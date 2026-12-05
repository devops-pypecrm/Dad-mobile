// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'lead_call_history_item.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$LeadCallHistoryItem {

 String get id; String? get direction; String get subject; String? get description; DateTime get date; double? get duration; double? get recordingDuration; double? get hardwareDuration; String? get callStatus; String? get recordingUrl;
/// Create a copy of LeadCallHistoryItem
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$LeadCallHistoryItemCopyWith<LeadCallHistoryItem> get copyWith => _$LeadCallHistoryItemCopyWithImpl<LeadCallHistoryItem>(this as LeadCallHistoryItem, _$identity);

  /// Serializes this LeadCallHistoryItem to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as LeadCallHistoryItem;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is LeadCallHistoryItem&&(identical(other.id, _this.id) || other.id == _this.id)&&(identical(other.direction, _this.direction) || other.direction == _this.direction)&&(identical(other.subject, _this.subject) || other.subject == _this.subject)&&(identical(other.description, _this.description) || other.description == _this.description)&&(identical(other.date, _this.date) || other.date == _this.date)&&(identical(other.duration, _this.duration) || other.duration == _this.duration)&&(identical(other.recordingDuration, _this.recordingDuration) || other.recordingDuration == _this.recordingDuration)&&(identical(other.hardwareDuration, _this.hardwareDuration) || other.hardwareDuration == _this.hardwareDuration)&&(identical(other.callStatus, _this.callStatus) || other.callStatus == _this.callStatus)&&(identical(other.recordingUrl, _this.recordingUrl) || other.recordingUrl == _this.recordingUrl));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as LeadCallHistoryItem;
  return Object.hash(runtimeType,_this.id,_this.direction,_this.subject,_this.description,_this.date,_this.duration,_this.recordingDuration,_this.hardwareDuration,_this.callStatus,_this.recordingUrl);
}

@override
String toString() {
  final _this = this as LeadCallHistoryItem;
  return 'LeadCallHistoryItem(id: ${_this.id}, direction: ${_this.direction}, subject: ${_this.subject}, description: ${_this.description}, date: ${_this.date}, duration: ${_this.duration}, recordingDuration: ${_this.recordingDuration}, hardwareDuration: ${_this.hardwareDuration}, callStatus: ${_this.callStatus}, recordingUrl: ${_this.recordingUrl})';
}


}

/// @nodoc
abstract mixin class $LeadCallHistoryItemCopyWith<$Res>  {
  factory $LeadCallHistoryItemCopyWith(LeadCallHistoryItem value, $Res Function(LeadCallHistoryItem) _then) = _$LeadCallHistoryItemCopyWithImpl;
@useResult
$Res call({
 String id, String? direction, String subject, String? description, DateTime date, double? duration, double? recordingDuration, double? hardwareDuration, String? callStatus, String? recordingUrl
});




}
/// @nodoc
class _$LeadCallHistoryItemCopyWithImpl<$Res>
    implements $LeadCallHistoryItemCopyWith<$Res> {
  _$LeadCallHistoryItemCopyWithImpl(this._self, this._then);

  final LeadCallHistoryItem _self;
  final $Res Function(LeadCallHistoryItem) _then;

/// Create a copy of LeadCallHistoryItem
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? direction = freezed,Object? subject = null,Object? description = freezed,Object? date = null,Object? duration = freezed,Object? recordingDuration = freezed,Object? hardwareDuration = freezed,Object? callStatus = freezed,Object? recordingUrl = freezed,}) {
  return _then(LeadCallHistoryItem(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,direction: freezed == direction ? _self.direction : direction // ignore: cast_nullable_to_non_nullable
as String?,subject: null == subject ? _self.subject : subject // ignore: cast_nullable_to_non_nullable
as String,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,date: null == date ? _self.date : date // ignore: cast_nullable_to_non_nullable
as DateTime,duration: freezed == duration ? _self.duration : duration // ignore: cast_nullable_to_non_nullable
as double?,recordingDuration: freezed == recordingDuration ? _self.recordingDuration : recordingDuration // ignore: cast_nullable_to_non_nullable
as double?,hardwareDuration: freezed == hardwareDuration ? _self.hardwareDuration : hardwareDuration // ignore: cast_nullable_to_non_nullable
as double?,callStatus: freezed == callStatus ? _self.callStatus : callStatus // ignore: cast_nullable_to_non_nullable
as String?,recordingUrl: freezed == recordingUrl ? _self.recordingUrl : recordingUrl // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

}


/// Adds pattern-matching-related methods to [LeadCallHistoryItem].
extension LeadCallHistoryItemPatterns on LeadCallHistoryItem {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _LeadCallHistoryItem value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _LeadCallHistoryItem() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _LeadCallHistoryItem value)  $default,){
final _that = this;
switch (_that) {
case _LeadCallHistoryItem():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _LeadCallHistoryItem value)?  $default,){
final _that = this;
switch (_that) {
case _LeadCallHistoryItem() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String id,  String? direction,  String subject,  String? description,  DateTime date,  double? duration,  double? recordingDuration,  double? hardwareDuration,  String? callStatus,  String? recordingUrl)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _LeadCallHistoryItem() when $default != null:
return $default(_that.id,_that.direction,_that.subject,_that.description,_that.date,_that.duration,_that.recordingDuration,_that.hardwareDuration,_that.callStatus,_that.recordingUrl);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String id,  String? direction,  String subject,  String? description,  DateTime date,  double? duration,  double? recordingDuration,  double? hardwareDuration,  String? callStatus,  String? recordingUrl)  $default,) {final _that = this;
switch (_that) {
case _LeadCallHistoryItem():
return $default(_that.id,_that.direction,_that.subject,_that.description,_that.date,_that.duration,_that.recordingDuration,_that.hardwareDuration,_that.callStatus,_that.recordingUrl);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String id,  String? direction,  String subject,  String? description,  DateTime date,  double? duration,  double? recordingDuration,  double? hardwareDuration,  String? callStatus,  String? recordingUrl)?  $default,) {final _that = this;
switch (_that) {
case _LeadCallHistoryItem() when $default != null:
return $default(_that.id,_that.direction,_that.subject,_that.description,_that.date,_that.duration,_that.recordingDuration,_that.hardwareDuration,_that.callStatus,_that.recordingUrl);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _LeadCallHistoryItem implements LeadCallHistoryItem {
  const _LeadCallHistoryItem({required this.id, this.direction, required this.subject, this.description, required this.date, this.duration, this.recordingDuration, this.hardwareDuration, this.callStatus, this.recordingUrl});
  factory _LeadCallHistoryItem.fromJson(Map<String, dynamic> json) => _$LeadCallHistoryItemFromJson(json);

@override final  String id;
@override final  String? direction;
@override final  String subject;
@override final  String? description;
@override final  DateTime date;
@override final  double? duration;
@override final  double? recordingDuration;
@override final  double? hardwareDuration;
@override final  String? callStatus;
@override final  String? recordingUrl;

/// Create a copy of LeadCallHistoryItem
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$LeadCallHistoryItemCopyWith<_LeadCallHistoryItem> get copyWith => __$LeadCallHistoryItemCopyWithImpl<_LeadCallHistoryItem>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$LeadCallHistoryItemToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _LeadCallHistoryItem&&(identical(other.id, id) || other.id == id)&&(identical(other.direction, direction) || other.direction == direction)&&(identical(other.subject, subject) || other.subject == subject)&&(identical(other.description, description) || other.description == description)&&(identical(other.date, date) || other.date == date)&&(identical(other.duration, duration) || other.duration == duration)&&(identical(other.recordingDuration, recordingDuration) || other.recordingDuration == recordingDuration)&&(identical(other.hardwareDuration, hardwareDuration) || other.hardwareDuration == hardwareDuration)&&(identical(other.callStatus, callStatus) || other.callStatus == callStatus)&&(identical(other.recordingUrl, recordingUrl) || other.recordingUrl == recordingUrl));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,id,direction,subject,description,date,duration,recordingDuration,hardwareDuration,callStatus,recordingUrl);
}

@override
String toString() {
    return 'LeadCallHistoryItem(id: $id, direction: $direction, subject: $subject, description: $description, date: $date, duration: $duration, recordingDuration: $recordingDuration, hardwareDuration: $hardwareDuration, callStatus: $callStatus, recordingUrl: $recordingUrl)';
}


}

/// @nodoc
abstract mixin class _$LeadCallHistoryItemCopyWith<$Res> implements $LeadCallHistoryItemCopyWith<$Res> {
  factory _$LeadCallHistoryItemCopyWith(_LeadCallHistoryItem value, $Res Function(_LeadCallHistoryItem) _then) = __$LeadCallHistoryItemCopyWithImpl;
@override @useResult
$Res call({
 String id, String? direction, String subject, String? description, DateTime date, double? duration, double? recordingDuration, double? hardwareDuration, String? callStatus, String? recordingUrl
});




}
/// @nodoc
class __$LeadCallHistoryItemCopyWithImpl<$Res>
    implements _$LeadCallHistoryItemCopyWith<$Res> {
  __$LeadCallHistoryItemCopyWithImpl(this._self, this._then);

  final _LeadCallHistoryItem _self;
  final $Res Function(_LeadCallHistoryItem) _then;

/// Create a copy of LeadCallHistoryItem
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? direction = freezed,Object? subject = null,Object? description = freezed,Object? date = null,Object? duration = freezed,Object? recordingDuration = freezed,Object? hardwareDuration = freezed,Object? callStatus = freezed,Object? recordingUrl = freezed,}) {
  return _then(_LeadCallHistoryItem(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,direction: freezed == direction ? _self.direction : direction // ignore: cast_nullable_to_non_nullable
as String?,subject: null == subject ? _self.subject : subject // ignore: cast_nullable_to_non_nullable
as String,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,date: null == date ? _self.date : date // ignore: cast_nullable_to_non_nullable
as DateTime,duration: freezed == duration ? _self.duration : duration // ignore: cast_nullable_to_non_nullable
as double?,recordingDuration: freezed == recordingDuration ? _self.recordingDuration : recordingDuration // ignore: cast_nullable_to_non_nullable
as double?,hardwareDuration: freezed == hardwareDuration ? _self.hardwareDuration : hardwareDuration // ignore: cast_nullable_to_non_nullable
as double?,callStatus: freezed == callStatus ? _self.callStatus : callStatus // ignore: cast_nullable_to_non_nullable
as String?,recordingUrl: freezed == recordingUrl ? _self.recordingUrl : recordingUrl // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}

// dart format on
