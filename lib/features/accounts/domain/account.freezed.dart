// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'account.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$Account {

 String get id; String get name; String? get industry; String? get website; String? get phone; String get type; Map<String, dynamic>? get address; OwnerRef? get owner; List<ContactRef> get contacts; List<AccountOpportunityRef> get opportunities; List<AccountProductItem> get accountProducts;
/// Create a copy of Account
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$AccountCopyWith<Account> get copyWith => _$AccountCopyWithImpl<Account>(this as Account, _$identity);

  /// Serializes this Account to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as Account;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Account&&(identical(other.id, _this.id) || other.id == _this.id)&&(identical(other.name, _this.name) || other.name == _this.name)&&(identical(other.industry, _this.industry) || other.industry == _this.industry)&&(identical(other.website, _this.website) || other.website == _this.website)&&(identical(other.phone, _this.phone) || other.phone == _this.phone)&&(identical(other.type, _this.type) || other.type == _this.type)&&const DeepCollectionEquality().equals(other.address, _this.address)&&(identical(other.owner, _this.owner) || other.owner == _this.owner)&&const DeepCollectionEquality().equals(other.contacts, _this.contacts)&&const DeepCollectionEquality().equals(other.opportunities, _this.opportunities)&&const DeepCollectionEquality().equals(other.accountProducts, _this.accountProducts));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as Account;
  return Object.hash(runtimeType,_this.id,_this.name,_this.industry,_this.website,_this.phone,_this.type,const DeepCollectionEquality().hash(_this.address),_this.owner,const DeepCollectionEquality().hash(_this.contacts),const DeepCollectionEquality().hash(_this.opportunities),const DeepCollectionEquality().hash(_this.accountProducts));
}

@override
String toString() {
  final _this = this as Account;
  return 'Account(id: ${_this.id}, name: ${_this.name}, industry: ${_this.industry}, website: ${_this.website}, phone: ${_this.phone}, type: ${_this.type}, address: ${_this.address}, owner: ${_this.owner}, contacts: ${_this.contacts}, opportunities: ${_this.opportunities}, accountProducts: ${_this.accountProducts})';
}


}

/// @nodoc
abstract mixin class $AccountCopyWith<$Res>  {
  factory $AccountCopyWith(Account value, $Res Function(Account) _then) = _$AccountCopyWithImpl;
@useResult
$Res call({
 String id, String name, String? industry, String? website, String? phone, String type, Map<String, dynamic>? address, OwnerRef? owner, List<ContactRef> contacts, List<AccountOpportunityRef> opportunities, List<AccountProductItem> accountProducts
});


$OwnerRefCopyWith<$Res>? get owner;

}
/// @nodoc
class _$AccountCopyWithImpl<$Res>
    implements $AccountCopyWith<$Res> {
  _$AccountCopyWithImpl(this._self, this._then);

  final Account _self;
  final $Res Function(Account) _then;

/// Create a copy of Account
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? name = null,Object? industry = freezed,Object? website = freezed,Object? phone = freezed,Object? type = null,Object? address = freezed,Object? owner = freezed,Object? contacts = null,Object? opportunities = null,Object? accountProducts = null,}) {
  return _then(Account(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,industry: freezed == industry ? _self.industry : industry // ignore: cast_nullable_to_non_nullable
as String?,website: freezed == website ? _self.website : website // ignore: cast_nullable_to_non_nullable
as String?,phone: freezed == phone ? _self.phone : phone // ignore: cast_nullable_to_non_nullable
as String?,type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as String,address: freezed == address ? _self.address : address // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,owner: freezed == owner ? _self.owner : owner // ignore: cast_nullable_to_non_nullable
as OwnerRef?,contacts: null == contacts ? _self.contacts : contacts // ignore: cast_nullable_to_non_nullable
as List<ContactRef>,opportunities: null == opportunities ? _self.opportunities : opportunities // ignore: cast_nullable_to_non_nullable
as List<AccountOpportunityRef>,accountProducts: null == accountProducts ? _self.accountProducts : accountProducts // ignore: cast_nullable_to_non_nullable
as List<AccountProductItem>,
  ));
}
/// Create a copy of Account
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$OwnerRefCopyWith<$Res>? get owner {
    if (_self.owner == null) {
    return null;
  }

  return $OwnerRefCopyWith<$Res>(_self.owner!, (value) {
    return _then(_self.copyWith(owner: value));
  });
}
}


/// Adds pattern-matching-related methods to [Account].
extension AccountPatterns on Account {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Account value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Account() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Account value)  $default,){
final _that = this;
switch (_that) {
case _Account():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Account value)?  $default,){
final _that = this;
switch (_that) {
case _Account() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String id,  String name,  String? industry,  String? website,  String? phone,  String type,  Map<String, dynamic>? address,  OwnerRef? owner,  List<ContactRef> contacts,  List<AccountOpportunityRef> opportunities,  List<AccountProductItem> accountProducts)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Account() when $default != null:
return $default(_that.id,_that.name,_that.industry,_that.website,_that.phone,_that.type,_that.address,_that.owner,_that.contacts,_that.opportunities,_that.accountProducts);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String id,  String name,  String? industry,  String? website,  String? phone,  String type,  Map<String, dynamic>? address,  OwnerRef? owner,  List<ContactRef> contacts,  List<AccountOpportunityRef> opportunities,  List<AccountProductItem> accountProducts)  $default,) {final _that = this;
switch (_that) {
case _Account():
return $default(_that.id,_that.name,_that.industry,_that.website,_that.phone,_that.type,_that.address,_that.owner,_that.contacts,_that.opportunities,_that.accountProducts);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String id,  String name,  String? industry,  String? website,  String? phone,  String type,  Map<String, dynamic>? address,  OwnerRef? owner,  List<ContactRef> contacts,  List<AccountOpportunityRef> opportunities,  List<AccountProductItem> accountProducts)?  $default,) {final _that = this;
switch (_that) {
case _Account() when $default != null:
return $default(_that.id,_that.name,_that.industry,_that.website,_that.phone,_that.type,_that.address,_that.owner,_that.contacts,_that.opportunities,_that.accountProducts);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Account extends Account {
  const _Account({required this.id, required this.name, this.industry, this.website, this.phone, this.type = 'prospect',  Map<String, dynamic>? address, this.owner,  List<ContactRef> contacts = const <ContactRef>[],  List<AccountOpportunityRef> opportunities = const <AccountOpportunityRef>[],  List<AccountProductItem> accountProducts = const <AccountProductItem>[]}): _address = address,_contacts = contacts,_opportunities = opportunities,_accountProducts = accountProducts,super._();
  factory _Account.fromJson(Map<String, dynamic> json) => _$AccountFromJson(json);

@override final  String id;
@override final  String name;
@override final  String? industry;
@override final  String? website;
@override final  String? phone;
@override@JsonKey() final  String type;
 final  Map<String, dynamic>? _address;
@override Map<String, dynamic>? get address {
  final value = _address;
  if (value == null) return null;
  if (_address is EqualUnmodifiableMapView) return _address;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(value);
}

@override final  OwnerRef? owner;
 final  List<ContactRef> _contacts;
@override@JsonKey() List<ContactRef> get contacts {
  if (_contacts is EqualUnmodifiableListView) return _contacts;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_contacts);
}

 final  List<AccountOpportunityRef> _opportunities;
@override@JsonKey() List<AccountOpportunityRef> get opportunities {
  if (_opportunities is EqualUnmodifiableListView) return _opportunities;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_opportunities);
}

 final  List<AccountProductItem> _accountProducts;
@override@JsonKey() List<AccountProductItem> get accountProducts {
  if (_accountProducts is EqualUnmodifiableListView) return _accountProducts;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_accountProducts);
}


/// Create a copy of Account
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$AccountCopyWith<_Account> get copyWith => __$AccountCopyWithImpl<_Account>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$AccountToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _Account&&(identical(other.id, id) || other.id == id)&&(identical(other.name, name) || other.name == name)&&(identical(other.industry, industry) || other.industry == industry)&&(identical(other.website, website) || other.website == website)&&(identical(other.phone, phone) || other.phone == phone)&&(identical(other.type, type) || other.type == type)&&const DeepCollectionEquality().equals(other.address, _address)&&(identical(other.owner, owner) || other.owner == owner)&&const DeepCollectionEquality().equals(other.contacts, _contacts)&&const DeepCollectionEquality().equals(other.opportunities, _opportunities)&&const DeepCollectionEquality().equals(other.accountProducts, _accountProducts));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,id,name,industry,website,phone,type,const DeepCollectionEquality().hash(_address),owner,const DeepCollectionEquality().hash(_contacts),const DeepCollectionEquality().hash(_opportunities),const DeepCollectionEquality().hash(_accountProducts));
}

@override
String toString() {
    return 'Account(id: $id, name: $name, industry: $industry, website: $website, phone: $phone, type: $type, address: $address, owner: $owner, contacts: $contacts, opportunities: $opportunities, accountProducts: $accountProducts)';
}


}

/// @nodoc
abstract mixin class _$AccountCopyWith<$Res> implements $AccountCopyWith<$Res> {
  factory _$AccountCopyWith(_Account value, $Res Function(_Account) _then) = __$AccountCopyWithImpl;
@override @useResult
$Res call({
 String id, String name, String? industry, String? website, String? phone, String type, Map<String, dynamic>? address, OwnerRef? owner, List<ContactRef> contacts, List<AccountOpportunityRef> opportunities, List<AccountProductItem> accountProducts
});


@override $OwnerRefCopyWith<$Res>? get owner;

}
/// @nodoc
class __$AccountCopyWithImpl<$Res>
    implements _$AccountCopyWith<$Res> {
  __$AccountCopyWithImpl(this._self, this._then);

  final _Account _self;
  final $Res Function(_Account) _then;

/// Create a copy of Account
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? name = null,Object? industry = freezed,Object? website = freezed,Object? phone = freezed,Object? type = null,Object? address = freezed,Object? owner = freezed,Object? contacts = null,Object? opportunities = null,Object? accountProducts = null,}) {
  return _then(_Account(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,industry: freezed == industry ? _self.industry : industry // ignore: cast_nullable_to_non_nullable
as String?,website: freezed == website ? _self.website : website // ignore: cast_nullable_to_non_nullable
as String?,phone: freezed == phone ? _self.phone : phone // ignore: cast_nullable_to_non_nullable
as String?,type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as String,address: freezed == address ? _self._address : address // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,owner: freezed == owner ? _self.owner : owner // ignore: cast_nullable_to_non_nullable
as OwnerRef?,contacts: null == contacts ? _self._contacts : contacts // ignore: cast_nullable_to_non_nullable
as List<ContactRef>,opportunities: null == opportunities ? _self._opportunities : opportunities // ignore: cast_nullable_to_non_nullable
as List<AccountOpportunityRef>,accountProducts: null == accountProducts ? _self._accountProducts : accountProducts // ignore: cast_nullable_to_non_nullable
as List<AccountProductItem>,
  ));
}

/// Create a copy of Account
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$OwnerRefCopyWith<$Res>? get owner {
    if (_self.owner == null) {
    return null;
  }

  return $OwnerRefCopyWith<$Res>(_self.owner!, (value) {
    return _then(_self.copyWith(owner: value));
  });
}
}

// dart format on
