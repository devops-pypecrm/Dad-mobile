// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'call_settings.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$CallSettings {

 bool get autoRecordOutbound; bool get autoRecordInbound; String get recordingQuality; String get storageType; int get retentionDays; bool get autoDeleteEnabled; bool get popupOnIncoming; bool get autoFollowupReminder; int get followupDelayMinutes; bool get syncNonCrmContacts;
/// Create a copy of CallSettings
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$CallSettingsCopyWith<CallSettings> get copyWith => _$CallSettingsCopyWithImpl<CallSettings>(this as CallSettings, _$identity);

  /// Serializes this CallSettings to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as CallSettings;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is CallSettings&&(identical(other.autoRecordOutbound, _this.autoRecordOutbound) || other.autoRecordOutbound == _this.autoRecordOutbound)&&(identical(other.autoRecordInbound, _this.autoRecordInbound) || other.autoRecordInbound == _this.autoRecordInbound)&&(identical(other.recordingQuality, _this.recordingQuality) || other.recordingQuality == _this.recordingQuality)&&(identical(other.storageType, _this.storageType) || other.storageType == _this.storageType)&&(identical(other.retentionDays, _this.retentionDays) || other.retentionDays == _this.retentionDays)&&(identical(other.autoDeleteEnabled, _this.autoDeleteEnabled) || other.autoDeleteEnabled == _this.autoDeleteEnabled)&&(identical(other.popupOnIncoming, _this.popupOnIncoming) || other.popupOnIncoming == _this.popupOnIncoming)&&(identical(other.autoFollowupReminder, _this.autoFollowupReminder) || other.autoFollowupReminder == _this.autoFollowupReminder)&&(identical(other.followupDelayMinutes, _this.followupDelayMinutes) || other.followupDelayMinutes == _this.followupDelayMinutes)&&(identical(other.syncNonCrmContacts, _this.syncNonCrmContacts) || other.syncNonCrmContacts == _this.syncNonCrmContacts));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as CallSettings;
  return Object.hash(runtimeType,_this.autoRecordOutbound,_this.autoRecordInbound,_this.recordingQuality,_this.storageType,_this.retentionDays,_this.autoDeleteEnabled,_this.popupOnIncoming,_this.autoFollowupReminder,_this.followupDelayMinutes,_this.syncNonCrmContacts);
}

@override
String toString() {
  final _this = this as CallSettings;
  return 'CallSettings(autoRecordOutbound: ${_this.autoRecordOutbound}, autoRecordInbound: ${_this.autoRecordInbound}, recordingQuality: ${_this.recordingQuality}, storageType: ${_this.storageType}, retentionDays: ${_this.retentionDays}, autoDeleteEnabled: ${_this.autoDeleteEnabled}, popupOnIncoming: ${_this.popupOnIncoming}, autoFollowupReminder: ${_this.autoFollowupReminder}, followupDelayMinutes: ${_this.followupDelayMinutes}, syncNonCrmContacts: ${_this.syncNonCrmContacts})';
}


}

/// @nodoc
abstract mixin class $CallSettingsCopyWith<$Res>  {
  factory $CallSettingsCopyWith(CallSettings value, $Res Function(CallSettings) _then) = _$CallSettingsCopyWithImpl;
@useResult
$Res call({
 bool autoRecordOutbound, bool autoRecordInbound, String recordingQuality, String storageType, int retentionDays, bool autoDeleteEnabled, bool popupOnIncoming, bool autoFollowupReminder, int followupDelayMinutes, bool syncNonCrmContacts
});




}
/// @nodoc
class _$CallSettingsCopyWithImpl<$Res>
    implements $CallSettingsCopyWith<$Res> {
  _$CallSettingsCopyWithImpl(this._self, this._then);

  final CallSettings _self;
  final $Res Function(CallSettings) _then;

/// Create a copy of CallSettings
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? autoRecordOutbound = null,Object? autoRecordInbound = null,Object? recordingQuality = null,Object? storageType = null,Object? retentionDays = null,Object? autoDeleteEnabled = null,Object? popupOnIncoming = null,Object? autoFollowupReminder = null,Object? followupDelayMinutes = null,Object? syncNonCrmContacts = null,}) {
  return _then(CallSettings(
autoRecordOutbound: null == autoRecordOutbound ? _self.autoRecordOutbound : autoRecordOutbound // ignore: cast_nullable_to_non_nullable
as bool,autoRecordInbound: null == autoRecordInbound ? _self.autoRecordInbound : autoRecordInbound // ignore: cast_nullable_to_non_nullable
as bool,recordingQuality: null == recordingQuality ? _self.recordingQuality : recordingQuality // ignore: cast_nullable_to_non_nullable
as String,storageType: null == storageType ? _self.storageType : storageType // ignore: cast_nullable_to_non_nullable
as String,retentionDays: null == retentionDays ? _self.retentionDays : retentionDays // ignore: cast_nullable_to_non_nullable
as int,autoDeleteEnabled: null == autoDeleteEnabled ? _self.autoDeleteEnabled : autoDeleteEnabled // ignore: cast_nullable_to_non_nullable
as bool,popupOnIncoming: null == popupOnIncoming ? _self.popupOnIncoming : popupOnIncoming // ignore: cast_nullable_to_non_nullable
as bool,autoFollowupReminder: null == autoFollowupReminder ? _self.autoFollowupReminder : autoFollowupReminder // ignore: cast_nullable_to_non_nullable
as bool,followupDelayMinutes: null == followupDelayMinutes ? _self.followupDelayMinutes : followupDelayMinutes // ignore: cast_nullable_to_non_nullable
as int,syncNonCrmContacts: null == syncNonCrmContacts ? _self.syncNonCrmContacts : syncNonCrmContacts // ignore: cast_nullable_to_non_nullable
as bool,
  ));
}

}


/// Adds pattern-matching-related methods to [CallSettings].
extension CallSettingsPatterns on CallSettings {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _CallSettings value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _CallSettings() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _CallSettings value)  $default,){
final _that = this;
switch (_that) {
case _CallSettings():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _CallSettings value)?  $default,){
final _that = this;
switch (_that) {
case _CallSettings() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( bool autoRecordOutbound,  bool autoRecordInbound,  String recordingQuality,  String storageType,  int retentionDays,  bool autoDeleteEnabled,  bool popupOnIncoming,  bool autoFollowupReminder,  int followupDelayMinutes,  bool syncNonCrmContacts)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _CallSettings() when $default != null:
return $default(_that.autoRecordOutbound,_that.autoRecordInbound,_that.recordingQuality,_that.storageType,_that.retentionDays,_that.autoDeleteEnabled,_that.popupOnIncoming,_that.autoFollowupReminder,_that.followupDelayMinutes,_that.syncNonCrmContacts);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( bool autoRecordOutbound,  bool autoRecordInbound,  String recordingQuality,  String storageType,  int retentionDays,  bool autoDeleteEnabled,  bool popupOnIncoming,  bool autoFollowupReminder,  int followupDelayMinutes,  bool syncNonCrmContacts)  $default,) {final _that = this;
switch (_that) {
case _CallSettings():
return $default(_that.autoRecordOutbound,_that.autoRecordInbound,_that.recordingQuality,_that.storageType,_that.retentionDays,_that.autoDeleteEnabled,_that.popupOnIncoming,_that.autoFollowupReminder,_that.followupDelayMinutes,_that.syncNonCrmContacts);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( bool autoRecordOutbound,  bool autoRecordInbound,  String recordingQuality,  String storageType,  int retentionDays,  bool autoDeleteEnabled,  bool popupOnIncoming,  bool autoFollowupReminder,  int followupDelayMinutes,  bool syncNonCrmContacts)?  $default,) {final _that = this;
switch (_that) {
case _CallSettings() when $default != null:
return $default(_that.autoRecordOutbound,_that.autoRecordInbound,_that.recordingQuality,_that.storageType,_that.retentionDays,_that.autoDeleteEnabled,_that.popupOnIncoming,_that.autoFollowupReminder,_that.followupDelayMinutes,_that.syncNonCrmContacts);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _CallSettings implements CallSettings {
  const _CallSettings({this.autoRecordOutbound = false, this.autoRecordInbound = false, this.recordingQuality = 'high', this.storageType = 'local', this.retentionDays = 90, this.autoDeleteEnabled = false, this.popupOnIncoming = true, this.autoFollowupReminder = true, this.followupDelayMinutes = 30, this.syncNonCrmContacts = true});
  factory _CallSettings.fromJson(Map<String, dynamic> json) => _$CallSettingsFromJson(json);

@override@JsonKey() final  bool autoRecordOutbound;
@override@JsonKey() final  bool autoRecordInbound;
@override@JsonKey() final  String recordingQuality;
@override@JsonKey() final  String storageType;
@override@JsonKey() final  int retentionDays;
@override@JsonKey() final  bool autoDeleteEnabled;
@override@JsonKey() final  bool popupOnIncoming;
@override@JsonKey() final  bool autoFollowupReminder;
@override@JsonKey() final  int followupDelayMinutes;
@override@JsonKey() final  bool syncNonCrmContacts;

/// Create a copy of CallSettings
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$CallSettingsCopyWith<_CallSettings> get copyWith => __$CallSettingsCopyWithImpl<_CallSettings>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$CallSettingsToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _CallSettings&&(identical(other.autoRecordOutbound, autoRecordOutbound) || other.autoRecordOutbound == autoRecordOutbound)&&(identical(other.autoRecordInbound, autoRecordInbound) || other.autoRecordInbound == autoRecordInbound)&&(identical(other.recordingQuality, recordingQuality) || other.recordingQuality == recordingQuality)&&(identical(other.storageType, storageType) || other.storageType == storageType)&&(identical(other.retentionDays, retentionDays) || other.retentionDays == retentionDays)&&(identical(other.autoDeleteEnabled, autoDeleteEnabled) || other.autoDeleteEnabled == autoDeleteEnabled)&&(identical(other.popupOnIncoming, popupOnIncoming) || other.popupOnIncoming == popupOnIncoming)&&(identical(other.autoFollowupReminder, autoFollowupReminder) || other.autoFollowupReminder == autoFollowupReminder)&&(identical(other.followupDelayMinutes, followupDelayMinutes) || other.followupDelayMinutes == followupDelayMinutes)&&(identical(other.syncNonCrmContacts, syncNonCrmContacts) || other.syncNonCrmContacts == syncNonCrmContacts));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,autoRecordOutbound,autoRecordInbound,recordingQuality,storageType,retentionDays,autoDeleteEnabled,popupOnIncoming,autoFollowupReminder,followupDelayMinutes,syncNonCrmContacts);
}

@override
String toString() {
    return 'CallSettings(autoRecordOutbound: $autoRecordOutbound, autoRecordInbound: $autoRecordInbound, recordingQuality: $recordingQuality, storageType: $storageType, retentionDays: $retentionDays, autoDeleteEnabled: $autoDeleteEnabled, popupOnIncoming: $popupOnIncoming, autoFollowupReminder: $autoFollowupReminder, followupDelayMinutes: $followupDelayMinutes, syncNonCrmContacts: $syncNonCrmContacts)';
}


}

/// @nodoc
abstract mixin class _$CallSettingsCopyWith<$Res> implements $CallSettingsCopyWith<$Res> {
  factory _$CallSettingsCopyWith(_CallSettings value, $Res Function(_CallSettings) _then) = __$CallSettingsCopyWithImpl;
@override @useResult
$Res call({
 bool autoRecordOutbound, bool autoRecordInbound, String recordingQuality, String storageType, int retentionDays, bool autoDeleteEnabled, bool popupOnIncoming, bool autoFollowupReminder, int followupDelayMinutes, bool syncNonCrmContacts
});




}
/// @nodoc
class __$CallSettingsCopyWithImpl<$Res>
    implements _$CallSettingsCopyWith<$Res> {
  __$CallSettingsCopyWithImpl(this._self, this._then);

  final _CallSettings _self;
  final $Res Function(_CallSettings) _then;

/// Create a copy of CallSettings
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? autoRecordOutbound = null,Object? autoRecordInbound = null,Object? recordingQuality = null,Object? storageType = null,Object? retentionDays = null,Object? autoDeleteEnabled = null,Object? popupOnIncoming = null,Object? autoFollowupReminder = null,Object? followupDelayMinutes = null,Object? syncNonCrmContacts = null,}) {
  return _then(_CallSettings(
autoRecordOutbound: null == autoRecordOutbound ? _self.autoRecordOutbound : autoRecordOutbound // ignore: cast_nullable_to_non_nullable
as bool,autoRecordInbound: null == autoRecordInbound ? _self.autoRecordInbound : autoRecordInbound // ignore: cast_nullable_to_non_nullable
as bool,recordingQuality: null == recordingQuality ? _self.recordingQuality : recordingQuality // ignore: cast_nullable_to_non_nullable
as String,storageType: null == storageType ? _self.storageType : storageType // ignore: cast_nullable_to_non_nullable
as String,retentionDays: null == retentionDays ? _self.retentionDays : retentionDays // ignore: cast_nullable_to_non_nullable
as int,autoDeleteEnabled: null == autoDeleteEnabled ? _self.autoDeleteEnabled : autoDeleteEnabled // ignore: cast_nullable_to_non_nullable
as bool,popupOnIncoming: null == popupOnIncoming ? _self.popupOnIncoming : popupOnIncoming // ignore: cast_nullable_to_non_nullable
as bool,autoFollowupReminder: null == autoFollowupReminder ? _self.autoFollowupReminder : autoFollowupReminder // ignore: cast_nullable_to_non_nullable
as bool,followupDelayMinutes: null == followupDelayMinutes ? _self.followupDelayMinutes : followupDelayMinutes // ignore: cast_nullable_to_non_nullable
as int,syncNonCrmContacts: null == syncNonCrmContacts ? _self.syncNonCrmContacts : syncNonCrmContacts // ignore: cast_nullable_to_non_nullable
as bool,
  ));
}


}

// dart format on
