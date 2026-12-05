// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'leads_report_summary.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$LeadsReportSummary {

 LeadsReportCounts get summary;
/// Create a copy of LeadsReportSummary
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$LeadsReportSummaryCopyWith<LeadsReportSummary> get copyWith => _$LeadsReportSummaryCopyWithImpl<LeadsReportSummary>(this as LeadsReportSummary, _$identity);

  /// Serializes this LeadsReportSummary to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as LeadsReportSummary;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is LeadsReportSummary&&(identical(other.summary, _this.summary) || other.summary == _this.summary));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as LeadsReportSummary;
  return Object.hash(runtimeType,_this.summary);
}

@override
String toString() {
  final _this = this as LeadsReportSummary;
  return 'LeadsReportSummary(summary: ${_this.summary})';
}


}

/// @nodoc
abstract mixin class $LeadsReportSummaryCopyWith<$Res>  {
  factory $LeadsReportSummaryCopyWith(LeadsReportSummary value, $Res Function(LeadsReportSummary) _then) = _$LeadsReportSummaryCopyWithImpl;
@useResult
$Res call({
 LeadsReportCounts summary
});


$LeadsReportCountsCopyWith<$Res> get summary;

}
/// @nodoc
class _$LeadsReportSummaryCopyWithImpl<$Res>
    implements $LeadsReportSummaryCopyWith<$Res> {
  _$LeadsReportSummaryCopyWithImpl(this._self, this._then);

  final LeadsReportSummary _self;
  final $Res Function(LeadsReportSummary) _then;

/// Create a copy of LeadsReportSummary
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? summary = null,}) {
  return _then(LeadsReportSummary(
summary: null == summary ? _self.summary : summary // ignore: cast_nullable_to_non_nullable
as LeadsReportCounts,
  ));
}
/// Create a copy of LeadsReportSummary
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$LeadsReportCountsCopyWith<$Res> get summary {
  
  return $LeadsReportCountsCopyWith<$Res>(_self.summary, (value) {
    return _then(_self.copyWith(summary: value));
  });
}
}


/// Adds pattern-matching-related methods to [LeadsReportSummary].
extension LeadsReportSummaryPatterns on LeadsReportSummary {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _LeadsReportSummary value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _LeadsReportSummary() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _LeadsReportSummary value)  $default,){
final _that = this;
switch (_that) {
case _LeadsReportSummary():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _LeadsReportSummary value)?  $default,){
final _that = this;
switch (_that) {
case _LeadsReportSummary() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( LeadsReportCounts summary)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _LeadsReportSummary() when $default != null:
return $default(_that.summary);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( LeadsReportCounts summary)  $default,) {final _that = this;
switch (_that) {
case _LeadsReportSummary():
return $default(_that.summary);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( LeadsReportCounts summary)?  $default,) {final _that = this;
switch (_that) {
case _LeadsReportSummary() when $default != null:
return $default(_that.summary);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _LeadsReportSummary implements LeadsReportSummary {
  const _LeadsReportSummary({required this.summary});
  factory _LeadsReportSummary.fromJson(Map<String, dynamic> json) => _$LeadsReportSummaryFromJson(json);

@override final  LeadsReportCounts summary;

/// Create a copy of LeadsReportSummary
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$LeadsReportSummaryCopyWith<_LeadsReportSummary> get copyWith => __$LeadsReportSummaryCopyWithImpl<_LeadsReportSummary>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$LeadsReportSummaryToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _LeadsReportSummary&&(identical(other.summary, summary) || other.summary == summary));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,summary);
}

@override
String toString() {
    return 'LeadsReportSummary(summary: $summary)';
}


}

/// @nodoc
abstract mixin class _$LeadsReportSummaryCopyWith<$Res> implements $LeadsReportSummaryCopyWith<$Res> {
  factory _$LeadsReportSummaryCopyWith(_LeadsReportSummary value, $Res Function(_LeadsReportSummary) _then) = __$LeadsReportSummaryCopyWithImpl;
@override @useResult
$Res call({
 LeadsReportCounts summary
});


@override $LeadsReportCountsCopyWith<$Res> get summary;

}
/// @nodoc
class __$LeadsReportSummaryCopyWithImpl<$Res>
    implements _$LeadsReportSummaryCopyWith<$Res> {
  __$LeadsReportSummaryCopyWithImpl(this._self, this._then);

  final _LeadsReportSummary _self;
  final $Res Function(_LeadsReportSummary) _then;

/// Create a copy of LeadsReportSummary
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? summary = null,}) {
  return _then(_LeadsReportSummary(
summary: null == summary ? _self.summary : summary // ignore: cast_nullable_to_non_nullable
as LeadsReportCounts,
  ));
}

/// Create a copy of LeadsReportSummary
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$LeadsReportCountsCopyWith<$Res> get summary {
  
  return $LeadsReportCountsCopyWith<$Res>(_self.summary, (value) {
    return _then(_self.copyWith(summary: value));
  });
}
}


/// @nodoc
mixin _$LeadsReportCounts {

 int get total; Map<String, int> get byStage; Map<String, int> get byStatus;
/// Create a copy of LeadsReportCounts
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$LeadsReportCountsCopyWith<LeadsReportCounts> get copyWith => _$LeadsReportCountsCopyWithImpl<LeadsReportCounts>(this as LeadsReportCounts, _$identity);

  /// Serializes this LeadsReportCounts to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as LeadsReportCounts;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is LeadsReportCounts&&(identical(other.total, _this.total) || other.total == _this.total)&&const DeepCollectionEquality().equals(other.byStage, _this.byStage)&&const DeepCollectionEquality().equals(other.byStatus, _this.byStatus));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as LeadsReportCounts;
  return Object.hash(runtimeType,_this.total,const DeepCollectionEquality().hash(_this.byStage),const DeepCollectionEquality().hash(_this.byStatus));
}

@override
String toString() {
  final _this = this as LeadsReportCounts;
  return 'LeadsReportCounts(total: ${_this.total}, byStage: ${_this.byStage}, byStatus: ${_this.byStatus})';
}


}

/// @nodoc
abstract mixin class $LeadsReportCountsCopyWith<$Res>  {
  factory $LeadsReportCountsCopyWith(LeadsReportCounts value, $Res Function(LeadsReportCounts) _then) = _$LeadsReportCountsCopyWithImpl;
@useResult
$Res call({
 int total, Map<String, int> byStage, Map<String, int> byStatus
});




}
/// @nodoc
class _$LeadsReportCountsCopyWithImpl<$Res>
    implements $LeadsReportCountsCopyWith<$Res> {
  _$LeadsReportCountsCopyWithImpl(this._self, this._then);

  final LeadsReportCounts _self;
  final $Res Function(LeadsReportCounts) _then;

/// Create a copy of LeadsReportCounts
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? total = null,Object? byStage = null,Object? byStatus = null,}) {
  return _then(LeadsReportCounts(
total: null == total ? _self.total : total // ignore: cast_nullable_to_non_nullable
as int,byStage: null == byStage ? _self.byStage : byStage // ignore: cast_nullable_to_non_nullable
as Map<String, int>,byStatus: null == byStatus ? _self.byStatus : byStatus // ignore: cast_nullable_to_non_nullable
as Map<String, int>,
  ));
}

}


/// Adds pattern-matching-related methods to [LeadsReportCounts].
extension LeadsReportCountsPatterns on LeadsReportCounts {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _LeadsReportCounts value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _LeadsReportCounts() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _LeadsReportCounts value)  $default,){
final _that = this;
switch (_that) {
case _LeadsReportCounts():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _LeadsReportCounts value)?  $default,){
final _that = this;
switch (_that) {
case _LeadsReportCounts() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int total,  Map<String, int> byStage,  Map<String, int> byStatus)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _LeadsReportCounts() when $default != null:
return $default(_that.total,_that.byStage,_that.byStatus);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int total,  Map<String, int> byStage,  Map<String, int> byStatus)  $default,) {final _that = this;
switch (_that) {
case _LeadsReportCounts():
return $default(_that.total,_that.byStage,_that.byStatus);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int total,  Map<String, int> byStage,  Map<String, int> byStatus)?  $default,) {final _that = this;
switch (_that) {
case _LeadsReportCounts() when $default != null:
return $default(_that.total,_that.byStage,_that.byStatus);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _LeadsReportCounts implements LeadsReportCounts {
  const _LeadsReportCounts({this.total = 0,  Map<String, int> byStage = const <String, int>{},  Map<String, int> byStatus = const <String, int>{}}): _byStage = byStage,_byStatus = byStatus;
  factory _LeadsReportCounts.fromJson(Map<String, dynamic> json) => _$LeadsReportCountsFromJson(json);

@override@JsonKey() final  int total;
 final  Map<String, int> _byStage;
@override@JsonKey() Map<String, int> get byStage {
  if (_byStage is EqualUnmodifiableMapView) return _byStage;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(_byStage);
}

 final  Map<String, int> _byStatus;
@override@JsonKey() Map<String, int> get byStatus {
  if (_byStatus is EqualUnmodifiableMapView) return _byStatus;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(_byStatus);
}


/// Create a copy of LeadsReportCounts
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$LeadsReportCountsCopyWith<_LeadsReportCounts> get copyWith => __$LeadsReportCountsCopyWithImpl<_LeadsReportCounts>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$LeadsReportCountsToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _LeadsReportCounts&&(identical(other.total, total) || other.total == total)&&const DeepCollectionEquality().equals(other.byStage, _byStage)&&const DeepCollectionEquality().equals(other.byStatus, _byStatus));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,total,const DeepCollectionEquality().hash(_byStage),const DeepCollectionEquality().hash(_byStatus));
}

@override
String toString() {
    return 'LeadsReportCounts(total: $total, byStage: $byStage, byStatus: $byStatus)';
}


}

/// @nodoc
abstract mixin class _$LeadsReportCountsCopyWith<$Res> implements $LeadsReportCountsCopyWith<$Res> {
  factory _$LeadsReportCountsCopyWith(_LeadsReportCounts value, $Res Function(_LeadsReportCounts) _then) = __$LeadsReportCountsCopyWithImpl;
@override @useResult
$Res call({
 int total, Map<String, int> byStage, Map<String, int> byStatus
});




}
/// @nodoc
class __$LeadsReportCountsCopyWithImpl<$Res>
    implements _$LeadsReportCountsCopyWith<$Res> {
  __$LeadsReportCountsCopyWithImpl(this._self, this._then);

  final _LeadsReportCounts _self;
  final $Res Function(_LeadsReportCounts) _then;

/// Create a copy of LeadsReportCounts
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? total = null,Object? byStage = null,Object? byStatus = null,}) {
  return _then(_LeadsReportCounts(
total: null == total ? _self.total : total // ignore: cast_nullable_to_non_nullable
as int,byStage: null == byStage ? _self._byStage : byStage // ignore: cast_nullable_to_non_nullable
as Map<String, int>,byStatus: null == byStatus ? _self._byStatus : byStatus // ignore: cast_nullable_to_non_nullable
as Map<String, int>,
  ));
}


}

// dart format on
