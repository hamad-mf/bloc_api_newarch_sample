// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'item_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
  'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models',
);

ItemsResponse _$ItemsResponseFromJson(Map<String, dynamic> json) {
  return _ItemsResponse.fromJson(json);
}

/// @nodoc
mixin _$ItemsResponse {
  bool get success => throw _privateConstructorUsedError;
  String get message => throw _privateConstructorUsedError;
  ItemsData get data => throw _privateConstructorUsedError;

  /// Serializes this ItemsResponse to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of ItemsResponse
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $ItemsResponseCopyWith<ItemsResponse> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $ItemsResponseCopyWith<$Res> {
  factory $ItemsResponseCopyWith(
    ItemsResponse value,
    $Res Function(ItemsResponse) then,
  ) = _$ItemsResponseCopyWithImpl<$Res, ItemsResponse>;
  @useResult
  $Res call({bool success, String message, ItemsData data});

  $ItemsDataCopyWith<$Res> get data;
}

/// @nodoc
class _$ItemsResponseCopyWithImpl<$Res, $Val extends ItemsResponse>
    implements $ItemsResponseCopyWith<$Res> {
  _$ItemsResponseCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of ItemsResponse
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? success = null,
    Object? message = null,
    Object? data = null,
  }) {
    return _then(
      _value.copyWith(
            success: null == success
                ? _value.success
                : success // ignore: cast_nullable_to_non_nullable
                      as bool,
            message: null == message
                ? _value.message
                : message // ignore: cast_nullable_to_non_nullable
                      as String,
            data: null == data
                ? _value.data
                : data // ignore: cast_nullable_to_non_nullable
                      as ItemsData,
          )
          as $Val,
    );
  }

  /// Create a copy of ItemsResponse
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $ItemsDataCopyWith<$Res> get data {
    return $ItemsDataCopyWith<$Res>(_value.data, (value) {
      return _then(_value.copyWith(data: value) as $Val);
    });
  }
}

/// @nodoc
abstract class _$$ItemsResponseImplCopyWith<$Res>
    implements $ItemsResponseCopyWith<$Res> {
  factory _$$ItemsResponseImplCopyWith(
    _$ItemsResponseImpl value,
    $Res Function(_$ItemsResponseImpl) then,
  ) = __$$ItemsResponseImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({bool success, String message, ItemsData data});

  @override
  $ItemsDataCopyWith<$Res> get data;
}

/// @nodoc
class __$$ItemsResponseImplCopyWithImpl<$Res>
    extends _$ItemsResponseCopyWithImpl<$Res, _$ItemsResponseImpl>
    implements _$$ItemsResponseImplCopyWith<$Res> {
  __$$ItemsResponseImplCopyWithImpl(
    _$ItemsResponseImpl _value,
    $Res Function(_$ItemsResponseImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of ItemsResponse
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? success = null,
    Object? message = null,
    Object? data = null,
  }) {
    return _then(
      _$ItemsResponseImpl(
        success: null == success
            ? _value.success
            : success // ignore: cast_nullable_to_non_nullable
                  as bool,
        message: null == message
            ? _value.message
            : message // ignore: cast_nullable_to_non_nullable
                  as String,
        data: null == data
            ? _value.data
            : data // ignore: cast_nullable_to_non_nullable
                  as ItemsData,
      ),
    );
  }
}

/// @nodoc
@JsonSerializable()
class _$ItemsResponseImpl implements _ItemsResponse {
  const _$ItemsResponseImpl({
    required this.success,
    required this.message,
    required this.data,
  });

  factory _$ItemsResponseImpl.fromJson(Map<String, dynamic> json) =>
      _$$ItemsResponseImplFromJson(json);

  @override
  final bool success;
  @override
  final String message;
  @override
  final ItemsData data;

  @override
  String toString() {
    return 'ItemsResponse(success: $success, message: $message, data: $data)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ItemsResponseImpl &&
            (identical(other.success, success) || other.success == success) &&
            (identical(other.message, message) || other.message == message) &&
            (identical(other.data, data) || other.data == data));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(runtimeType, success, message, data);

  /// Create a copy of ItemsResponse
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$ItemsResponseImplCopyWith<_$ItemsResponseImpl> get copyWith =>
      __$$ItemsResponseImplCopyWithImpl<_$ItemsResponseImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$ItemsResponseImplToJson(this);
  }
}

abstract class _ItemsResponse implements ItemsResponse {
  const factory _ItemsResponse({
    required final bool success,
    required final String message,
    required final ItemsData data,
  }) = _$ItemsResponseImpl;

  factory _ItemsResponse.fromJson(Map<String, dynamic> json) =
      _$ItemsResponseImpl.fromJson;

  @override
  bool get success;
  @override
  String get message;
  @override
  ItemsData get data;

  /// Create a copy of ItemsResponse
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$ItemsResponseImplCopyWith<_$ItemsResponseImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

ItemsData _$ItemsDataFromJson(Map<String, dynamic> json) {
  return _ItemsData.fromJson(json);
}

/// @nodoc
mixin _$ItemsData {
  List<Item> get items => throw _privateConstructorUsedError;
  int get totalItems => throw _privateConstructorUsedError;
  int get totalPages => throw _privateConstructorUsedError;
  int get currentPage => throw _privateConstructorUsedError;
  int get pageSize => throw _privateConstructorUsedError;
  bool get hasNext => throw _privateConstructorUsedError;
  bool get hasPrevious => throw _privateConstructorUsedError;

  /// Serializes this ItemsData to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of ItemsData
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $ItemsDataCopyWith<ItemsData> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $ItemsDataCopyWith<$Res> {
  factory $ItemsDataCopyWith(ItemsData value, $Res Function(ItemsData) then) =
      _$ItemsDataCopyWithImpl<$Res, ItemsData>;
  @useResult
  $Res call({
    List<Item> items,
    int totalItems,
    int totalPages,
    int currentPage,
    int pageSize,
    bool hasNext,
    bool hasPrevious,
  });
}

/// @nodoc
class _$ItemsDataCopyWithImpl<$Res, $Val extends ItemsData>
    implements $ItemsDataCopyWith<$Res> {
  _$ItemsDataCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of ItemsData
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? items = null,
    Object? totalItems = null,
    Object? totalPages = null,
    Object? currentPage = null,
    Object? pageSize = null,
    Object? hasNext = null,
    Object? hasPrevious = null,
  }) {
    return _then(
      _value.copyWith(
            items: null == items
                ? _value.items
                : items // ignore: cast_nullable_to_non_nullable
                      as List<Item>,
            totalItems: null == totalItems
                ? _value.totalItems
                : totalItems // ignore: cast_nullable_to_non_nullable
                      as int,
            totalPages: null == totalPages
                ? _value.totalPages
                : totalPages // ignore: cast_nullable_to_non_nullable
                      as int,
            currentPage: null == currentPage
                ? _value.currentPage
                : currentPage // ignore: cast_nullable_to_non_nullable
                      as int,
            pageSize: null == pageSize
                ? _value.pageSize
                : pageSize // ignore: cast_nullable_to_non_nullable
                      as int,
            hasNext: null == hasNext
                ? _value.hasNext
                : hasNext // ignore: cast_nullable_to_non_nullable
                      as bool,
            hasPrevious: null == hasPrevious
                ? _value.hasPrevious
                : hasPrevious // ignore: cast_nullable_to_non_nullable
                      as bool,
          )
          as $Val,
    );
  }
}

/// @nodoc
abstract class _$$ItemsDataImplCopyWith<$Res>
    implements $ItemsDataCopyWith<$Res> {
  factory _$$ItemsDataImplCopyWith(
    _$ItemsDataImpl value,
    $Res Function(_$ItemsDataImpl) then,
  ) = __$$ItemsDataImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({
    List<Item> items,
    int totalItems,
    int totalPages,
    int currentPage,
    int pageSize,
    bool hasNext,
    bool hasPrevious,
  });
}

/// @nodoc
class __$$ItemsDataImplCopyWithImpl<$Res>
    extends _$ItemsDataCopyWithImpl<$Res, _$ItemsDataImpl>
    implements _$$ItemsDataImplCopyWith<$Res> {
  __$$ItemsDataImplCopyWithImpl(
    _$ItemsDataImpl _value,
    $Res Function(_$ItemsDataImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of ItemsData
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? items = null,
    Object? totalItems = null,
    Object? totalPages = null,
    Object? currentPage = null,
    Object? pageSize = null,
    Object? hasNext = null,
    Object? hasPrevious = null,
  }) {
    return _then(
      _$ItemsDataImpl(
        items: null == items
            ? _value._items
            : items // ignore: cast_nullable_to_non_nullable
                  as List<Item>,
        totalItems: null == totalItems
            ? _value.totalItems
            : totalItems // ignore: cast_nullable_to_non_nullable
                  as int,
        totalPages: null == totalPages
            ? _value.totalPages
            : totalPages // ignore: cast_nullable_to_non_nullable
                  as int,
        currentPage: null == currentPage
            ? _value.currentPage
            : currentPage // ignore: cast_nullable_to_non_nullable
                  as int,
        pageSize: null == pageSize
            ? _value.pageSize
            : pageSize // ignore: cast_nullable_to_non_nullable
                  as int,
        hasNext: null == hasNext
            ? _value.hasNext
            : hasNext // ignore: cast_nullable_to_non_nullable
                  as bool,
        hasPrevious: null == hasPrevious
            ? _value.hasPrevious
            : hasPrevious // ignore: cast_nullable_to_non_nullable
                  as bool,
      ),
    );
  }
}

/// @nodoc
@JsonSerializable()
class _$ItemsDataImpl implements _ItemsData {
  const _$ItemsDataImpl({
    required final List<Item> items,
    required this.totalItems,
    required this.totalPages,
    required this.currentPage,
    required this.pageSize,
    required this.hasNext,
    required this.hasPrevious,
  }) : _items = items;

  factory _$ItemsDataImpl.fromJson(Map<String, dynamic> json) =>
      _$$ItemsDataImplFromJson(json);

  final List<Item> _items;
  @override
  List<Item> get items {
    if (_items is EqualUnmodifiableListView) return _items;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_items);
  }

  @override
  final int totalItems;
  @override
  final int totalPages;
  @override
  final int currentPage;
  @override
  final int pageSize;
  @override
  final bool hasNext;
  @override
  final bool hasPrevious;

  @override
  String toString() {
    return 'ItemsData(items: $items, totalItems: $totalItems, totalPages: $totalPages, currentPage: $currentPage, pageSize: $pageSize, hasNext: $hasNext, hasPrevious: $hasPrevious)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ItemsDataImpl &&
            const DeepCollectionEquality().equals(other._items, _items) &&
            (identical(other.totalItems, totalItems) ||
                other.totalItems == totalItems) &&
            (identical(other.totalPages, totalPages) ||
                other.totalPages == totalPages) &&
            (identical(other.currentPage, currentPage) ||
                other.currentPage == currentPage) &&
            (identical(other.pageSize, pageSize) ||
                other.pageSize == pageSize) &&
            (identical(other.hasNext, hasNext) || other.hasNext == hasNext) &&
            (identical(other.hasPrevious, hasPrevious) ||
                other.hasPrevious == hasPrevious));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
    runtimeType,
    const DeepCollectionEquality().hash(_items),
    totalItems,
    totalPages,
    currentPage,
    pageSize,
    hasNext,
    hasPrevious,
  );

  /// Create a copy of ItemsData
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$ItemsDataImplCopyWith<_$ItemsDataImpl> get copyWith =>
      __$$ItemsDataImplCopyWithImpl<_$ItemsDataImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$ItemsDataImplToJson(this);
  }
}

abstract class _ItemsData implements ItemsData {
  const factory _ItemsData({
    required final List<Item> items,
    required final int totalItems,
    required final int totalPages,
    required final int currentPage,
    required final int pageSize,
    required final bool hasNext,
    required final bool hasPrevious,
  }) = _$ItemsDataImpl;

  factory _ItemsData.fromJson(Map<String, dynamic> json) =
      _$ItemsDataImpl.fromJson;

  @override
  List<Item> get items;
  @override
  int get totalItems;
  @override
  int get totalPages;
  @override
  int get currentPage;
  @override
  int get pageSize;
  @override
  bool get hasNext;
  @override
  bool get hasPrevious;

  /// Create a copy of ItemsData
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$ItemsDataImplCopyWith<_$ItemsDataImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

Item _$ItemFromJson(Map<String, dynamic> json) {
  return _Item.fromJson(json);
}

/// @nodoc
mixin _$Item {
  String get id => throw _privateConstructorUsedError;
  String get name => throw _privateConstructorUsedError;
  String? get description => throw _privateConstructorUsedError;
  String? get brand => throw _privateConstructorUsedError;
  String get categoryName => throw _privateConstructorUsedError;
  double get basePrice => throw _privateConstructorUsedError;
  double get rentalPricePerDay => throw _privateConstructorUsedError;
  bool get availableForSale => throw _privateConstructorUsedError;
  bool get availableForRental => throw _privateConstructorUsedError;
  String? get primaryImageUrl => throw _privateConstructorUsedError;
  List<String> get imageUrls => throw _privateConstructorUsedError;
  String? get sellerName => throw _privateConstructorUsedError;
  String? get location => throw _privateConstructorUsedError;
  int get availableStock => throw _privateConstructorUsedError;

  /// Serializes this Item to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of Item
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $ItemCopyWith<Item> get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $ItemCopyWith<$Res> {
  factory $ItemCopyWith(Item value, $Res Function(Item) then) =
      _$ItemCopyWithImpl<$Res, Item>;
  @useResult
  $Res call({
    String id,
    String name,
    String? description,
    String? brand,
    String categoryName,
    double basePrice,
    double rentalPricePerDay,
    bool availableForSale,
    bool availableForRental,
    String? primaryImageUrl,
    List<String> imageUrls,
    String? sellerName,
    String? location,
    int availableStock,
  });
}

/// @nodoc
class _$ItemCopyWithImpl<$Res, $Val extends Item>
    implements $ItemCopyWith<$Res> {
  _$ItemCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of Item
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? name = null,
    Object? description = freezed,
    Object? brand = freezed,
    Object? categoryName = null,
    Object? basePrice = null,
    Object? rentalPricePerDay = null,
    Object? availableForSale = null,
    Object? availableForRental = null,
    Object? primaryImageUrl = freezed,
    Object? imageUrls = null,
    Object? sellerName = freezed,
    Object? location = freezed,
    Object? availableStock = null,
  }) {
    return _then(
      _value.copyWith(
            id: null == id
                ? _value.id
                : id // ignore: cast_nullable_to_non_nullable
                      as String,
            name: null == name
                ? _value.name
                : name // ignore: cast_nullable_to_non_nullable
                      as String,
            description: freezed == description
                ? _value.description
                : description // ignore: cast_nullable_to_non_nullable
                      as String?,
            brand: freezed == brand
                ? _value.brand
                : brand // ignore: cast_nullable_to_non_nullable
                      as String?,
            categoryName: null == categoryName
                ? _value.categoryName
                : categoryName // ignore: cast_nullable_to_non_nullable
                      as String,
            basePrice: null == basePrice
                ? _value.basePrice
                : basePrice // ignore: cast_nullable_to_non_nullable
                      as double,
            rentalPricePerDay: null == rentalPricePerDay
                ? _value.rentalPricePerDay
                : rentalPricePerDay // ignore: cast_nullable_to_non_nullable
                      as double,
            availableForSale: null == availableForSale
                ? _value.availableForSale
                : availableForSale // ignore: cast_nullable_to_non_nullable
                      as bool,
            availableForRental: null == availableForRental
                ? _value.availableForRental
                : availableForRental // ignore: cast_nullable_to_non_nullable
                      as bool,
            primaryImageUrl: freezed == primaryImageUrl
                ? _value.primaryImageUrl
                : primaryImageUrl // ignore: cast_nullable_to_non_nullable
                      as String?,
            imageUrls: null == imageUrls
                ? _value.imageUrls
                : imageUrls // ignore: cast_nullable_to_non_nullable
                      as List<String>,
            sellerName: freezed == sellerName
                ? _value.sellerName
                : sellerName // ignore: cast_nullable_to_non_nullable
                      as String?,
            location: freezed == location
                ? _value.location
                : location // ignore: cast_nullable_to_non_nullable
                      as String?,
            availableStock: null == availableStock
                ? _value.availableStock
                : availableStock // ignore: cast_nullable_to_non_nullable
                      as int,
          )
          as $Val,
    );
  }
}

/// @nodoc
abstract class _$$ItemImplCopyWith<$Res> implements $ItemCopyWith<$Res> {
  factory _$$ItemImplCopyWith(
    _$ItemImpl value,
    $Res Function(_$ItemImpl) then,
  ) = __$$ItemImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({
    String id,
    String name,
    String? description,
    String? brand,
    String categoryName,
    double basePrice,
    double rentalPricePerDay,
    bool availableForSale,
    bool availableForRental,
    String? primaryImageUrl,
    List<String> imageUrls,
    String? sellerName,
    String? location,
    int availableStock,
  });
}

/// @nodoc
class __$$ItemImplCopyWithImpl<$Res>
    extends _$ItemCopyWithImpl<$Res, _$ItemImpl>
    implements _$$ItemImplCopyWith<$Res> {
  __$$ItemImplCopyWithImpl(_$ItemImpl _value, $Res Function(_$ItemImpl) _then)
    : super(_value, _then);

  /// Create a copy of Item
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? name = null,
    Object? description = freezed,
    Object? brand = freezed,
    Object? categoryName = null,
    Object? basePrice = null,
    Object? rentalPricePerDay = null,
    Object? availableForSale = null,
    Object? availableForRental = null,
    Object? primaryImageUrl = freezed,
    Object? imageUrls = null,
    Object? sellerName = freezed,
    Object? location = freezed,
    Object? availableStock = null,
  }) {
    return _then(
      _$ItemImpl(
        id: null == id
            ? _value.id
            : id // ignore: cast_nullable_to_non_nullable
                  as String,
        name: null == name
            ? _value.name
            : name // ignore: cast_nullable_to_non_nullable
                  as String,
        description: freezed == description
            ? _value.description
            : description // ignore: cast_nullable_to_non_nullable
                  as String?,
        brand: freezed == brand
            ? _value.brand
            : brand // ignore: cast_nullable_to_non_nullable
                  as String?,
        categoryName: null == categoryName
            ? _value.categoryName
            : categoryName // ignore: cast_nullable_to_non_nullable
                  as String,
        basePrice: null == basePrice
            ? _value.basePrice
            : basePrice // ignore: cast_nullable_to_non_nullable
                  as double,
        rentalPricePerDay: null == rentalPricePerDay
            ? _value.rentalPricePerDay
            : rentalPricePerDay // ignore: cast_nullable_to_non_nullable
                  as double,
        availableForSale: null == availableForSale
            ? _value.availableForSale
            : availableForSale // ignore: cast_nullable_to_non_nullable
                  as bool,
        availableForRental: null == availableForRental
            ? _value.availableForRental
            : availableForRental // ignore: cast_nullable_to_non_nullable
                  as bool,
        primaryImageUrl: freezed == primaryImageUrl
            ? _value.primaryImageUrl
            : primaryImageUrl // ignore: cast_nullable_to_non_nullable
                  as String?,
        imageUrls: null == imageUrls
            ? _value._imageUrls
            : imageUrls // ignore: cast_nullable_to_non_nullable
                  as List<String>,
        sellerName: freezed == sellerName
            ? _value.sellerName
            : sellerName // ignore: cast_nullable_to_non_nullable
                  as String?,
        location: freezed == location
            ? _value.location
            : location // ignore: cast_nullable_to_non_nullable
                  as String?,
        availableStock: null == availableStock
            ? _value.availableStock
            : availableStock // ignore: cast_nullable_to_non_nullable
                  as int,
      ),
    );
  }
}

/// @nodoc
@JsonSerializable()
class _$ItemImpl implements _Item {
  const _$ItemImpl({
    required this.id,
    required this.name,
    this.description,
    this.brand,
    required this.categoryName,
    required this.basePrice,
    required this.rentalPricePerDay,
    required this.availableForSale,
    required this.availableForRental,
    this.primaryImageUrl,
    final List<String> imageUrls = const [],
    this.sellerName,
    this.location,
    required this.availableStock,
  }) : _imageUrls = imageUrls;

  factory _$ItemImpl.fromJson(Map<String, dynamic> json) =>
      _$$ItemImplFromJson(json);

  @override
  final String id;
  @override
  final String name;
  @override
  final String? description;
  @override
  final String? brand;
  @override
  final String categoryName;
  @override
  final double basePrice;
  @override
  final double rentalPricePerDay;
  @override
  final bool availableForSale;
  @override
  final bool availableForRental;
  @override
  final String? primaryImageUrl;
  final List<String> _imageUrls;
  @override
  @JsonKey()
  List<String> get imageUrls {
    if (_imageUrls is EqualUnmodifiableListView) return _imageUrls;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_imageUrls);
  }

  @override
  final String? sellerName;
  @override
  final String? location;
  @override
  final int availableStock;

  @override
  String toString() {
    return 'Item(id: $id, name: $name, description: $description, brand: $brand, categoryName: $categoryName, basePrice: $basePrice, rentalPricePerDay: $rentalPricePerDay, availableForSale: $availableForSale, availableForRental: $availableForRental, primaryImageUrl: $primaryImageUrl, imageUrls: $imageUrls, sellerName: $sellerName, location: $location, availableStock: $availableStock)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ItemImpl &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.name, name) || other.name == name) &&
            (identical(other.description, description) ||
                other.description == description) &&
            (identical(other.brand, brand) || other.brand == brand) &&
            (identical(other.categoryName, categoryName) ||
                other.categoryName == categoryName) &&
            (identical(other.basePrice, basePrice) ||
                other.basePrice == basePrice) &&
            (identical(other.rentalPricePerDay, rentalPricePerDay) ||
                other.rentalPricePerDay == rentalPricePerDay) &&
            (identical(other.availableForSale, availableForSale) ||
                other.availableForSale == availableForSale) &&
            (identical(other.availableForRental, availableForRental) ||
                other.availableForRental == availableForRental) &&
            (identical(other.primaryImageUrl, primaryImageUrl) ||
                other.primaryImageUrl == primaryImageUrl) &&
            const DeepCollectionEquality().equals(
              other._imageUrls,
              _imageUrls,
            ) &&
            (identical(other.sellerName, sellerName) ||
                other.sellerName == sellerName) &&
            (identical(other.location, location) ||
                other.location == location) &&
            (identical(other.availableStock, availableStock) ||
                other.availableStock == availableStock));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
    runtimeType,
    id,
    name,
    description,
    brand,
    categoryName,
    basePrice,
    rentalPricePerDay,
    availableForSale,
    availableForRental,
    primaryImageUrl,
    const DeepCollectionEquality().hash(_imageUrls),
    sellerName,
    location,
    availableStock,
  );

  /// Create a copy of Item
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$ItemImplCopyWith<_$ItemImpl> get copyWith =>
      __$$ItemImplCopyWithImpl<_$ItemImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$ItemImplToJson(this);
  }
}

abstract class _Item implements Item {
  const factory _Item({
    required final String id,
    required final String name,
    final String? description,
    final String? brand,
    required final String categoryName,
    required final double basePrice,
    required final double rentalPricePerDay,
    required final bool availableForSale,
    required final bool availableForRental,
    final String? primaryImageUrl,
    final List<String> imageUrls,
    final String? sellerName,
    final String? location,
    required final int availableStock,
  }) = _$ItemImpl;

  factory _Item.fromJson(Map<String, dynamic> json) = _$ItemImpl.fromJson;

  @override
  String get id;
  @override
  String get name;
  @override
  String? get description;
  @override
  String? get brand;
  @override
  String get categoryName;
  @override
  double get basePrice;
  @override
  double get rentalPricePerDay;
  @override
  bool get availableForSale;
  @override
  bool get availableForRental;
  @override
  String? get primaryImageUrl;
  @override
  List<String> get imageUrls;
  @override
  String? get sellerName;
  @override
  String? get location;
  @override
  int get availableStock;

  /// Create a copy of Item
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$ItemImplCopyWith<_$ItemImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
