// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'item_model.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$ItemsResponseImpl _$$ItemsResponseImplFromJson(Map<String, dynamic> json) =>
    _$ItemsResponseImpl(
      success: json['success'] as bool,
      message: json['message'] as String,
      data: ItemsData.fromJson(json['data'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$$ItemsResponseImplToJson(_$ItemsResponseImpl instance) =>
    <String, dynamic>{
      'success': instance.success,
      'message': instance.message,
      'data': instance.data,
    };

_$ItemsDataImpl _$$ItemsDataImplFromJson(Map<String, dynamic> json) =>
    _$ItemsDataImpl(
      items: (json['items'] as List<dynamic>)
          .map((e) => Item.fromJson(e as Map<String, dynamic>))
          .toList(),
      totalItems: (json['totalItems'] as num).toInt(),
      totalPages: (json['totalPages'] as num).toInt(),
      currentPage: (json['currentPage'] as num).toInt(),
      pageSize: (json['pageSize'] as num).toInt(),
      hasNext: json['hasNext'] as bool,
      hasPrevious: json['hasPrevious'] as bool,
    );

Map<String, dynamic> _$$ItemsDataImplToJson(_$ItemsDataImpl instance) =>
    <String, dynamic>{
      'items': instance.items,
      'totalItems': instance.totalItems,
      'totalPages': instance.totalPages,
      'currentPage': instance.currentPage,
      'pageSize': instance.pageSize,
      'hasNext': instance.hasNext,
      'hasPrevious': instance.hasPrevious,
    };

_$ItemImpl _$$ItemImplFromJson(Map<String, dynamic> json) => _$ItemImpl(
  id: json['id'] as String,
  name: json['name'] as String,
  description: json['description'] as String?,
  brand: json['brand'] as String?,
  categoryName: json['categoryName'] as String,
  basePrice: (json['basePrice'] as num).toDouble(),
  rentalPricePerDay: (json['rentalPricePerDay'] as num).toDouble(),
  availableForSale: json['availableForSale'] as bool,
  availableForRental: json['availableForRental'] as bool,
  primaryImageUrl: json['primaryImageUrl'] as String?,
  imageUrls:
      (json['imageUrls'] as List<dynamic>?)?.map((e) => e as String).toList() ??
      const [],
  sellerName: json['sellerName'] as String?,
  location: json['location'] as String?,
  availableStock: (json['availableStock'] as num).toInt(),
);

Map<String, dynamic> _$$ItemImplToJson(_$ItemImpl instance) =>
    <String, dynamic>{
      'id': instance.id,
      'name': instance.name,
      'description': instance.description,
      'brand': instance.brand,
      'categoryName': instance.categoryName,
      'basePrice': instance.basePrice,
      'rentalPricePerDay': instance.rentalPricePerDay,
      'availableForSale': instance.availableForSale,
      'availableForRental': instance.availableForRental,
      'primaryImageUrl': instance.primaryImageUrl,
      'imageUrls': instance.imageUrls,
      'sellerName': instance.sellerName,
      'location': instance.location,
      'availableStock': instance.availableStock,
    };
