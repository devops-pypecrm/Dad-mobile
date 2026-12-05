// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'daily_achievement.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$DailyAchievement {

 bool get hasTarget; bool get showNotification; DailyTargetSummary? get target;
/// Create a copy of DailyAchievement
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$DailyAchievementCopyWith<DailyAchievement> get copyWith => _$DailyAchievementCopyWithImpl<DailyAchievement>(this as DailyAchievement, _$identity);

  /// Serializes this DailyAchievement to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as DailyAchievement;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is DailyAchievement&&(identical(other.hasTarget, _this.hasTarget) || other.hasTarget == _this.hasTarget)&&(identical(other.showNotification, _this.showNotification) || other.showNotification == _this.showNotification)&&(identical(other.target, _this.target) || other.target == _this.target));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as DailyAchievement;
  return Object.hash(runtimeType,_this.hasTarget,_this.showNotification,_this.target);
}

@override
String toString() {
  final _this = this as DailyAchievement;
  return 'DailyAchievement(hasTarget: ${_this.hasTarget}, showNotification: ${_this.showNotification}, target: ${_this.target})';
}


}

/// @nodoc
abstract mixin class $DailyAchievementCopyWith<$Res>  {
  factory $DailyAchievementCopyWith(DailyAchievement value, $Res Function(DailyAchievement) _then) = _$DailyAchievementCopyWithImpl;
@useResult
$Res call({
 bool hasTarget, bool showNotification, DailyTargetSummary? target
});


$DailyTargetSummaryCopyWith<$Res>? get target;

}
/// @nodoc
class _$DailyAchievementCopyWithImpl<$Res>
    implements $DailyAchievementCopyWith<$Res> {
  _$DailyAchievementCopyWithImpl(this._self, this._then);

  final DailyAchievement _self;
  final $Res Function(DailyAchievement) _then;

/// Create a copy of DailyAchievement
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? hasTarget = null,Object? showNotification = null,Object? target = freezed,}) {
  return _then(DailyAchievement(
hasTarget: null == hasTarget ? _self.hasTarget : hasTarget // ignore: cast_nullable_to_non_nullable
as bool,showNotification: null == showNotification ? _self.showNotification : showNotification // ignore: cast_nullable_to_non_nullable
as bool,target: freezed == target ? _self.target : target // ignore: cast_nullable_to_non_nullable
as DailyTargetSummary?,
  ));
}
/// Create a copy of DailyAchievement
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$DailyTargetSummaryCopyWith<$Res>? get target {
    if (_self.target == null) {
    return null;
  }

  return $DailyTargetSummaryCopyWith<$Res>(_self.target!, (value) {
    return _then(_self.copyWith(target: value));
  });
}
}


/// Adds pattern-matching-related methods to [DailyAchievement].
extension DailyAchievementPatterns on DailyAchievement {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _DailyAchievement value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _DailyAchievement() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _DailyAchievement value)  $default,){
final _that = this;
switch (_that) {
case _DailyAchievement():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _DailyAchievement value)?  $default,){
final _that = this;
switch (_that) {
case _DailyAchievement() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( bool hasTarget,  bool showNotification,  DailyTargetSummary? target)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _DailyAchievement() when $default != null:
return $default(_that.hasTarget,_that.showNotification,_that.target);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( bool hasTarget,  bool showNotification,  DailyTargetSummary? target)  $default,) {final _that = this;
switch (_that) {
case _DailyAchievement():
return $default(_that.hasTarget,_that.showNotification,_that.target);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( bool hasTarget,  bool showNotification,  DailyTargetSummary? target)?  $default,) {final _that = this;
switch (_that) {
case _DailyAchievement() when $default != null:
return $default(_that.hasTarget,_that.showNotification,_that.target);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _DailyAchievement implements DailyAchievement {
  const _DailyAchievement({this.hasTarget = false, this.showNotification = false, this.target});
  factory _DailyAchievement.fromJson(Map<String, dynamic> json) => _$DailyAchievementFromJson(json);

@override@JsonKey() final  bool hasTarget;
@override@JsonKey() final  bool showNotification;
@override final  DailyTargetSummary? target;

/// Create a copy of DailyAchievement
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$DailyAchievementCopyWith<_DailyAchievement> get copyWith => __$DailyAchievementCopyWithImpl<_DailyAchievement>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$DailyAchievementToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _DailyAchievement&&(identical(other.hasTarget, hasTarget) || other.hasTarget == hasTarget)&&(identical(other.showNotification, showNotification) || other.showNotification == showNotification)&&(identical(other.target, target) || other.target == target));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,hasTarget,showNotification,target);
}

@override
String toString() {
    return 'DailyAchievement(hasTarget: $hasTarget, showNotification: $showNotification, target: $target)';
}


}

/// @nodoc
abstract mixin class _$DailyAchievementCopyWith<$Res> implements $DailyAchievementCopyWith<$Res> {
  factory _$DailyAchievementCopyWith(_DailyAchievement value, $Res Function(_DailyAchievement) _then) = __$DailyAchievementCopyWithImpl;
@override @useResult
$Res call({
 bool hasTarget, bool showNotification, DailyTargetSummary? target
});


@override $DailyTargetSummaryCopyWith<$Res>? get target;

}
/// @nodoc
class __$DailyAchievementCopyWithImpl<$Res>
    implements _$DailyAchievementCopyWith<$Res> {
  __$DailyAchievementCopyWithImpl(this._self, this._then);

  final _DailyAchievement _self;
  final $Res Function(_DailyAchievement) _then;

/// Create a copy of DailyAchievement
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? hasTarget = null,Object? showNotification = null,Object? target = freezed,}) {
  return _then(_DailyAchievement(
hasTarget: null == hasTarget ? _self.hasTarget : hasTarget // ignore: cast_nullable_to_non_nullable
as bool,showNotification: null == showNotification ? _self.showNotification : showNotification // ignore: cast_nullable_to_non_nullable
as bool,target: freezed == target ? _self.target : target // ignore: cast_nullable_to_non_nullable
as DailyTargetSummary?,
  ));
}

/// Create a copy of DailyAchievement
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$DailyTargetSummaryCopyWith<$Res>? get target {
    if (_self.target == null) {
    return null;
  }

  return $DailyTargetSummaryCopyWith<$Res>(_self.target!, (value) {
    return _then(_self.copyWith(target: value));
  });
}
}


/// @nodoc
mixin _$DailyTargetSummary {

@JsonKey(name: '_id') String? get id; double get targetValue; double get achievedValue; int get achievementPercent; String get period; int get daysRemaining; double get amountRemaining;
/// Create a copy of DailyTargetSummary
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$DailyTargetSummaryCopyWith<DailyTargetSummary> get copyWith => _$DailyTargetSummaryCopyWithImpl<DailyTargetSummary>(this as DailyTargetSummary, _$identity);

  /// Serializes this DailyTargetSummary to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as DailyTargetSummary;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is DailyTargetSummary&&(identical(other.id, _this.id) || other.id == _this.id)&&(identical(other.targetValue, _this.targetValue) || other.targetValue == _this.targetValue)&&(identical(other.achievedValue, _this.achievedValue) || other.achievedValue == _this.achievedValue)&&(identical(other.achievementPercent, _this.achievementPercent) || other.achievementPercent == _this.achievementPercent)&&(identical(other.period, _this.period) || other.period == _this.period)&&(identical(other.daysRemaining, _this.daysRemaining) || other.daysRemaining == _this.daysRemaining)&&(identical(other.amountRemaining, _this.amountRemaining) || other.amountRemaining == _this.amountRemaining));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as DailyTargetSummary;
  return Object.hash(runtimeType,_this.id,_this.targetValue,_this.achievedValue,_this.achievementPercent,_this.period,_this.daysRemaining,_this.amountRemaining);
}

@override
String toString() {
  final _this = this as DailyTargetSummary;
  return 'DailyTargetSummary(id: ${_this.id}, targetValue: ${_this.targetValue}, achievedValue: ${_this.achievedValue}, achievementPercent: ${_this.achievementPercent}, period: ${_this.period}, daysRemaining: ${_this.daysRemaining}, amountRemaining: ${_this.amountRemaining})';
}


}

/// @nodoc
abstract mixin class $DailyTargetSummaryCopyWith<$Res>  {
  factory $DailyTargetSummaryCopyWith(DailyTargetSummary value, $Res Function(DailyTargetSummary) _then) = _$DailyTargetSummaryCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: '_id') String? id, double targetValue, double achievedValue, int achievementPercent, String period, int daysRemaining, double amountRemaining
});




}
/// @nodoc
class _$DailyTargetSummaryCopyWithImpl<$Res>
    implements $DailyTargetSummaryCopyWith<$Res> {
  _$DailyTargetSummaryCopyWithImpl(this._self, this._then);

  final DailyTargetSummary _self;
  final $Res Function(DailyTargetSummary) _then;

/// Create a copy of DailyTargetSummary
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = freezed,Object? targetValue = null,Object? achievedValue = null,Object? achievementPercent = null,Object? period = null,Object? daysRemaining = null,Object? amountRemaining = null,}) {
  return _then(DailyTargetSummary(
id: freezed == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String?,targetValue: null == targetValue ? _self.targetValue : targetValue // ignore: cast_nullable_to_non_nullable
as double,achievedValue: null == achievedValue ? _self.achievedValue : achievedValue // ignore: cast_nullable_to_non_nullable
as double,achievementPercent: null == achievementPercent ? _self.achievementPercent : achievementPercent // ignore: cast_nullable_to_non_nullable
as int,period: null == period ? _self.period : period // ignore: cast_nullable_to_non_nullable
as String,daysRemaining: null == daysRemaining ? _self.daysRemaining : daysRemaining // ignore: cast_nullable_to_non_nullable
as int,amountRemaining: null == amountRemaining ? _self.amountRemaining : amountRemaining // ignore: cast_nullable_to_non_nullable
as double,
  ));
}

}


/// Adds pattern-matching-related methods to [DailyTargetSummary].
extension DailyTargetSummaryPatterns on DailyTargetSummary {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _DailyTargetSummary value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _DailyTargetSummary() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _DailyTargetSummary value)  $default,){
final _that = this;
switch (_that) {
case _DailyTargetSummary():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _DailyTargetSummary value)?  $default,){
final _that = this;
switch (_that) {
case _DailyTargetSummary() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: '_id')  String? id,  double targetValue,  double achievedValue,  int achievementPercent,  String period,  int daysRemaining,  double amountRemaining)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _DailyTargetSummary() when $default != null:
return $default(_that.id,_that.targetValue,_that.achievedValue,_that.achievementPercent,_that.period,_that.daysRemaining,_that.amountRemaining);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: '_id')  String? id,  double targetValue,  double achievedValue,  int achievementPercent,  String period,  int daysRemaining,  double amountRemaining)  $default,) {final _that = this;
switch (_that) {
case _DailyTargetSummary():
return $default(_that.id,_that.targetValue,_that.achievedValue,_that.achievementPercent,_that.period,_that.daysRemaining,_that.amountRemaining);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: '_id')  String? id,  double targetValue,  double achievedValue,  int achievementPercent,  String period,  int daysRemaining,  double amountRemaining)?  $default,) {final _that = this;
switch (_that) {
case _DailyTargetSummary() when $default != null:
return $default(_that.id,_that.targetValue,_that.achievedValue,_that.achievementPercent,_that.period,_that.daysRemaining,_that.amountRemaining);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _DailyTargetSummary implements DailyTargetSummary {
  const _DailyTargetSummary({@JsonKey(name: '_id') this.id, required this.targetValue, required this.achievedValue, required this.achievementPercent, required this.period, required this.daysRemaining, required this.amountRemaining});
  factory _DailyTargetSummary.fromJson(Map<String, dynamic> json) => _$DailyTargetSummaryFromJson(json);

@override@JsonKey(name: '_id') final  String? id;
@override final  double targetValue;
@override final  double achievedValue;
@override final  int achievementPercent;
@override final  String period;
@override final  int daysRemaining;
@override final  double amountRemaining;

/// Create a copy of DailyTargetSummary
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$DailyTargetSummaryCopyWith<_DailyTargetSummary> get copyWith => __$DailyTargetSummaryCopyWithImpl<_DailyTargetSummary>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$DailyTargetSummaryToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _DailyTargetSummary&&(identical(other.id, id) || other.id == id)&&(identical(other.targetValue, targetValue) || other.targetValue == targetValue)&&(identical(other.achievedValue, achievedValue) || other.achievedValue == achievedValue)&&(identical(other.achievementPercent, achievementPercent) || other.achievementPercent == achievementPercent)&&(identical(other.period, period) || other.period == period)&&(identical(other.daysRemaining, daysRemaining) || other.daysRemaining == daysRemaining)&&(identical(other.amountRemaining, amountRemaining) || other.amountRemaining == amountRemaining));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,id,targetValue,achievedValue,achievementPercent,period,daysRemaining,amountRemaining);
}

@override
String toString() {
    return 'DailyTargetSummary(id: $id, targetValue: $targetValue, achievedValue: $achievedValue, achievementPercent: $achievementPercent, period: $period, daysRemaining: $daysRemaining, amountRemaining: $amountRemaining)';
}


}

/// @nodoc
abstract mixin class _$DailyTargetSummaryCopyWith<$Res> implements $DailyTargetSummaryCopyWith<$Res> {
  factory _$DailyTargetSummaryCopyWith(_DailyTargetSummary value, $Res Function(_DailyTargetSummary) _then) = __$DailyTargetSummaryCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: '_id') String? id, double targetValue, double achievedValue, int achievementPercent, String period, int daysRemaining, double amountRemaining
});




}
/// @nodoc
class __$DailyTargetSummaryCopyWithImpl<$Res>
    implements _$DailyTargetSummaryCopyWith<$Res> {
  __$DailyTargetSummaryCopyWithImpl(this._self, this._then);

  final _DailyTargetSummary _self;
  final $Res Function(_DailyTargetSummary) _then;

/// Create a copy of DailyTargetSummary
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = freezed,Object? targetValue = null,Object? achievedValue = null,Object? achievementPercent = null,Object? period = null,Object? daysRemaining = null,Object? amountRemaining = null,}) {
  return _then(_DailyTargetSummary(
id: freezed == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String?,targetValue: null == targetValue ? _self.targetValue : targetValue // ignore: cast_nullable_to_non_nullable
as double,achievedValue: null == achievedValue ? _self.achievedValue : achievedValue // ignore: cast_nullable_to_non_nullable
as double,achievementPercent: null == achievementPercent ? _self.achievementPercent : achievementPercent // ignore: cast_nullable_to_non_nullable
as int,period: null == period ? _self.period : period // ignore: cast_nullable_to_non_nullable
as String,daysRemaining: null == daysRemaining ? _self.daysRemaining : daysRemaining // ignore: cast_nullable_to_non_nullable
as int,amountRemaining: null == amountRemaining ? _self.amountRemaining : amountRemaining // ignore: cast_nullable_to_non_nullable
as double,
  ));
}


}

// dart format on
