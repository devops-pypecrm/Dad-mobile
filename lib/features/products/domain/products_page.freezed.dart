// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'products_page.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$ProductsPage {

 List<Product> get products; int get page; int get totalPages; int get totalProducts;
/// Create a copy of ProductsPage
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ProductsPageCopyWith<ProductsPage> get copyWith => _$ProductsPageCopyWithImpl<ProductsPage>(this as ProductsPage, _$identity);

  /// Serializes this ProductsPage to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as ProductsPage;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ProductsPage&&const DeepCollectionEquality().equals(other.products, _this.products)&&(identical(other.page, _this.page) || other.page == _this.page)&&(identical(other.totalPages, _this.totalPages) || other.totalPages == _this.totalPages)&&(identical(other.totalProducts, _this.totalProducts) || other.totalProducts == _this.totalProducts));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as ProductsPage;
  return Object.hash(runtimeType,const DeepCollectionEquality().hash(_this.products),_this.page,_this.totalPages,_this.totalProducts);
}

@override
String toString() {
  final _this = this as ProductsPage;
  return 'ProductsPage(products: ${_this.products}, page: ${_this.page}, totalPages: ${_this.totalPages}, totalProducts: ${_this.totalProducts})';
}


}

/// @nodoc
abstract mixin class $ProductsPageCopyWith<$Res>  {
  factory $ProductsPageCopyWith(ProductsPage value, $Res Function(ProductsPage) _then) = _$ProductsPageCopyWithImpl;
@useResult
$Res call({
 List<Product> products, int page, int totalPages, int totalProducts
});




}
/// @nodoc
class _$ProductsPageCopyWithImpl<$Res>
    implements $ProductsPageCopyWith<$Res> {
  _$ProductsPageCopyWithImpl(this._self, this._then);

  final ProductsPage _self;
  final $Res Function(ProductsPage) _then;

/// Create a copy of ProductsPage
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? products = null,Object? page = null,Object? totalPages = null,Object? totalProducts = null,}) {
  return _then(ProductsPage(
products: null == products ? _self.products : products // ignore: cast_nullable_to_non_nullable
as List<Product>,page: null == page ? _self.page : page // ignore: cast_nullable_to_non_nullable
as int,totalPages: null == totalPages ? _self.totalPages : totalPages // ignore: cast_nullable_to_non_nullable
as int,totalProducts: null == totalProducts ? _self.totalProducts : totalProducts // ignore: cast_nullable_to_non_nullable
as int,
  ));
}

}


/// Adds pattern-matching-related methods to [ProductsPage].
extension ProductsPagePatterns on ProductsPage {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ProductsPage value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ProductsPage() when $default != null:
return $default(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ProductsPage value)  $default,){
final _that = this;
switch (_that) {
case _ProductsPage():
return $default(_that);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ProductsPage value)?  $default,){
final _that = this;
switch (_that) {
case _ProductsPage() when $default != null:
return $default(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( List<Product> products,  int page,  int totalPages,  int totalProducts)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ProductsPage() when $default != null:
return $default(_that.products,_that.page,_that.totalPages,_that.totalProducts);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( List<Product> products,  int page,  int totalPages,  int totalProducts)  $default,) {final _that = this;
switch (_that) {
case _ProductsPage():
return $default(_that.products,_that.page,_that.totalPages,_that.totalProducts);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( List<Product> products,  int page,  int totalPages,  int totalProducts)?  $default,) {final _that = this;
switch (_that) {
case _ProductsPage() when $default != null:
return $default(_that.products,_that.page,_that.totalPages,_that.totalProducts);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ProductsPage implements ProductsPage {
  const _ProductsPage({ List<Product> products = const <Product>[], this.page = 1, this.totalPages = 1, this.totalProducts = 0}): _products = products;
  factory _ProductsPage.fromJson(Map<String, dynamic> json) => _$ProductsPageFromJson(json);

 final  List<Product> _products;
@override@JsonKey() List<Product> get products {
  if (_products is EqualUnmodifiableListView) return _products;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_products);
}

@override@JsonKey() final  int page;
@override@JsonKey() final  int totalPages;
@override@JsonKey() final  int totalProducts;

/// Create a copy of ProductsPage
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ProductsPageCopyWith<_ProductsPage> get copyWith => __$ProductsPageCopyWithImpl<_ProductsPage>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ProductsPageToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _ProductsPage&&const DeepCollectionEquality().equals(other.products, _products)&&(identical(other.page, page) || other.page == page)&&(identical(other.totalPages, totalPages) || other.totalPages == totalPages)&&(identical(other.totalProducts, totalProducts) || other.totalProducts == totalProducts));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,const DeepCollectionEquality().hash(_products),page,totalPages,totalProducts);
}

@override
String toString() {
    return 'ProductsPage(products: $products, page: $page, totalPages: $totalPages, totalProducts: $totalProducts)';
}


}

/// @nodoc
abstract mixin class _$ProductsPageCopyWith<$Res> implements $ProductsPageCopyWith<$Res> {
  factory _$ProductsPageCopyWith(_ProductsPage value, $Res Function(_ProductsPage) _then) = __$ProductsPageCopyWithImpl;
@override @useResult
$Res call({
 List<Product> products, int page, int totalPages, int totalProducts
});




}
/// @nodoc
class __$ProductsPageCopyWithImpl<$Res>
    implements _$ProductsPageCopyWith<$Res> {
  __$ProductsPageCopyWithImpl(this._self, this._then);

  final _ProductsPage _self;
  final $Res Function(_ProductsPage) _then;

/// Create a copy of ProductsPage
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? products = null,Object? page = null,Object? totalPages = null,Object? totalProducts = null,}) {
  return _then(_ProductsPage(
products: null == products ? _self._products : products // ignore: cast_nullable_to_non_nullable
as List<Product>,page: null == page ? _self.page : page // ignore: cast_nullable_to_non_nullable
as int,totalPages: null == totalPages ? _self.totalPages : totalPages // ignore: cast_nullable_to_non_nullable
as int,totalProducts: null == totalProducts ? _self.totalProducts : totalProducts // ignore: cast_nullable_to_non_nullable
as int,
  ));
}


}

// dart format on
