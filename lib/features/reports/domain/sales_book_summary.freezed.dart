// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'sales_book_summary.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$SalesBookSummary {

 String get period; SalesBookTotals get summary;
/// Create a copy of SalesBookSummary
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SalesBookSummaryCopyWith<SalesBookSummary> get copyWith => _$SalesBookSummaryCopyWithImpl<SalesBookSummary>(this as SalesBookSummary, _$identity);

  /// Serializes this SalesBookSummary to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as SalesBookSummary;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SalesBookSummary&&(identical(other.period, _this.period) || other.period == _this.period)&&(identical(other.summary, _this.summary) || other.summary == _this.summary));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as SalesBookSummary;
  return Object.hash(runtimeType,_this.period,_this.summary);
}

@override
String toString() {
  final _this = this as SalesBookSummary;
  return 'SalesBookSummary(period: ${_this.period}, summary: ${_this.summary})';
}


}

/// @nodoc
abstract mixin class $SalesBookSummaryCopyWith<$Res>  {
  factory $SalesBookSummaryCopyWith(SalesBookSummary value, $Res Function(SalesBookSummary) _then) = _$SalesBookSummaryCopyWithImpl;
@useResult
$Res call({
 String period, SalesBookTotals summary
});


$SalesBookTotalsCopyWith<$Res> get summary;

}
/// @nodoc
class _$SalesBookSummaryCopyWithImpl<$Res>
    implements $SalesBookSummaryCopyWith<$Res> {
  _$SalesBookSummaryCopyWithImpl(this._self, this._then);

  final SalesBookSummary _self;
  final $Res Function(SalesBookSummary) _then;

/// Create a copy of SalesBookSummary
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? period = null,Object? summary = null,}) {
  return _then(SalesBookSummary(
period: null == period ? _self.period : period // ignore: cast_nullable_to_non_nullable
as String,summary: null == summary ? _self.summary : summary // ignore: cast_nullable_to_non_nullable
as SalesBookTotals,
  ));
}
/// Create a copy of SalesBookSummary
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$SalesBookTotalsCopyWith<$Res> get summary {
  
  return $SalesBookTotalsCopyWith<$Res>(_self.summary, (value) {
    return _then(_self.copyWith(summary: value));
  });
}
}


/// Adds pattern-matching-related methods to [SalesBookSummary].
extension SalesBookSummaryPatterns on SalesBookSummary {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _SalesBookSummary value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _SalesBookSummary() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _SalesBookSummary value)  $default,){
final _that = this;
switch (_that) {
case _SalesBookSummary():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _SalesBookSummary value)?  $default,){
final _that = this;
switch (_that) {
case _SalesBookSummary() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String period,  SalesBookTotals summary)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _SalesBookSummary() when $default != null:
return $default(_that.period,_that.summary);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String period,  SalesBookTotals summary)  $default,) {final _that = this;
switch (_that) {
case _SalesBookSummary():
return $default(_that.period,_that.summary);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String period,  SalesBookTotals summary)?  $default,) {final _that = this;
switch (_that) {
case _SalesBookSummary() when $default != null:
return $default(_that.period,_that.summary);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _SalesBookSummary implements SalesBookSummary {
  const _SalesBookSummary({required this.period, required this.summary});
  factory _SalesBookSummary.fromJson(Map<String, dynamic> json) => _$SalesBookSummaryFromJson(json);

@override final  String period;
@override final  SalesBookTotals summary;

/// Create a copy of SalesBookSummary
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$SalesBookSummaryCopyWith<_SalesBookSummary> get copyWith => __$SalesBookSummaryCopyWithImpl<_SalesBookSummary>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$SalesBookSummaryToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _SalesBookSummary&&(identical(other.period, period) || other.period == period)&&(identical(other.summary, summary) || other.summary == summary));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,period,summary);
}

@override
String toString() {
    return 'SalesBookSummary(period: $period, summary: $summary)';
}


}

/// @nodoc
abstract mixin class _$SalesBookSummaryCopyWith<$Res> implements $SalesBookSummaryCopyWith<$Res> {
  factory _$SalesBookSummaryCopyWith(_SalesBookSummary value, $Res Function(_SalesBookSummary) _then) = __$SalesBookSummaryCopyWithImpl;
@override @useResult
$Res call({
 String period, SalesBookTotals summary
});


@override $SalesBookTotalsCopyWith<$Res> get summary;

}
/// @nodoc
class __$SalesBookSummaryCopyWithImpl<$Res>
    implements _$SalesBookSummaryCopyWith<$Res> {
  __$SalesBookSummaryCopyWithImpl(this._self, this._then);

  final _SalesBookSummary _self;
  final $Res Function(_SalesBookSummary) _then;

/// Create a copy of SalesBookSummary
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? period = null,Object? summary = null,}) {
  return _then(_SalesBookSummary(
period: null == period ? _self.period : period // ignore: cast_nullable_to_non_nullable
as String,summary: null == summary ? _self.summary : summary // ignore: cast_nullable_to_non_nullable
as SalesBookTotals,
  ));
}

/// Create a copy of SalesBookSummary
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$SalesBookTotalsCopyWith<$Res> get summary {
  
  return $SalesBookTotalsCopyWith<$Res>(_self.summary, (value) {
    return _then(_self.copyWith(summary: value));
  });
}
}


/// @nodoc
mixin _$SalesBookTotals {

 int get totalDeals; double get totalValue; double get averageDealSize;
/// Create a copy of SalesBookTotals
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SalesBookTotalsCopyWith<SalesBookTotals> get copyWith => _$SalesBookTotalsCopyWithImpl<SalesBookTotals>(this as SalesBookTotals, _$identity);

  /// Serializes this SalesBookTotals to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as SalesBookTotals;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SalesBookTotals&&(identical(other.totalDeals, _this.totalDeals) || other.totalDeals == _this.totalDeals)&&(identical(other.totalValue, _this.totalValue) || other.totalValue == _this.totalValue)&&(identical(other.averageDealSize, _this.averageDealSize) || other.averageDealSize == _this.averageDealSize));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as SalesBookTotals;
  return Object.hash(runtimeType,_this.totalDeals,_this.totalValue,_this.averageDealSize);
}

@override
String toString() {
  final _this = this as SalesBookTotals;
  return 'SalesBookTotals(totalDeals: ${_this.totalDeals}, totalValue: ${_this.totalValue}, averageDealSize: ${_this.averageDealSize})';
}


}

/// @nodoc
abstract mixin class $SalesBookTotalsCopyWith<$Res>  {
  factory $SalesBookTotalsCopyWith(SalesBookTotals value, $Res Function(SalesBookTotals) _then) = _$SalesBookTotalsCopyWithImpl;
@useResult
$Res call({
 int totalDeals, double totalValue, double averageDealSize
});




}
/// @nodoc
class _$SalesBookTotalsCopyWithImpl<$Res>
    implements $SalesBookTotalsCopyWith<$Res> {
  _$SalesBookTotalsCopyWithImpl(this._self, this._then);

  final SalesBookTotals _self;
  final $Res Function(SalesBookTotals) _then;

/// Create a copy of SalesBookTotals
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? totalDeals = null,Object? totalValue = null,Object? averageDealSize = null,}) {
  return _then(SalesBookTotals(
totalDeals: null == totalDeals ? _self.totalDeals : totalDeals // ignore: cast_nullable_to_non_nullable
as int,totalValue: null == totalValue ? _self.totalValue : totalValue // ignore: cast_nullable_to_non_nullable
as double,averageDealSize: null == averageDealSize ? _self.averageDealSize : averageDealSize // ignore: cast_nullable_to_non_nullable
as double,
  ));
}

}


/// Adds pattern-matching-related methods to [SalesBookTotals].
extension SalesBookTotalsPatterns on SalesBookTotals {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _SalesBookTotals value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _SalesBookTotals() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _SalesBookTotals value)  $default,){
final _that = this;
switch (_that) {
case _SalesBookTotals():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _SalesBookTotals value)?  $default,){
final _that = this;
switch (_that) {
case _SalesBookTotals() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int totalDeals,  double totalValue,  double averageDealSize)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _SalesBookTotals() when $default != null:
return $default(_that.totalDeals,_that.totalValue,_that.averageDealSize);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int totalDeals,  double totalValue,  double averageDealSize)  $default,) {final _that = this;
switch (_that) {
case _SalesBookTotals():
return $default(_that.totalDeals,_that.totalValue,_that.averageDealSize);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int totalDeals,  double totalValue,  double averageDealSize)?  $default,) {final _that = this;
switch (_that) {
case _SalesBookTotals() when $default != null:
return $default(_that.totalDeals,_that.totalValue,_that.averageDealSize);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _SalesBookTotals implements SalesBookTotals {
  const _SalesBookTotals({this.totalDeals = 0, this.totalValue = 0, this.averageDealSize = 0});
  factory _SalesBookTotals.fromJson(Map<String, dynamic> json) => _$SalesBookTotalsFromJson(json);

@override@JsonKey() final  int totalDeals;
@override@JsonKey() final  double totalValue;
@override@JsonKey() final  double averageDealSize;

/// Create a copy of SalesBookTotals
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$SalesBookTotalsCopyWith<_SalesBookTotals> get copyWith => __$SalesBookTotalsCopyWithImpl<_SalesBookTotals>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$SalesBookTotalsToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _SalesBookTotals&&(identical(other.totalDeals, totalDeals) || other.totalDeals == totalDeals)&&(identical(other.totalValue, totalValue) || other.totalValue == totalValue)&&(identical(other.averageDealSize, averageDealSize) || other.averageDealSize == averageDealSize));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,totalDeals,totalValue,averageDealSize);
}

@override
String toString() {
    return 'SalesBookTotals(totalDeals: $totalDeals, totalValue: $totalValue, averageDealSize: $averageDealSize)';
}


}

/// @nodoc
abstract mixin class _$SalesBookTotalsCopyWith<$Res> implements $SalesBookTotalsCopyWith<$Res> {
  factory _$SalesBookTotalsCopyWith(_SalesBookTotals value, $Res Function(_SalesBookTotals) _then) = __$SalesBookTotalsCopyWithImpl;
@override @useResult
$Res call({
 int totalDeals, double totalValue, double averageDealSize
});




}
/// @nodoc
class __$SalesBookTotalsCopyWithImpl<$Res>
    implements _$SalesBookTotalsCopyWith<$Res> {
  __$SalesBookTotalsCopyWithImpl(this._self, this._then);

  final _SalesBookTotals _self;
  final $Res Function(_SalesBookTotals) _then;

/// Create a copy of SalesBookTotals
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? totalDeals = null,Object? totalValue = null,Object? averageDealSize = null,}) {
  return _then(_SalesBookTotals(
totalDeals: null == totalDeals ? _self.totalDeals : totalDeals // ignore: cast_nullable_to_non_nullable
as int,totalValue: null == totalValue ? _self.totalValue : totalValue // ignore: cast_nullable_to_non_nullable
as double,averageDealSize: null == averageDealSize ? _self.averageDealSize : averageDealSize // ignore: cast_nullable_to_non_nullable
as double,
  ));
}


}

// dart format on
