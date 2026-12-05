// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'user_device_session.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$UserDeviceSession {

 String get id; String? get platform; String? get deviceName; String? get appVersion; String? get ipAddress; DateTime get createdAt; DateTime get lastActiveAt; bool get isCurrentDevice;
/// Create a copy of UserDeviceSession
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$UserDeviceSessionCopyWith<UserDeviceSession> get copyWith => _$UserDeviceSessionCopyWithImpl<UserDeviceSession>(this as UserDeviceSession, _$identity);

  /// Serializes this UserDeviceSession to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as UserDeviceSession;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is UserDeviceSession&&(identical(other.id, _this.id) || other.id == _this.id)&&(identical(other.platform, _this.platform) || other.platform == _this.platform)&&(identical(other.deviceName, _this.deviceName) || other.deviceName == _this.deviceName)&&(identical(other.appVersion, _this.appVersion) || other.appVersion == _this.appVersion)&&(identical(other.ipAddress, _this.ipAddress) || other.ipAddress == _this.ipAddress)&&(identical(other.createdAt, _this.createdAt) || other.createdAt == _this.createdAt)&&(identical(other.lastActiveAt, _this.lastActiveAt) || other.lastActiveAt == _this.lastActiveAt)&&(identical(other.isCurrentDevice, _this.isCurrentDevice) || other.isCurrentDevice == _this.isCurrentDevice));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as UserDeviceSession;
  return Object.hash(runtimeType,_this.id,_this.platform,_this.deviceName,_this.appVersion,_this.ipAddress,_this.createdAt,_this.lastActiveAt,_this.isCurrentDevice);
}

@override
String toString() {
  final _this = this as UserDeviceSession;
  return 'UserDeviceSession(id: ${_this.id}, platform: ${_this.platform}, deviceName: ${_this.deviceName}, appVersion: ${_this.appVersion}, ipAddress: ${_this.ipAddress}, createdAt: ${_this.createdAt}, lastActiveAt: ${_this.lastActiveAt}, isCurrentDevice: ${_this.isCurrentDevice})';
}


}

/// @nodoc
abstract mixin class $UserDeviceSessionCopyWith<$Res>  {
  factory $UserDeviceSessionCopyWith(UserDeviceSession value, $Res Function(UserDeviceSession) _then) = _$UserDeviceSessionCopyWithImpl;
@useResult
$Res call({
 String id, String? platform, String? deviceName, String? appVersion, String? ipAddress, DateTime createdAt, DateTime lastActiveAt, bool isCurrentDevice
});




}
/// @nodoc
class _$UserDeviceSessionCopyWithImpl<$Res>
    implements $UserDeviceSessionCopyWith<$Res> {
  _$UserDeviceSessionCopyWithImpl(this._self, this._then);

  final UserDeviceSession _self;
  final $Res Function(UserDeviceSession) _then;

/// Create a copy of UserDeviceSession
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? platform = freezed,Object? deviceName = freezed,Object? appVersion = freezed,Object? ipAddress = freezed,Object? createdAt = null,Object? lastActiveAt = null,Object? isCurrentDevice = null,}) {
  return _then(UserDeviceSession(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,platform: freezed == platform ? _self.platform : platform // ignore: cast_nullable_to_non_nullable
as String?,deviceName: freezed == deviceName ? _self.deviceName : deviceName // ignore: cast_nullable_to_non_nullable
as String?,appVersion: freezed == appVersion ? _self.appVersion : appVersion // ignore: cast_nullable_to_non_nullable
as String?,ipAddress: freezed == ipAddress ? _self.ipAddress : ipAddress // ignore: cast_nullable_to_non_nullable
as String?,createdAt: null == createdAt ? _self.createdAt : createdAt // ignore: cast_nullable_to_non_nullable
as DateTime,lastActiveAt: null == lastActiveAt ? _self.lastActiveAt : lastActiveAt // ignore: cast_nullable_to_non_nullable
as DateTime,isCurrentDevice: null == isCurrentDevice ? _self.isCurrentDevice : isCurrentDevice // ignore: cast_nullable_to_non_nullable
as bool,
  ));
}

}


/// Adds pattern-matching-related methods to [UserDeviceSession].
extension UserDeviceSessionPatterns on UserDeviceSession {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _UserDeviceSession value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _UserDeviceSession() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _UserDeviceSession value)  $default,){
final _that = this;
switch (_that) {
case _UserDeviceSession():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _UserDeviceSession value)?  $default,){
final _that = this;
switch (_that) {
case _UserDeviceSession() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String id,  String? platform,  String? deviceName,  String? appVersion,  String? ipAddress,  DateTime createdAt,  DateTime lastActiveAt,  bool isCurrentDevice)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _UserDeviceSession() when $default != null:
return $default(_that.id,_that.platform,_that.deviceName,_that.appVersion,_that.ipAddress,_that.createdAt,_that.lastActiveAt,_that.isCurrentDevice);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String id,  String? platform,  String? deviceName,  String? appVersion,  String? ipAddress,  DateTime createdAt,  DateTime lastActiveAt,  bool isCurrentDevice)  $default,) {final _that = this;
switch (_that) {
case _UserDeviceSession():
return $default(_that.id,_that.platform,_that.deviceName,_that.appVersion,_that.ipAddress,_that.createdAt,_that.lastActiveAt,_that.isCurrentDevice);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String id,  String? platform,  String? deviceName,  String? appVersion,  String? ipAddress,  DateTime createdAt,  DateTime lastActiveAt,  bool isCurrentDevice)?  $default,) {final _that = this;
switch (_that) {
case _UserDeviceSession() when $default != null:
return $default(_that.id,_that.platform,_that.deviceName,_that.appVersion,_that.ipAddress,_that.createdAt,_that.lastActiveAt,_that.isCurrentDevice);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _UserDeviceSession extends UserDeviceSession {
  const _UserDeviceSession({required this.id, this.platform, this.deviceName, this.appVersion, this.ipAddress, required this.createdAt, required this.lastActiveAt, this.isCurrentDevice = false}): super._();
  factory _UserDeviceSession.fromJson(Map<String, dynamic> json) => _$UserDeviceSessionFromJson(json);

@override final  String id;
@override final  String? platform;
@override final  String? deviceName;
@override final  String? appVersion;
@override final  String? ipAddress;
@override final  DateTime createdAt;
@override final  DateTime lastActiveAt;
@override@JsonKey() final  bool isCurrentDevice;

/// Create a copy of UserDeviceSession
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$UserDeviceSessionCopyWith<_UserDeviceSession> get copyWith => __$UserDeviceSessionCopyWithImpl<_UserDeviceSession>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$UserDeviceSessionToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _UserDeviceSession&&(identical(other.id, id) || other.id == id)&&(identical(other.platform, platform) || other.platform == platform)&&(identical(other.deviceName, deviceName) || other.deviceName == deviceName)&&(identical(other.appVersion, appVersion) || other.appVersion == appVersion)&&(identical(other.ipAddress, ipAddress) || other.ipAddress == ipAddress)&&(identical(other.createdAt, createdAt) || other.createdAt == createdAt)&&(identical(other.lastActiveAt, lastActiveAt) || other.lastActiveAt == lastActiveAt)&&(identical(other.isCurrentDevice, isCurrentDevice) || other.isCurrentDevice == isCurrentDevice));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,id,platform,deviceName,appVersion,ipAddress,createdAt,lastActiveAt,isCurrentDevice);
}

@override
String toString() {
    return 'UserDeviceSession(id: $id, platform: $platform, deviceName: $deviceName, appVersion: $appVersion, ipAddress: $ipAddress, createdAt: $createdAt, lastActiveAt: $lastActiveAt, isCurrentDevice: $isCurrentDevice)';
}


}

/// @nodoc
abstract mixin class _$UserDeviceSessionCopyWith<$Res> implements $UserDeviceSessionCopyWith<$Res> {
  factory _$UserDeviceSessionCopyWith(_UserDeviceSession value, $Res Function(_UserDeviceSession) _then) = __$UserDeviceSessionCopyWithImpl;
@override @useResult
$Res call({
 String id, String? platform, String? deviceName, String? appVersion, String? ipAddress, DateTime createdAt, DateTime lastActiveAt, bool isCurrentDevice
});




}
/// @nodoc
class __$UserDeviceSessionCopyWithImpl<$Res>
    implements _$UserDeviceSessionCopyWith<$Res> {
  __$UserDeviceSessionCopyWithImpl(this._self, this._then);

  final _UserDeviceSession _self;
  final $Res Function(_UserDeviceSession) _then;

/// Create a copy of UserDeviceSession
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? platform = freezed,Object? deviceName = freezed,Object? appVersion = freezed,Object? ipAddress = freezed,Object? createdAt = null,Object? lastActiveAt = null,Object? isCurrentDevice = null,}) {
  return _then(_UserDeviceSession(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,platform: freezed == platform ? _self.platform : platform // ignore: cast_nullable_to_non_nullable
as String?,deviceName: freezed == deviceName ? _self.deviceName : deviceName // ignore: cast_nullable_to_non_nullable
as String?,appVersion: freezed == appVersion ? _self.appVersion : appVersion // ignore: cast_nullable_to_non_nullable
as String?,ipAddress: freezed == ipAddress ? _self.ipAddress : ipAddress // ignore: cast_nullable_to_non_nullable
as String?,createdAt: null == createdAt ? _self.createdAt : createdAt // ignore: cast_nullable_to_non_nullable
as DateTime,lastActiveAt: null == lastActiveAt ? _self.lastActiveAt : lastActiveAt // ignore: cast_nullable_to_non_nullable
as DateTime,isCurrentDevice: null == isCurrentDevice ? _self.isCurrentDevice : isCurrentDevice // ignore: cast_nullable_to_non_nullable
as bool,
  ));
}


}

// dart format on
