// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'team_target.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$TeamTarget {

 String get id; double get targetValue; double get achievedValue; String get period; String get status; OwnerRef? get assignedTo;
/// Create a copy of TeamTarget
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$TeamTargetCopyWith<TeamTarget> get copyWith => _$TeamTargetCopyWithImpl<TeamTarget>(this as TeamTarget, _$identity);

  /// Serializes this TeamTarget to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as TeamTarget;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is TeamTarget&&(identical(other.id, _this.id) || other.id == _this.id)&&(identical(other.targetValue, _this.targetValue) || other.targetValue == _this.targetValue)&&(identical(other.achievedValue, _this.achievedValue) || other.achievedValue == _this.achievedValue)&&(identical(other.period, _this.period) || other.period == _this.period)&&(identical(other.status, _this.status) || other.status == _this.status)&&(identical(other.assignedTo, _this.assignedTo) || other.assignedTo == _this.assignedTo));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as TeamTarget;
  return Object.hash(runtimeType,_this.id,_this.targetValue,_this.achievedValue,_this.period,_this.status,_this.assignedTo);
}

@override
String toString() {
  final _this = this as TeamTarget;
  return 'TeamTarget(id: ${_this.id}, targetValue: ${_this.targetValue}, achievedValue: ${_this.achievedValue}, period: ${_this.period}, status: ${_this.status}, assignedTo: ${_this.assignedTo})';
}


}

/// @nodoc
abstract mixin class $TeamTargetCopyWith<$Res>  {
  factory $TeamTargetCopyWith(TeamTarget value, $Res Function(TeamTarget) _then) = _$TeamTargetCopyWithImpl;
@useResult
$Res call({
 String id, double targetValue, double achievedValue, String period, String status, OwnerRef? assignedTo
});


$OwnerRefCopyWith<$Res>? get assignedTo;

}
/// @nodoc
class _$TeamTargetCopyWithImpl<$Res>
    implements $TeamTargetCopyWith<$Res> {
  _$TeamTargetCopyWithImpl(this._self, this._then);

  final TeamTarget _self;
  final $Res Function(TeamTarget) _then;

/// Create a copy of TeamTarget
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? targetValue = null,Object? achievedValue = null,Object? period = null,Object? status = null,Object? assignedTo = freezed,}) {
  return _then(TeamTarget(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,targetValue: null == targetValue ? _self.targetValue : targetValue // ignore: cast_nullable_to_non_nullable
as double,achievedValue: null == achievedValue ? _self.achievedValue : achievedValue // ignore: cast_nullable_to_non_nullable
as double,period: null == period ? _self.period : period // ignore: cast_nullable_to_non_nullable
as String,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as String,assignedTo: freezed == assignedTo ? _self.assignedTo : assignedTo // ignore: cast_nullable_to_non_nullable
as OwnerRef?,
  ));
}
/// Create a copy of TeamTarget
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$OwnerRefCopyWith<$Res>? get assignedTo {
    if (_self.assignedTo == null) {
    return null;
  }

  return $OwnerRefCopyWith<$Res>(_self.assignedTo!, (value) {
    return _then(_self.copyWith(assignedTo: value));
  });
}
}


/// Adds pattern-matching-related methods to [TeamTarget].
extension TeamTargetPatterns on TeamTarget {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _TeamTarget value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _TeamTarget() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _TeamTarget value)  $default,){
final _that = this;
switch (_that) {
case _TeamTarget():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _TeamTarget value)?  $default,){
final _that = this;
switch (_that) {
case _TeamTarget() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String id,  double targetValue,  double achievedValue,  String period,  String status,  OwnerRef? assignedTo)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _TeamTarget() when $default != null:
return $default(_that.id,_that.targetValue,_that.achievedValue,_that.period,_that.status,_that.assignedTo);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String id,  double targetValue,  double achievedValue,  String period,  String status,  OwnerRef? assignedTo)  $default,) {final _that = this;
switch (_that) {
case _TeamTarget():
return $default(_that.id,_that.targetValue,_that.achievedValue,_that.period,_that.status,_that.assignedTo);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String id,  double targetValue,  double achievedValue,  String period,  String status,  OwnerRef? assignedTo)?  $default,) {final _that = this;
switch (_that) {
case _TeamTarget() when $default != null:
return $default(_that.id,_that.targetValue,_that.achievedValue,_that.period,_that.status,_that.assignedTo);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _TeamTarget extends TeamTarget {
  const _TeamTarget({required this.id, required this.targetValue, this.achievedValue = 0, required this.period, this.status = 'active', this.assignedTo}): super._();
  factory _TeamTarget.fromJson(Map<String, dynamic> json) => _$TeamTargetFromJson(json);

@override final  String id;
@override final  double targetValue;
@override@JsonKey() final  double achievedValue;
@override final  String period;
@override@JsonKey() final  String status;
@override final  OwnerRef? assignedTo;

/// Create a copy of TeamTarget
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$TeamTargetCopyWith<_TeamTarget> get copyWith => __$TeamTargetCopyWithImpl<_TeamTarget>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$TeamTargetToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _TeamTarget&&(identical(other.id, id) || other.id == id)&&(identical(other.targetValue, targetValue) || other.targetValue == targetValue)&&(identical(other.achievedValue, achievedValue) || other.achievedValue == achievedValue)&&(identical(other.period, period) || other.period == period)&&(identical(other.status, status) || other.status == status)&&(identical(other.assignedTo, assignedTo) || other.assignedTo == assignedTo));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,id,targetValue,achievedValue,period,status,assignedTo);
}

@override
String toString() {
    return 'TeamTarget(id: $id, targetValue: $targetValue, achievedValue: $achievedValue, period: $period, status: $status, assignedTo: $assignedTo)';
}


}

/// @nodoc
abstract mixin class _$TeamTargetCopyWith<$Res> implements $TeamTargetCopyWith<$Res> {
  factory _$TeamTargetCopyWith(_TeamTarget value, $Res Function(_TeamTarget) _then) = __$TeamTargetCopyWithImpl;
@override @useResult
$Res call({
 String id, double targetValue, double achievedValue, String period, String status, OwnerRef? assignedTo
});


@override $OwnerRefCopyWith<$Res>? get assignedTo;

}
/// @nodoc
class __$TeamTargetCopyWithImpl<$Res>
    implements _$TeamTargetCopyWith<$Res> {
  __$TeamTargetCopyWithImpl(this._self, this._then);

  final _TeamTarget _self;
  final $Res Function(_TeamTarget) _then;

/// Create a copy of TeamTarget
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? targetValue = null,Object? achievedValue = null,Object? period = null,Object? status = null,Object? assignedTo = freezed,}) {
  return _then(_TeamTarget(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,targetValue: null == targetValue ? _self.targetValue : targetValue // ignore: cast_nullable_to_non_nullable
as double,achievedValue: null == achievedValue ? _self.achievedValue : achievedValue // ignore: cast_nullable_to_non_nullable
as double,period: null == period ? _self.period : period // ignore: cast_nullable_to_non_nullable
as String,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as String,assignedTo: freezed == assignedTo ? _self.assignedTo : assignedTo // ignore: cast_nullable_to_non_nullable
as OwnerRef?,
  ));
}

/// Create a copy of TeamTarget
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$OwnerRefCopyWith<$Res>? get assignedTo {
    if (_self.assignedTo == null) {
    return null;
  }

  return $OwnerRefCopyWith<$Res>(_self.assignedTo!, (value) {
    return _then(_self.copyWith(assignedTo: value));
  });
}
}

// dart format on
