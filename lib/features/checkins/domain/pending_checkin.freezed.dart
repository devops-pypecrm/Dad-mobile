// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'pending_checkin.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$PendingCheckIn {

 String get localId; String get type; String? get notes; String? get leadId; String? get contactId; String? get accountId; double? get latitude; double? get longitude; String? get address;/// Local file path pending upload (offline case). Cleared once
/// [photoUrl] is populated by a successful upload.
 String? get localPhotoPath; String? get photoUrl; DateTime get capturedAt; int get attempts;
/// Create a copy of PendingCheckIn
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$PendingCheckInCopyWith<PendingCheckIn> get copyWith => _$PendingCheckInCopyWithImpl<PendingCheckIn>(this as PendingCheckIn, _$identity);

  /// Serializes this PendingCheckIn to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as PendingCheckIn;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is PendingCheckIn&&(identical(other.localId, _this.localId) || other.localId == _this.localId)&&(identical(other.type, _this.type) || other.type == _this.type)&&(identical(other.notes, _this.notes) || other.notes == _this.notes)&&(identical(other.leadId, _this.leadId) || other.leadId == _this.leadId)&&(identical(other.contactId, _this.contactId) || other.contactId == _this.contactId)&&(identical(other.accountId, _this.accountId) || other.accountId == _this.accountId)&&(identical(other.latitude, _this.latitude) || other.latitude == _this.latitude)&&(identical(other.longitude, _this.longitude) || other.longitude == _this.longitude)&&(identical(other.address, _this.address) || other.address == _this.address)&&(identical(other.localPhotoPath, _this.localPhotoPath) || other.localPhotoPath == _this.localPhotoPath)&&(identical(other.photoUrl, _this.photoUrl) || other.photoUrl == _this.photoUrl)&&(identical(other.capturedAt, _this.capturedAt) || other.capturedAt == _this.capturedAt)&&(identical(other.attempts, _this.attempts) || other.attempts == _this.attempts));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as PendingCheckIn;
  return Object.hash(runtimeType,_this.localId,_this.type,_this.notes,_this.leadId,_this.contactId,_this.accountId,_this.latitude,_this.longitude,_this.address,_this.localPhotoPath,_this.photoUrl,_this.capturedAt,_this.attempts);
}

@override
String toString() {
  final _this = this as PendingCheckIn;
  return 'PendingCheckIn(localId: ${_this.localId}, type: ${_this.type}, notes: ${_this.notes}, leadId: ${_this.leadId}, contactId: ${_this.contactId}, accountId: ${_this.accountId}, latitude: ${_this.latitude}, longitude: ${_this.longitude}, address: ${_this.address}, localPhotoPath: ${_this.localPhotoPath}, photoUrl: ${_this.photoUrl}, capturedAt: ${_this.capturedAt}, attempts: ${_this.attempts})';
}


}

/// @nodoc
abstract mixin class $PendingCheckInCopyWith<$Res>  {
  factory $PendingCheckInCopyWith(PendingCheckIn value, $Res Function(PendingCheckIn) _then) = _$PendingCheckInCopyWithImpl;
@useResult
$Res call({
 String localId, String type, String? notes, String? leadId, String? contactId, String? accountId, double? latitude, double? longitude, String? address, String? localPhotoPath, String? photoUrl, DateTime capturedAt, int attempts
});




}
/// @nodoc
class _$PendingCheckInCopyWithImpl<$Res>
    implements $PendingCheckInCopyWith<$Res> {
  _$PendingCheckInCopyWithImpl(this._self, this._then);

  final PendingCheckIn _self;
  final $Res Function(PendingCheckIn) _then;

/// Create a copy of PendingCheckIn
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? localId = null,Object? type = null,Object? notes = freezed,Object? leadId = freezed,Object? contactId = freezed,Object? accountId = freezed,Object? latitude = freezed,Object? longitude = freezed,Object? address = freezed,Object? localPhotoPath = freezed,Object? photoUrl = freezed,Object? capturedAt = null,Object? attempts = null,}) {
  return _then(PendingCheckIn(
localId: null == localId ? _self.localId : localId // ignore: cast_nullable_to_non_nullable
as String,type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as String,notes: freezed == notes ? _self.notes : notes // ignore: cast_nullable_to_non_nullable
as String?,leadId: freezed == leadId ? _self.leadId : leadId // ignore: cast_nullable_to_non_nullable
as String?,contactId: freezed == contactId ? _self.contactId : contactId // ignore: cast_nullable_to_non_nullable
as String?,accountId: freezed == accountId ? _self.accountId : accountId // ignore: cast_nullable_to_non_nullable
as String?,latitude: freezed == latitude ? _self.latitude : latitude // ignore: cast_nullable_to_non_nullable
as double?,longitude: freezed == longitude ? _self.longitude : longitude // ignore: cast_nullable_to_non_nullable
as double?,address: freezed == address ? _self.address : address // ignore: cast_nullable_to_non_nullable
as String?,localPhotoPath: freezed == localPhotoPath ? _self.localPhotoPath : localPhotoPath // ignore: cast_nullable_to_non_nullable
as String?,photoUrl: freezed == photoUrl ? _self.photoUrl : photoUrl // ignore: cast_nullable_to_non_nullable
as String?,capturedAt: null == capturedAt ? _self.capturedAt : capturedAt // ignore: cast_nullable_to_non_nullable
as DateTime,attempts: null == attempts ? _self.attempts : attempts // ignore: cast_nullable_to_non_nullable
as int,
  ));
}

}


/// Adds pattern-matching-related methods to [PendingCheckIn].
extension PendingCheckInPatterns on PendingCheckIn {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _PendingCheckIn value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _PendingCheckIn() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _PendingCheckIn value)  $default,){
final _that = this;
switch (_that) {
case _PendingCheckIn():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _PendingCheckIn value)?  $default,){
final _that = this;
switch (_that) {
case _PendingCheckIn() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String localId,  String type,  String? notes,  String? leadId,  String? contactId,  String? accountId,  double? latitude,  double? longitude,  String? address,  String? localPhotoPath,  String? photoUrl,  DateTime capturedAt,  int attempts)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _PendingCheckIn() when $default != null:
return $default(_that.localId,_that.type,_that.notes,_that.leadId,_that.contactId,_that.accountId,_that.latitude,_that.longitude,_that.address,_that.localPhotoPath,_that.photoUrl,_that.capturedAt,_that.attempts);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String localId,  String type,  String? notes,  String? leadId,  String? contactId,  String? accountId,  double? latitude,  double? longitude,  String? address,  String? localPhotoPath,  String? photoUrl,  DateTime capturedAt,  int attempts)  $default,) {final _that = this;
switch (_that) {
case _PendingCheckIn():
return $default(_that.localId,_that.type,_that.notes,_that.leadId,_that.contactId,_that.accountId,_that.latitude,_that.longitude,_that.address,_that.localPhotoPath,_that.photoUrl,_that.capturedAt,_that.attempts);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String localId,  String type,  String? notes,  String? leadId,  String? contactId,  String? accountId,  double? latitude,  double? longitude,  String? address,  String? localPhotoPath,  String? photoUrl,  DateTime capturedAt,  int attempts)?  $default,) {final _that = this;
switch (_that) {
case _PendingCheckIn() when $default != null:
return $default(_that.localId,_that.type,_that.notes,_that.leadId,_that.contactId,_that.accountId,_that.latitude,_that.longitude,_that.address,_that.localPhotoPath,_that.photoUrl,_that.capturedAt,_that.attempts);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _PendingCheckIn implements PendingCheckIn {
  const _PendingCheckIn({required this.localId, required this.type, this.notes, this.leadId, this.contactId, this.accountId, this.latitude, this.longitude, this.address, this.localPhotoPath, this.photoUrl, required this.capturedAt, this.attempts = 0});
  factory _PendingCheckIn.fromJson(Map<String, dynamic> json) => _$PendingCheckInFromJson(json);

@override final  String localId;
@override final  String type;
@override final  String? notes;
@override final  String? leadId;
@override final  String? contactId;
@override final  String? accountId;
@override final  double? latitude;
@override final  double? longitude;
@override final  String? address;
/// Local file path pending upload (offline case). Cleared once
/// [photoUrl] is populated by a successful upload.
@override final  String? localPhotoPath;
@override final  String? photoUrl;
@override final  DateTime capturedAt;
@override@JsonKey() final  int attempts;

/// Create a copy of PendingCheckIn
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$PendingCheckInCopyWith<_PendingCheckIn> get copyWith => __$PendingCheckInCopyWithImpl<_PendingCheckIn>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$PendingCheckInToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _PendingCheckIn&&(identical(other.localId, localId) || other.localId == localId)&&(identical(other.type, type) || other.type == type)&&(identical(other.notes, notes) || other.notes == notes)&&(identical(other.leadId, leadId) || other.leadId == leadId)&&(identical(other.contactId, contactId) || other.contactId == contactId)&&(identical(other.accountId, accountId) || other.accountId == accountId)&&(identical(other.latitude, latitude) || other.latitude == latitude)&&(identical(other.longitude, longitude) || other.longitude == longitude)&&(identical(other.address, address) || other.address == address)&&(identical(other.localPhotoPath, localPhotoPath) || other.localPhotoPath == localPhotoPath)&&(identical(other.photoUrl, photoUrl) || other.photoUrl == photoUrl)&&(identical(other.capturedAt, capturedAt) || other.capturedAt == capturedAt)&&(identical(other.attempts, attempts) || other.attempts == attempts));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,localId,type,notes,leadId,contactId,accountId,latitude,longitude,address,localPhotoPath,photoUrl,capturedAt,attempts);
}

@override
String toString() {
    return 'PendingCheckIn(localId: $localId, type: $type, notes: $notes, leadId: $leadId, contactId: $contactId, accountId: $accountId, latitude: $latitude, longitude: $longitude, address: $address, localPhotoPath: $localPhotoPath, photoUrl: $photoUrl, capturedAt: $capturedAt, attempts: $attempts)';
}


}

/// @nodoc
abstract mixin class _$PendingCheckInCopyWith<$Res> implements $PendingCheckInCopyWith<$Res> {
  factory _$PendingCheckInCopyWith(_PendingCheckIn value, $Res Function(_PendingCheckIn) _then) = __$PendingCheckInCopyWithImpl;
@override @useResult
$Res call({
 String localId, String type, String? notes, String? leadId, String? contactId, String? accountId, double? latitude, double? longitude, String? address, String? localPhotoPath, String? photoUrl, DateTime capturedAt, int attempts
});




}
/// @nodoc
class __$PendingCheckInCopyWithImpl<$Res>
    implements _$PendingCheckInCopyWith<$Res> {
  __$PendingCheckInCopyWithImpl(this._self, this._then);

  final _PendingCheckIn _self;
  final $Res Function(_PendingCheckIn) _then;

/// Create a copy of PendingCheckIn
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? localId = null,Object? type = null,Object? notes = freezed,Object? leadId = freezed,Object? contactId = freezed,Object? accountId = freezed,Object? latitude = freezed,Object? longitude = freezed,Object? address = freezed,Object? localPhotoPath = freezed,Object? photoUrl = freezed,Object? capturedAt = null,Object? attempts = null,}) {
  return _then(_PendingCheckIn(
localId: null == localId ? _self.localId : localId // ignore: cast_nullable_to_non_nullable
as String,type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as String,notes: freezed == notes ? _self.notes : notes // ignore: cast_nullable_to_non_nullable
as String?,leadId: freezed == leadId ? _self.leadId : leadId // ignore: cast_nullable_to_non_nullable
as String?,contactId: freezed == contactId ? _self.contactId : contactId // ignore: cast_nullable_to_non_nullable
as String?,accountId: freezed == accountId ? _self.accountId : accountId // ignore: cast_nullable_to_non_nullable
as String?,latitude: freezed == latitude ? _self.latitude : latitude // ignore: cast_nullable_to_non_nullable
as double?,longitude: freezed == longitude ? _self.longitude : longitude // ignore: cast_nullable_to_non_nullable
as double?,address: freezed == address ? _self.address : address // ignore: cast_nullable_to_non_nullable
as String?,localPhotoPath: freezed == localPhotoPath ? _self.localPhotoPath : localPhotoPath // ignore: cast_nullable_to_non_nullable
as String?,photoUrl: freezed == photoUrl ? _self.photoUrl : photoUrl // ignore: cast_nullable_to_non_nullable
as String?,capturedAt: null == capturedAt ? _self.capturedAt : capturedAt // ignore: cast_nullable_to_non_nullable
as DateTime,attempts: null == attempts ? _self.attempts : attempts // ignore: cast_nullable_to_non_nullable
as int,
  ));
}


}

// dart format on
