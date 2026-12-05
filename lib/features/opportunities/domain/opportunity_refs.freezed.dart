// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'opportunity_refs.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$AccountRef {

 String? get id; String get name; List<AccountProductRef> get accountProducts;
/// Create a copy of AccountRef
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$AccountRefCopyWith<AccountRef> get copyWith => _$AccountRefCopyWithImpl<AccountRef>(this as AccountRef, _$identity);

  /// Serializes this AccountRef to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as AccountRef;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is AccountRef&&(identical(other.id, _this.id) || other.id == _this.id)&&(identical(other.name, _this.name) || other.name == _this.name)&&const DeepCollectionEquality().equals(other.accountProducts, _this.accountProducts));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as AccountRef;
  return Object.hash(runtimeType,_this.id,_this.name,const DeepCollectionEquality().hash(_this.accountProducts));
}

@override
String toString() {
  final _this = this as AccountRef;
  return 'AccountRef(id: ${_this.id}, name: ${_this.name}, accountProducts: ${_this.accountProducts})';
}


}

/// @nodoc
abstract mixin class $AccountRefCopyWith<$Res>  {
  factory $AccountRefCopyWith(AccountRef value, $Res Function(AccountRef) _then) = _$AccountRefCopyWithImpl;
@useResult
$Res call({
 String? id, String name, List<AccountProductRef> accountProducts
});




}
/// @nodoc
class _$AccountRefCopyWithImpl<$Res>
    implements $AccountRefCopyWith<$Res> {
  _$AccountRefCopyWithImpl(this._self, this._then);

  final AccountRef _self;
  final $Res Function(AccountRef) _then;

/// Create a copy of AccountRef
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = freezed,Object? name = null,Object? accountProducts = null,}) {
  return _then(AccountRef(
id: freezed == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String?,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,accountProducts: null == accountProducts ? _self.accountProducts : accountProducts // ignore: cast_nullable_to_non_nullable
as List<AccountProductRef>,
  ));
}

}


/// Adds pattern-matching-related methods to [AccountRef].
extension AccountRefPatterns on AccountRef {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _AccountRef value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _AccountRef() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _AccountRef value)  $default,){
final _that = this;
switch (_that) {
case _AccountRef():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _AccountRef value)?  $default,){
final _that = this;
switch (_that) {
case _AccountRef() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? id,  String name,  List<AccountProductRef> accountProducts)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _AccountRef() when $default != null:
return $default(_that.id,_that.name,_that.accountProducts);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? id,  String name,  List<AccountProductRef> accountProducts)  $default,) {final _that = this;
switch (_that) {
case _AccountRef():
return $default(_that.id,_that.name,_that.accountProducts);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? id,  String name,  List<AccountProductRef> accountProducts)?  $default,) {final _that = this;
switch (_that) {
case _AccountRef() when $default != null:
return $default(_that.id,_that.name,_that.accountProducts);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _AccountRef implements AccountRef {
  const _AccountRef({this.id, required this.name,  List<AccountProductRef> accountProducts = const <AccountProductRef>[]}): _accountProducts = accountProducts;
  factory _AccountRef.fromJson(Map<String, dynamic> json) => _$AccountRefFromJson(json);

@override final  String? id;
@override final  String name;
 final  List<AccountProductRef> _accountProducts;
@override@JsonKey() List<AccountProductRef> get accountProducts {
  if (_accountProducts is EqualUnmodifiableListView) return _accountProducts;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_accountProducts);
}


/// Create a copy of AccountRef
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$AccountRefCopyWith<_AccountRef> get copyWith => __$AccountRefCopyWithImpl<_AccountRef>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$AccountRefToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _AccountRef&&(identical(other.id, id) || other.id == id)&&(identical(other.name, name) || other.name == name)&&const DeepCollectionEquality().equals(other.accountProducts, _accountProducts));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,id,name,const DeepCollectionEquality().hash(_accountProducts));
}

@override
String toString() {
    return 'AccountRef(id: $id, name: $name, accountProducts: $accountProducts)';
}


}

/// @nodoc
abstract mixin class _$AccountRefCopyWith<$Res> implements $AccountRefCopyWith<$Res> {
  factory _$AccountRefCopyWith(_AccountRef value, $Res Function(_AccountRef) _then) = __$AccountRefCopyWithImpl;
@override @useResult
$Res call({
 String? id, String name, List<AccountProductRef> accountProducts
});




}
/// @nodoc
class __$AccountRefCopyWithImpl<$Res>
    implements _$AccountRefCopyWith<$Res> {
  __$AccountRefCopyWithImpl(this._self, this._then);

  final _AccountRef _self;
  final $Res Function(_AccountRef) _then;

/// Create a copy of AccountRef
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = freezed,Object? name = null,Object? accountProducts = null,}) {
  return _then(_AccountRef(
id: freezed == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String?,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,accountProducts: null == accountProducts ? _self._accountProducts : accountProducts // ignore: cast_nullable_to_non_nullable
as List<AccountProductRef>,
  ));
}


}


/// @nodoc
mixin _$AccountProductRef {

 String get id; double get quantity; double get price; String? get customName; ProductRef? get product;
/// Create a copy of AccountProductRef
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$AccountProductRefCopyWith<AccountProductRef> get copyWith => _$AccountProductRefCopyWithImpl<AccountProductRef>(this as AccountProductRef, _$identity);

  /// Serializes this AccountProductRef to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as AccountProductRef;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is AccountProductRef&&(identical(other.id, _this.id) || other.id == _this.id)&&(identical(other.quantity, _this.quantity) || other.quantity == _this.quantity)&&(identical(other.price, _this.price) || other.price == _this.price)&&(identical(other.customName, _this.customName) || other.customName == _this.customName)&&(identical(other.product, _this.product) || other.product == _this.product));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as AccountProductRef;
  return Object.hash(runtimeType,_this.id,_this.quantity,_this.price,_this.customName,_this.product);
}

@override
String toString() {
  final _this = this as AccountProductRef;
  return 'AccountProductRef(id: ${_this.id}, quantity: ${_this.quantity}, price: ${_this.price}, customName: ${_this.customName}, product: ${_this.product})';
}


}

/// @nodoc
abstract mixin class $AccountProductRefCopyWith<$Res>  {
  factory $AccountProductRefCopyWith(AccountProductRef value, $Res Function(AccountProductRef) _then) = _$AccountProductRefCopyWithImpl;
@useResult
$Res call({
 String id, double quantity, double price, String? customName, ProductRef? product
});


$ProductRefCopyWith<$Res>? get product;

}
/// @nodoc
class _$AccountProductRefCopyWithImpl<$Res>
    implements $AccountProductRefCopyWith<$Res> {
  _$AccountProductRefCopyWithImpl(this._self, this._then);

  final AccountProductRef _self;
  final $Res Function(AccountProductRef) _then;

/// Create a copy of AccountProductRef
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? quantity = null,Object? price = null,Object? customName = freezed,Object? product = freezed,}) {
  return _then(AccountProductRef(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,quantity: null == quantity ? _self.quantity : quantity // ignore: cast_nullable_to_non_nullable
as double,price: null == price ? _self.price : price // ignore: cast_nullable_to_non_nullable
as double,customName: freezed == customName ? _self.customName : customName // ignore: cast_nullable_to_non_nullable
as String?,product: freezed == product ? _self.product : product // ignore: cast_nullable_to_non_nullable
as ProductRef?,
  ));
}
/// Create a copy of AccountProductRef
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ProductRefCopyWith<$Res>? get product {
    if (_self.product == null) {
    return null;
  }

  return $ProductRefCopyWith<$Res>(_self.product!, (value) {
    return _then(_self.copyWith(product: value));
  });
}
}


/// Adds pattern-matching-related methods to [AccountProductRef].
extension AccountProductRefPatterns on AccountProductRef {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _AccountProductRef value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _AccountProductRef() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _AccountProductRef value)  $default,){
final _that = this;
switch (_that) {
case _AccountProductRef():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _AccountProductRef value)?  $default,){
final _that = this;
switch (_that) {
case _AccountProductRef() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String id,  double quantity,  double price,  String? customName,  ProductRef? product)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _AccountProductRef() when $default != null:
return $default(_that.id,_that.quantity,_that.price,_that.customName,_that.product);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String id,  double quantity,  double price,  String? customName,  ProductRef? product)  $default,) {final _that = this;
switch (_that) {
case _AccountProductRef():
return $default(_that.id,_that.quantity,_that.price,_that.customName,_that.product);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String id,  double quantity,  double price,  String? customName,  ProductRef? product)?  $default,) {final _that = this;
switch (_that) {
case _AccountProductRef() when $default != null:
return $default(_that.id,_that.quantity,_that.price,_that.customName,_that.product);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _AccountProductRef implements AccountProductRef {
  const _AccountProductRef({required this.id, this.quantity = 1, this.price = 0, this.customName, this.product});
  factory _AccountProductRef.fromJson(Map<String, dynamic> json) => _$AccountProductRefFromJson(json);

@override final  String id;
@override@JsonKey() final  double quantity;
@override@JsonKey() final  double price;
@override final  String? customName;
@override final  ProductRef? product;

/// Create a copy of AccountProductRef
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$AccountProductRefCopyWith<_AccountProductRef> get copyWith => __$AccountProductRefCopyWithImpl<_AccountProductRef>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$AccountProductRefToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _AccountProductRef&&(identical(other.id, id) || other.id == id)&&(identical(other.quantity, quantity) || other.quantity == quantity)&&(identical(other.price, price) || other.price == price)&&(identical(other.customName, customName) || other.customName == customName)&&(identical(other.product, product) || other.product == product));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,id,quantity,price,customName,product);
}

@override
String toString() {
    return 'AccountProductRef(id: $id, quantity: $quantity, price: $price, customName: $customName, product: $product)';
}


}

/// @nodoc
abstract mixin class _$AccountProductRefCopyWith<$Res> implements $AccountProductRefCopyWith<$Res> {
  factory _$AccountProductRefCopyWith(_AccountProductRef value, $Res Function(_AccountProductRef) _then) = __$AccountProductRefCopyWithImpl;
@override @useResult
$Res call({
 String id, double quantity, double price, String? customName, ProductRef? product
});


@override $ProductRefCopyWith<$Res>? get product;

}
/// @nodoc
class __$AccountProductRefCopyWithImpl<$Res>
    implements _$AccountProductRefCopyWith<$Res> {
  __$AccountProductRefCopyWithImpl(this._self, this._then);

  final _AccountProductRef _self;
  final $Res Function(_AccountProductRef) _then;

/// Create a copy of AccountProductRef
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? quantity = null,Object? price = null,Object? customName = freezed,Object? product = freezed,}) {
  return _then(_AccountProductRef(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,quantity: null == quantity ? _self.quantity : quantity // ignore: cast_nullable_to_non_nullable
as double,price: null == price ? _self.price : price // ignore: cast_nullable_to_non_nullable
as double,customName: freezed == customName ? _self.customName : customName // ignore: cast_nullable_to_non_nullable
as String?,product: freezed == product ? _self.product : product // ignore: cast_nullable_to_non_nullable
as ProductRef?,
  ));
}

/// Create a copy of AccountProductRef
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ProductRefCopyWith<$Res>? get product {
    if (_self.product == null) {
    return null;
  }

  return $ProductRefCopyWith<$Res>(_self.product!, (value) {
    return _then(_self.copyWith(product: value));
  });
}
}


/// @nodoc
mixin _$ProductRef {

 String get id; String get name; double get basePrice;
/// Create a copy of ProductRef
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ProductRefCopyWith<ProductRef> get copyWith => _$ProductRefCopyWithImpl<ProductRef>(this as ProductRef, _$identity);

  /// Serializes this ProductRef to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as ProductRef;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ProductRef&&(identical(other.id, _this.id) || other.id == _this.id)&&(identical(other.name, _this.name) || other.name == _this.name)&&(identical(other.basePrice, _this.basePrice) || other.basePrice == _this.basePrice));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as ProductRef;
  return Object.hash(runtimeType,_this.id,_this.name,_this.basePrice);
}

@override
String toString() {
  final _this = this as ProductRef;
  return 'ProductRef(id: ${_this.id}, name: ${_this.name}, basePrice: ${_this.basePrice})';
}


}

/// @nodoc
abstract mixin class $ProductRefCopyWith<$Res>  {
  factory $ProductRefCopyWith(ProductRef value, $Res Function(ProductRef) _then) = _$ProductRefCopyWithImpl;
@useResult
$Res call({
 String id, String name, double basePrice
});




}
/// @nodoc
class _$ProductRefCopyWithImpl<$Res>
    implements $ProductRefCopyWith<$Res> {
  _$ProductRefCopyWithImpl(this._self, this._then);

  final ProductRef _self;
  final $Res Function(ProductRef) _then;

/// Create a copy of ProductRef
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? name = null,Object? basePrice = null,}) {
  return _then(ProductRef(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,basePrice: null == basePrice ? _self.basePrice : basePrice // ignore: cast_nullable_to_non_nullable
as double,
  ));
}

}


/// Adds pattern-matching-related methods to [ProductRef].
extension ProductRefPatterns on ProductRef {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ProductRef value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ProductRef() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ProductRef value)  $default,){
final _that = this;
switch (_that) {
case _ProductRef():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ProductRef value)?  $default,){
final _that = this;
switch (_that) {
case _ProductRef() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String id,  String name,  double basePrice)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ProductRef() when $default != null:
return $default(_that.id,_that.name,_that.basePrice);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String id,  String name,  double basePrice)  $default,) {final _that = this;
switch (_that) {
case _ProductRef():
return $default(_that.id,_that.name,_that.basePrice);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String id,  String name,  double basePrice)?  $default,) {final _that = this;
switch (_that) {
case _ProductRef() when $default != null:
return $default(_that.id,_that.name,_that.basePrice);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ProductRef implements ProductRef {
  const _ProductRef({required this.id, required this.name, this.basePrice = 0});
  factory _ProductRef.fromJson(Map<String, dynamic> json) => _$ProductRefFromJson(json);

@override final  String id;
@override final  String name;
@override@JsonKey() final  double basePrice;

/// Create a copy of ProductRef
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ProductRefCopyWith<_ProductRef> get copyWith => __$ProductRefCopyWithImpl<_ProductRef>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ProductRefToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _ProductRef&&(identical(other.id, id) || other.id == id)&&(identical(other.name, name) || other.name == name)&&(identical(other.basePrice, basePrice) || other.basePrice == basePrice));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,id,name,basePrice);
}

@override
String toString() {
    return 'ProductRef(id: $id, name: $name, basePrice: $basePrice)';
}


}

/// @nodoc
abstract mixin class _$ProductRefCopyWith<$Res> implements $ProductRefCopyWith<$Res> {
  factory _$ProductRefCopyWith(_ProductRef value, $Res Function(_ProductRef) _then) = __$ProductRefCopyWithImpl;
@override @useResult
$Res call({
 String id, String name, double basePrice
});




}
/// @nodoc
class __$ProductRefCopyWithImpl<$Res>
    implements _$ProductRefCopyWith<$Res> {
  __$ProductRefCopyWithImpl(this._self, this._then);

  final _ProductRef _self;
  final $Res Function(_ProductRef) _then;

/// Create a copy of ProductRef
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? name = null,Object? basePrice = null,}) {
  return _then(_ProductRef(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,basePrice: null == basePrice ? _self.basePrice : basePrice // ignore: cast_nullable_to_non_nullable
as double,
  ));
}


}


/// @nodoc
mixin _$OwnerRef {

 String? get id; String? get firstName; String? get lastName; String? get email;
/// Create a copy of OwnerRef
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$OwnerRefCopyWith<OwnerRef> get copyWith => _$OwnerRefCopyWithImpl<OwnerRef>(this as OwnerRef, _$identity);

  /// Serializes this OwnerRef to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as OwnerRef;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is OwnerRef&&(identical(other.id, _this.id) || other.id == _this.id)&&(identical(other.firstName, _this.firstName) || other.firstName == _this.firstName)&&(identical(other.lastName, _this.lastName) || other.lastName == _this.lastName)&&(identical(other.email, _this.email) || other.email == _this.email));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as OwnerRef;
  return Object.hash(runtimeType,_this.id,_this.firstName,_this.lastName,_this.email);
}

@override
String toString() {
  final _this = this as OwnerRef;
  return 'OwnerRef(id: ${_this.id}, firstName: ${_this.firstName}, lastName: ${_this.lastName}, email: ${_this.email})';
}


}

/// @nodoc
abstract mixin class $OwnerRefCopyWith<$Res>  {
  factory $OwnerRefCopyWith(OwnerRef value, $Res Function(OwnerRef) _then) = _$OwnerRefCopyWithImpl;
@useResult
$Res call({
 String? id, String? firstName, String? lastName, String? email
});




}
/// @nodoc
class _$OwnerRefCopyWithImpl<$Res>
    implements $OwnerRefCopyWith<$Res> {
  _$OwnerRefCopyWithImpl(this._self, this._then);

  final OwnerRef _self;
  final $Res Function(OwnerRef) _then;

/// Create a copy of OwnerRef
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = freezed,Object? firstName = freezed,Object? lastName = freezed,Object? email = freezed,}) {
  return _then(OwnerRef(
id: freezed == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String?,firstName: freezed == firstName ? _self.firstName : firstName // ignore: cast_nullable_to_non_nullable
as String?,lastName: freezed == lastName ? _self.lastName : lastName // ignore: cast_nullable_to_non_nullable
as String?,email: freezed == email ? _self.email : email // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

}


/// Adds pattern-matching-related methods to [OwnerRef].
extension OwnerRefPatterns on OwnerRef {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _OwnerRef value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _OwnerRef() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _OwnerRef value)  $default,){
final _that = this;
switch (_that) {
case _OwnerRef():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _OwnerRef value)?  $default,){
final _that = this;
switch (_that) {
case _OwnerRef() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? id,  String? firstName,  String? lastName,  String? email)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _OwnerRef() when $default != null:
return $default(_that.id,_that.firstName,_that.lastName,_that.email);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? id,  String? firstName,  String? lastName,  String? email)  $default,) {final _that = this;
switch (_that) {
case _OwnerRef():
return $default(_that.id,_that.firstName,_that.lastName,_that.email);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? id,  String? firstName,  String? lastName,  String? email)?  $default,) {final _that = this;
switch (_that) {
case _OwnerRef() when $default != null:
return $default(_that.id,_that.firstName,_that.lastName,_that.email);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _OwnerRef implements OwnerRef {
  const _OwnerRef({this.id, this.firstName, this.lastName, this.email});
  factory _OwnerRef.fromJson(Map<String, dynamic> json) => _$OwnerRefFromJson(json);

@override final  String? id;
@override final  String? firstName;
@override final  String? lastName;
@override final  String? email;

/// Create a copy of OwnerRef
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$OwnerRefCopyWith<_OwnerRef> get copyWith => __$OwnerRefCopyWithImpl<_OwnerRef>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$OwnerRefToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _OwnerRef&&(identical(other.id, id) || other.id == id)&&(identical(other.firstName, firstName) || other.firstName == firstName)&&(identical(other.lastName, lastName) || other.lastName == lastName)&&(identical(other.email, email) || other.email == email));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,id,firstName,lastName,email);
}

@override
String toString() {
    return 'OwnerRef(id: $id, firstName: $firstName, lastName: $lastName, email: $email)';
}


}

/// @nodoc
abstract mixin class _$OwnerRefCopyWith<$Res> implements $OwnerRefCopyWith<$Res> {
  factory _$OwnerRefCopyWith(_OwnerRef value, $Res Function(_OwnerRef) _then) = __$OwnerRefCopyWithImpl;
@override @useResult
$Res call({
 String? id, String? firstName, String? lastName, String? email
});




}
/// @nodoc
class __$OwnerRefCopyWithImpl<$Res>
    implements _$OwnerRefCopyWith<$Res> {
  __$OwnerRefCopyWithImpl(this._self, this._then);

  final _OwnerRef _self;
  final $Res Function(_OwnerRef) _then;

/// Create a copy of OwnerRef
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = freezed,Object? firstName = freezed,Object? lastName = freezed,Object? email = freezed,}) {
  return _then(_OwnerRef(
id: freezed == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String?,firstName: freezed == firstName ? _self.firstName : firstName // ignore: cast_nullable_to_non_nullable
as String?,lastName: freezed == lastName ? _self.lastName : lastName // ignore: cast_nullable_to_non_nullable
as String?,email: freezed == email ? _self.email : email // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}


/// @nodoc
mixin _$ContactRef {

 String get id; String get firstName; String get lastName; String? get email;
/// Create a copy of ContactRef
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ContactRefCopyWith<ContactRef> get copyWith => _$ContactRefCopyWithImpl<ContactRef>(this as ContactRef, _$identity);

  /// Serializes this ContactRef to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as ContactRef;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ContactRef&&(identical(other.id, _this.id) || other.id == _this.id)&&(identical(other.firstName, _this.firstName) || other.firstName == _this.firstName)&&(identical(other.lastName, _this.lastName) || other.lastName == _this.lastName)&&(identical(other.email, _this.email) || other.email == _this.email));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as ContactRef;
  return Object.hash(runtimeType,_this.id,_this.firstName,_this.lastName,_this.email);
}

@override
String toString() {
  final _this = this as ContactRef;
  return 'ContactRef(id: ${_this.id}, firstName: ${_this.firstName}, lastName: ${_this.lastName}, email: ${_this.email})';
}


}

/// @nodoc
abstract mixin class $ContactRefCopyWith<$Res>  {
  factory $ContactRefCopyWith(ContactRef value, $Res Function(ContactRef) _then) = _$ContactRefCopyWithImpl;
@useResult
$Res call({
 String id, String firstName, String lastName, String? email
});




}
/// @nodoc
class _$ContactRefCopyWithImpl<$Res>
    implements $ContactRefCopyWith<$Res> {
  _$ContactRefCopyWithImpl(this._self, this._then);

  final ContactRef _self;
  final $Res Function(ContactRef) _then;

/// Create a copy of ContactRef
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? firstName = null,Object? lastName = null,Object? email = freezed,}) {
  return _then(ContactRef(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,firstName: null == firstName ? _self.firstName : firstName // ignore: cast_nullable_to_non_nullable
as String,lastName: null == lastName ? _self.lastName : lastName // ignore: cast_nullable_to_non_nullable
as String,email: freezed == email ? _self.email : email // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

}


/// Adds pattern-matching-related methods to [ContactRef].
extension ContactRefPatterns on ContactRef {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ContactRef value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ContactRef() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ContactRef value)  $default,){
final _that = this;
switch (_that) {
case _ContactRef():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ContactRef value)?  $default,){
final _that = this;
switch (_that) {
case _ContactRef() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String id,  String firstName,  String lastName,  String? email)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ContactRef() when $default != null:
return $default(_that.id,_that.firstName,_that.lastName,_that.email);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String id,  String firstName,  String lastName,  String? email)  $default,) {final _that = this;
switch (_that) {
case _ContactRef():
return $default(_that.id,_that.firstName,_that.lastName,_that.email);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String id,  String firstName,  String lastName,  String? email)?  $default,) {final _that = this;
switch (_that) {
case _ContactRef() when $default != null:
return $default(_that.id,_that.firstName,_that.lastName,_that.email);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ContactRef implements ContactRef {
  const _ContactRef({required this.id, required this.firstName, required this.lastName, this.email});
  factory _ContactRef.fromJson(Map<String, dynamic> json) => _$ContactRefFromJson(json);

@override final  String id;
@override final  String firstName;
@override final  String lastName;
@override final  String? email;

/// Create a copy of ContactRef
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ContactRefCopyWith<_ContactRef> get copyWith => __$ContactRefCopyWithImpl<_ContactRef>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ContactRefToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _ContactRef&&(identical(other.id, id) || other.id == id)&&(identical(other.firstName, firstName) || other.firstName == firstName)&&(identical(other.lastName, lastName) || other.lastName == lastName)&&(identical(other.email, email) || other.email == email));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,id,firstName,lastName,email);
}

@override
String toString() {
    return 'ContactRef(id: $id, firstName: $firstName, lastName: $lastName, email: $email)';
}


}

/// @nodoc
abstract mixin class _$ContactRefCopyWith<$Res> implements $ContactRefCopyWith<$Res> {
  factory _$ContactRefCopyWith(_ContactRef value, $Res Function(_ContactRef) _then) = __$ContactRefCopyWithImpl;
@override @useResult
$Res call({
 String id, String firstName, String lastName, String? email
});




}
/// @nodoc
class __$ContactRefCopyWithImpl<$Res>
    implements _$ContactRefCopyWith<$Res> {
  __$ContactRefCopyWithImpl(this._self, this._then);

  final _ContactRef _self;
  final $Res Function(_ContactRef) _then;

/// Create a copy of ContactRef
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? firstName = null,Object? lastName = null,Object? email = freezed,}) {
  return _then(_ContactRef(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,firstName: null == firstName ? _self.firstName : firstName // ignore: cast_nullable_to_non_nullable
as String,lastName: null == lastName ? _self.lastName : lastName // ignore: cast_nullable_to_non_nullable
as String,email: freezed == email ? _self.email : email // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}


/// @nodoc
mixin _$LeadRef {

 String get id; String? get firstName; String? get lastName; String? get status; LeadAssigneeRef? get assignedTo;
/// Create a copy of LeadRef
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$LeadRefCopyWith<LeadRef> get copyWith => _$LeadRefCopyWithImpl<LeadRef>(this as LeadRef, _$identity);

  /// Serializes this LeadRef to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as LeadRef;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is LeadRef&&(identical(other.id, _this.id) || other.id == _this.id)&&(identical(other.firstName, _this.firstName) || other.firstName == _this.firstName)&&(identical(other.lastName, _this.lastName) || other.lastName == _this.lastName)&&(identical(other.status, _this.status) || other.status == _this.status)&&(identical(other.assignedTo, _this.assignedTo) || other.assignedTo == _this.assignedTo));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as LeadRef;
  return Object.hash(runtimeType,_this.id,_this.firstName,_this.lastName,_this.status,_this.assignedTo);
}

@override
String toString() {
  final _this = this as LeadRef;
  return 'LeadRef(id: ${_this.id}, firstName: ${_this.firstName}, lastName: ${_this.lastName}, status: ${_this.status}, assignedTo: ${_this.assignedTo})';
}


}

/// @nodoc
abstract mixin class $LeadRefCopyWith<$Res>  {
  factory $LeadRefCopyWith(LeadRef value, $Res Function(LeadRef) _then) = _$LeadRefCopyWithImpl;
@useResult
$Res call({
 String id, String? firstName, String? lastName, String? status, LeadAssigneeRef? assignedTo
});


$LeadAssigneeRefCopyWith<$Res>? get assignedTo;

}
/// @nodoc
class _$LeadRefCopyWithImpl<$Res>
    implements $LeadRefCopyWith<$Res> {
  _$LeadRefCopyWithImpl(this._self, this._then);

  final LeadRef _self;
  final $Res Function(LeadRef) _then;

/// Create a copy of LeadRef
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? firstName = freezed,Object? lastName = freezed,Object? status = freezed,Object? assignedTo = freezed,}) {
  return _then(LeadRef(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,firstName: freezed == firstName ? _self.firstName : firstName // ignore: cast_nullable_to_non_nullable
as String?,lastName: freezed == lastName ? _self.lastName : lastName // ignore: cast_nullable_to_non_nullable
as String?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as String?,assignedTo: freezed == assignedTo ? _self.assignedTo : assignedTo // ignore: cast_nullable_to_non_nullable
as LeadAssigneeRef?,
  ));
}
/// Create a copy of LeadRef
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$LeadAssigneeRefCopyWith<$Res>? get assignedTo {
    if (_self.assignedTo == null) {
    return null;
  }

  return $LeadAssigneeRefCopyWith<$Res>(_self.assignedTo!, (value) {
    return _then(_self.copyWith(assignedTo: value));
  });
}
}


/// Adds pattern-matching-related methods to [LeadRef].
extension LeadRefPatterns on LeadRef {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _LeadRef value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _LeadRef() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _LeadRef value)  $default,){
final _that = this;
switch (_that) {
case _LeadRef():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _LeadRef value)?  $default,){
final _that = this;
switch (_that) {
case _LeadRef() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String id,  String? firstName,  String? lastName,  String? status,  LeadAssigneeRef? assignedTo)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _LeadRef() when $default != null:
return $default(_that.id,_that.firstName,_that.lastName,_that.status,_that.assignedTo);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String id,  String? firstName,  String? lastName,  String? status,  LeadAssigneeRef? assignedTo)  $default,) {final _that = this;
switch (_that) {
case _LeadRef():
return $default(_that.id,_that.firstName,_that.lastName,_that.status,_that.assignedTo);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String id,  String? firstName,  String? lastName,  String? status,  LeadAssigneeRef? assignedTo)?  $default,) {final _that = this;
switch (_that) {
case _LeadRef() when $default != null:
return $default(_that.id,_that.firstName,_that.lastName,_that.status,_that.assignedTo);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _LeadRef implements LeadRef {
  const _LeadRef({required this.id, this.firstName, this.lastName, this.status, this.assignedTo});
  factory _LeadRef.fromJson(Map<String, dynamic> json) => _$LeadRefFromJson(json);

@override final  String id;
@override final  String? firstName;
@override final  String? lastName;
@override final  String? status;
@override final  LeadAssigneeRef? assignedTo;

/// Create a copy of LeadRef
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$LeadRefCopyWith<_LeadRef> get copyWith => __$LeadRefCopyWithImpl<_LeadRef>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$LeadRefToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _LeadRef&&(identical(other.id, id) || other.id == id)&&(identical(other.firstName, firstName) || other.firstName == firstName)&&(identical(other.lastName, lastName) || other.lastName == lastName)&&(identical(other.status, status) || other.status == status)&&(identical(other.assignedTo, assignedTo) || other.assignedTo == assignedTo));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,id,firstName,lastName,status,assignedTo);
}

@override
String toString() {
    return 'LeadRef(id: $id, firstName: $firstName, lastName: $lastName, status: $status, assignedTo: $assignedTo)';
}


}

/// @nodoc
abstract mixin class _$LeadRefCopyWith<$Res> implements $LeadRefCopyWith<$Res> {
  factory _$LeadRefCopyWith(_LeadRef value, $Res Function(_LeadRef) _then) = __$LeadRefCopyWithImpl;
@override @useResult
$Res call({
 String id, String? firstName, String? lastName, String? status, LeadAssigneeRef? assignedTo
});


@override $LeadAssigneeRefCopyWith<$Res>? get assignedTo;

}
/// @nodoc
class __$LeadRefCopyWithImpl<$Res>
    implements _$LeadRefCopyWith<$Res> {
  __$LeadRefCopyWithImpl(this._self, this._then);

  final _LeadRef _self;
  final $Res Function(_LeadRef) _then;

/// Create a copy of LeadRef
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? firstName = freezed,Object? lastName = freezed,Object? status = freezed,Object? assignedTo = freezed,}) {
  return _then(_LeadRef(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,firstName: freezed == firstName ? _self.firstName : firstName // ignore: cast_nullable_to_non_nullable
as String?,lastName: freezed == lastName ? _self.lastName : lastName // ignore: cast_nullable_to_non_nullable
as String?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as String?,assignedTo: freezed == assignedTo ? _self.assignedTo : assignedTo // ignore: cast_nullable_to_non_nullable
as LeadAssigneeRef?,
  ));
}

/// Create a copy of LeadRef
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$LeadAssigneeRefCopyWith<$Res>? get assignedTo {
    if (_self.assignedTo == null) {
    return null;
  }

  return $LeadAssigneeRefCopyWith<$Res>(_self.assignedTo!, (value) {
    return _then(_self.copyWith(assignedTo: value));
  });
}
}


/// @nodoc
mixin _$LeadAssigneeRef {

 String? get firstName; String? get lastName;
/// Create a copy of LeadAssigneeRef
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$LeadAssigneeRefCopyWith<LeadAssigneeRef> get copyWith => _$LeadAssigneeRefCopyWithImpl<LeadAssigneeRef>(this as LeadAssigneeRef, _$identity);

  /// Serializes this LeadAssigneeRef to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as LeadAssigneeRef;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is LeadAssigneeRef&&(identical(other.firstName, _this.firstName) || other.firstName == _this.firstName)&&(identical(other.lastName, _this.lastName) || other.lastName == _this.lastName));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as LeadAssigneeRef;
  return Object.hash(runtimeType,_this.firstName,_this.lastName);
}

@override
String toString() {
  final _this = this as LeadAssigneeRef;
  return 'LeadAssigneeRef(firstName: ${_this.firstName}, lastName: ${_this.lastName})';
}


}

/// @nodoc
abstract mixin class $LeadAssigneeRefCopyWith<$Res>  {
  factory $LeadAssigneeRefCopyWith(LeadAssigneeRef value, $Res Function(LeadAssigneeRef) _then) = _$LeadAssigneeRefCopyWithImpl;
@useResult
$Res call({
 String? firstName, String? lastName
});




}
/// @nodoc
class _$LeadAssigneeRefCopyWithImpl<$Res>
    implements $LeadAssigneeRefCopyWith<$Res> {
  _$LeadAssigneeRefCopyWithImpl(this._self, this._then);

  final LeadAssigneeRef _self;
  final $Res Function(LeadAssigneeRef) _then;

/// Create a copy of LeadAssigneeRef
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? firstName = freezed,Object? lastName = freezed,}) {
  return _then(LeadAssigneeRef(
firstName: freezed == firstName ? _self.firstName : firstName // ignore: cast_nullable_to_non_nullable
as String?,lastName: freezed == lastName ? _self.lastName : lastName // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

}


/// Adds pattern-matching-related methods to [LeadAssigneeRef].
extension LeadAssigneeRefPatterns on LeadAssigneeRef {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _LeadAssigneeRef value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _LeadAssigneeRef() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _LeadAssigneeRef value)  $default,){
final _that = this;
switch (_that) {
case _LeadAssigneeRef():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _LeadAssigneeRef value)?  $default,){
final _that = this;
switch (_that) {
case _LeadAssigneeRef() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? firstName,  String? lastName)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _LeadAssigneeRef() when $default != null:
return $default(_that.firstName,_that.lastName);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? firstName,  String? lastName)  $default,) {final _that = this;
switch (_that) {
case _LeadAssigneeRef():
return $default(_that.firstName,_that.lastName);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? firstName,  String? lastName)?  $default,) {final _that = this;
switch (_that) {
case _LeadAssigneeRef() when $default != null:
return $default(_that.firstName,_that.lastName);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _LeadAssigneeRef implements LeadAssigneeRef {
  const _LeadAssigneeRef({this.firstName, this.lastName});
  factory _LeadAssigneeRef.fromJson(Map<String, dynamic> json) => _$LeadAssigneeRefFromJson(json);

@override final  String? firstName;
@override final  String? lastName;

/// Create a copy of LeadAssigneeRef
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$LeadAssigneeRefCopyWith<_LeadAssigneeRef> get copyWith => __$LeadAssigneeRefCopyWithImpl<_LeadAssigneeRef>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$LeadAssigneeRefToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _LeadAssigneeRef&&(identical(other.firstName, firstName) || other.firstName == firstName)&&(identical(other.lastName, lastName) || other.lastName == lastName));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,firstName,lastName);
}

@override
String toString() {
    return 'LeadAssigneeRef(firstName: $firstName, lastName: $lastName)';
}


}

/// @nodoc
abstract mixin class _$LeadAssigneeRefCopyWith<$Res> implements $LeadAssigneeRefCopyWith<$Res> {
  factory _$LeadAssigneeRefCopyWith(_LeadAssigneeRef value, $Res Function(_LeadAssigneeRef) _then) = __$LeadAssigneeRefCopyWithImpl;
@override @useResult
$Res call({
 String? firstName, String? lastName
});




}
/// @nodoc
class __$LeadAssigneeRefCopyWithImpl<$Res>
    implements _$LeadAssigneeRefCopyWith<$Res> {
  __$LeadAssigneeRefCopyWithImpl(this._self, this._then);

  final _LeadAssigneeRef _self;
  final $Res Function(_LeadAssigneeRef) _then;

/// Create a copy of LeadAssigneeRef
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? firstName = freezed,Object? lastName = freezed,}) {
  return _then(_LeadAssigneeRef(
firstName: freezed == firstName ? _self.firstName : firstName // ignore: cast_nullable_to_non_nullable
as String?,lastName: freezed == lastName ? _self.lastName : lastName // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}

// dart format on
