import 'package:freezed_annotation/freezed_annotation.dart';
import '../../../../domain/models/item_model.dart';

part 'items_state.freezed.dart';

@freezed
class ItemsState with _$ItemsState {
  const factory ItemsState.initial() = ItemsInitial;
  
  const factory ItemsState.loading() = ItemsLoading;
  
  const factory ItemsState.loaded({
    required List<Item> items,
    required bool hasMore,
    required int currentPage,
    @Default(false) bool isLoadingMore,
    String? searchQuery,
  }) = ItemsLoaded;
  
  const factory ItemsState.error(String message) = ItemsError;
}