// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'dashboard_stats.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$DashboardStats {

 int get totalLeads; int get activeOpportunities; int get pendingFollowUps; double get salesRevenue; double get revenueThisMonth; double get winRate; LeadCounts? get leads; OpportunityCounts? get opportunities;
/// Create a copy of DashboardStats
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$DashboardStatsCopyWith<DashboardStats> get copyWith => _$DashboardStatsCopyWithImpl<DashboardStats>(this as DashboardStats, _$identity);

  /// Serializes this DashboardStats to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as DashboardStats;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is DashboardStats&&(identical(other.totalLeads, _this.totalLeads) || other.totalLeads == _this.totalLeads)&&(identical(other.activeOpportunities, _this.activeOpportunities) || other.activeOpportunities == _this.activeOpportunities)&&(identical(other.pendingFollowUps, _this.pendingFollowUps) || other.pendingFollowUps == _this.pendingFollowUps)&&(identical(other.salesRevenue, _this.salesRevenue) || other.salesRevenue == _this.salesRevenue)&&(identical(other.revenueThisMonth, _this.revenueThisMonth) || other.revenueThisMonth == _this.revenueThisMonth)&&(identical(other.winRate, _this.winRate) || other.winRate == _this.winRate)&&(identical(other.leads, _this.leads) || other.leads == _this.leads)&&(identical(other.opportunities, _this.opportunities) || other.opportunities == _this.opportunities));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as DashboardStats;
  return Object.hash(runtimeType,_this.totalLeads,_this.activeOpportunities,_this.pendingFollowUps,_this.salesRevenue,_this.revenueThisMonth,_this.winRate,_this.leads,_this.opportunities);
}

@override
String toString() {
  final _this = this as DashboardStats;
  return 'DashboardStats(totalLeads: ${_this.totalLeads}, activeOpportunities: ${_this.activeOpportunities}, pendingFollowUps: ${_this.pendingFollowUps}, salesRevenue: ${_this.salesRevenue}, revenueThisMonth: ${_this.revenueThisMonth}, winRate: ${_this.winRate}, leads: ${_this.leads}, opportunities: ${_this.opportunities})';
}


}

/// @nodoc
abstract mixin class $DashboardStatsCopyWith<$Res>  {
  factory $DashboardStatsCopyWith(DashboardStats value, $Res Function(DashboardStats) _then) = _$DashboardStatsCopyWithImpl;
@useResult
$Res call({
 int totalLeads, int activeOpportunities, int pendingFollowUps, double salesRevenue, double revenueThisMonth, double winRate, LeadCounts? leads, OpportunityCounts? opportunities
});


$LeadCountsCopyWith<$Res>? get leads;$OpportunityCountsCopyWith<$Res>? get opportunities;

}
/// @nodoc
class _$DashboardStatsCopyWithImpl<$Res>
    implements $DashboardStatsCopyWith<$Res> {
  _$DashboardStatsCopyWithImpl(this._self, this._then);

  final DashboardStats _self;
  final $Res Function(DashboardStats) _then;

/// Create a copy of DashboardStats
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? totalLeads = null,Object? activeOpportunities = null,Object? pendingFollowUps = null,Object? salesRevenue = null,Object? revenueThisMonth = null,Object? winRate = null,Object? leads = freezed,Object? opportunities = freezed,}) {
  return _then(DashboardStats(
totalLeads: null == totalLeads ? _self.totalLeads : totalLeads // ignore: cast_nullable_to_non_nullable
as int,activeOpportunities: null == activeOpportunities ? _self.activeOpportunities : activeOpportunities // ignore: cast_nullable_to_non_nullable
as int,pendingFollowUps: null == pendingFollowUps ? _self.pendingFollowUps : pendingFollowUps // ignore: cast_nullable_to_non_nullable
as int,salesRevenue: null == salesRevenue ? _self.salesRevenue : salesRevenue // ignore: cast_nullable_to_non_nullable
as double,revenueThisMonth: null == revenueThisMonth ? _self.revenueThisMonth : revenueThisMonth // ignore: cast_nullable_to_non_nullable
as double,winRate: null == winRate ? _self.winRate : winRate // ignore: cast_nullable_to_non_nullable
as double,leads: freezed == leads ? _self.leads : leads // ignore: cast_nullable_to_non_nullable
as LeadCounts?,opportunities: freezed == opportunities ? _self.opportunities : opportunities // ignore: cast_nullable_to_non_nullable
as OpportunityCounts?,
  ));
}
/// Create a copy of DashboardStats
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$LeadCountsCopyWith<$Res>? get leads {
    if (_self.leads == null) {
    return null;
  }

  return $LeadCountsCopyWith<$Res>(_self.leads!, (value) {
    return _then(_self.copyWith(leads: value));
  });
}/// Create a copy of DashboardStats
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$OpportunityCountsCopyWith<$Res>? get opportunities {
    if (_self.opportunities == null) {
    return null;
  }

  return $OpportunityCountsCopyWith<$Res>(_self.opportunities!, (value) {
    return _then(_self.copyWith(opportunities: value));
  });
}
}


/// Adds pattern-matching-related methods to [DashboardStats].
extension DashboardStatsPatterns on DashboardStats {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _DashboardStats value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _DashboardStats() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _DashboardStats value)  $default,){
final _that = this;
switch (_that) {
case _DashboardStats():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _DashboardStats value)?  $default,){
final _that = this;
switch (_that) {
case _DashboardStats() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int totalLeads,  int activeOpportunities,  int pendingFollowUps,  double salesRevenue,  double revenueThisMonth,  double winRate,  LeadCounts? leads,  OpportunityCounts? opportunities)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _DashboardStats() when $default != null:
return $default(_that.totalLeads,_that.activeOpportunities,_that.pendingFollowUps,_that.salesRevenue,_that.revenueThisMonth,_that.winRate,_that.leads,_that.opportunities);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int totalLeads,  int activeOpportunities,  int pendingFollowUps,  double salesRevenue,  double revenueThisMonth,  double winRate,  LeadCounts? leads,  OpportunityCounts? opportunities)  $default,) {final _that = this;
switch (_that) {
case _DashboardStats():
return $default(_that.totalLeads,_that.activeOpportunities,_that.pendingFollowUps,_that.salesRevenue,_that.revenueThisMonth,_that.winRate,_that.leads,_that.opportunities);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int totalLeads,  int activeOpportunities,  int pendingFollowUps,  double salesRevenue,  double revenueThisMonth,  double winRate,  LeadCounts? leads,  OpportunityCounts? opportunities)?  $default,) {final _that = this;
switch (_that) {
case _DashboardStats() when $default != null:
return $default(_that.totalLeads,_that.activeOpportunities,_that.pendingFollowUps,_that.salesRevenue,_that.revenueThisMonth,_that.winRate,_that.leads,_that.opportunities);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _DashboardStats implements DashboardStats {
  const _DashboardStats({this.totalLeads = 0, this.activeOpportunities = 0, this.pendingFollowUps = 0, this.salesRevenue = 0, this.revenueThisMonth = 0, this.winRate = 0, this.leads, this.opportunities});
  factory _DashboardStats.fromJson(Map<String, dynamic> json) => _$DashboardStatsFromJson(json);

@override@JsonKey() final  int totalLeads;
@override@JsonKey() final  int activeOpportunities;
@override@JsonKey() final  int pendingFollowUps;
@override@JsonKey() final  double salesRevenue;
@override@JsonKey() final  double revenueThisMonth;
@override@JsonKey() final  double winRate;
@override final  LeadCounts? leads;
@override final  OpportunityCounts? opportunities;

/// Create a copy of DashboardStats
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$DashboardStatsCopyWith<_DashboardStats> get copyWith => __$DashboardStatsCopyWithImpl<_DashboardStats>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$DashboardStatsToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _DashboardStats&&(identical(other.totalLeads, totalLeads) || other.totalLeads == totalLeads)&&(identical(other.activeOpportunities, activeOpportunities) || other.activeOpportunities == activeOpportunities)&&(identical(other.pendingFollowUps, pendingFollowUps) || other.pendingFollowUps == pendingFollowUps)&&(identical(other.salesRevenue, salesRevenue) || other.salesRevenue == salesRevenue)&&(identical(other.revenueThisMonth, revenueThisMonth) || other.revenueThisMonth == revenueThisMonth)&&(identical(other.winRate, winRate) || other.winRate == winRate)&&(identical(other.leads, leads) || other.leads == leads)&&(identical(other.opportunities, opportunities) || other.opportunities == opportunities));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,totalLeads,activeOpportunities,pendingFollowUps,salesRevenue,revenueThisMonth,winRate,leads,opportunities);
}

@override
String toString() {
    return 'DashboardStats(totalLeads: $totalLeads, activeOpportunities: $activeOpportunities, pendingFollowUps: $pendingFollowUps, salesRevenue: $salesRevenue, revenueThisMonth: $revenueThisMonth, winRate: $winRate, leads: $leads, opportunities: $opportunities)';
}


}

/// @nodoc
abstract mixin class _$DashboardStatsCopyWith<$Res> implements $DashboardStatsCopyWith<$Res> {
  factory _$DashboardStatsCopyWith(_DashboardStats value, $Res Function(_DashboardStats) _then) = __$DashboardStatsCopyWithImpl;
@override @useResult
$Res call({
 int totalLeads, int activeOpportunities, int pendingFollowUps, double salesRevenue, double revenueThisMonth, double winRate, LeadCounts? leads, OpportunityCounts? opportunities
});


@override $LeadCountsCopyWith<$Res>? get leads;@override $OpportunityCountsCopyWith<$Res>? get opportunities;

}
/// @nodoc
class __$DashboardStatsCopyWithImpl<$Res>
    implements _$DashboardStatsCopyWith<$Res> {
  __$DashboardStatsCopyWithImpl(this._self, this._then);

  final _DashboardStats _self;
  final $Res Function(_DashboardStats) _then;

/// Create a copy of DashboardStats
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? totalLeads = null,Object? activeOpportunities = null,Object? pendingFollowUps = null,Object? salesRevenue = null,Object? revenueThisMonth = null,Object? winRate = null,Object? leads = freezed,Object? opportunities = freezed,}) {
  return _then(_DashboardStats(
totalLeads: null == totalLeads ? _self.totalLeads : totalLeads // ignore: cast_nullable_to_non_nullable
as int,activeOpportunities: null == activeOpportunities ? _self.activeOpportunities : activeOpportunities // ignore: cast_nullable_to_non_nullable
as int,pendingFollowUps: null == pendingFollowUps ? _self.pendingFollowUps : pendingFollowUps // ignore: cast_nullable_to_non_nullable
as int,salesRevenue: null == salesRevenue ? _self.salesRevenue : salesRevenue // ignore: cast_nullable_to_non_nullable
as double,revenueThisMonth: null == revenueThisMonth ? _self.revenueThisMonth : revenueThisMonth // ignore: cast_nullable_to_non_nullable
as double,winRate: null == winRate ? _self.winRate : winRate // ignore: cast_nullable_to_non_nullable
as double,leads: freezed == leads ? _self.leads : leads // ignore: cast_nullable_to_non_nullable
as LeadCounts?,opportunities: freezed == opportunities ? _self.opportunities : opportunities // ignore: cast_nullable_to_non_nullable
as OpportunityCounts?,
  ));
}

/// Create a copy of DashboardStats
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$LeadCountsCopyWith<$Res>? get leads {
    if (_self.leads == null) {
    return null;
  }

  return $LeadCountsCopyWith<$Res>(_self.leads!, (value) {
    return _then(_self.copyWith(leads: value));
  });
}/// Create a copy of DashboardStats
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$OpportunityCountsCopyWith<$Res>? get opportunities {
    if (_self.opportunities == null) {
    return null;
  }

  return $OpportunityCountsCopyWith<$Res>(_self.opportunities!, (value) {
    return _then(_self.copyWith(opportunities: value));
  });
}
}


/// @nodoc
mixin _$LeadCounts {

 int get total;@JsonKey(name: 'new') int get newCount; int get converted;
/// Create a copy of LeadCounts
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$LeadCountsCopyWith<LeadCounts> get copyWith => _$LeadCountsCopyWithImpl<LeadCounts>(this as LeadCounts, _$identity);

  /// Serializes this LeadCounts to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as LeadCounts;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is LeadCounts&&(identical(other.total, _this.total) || other.total == _this.total)&&(identical(other.newCount, _this.newCount) || other.newCount == _this.newCount)&&(identical(other.converted, _this.converted) || other.converted == _this.converted));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as LeadCounts;
  return Object.hash(runtimeType,_this.total,_this.newCount,_this.converted);
}

@override
String toString() {
  final _this = this as LeadCounts;
  return 'LeadCounts(total: ${_this.total}, newCount: ${_this.newCount}, converted: ${_this.converted})';
}


}

/// @nodoc
abstract mixin class $LeadCountsCopyWith<$Res>  {
  factory $LeadCountsCopyWith(LeadCounts value, $Res Function(LeadCounts) _then) = _$LeadCountsCopyWithImpl;
@useResult
$Res call({
 int total,@JsonKey(name: 'new') int newCount, int converted
});




}
/// @nodoc
class _$LeadCountsCopyWithImpl<$Res>
    implements $LeadCountsCopyWith<$Res> {
  _$LeadCountsCopyWithImpl(this._self, this._then);

  final LeadCounts _self;
  final $Res Function(LeadCounts) _then;

/// Create a copy of LeadCounts
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? total = null,Object? newCount = null,Object? converted = null,}) {
  return _then(LeadCounts(
total: null == total ? _self.total : total // ignore: cast_nullable_to_non_nullable
as int,newCount: null == newCount ? _self.newCount : newCount // ignore: cast_nullable_to_non_nullable
as int,converted: null == converted ? _self.converted : converted // ignore: cast_nullable_to_non_nullable
as int,
  ));
}

}


/// Adds pattern-matching-related methods to [LeadCounts].
extension LeadCountsPatterns on LeadCounts {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _LeadCounts value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _LeadCounts() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _LeadCounts value)  $default,){
final _that = this;
switch (_that) {
case _LeadCounts():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _LeadCounts value)?  $default,){
final _that = this;
switch (_that) {
case _LeadCounts() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int total, @JsonKey(name: 'new')  int newCount,  int converted)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _LeadCounts() when $default != null:
return $default(_that.total,_that.newCount,_that.converted);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int total, @JsonKey(name: 'new')  int newCount,  int converted)  $default,) {final _that = this;
switch (_that) {
case _LeadCounts():
return $default(_that.total,_that.newCount,_that.converted);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int total, @JsonKey(name: 'new')  int newCount,  int converted)?  $default,) {final _that = this;
switch (_that) {
case _LeadCounts() when $default != null:
return $default(_that.total,_that.newCount,_that.converted);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _LeadCounts implements LeadCounts {
  const _LeadCounts({this.total = 0, @JsonKey(name: 'new') this.newCount = 0, this.converted = 0});
  factory _LeadCounts.fromJson(Map<String, dynamic> json) => _$LeadCountsFromJson(json);

@override@JsonKey() final  int total;
@override@JsonKey(name: 'new') final  int newCount;
@override@JsonKey() final  int converted;

/// Create a copy of LeadCounts
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$LeadCountsCopyWith<_LeadCounts> get copyWith => __$LeadCountsCopyWithImpl<_LeadCounts>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$LeadCountsToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _LeadCounts&&(identical(other.total, total) || other.total == total)&&(identical(other.newCount, newCount) || other.newCount == newCount)&&(identical(other.converted, converted) || other.converted == converted));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,total,newCount,converted);
}

@override
String toString() {
    return 'LeadCounts(total: $total, newCount: $newCount, converted: $converted)';
}


}

/// @nodoc
abstract mixin class _$LeadCountsCopyWith<$Res> implements $LeadCountsCopyWith<$Res> {
  factory _$LeadCountsCopyWith(_LeadCounts value, $Res Function(_LeadCounts) _then) = __$LeadCountsCopyWithImpl;
@override @useResult
$Res call({
 int total,@JsonKey(name: 'new') int newCount, int converted
});




}
/// @nodoc
class __$LeadCountsCopyWithImpl<$Res>
    implements _$LeadCountsCopyWith<$Res> {
  __$LeadCountsCopyWithImpl(this._self, this._then);

  final _LeadCounts _self;
  final $Res Function(_LeadCounts) _then;

/// Create a copy of LeadCounts
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? total = null,Object? newCount = null,Object? converted = null,}) {
  return _then(_LeadCounts(
total: null == total ? _self.total : total // ignore: cast_nullable_to_non_nullable
as int,newCount: null == newCount ? _self.newCount : newCount // ignore: cast_nullable_to_non_nullable
as int,converted: null == converted ? _self.converted : converted // ignore: cast_nullable_to_non_nullable
as int,
  ));
}


}


/// @nodoc
mixin _$OpportunityCounts {

 int get total; double get value; int get won; int get lost;
/// Create a copy of OpportunityCounts
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$OpportunityCountsCopyWith<OpportunityCounts> get copyWith => _$OpportunityCountsCopyWithImpl<OpportunityCounts>(this as OpportunityCounts, _$identity);

  /// Serializes this OpportunityCounts to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as OpportunityCounts;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is OpportunityCounts&&(identical(other.total, _this.total) || other.total == _this.total)&&(identical(other.value, _this.value) || other.value == _this.value)&&(identical(other.won, _this.won) || other.won == _this.won)&&(identical(other.lost, _this.lost) || other.lost == _this.lost));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as OpportunityCounts;
  return Object.hash(runtimeType,_this.total,_this.value,_this.won,_this.lost);
}

@override
String toString() {
  final _this = this as OpportunityCounts;
  return 'OpportunityCounts(total: ${_this.total}, value: ${_this.value}, won: ${_this.won}, lost: ${_this.lost})';
}


}

/// @nodoc
abstract mixin class $OpportunityCountsCopyWith<$Res>  {
  factory $OpportunityCountsCopyWith(OpportunityCounts value, $Res Function(OpportunityCounts) _then) = _$OpportunityCountsCopyWithImpl;
@useResult
$Res call({
 int total, double value, int won, int lost
});




}
/// @nodoc
class _$OpportunityCountsCopyWithImpl<$Res>
    implements $OpportunityCountsCopyWith<$Res> {
  _$OpportunityCountsCopyWithImpl(this._self, this._then);

  final OpportunityCounts _self;
  final $Res Function(OpportunityCounts) _then;

/// Create a copy of OpportunityCounts
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? total = null,Object? value = null,Object? won = null,Object? lost = null,}) {
  return _then(OpportunityCounts(
total: null == total ? _self.total : total // ignore: cast_nullable_to_non_nullable
as int,value: null == value ? _self.value : value // ignore: cast_nullable_to_non_nullable
as double,won: null == won ? _self.won : won // ignore: cast_nullable_to_non_nullable
as int,lost: null == lost ? _self.lost : lost // ignore: cast_nullable_to_non_nullable
as int,
  ));
}

}


/// Adds pattern-matching-related methods to [OpportunityCounts].
extension OpportunityCountsPatterns on OpportunityCounts {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _OpportunityCounts value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _OpportunityCounts() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _OpportunityCounts value)  $default,){
final _that = this;
switch (_that) {
case _OpportunityCounts():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _OpportunityCounts value)?  $default,){
final _that = this;
switch (_that) {
case _OpportunityCounts() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int total,  double value,  int won,  int lost)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _OpportunityCounts() when $default != null:
return $default(_that.total,_that.value,_that.won,_that.lost);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int total,  double value,  int won,  int lost)  $default,) {final _that = this;
switch (_that) {
case _OpportunityCounts():
return $default(_that.total,_that.value,_that.won,_that.lost);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int total,  double value,  int won,  int lost)?  $default,) {final _that = this;
switch (_that) {
case _OpportunityCounts() when $default != null:
return $default(_that.total,_that.value,_that.won,_that.lost);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _OpportunityCounts implements OpportunityCounts {
  const _OpportunityCounts({this.total = 0, this.value = 0, this.won = 0, this.lost = 0});
  factory _OpportunityCounts.fromJson(Map<String, dynamic> json) => _$OpportunityCountsFromJson(json);

@override@JsonKey() final  int total;
@override@JsonKey() final  double value;
@override@JsonKey() final  int won;
@override@JsonKey() final  int lost;

/// Create a copy of OpportunityCounts
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$OpportunityCountsCopyWith<_OpportunityCounts> get copyWith => __$OpportunityCountsCopyWithImpl<_OpportunityCounts>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$OpportunityCountsToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _OpportunityCounts&&(identical(other.total, total) || other.total == total)&&(identical(other.value, value) || other.value == value)&&(identical(other.won, won) || other.won == won)&&(identical(other.lost, lost) || other.lost == lost));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,total,value,won,lost);
}

@override
String toString() {
    return 'OpportunityCounts(total: $total, value: $value, won: $won, lost: $lost)';
}


}

/// @nodoc
abstract mixin class _$OpportunityCountsCopyWith<$Res> implements $OpportunityCountsCopyWith<$Res> {
  factory _$OpportunityCountsCopyWith(_OpportunityCounts value, $Res Function(_OpportunityCounts) _then) = __$OpportunityCountsCopyWithImpl;
@override @useResult
$Res call({
 int total, double value, int won, int lost
});




}
/// @nodoc
class __$OpportunityCountsCopyWithImpl<$Res>
    implements _$OpportunityCountsCopyWith<$Res> {
  __$OpportunityCountsCopyWithImpl(this._self, this._then);

  final _OpportunityCounts _self;
  final $Res Function(_OpportunityCounts) _then;

/// Create a copy of OpportunityCounts
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? total = null,Object? value = null,Object? won = null,Object? lost = null,}) {
  return _then(_OpportunityCounts(
total: null == total ? _self.total : total // ignore: cast_nullable_to_non_nullable
as int,value: null == value ? _self.value : value // ignore: cast_nullable_to_non_nullable
as double,won: null == won ? _self.won : won // ignore: cast_nullable_to_non_nullable
as int,lost: null == lost ? _self.lost : lost // ignore: cast_nullable_to_non_nullable
as int,
  ));
}


}

// dart format on
