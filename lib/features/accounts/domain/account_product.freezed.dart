// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'account_product.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$AccountProductItem {

 String get id; int get quantity; double get price; String? get customName; String? get status; Product? get product;
/// Create a copy of AccountProductItem
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$AccountProductItemCopyWith<AccountProductItem> get copyWith => _$AccountProductItemCopyWithImpl<AccountProductItem>(this as AccountProductItem, _$identity);

  /// Serializes this AccountProductItem to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as AccountProductItem;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is AccountProductItem&&(identical(other.id, _this.id) || other.id == _this.id)&&(identical(other.quantity, _this.quantity) || other.quantity == _this.quantity)&&(identical(other.price, _this.price) || other.price == _this.price)&&(identical(other.customName, _this.customName) || other.customName == _this.customName)&&(identical(other.status, _this.status) || other.status == _this.status)&&(identical(other.product, _this.product) || other.product == _this.product));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as AccountProductItem;
  return Object.hash(runtimeType,_this.id,_this.quantity,_this.price,_this.customName,_this.status,_this.product);
}

@override
String toString() {
  final _this = this as AccountProductItem;
  return 'AccountProductItem(id: ${_this.id}, quantity: ${_this.quantity}, price: ${_this.price}, customName: ${_this.customName}, status: ${_this.status}, product: ${_this.product})';
}


}

/// @nodoc
abstract mixin class $AccountProductItemCopyWith<$Res>  {
  factory $AccountProductItemCopyWith(AccountProductItem value, $Res Function(AccountProductItem) _then) = _$AccountProductItemCopyWithImpl;
@useResult
$Res call({
 String id, int quantity, double price, String? customName, String? status, Product? product
});


$ProductCopyWith<$Res>? get product;

}
/// @nodoc
class _$AccountProductItemCopyWithImpl<$Res>
    implements $AccountProductItemCopyWith<$Res> {
  _$AccountProductItemCopyWithImpl(this._self, this._then);

  final AccountProductItem _self;
  final $Res Function(AccountProductItem) _then;

/// Create a copy of AccountProductItem
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? quantity = null,Object? price = null,Object? customName = freezed,Object? status = freezed,Object? product = freezed,}) {
  return _then(AccountProductItem(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,quantity: null == quantity ? _self.quantity : quantity // ignore: cast_nullable_to_non_nullable
as int,price: null == price ? _self.price : price // ignore: cast_nullable_to_non_nullable
as double,customName: freezed == customName ? _self.customName : customName // ignore: cast_nullable_to_non_nullable
as String?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as String?,product: freezed == product ? _self.product : product // ignore: cast_nullable_to_non_nullable
as Product?,
  ));
}
/// Create a copy of AccountProductItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ProductCopyWith<$Res>? get product {
    if (_self.product == null) {
    return null;
  }

  return $ProductCopyWith<$Res>(_self.product!, (value) {
    return _then(_self.copyWith(product: value));
  });
}
}


/// Adds pattern-matching-related methods to [AccountProductItem].
extension AccountProductItemPatterns on AccountProductItem {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _AccountProductItem value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _AccountProductItem() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _AccountProductItem value)  $default,){
final _that = this;
switch (_that) {
case _AccountProductItem():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _AccountProductItem value)?  $default,){
final _that = this;
switch (_that) {
case _AccountProductItem() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String id,  int quantity,  double price,  String? customName,  String? status,  Product? product)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _AccountProductItem() when $default != null:
return $default(_that.id,_that.quantity,_that.price,_that.customName,_that.status,_that.product);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String id,  int quantity,  double price,  String? customName,  String? status,  Product? product)  $default,) {final _that = this;
switch (_that) {
case _AccountProductItem():
return $default(_that.id,_that.quantity,_that.price,_that.customName,_that.status,_that.product);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String id,  int quantity,  double price,  String? customName,  String? status,  Product? product)?  $default,) {final _that = this;
switch (_that) {
case _AccountProductItem() when $default != null:
return $default(_that.id,_that.quantity,_that.price,_that.customName,_that.status,_that.product);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _AccountProductItem implements AccountProductItem {
  const _AccountProductItem({required this.id, required this.quantity, required this.price, this.customName, this.status, this.product});
  factory _AccountProductItem.fromJson(Map<String, dynamic> json) => _$AccountProductItemFromJson(json);

@override final  String id;
@override final  int quantity;
@override final  double price;
@override final  String? customName;
@override final  String? status;
@override final  Product? product;

/// Create a copy of AccountProductItem
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$AccountProductItemCopyWith<_AccountProductItem> get copyWith => __$AccountProductItemCopyWithImpl<_AccountProductItem>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$AccountProductItemToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _AccountProductItem&&(identical(other.id, id) || other.id == id)&&(identical(other.quantity, quantity) || other.quantity == quantity)&&(identical(other.price, price) || other.price == price)&&(identical(other.customName, customName) || other.customName == customName)&&(identical(other.status, status) || other.status == status)&&(identical(other.product, product) || other.product == product));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,id,quantity,price,customName,status,product);
}

@override
String toString() {
    return 'AccountProductItem(id: $id, quantity: $quantity, price: $price, customName: $customName, status: $status, product: $product)';
}


}

/// @nodoc
abstract mixin class _$AccountProductItemCopyWith<$Res> implements $AccountProductItemCopyWith<$Res> {
  factory _$AccountProductItemCopyWith(_AccountProductItem value, $Res Function(_AccountProductItem) _then) = __$AccountProductItemCopyWithImpl;
@override @useResult
$Res call({
 String id, int quantity, double price, String? customName, String? status, Product? product
});


@override $ProductCopyWith<$Res>? get product;

}
/// @nodoc
class __$AccountProductItemCopyWithImpl<$Res>
    implements _$AccountProductItemCopyWith<$Res> {
  __$AccountProductItemCopyWithImpl(this._self, this._then);

  final _AccountProductItem _self;
  final $Res Function(_AccountProductItem) _then;

/// Create a copy of AccountProductItem
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? quantity = null,Object? price = null,Object? customName = freezed,Object? status = freezed,Object? product = freezed,}) {
  return _then(_AccountProductItem(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,quantity: null == quantity ? _self.quantity : quantity // ignore: cast_nullable_to_non_nullable
as int,price: null == price ? _self.price : price // ignore: cast_nullable_to_non_nullable
as double,customName: freezed == customName ? _self.customName : customName // ignore: cast_nullable_to_non_nullable
as String?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as String?,product: freezed == product ? _self.product : product // ignore: cast_nullable_to_non_nullable
as Product?,
  ));
}

/// Create a copy of AccountProductItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ProductCopyWith<$Res>? get product {
    if (_self.product == null) {
    return null;
  }

  return $ProductCopyWith<$Res>(_self.product!, (value) {
    return _then(_self.copyWith(product: value));
  });
}
}

// dart format on
