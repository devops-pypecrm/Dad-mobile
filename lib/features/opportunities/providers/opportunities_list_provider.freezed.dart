// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'opportunities_list_provider.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$OpportunitiesListState {

 List<Opportunity> get opportunities; int get page; int get totalPages; int get totalOpportunities; bool get isLoadingMore; OpportunitiesScope get scope; String? get search; String? get stage; String? get type; String? get leadSource; String? get ownerId; DateTime? get startDate; DateTime? get endDate;
/// Create a copy of OpportunitiesListState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$OpportunitiesListStateCopyWith<OpportunitiesListState> get copyWith => _$OpportunitiesListStateCopyWithImpl<OpportunitiesListState>(this as OpportunitiesListState, _$identity);



@override
bool operator ==(Object other) {
  final _this = this as OpportunitiesListState;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is OpportunitiesListState&&const DeepCollectionEquality().equals(other.opportunities, _this.opportunities)&&(identical(other.page, _this.page) || other.page == _this.page)&&(identical(other.totalPages, _this.totalPages) || other.totalPages == _this.totalPages)&&(identical(other.totalOpportunities, _this.totalOpportunities) || other.totalOpportunities == _this.totalOpportunities)&&(identical(other.isLoadingMore, _this.isLoadingMore) || other.isLoadingMore == _this.isLoadingMore)&&(identical(other.scope, _this.scope) || other.scope == _this.scope)&&(identical(other.search, _this.search) || other.search == _this.search)&&(identical(other.stage, _this.stage) || other.stage == _this.stage)&&(identical(other.type, _this.type) || other.type == _this.type)&&(identical(other.leadSource, _this.leadSource) || other.leadSource == _this.leadSource)&&(identical(other.ownerId, _this.ownerId) || other.ownerId == _this.ownerId)&&(identical(other.startDate, _this.startDate) || other.startDate == _this.startDate)&&(identical(other.endDate, _this.endDate) || other.endDate == _this.endDate));
}


@override
int get hashCode {
  final _this = this as OpportunitiesListState;
  return Object.hash(runtimeType,const DeepCollectionEquality().hash(_this.opportunities),_this.page,_this.totalPages,_this.totalOpportunities,_this.isLoadingMore,_this.scope,_this.search,_this.stage,_this.type,_this.leadSource,_this.ownerId,_this.startDate,_this.endDate);
}

@override
String toString() {
  final _this = this as OpportunitiesListState;
  return 'OpportunitiesListState(opportunities: ${_this.opportunities}, page: ${_this.page}, totalPages: ${_this.totalPages}, totalOpportunities: ${_this.totalOpportunities}, isLoadingMore: ${_this.isLoadingMore}, scope: ${_this.scope}, search: ${_this.search}, stage: ${_this.stage}, type: ${_this.type}, leadSource: ${_this.leadSource}, ownerId: ${_this.ownerId}, startDate: ${_this.startDate}, endDate: ${_this.endDate})';
}


}

/// @nodoc
abstract mixin class $OpportunitiesListStateCopyWith<$Res>  {
  factory $OpportunitiesListStateCopyWith(OpportunitiesListState value, $Res Function(OpportunitiesListState) _then) = _$OpportunitiesListStateCopyWithImpl;
@useResult
$Res call({
 List<Opportunity> opportunities, int page, int totalPages, int totalOpportunities, bool isLoadingMore, OpportunitiesScope scope, String? search, String? stage, String? type, String? leadSource, String? ownerId, DateTime? startDate, DateTime? endDate
});




}
/// @nodoc
class _$OpportunitiesListStateCopyWithImpl<$Res>
    implements $OpportunitiesListStateCopyWith<$Res> {
  _$OpportunitiesListStateCopyWithImpl(this._self, this._then);

  final OpportunitiesListState _self;
  final $Res Function(OpportunitiesListState) _then;

/// Create a copy of OpportunitiesListState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? opportunities = null,Object? page = null,Object? totalPages = null,Object? totalOpportunities = null,Object? isLoadingMore = null,Object? scope = null,Object? search = freezed,Object? stage = freezed,Object? type = freezed,Object? leadSource = freezed,Object? ownerId = freezed,Object? startDate = freezed,Object? endDate = freezed,}) {
  return _then(OpportunitiesListState(
opportunities: null == opportunities ? _self.opportunities : opportunities // ignore: cast_nullable_to_non_nullable
as List<Opportunity>,page: null == page ? _self.page : page // ignore: cast_nullable_to_non_nullable
as int,totalPages: null == totalPages ? _self.totalPages : totalPages // ignore: cast_nullable_to_non_nullable
as int,totalOpportunities: null == totalOpportunities ? _self.totalOpportunities : totalOpportunities // ignore: cast_nullable_to_non_nullable
as int,isLoadingMore: null == isLoadingMore ? _self.isLoadingMore : isLoadingMore // ignore: cast_nullable_to_non_nullable
as bool,scope: null == scope ? _self.scope : scope // ignore: cast_nullable_to_non_nullable
as OpportunitiesScope,search: freezed == search ? _self.search : search // ignore: cast_nullable_to_non_nullable
as String?,stage: freezed == stage ? _self.stage : stage // ignore: cast_nullable_to_non_nullable
as String?,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as String?,leadSource: freezed == leadSource ? _self.leadSource : leadSource // ignore: cast_nullable_to_non_nullable
as String?,ownerId: freezed == ownerId ? _self.ownerId : ownerId // ignore: cast_nullable_to_non_nullable
as String?,startDate: freezed == startDate ? _self.startDate : startDate // ignore: cast_nullable_to_non_nullable
as DateTime?,endDate: freezed == endDate ? _self.endDate : endDate // ignore: cast_nullable_to_non_nullable
as DateTime?,
  ));
}

}


/// Adds pattern-matching-related methods to [OpportunitiesListState].
extension OpportunitiesListStatePatterns on OpportunitiesListState {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _OpportunitiesListState value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _OpportunitiesListState() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _OpportunitiesListState value)  $default,){
final _that = this;
switch (_that) {
case _OpportunitiesListState():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _OpportunitiesListState value)?  $default,){
final _that = this;
switch (_that) {
case _OpportunitiesListState() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( List<Opportunity> opportunities,  int page,  int totalPages,  int totalOpportunities,  bool isLoadingMore,  OpportunitiesScope scope,  String? search,  String? stage,  String? type,  String? leadSource,  String? ownerId,  DateTime? startDate,  DateTime? endDate)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _OpportunitiesListState() when $default != null:
return $default(_that.opportunities,_that.page,_that.totalPages,_that.totalOpportunities,_that.isLoadingMore,_that.scope,_that.search,_that.stage,_that.type,_that.leadSource,_that.ownerId,_that.startDate,_that.endDate);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( List<Opportunity> opportunities,  int page,  int totalPages,  int totalOpportunities,  bool isLoadingMore,  OpportunitiesScope scope,  String? search,  String? stage,  String? type,  String? leadSource,  String? ownerId,  DateTime? startDate,  DateTime? endDate)  $default,) {final _that = this;
switch (_that) {
case _OpportunitiesListState():
return $default(_that.opportunities,_that.page,_that.totalPages,_that.totalOpportunities,_that.isLoadingMore,_that.scope,_that.search,_that.stage,_that.type,_that.leadSource,_that.ownerId,_that.startDate,_that.endDate);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( List<Opportunity> opportunities,  int page,  int totalPages,  int totalOpportunities,  bool isLoadingMore,  OpportunitiesScope scope,  String? search,  String? stage,  String? type,  String? leadSource,  String? ownerId,  DateTime? startDate,  DateTime? endDate)?  $default,) {final _that = this;
switch (_that) {
case _OpportunitiesListState() when $default != null:
return $default(_that.opportunities,_that.page,_that.totalPages,_that.totalOpportunities,_that.isLoadingMore,_that.scope,_that.search,_that.stage,_that.type,_that.leadSource,_that.ownerId,_that.startDate,_that.endDate);case _:
  return null;

}
}

}

/// @nodoc


class _OpportunitiesListState extends OpportunitiesListState {
  const _OpportunitiesListState({ List<Opportunity> opportunities = const <Opportunity>[], this.page = 1, this.totalPages = 1, this.totalOpportunities = 0, this.isLoadingMore = false, this.scope = OpportunitiesScope.team, this.search, this.stage, this.type, this.leadSource, this.ownerId, this.startDate, this.endDate}): _opportunities = opportunities,super._();
  

 final  List<Opportunity> _opportunities;
@override@JsonKey() List<Opportunity> get opportunities {
  if (_opportunities is EqualUnmodifiableListView) return _opportunities;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_opportunities);
}

@override@JsonKey() final  int page;
@override@JsonKey() final  int totalPages;
@override@JsonKey() final  int totalOpportunities;
@override@JsonKey() final  bool isLoadingMore;
@override@JsonKey() final  OpportunitiesScope scope;
@override final  String? search;
@override final  String? stage;
@override final  String? type;
@override final  String? leadSource;
@override final  String? ownerId;
@override final  DateTime? startDate;
@override final  DateTime? endDate;

/// Create a copy of OpportunitiesListState
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$OpportunitiesListStateCopyWith<_OpportunitiesListState> get copyWith => __$OpportunitiesListStateCopyWithImpl<_OpportunitiesListState>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _OpportunitiesListState&&const DeepCollectionEquality().equals(other.opportunities, _opportunities)&&(identical(other.page, page) || other.page == page)&&(identical(other.totalPages, totalPages) || other.totalPages == totalPages)&&(identical(other.totalOpportunities, totalOpportunities) || other.totalOpportunities == totalOpportunities)&&(identical(other.isLoadingMore, isLoadingMore) || other.isLoadingMore == isLoadingMore)&&(identical(other.scope, scope) || other.scope == scope)&&(identical(other.search, search) || other.search == search)&&(identical(other.stage, stage) || other.stage == stage)&&(identical(other.type, type) || other.type == type)&&(identical(other.leadSource, leadSource) || other.leadSource == leadSource)&&(identical(other.ownerId, ownerId) || other.ownerId == ownerId)&&(identical(other.startDate, startDate) || other.startDate == startDate)&&(identical(other.endDate, endDate) || other.endDate == endDate));
}


@override
int get hashCode {
    return Object.hash(runtimeType,const DeepCollectionEquality().hash(_opportunities),page,totalPages,totalOpportunities,isLoadingMore,scope,search,stage,type,leadSource,ownerId,startDate,endDate);
}

@override
String toString() {
    return 'OpportunitiesListState(opportunities: $opportunities, page: $page, totalPages: $totalPages, totalOpportunities: $totalOpportunities, isLoadingMore: $isLoadingMore, scope: $scope, search: $search, stage: $stage, type: $type, leadSource: $leadSource, ownerId: $ownerId, startDate: $startDate, endDate: $endDate)';
}


}

/// @nodoc
abstract mixin class _$OpportunitiesListStateCopyWith<$Res> implements $OpportunitiesListStateCopyWith<$Res> {
  factory _$OpportunitiesListStateCopyWith(_OpportunitiesListState value, $Res Function(_OpportunitiesListState) _then) = __$OpportunitiesListStateCopyWithImpl;
@override @useResult
$Res call({
 List<Opportunity> opportunities, int page, int totalPages, int totalOpportunities, bool isLoadingMore, OpportunitiesScope scope, String? search, String? stage, String? type, String? leadSource, String? ownerId, DateTime? startDate, DateTime? endDate
});




}
/// @nodoc
class __$OpportunitiesListStateCopyWithImpl<$Res>
    implements _$OpportunitiesListStateCopyWith<$Res> {
  __$OpportunitiesListStateCopyWithImpl(this._self, this._then);

  final _OpportunitiesListState _self;
  final $Res Function(_OpportunitiesListState) _then;

/// Create a copy of OpportunitiesListState
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? opportunities = null,Object? page = null,Object? totalPages = null,Object? totalOpportunities = null,Object? isLoadingMore = null,Object? scope = null,Object? search = freezed,Object? stage = freezed,Object? type = freezed,Object? leadSource = freezed,Object? ownerId = freezed,Object? startDate = freezed,Object? endDate = freezed,}) {
  return _then(_OpportunitiesListState(
opportunities: null == opportunities ? _self._opportunities : opportunities // ignore: cast_nullable_to_non_nullable
as List<Opportunity>,page: null == page ? _self.page : page // ignore: cast_nullable_to_non_nullable
as int,totalPages: null == totalPages ? _self.totalPages : totalPages // ignore: cast_nullable_to_non_nullable
as int,totalOpportunities: null == totalOpportunities ? _self.totalOpportunities : totalOpportunities // ignore: cast_nullable_to_non_nullable
as int,isLoadingMore: null == isLoadingMore ? _self.isLoadingMore : isLoadingMore // ignore: cast_nullable_to_non_nullable
as bool,scope: null == scope ? _self.scope : scope // ignore: cast_nullable_to_non_nullable
as OpportunitiesScope,search: freezed == search ? _self.search : search // ignore: cast_nullable_to_non_nullable
as String?,stage: freezed == stage ? _self.stage : stage // ignore: cast_nullable_to_non_nullable
as String?,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as String?,leadSource: freezed == leadSource ? _self.leadSource : leadSource // ignore: cast_nullable_to_non_nullable
as String?,ownerId: freezed == ownerId ? _self.ownerId : ownerId // ignore: cast_nullable_to_non_nullable
as String?,startDate: freezed == startDate ? _self.startDate : startDate // ignore: cast_nullable_to_non_nullable
as DateTime?,endDate: freezed == endDate ? _self.endDate : endDate // ignore: cast_nullable_to_non_nullable
as DateTime?,
  ));
}


}

// dart format on
