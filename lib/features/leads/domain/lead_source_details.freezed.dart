// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'lead_source_details.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$LeadSourceDetails {

 String? get campaignName; String? get metaCampaignName; String? get originalSource;
/// Create a copy of LeadSourceDetails
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$LeadSourceDetailsCopyWith<LeadSourceDetails> get copyWith => _$LeadSourceDetailsCopyWithImpl<LeadSourceDetails>(this as LeadSourceDetails, _$identity);

  /// Serializes this LeadSourceDetails to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as LeadSourceDetails;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is LeadSourceDetails&&(identical(other.campaignName, _this.campaignName) || other.campaignName == _this.campaignName)&&(identical(other.metaCampaignName, _this.metaCampaignName) || other.metaCampaignName == _this.metaCampaignName)&&(identical(other.originalSource, _this.originalSource) || other.originalSource == _this.originalSource));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as LeadSourceDetails;
  return Object.hash(runtimeType,_this.campaignName,_this.metaCampaignName,_this.originalSource);
}

@override
String toString() {
  final _this = this as LeadSourceDetails;
  return 'LeadSourceDetails(campaignName: ${_this.campaignName}, metaCampaignName: ${_this.metaCampaignName}, originalSource: ${_this.originalSource})';
}


}

/// @nodoc
abstract mixin class $LeadSourceDetailsCopyWith<$Res>  {
  factory $LeadSourceDetailsCopyWith(LeadSourceDetails value, $Res Function(LeadSourceDetails) _then) = _$LeadSourceDetailsCopyWithImpl;
@useResult
$Res call({
 String? campaignName, String? metaCampaignName, String? originalSource
});




}
/// @nodoc
class _$LeadSourceDetailsCopyWithImpl<$Res>
    implements $LeadSourceDetailsCopyWith<$Res> {
  _$LeadSourceDetailsCopyWithImpl(this._self, this._then);

  final LeadSourceDetails _self;
  final $Res Function(LeadSourceDetails) _then;

/// Create a copy of LeadSourceDetails
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? campaignName = freezed,Object? metaCampaignName = freezed,Object? originalSource = freezed,}) {
  return _then(LeadSourceDetails(
campaignName: freezed == campaignName ? _self.campaignName : campaignName // ignore: cast_nullable_to_non_nullable
as String?,metaCampaignName: freezed == metaCampaignName ? _self.metaCampaignName : metaCampaignName // ignore: cast_nullable_to_non_nullable
as String?,originalSource: freezed == originalSource ? _self.originalSource : originalSource // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

}


/// Adds pattern-matching-related methods to [LeadSourceDetails].
extension LeadSourceDetailsPatterns on LeadSourceDetails {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _LeadSourceDetails value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _LeadSourceDetails() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _LeadSourceDetails value)  $default,){
final _that = this;
switch (_that) {
case _LeadSourceDetails():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _LeadSourceDetails value)?  $default,){
final _that = this;
switch (_that) {
case _LeadSourceDetails() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? campaignName,  String? metaCampaignName,  String? originalSource)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _LeadSourceDetails() when $default != null:
return $default(_that.campaignName,_that.metaCampaignName,_that.originalSource);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? campaignName,  String? metaCampaignName,  String? originalSource)  $default,) {final _that = this;
switch (_that) {
case _LeadSourceDetails():
return $default(_that.campaignName,_that.metaCampaignName,_that.originalSource);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? campaignName,  String? metaCampaignName,  String? originalSource)?  $default,) {final _that = this;
switch (_that) {
case _LeadSourceDetails() when $default != null:
return $default(_that.campaignName,_that.metaCampaignName,_that.originalSource);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _LeadSourceDetails implements LeadSourceDetails {
  const _LeadSourceDetails({this.campaignName, this.metaCampaignName, this.originalSource});
  factory _LeadSourceDetails.fromJson(Map<String, dynamic> json) => _$LeadSourceDetailsFromJson(json);

@override final  String? campaignName;
@override final  String? metaCampaignName;
@override final  String? originalSource;

/// Create a copy of LeadSourceDetails
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$LeadSourceDetailsCopyWith<_LeadSourceDetails> get copyWith => __$LeadSourceDetailsCopyWithImpl<_LeadSourceDetails>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$LeadSourceDetailsToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _LeadSourceDetails&&(identical(other.campaignName, campaignName) || other.campaignName == campaignName)&&(identical(other.metaCampaignName, metaCampaignName) || other.metaCampaignName == metaCampaignName)&&(identical(other.originalSource, originalSource) || other.originalSource == originalSource));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,campaignName,metaCampaignName,originalSource);
}

@override
String toString() {
    return 'LeadSourceDetails(campaignName: $campaignName, metaCampaignName: $metaCampaignName, originalSource: $originalSource)';
}


}

/// @nodoc
abstract mixin class _$LeadSourceDetailsCopyWith<$Res> implements $LeadSourceDetailsCopyWith<$Res> {
  factory _$LeadSourceDetailsCopyWith(_LeadSourceDetails value, $Res Function(_LeadSourceDetails) _then) = __$LeadSourceDetailsCopyWithImpl;
@override @useResult
$Res call({
 String? campaignName, String? metaCampaignName, String? originalSource
});




}
/// @nodoc
class __$LeadSourceDetailsCopyWithImpl<$Res>
    implements _$LeadSourceDetailsCopyWith<$Res> {
  __$LeadSourceDetailsCopyWithImpl(this._self, this._then);

  final _LeadSourceDetails _self;
  final $Res Function(_LeadSourceDetails) _then;

/// Create a copy of LeadSourceDetails
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? campaignName = freezed,Object? metaCampaignName = freezed,Object? originalSource = freezed,}) {
  return _then(_LeadSourceDetails(
campaignName: freezed == campaignName ? _self.campaignName : campaignName // ignore: cast_nullable_to_non_nullable
as String?,metaCampaignName: freezed == metaCampaignName ? _self.metaCampaignName : metaCampaignName // ignore: cast_nullable_to_non_nullable
as String?,originalSource: freezed == originalSource ? _self.originalSource : originalSource // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}

// dart format on
