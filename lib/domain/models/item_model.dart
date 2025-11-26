import 'package:freezed_annotation/freezed_annotation.dart';

part 'item_model.freezed.dart';
part 'item_model.g.dart';

// Main API Response wrapper
@freezed
class ItemsResponse with _$ItemsResponse {
  const factory ItemsResponse({
    required bool success,
    required String message,
    required ItemsData data,
  }) = _ItemsResponse;

  factory ItemsResponse.fromJson(Map<String, dynamic> json) =>
      _$ItemsResponseFromJson(json);
}

// Data container with pagination
@freezed
class ItemsData with _$ItemsData {
  const factory ItemsData({
    required List<Item> items,
    required int totalItems,
    required int totalPages,
    required int currentPage,
    required int pageSize,
    required bool hasNext,
    required bool hasPrevious,
  }) = _ItemsData;

  factory ItemsData.fromJson(Map<String, dynamic> json) =>
      _$ItemsDataFromJson(json);
}

// Individual Item
@freezed
class Item with _$Item {
  const factory Item({
    required String id,
    required String name,
    String? description,
    String? brand,
    required String categoryName,
    required double basePrice,
    required double rentalPricePerDay,
    required bool availableForSale,
    required bool availableForRental,
    String? primaryImageUrl,
    @Default([]) List<String> imageUrls,
    String? sellerName,
    String? location,
    required int availableStock,
  }) = _Item;

  factory Item.fromJson(Map<String, dynamic> json) => _$ItemFromJson(json);
}