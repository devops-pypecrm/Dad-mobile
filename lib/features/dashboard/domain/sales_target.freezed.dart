// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'sales_target.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$SalesTarget {

 String get id; double get targetValue; double get achievedValue; String get period; DateTime get startDate; DateTime get endDate; String get status; String get metric;
/// Create a copy of SalesTarget
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SalesTargetCopyWith<SalesTarget> get copyWith => _$SalesTargetCopyWithImpl<SalesTarget>(this as SalesTarget, _$identity);

  /// Serializes this SalesTarget to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as SalesTarget;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SalesTarget&&(identical(other.id, _this.id) || other.id == _this.id)&&(identical(other.targetValue, _this.targetValue) || other.targetValue == _this.targetValue)&&(identical(other.achievedValue, _this.achievedValue) || other.achievedValue == _this.achievedValue)&&(identical(other.period, _this.period) || other.period == _this.period)&&(identical(other.startDate, _this.startDate) || other.startDate == _this.startDate)&&(identical(other.endDate, _this.endDate) || other.endDate == _this.endDate)&&(identical(other.status, _this.status) || other.status == _this.status)&&(identical(other.metric, _this.metric) || other.metric == _this.metric));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as SalesTarget;
  return Object.hash(runtimeType,_this.id,_this.targetValue,_this.achievedValue,_this.period,_this.startDate,_this.endDate,_this.status,_this.metric);
}

@override
String toString() {
  final _this = this as SalesTarget;
  return 'SalesTarget(id: ${_this.id}, targetValue: ${_this.targetValue}, achievedValue: ${_this.achievedValue}, period: ${_this.period}, startDate: ${_this.startDate}, endDate: ${_this.endDate}, status: ${_this.status}, metric: ${_this.metric})';
}


}

/// @nodoc
abstract mixin class $SalesTargetCopyWith<$Res>  {
  factory $SalesTargetCopyWith(SalesTarget value, $Res Function(SalesTarget) _then) = _$SalesTargetCopyWithImpl;
@useResult
$Res call({
 String id, double targetValue, double achievedValue, String period, DateTime startDate, DateTime endDate, String status, String metric
});




}
/// @nodoc
class _$SalesTargetCopyWithImpl<$Res>
    implements $SalesTargetCopyWith<$Res> {
  _$SalesTargetCopyWithImpl(this._self, this._then);

  final SalesTarget _self;
  final $Res Function(SalesTarget) _then;

/// Create a copy of SalesTarget
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? targetValue = null,Object? achievedValue = null,Object? period = null,Object? startDate = null,Object? endDate = null,Object? status = null,Object? metric = null,}) {
  return _then(SalesTarget(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,targetValue: null == targetValue ? _self.targetValue : targetValue // ignore: cast_nullable_to_non_nullable
as double,achievedValue: null == achievedValue ? _self.achievedValue : achievedValue // ignore: cast_nullable_to_non_nullable
as double,period: null == period ? _self.period : period // ignore: cast_nullable_to_non_nullable
as String,startDate: null == startDate ? _self.startDate : startDate // ignore: cast_nullable_to_non_nullable
as DateTime,endDate: null == endDate ? _self.endDate : endDate // ignore: cast_nullable_to_non_nullable
as DateTime,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as String,metric: null == metric ? _self.metric : metric // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}


/// Adds pattern-matching-related methods to [SalesTarget].
extension SalesTargetPatterns on SalesTarget {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _SalesTarget value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _SalesTarget() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _SalesTarget value)  $default,){
final _that = this;
switch (_that) {
case _SalesTarget():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _SalesTarget value)?  $default,){
final _that = this;
switch (_that) {
case _SalesTarget() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String id,  double targetValue,  double achievedValue,  String period,  DateTime startDate,  DateTime endDate,  String status,  String metric)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _SalesTarget() when $default != null:
return $default(_that.id,_that.targetValue,_that.achievedValue,_that.period,_that.startDate,_that.endDate,_that.status,_that.metric);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String id,  double targetValue,  double achievedValue,  String period,  DateTime startDate,  DateTime endDate,  String status,  String metric)  $default,) {final _that = this;
switch (_that) {
case _SalesTarget():
return $default(_that.id,_that.targetValue,_that.achievedValue,_that.period,_that.startDate,_that.endDate,_that.status,_that.metric);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String id,  double targetValue,  double achievedValue,  String period,  DateTime startDate,  DateTime endDate,  String status,  String metric)?  $default,) {final _that = this;
switch (_that) {
case _SalesTarget() when $default != null:
return $default(_that.id,_that.targetValue,_that.achievedValue,_that.period,_that.startDate,_that.endDate,_that.status,_that.metric);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _SalesTarget extends SalesTarget {
  const _SalesTarget({required this.id, required this.targetValue, this.achievedValue = 0, required this.period, required this.startDate, required this.endDate, this.status = 'active', this.metric = 'revenue'}): super._();
  factory _SalesTarget.fromJson(Map<String, dynamic> json) => _$SalesTargetFromJson(json);

@override final  String id;
@override final  double targetValue;
@override@JsonKey() final  double achievedValue;
@override final  String period;
@override final  DateTime startDate;
@override final  DateTime endDate;
@override@JsonKey() final  String status;
@override@JsonKey() final  String metric;

/// Create a copy of SalesTarget
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$SalesTargetCopyWith<_SalesTarget> get copyWith => __$SalesTargetCopyWithImpl<_SalesTarget>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$SalesTargetToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _SalesTarget&&(identical(other.id, id) || other.id == id)&&(identical(other.targetValue, targetValue) || other.targetValue == targetValue)&&(identical(other.achievedValue, achievedValue) || other.achievedValue == achievedValue)&&(identical(other.period, period) || other.period == period)&&(identical(other.startDate, startDate) || other.startDate == startDate)&&(identical(other.endDate, endDate) || other.endDate == endDate)&&(identical(other.status, status) || other.status == status)&&(identical(other.metric, metric) || other.metric == metric));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,id,targetValue,achievedValue,period,startDate,endDate,status,metric);
}

@override
String toString() {
    return 'SalesTarget(id: $id, targetValue: $targetValue, achievedValue: $achievedValue, period: $period, startDate: $startDate, endDate: $endDate, status: $status, metric: $metric)';
}


}

/// @nodoc
abstract mixin class _$SalesTargetCopyWith<$Res> implements $SalesTargetCopyWith<$Res> {
  factory _$SalesTargetCopyWith(_SalesTarget value, $Res Function(_SalesTarget) _then) = __$SalesTargetCopyWithImpl;
@override @useResult
$Res call({
 String id, double targetValue, double achievedValue, String period, DateTime startDate, DateTime endDate, String status, String metric
});




}
/// @nodoc
class __$SalesTargetCopyWithImpl<$Res>
    implements _$SalesTargetCopyWith<$Res> {
  __$SalesTargetCopyWithImpl(this._self, this._then);

  final _SalesTarget _self;
  final $Res Function(_SalesTarget) _then;

/// Create a copy of SalesTarget
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? targetValue = null,Object? achievedValue = null,Object? period = null,Object? startDate = null,Object? endDate = null,Object? status = null,Object? metric = null,}) {
  return _then(_SalesTarget(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,targetValue: null == targetValue ? _self.targetValue : targetValue // ignore: cast_nullable_to_non_nullable
as double,achievedValue: null == achievedValue ? _self.achievedValue : achievedValue // ignore: cast_nullable_to_non_nullable
as double,period: null == period ? _self.period : period // ignore: cast_nullable_to_non_nullable
as String,startDate: null == startDate ? _self.startDate : startDate // ignore: cast_nullable_to_non_nullable
as DateTime,endDate: null == endDate ? _self.endDate : endDate // ignore: cast_nullable_to_non_nullable
as DateTime,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as String,metric: null == metric ? _self.metric : metric // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

// dart format on
