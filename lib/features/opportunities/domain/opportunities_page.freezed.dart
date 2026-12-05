// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'opportunities_page.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$OpportunitiesPage {

 List<Opportunity> get opportunities; int get page; int get totalPages; int get totalOpportunities;
/// Create a copy of OpportunitiesPage
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$OpportunitiesPageCopyWith<OpportunitiesPage> get copyWith => _$OpportunitiesPageCopyWithImpl<OpportunitiesPage>(this as OpportunitiesPage, _$identity);

  /// Serializes this OpportunitiesPage to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as OpportunitiesPage;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is OpportunitiesPage&&const DeepCollectionEquality().equals(other.opportunities, _this.opportunities)&&(identical(other.page, _this.page) || other.page == _this.page)&&(identical(other.totalPages, _this.totalPages) || other.totalPages == _this.totalPages)&&(identical(other.totalOpportunities, _this.totalOpportunities) || other.totalOpportunities == _this.totalOpportunities));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as OpportunitiesPage;
  return Object.hash(runtimeType,const DeepCollectionEquality().hash(_this.opportunities),_this.page,_this.totalPages,_this.totalOpportunities);
}

@override
String toString() {
  final _this = this as OpportunitiesPage;
  return 'OpportunitiesPage(opportunities: ${_this.opportunities}, page: ${_this.page}, totalPages: ${_this.totalPages}, totalOpportunities: ${_this.totalOpportunities})';
}


}

/// @nodoc
abstract mixin class $OpportunitiesPageCopyWith<$Res>  {
  factory $OpportunitiesPageCopyWith(OpportunitiesPage value, $Res Function(OpportunitiesPage) _then) = _$OpportunitiesPageCopyWithImpl;
@useResult
$Res call({
 List<Opportunity> opportunities, int page, int totalPages, int totalOpportunities
});




}
/// @nodoc
class _$OpportunitiesPageCopyWithImpl<$Res>
    implements $OpportunitiesPageCopyWith<$Res> {
  _$OpportunitiesPageCopyWithImpl(this._self, this._then);

  final OpportunitiesPage _self;
  final $Res Function(OpportunitiesPage) _then;

/// Create a copy of OpportunitiesPage
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? opportunities = null,Object? page = null,Object? totalPages = null,Object? totalOpportunities = null,}) {
  return _then(OpportunitiesPage(
opportunities: null == opportunities ? _self.opportunities : opportunities // ignore: cast_nullable_to_non_nullable
as List<Opportunity>,page: null == page ? _self.page : page // ignore: cast_nullable_to_non_nullable
as int,totalPages: null == totalPages ? _self.totalPages : totalPages // ignore: cast_nullable_to_non_nullable
as int,totalOpportunities: null == totalOpportunities ? _self.totalOpportunities : totalOpportunities // ignore: cast_nullable_to_non_nullable
as int,
  ));
}

}


/// Adds pattern-matching-related methods to [OpportunitiesPage].
extension OpportunitiesPagePatterns on OpportunitiesPage {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _OpportunitiesPage value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _OpportunitiesPage() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _OpportunitiesPage value)  $default,){
final _that = this;
switch (_that) {
case _OpportunitiesPage():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _OpportunitiesPage value)?  $default,){
final _that = this;
switch (_that) {
case _OpportunitiesPage() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( List<Opportunity> opportunities,  int page,  int totalPages,  int totalOpportunities)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _OpportunitiesPage() when $default != null:
return $default(_that.opportunities,_that.page,_that.totalPages,_that.totalOpportunities);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( List<Opportunity> opportunities,  int page,  int totalPages,  int totalOpportunities)  $default,) {final _that = this;
switch (_that) {
case _OpportunitiesPage():
return $default(_that.opportunities,_that.page,_that.totalPages,_that.totalOpportunities);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( List<Opportunity> opportunities,  int page,  int totalPages,  int totalOpportunities)?  $default,) {final _that = this;
switch (_that) {
case _OpportunitiesPage() when $default != null:
return $default(_that.opportunities,_that.page,_that.totalPages,_that.totalOpportunities);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _OpportunitiesPage implements OpportunitiesPage {
  const _OpportunitiesPage({required  List<Opportunity> opportunities, required this.page, required this.totalPages, required this.totalOpportunities}): _opportunities = opportunities;
  factory _OpportunitiesPage.fromJson(Map<String, dynamic> json) => _$OpportunitiesPageFromJson(json);

 final  List<Opportunity> _opportunities;
@override List<Opportunity> get opportunities {
  if (_opportunities is EqualUnmodifiableListView) return _opportunities;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_opportunities);
}

@override final  int page;
@override final  int totalPages;
@override final  int totalOpportunities;

/// Create a copy of OpportunitiesPage
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$OpportunitiesPageCopyWith<_OpportunitiesPage> get copyWith => __$OpportunitiesPageCopyWithImpl<_OpportunitiesPage>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$OpportunitiesPageToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _OpportunitiesPage&&const DeepCollectionEquality().equals(other.opportunities, _opportunities)&&(identical(other.page, page) || other.page == page)&&(identical(other.totalPages, totalPages) || other.totalPages == totalPages)&&(identical(other.totalOpportunities, totalOpportunities) || other.totalOpportunities == totalOpportunities));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,const DeepCollectionEquality().hash(_opportunities),page,totalPages,totalOpportunities);
}

@override
String toString() {
    return 'OpportunitiesPage(opportunities: $opportunities, page: $page, totalPages: $totalPages, totalOpportunities: $totalOpportunities)';
}


}

/// @nodoc
abstract mixin class _$OpportunitiesPageCopyWith<$Res> implements $OpportunitiesPageCopyWith<$Res> {
  factory _$OpportunitiesPageCopyWith(_OpportunitiesPage value, $Res Function(_OpportunitiesPage) _then) = __$OpportunitiesPageCopyWithImpl;
@override @useResult
$Res call({
 List<Opportunity> opportunities, int page, int totalPages, int totalOpportunities
});




}
/// @nodoc
class __$OpportunitiesPageCopyWithImpl<$Res>
    implements _$OpportunitiesPageCopyWith<$Res> {
  __$OpportunitiesPageCopyWithImpl(this._self, this._then);

  final _OpportunitiesPage _self;
  final $Res Function(_OpportunitiesPage) _then;

/// Create a copy of OpportunitiesPage
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? opportunities = null,Object? page = null,Object? totalPages = null,Object? totalOpportunities = null,}) {
  return _then(_OpportunitiesPage(
opportunities: null == opportunities ? _self._opportunities : opportunities // ignore: cast_nullable_to_non_nullable
as List<Opportunity>,page: null == page ? _self.page : page // ignore: cast_nullable_to_non_nullable
as int,totalPages: null == totalPages ? _self.totalPages : totalPages // ignore: cast_nullable_to_non_nullable
as int,totalOpportunities: null == totalOpportunities ? _self.totalOpportunities : totalOpportunities // ignore: cast_nullable_to_non_nullable
as int,
  ));
}


}

// dart format on
