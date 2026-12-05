// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'lead_source_stat.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$LeadSourceStat {

 String get source; int get count;
/// Create a copy of LeadSourceStat
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$LeadSourceStatCopyWith<LeadSourceStat> get copyWith => _$LeadSourceStatCopyWithImpl<LeadSourceStat>(this as LeadSourceStat, _$identity);

  /// Serializes this LeadSourceStat to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as LeadSourceStat;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is LeadSourceStat&&(identical(other.source, _this.source) || other.source == _this.source)&&(identical(other.count, _this.count) || other.count == _this.count));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as LeadSourceStat;
  return Object.hash(runtimeType,_this.source,_this.count);
}

@override
String toString() {
  final _this = this as LeadSourceStat;
  return 'LeadSourceStat(source: ${_this.source}, count: ${_this.count})';
}


}

/// @nodoc
abstract mixin class $LeadSourceStatCopyWith<$Res>  {
  factory $LeadSourceStatCopyWith(LeadSourceStat value, $Res Function(LeadSourceStat) _then) = _$LeadSourceStatCopyWithImpl;
@useResult
$Res call({
 String source, int count
});




}
/// @nodoc
class _$LeadSourceStatCopyWithImpl<$Res>
    implements $LeadSourceStatCopyWith<$Res> {
  _$LeadSourceStatCopyWithImpl(this._self, this._then);

  final LeadSourceStat _self;
  final $Res Function(LeadSourceStat) _then;

/// Create a copy of LeadSourceStat
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? source = null,Object? count = null,}) {
  return _then(LeadSourceStat(
source: null == source ? _self.source : source // ignore: cast_nullable_to_non_nullable
as String,count: null == count ? _self.count : count // ignore: cast_nullable_to_non_nullable
as int,
  ));
}

}


/// Adds pattern-matching-related methods to [LeadSourceStat].
extension LeadSourceStatPatterns on LeadSourceStat {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _LeadSourceStat value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _LeadSourceStat() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _LeadSourceStat value)  $default,){
final _that = this;
switch (_that) {
case _LeadSourceStat():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _LeadSourceStat value)?  $default,){
final _that = this;
switch (_that) {
case _LeadSourceStat() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String source,  int count)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _LeadSourceStat() when $default != null:
return $default(_that.source,_that.count);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String source,  int count)  $default,) {final _that = this;
switch (_that) {
case _LeadSourceStat():
return $default(_that.source,_that.count);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String source,  int count)?  $default,) {final _that = this;
switch (_that) {
case _LeadSourceStat() when $default != null:
return $default(_that.source,_that.count);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _LeadSourceStat implements LeadSourceStat {
  const _LeadSourceStat({required this.source, this.count = 0});
  factory _LeadSourceStat.fromJson(Map<String, dynamic> json) => _$LeadSourceStatFromJson(json);

@override final  String source;
@override@JsonKey() final  int count;

/// Create a copy of LeadSourceStat
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$LeadSourceStatCopyWith<_LeadSourceStat> get copyWith => __$LeadSourceStatCopyWithImpl<_LeadSourceStat>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$LeadSourceStatToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _LeadSourceStat&&(identical(other.source, source) || other.source == source)&&(identical(other.count, count) || other.count == count));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,source,count);
}

@override
String toString() {
    return 'LeadSourceStat(source: $source, count: $count)';
}


}

/// @nodoc
abstract mixin class _$LeadSourceStatCopyWith<$Res> implements $LeadSourceStatCopyWith<$Res> {
  factory _$LeadSourceStatCopyWith(_LeadSourceStat value, $Res Function(_LeadSourceStat) _then) = __$LeadSourceStatCopyWithImpl;
@override @useResult
$Res call({
 String source, int count
});




}
/// @nodoc
class __$LeadSourceStatCopyWithImpl<$Res>
    implements _$LeadSourceStatCopyWith<$Res> {
  __$LeadSourceStatCopyWithImpl(this._self, this._then);

  final _LeadSourceStat _self;
  final $Res Function(_LeadSourceStat) _then;

/// Create a copy of LeadSourceStat
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? source = null,Object? count = null,}) {
  return _then(_LeadSourceStat(
source: null == source ? _self.source : source // ignore: cast_nullable_to_non_nullable
as String,count: null == count ? _self.count : count // ignore: cast_nullable_to_non_nullable
as int,
  ));
}


}

// dart format on
