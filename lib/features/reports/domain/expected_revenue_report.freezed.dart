// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'expected_revenue_report.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$ExpectedRevenueReport {

 String get periodLabel; ExpectedRevenueSummary get summary; List<ExpectedRevenueDeal> get deals;
/// Create a copy of ExpectedRevenueReport
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ExpectedRevenueReportCopyWith<ExpectedRevenueReport> get copyWith => _$ExpectedRevenueReportCopyWithImpl<ExpectedRevenueReport>(this as ExpectedRevenueReport, _$identity);

  /// Serializes this ExpectedRevenueReport to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as ExpectedRevenueReport;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ExpectedRevenueReport&&(identical(other.periodLabel, _this.periodLabel) || other.periodLabel == _this.periodLabel)&&(identical(other.summary, _this.summary) || other.summary == _this.summary)&&const DeepCollectionEquality().equals(other.deals, _this.deals));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as ExpectedRevenueReport;
  return Object.hash(runtimeType,_this.periodLabel,_this.summary,const DeepCollectionEquality().hash(_this.deals));
}

@override
String toString() {
  final _this = this as ExpectedRevenueReport;
  return 'ExpectedRevenueReport(periodLabel: ${_this.periodLabel}, summary: ${_this.summary}, deals: ${_this.deals})';
}


}

/// @nodoc
abstract mixin class $ExpectedRevenueReportCopyWith<$Res>  {
  factory $ExpectedRevenueReportCopyWith(ExpectedRevenueReport value, $Res Function(ExpectedRevenueReport) _then) = _$ExpectedRevenueReportCopyWithImpl;
@useResult
$Res call({
 String periodLabel, ExpectedRevenueSummary summary, List<ExpectedRevenueDeal> deals
});


$ExpectedRevenueSummaryCopyWith<$Res> get summary;

}
/// @nodoc
class _$ExpectedRevenueReportCopyWithImpl<$Res>
    implements $ExpectedRevenueReportCopyWith<$Res> {
  _$ExpectedRevenueReportCopyWithImpl(this._self, this._then);

  final ExpectedRevenueReport _self;
  final $Res Function(ExpectedRevenueReport) _then;

/// Create a copy of ExpectedRevenueReport
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? periodLabel = null,Object? summary = null,Object? deals = null,}) {
  return _then(ExpectedRevenueReport(
periodLabel: null == periodLabel ? _self.periodLabel : periodLabel // ignore: cast_nullable_to_non_nullable
as String,summary: null == summary ? _self.summary : summary // ignore: cast_nullable_to_non_nullable
as ExpectedRevenueSummary,deals: null == deals ? _self.deals : deals // ignore: cast_nullable_to_non_nullable
as List<ExpectedRevenueDeal>,
  ));
}
/// Create a copy of ExpectedRevenueReport
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ExpectedRevenueSummaryCopyWith<$Res> get summary {
  
  return $ExpectedRevenueSummaryCopyWith<$Res>(_self.summary, (value) {
    return _then(_self.copyWith(summary: value));
  });
}
}


/// Adds pattern-matching-related methods to [ExpectedRevenueReport].
extension ExpectedRevenueReportPatterns on ExpectedRevenueReport {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ExpectedRevenueReport value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ExpectedRevenueReport() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ExpectedRevenueReport value)  $default,){
final _that = this;
switch (_that) {
case _ExpectedRevenueReport():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ExpectedRevenueReport value)?  $default,){
final _that = this;
switch (_that) {
case _ExpectedRevenueReport() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String periodLabel,  ExpectedRevenueSummary summary,  List<ExpectedRevenueDeal> deals)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ExpectedRevenueReport() when $default != null:
return $default(_that.periodLabel,_that.summary,_that.deals);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String periodLabel,  ExpectedRevenueSummary summary,  List<ExpectedRevenueDeal> deals)  $default,) {final _that = this;
switch (_that) {
case _ExpectedRevenueReport():
return $default(_that.periodLabel,_that.summary,_that.deals);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String periodLabel,  ExpectedRevenueSummary summary,  List<ExpectedRevenueDeal> deals)?  $default,) {final _that = this;
switch (_that) {
case _ExpectedRevenueReport() when $default != null:
return $default(_that.periodLabel,_that.summary,_that.deals);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ExpectedRevenueReport implements ExpectedRevenueReport {
  const _ExpectedRevenueReport({required this.periodLabel, required this.summary,  List<ExpectedRevenueDeal> deals = const <ExpectedRevenueDeal>[]}): _deals = deals;
  factory _ExpectedRevenueReport.fromJson(Map<String, dynamic> json) => _$ExpectedRevenueReportFromJson(json);

@override final  String periodLabel;
@override final  ExpectedRevenueSummary summary;
 final  List<ExpectedRevenueDeal> _deals;
@override@JsonKey() List<ExpectedRevenueDeal> get deals {
  if (_deals is EqualUnmodifiableListView) return _deals;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_deals);
}


/// Create a copy of ExpectedRevenueReport
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ExpectedRevenueReportCopyWith<_ExpectedRevenueReport> get copyWith => __$ExpectedRevenueReportCopyWithImpl<_ExpectedRevenueReport>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ExpectedRevenueReportToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _ExpectedRevenueReport&&(identical(other.periodLabel, periodLabel) || other.periodLabel == periodLabel)&&(identical(other.summary, summary) || other.summary == summary)&&const DeepCollectionEquality().equals(other.deals, _deals));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,periodLabel,summary,const DeepCollectionEquality().hash(_deals));
}

@override
String toString() {
    return 'ExpectedRevenueReport(periodLabel: $periodLabel, summary: $summary, deals: $deals)';
}


}

/// @nodoc
abstract mixin class _$ExpectedRevenueReportCopyWith<$Res> implements $ExpectedRevenueReportCopyWith<$Res> {
  factory _$ExpectedRevenueReportCopyWith(_ExpectedRevenueReport value, $Res Function(_ExpectedRevenueReport) _then) = __$ExpectedRevenueReportCopyWithImpl;
@override @useResult
$Res call({
 String periodLabel, ExpectedRevenueSummary summary, List<ExpectedRevenueDeal> deals
});


@override $ExpectedRevenueSummaryCopyWith<$Res> get summary;

}
/// @nodoc
class __$ExpectedRevenueReportCopyWithImpl<$Res>
    implements _$ExpectedRevenueReportCopyWith<$Res> {
  __$ExpectedRevenueReportCopyWithImpl(this._self, this._then);

  final _ExpectedRevenueReport _self;
  final $Res Function(_ExpectedRevenueReport) _then;

/// Create a copy of ExpectedRevenueReport
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? periodLabel = null,Object? summary = null,Object? deals = null,}) {
  return _then(_ExpectedRevenueReport(
periodLabel: null == periodLabel ? _self.periodLabel : periodLabel // ignore: cast_nullable_to_non_nullable
as String,summary: null == summary ? _self.summary : summary // ignore: cast_nullable_to_non_nullable
as ExpectedRevenueSummary,deals: null == deals ? _self._deals : deals // ignore: cast_nullable_to_non_nullable
as List<ExpectedRevenueDeal>,
  ));
}

/// Create a copy of ExpectedRevenueReport
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ExpectedRevenueSummaryCopyWith<$Res> get summary {
  
  return $ExpectedRevenueSummaryCopyWith<$Res>(_self.summary, (value) {
    return _then(_self.copyWith(summary: value));
  });
}
}


/// @nodoc
mixin _$ExpectedRevenueSummary {

 double get totalExpectedRevenue; double get currentPeriodAmount; int get currentPeriodCount; double get carriedForwardAmount; int get carriedForwardCount; double get upcomingAmount; int get upcomingCount; double get noCloseDateAmount; int get noCloseDateCount;
/// Create a copy of ExpectedRevenueSummary
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ExpectedRevenueSummaryCopyWith<ExpectedRevenueSummary> get copyWith => _$ExpectedRevenueSummaryCopyWithImpl<ExpectedRevenueSummary>(this as ExpectedRevenueSummary, _$identity);

  /// Serializes this ExpectedRevenueSummary to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as ExpectedRevenueSummary;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ExpectedRevenueSummary&&(identical(other.totalExpectedRevenue, _this.totalExpectedRevenue) || other.totalExpectedRevenue == _this.totalExpectedRevenue)&&(identical(other.currentPeriodAmount, _this.currentPeriodAmount) || other.currentPeriodAmount == _this.currentPeriodAmount)&&(identical(other.currentPeriodCount, _this.currentPeriodCount) || other.currentPeriodCount == _this.currentPeriodCount)&&(identical(other.carriedForwardAmount, _this.carriedForwardAmount) || other.carriedForwardAmount == _this.carriedForwardAmount)&&(identical(other.carriedForwardCount, _this.carriedForwardCount) || other.carriedForwardCount == _this.carriedForwardCount)&&(identical(other.upcomingAmount, _this.upcomingAmount) || other.upcomingAmount == _this.upcomingAmount)&&(identical(other.upcomingCount, _this.upcomingCount) || other.upcomingCount == _this.upcomingCount)&&(identical(other.noCloseDateAmount, _this.noCloseDateAmount) || other.noCloseDateAmount == _this.noCloseDateAmount)&&(identical(other.noCloseDateCount, _this.noCloseDateCount) || other.noCloseDateCount == _this.noCloseDateCount));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as ExpectedRevenueSummary;
  return Object.hash(runtimeType,_this.totalExpectedRevenue,_this.currentPeriodAmount,_this.currentPeriodCount,_this.carriedForwardAmount,_this.carriedForwardCount,_this.upcomingAmount,_this.upcomingCount,_this.noCloseDateAmount,_this.noCloseDateCount);
}

@override
String toString() {
  final _this = this as ExpectedRevenueSummary;
  return 'ExpectedRevenueSummary(totalExpectedRevenue: ${_this.totalExpectedRevenue}, currentPeriodAmount: ${_this.currentPeriodAmount}, currentPeriodCount: ${_this.currentPeriodCount}, carriedForwardAmount: ${_this.carriedForwardAmount}, carriedForwardCount: ${_this.carriedForwardCount}, upcomingAmount: ${_this.upcomingAmount}, upcomingCount: ${_this.upcomingCount}, noCloseDateAmount: ${_this.noCloseDateAmount}, noCloseDateCount: ${_this.noCloseDateCount})';
}


}

/// @nodoc
abstract mixin class $ExpectedRevenueSummaryCopyWith<$Res>  {
  factory $ExpectedRevenueSummaryCopyWith(ExpectedRevenueSummary value, $Res Function(ExpectedRevenueSummary) _then) = _$ExpectedRevenueSummaryCopyWithImpl;
@useResult
$Res call({
 double totalExpectedRevenue, double currentPeriodAmount, int currentPeriodCount, double carriedForwardAmount, int carriedForwardCount, double upcomingAmount, int upcomingCount, double noCloseDateAmount, int noCloseDateCount
});




}
/// @nodoc
class _$ExpectedRevenueSummaryCopyWithImpl<$Res>
    implements $ExpectedRevenueSummaryCopyWith<$Res> {
  _$ExpectedRevenueSummaryCopyWithImpl(this._self, this._then);

  final ExpectedRevenueSummary _self;
  final $Res Function(ExpectedRevenueSummary) _then;

/// Create a copy of ExpectedRevenueSummary
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? totalExpectedRevenue = null,Object? currentPeriodAmount = null,Object? currentPeriodCount = null,Object? carriedForwardAmount = null,Object? carriedForwardCount = null,Object? upcomingAmount = null,Object? upcomingCount = null,Object? noCloseDateAmount = null,Object? noCloseDateCount = null,}) {
  return _then(ExpectedRevenueSummary(
totalExpectedRevenue: null == totalExpectedRevenue ? _self.totalExpectedRevenue : totalExpectedRevenue // ignore: cast_nullable_to_non_nullable
as double,currentPeriodAmount: null == currentPeriodAmount ? _self.currentPeriodAmount : currentPeriodAmount // ignore: cast_nullable_to_non_nullable
as double,currentPeriodCount: null == currentPeriodCount ? _self.currentPeriodCount : currentPeriodCount // ignore: cast_nullable_to_non_nullable
as int,carriedForwardAmount: null == carriedForwardAmount ? _self.carriedForwardAmount : carriedForwardAmount // ignore: cast_nullable_to_non_nullable
as double,carriedForwardCount: null == carriedForwardCount ? _self.carriedForwardCount : carriedForwardCount // ignore: cast_nullable_to_non_nullable
as int,upcomingAmount: null == upcomingAmount ? _self.upcomingAmount : upcomingAmount // ignore: cast_nullable_to_non_nullable
as double,upcomingCount: null == upcomingCount ? _self.upcomingCount : upcomingCount // ignore: cast_nullable_to_non_nullable
as int,noCloseDateAmount: null == noCloseDateAmount ? _self.noCloseDateAmount : noCloseDateAmount // ignore: cast_nullable_to_non_nullable
as double,noCloseDateCount: null == noCloseDateCount ? _self.noCloseDateCount : noCloseDateCount // ignore: cast_nullable_to_non_nullable
as int,
  ));
}

}


/// Adds pattern-matching-related methods to [ExpectedRevenueSummary].
extension ExpectedRevenueSummaryPatterns on ExpectedRevenueSummary {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ExpectedRevenueSummary value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ExpectedRevenueSummary() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ExpectedRevenueSummary value)  $default,){
final _that = this;
switch (_that) {
case _ExpectedRevenueSummary():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ExpectedRevenueSummary value)?  $default,){
final _that = this;
switch (_that) {
case _ExpectedRevenueSummary() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( double totalExpectedRevenue,  double currentPeriodAmount,  int currentPeriodCount,  double carriedForwardAmount,  int carriedForwardCount,  double upcomingAmount,  int upcomingCount,  double noCloseDateAmount,  int noCloseDateCount)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ExpectedRevenueSummary() when $default != null:
return $default(_that.totalExpectedRevenue,_that.currentPeriodAmount,_that.currentPeriodCount,_that.carriedForwardAmount,_that.carriedForwardCount,_that.upcomingAmount,_that.upcomingCount,_that.noCloseDateAmount,_that.noCloseDateCount);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( double totalExpectedRevenue,  double currentPeriodAmount,  int currentPeriodCount,  double carriedForwardAmount,  int carriedForwardCount,  double upcomingAmount,  int upcomingCount,  double noCloseDateAmount,  int noCloseDateCount)  $default,) {final _that = this;
switch (_that) {
case _ExpectedRevenueSummary():
return $default(_that.totalExpectedRevenue,_that.currentPeriodAmount,_that.currentPeriodCount,_that.carriedForwardAmount,_that.carriedForwardCount,_that.upcomingAmount,_that.upcomingCount,_that.noCloseDateAmount,_that.noCloseDateCount);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( double totalExpectedRevenue,  double currentPeriodAmount,  int currentPeriodCount,  double carriedForwardAmount,  int carriedForwardCount,  double upcomingAmount,  int upcomingCount,  double noCloseDateAmount,  int noCloseDateCount)?  $default,) {final _that = this;
switch (_that) {
case _ExpectedRevenueSummary() when $default != null:
return $default(_that.totalExpectedRevenue,_that.currentPeriodAmount,_that.currentPeriodCount,_that.carriedForwardAmount,_that.carriedForwardCount,_that.upcomingAmount,_that.upcomingCount,_that.noCloseDateAmount,_that.noCloseDateCount);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ExpectedRevenueSummary implements ExpectedRevenueSummary {
  const _ExpectedRevenueSummary({this.totalExpectedRevenue = 0, this.currentPeriodAmount = 0, this.currentPeriodCount = 0, this.carriedForwardAmount = 0, this.carriedForwardCount = 0, this.upcomingAmount = 0, this.upcomingCount = 0, this.noCloseDateAmount = 0, this.noCloseDateCount = 0});
  factory _ExpectedRevenueSummary.fromJson(Map<String, dynamic> json) => _$ExpectedRevenueSummaryFromJson(json);

@override@JsonKey() final  double totalExpectedRevenue;
@override@JsonKey() final  double currentPeriodAmount;
@override@JsonKey() final  int currentPeriodCount;
@override@JsonKey() final  double carriedForwardAmount;
@override@JsonKey() final  int carriedForwardCount;
@override@JsonKey() final  double upcomingAmount;
@override@JsonKey() final  int upcomingCount;
@override@JsonKey() final  double noCloseDateAmount;
@override@JsonKey() final  int noCloseDateCount;

/// Create a copy of ExpectedRevenueSummary
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ExpectedRevenueSummaryCopyWith<_ExpectedRevenueSummary> get copyWith => __$ExpectedRevenueSummaryCopyWithImpl<_ExpectedRevenueSummary>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ExpectedRevenueSummaryToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _ExpectedRevenueSummary&&(identical(other.totalExpectedRevenue, totalExpectedRevenue) || other.totalExpectedRevenue == totalExpectedRevenue)&&(identical(other.currentPeriodAmount, currentPeriodAmount) || other.currentPeriodAmount == currentPeriodAmount)&&(identical(other.currentPeriodCount, currentPeriodCount) || other.currentPeriodCount == currentPeriodCount)&&(identical(other.carriedForwardAmount, carriedForwardAmount) || other.carriedForwardAmount == carriedForwardAmount)&&(identical(other.carriedForwardCount, carriedForwardCount) || other.carriedForwardCount == carriedForwardCount)&&(identical(other.upcomingAmount, upcomingAmount) || other.upcomingAmount == upcomingAmount)&&(identical(other.upcomingCount, upcomingCount) || other.upcomingCount == upcomingCount)&&(identical(other.noCloseDateAmount, noCloseDateAmount) || other.noCloseDateAmount == noCloseDateAmount)&&(identical(other.noCloseDateCount, noCloseDateCount) || other.noCloseDateCount == noCloseDateCount));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,totalExpectedRevenue,currentPeriodAmount,currentPeriodCount,carriedForwardAmount,carriedForwardCount,upcomingAmount,upcomingCount,noCloseDateAmount,noCloseDateCount);
}

@override
String toString() {
    return 'ExpectedRevenueSummary(totalExpectedRevenue: $totalExpectedRevenue, currentPeriodAmount: $currentPeriodAmount, currentPeriodCount: $currentPeriodCount, carriedForwardAmount: $carriedForwardAmount, carriedForwardCount: $carriedForwardCount, upcomingAmount: $upcomingAmount, upcomingCount: $upcomingCount, noCloseDateAmount: $noCloseDateAmount, noCloseDateCount: $noCloseDateCount)';
}


}

/// @nodoc
abstract mixin class _$ExpectedRevenueSummaryCopyWith<$Res> implements $ExpectedRevenueSummaryCopyWith<$Res> {
  factory _$ExpectedRevenueSummaryCopyWith(_ExpectedRevenueSummary value, $Res Function(_ExpectedRevenueSummary) _then) = __$ExpectedRevenueSummaryCopyWithImpl;
@override @useResult
$Res call({
 double totalExpectedRevenue, double currentPeriodAmount, int currentPeriodCount, double carriedForwardAmount, int carriedForwardCount, double upcomingAmount, int upcomingCount, double noCloseDateAmount, int noCloseDateCount
});




}
/// @nodoc
class __$ExpectedRevenueSummaryCopyWithImpl<$Res>
    implements _$ExpectedRevenueSummaryCopyWith<$Res> {
  __$ExpectedRevenueSummaryCopyWithImpl(this._self, this._then);

  final _ExpectedRevenueSummary _self;
  final $Res Function(_ExpectedRevenueSummary) _then;

/// Create a copy of ExpectedRevenueSummary
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? totalExpectedRevenue = null,Object? currentPeriodAmount = null,Object? currentPeriodCount = null,Object? carriedForwardAmount = null,Object? carriedForwardCount = null,Object? upcomingAmount = null,Object? upcomingCount = null,Object? noCloseDateAmount = null,Object? noCloseDateCount = null,}) {
  return _then(_ExpectedRevenueSummary(
totalExpectedRevenue: null == totalExpectedRevenue ? _self.totalExpectedRevenue : totalExpectedRevenue // ignore: cast_nullable_to_non_nullable
as double,currentPeriodAmount: null == currentPeriodAmount ? _self.currentPeriodAmount : currentPeriodAmount // ignore: cast_nullable_to_non_nullable
as double,currentPeriodCount: null == currentPeriodCount ? _self.currentPeriodCount : currentPeriodCount // ignore: cast_nullable_to_non_nullable
as int,carriedForwardAmount: null == carriedForwardAmount ? _self.carriedForwardAmount : carriedForwardAmount // ignore: cast_nullable_to_non_nullable
as double,carriedForwardCount: null == carriedForwardCount ? _self.carriedForwardCount : carriedForwardCount // ignore: cast_nullable_to_non_nullable
as int,upcomingAmount: null == upcomingAmount ? _self.upcomingAmount : upcomingAmount // ignore: cast_nullable_to_non_nullable
as double,upcomingCount: null == upcomingCount ? _self.upcomingCount : upcomingCount // ignore: cast_nullable_to_non_nullable
as int,noCloseDateAmount: null == noCloseDateAmount ? _self.noCloseDateAmount : noCloseDateAmount // ignore: cast_nullable_to_non_nullable
as double,noCloseDateCount: null == noCloseDateCount ? _self.noCloseDateCount : noCloseDateCount // ignore: cast_nullable_to_non_nullable
as int,
  ));
}


}


/// @nodoc
mixin _$ExpectedRevenueDeal {

 String get id; String get name; String get customerName; String get ownerName; String get branchName; String get stage; double get amount; int get probability; DateTime? get closeDate; ExpectedRevenueDealStatus get status;
/// Create a copy of ExpectedRevenueDeal
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ExpectedRevenueDealCopyWith<ExpectedRevenueDeal> get copyWith => _$ExpectedRevenueDealCopyWithImpl<ExpectedRevenueDeal>(this as ExpectedRevenueDeal, _$identity);

  /// Serializes this ExpectedRevenueDeal to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as ExpectedRevenueDeal;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ExpectedRevenueDeal&&(identical(other.id, _this.id) || other.id == _this.id)&&(identical(other.name, _this.name) || other.name == _this.name)&&(identical(other.customerName, _this.customerName) || other.customerName == _this.customerName)&&(identical(other.ownerName, _this.ownerName) || other.ownerName == _this.ownerName)&&(identical(other.branchName, _this.branchName) || other.branchName == _this.branchName)&&(identical(other.stage, _this.stage) || other.stage == _this.stage)&&(identical(other.amount, _this.amount) || other.amount == _this.amount)&&(identical(other.probability, _this.probability) || other.probability == _this.probability)&&(identical(other.closeDate, _this.closeDate) || other.closeDate == _this.closeDate)&&(identical(other.status, _this.status) || other.status == _this.status));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as ExpectedRevenueDeal;
  return Object.hash(runtimeType,_this.id,_this.name,_this.customerName,_this.ownerName,_this.branchName,_this.stage,_this.amount,_this.probability,_this.closeDate,_this.status);
}

@override
String toString() {
  final _this = this as ExpectedRevenueDeal;
  return 'ExpectedRevenueDeal(id: ${_this.id}, name: ${_this.name}, customerName: ${_this.customerName}, ownerName: ${_this.ownerName}, branchName: ${_this.branchName}, stage: ${_this.stage}, amount: ${_this.amount}, probability: ${_this.probability}, closeDate: ${_this.closeDate}, status: ${_this.status})';
}


}

/// @nodoc
abstract mixin class $ExpectedRevenueDealCopyWith<$Res>  {
  factory $ExpectedRevenueDealCopyWith(ExpectedRevenueDeal value, $Res Function(ExpectedRevenueDeal) _then) = _$ExpectedRevenueDealCopyWithImpl;
@useResult
$Res call({
 String id, String name, String customerName, String ownerName, String branchName, String stage, double amount, int probability, DateTime? closeDate, ExpectedRevenueDealStatus status
});




}
/// @nodoc
class _$ExpectedRevenueDealCopyWithImpl<$Res>
    implements $ExpectedRevenueDealCopyWith<$Res> {
  _$ExpectedRevenueDealCopyWithImpl(this._self, this._then);

  final ExpectedRevenueDeal _self;
  final $Res Function(ExpectedRevenueDeal) _then;

/// Create a copy of ExpectedRevenueDeal
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? name = null,Object? customerName = null,Object? ownerName = null,Object? branchName = null,Object? stage = null,Object? amount = null,Object? probability = null,Object? closeDate = freezed,Object? status = null,}) {
  return _then(ExpectedRevenueDeal(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,customerName: null == customerName ? _self.customerName : customerName // ignore: cast_nullable_to_non_nullable
as String,ownerName: null == ownerName ? _self.ownerName : ownerName // ignore: cast_nullable_to_non_nullable
as String,branchName: null == branchName ? _self.branchName : branchName // ignore: cast_nullable_to_non_nullable
as String,stage: null == stage ? _self.stage : stage // ignore: cast_nullable_to_non_nullable
as String,amount: null == amount ? _self.amount : amount // ignore: cast_nullable_to_non_nullable
as double,probability: null == probability ? _self.probability : probability // ignore: cast_nullable_to_non_nullable
as int,closeDate: freezed == closeDate ? _self.closeDate : closeDate // ignore: cast_nullable_to_non_nullable
as DateTime?,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as ExpectedRevenueDealStatus,
  ));
}

}


/// Adds pattern-matching-related methods to [ExpectedRevenueDeal].
extension ExpectedRevenueDealPatterns on ExpectedRevenueDeal {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ExpectedRevenueDeal value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ExpectedRevenueDeal() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ExpectedRevenueDeal value)  $default,){
final _that = this;
switch (_that) {
case _ExpectedRevenueDeal():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ExpectedRevenueDeal value)?  $default,){
final _that = this;
switch (_that) {
case _ExpectedRevenueDeal() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String id,  String name,  String customerName,  String ownerName,  String branchName,  String stage,  double amount,  int probability,  DateTime? closeDate,  ExpectedRevenueDealStatus status)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ExpectedRevenueDeal() when $default != null:
return $default(_that.id,_that.name,_that.customerName,_that.ownerName,_that.branchName,_that.stage,_that.amount,_that.probability,_that.closeDate,_that.status);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String id,  String name,  String customerName,  String ownerName,  String branchName,  String stage,  double amount,  int probability,  DateTime? closeDate,  ExpectedRevenueDealStatus status)  $default,) {final _that = this;
switch (_that) {
case _ExpectedRevenueDeal():
return $default(_that.id,_that.name,_that.customerName,_that.ownerName,_that.branchName,_that.stage,_that.amount,_that.probability,_that.closeDate,_that.status);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String id,  String name,  String customerName,  String ownerName,  String branchName,  String stage,  double amount,  int probability,  DateTime? closeDate,  ExpectedRevenueDealStatus status)?  $default,) {final _that = this;
switch (_that) {
case _ExpectedRevenueDeal() when $default != null:
return $default(_that.id,_that.name,_that.customerName,_that.ownerName,_that.branchName,_that.stage,_that.amount,_that.probability,_that.closeDate,_that.status);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ExpectedRevenueDeal implements ExpectedRevenueDeal {
  const _ExpectedRevenueDeal({required this.id, required this.name, required this.customerName, required this.ownerName, required this.branchName, required this.stage, this.amount = 0, this.probability = 0, this.closeDate, required this.status});
  factory _ExpectedRevenueDeal.fromJson(Map<String, dynamic> json) => _$ExpectedRevenueDealFromJson(json);

@override final  String id;
@override final  String name;
@override final  String customerName;
@override final  String ownerName;
@override final  String branchName;
@override final  String stage;
@override@JsonKey() final  double amount;
@override@JsonKey() final  int probability;
@override final  DateTime? closeDate;
@override final  ExpectedRevenueDealStatus status;

/// Create a copy of ExpectedRevenueDeal
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ExpectedRevenueDealCopyWith<_ExpectedRevenueDeal> get copyWith => __$ExpectedRevenueDealCopyWithImpl<_ExpectedRevenueDeal>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ExpectedRevenueDealToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _ExpectedRevenueDeal&&(identical(other.id, id) || other.id == id)&&(identical(other.name, name) || other.name == name)&&(identical(other.customerName, customerName) || other.customerName == customerName)&&(identical(other.ownerName, ownerName) || other.ownerName == ownerName)&&(identical(other.branchName, branchName) || other.branchName == branchName)&&(identical(other.stage, stage) || other.stage == stage)&&(identical(other.amount, amount) || other.amount == amount)&&(identical(other.probability, probability) || other.probability == probability)&&(identical(other.closeDate, closeDate) || other.closeDate == closeDate)&&(identical(other.status, status) || other.status == status));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,id,name,customerName,ownerName,branchName,stage,amount,probability,closeDate,status);
}

@override
String toString() {
    return 'ExpectedRevenueDeal(id: $id, name: $name, customerName: $customerName, ownerName: $ownerName, branchName: $branchName, stage: $stage, amount: $amount, probability: $probability, closeDate: $closeDate, status: $status)';
}


}

/// @nodoc
abstract mixin class _$ExpectedRevenueDealCopyWith<$Res> implements $ExpectedRevenueDealCopyWith<$Res> {
  factory _$ExpectedRevenueDealCopyWith(_ExpectedRevenueDeal value, $Res Function(_ExpectedRevenueDeal) _then) = __$ExpectedRevenueDealCopyWithImpl;
@override @useResult
$Res call({
 String id, String name, String customerName, String ownerName, String branchName, String stage, double amount, int probability, DateTime? closeDate, ExpectedRevenueDealStatus status
});




}
/// @nodoc
class __$ExpectedRevenueDealCopyWithImpl<$Res>
    implements _$ExpectedRevenueDealCopyWith<$Res> {
  __$ExpectedRevenueDealCopyWithImpl(this._self, this._then);

  final _ExpectedRevenueDeal _self;
  final $Res Function(_ExpectedRevenueDeal) _then;

/// Create a copy of ExpectedRevenueDeal
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? name = null,Object? customerName = null,Object? ownerName = null,Object? branchName = null,Object? stage = null,Object? amount = null,Object? probability = null,Object? closeDate = freezed,Object? status = null,}) {
  return _then(_ExpectedRevenueDeal(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,customerName: null == customerName ? _self.customerName : customerName // ignore: cast_nullable_to_non_nullable
as String,ownerName: null == ownerName ? _self.ownerName : ownerName // ignore: cast_nullable_to_non_nullable
as String,branchName: null == branchName ? _self.branchName : branchName // ignore: cast_nullable_to_non_nullable
as String,stage: null == stage ? _self.stage : stage // ignore: cast_nullable_to_non_nullable
as String,amount: null == amount ? _self.amount : amount // ignore: cast_nullable_to_non_nullable
as double,probability: null == probability ? _self.probability : probability // ignore: cast_nullable_to_non_nullable
as int,closeDate: freezed == closeDate ? _self.closeDate : closeDate // ignore: cast_nullable_to_non_nullable
as DateTime?,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as ExpectedRevenueDealStatus,
  ));
}


}

// dart format on
