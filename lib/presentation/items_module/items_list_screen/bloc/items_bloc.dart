import 'dart:developer';
import 'package:flutter_bloc/flutter_bloc.dart';
import '../../../../core/constants/api_constants.dart';
import '../../../../domain/network/repository/items_repository.dart';
import 'items_event.dart';
import 'items_state.dart';

class ItemsBloc extends Bloc<ItemsEvent, ItemsState> {
  final ItemsRepository repository;

  ItemsBloc({required this.repository}) : super(const ItemsState.initial()) {
    on<LoadItems>(_onLoadItems);
    on<LoadMoreItems>(_onLoadMoreItems);
    on<SearchItems>(_onSearchItems);
    on<ClearSearch>(_onClearSearch);
    on<RefreshItems>(_onRefreshItems);
  }

  // Handler: Load initial items
  Future<void> _onLoadItems(
    LoadItems event,
    Emitter<ItemsState> emit,
  ) async {
    try {
      emit(const ItemsState.loading());

      final response = await repository.fetchItems(
        page: 0,
        size: ApiConstants.defaultPageSize,
      );

      emit(ItemsState.loaded(
        items: response.data.items,
        hasMore: response.data.hasNext,
        currentPage: response.data.currentPage,
      ));

      log('Loaded ${response.data.items.length} items');
    } catch (e) {
      log('Error loading items: $e');
      emit(ItemsState.error(e.toString()));
    }
  }

  // Handler: Load more items (pagination)
  Future<void> _onLoadMoreItems(
    LoadMoreItems event,
    Emitter<ItemsState> emit,
  ) async {
    // Only proceed if current state is loaded
    await state.maybeWhen(
      loaded: (items, hasMore, currentPage, isLoadingMore, searchQuery) async {
        // Don't load if already loading or no more items
        if (isLoadingMore || !hasMore) return;

        try {
          // Set loading more flag
          emit(ItemsState.loaded(
            items: items,
            hasMore: hasMore,
            currentPage: currentPage,
            isLoadingMore: true,
            searchQuery: searchQuery,
          ));

          // Calculate next page (API is 0-indexed, but response gives 1-indexed)
          final nextPage = currentPage + 1;

          final response = await repository.fetchItems(
            page: nextPage,
            size: ApiConstants.defaultPageSize,
            query: searchQuery,
          );

          // Append new items to existing list
          final updatedItems = [...items, ...response.data.items];

          emit(ItemsState.loaded(
            items: updatedItems,
            hasMore: response.data.hasNext,
            currentPage: response.data.currentPage,
            isLoadingMore: false,
            searchQuery: searchQuery,
          ));

          log('Loaded ${response.data.items.length} more items. Total: ${updatedItems.length}');
        } catch (e) {
          log('Error loading more items: $e');
          
          // Restore previous state without loading flag
          emit(ItemsState.loaded(
            items: items,
            hasMore: hasMore,
            currentPage: currentPage,
            isLoadingMore: false,
            searchQuery: searchQuery,
          ));
        }
      },
      orElse: () {},
    );
  }

  // Handler: Search items
  Future<void> _onSearchItems(
    SearchItems event,
    Emitter<ItemsState> emit,
  ) async {
    try {
      emit(const ItemsState.loading());

      final response = await repository.fetchItems(
        page: 0,
        size: ApiConstants.defaultPageSize,
        query: event.query,
      );

      emit(ItemsState.loaded(
        items: response.data.items,
        hasMore: response.data.hasNext,
        currentPage: response.data.currentPage,
        searchQuery: event.query,
      ));

      log('Search results: ${response.data.items.length} items for "${event.query}"');
    } catch (e) {
      log('Error searching items: $e');
      emit(ItemsState.error(e.toString()));
    }
  }

  // Handler: Clear search
  Future<void> _onClearSearch(
    ClearSearch event,
    Emitter<ItemsState> emit,
  ) async {
    // Reload items without search query
    add(const ItemsEvent.loadItems());
  }

  // Handler: Refresh items
  Future<void> _onRefreshItems(
    RefreshItems event,
    Emitter<ItemsState> emit,
  ) async {
    // Get current search query if exists
    final currentSearchQuery = state.maybeWhen(
      loaded: (_, __, ___, ____, searchQuery) => searchQuery,
      orElse: () => null,
    );

    // Reload with same search query
    if (currentSearchQuery != null && currentSearchQuery.isNotEmpty) {
      add(ItemsEvent.searchItems(currentSearchQuery));
    } else {
      add(const ItemsEvent.loadItems());
    }
  }
}