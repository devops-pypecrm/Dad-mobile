// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'call_stats.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$CallStats {

 int get totalCalls; int get outboundCalls; int get inboundCalls; int get missedCalls; int get completedCalls;/// Minutes, one decimal place — matches the backend's own rounding.
 double get avgDuration; int get callsWithRecording; String get period;
/// Create a copy of CallStats
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$CallStatsCopyWith<CallStats> get copyWith => _$CallStatsCopyWithImpl<CallStats>(this as CallStats, _$identity);

  /// Serializes this CallStats to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as CallStats;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is CallStats&&(identical(other.totalCalls, _this.totalCalls) || other.totalCalls == _this.totalCalls)&&(identical(other.outboundCalls, _this.outboundCalls) || other.outboundCalls == _this.outboundCalls)&&(identical(other.inboundCalls, _this.inboundCalls) || other.inboundCalls == _this.inboundCalls)&&(identical(other.missedCalls, _this.missedCalls) || other.missedCalls == _this.missedCalls)&&(identical(other.completedCalls, _this.completedCalls) || other.completedCalls == _this.completedCalls)&&(identical(other.avgDuration, _this.avgDuration) || other.avgDuration == _this.avgDuration)&&(identical(other.callsWithRecording, _this.callsWithRecording) || other.callsWithRecording == _this.callsWithRecording)&&(identical(other.period, _this.period) || other.period == _this.period));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as CallStats;
  return Object.hash(runtimeType,_this.totalCalls,_this.outboundCalls,_this.inboundCalls,_this.missedCalls,_this.completedCalls,_this.avgDuration,_this.callsWithRecording,_this.period);
}

@override
String toString() {
  final _this = this as CallStats;
  return 'CallStats(totalCalls: ${_this.totalCalls}, outboundCalls: ${_this.outboundCalls}, inboundCalls: ${_this.inboundCalls}, missedCalls: ${_this.missedCalls}, completedCalls: ${_this.completedCalls}, avgDuration: ${_this.avgDuration}, callsWithRecording: ${_this.callsWithRecording}, period: ${_this.period})';
}


}

/// @nodoc
abstract mixin class $CallStatsCopyWith<$Res>  {
  factory $CallStatsCopyWith(CallStats value, $Res Function(CallStats) _then) = _$CallStatsCopyWithImpl;
@useResult
$Res call({
 int totalCalls, int outboundCalls, int inboundCalls, int missedCalls, int completedCalls, double avgDuration, int callsWithRecording, String period
});




}
/// @nodoc
class _$CallStatsCopyWithImpl<$Res>
    implements $CallStatsCopyWith<$Res> {
  _$CallStatsCopyWithImpl(this._self, this._then);

  final CallStats _self;
  final $Res Function(CallStats) _then;

/// Create a copy of CallStats
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? totalCalls = null,Object? outboundCalls = null,Object? inboundCalls = null,Object? missedCalls = null,Object? completedCalls = null,Object? avgDuration = null,Object? callsWithRecording = null,Object? period = null,}) {
  return _then(CallStats(
totalCalls: null == totalCalls ? _self.totalCalls : totalCalls // ignore: cast_nullable_to_non_nullable
as int,outboundCalls: null == outboundCalls ? _self.outboundCalls : outboundCalls // ignore: cast_nullable_to_non_nullable
as int,inboundCalls: null == inboundCalls ? _self.inboundCalls : inboundCalls // ignore: cast_nullable_to_non_nullable
as int,missedCalls: null == missedCalls ? _self.missedCalls : missedCalls // ignore: cast_nullable_to_non_nullable
as int,completedCalls: null == completedCalls ? _self.completedCalls : completedCalls // ignore: cast_nullable_to_non_nullable
as int,avgDuration: null == avgDuration ? _self.avgDuration : avgDuration // ignore: cast_nullable_to_non_nullable
as double,callsWithRecording: null == callsWithRecording ? _self.callsWithRecording : callsWithRecording // ignore: cast_nullable_to_non_nullable
as int,period: null == period ? _self.period : period // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}


/// Adds pattern-matching-related methods to [CallStats].
extension CallStatsPatterns on CallStats {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _CallStats value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _CallStats() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _CallStats value)  $default,){
final _that = this;
switch (_that) {
case _CallStats():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _CallStats value)?  $default,){
final _that = this;
switch (_that) {
case _CallStats() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int totalCalls,  int outboundCalls,  int inboundCalls,  int missedCalls,  int completedCalls,  double avgDuration,  int callsWithRecording,  String period)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _CallStats() when $default != null:
return $default(_that.totalCalls,_that.outboundCalls,_that.inboundCalls,_that.missedCalls,_that.completedCalls,_that.avgDuration,_that.callsWithRecording,_that.period);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int totalCalls,  int outboundCalls,  int inboundCalls,  int missedCalls,  int completedCalls,  double avgDuration,  int callsWithRecording,  String period)  $default,) {final _that = this;
switch (_that) {
case _CallStats():
return $default(_that.totalCalls,_that.outboundCalls,_that.inboundCalls,_that.missedCalls,_that.completedCalls,_that.avgDuration,_that.callsWithRecording,_that.period);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int totalCalls,  int outboundCalls,  int inboundCalls,  int missedCalls,  int completedCalls,  double avgDuration,  int callsWithRecording,  String period)?  $default,) {final _that = this;
switch (_that) {
case _CallStats() when $default != null:
return $default(_that.totalCalls,_that.outboundCalls,_that.inboundCalls,_that.missedCalls,_that.completedCalls,_that.avgDuration,_that.callsWithRecording,_that.period);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _CallStats implements CallStats {
  const _CallStats({this.totalCalls = 0, this.outboundCalls = 0, this.inboundCalls = 0, this.missedCalls = 0, this.completedCalls = 0, this.avgDuration = 0, this.callsWithRecording = 0, this.period = 'week'});
  factory _CallStats.fromJson(Map<String, dynamic> json) => _$CallStatsFromJson(json);

@override@JsonKey() final  int totalCalls;
@override@JsonKey() final  int outboundCalls;
@override@JsonKey() final  int inboundCalls;
@override@JsonKey() final  int missedCalls;
@override@JsonKey() final  int completedCalls;
/// Minutes, one decimal place — matches the backend's own rounding.
@override@JsonKey() final  double avgDuration;
@override@JsonKey() final  int callsWithRecording;
@override@JsonKey() final  String period;

/// Create a copy of CallStats
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$CallStatsCopyWith<_CallStats> get copyWith => __$CallStatsCopyWithImpl<_CallStats>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$CallStatsToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _CallStats&&(identical(other.totalCalls, totalCalls) || other.totalCalls == totalCalls)&&(identical(other.outboundCalls, outboundCalls) || other.outboundCalls == outboundCalls)&&(identical(other.inboundCalls, inboundCalls) || other.inboundCalls == inboundCalls)&&(identical(other.missedCalls, missedCalls) || other.missedCalls == missedCalls)&&(identical(other.completedCalls, completedCalls) || other.completedCalls == completedCalls)&&(identical(other.avgDuration, avgDuration) || other.avgDuration == avgDuration)&&(identical(other.callsWithRecording, callsWithRecording) || other.callsWithRecording == callsWithRecording)&&(identical(other.period, period) || other.period == period));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,totalCalls,outboundCalls,inboundCalls,missedCalls,completedCalls,avgDuration,callsWithRecording,period);
}

@override
String toString() {
    return 'CallStats(totalCalls: $totalCalls, outboundCalls: $outboundCalls, inboundCalls: $inboundCalls, missedCalls: $missedCalls, completedCalls: $completedCalls, avgDuration: $avgDuration, callsWithRecording: $callsWithRecording, period: $period)';
}


}

/// @nodoc
abstract mixin class _$CallStatsCopyWith<$Res> implements $CallStatsCopyWith<$Res> {
  factory _$CallStatsCopyWith(_CallStats value, $Res Function(_CallStats) _then) = __$CallStatsCopyWithImpl;
@override @useResult
$Res call({
 int totalCalls, int outboundCalls, int inboundCalls, int missedCalls, int completedCalls, double avgDuration, int callsWithRecording, String period
});




}
/// @nodoc
class __$CallStatsCopyWithImpl<$Res>
    implements _$CallStatsCopyWith<$Res> {
  __$CallStatsCopyWithImpl(this._self, this._then);

  final _CallStats _self;
  final $Res Function(_CallStats) _then;

/// Create a copy of CallStats
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? totalCalls = null,Object? outboundCalls = null,Object? inboundCalls = null,Object? missedCalls = null,Object? completedCalls = null,Object? avgDuration = null,Object? callsWithRecording = null,Object? period = null,}) {
  return _then(_CallStats(
totalCalls: null == totalCalls ? _self.totalCalls : totalCalls // ignore: cast_nullable_to_non_nullable
as int,outboundCalls: null == outboundCalls ? _self.outboundCalls : outboundCalls // ignore: cast_nullable_to_non_nullable
as int,inboundCalls: null == inboundCalls ? _self.inboundCalls : inboundCalls // ignore: cast_nullable_to_non_nullable
as int,missedCalls: null == missedCalls ? _self.missedCalls : missedCalls // ignore: cast_nullable_to_non_nullable
as int,completedCalls: null == completedCalls ? _self.completedCalls : completedCalls // ignore: cast_nullable_to_non_nullable
as int,avgDuration: null == avgDuration ? _self.avgDuration : avgDuration // ignore: cast_nullable_to_non_nullable
as double,callsWithRecording: null == callsWithRecording ? _self.callsWithRecording : callsWithRecording // ignore: cast_nullable_to_non_nullable
as int,period: null == period ? _self.period : period // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

// dart format on
