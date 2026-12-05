// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'checkin.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$CheckIn {

 String get id; String get type; String? get address; double? get latitude; double? get longitude; String? get notes; String? get photoUrl; DateTime get createdAt; String? get userId; String? get leadId; String? get contactId; String? get accountId; CheckInUserRef? get user; CheckInEntityRef? get lead; CheckInEntityRef? get contact; CheckInEntityRef? get account;
/// Create a copy of CheckIn
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$CheckInCopyWith<CheckIn> get copyWith => _$CheckInCopyWithImpl<CheckIn>(this as CheckIn, _$identity);

  /// Serializes this CheckIn to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as CheckIn;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is CheckIn&&(identical(other.id, _this.id) || other.id == _this.id)&&(identical(other.type, _this.type) || other.type == _this.type)&&(identical(other.address, _this.address) || other.address == _this.address)&&(identical(other.latitude, _this.latitude) || other.latitude == _this.latitude)&&(identical(other.longitude, _this.longitude) || other.longitude == _this.longitude)&&(identical(other.notes, _this.notes) || other.notes == _this.notes)&&(identical(other.photoUrl, _this.photoUrl) || other.photoUrl == _this.photoUrl)&&(identical(other.createdAt, _this.createdAt) || other.createdAt == _this.createdAt)&&(identical(other.userId, _this.userId) || other.userId == _this.userId)&&(identical(other.leadId, _this.leadId) || other.leadId == _this.leadId)&&(identical(other.contactId, _this.contactId) || other.contactId == _this.contactId)&&(identical(other.accountId, _this.accountId) || other.accountId == _this.accountId)&&(identical(other.user, _this.user) || other.user == _this.user)&&(identical(other.lead, _this.lead) || other.lead == _this.lead)&&(identical(other.contact, _this.contact) || other.contact == _this.contact)&&(identical(other.account, _this.account) || other.account == _this.account));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as CheckIn;
  return Object.hash(runtimeType,_this.id,_this.type,_this.address,_this.latitude,_this.longitude,_this.notes,_this.photoUrl,_this.createdAt,_this.userId,_this.leadId,_this.contactId,_this.accountId,_this.user,_this.lead,_this.contact,_this.account);
}

@override
String toString() {
  final _this = this as CheckIn;
  return 'CheckIn(id: ${_this.id}, type: ${_this.type}, address: ${_this.address}, latitude: ${_this.latitude}, longitude: ${_this.longitude}, notes: ${_this.notes}, photoUrl: ${_this.photoUrl}, createdAt: ${_this.createdAt}, userId: ${_this.userId}, leadId: ${_this.leadId}, contactId: ${_this.contactId}, accountId: ${_this.accountId}, user: ${_this.user}, lead: ${_this.lead}, contact: ${_this.contact}, account: ${_this.account})';
}


}

/// @nodoc
abstract mixin class $CheckInCopyWith<$Res>  {
  factory $CheckInCopyWith(CheckIn value, $Res Function(CheckIn) _then) = _$CheckInCopyWithImpl;
@useResult
$Res call({
 String id, String type, String? address, double? latitude, double? longitude, String? notes, String? photoUrl, DateTime createdAt, String? userId, String? leadId, String? contactId, String? accountId, CheckInUserRef? user, CheckInEntityRef? lead, CheckInEntityRef? contact, CheckInEntityRef? account
});


$CheckInUserRefCopyWith<$Res>? get user;$CheckInEntityRefCopyWith<$Res>? get lead;$CheckInEntityRefCopyWith<$Res>? get contact;$CheckInEntityRefCopyWith<$Res>? get account;

}
/// @nodoc
class _$CheckInCopyWithImpl<$Res>
    implements $CheckInCopyWith<$Res> {
  _$CheckInCopyWithImpl(this._self, this._then);

  final CheckIn _self;
  final $Res Function(CheckIn) _then;

/// Create a copy of CheckIn
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? type = null,Object? address = freezed,Object? latitude = freezed,Object? longitude = freezed,Object? notes = freezed,Object? photoUrl = freezed,Object? createdAt = null,Object? userId = freezed,Object? leadId = freezed,Object? contactId = freezed,Object? accountId = freezed,Object? user = freezed,Object? lead = freezed,Object? contact = freezed,Object? account = freezed,}) {
  return _then(CheckIn(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as String,address: freezed == address ? _self.address : address // ignore: cast_nullable_to_non_nullable
as String?,latitude: freezed == latitude ? _self.latitude : latitude // ignore: cast_nullable_to_non_nullable
as double?,longitude: freezed == longitude ? _self.longitude : longitude // ignore: cast_nullable_to_non_nullable
as double?,notes: freezed == notes ? _self.notes : notes // ignore: cast_nullable_to_non_nullable
as String?,photoUrl: freezed == photoUrl ? _self.photoUrl : photoUrl // ignore: cast_nullable_to_non_nullable
as String?,createdAt: null == createdAt ? _self.createdAt : createdAt // ignore: cast_nullable_to_non_nullable
as DateTime,userId: freezed == userId ? _self.userId : userId // ignore: cast_nullable_to_non_nullable
as String?,leadId: freezed == leadId ? _self.leadId : leadId // ignore: cast_nullable_to_non_nullable
as String?,contactId: freezed == contactId ? _self.contactId : contactId // ignore: cast_nullable_to_non_nullable
as String?,accountId: freezed == accountId ? _self.accountId : accountId // ignore: cast_nullable_to_non_nullable
as String?,user: freezed == user ? _self.user : user // ignore: cast_nullable_to_non_nullable
as CheckInUserRef?,lead: freezed == lead ? _self.lead : lead // ignore: cast_nullable_to_non_nullable
as CheckInEntityRef?,contact: freezed == contact ? _self.contact : contact // ignore: cast_nullable_to_non_nullable
as CheckInEntityRef?,account: freezed == account ? _self.account : account // ignore: cast_nullable_to_non_nullable
as CheckInEntityRef?,
  ));
}
/// Create a copy of CheckIn
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CheckInUserRefCopyWith<$Res>? get user {
    if (_self.user == null) {
    return null;
  }

  return $CheckInUserRefCopyWith<$Res>(_self.user!, (value) {
    return _then(_self.copyWith(user: value));
  });
}/// Create a copy of CheckIn
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CheckInEntityRefCopyWith<$Res>? get lead {
    if (_self.lead == null) {
    return null;
  }

  return $CheckInEntityRefCopyWith<$Res>(_self.lead!, (value) {
    return _then(_self.copyWith(lead: value));
  });
}/// Create a copy of CheckIn
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CheckInEntityRefCopyWith<$Res>? get contact {
    if (_self.contact == null) {
    return null;
  }

  return $CheckInEntityRefCopyWith<$Res>(_self.contact!, (value) {
    return _then(_self.copyWith(contact: value));
  });
}/// Create a copy of CheckIn
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CheckInEntityRefCopyWith<$Res>? get account {
    if (_self.account == null) {
    return null;
  }

  return $CheckInEntityRefCopyWith<$Res>(_self.account!, (value) {
    return _then(_self.copyWith(account: value));
  });
}
}


/// Adds pattern-matching-related methods to [CheckIn].
extension CheckInPatterns on CheckIn {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _CheckIn value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _CheckIn() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _CheckIn value)  $default,){
final _that = this;
switch (_that) {
case _CheckIn():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _CheckIn value)?  $default,){
final _that = this;
switch (_that) {
case _CheckIn() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String id,  String type,  String? address,  double? latitude,  double? longitude,  String? notes,  String? photoUrl,  DateTime createdAt,  String? userId,  String? leadId,  String? contactId,  String? accountId,  CheckInUserRef? user,  CheckInEntityRef? lead,  CheckInEntityRef? contact,  CheckInEntityRef? account)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _CheckIn() when $default != null:
return $default(_that.id,_that.type,_that.address,_that.latitude,_that.longitude,_that.notes,_that.photoUrl,_that.createdAt,_that.userId,_that.leadId,_that.contactId,_that.accountId,_that.user,_that.lead,_that.contact,_that.account);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String id,  String type,  String? address,  double? latitude,  double? longitude,  String? notes,  String? photoUrl,  DateTime createdAt,  String? userId,  String? leadId,  String? contactId,  String? accountId,  CheckInUserRef? user,  CheckInEntityRef? lead,  CheckInEntityRef? contact,  CheckInEntityRef? account)  $default,) {final _that = this;
switch (_that) {
case _CheckIn():
return $default(_that.id,_that.type,_that.address,_that.latitude,_that.longitude,_that.notes,_that.photoUrl,_that.createdAt,_that.userId,_that.leadId,_that.contactId,_that.accountId,_that.user,_that.lead,_that.contact,_that.account);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String id,  String type,  String? address,  double? latitude,  double? longitude,  String? notes,  String? photoUrl,  DateTime createdAt,  String? userId,  String? leadId,  String? contactId,  String? accountId,  CheckInUserRef? user,  CheckInEntityRef? lead,  CheckInEntityRef? contact,  CheckInEntityRef? account)?  $default,) {final _that = this;
switch (_that) {
case _CheckIn() when $default != null:
return $default(_that.id,_that.type,_that.address,_that.latitude,_that.longitude,_that.notes,_that.photoUrl,_that.createdAt,_that.userId,_that.leadId,_that.contactId,_that.accountId,_that.user,_that.lead,_that.contact,_that.account);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _CheckIn implements CheckIn {
  const _CheckIn({required this.id, required this.type, this.address, this.latitude, this.longitude, this.notes, this.photoUrl, required this.createdAt, this.userId, this.leadId, this.contactId, this.accountId, this.user, this.lead, this.contact, this.account});
  factory _CheckIn.fromJson(Map<String, dynamic> json) => _$CheckInFromJson(json);

@override final  String id;
@override final  String type;
@override final  String? address;
@override final  double? latitude;
@override final  double? longitude;
@override final  String? notes;
@override final  String? photoUrl;
@override final  DateTime createdAt;
@override final  String? userId;
@override final  String? leadId;
@override final  String? contactId;
@override final  String? accountId;
@override final  CheckInUserRef? user;
@override final  CheckInEntityRef? lead;
@override final  CheckInEntityRef? contact;
@override final  CheckInEntityRef? account;

/// Create a copy of CheckIn
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$CheckInCopyWith<_CheckIn> get copyWith => __$CheckInCopyWithImpl<_CheckIn>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$CheckInToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _CheckIn&&(identical(other.id, id) || other.id == id)&&(identical(other.type, type) || other.type == type)&&(identical(other.address, address) || other.address == address)&&(identical(other.latitude, latitude) || other.latitude == latitude)&&(identical(other.longitude, longitude) || other.longitude == longitude)&&(identical(other.notes, notes) || other.notes == notes)&&(identical(other.photoUrl, photoUrl) || other.photoUrl == photoUrl)&&(identical(other.createdAt, createdAt) || other.createdAt == createdAt)&&(identical(other.userId, userId) || other.userId == userId)&&(identical(other.leadId, leadId) || other.leadId == leadId)&&(identical(other.contactId, contactId) || other.contactId == contactId)&&(identical(other.accountId, accountId) || other.accountId == accountId)&&(identical(other.user, user) || other.user == user)&&(identical(other.lead, lead) || other.lead == lead)&&(identical(other.contact, contact) || other.contact == contact)&&(identical(other.account, account) || other.account == account));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,id,type,address,latitude,longitude,notes,photoUrl,createdAt,userId,leadId,contactId,accountId,user,lead,contact,account);
}

@override
String toString() {
    return 'CheckIn(id: $id, type: $type, address: $address, latitude: $latitude, longitude: $longitude, notes: $notes, photoUrl: $photoUrl, createdAt: $createdAt, userId: $userId, leadId: $leadId, contactId: $contactId, accountId: $accountId, user: $user, lead: $lead, contact: $contact, account: $account)';
}


}

/// @nodoc
abstract mixin class _$CheckInCopyWith<$Res> implements $CheckInCopyWith<$Res> {
  factory _$CheckInCopyWith(_CheckIn value, $Res Function(_CheckIn) _then) = __$CheckInCopyWithImpl;
@override @useResult
$Res call({
 String id, String type, String? address, double? latitude, double? longitude, String? notes, String? photoUrl, DateTime createdAt, String? userId, String? leadId, String? contactId, String? accountId, CheckInUserRef? user, CheckInEntityRef? lead, CheckInEntityRef? contact, CheckInEntityRef? account
});


@override $CheckInUserRefCopyWith<$Res>? get user;@override $CheckInEntityRefCopyWith<$Res>? get lead;@override $CheckInEntityRefCopyWith<$Res>? get contact;@override $CheckInEntityRefCopyWith<$Res>? get account;

}
/// @nodoc
class __$CheckInCopyWithImpl<$Res>
    implements _$CheckInCopyWith<$Res> {
  __$CheckInCopyWithImpl(this._self, this._then);

  final _CheckIn _self;
  final $Res Function(_CheckIn) _then;

/// Create a copy of CheckIn
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? type = null,Object? address = freezed,Object? latitude = freezed,Object? longitude = freezed,Object? notes = freezed,Object? photoUrl = freezed,Object? createdAt = null,Object? userId = freezed,Object? leadId = freezed,Object? contactId = freezed,Object? accountId = freezed,Object? user = freezed,Object? lead = freezed,Object? contact = freezed,Object? account = freezed,}) {
  return _then(_CheckIn(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as String,address: freezed == address ? _self.address : address // ignore: cast_nullable_to_non_nullable
as String?,latitude: freezed == latitude ? _self.latitude : latitude // ignore: cast_nullable_to_non_nullable
as double?,longitude: freezed == longitude ? _self.longitude : longitude // ignore: cast_nullable_to_non_nullable
as double?,notes: freezed == notes ? _self.notes : notes // ignore: cast_nullable_to_non_nullable
as String?,photoUrl: freezed == photoUrl ? _self.photoUrl : photoUrl // ignore: cast_nullable_to_non_nullable
as String?,createdAt: null == createdAt ? _self.createdAt : createdAt // ignore: cast_nullable_to_non_nullable
as DateTime,userId: freezed == userId ? _self.userId : userId // ignore: cast_nullable_to_non_nullable
as String?,leadId: freezed == leadId ? _self.leadId : leadId // ignore: cast_nullable_to_non_nullable
as String?,contactId: freezed == contactId ? _self.contactId : contactId // ignore: cast_nullable_to_non_nullable
as String?,accountId: freezed == accountId ? _self.accountId : accountId // ignore: cast_nullable_to_non_nullable
as String?,user: freezed == user ? _self.user : user // ignore: cast_nullable_to_non_nullable
as CheckInUserRef?,lead: freezed == lead ? _self.lead : lead // ignore: cast_nullable_to_non_nullable
as CheckInEntityRef?,contact: freezed == contact ? _self.contact : contact // ignore: cast_nullable_to_non_nullable
as CheckInEntityRef?,account: freezed == account ? _self.account : account // ignore: cast_nullable_to_non_nullable
as CheckInEntityRef?,
  ));
}

/// Create a copy of CheckIn
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CheckInUserRefCopyWith<$Res>? get user {
    if (_self.user == null) {
    return null;
  }

  return $CheckInUserRefCopyWith<$Res>(_self.user!, (value) {
    return _then(_self.copyWith(user: value));
  });
}/// Create a copy of CheckIn
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CheckInEntityRefCopyWith<$Res>? get lead {
    if (_self.lead == null) {
    return null;
  }

  return $CheckInEntityRefCopyWith<$Res>(_self.lead!, (value) {
    return _then(_self.copyWith(lead: value));
  });
}/// Create a copy of CheckIn
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CheckInEntityRefCopyWith<$Res>? get contact {
    if (_self.contact == null) {
    return null;
  }

  return $CheckInEntityRefCopyWith<$Res>(_self.contact!, (value) {
    return _then(_self.copyWith(contact: value));
  });
}/// Create a copy of CheckIn
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CheckInEntityRefCopyWith<$Res>? get account {
    if (_self.account == null) {
    return null;
  }

  return $CheckInEntityRefCopyWith<$Res>(_self.account!, (value) {
    return _then(_self.copyWith(account: value));
  });
}
}

// dart format on
