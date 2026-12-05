// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'sales_forecast.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$SalesForecast {

 double get weightedForecast; double get totalPipeline;
/// Create a copy of SalesForecast
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SalesForecastCopyWith<SalesForecast> get copyWith => _$SalesForecastCopyWithImpl<SalesForecast>(this as SalesForecast, _$identity);

  /// Serializes this SalesForecast to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as SalesForecast;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SalesForecast&&(identical(other.weightedForecast, _this.weightedForecast) || other.weightedForecast == _this.weightedForecast)&&(identical(other.totalPipeline, _this.totalPipeline) || other.totalPipeline == _this.totalPipeline));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as SalesForecast;
  return Object.hash(runtimeType,_this.weightedForecast,_this.totalPipeline);
}

@override
String toString() {
  final _this = this as SalesForecast;
  return 'SalesForecast(weightedForecast: ${_this.weightedForecast}, totalPipeline: ${_this.totalPipeline})';
}


}

/// @nodoc
abstract mixin class $SalesForecastCopyWith<$Res>  {
  factory $SalesForecastCopyWith(SalesForecast value, $Res Function(SalesForecast) _then) = _$SalesForecastCopyWithImpl;
@useResult
$Res call({
 double weightedForecast, double totalPipeline
});




}
/// @nodoc
class _$SalesForecastCopyWithImpl<$Res>
    implements $SalesForecastCopyWith<$Res> {
  _$SalesForecastCopyWithImpl(this._self, this._then);

  final SalesForecast _self;
  final $Res Function(SalesForecast) _then;

/// Create a copy of SalesForecast
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? weightedForecast = null,Object? totalPipeline = null,}) {
  return _then(SalesForecast(
weightedForecast: null == weightedForecast ? _self.weightedForecast : weightedForecast // ignore: cast_nullable_to_non_nullable
as double,totalPipeline: null == totalPipeline ? _self.totalPipeline : totalPipeline // ignore: cast_nullable_to_non_nullable
as double,
  ));
}

}


/// Adds pattern-matching-related methods to [SalesForecast].
extension SalesForecastPatterns on SalesForecast {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _SalesForecast value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _SalesForecast() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _SalesForecast value)  $default,){
final _that = this;
switch (_that) {
case _SalesForecast():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _SalesForecast value)?  $default,){
final _that = this;
switch (_that) {
case _SalesForecast() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( double weightedForecast,  double totalPipeline)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _SalesForecast() when $default != null:
return $default(_that.weightedForecast,_that.totalPipeline);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( double weightedForecast,  double totalPipeline)  $default,) {final _that = this;
switch (_that) {
case _SalesForecast():
return $default(_that.weightedForecast,_that.totalPipeline);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( double weightedForecast,  double totalPipeline)?  $default,) {final _that = this;
switch (_that) {
case _SalesForecast() when $default != null:
return $default(_that.weightedForecast,_that.totalPipeline);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _SalesForecast implements SalesForecast {
  const _SalesForecast({this.weightedForecast = 0, this.totalPipeline = 0});
  factory _SalesForecast.fromJson(Map<String, dynamic> json) => _$SalesForecastFromJson(json);

@override@JsonKey() final  double weightedForecast;
@override@JsonKey() final  double totalPipeline;

/// Create a copy of SalesForecast
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$SalesForecastCopyWith<_SalesForecast> get copyWith => __$SalesForecastCopyWithImpl<_SalesForecast>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$SalesForecastToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _SalesForecast&&(identical(other.weightedForecast, weightedForecast) || other.weightedForecast == weightedForecast)&&(identical(other.totalPipeline, totalPipeline) || other.totalPipeline == totalPipeline));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,weightedForecast,totalPipeline);
}

@override
String toString() {
    return 'SalesForecast(weightedForecast: $weightedForecast, totalPipeline: $totalPipeline)';
}


}

/// @nodoc
abstract mixin class _$SalesForecastCopyWith<$Res> implements $SalesForecastCopyWith<$Res> {
  factory _$SalesForecastCopyWith(_SalesForecast value, $Res Function(_SalesForecast) _then) = __$SalesForecastCopyWithImpl;
@override @useResult
$Res call({
 double weightedForecast, double totalPipeline
});




}
/// @nodoc
class __$SalesForecastCopyWithImpl<$Res>
    implements _$SalesForecastCopyWith<$Res> {
  __$SalesForecastCopyWithImpl(this._self, this._then);

  final _SalesForecast _self;
  final $Res Function(_SalesForecast) _then;

/// Create a copy of SalesForecast
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? weightedForecast = null,Object? totalPipeline = null,}) {
  return _then(_SalesForecast(
weightedForecast: null == weightedForecast ? _self.weightedForecast : weightedForecast // ignore: cast_nullable_to_non_nullable
as double,totalPipeline: null == totalPipeline ? _self.totalPipeline : totalPipeline // ignore: cast_nullable_to_non_nullable
as double,
  ));
}


}

// dart format on
