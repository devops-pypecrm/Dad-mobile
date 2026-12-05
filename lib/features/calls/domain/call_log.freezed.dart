// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'call_log.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$CallLog {

 String get id; String get direction; String? get subject; DateTime get date; double? get duration; int? get recordingDuration; String? get recordingUrl; String? get callStatus; String? get phoneNumber; CallLogAgent? get createdBy; CallLogLead? get lead; CallLogContact? get contact;
/// Create a copy of CallLog
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$CallLogCopyWith<CallLog> get copyWith => _$CallLogCopyWithImpl<CallLog>(this as CallLog, _$identity);

  /// Serializes this CallLog to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as CallLog;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is CallLog&&(identical(other.id, _this.id) || other.id == _this.id)&&(identical(other.direction, _this.direction) || other.direction == _this.direction)&&(identical(other.subject, _this.subject) || other.subject == _this.subject)&&(identical(other.date, _this.date) || other.date == _this.date)&&(identical(other.duration, _this.duration) || other.duration == _this.duration)&&(identical(other.recordingDuration, _this.recordingDuration) || other.recordingDuration == _this.recordingDuration)&&(identical(other.recordingUrl, _this.recordingUrl) || other.recordingUrl == _this.recordingUrl)&&(identical(other.callStatus, _this.callStatus) || other.callStatus == _this.callStatus)&&(identical(other.phoneNumber, _this.phoneNumber) || other.phoneNumber == _this.phoneNumber)&&(identical(other.createdBy, _this.createdBy) || other.createdBy == _this.createdBy)&&(identical(other.lead, _this.lead) || other.lead == _this.lead)&&(identical(other.contact, _this.contact) || other.contact == _this.contact));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as CallLog;
  return Object.hash(runtimeType,_this.id,_this.direction,_this.subject,_this.date,_this.duration,_this.recordingDuration,_this.recordingUrl,_this.callStatus,_this.phoneNumber,_this.createdBy,_this.lead,_this.contact);
}

@override
String toString() {
  final _this = this as CallLog;
  return 'CallLog(id: ${_this.id}, direction: ${_this.direction}, subject: ${_this.subject}, date: ${_this.date}, duration: ${_this.duration}, recordingDuration: ${_this.recordingDuration}, recordingUrl: ${_this.recordingUrl}, callStatus: ${_this.callStatus}, phoneNumber: ${_this.phoneNumber}, createdBy: ${_this.createdBy}, lead: ${_this.lead}, contact: ${_this.contact})';
}


}

/// @nodoc
abstract mixin class $CallLogCopyWith<$Res>  {
  factory $CallLogCopyWith(CallLog value, $Res Function(CallLog) _then) = _$CallLogCopyWithImpl;
@useResult
$Res call({
 String id, String direction, String? subject, DateTime date, double? duration, int? recordingDuration, String? recordingUrl, String? callStatus, String? phoneNumber, CallLogAgent? createdBy, CallLogLead? lead, CallLogContact? contact
});


$CallLogAgentCopyWith<$Res>? get createdBy;$CallLogLeadCopyWith<$Res>? get lead;$CallLogContactCopyWith<$Res>? get contact;

}
/// @nodoc
class _$CallLogCopyWithImpl<$Res>
    implements $CallLogCopyWith<$Res> {
  _$CallLogCopyWithImpl(this._self, this._then);

  final CallLog _self;
  final $Res Function(CallLog) _then;

/// Create a copy of CallLog
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? direction = null,Object? subject = freezed,Object? date = null,Object? duration = freezed,Object? recordingDuration = freezed,Object? recordingUrl = freezed,Object? callStatus = freezed,Object? phoneNumber = freezed,Object? createdBy = freezed,Object? lead = freezed,Object? contact = freezed,}) {
  return _then(CallLog(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,direction: null == direction ? _self.direction : direction // ignore: cast_nullable_to_non_nullable
as String,subject: freezed == subject ? _self.subject : subject // ignore: cast_nullable_to_non_nullable
as String?,date: null == date ? _self.date : date // ignore: cast_nullable_to_non_nullable
as DateTime,duration: freezed == duration ? _self.duration : duration // ignore: cast_nullable_to_non_nullable
as double?,recordingDuration: freezed == recordingDuration ? _self.recordingDuration : recordingDuration // ignore: cast_nullable_to_non_nullable
as int?,recordingUrl: freezed == recordingUrl ? _self.recordingUrl : recordingUrl // ignore: cast_nullable_to_non_nullable
as String?,callStatus: freezed == callStatus ? _self.callStatus : callStatus // ignore: cast_nullable_to_non_nullable
as String?,phoneNumber: freezed == phoneNumber ? _self.phoneNumber : phoneNumber // ignore: cast_nullable_to_non_nullable
as String?,createdBy: freezed == createdBy ? _self.createdBy : createdBy // ignore: cast_nullable_to_non_nullable
as CallLogAgent?,lead: freezed == lead ? _self.lead : lead // ignore: cast_nullable_to_non_nullable
as CallLogLead?,contact: freezed == contact ? _self.contact : contact // ignore: cast_nullable_to_non_nullable
as CallLogContact?,
  ));
}
/// Create a copy of CallLog
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CallLogAgentCopyWith<$Res>? get createdBy {
    if (_self.createdBy == null) {
    return null;
  }

  return $CallLogAgentCopyWith<$Res>(_self.createdBy!, (value) {
    return _then(_self.copyWith(createdBy: value));
  });
}/// Create a copy of CallLog
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CallLogLeadCopyWith<$Res>? get lead {
    if (_self.lead == null) {
    return null;
  }

  return $CallLogLeadCopyWith<$Res>(_self.lead!, (value) {
    return _then(_self.copyWith(lead: value));
  });
}/// Create a copy of CallLog
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CallLogContactCopyWith<$Res>? get contact {
    if (_self.contact == null) {
    return null;
  }

  return $CallLogContactCopyWith<$Res>(_self.contact!, (value) {
    return _then(_self.copyWith(contact: value));
  });
}
}


/// Adds pattern-matching-related methods to [CallLog].
extension CallLogPatterns on CallLog {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _CallLog value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _CallLog() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _CallLog value)  $default,){
final _that = this;
switch (_that) {
case _CallLog():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _CallLog value)?  $default,){
final _that = this;
switch (_that) {
case _CallLog() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String id,  String direction,  String? subject,  DateTime date,  double? duration,  int? recordingDuration,  String? recordingUrl,  String? callStatus,  String? phoneNumber,  CallLogAgent? createdBy,  CallLogLead? lead,  CallLogContact? contact)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _CallLog() when $default != null:
return $default(_that.id,_that.direction,_that.subject,_that.date,_that.duration,_that.recordingDuration,_that.recordingUrl,_that.callStatus,_that.phoneNumber,_that.createdBy,_that.lead,_that.contact);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String id,  String direction,  String? subject,  DateTime date,  double? duration,  int? recordingDuration,  String? recordingUrl,  String? callStatus,  String? phoneNumber,  CallLogAgent? createdBy,  CallLogLead? lead,  CallLogContact? contact)  $default,) {final _that = this;
switch (_that) {
case _CallLog():
return $default(_that.id,_that.direction,_that.subject,_that.date,_that.duration,_that.recordingDuration,_that.recordingUrl,_that.callStatus,_that.phoneNumber,_that.createdBy,_that.lead,_that.contact);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String id,  String direction,  String? subject,  DateTime date,  double? duration,  int? recordingDuration,  String? recordingUrl,  String? callStatus,  String? phoneNumber,  CallLogAgent? createdBy,  CallLogLead? lead,  CallLogContact? contact)?  $default,) {final _that = this;
switch (_that) {
case _CallLog() when $default != null:
return $default(_that.id,_that.direction,_that.subject,_that.date,_that.duration,_that.recordingDuration,_that.recordingUrl,_that.callStatus,_that.phoneNumber,_that.createdBy,_that.lead,_that.contact);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _CallLog extends CallLog {
  const _CallLog({required this.id, this.direction = 'outbound', this.subject, required this.date, this.duration, this.recordingDuration, this.recordingUrl, this.callStatus, this.phoneNumber, this.createdBy, this.lead, this.contact}): super._();
  factory _CallLog.fromJson(Map<String, dynamic> json) => _$CallLogFromJson(json);

@override final  String id;
@override@JsonKey() final  String direction;
@override final  String? subject;
@override final  DateTime date;
@override final  double? duration;
@override final  int? recordingDuration;
@override final  String? recordingUrl;
@override final  String? callStatus;
@override final  String? phoneNumber;
@override final  CallLogAgent? createdBy;
@override final  CallLogLead? lead;
@override final  CallLogContact? contact;

/// Create a copy of CallLog
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$CallLogCopyWith<_CallLog> get copyWith => __$CallLogCopyWithImpl<_CallLog>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$CallLogToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _CallLog&&(identical(other.id, id) || other.id == id)&&(identical(other.direction, direction) || other.direction == direction)&&(identical(other.subject, subject) || other.subject == subject)&&(identical(other.date, date) || other.date == date)&&(identical(other.duration, duration) || other.duration == duration)&&(identical(other.recordingDuration, recordingDuration) || other.recordingDuration == recordingDuration)&&(identical(other.recordingUrl, recordingUrl) || other.recordingUrl == recordingUrl)&&(identical(other.callStatus, callStatus) || other.callStatus == callStatus)&&(identical(other.phoneNumber, phoneNumber) || other.phoneNumber == phoneNumber)&&(identical(other.createdBy, createdBy) || other.createdBy == createdBy)&&(identical(other.lead, lead) || other.lead == lead)&&(identical(other.contact, contact) || other.contact == contact));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,id,direction,subject,date,duration,recordingDuration,recordingUrl,callStatus,phoneNumber,createdBy,lead,contact);
}

@override
String toString() {
    return 'CallLog(id: $id, direction: $direction, subject: $subject, date: $date, duration: $duration, recordingDuration: $recordingDuration, recordingUrl: $recordingUrl, callStatus: $callStatus, phoneNumber: $phoneNumber, createdBy: $createdBy, lead: $lead, contact: $contact)';
}


}

/// @nodoc
abstract mixin class _$CallLogCopyWith<$Res> implements $CallLogCopyWith<$Res> {
  factory _$CallLogCopyWith(_CallLog value, $Res Function(_CallLog) _then) = __$CallLogCopyWithImpl;
@override @useResult
$Res call({
 String id, String direction, String? subject, DateTime date, double? duration, int? recordingDuration, String? recordingUrl, String? callStatus, String? phoneNumber, CallLogAgent? createdBy, CallLogLead? lead, CallLogContact? contact
});


@override $CallLogAgentCopyWith<$Res>? get createdBy;@override $CallLogLeadCopyWith<$Res>? get lead;@override $CallLogContactCopyWith<$Res>? get contact;

}
/// @nodoc
class __$CallLogCopyWithImpl<$Res>
    implements _$CallLogCopyWith<$Res> {
  __$CallLogCopyWithImpl(this._self, this._then);

  final _CallLog _self;
  final $Res Function(_CallLog) _then;

/// Create a copy of CallLog
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? direction = null,Object? subject = freezed,Object? date = null,Object? duration = freezed,Object? recordingDuration = freezed,Object? recordingUrl = freezed,Object? callStatus = freezed,Object? phoneNumber = freezed,Object? createdBy = freezed,Object? lead = freezed,Object? contact = freezed,}) {
  return _then(_CallLog(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,direction: null == direction ? _self.direction : direction // ignore: cast_nullable_to_non_nullable
as String,subject: freezed == subject ? _self.subject : subject // ignore: cast_nullable_to_non_nullable
as String?,date: null == date ? _self.date : date // ignore: cast_nullable_to_non_nullable
as DateTime,duration: freezed == duration ? _self.duration : duration // ignore: cast_nullable_to_non_nullable
as double?,recordingDuration: freezed == recordingDuration ? _self.recordingDuration : recordingDuration // ignore: cast_nullable_to_non_nullable
as int?,recordingUrl: freezed == recordingUrl ? _self.recordingUrl : recordingUrl // ignore: cast_nullable_to_non_nullable
as String?,callStatus: freezed == callStatus ? _self.callStatus : callStatus // ignore: cast_nullable_to_non_nullable
as String?,phoneNumber: freezed == phoneNumber ? _self.phoneNumber : phoneNumber // ignore: cast_nullable_to_non_nullable
as String?,createdBy: freezed == createdBy ? _self.createdBy : createdBy // ignore: cast_nullable_to_non_nullable
as CallLogAgent?,lead: freezed == lead ? _self.lead : lead // ignore: cast_nullable_to_non_nullable
as CallLogLead?,contact: freezed == contact ? _self.contact : contact // ignore: cast_nullable_to_non_nullable
as CallLogContact?,
  ));
}

/// Create a copy of CallLog
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CallLogAgentCopyWith<$Res>? get createdBy {
    if (_self.createdBy == null) {
    return null;
  }

  return $CallLogAgentCopyWith<$Res>(_self.createdBy!, (value) {
    return _then(_self.copyWith(createdBy: value));
  });
}/// Create a copy of CallLog
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CallLogLeadCopyWith<$Res>? get lead {
    if (_self.lead == null) {
    return null;
  }

  return $CallLogLeadCopyWith<$Res>(_self.lead!, (value) {
    return _then(_self.copyWith(lead: value));
  });
}/// Create a copy of CallLog
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CallLogContactCopyWith<$Res>? get contact {
    if (_self.contact == null) {
    return null;
  }

  return $CallLogContactCopyWith<$Res>(_self.contact!, (value) {
    return _then(_self.copyWith(contact: value));
  });
}
}

// dart format on
