// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'call_report_row.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$CallReportRow {

 String get userId; String get agentName; String? get branch; int get totalCalls; int get connectedCalls; double get totalDurationSeconds;
/// Create a copy of CallReportRow
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$CallReportRowCopyWith<CallReportRow> get copyWith => _$CallReportRowCopyWithImpl<CallReportRow>(this as CallReportRow, _$identity);

  /// Serializes this CallReportRow to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as CallReportRow;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is CallReportRow&&(identical(other.userId, _this.userId) || other.userId == _this.userId)&&(identical(other.agentName, _this.agentName) || other.agentName == _this.agentName)&&(identical(other.branch, _this.branch) || other.branch == _this.branch)&&(identical(other.totalCalls, _this.totalCalls) || other.totalCalls == _this.totalCalls)&&(identical(other.connectedCalls, _this.connectedCalls) || other.connectedCalls == _this.connectedCalls)&&(identical(other.totalDurationSeconds, _this.totalDurationSeconds) || other.totalDurationSeconds == _this.totalDurationSeconds));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as CallReportRow;
  return Object.hash(runtimeType,_this.userId,_this.agentName,_this.branch,_this.totalCalls,_this.connectedCalls,_this.totalDurationSeconds);
}

@override
String toString() {
  final _this = this as CallReportRow;
  return 'CallReportRow(userId: ${_this.userId}, agentName: ${_this.agentName}, branch: ${_this.branch}, totalCalls: ${_this.totalCalls}, connectedCalls: ${_this.connectedCalls}, totalDurationSeconds: ${_this.totalDurationSeconds})';
}


}

/// @nodoc
abstract mixin class $CallReportRowCopyWith<$Res>  {
  factory $CallReportRowCopyWith(CallReportRow value, $Res Function(CallReportRow) _then) = _$CallReportRowCopyWithImpl;
@useResult
$Res call({
 String userId, String agentName, String? branch, int totalCalls, int connectedCalls, double totalDurationSeconds
});




}
/// @nodoc
class _$CallReportRowCopyWithImpl<$Res>
    implements $CallReportRowCopyWith<$Res> {
  _$CallReportRowCopyWithImpl(this._self, this._then);

  final CallReportRow _self;
  final $Res Function(CallReportRow) _then;

/// Create a copy of CallReportRow
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? userId = null,Object? agentName = null,Object? branch = freezed,Object? totalCalls = null,Object? connectedCalls = null,Object? totalDurationSeconds = null,}) {
  return _then(CallReportRow(
userId: null == userId ? _self.userId : userId // ignore: cast_nullable_to_non_nullable
as String,agentName: null == agentName ? _self.agentName : agentName // ignore: cast_nullable_to_non_nullable
as String,branch: freezed == branch ? _self.branch : branch // ignore: cast_nullable_to_non_nullable
as String?,totalCalls: null == totalCalls ? _self.totalCalls : totalCalls // ignore: cast_nullable_to_non_nullable
as int,connectedCalls: null == connectedCalls ? _self.connectedCalls : connectedCalls // ignore: cast_nullable_to_non_nullable
as int,totalDurationSeconds: null == totalDurationSeconds ? _self.totalDurationSeconds : totalDurationSeconds // ignore: cast_nullable_to_non_nullable
as double,
  ));
}

}


/// Adds pattern-matching-related methods to [CallReportRow].
extension CallReportRowPatterns on CallReportRow {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _CallReportRow value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _CallReportRow() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _CallReportRow value)  $default,){
final _that = this;
switch (_that) {
case _CallReportRow():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _CallReportRow value)?  $default,){
final _that = this;
switch (_that) {
case _CallReportRow() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String userId,  String agentName,  String? branch,  int totalCalls,  int connectedCalls,  double totalDurationSeconds)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _CallReportRow() when $default != null:
return $default(_that.userId,_that.agentName,_that.branch,_that.totalCalls,_that.connectedCalls,_that.totalDurationSeconds);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String userId,  String agentName,  String? branch,  int totalCalls,  int connectedCalls,  double totalDurationSeconds)  $default,) {final _that = this;
switch (_that) {
case _CallReportRow():
return $default(_that.userId,_that.agentName,_that.branch,_that.totalCalls,_that.connectedCalls,_that.totalDurationSeconds);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String userId,  String agentName,  String? branch,  int totalCalls,  int connectedCalls,  double totalDurationSeconds)?  $default,) {final _that = this;
switch (_that) {
case _CallReportRow() when $default != null:
return $default(_that.userId,_that.agentName,_that.branch,_that.totalCalls,_that.connectedCalls,_that.totalDurationSeconds);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _CallReportRow extends CallReportRow {
  const _CallReportRow({required this.userId, required this.agentName, this.branch, this.totalCalls = 0, this.connectedCalls = 0, this.totalDurationSeconds = 0}): super._();
  factory _CallReportRow.fromJson(Map<String, dynamic> json) => _$CallReportRowFromJson(json);

@override final  String userId;
@override final  String agentName;
@override final  String? branch;
@override@JsonKey() final  int totalCalls;
@override@JsonKey() final  int connectedCalls;
@override@JsonKey() final  double totalDurationSeconds;

/// Create a copy of CallReportRow
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$CallReportRowCopyWith<_CallReportRow> get copyWith => __$CallReportRowCopyWithImpl<_CallReportRow>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$CallReportRowToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _CallReportRow&&(identical(other.userId, userId) || other.userId == userId)&&(identical(other.agentName, agentName) || other.agentName == agentName)&&(identical(other.branch, branch) || other.branch == branch)&&(identical(other.totalCalls, totalCalls) || other.totalCalls == totalCalls)&&(identical(other.connectedCalls, connectedCalls) || other.connectedCalls == connectedCalls)&&(identical(other.totalDurationSeconds, totalDurationSeconds) || other.totalDurationSeconds == totalDurationSeconds));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,userId,agentName,branch,totalCalls,connectedCalls,totalDurationSeconds);
}

@override
String toString() {
    return 'CallReportRow(userId: $userId, agentName: $agentName, branch: $branch, totalCalls: $totalCalls, connectedCalls: $connectedCalls, totalDurationSeconds: $totalDurationSeconds)';
}


}

/// @nodoc
abstract mixin class _$CallReportRowCopyWith<$Res> implements $CallReportRowCopyWith<$Res> {
  factory _$CallReportRowCopyWith(_CallReportRow value, $Res Function(_CallReportRow) _then) = __$CallReportRowCopyWithImpl;
@override @useResult
$Res call({
 String userId, String agentName, String? branch, int totalCalls, int connectedCalls, double totalDurationSeconds
});




}
/// @nodoc
class __$CallReportRowCopyWithImpl<$Res>
    implements _$CallReportRowCopyWith<$Res> {
  __$CallReportRowCopyWithImpl(this._self, this._then);

  final _CallReportRow _self;
  final $Res Function(_CallReportRow) _then;

/// Create a copy of CallReportRow
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? userId = null,Object? agentName = null,Object? branch = freezed,Object? totalCalls = null,Object? connectedCalls = null,Object? totalDurationSeconds = null,}) {
  return _then(_CallReportRow(
userId: null == userId ? _self.userId : userId // ignore: cast_nullable_to_non_nullable
as String,agentName: null == agentName ? _self.agentName : agentName // ignore: cast_nullable_to_non_nullable
as String,branch: freezed == branch ? _self.branch : branch // ignore: cast_nullable_to_non_nullable
as String?,totalCalls: null == totalCalls ? _self.totalCalls : totalCalls // ignore: cast_nullable_to_non_nullable
as int,connectedCalls: null == connectedCalls ? _self.connectedCalls : connectedCalls // ignore: cast_nullable_to_non_nullable
as int,totalDurationSeconds: null == totalDurationSeconds ? _self.totalDurationSeconds : totalDurationSeconds // ignore: cast_nullable_to_non_nullable
as double,
  ));
}


}


/// @nodoc
mixin _$CallReport {

 List<CallReportRow> get reportData; String get period; String get direction;
/// Create a copy of CallReport
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$CallReportCopyWith<CallReport> get copyWith => _$CallReportCopyWithImpl<CallReport>(this as CallReport, _$identity);

  /// Serializes this CallReport to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as CallReport;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is CallReport&&const DeepCollectionEquality().equals(other.reportData, _this.reportData)&&(identical(other.period, _this.period) || other.period == _this.period)&&(identical(other.direction, _this.direction) || other.direction == _this.direction));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as CallReport;
  return Object.hash(runtimeType,const DeepCollectionEquality().hash(_this.reportData),_this.period,_this.direction);
}

@override
String toString() {
  final _this = this as CallReport;
  return 'CallReport(reportData: ${_this.reportData}, period: ${_this.period}, direction: ${_this.direction})';
}


}

/// @nodoc
abstract mixin class $CallReportCopyWith<$Res>  {
  factory $CallReportCopyWith(CallReport value, $Res Function(CallReport) _then) = _$CallReportCopyWithImpl;
@useResult
$Res call({
 List<CallReportRow> reportData, String period, String direction
});




}
/// @nodoc
class _$CallReportCopyWithImpl<$Res>
    implements $CallReportCopyWith<$Res> {
  _$CallReportCopyWithImpl(this._self, this._then);

  final CallReport _self;
  final $Res Function(CallReport) _then;

/// Create a copy of CallReport
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? reportData = null,Object? period = null,Object? direction = null,}) {
  return _then(CallReport(
reportData: null == reportData ? _self.reportData : reportData // ignore: cast_nullable_to_non_nullable
as List<CallReportRow>,period: null == period ? _self.period : period // ignore: cast_nullable_to_non_nullable
as String,direction: null == direction ? _self.direction : direction // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}


/// Adds pattern-matching-related methods to [CallReport].
extension CallReportPatterns on CallReport {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _CallReport value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _CallReport() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _CallReport value)  $default,){
final _that = this;
switch (_that) {
case _CallReport():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _CallReport value)?  $default,){
final _that = this;
switch (_that) {
case _CallReport() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( List<CallReportRow> reportData,  String period,  String direction)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _CallReport() when $default != null:
return $default(_that.reportData,_that.period,_that.direction);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( List<CallReportRow> reportData,  String period,  String direction)  $default,) {final _that = this;
switch (_that) {
case _CallReport():
return $default(_that.reportData,_that.period,_that.direction);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( List<CallReportRow> reportData,  String period,  String direction)?  $default,) {final _that = this;
switch (_that) {
case _CallReport() when $default != null:
return $default(_that.reportData,_that.period,_that.direction);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _CallReport implements CallReport {
  const _CallReport({ List<CallReportRow> reportData = const <CallReportRow>[], this.period = 'today', this.direction = 'all'}): _reportData = reportData;
  factory _CallReport.fromJson(Map<String, dynamic> json) => _$CallReportFromJson(json);

 final  List<CallReportRow> _reportData;
@override@JsonKey() List<CallReportRow> get reportData {
  if (_reportData is EqualUnmodifiableListView) return _reportData;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_reportData);
}

@override@JsonKey() final  String period;
@override@JsonKey() final  String direction;

/// Create a copy of CallReport
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$CallReportCopyWith<_CallReport> get copyWith => __$CallReportCopyWithImpl<_CallReport>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$CallReportToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _CallReport&&const DeepCollectionEquality().equals(other.reportData, _reportData)&&(identical(other.period, period) || other.period == period)&&(identical(other.direction, direction) || other.direction == direction));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,const DeepCollectionEquality().hash(_reportData),period,direction);
}

@override
String toString() {
    return 'CallReport(reportData: $reportData, period: $period, direction: $direction)';
}


}

/// @nodoc
abstract mixin class _$CallReportCopyWith<$Res> implements $CallReportCopyWith<$Res> {
  factory _$CallReportCopyWith(_CallReport value, $Res Function(_CallReport) _then) = __$CallReportCopyWithImpl;
@override @useResult
$Res call({
 List<CallReportRow> reportData, String period, String direction
});




}
/// @nodoc
class __$CallReportCopyWithImpl<$Res>
    implements _$CallReportCopyWith<$Res> {
  __$CallReportCopyWithImpl(this._self, this._then);

  final _CallReport _self;
  final $Res Function(_CallReport) _then;

/// Create a copy of CallReport
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? reportData = null,Object? period = null,Object? direction = null,}) {
  return _then(_CallReport(
reportData: null == reportData ? _self._reportData : reportData // ignore: cast_nullable_to_non_nullable
as List<CallReportRow>,period: null == period ? _self.period : period // ignore: cast_nullable_to_non_nullable
as String,direction: null == direction ? _self.direction : direction // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

// dart format on
