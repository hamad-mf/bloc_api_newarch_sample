import 'package:freezed_annotation/freezed_annotation.dart';

part 'items_event.freezed.dart';

@freezed
class ItemsEvent with _$ItemsEvent {
  // Load initial items
  const factory ItemsEvent.loadItems() = LoadItems;
  
  // Load more items (pagination)
  const factory ItemsEvent.loadMoreItems() = LoadMoreItems;
  
  // Search items
  const factory ItemsEvent.searchItems(String query) = SearchItems;
  
  // Clear search and reload
  const factory ItemsEvent.clearSearch() = ClearSearch;
  
  // Refresh items
  const factory ItemsEvent.refreshItems() = RefreshItems;
}