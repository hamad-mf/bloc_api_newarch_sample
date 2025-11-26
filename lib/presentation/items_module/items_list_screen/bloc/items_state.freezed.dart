// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'items_state.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
  'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models',
);

/// @nodoc
mixin _$ItemsState {
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(
      List<Item> items,
      bool hasMore,
      int currentPage,
      bool isLoadingMore,
      String? searchQuery,
    )
    loaded,
    required TResult Function(String message) error,
  }) => throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(
      List<Item> items,
      bool hasMore,
      int currentPage,
      bool isLoadingMore,
      String? searchQuery,
    )?
    loaded,
    TResult? Function(String message)? error,
  }) => throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(
      List<Item> items,
      bool hasMore,
      int currentPage,
      bool isLoadingMore,
      String? searchQuery,
    )?
    loaded,
    TResult Function(String message)? error,
    required TResult orElse(),
  }) => throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(ItemsInitial value) initial,
    required TResult Function(ItemsLoading value) loading,
    required TResult Function(ItemsLoaded value) loaded,
    required TResult Function(ItemsError value) error,
  }) => throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(ItemsInitial value)? initial,
    TResult? Function(ItemsLoading value)? loading,
    TResult? Function(ItemsLoaded value)? loaded,
    TResult? Function(ItemsError value)? error,
  }) => throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(ItemsInitial value)? initial,
    TResult Function(ItemsLoading value)? loading,
    TResult Function(ItemsLoaded value)? loaded,
    TResult Function(ItemsError value)? error,
    required TResult orElse(),
  }) => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $ItemsStateCopyWith<$Res> {
  factory $ItemsStateCopyWith(
    ItemsState value,
    $Res Function(ItemsState) then,
  ) = _$ItemsStateCopyWithImpl<$Res, ItemsState>;
}

/// @nodoc
class _$ItemsStateCopyWithImpl<$Res, $Val extends ItemsState>
    implements $ItemsStateCopyWith<$Res> {
  _$ItemsStateCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of ItemsState
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc
abstract class _$$ItemsInitialImplCopyWith<$Res> {
  factory _$$ItemsInitialImplCopyWith(
    _$ItemsInitialImpl value,
    $Res Function(_$ItemsInitialImpl) then,
  ) = __$$ItemsInitialImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$ItemsInitialImplCopyWithImpl<$Res>
    extends _$ItemsStateCopyWithImpl<$Res, _$ItemsInitialImpl>
    implements _$$ItemsInitialImplCopyWith<$Res> {
  __$$ItemsInitialImplCopyWithImpl(
    _$ItemsInitialImpl _value,
    $Res Function(_$ItemsInitialImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of ItemsState
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc

class _$ItemsInitialImpl implements ItemsInitial {
  const _$ItemsInitialImpl();

  @override
  String toString() {
    return 'ItemsState.initial()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType && other is _$ItemsInitialImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(
      List<Item> items,
      bool hasMore,
      int currentPage,
      bool isLoadingMore,
      String? searchQuery,
    )
    loaded,
    required TResult Function(String message) error,
  }) {
    return initial();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(
      List<Item> items,
      bool hasMore,
      int currentPage,
      bool isLoadingMore,
      String? searchQuery,
    )?
    loaded,
    TResult? Function(String message)? error,
  }) {
    return initial?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(
      List<Item> items,
      bool hasMore,
      int currentPage,
      bool isLoadingMore,
      String? searchQuery,
    )?
    loaded,
    TResult Function(String message)? error,
    required TResult orElse(),
  }) {
    if (initial != null) {
      return initial();
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(ItemsInitial value) initial,
    required TResult Function(ItemsLoading value) loading,
    required TResult Function(ItemsLoaded value) loaded,
    required TResult Function(ItemsError value) error,
  }) {
    return initial(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(ItemsInitial value)? initial,
    TResult? Function(ItemsLoading value)? loading,
    TResult? Function(ItemsLoaded value)? loaded,
    TResult? Function(ItemsError value)? error,
  }) {
    return initial?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(ItemsInitial value)? initial,
    TResult Function(ItemsLoading value)? loading,
    TResult Function(ItemsLoaded value)? loaded,
    TResult Function(ItemsError value)? error,
    required TResult orElse(),
  }) {
    if (initial != null) {
      return initial(this);
    }
    return orElse();
  }
}

abstract class ItemsInitial implements ItemsState {
  const factory ItemsInitial() = _$ItemsInitialImpl;
}

/// @nodoc
abstract class _$$ItemsLoadingImplCopyWith<$Res> {
  factory _$$ItemsLoadingImplCopyWith(
    _$ItemsLoadingImpl value,
    $Res Function(_$ItemsLoadingImpl) then,
  ) = __$$ItemsLoadingImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$ItemsLoadingImplCopyWithImpl<$Res>
    extends _$ItemsStateCopyWithImpl<$Res, _$ItemsLoadingImpl>
    implements _$$ItemsLoadingImplCopyWith<$Res> {
  __$$ItemsLoadingImplCopyWithImpl(
    _$ItemsLoadingImpl _value,
    $Res Function(_$ItemsLoadingImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of ItemsState
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc

class _$ItemsLoadingImpl implements ItemsLoading {
  const _$ItemsLoadingImpl();

  @override
  String toString() {
    return 'ItemsState.loading()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType && other is _$ItemsLoadingImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(
      List<Item> items,
      bool hasMore,
      int currentPage,
      bool isLoadingMore,
      String? searchQuery,
    )
    loaded,
    required TResult Function(String message) error,
  }) {
    return loading();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(
      List<Item> items,
      bool hasMore,
      int currentPage,
      bool isLoadingMore,
      String? searchQuery,
    )?
    loaded,
    TResult? Function(String message)? error,
  }) {
    return loading?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(
      List<Item> items,
      bool hasMore,
      int currentPage,
      bool isLoadingMore,
      String? searchQuery,
    )?
    loaded,
    TResult Function(String message)? error,
    required TResult orElse(),
  }) {
    if (loading != null) {
      return loading();
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(ItemsInitial value) initial,
    required TResult Function(ItemsLoading value) loading,
    required TResult Function(ItemsLoaded value) loaded,
    required TResult Function(ItemsError value) error,
  }) {
    return loading(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(ItemsInitial value)? initial,
    TResult? Function(ItemsLoading value)? loading,
    TResult? Function(ItemsLoaded value)? loaded,
    TResult? Function(ItemsError value)? error,
  }) {
    return loading?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(ItemsInitial value)? initial,
    TResult Function(ItemsLoading value)? loading,
    TResult Function(ItemsLoaded value)? loaded,
    TResult Function(ItemsError value)? error,
    required TResult orElse(),
  }) {
    if (loading != null) {
      return loading(this);
    }
    return orElse();
  }
}

abstract class ItemsLoading implements ItemsState {
  const factory ItemsLoading() = _$ItemsLoadingImpl;
}

/// @nodoc
abstract class _$$ItemsLoadedImplCopyWith<$Res> {
  factory _$$ItemsLoadedImplCopyWith(
    _$ItemsLoadedImpl value,
    $Res Function(_$ItemsLoadedImpl) then,
  ) = __$$ItemsLoadedImplCopyWithImpl<$Res>;
  @useResult
  $Res call({
    List<Item> items,
    bool hasMore,
    int currentPage,
    bool isLoadingMore,
    String? searchQuery,
  });
}

/// @nodoc
class __$$ItemsLoadedImplCopyWithImpl<$Res>
    extends _$ItemsStateCopyWithImpl<$Res, _$ItemsLoadedImpl>
    implements _$$ItemsLoadedImplCopyWith<$Res> {
  __$$ItemsLoadedImplCopyWithImpl(
    _$ItemsLoadedImpl _value,
    $Res Function(_$ItemsLoadedImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of ItemsState
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? items = null,
    Object? hasMore = null,
    Object? currentPage = null,
    Object? isLoadingMore = null,
    Object? searchQuery = freezed,
  }) {
    return _then(
      _$ItemsLoadedImpl(
        items: null == items
            ? _value._items
            : items // ignore: cast_nullable_to_non_nullable
                  as List<Item>,
        hasMore: null == hasMore
            ? _value.hasMore
            : hasMore // ignore: cast_nullable_to_non_nullable
                  as bool,
        currentPage: null == currentPage
            ? _value.currentPage
            : currentPage // ignore: cast_nullable_to_non_nullable
                  as int,
        isLoadingMore: null == isLoadingMore
            ? _value.isLoadingMore
            : isLoadingMore // ignore: cast_nullable_to_non_nullable
                  as bool,
        searchQuery: freezed == searchQuery
            ? _value.searchQuery
            : searchQuery // ignore: cast_nullable_to_non_nullable
                  as String?,
      ),
    );
  }
}

/// @nodoc

class _$ItemsLoadedImpl implements ItemsLoaded {
  const _$ItemsLoadedImpl({
    required final List<Item> items,
    required this.hasMore,
    required this.currentPage,
    this.isLoadingMore = false,
    this.searchQuery,
  }) : _items = items;

  final List<Item> _items;
  @override
  List<Item> get items {
    if (_items is EqualUnmodifiableListView) return _items;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_items);
  }

  @override
  final bool hasMore;
  @override
  final int currentPage;
  @override
  @JsonKey()
  final bool isLoadingMore;
  @override
  final String? searchQuery;

  @override
  String toString() {
    return 'ItemsState.loaded(items: $items, hasMore: $hasMore, currentPage: $currentPage, isLoadingMore: $isLoadingMore, searchQuery: $searchQuery)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ItemsLoadedImpl &&
            const DeepCollectionEquality().equals(other._items, _items) &&
            (identical(other.hasMore, hasMore) || other.hasMore == hasMore) &&
            (identical(other.currentPage, currentPage) ||
                other.currentPage == currentPage) &&
            (identical(other.isLoadingMore, isLoadingMore) ||
                other.isLoadingMore == isLoadingMore) &&
            (identical(other.searchQuery, searchQuery) ||
                other.searchQuery == searchQuery));
  }

  @override
  int get hashCode => Object.hash(
    runtimeType,
    const DeepCollectionEquality().hash(_items),
    hasMore,
    currentPage,
    isLoadingMore,
    searchQuery,
  );

  /// Create a copy of ItemsState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$ItemsLoadedImplCopyWith<_$ItemsLoadedImpl> get copyWith =>
      __$$ItemsLoadedImplCopyWithImpl<_$ItemsLoadedImpl>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(
      List<Item> items,
      bool hasMore,
      int currentPage,
      bool isLoadingMore,
      String? searchQuery,
    )
    loaded,
    required TResult Function(String message) error,
  }) {
    return loaded(items, hasMore, currentPage, isLoadingMore, searchQuery);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(
      List<Item> items,
      bool hasMore,
      int currentPage,
      bool isLoadingMore,
      String? searchQuery,
    )?
    loaded,
    TResult? Function(String message)? error,
  }) {
    return loaded?.call(
      items,
      hasMore,
      currentPage,
      isLoadingMore,
      searchQuery,
    );
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(
      List<Item> items,
      bool hasMore,
      int currentPage,
      bool isLoadingMore,
      String? searchQuery,
    )?
    loaded,
    TResult Function(String message)? error,
    required TResult orElse(),
  }) {
    if (loaded != null) {
      return loaded(items, hasMore, currentPage, isLoadingMore, searchQuery);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(ItemsInitial value) initial,
    required TResult Function(ItemsLoading value) loading,
    required TResult Function(ItemsLoaded value) loaded,
    required TResult Function(ItemsError value) error,
  }) {
    return loaded(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(ItemsInitial value)? initial,
    TResult? Function(ItemsLoading value)? loading,
    TResult? Function(ItemsLoaded value)? loaded,
    TResult? Function(ItemsError value)? error,
  }) {
    return loaded?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(ItemsInitial value)? initial,
    TResult Function(ItemsLoading value)? loading,
    TResult Function(ItemsLoaded value)? loaded,
    TResult Function(ItemsError value)? error,
    required TResult orElse(),
  }) {
    if (loaded != null) {
      return loaded(this);
    }
    return orElse();
  }
}

abstract class ItemsLoaded implements ItemsState {
  const factory ItemsLoaded({
    required final List<Item> items,
    required final bool hasMore,
    required final int currentPage,
    final bool isLoadingMore,
    final String? searchQuery,
  }) = _$ItemsLoadedImpl;

  List<Item> get items;
  bool get hasMore;
  int get currentPage;
  bool get isLoadingMore;
  String? get searchQuery;

  /// Create a copy of ItemsState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$ItemsLoadedImplCopyWith<_$ItemsLoadedImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$ItemsErrorImplCopyWith<$Res> {
  factory _$$ItemsErrorImplCopyWith(
    _$ItemsErrorImpl value,
    $Res Function(_$ItemsErrorImpl) then,
  ) = __$$ItemsErrorImplCopyWithImpl<$Res>;
  @useResult
  $Res call({String message});
}

/// @nodoc
class __$$ItemsErrorImplCopyWithImpl<$Res>
    extends _$ItemsStateCopyWithImpl<$Res, _$ItemsErrorImpl>
    implements _$$ItemsErrorImplCopyWith<$Res> {
  __$$ItemsErrorImplCopyWithImpl(
    _$ItemsErrorImpl _value,
    $Res Function(_$ItemsErrorImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of ItemsState
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({Object? message = null}) {
    return _then(
      _$ItemsErrorImpl(
        null == message
            ? _value.message
            : message // ignore: cast_nullable_to_non_nullable
                  as String,
      ),
    );
  }
}

/// @nodoc

class _$ItemsErrorImpl implements ItemsError {
  const _$ItemsErrorImpl(this.message);

  @override
  final String message;

  @override
  String toString() {
    return 'ItemsState.error(message: $message)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ItemsErrorImpl &&
            (identical(other.message, message) || other.message == message));
  }

  @override
  int get hashCode => Object.hash(runtimeType, message);

  /// Create a copy of ItemsState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$ItemsErrorImplCopyWith<_$ItemsErrorImpl> get copyWith =>
      __$$ItemsErrorImplCopyWithImpl<_$ItemsErrorImpl>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(
      List<Item> items,
      bool hasMore,
      int currentPage,
      bool isLoadingMore,
      String? searchQuery,
    )
    loaded,
    required TResult Function(String message) error,
  }) {
    return error(message);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(
      List<Item> items,
      bool hasMore,
      int currentPage,
      bool isLoadingMore,
      String? searchQuery,
    )?
    loaded,
    TResult? Function(String message)? error,
  }) {
    return error?.call(message);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(
      List<Item> items,
      bool hasMore,
      int currentPage,
      bool isLoadingMore,
      String? searchQuery,
    )?
    loaded,
    TResult Function(String message)? error,
    required TResult orElse(),
  }) {
    if (error != null) {
      return error(message);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(ItemsInitial value) initial,
    required TResult Function(ItemsLoading value) loading,
    required TResult Function(ItemsLoaded value) loaded,
    required TResult Function(ItemsError value) error,
  }) {
    return error(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(ItemsInitial value)? initial,
    TResult? Function(ItemsLoading value)? loading,
    TResult? Function(ItemsLoaded value)? loaded,
    TResult? Function(ItemsError value)? error,
  }) {
    return error?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(ItemsInitial value)? initial,
    TResult Function(ItemsLoading value)? loading,
    TResult Function(ItemsLoaded value)? loaded,
    TResult Function(ItemsError value)? error,
    required TResult orElse(),
  }) {
    if (error != null) {
      return error(this);
    }
    return orElse();
  }
}

abstract class ItemsError implements ItemsState {
  const factory ItemsError(final String message) = _$ItemsErrorImpl;

  String get message;

  /// Create a copy of ItemsState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$ItemsErrorImplCopyWith<_$ItemsErrorImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
