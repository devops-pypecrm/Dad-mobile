// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'followups_list_state.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$FollowUpsListState {

 List<FollowUp> get allTasks; FollowUpCounts get counts; String? get search; String? get status; String? get branchId; String? get userId; String? get priority; FollowUpQuickFilter? get quickFilter; DateTime? get dueDateSingle; DateTime? get dueDateFrom; DateTime? get dueDateTo; String get sortBy; String get sortOrder;
/// Create a copy of FollowUpsListState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$FollowUpsListStateCopyWith<FollowUpsListState> get copyWith => _$FollowUpsListStateCopyWithImpl<FollowUpsListState>(this as FollowUpsListState, _$identity);



@override
bool operator ==(Object other) {
  final _this = this as FollowUpsListState;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is FollowUpsListState&&const DeepCollectionEquality().equals(other.allTasks, _this.allTasks)&&(identical(other.counts, _this.counts) || other.counts == _this.counts)&&(identical(other.search, _this.search) || other.search == _this.search)&&(identical(other.status, _this.status) || other.status == _this.status)&&(identical(other.branchId, _this.branchId) || other.branchId == _this.branchId)&&(identical(other.userId, _this.userId) || other.userId == _this.userId)&&(identical(other.priority, _this.priority) || other.priority == _this.priority)&&(identical(other.quickFilter, _this.quickFilter) || other.quickFilter == _this.quickFilter)&&(identical(other.dueDateSingle, _this.dueDateSingle) || other.dueDateSingle == _this.dueDateSingle)&&(identical(other.dueDateFrom, _this.dueDateFrom) || other.dueDateFrom == _this.dueDateFrom)&&(identical(other.dueDateTo, _this.dueDateTo) || other.dueDateTo == _this.dueDateTo)&&(identical(other.sortBy, _this.sortBy) || other.sortBy == _this.sortBy)&&(identical(other.sortOrder, _this.sortOrder) || other.sortOrder == _this.sortOrder));
}


@override
int get hashCode {
  final _this = this as FollowUpsListState;
  return Object.hash(runtimeType,const DeepCollectionEquality().hash(_this.allTasks),_this.counts,_this.search,_this.status,_this.branchId,_this.userId,_this.priority,_this.quickFilter,_this.dueDateSingle,_this.dueDateFrom,_this.dueDateTo,_this.sortBy,_this.sortOrder);
}

@override
String toString() {
  final _this = this as FollowUpsListState;
  return 'FollowUpsListState(allTasks: ${_this.allTasks}, counts: ${_this.counts}, search: ${_this.search}, status: ${_this.status}, branchId: ${_this.branchId}, userId: ${_this.userId}, priority: ${_this.priority}, quickFilter: ${_this.quickFilter}, dueDateSingle: ${_this.dueDateSingle}, dueDateFrom: ${_this.dueDateFrom}, dueDateTo: ${_this.dueDateTo}, sortBy: ${_this.sortBy}, sortOrder: ${_this.sortOrder})';
}


}

/// @nodoc
abstract mixin class $FollowUpsListStateCopyWith<$Res>  {
  factory $FollowUpsListStateCopyWith(FollowUpsListState value, $Res Function(FollowUpsListState) _then) = _$FollowUpsListStateCopyWithImpl;
@useResult
$Res call({
 List<FollowUp> allTasks, FollowUpCounts counts, String? search, String? status, String? branchId, String? userId, String? priority, FollowUpQuickFilter? quickFilter, DateTime? dueDateSingle, DateTime? dueDateFrom, DateTime? dueDateTo, String sortBy, String sortOrder
});


$FollowUpCountsCopyWith<$Res> get counts;

}
/// @nodoc
class _$FollowUpsListStateCopyWithImpl<$Res>
    implements $FollowUpsListStateCopyWith<$Res> {
  _$FollowUpsListStateCopyWithImpl(this._self, this._then);

  final FollowUpsListState _self;
  final $Res Function(FollowUpsListState) _then;

/// Create a copy of FollowUpsListState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? allTasks = null,Object? counts = null,Object? search = freezed,Object? status = freezed,Object? branchId = freezed,Object? userId = freezed,Object? priority = freezed,Object? quickFilter = freezed,Object? dueDateSingle = freezed,Object? dueDateFrom = freezed,Object? dueDateTo = freezed,Object? sortBy = null,Object? sortOrder = null,}) {
  return _then(FollowUpsListState(
allTasks: null == allTasks ? _self.allTasks : allTasks // ignore: cast_nullable_to_non_nullable
as List<FollowUp>,counts: null == counts ? _self.counts : counts // ignore: cast_nullable_to_non_nullable
as FollowUpCounts,search: freezed == search ? _self.search : search // ignore: cast_nullable_to_non_nullable
as String?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as String?,branchId: freezed == branchId ? _self.branchId : branchId // ignore: cast_nullable_to_non_nullable
as String?,userId: freezed == userId ? _self.userId : userId // ignore: cast_nullable_to_non_nullable
as String?,priority: freezed == priority ? _self.priority : priority // ignore: cast_nullable_to_non_nullable
as String?,quickFilter: freezed == quickFilter ? _self.quickFilter : quickFilter // ignore: cast_nullable_to_non_nullable
as FollowUpQuickFilter?,dueDateSingle: freezed == dueDateSingle ? _self.dueDateSingle : dueDateSingle // ignore: cast_nullable_to_non_nullable
as DateTime?,dueDateFrom: freezed == dueDateFrom ? _self.dueDateFrom : dueDateFrom // ignore: cast_nullable_to_non_nullable
as DateTime?,dueDateTo: freezed == dueDateTo ? _self.dueDateTo : dueDateTo // ignore: cast_nullable_to_non_nullable
as DateTime?,sortBy: null == sortBy ? _self.sortBy : sortBy // ignore: cast_nullable_to_non_nullable
as String,sortOrder: null == sortOrder ? _self.sortOrder : sortOrder // ignore: cast_nullable_to_non_nullable
as String,
  ));
}
/// Create a copy of FollowUpsListState
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$FollowUpCountsCopyWith<$Res> get counts {
  
  return $FollowUpCountsCopyWith<$Res>(_self.counts, (value) {
    return _then(_self.copyWith(counts: value));
  });
}
}


/// Adds pattern-matching-related methods to [FollowUpsListState].
extension FollowUpsListStatePatterns on FollowUpsListState {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _FollowUpsListState value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _FollowUpsListState() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _FollowUpsListState value)  $default,){
final _that = this;
switch (_that) {
case _FollowUpsListState():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _FollowUpsListState value)?  $default,){
final _that = this;
switch (_that) {
case _FollowUpsListState() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( List<FollowUp> allTasks,  FollowUpCounts counts,  String? search,  String? status,  String? branchId,  String? userId,  String? priority,  FollowUpQuickFilter? quickFilter,  DateTime? dueDateSingle,  DateTime? dueDateFrom,  DateTime? dueDateTo,  String sortBy,  String sortOrder)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _FollowUpsListState() when $default != null:
return $default(_that.allTasks,_that.counts,_that.search,_that.status,_that.branchId,_that.userId,_that.priority,_that.quickFilter,_that.dueDateSingle,_that.dueDateFrom,_that.dueDateTo,_that.sortBy,_that.sortOrder);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( List<FollowUp> allTasks,  FollowUpCounts counts,  String? search,  String? status,  String? branchId,  String? userId,  String? priority,  FollowUpQuickFilter? quickFilter,  DateTime? dueDateSingle,  DateTime? dueDateFrom,  DateTime? dueDateTo,  String sortBy,  String sortOrder)  $default,) {final _that = this;
switch (_that) {
case _FollowUpsListState():
return $default(_that.allTasks,_that.counts,_that.search,_that.status,_that.branchId,_that.userId,_that.priority,_that.quickFilter,_that.dueDateSingle,_that.dueDateFrom,_that.dueDateTo,_that.sortBy,_that.sortOrder);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( List<FollowUp> allTasks,  FollowUpCounts counts,  String? search,  String? status,  String? branchId,  String? userId,  String? priority,  FollowUpQuickFilter? quickFilter,  DateTime? dueDateSingle,  DateTime? dueDateFrom,  DateTime? dueDateTo,  String sortBy,  String sortOrder)?  $default,) {final _that = this;
switch (_that) {
case _FollowUpsListState() when $default != null:
return $default(_that.allTasks,_that.counts,_that.search,_that.status,_that.branchId,_that.userId,_that.priority,_that.quickFilter,_that.dueDateSingle,_that.dueDateFrom,_that.dueDateTo,_that.sortBy,_that.sortOrder);case _:
  return null;

}
}

}

/// @nodoc


class _FollowUpsListState extends FollowUpsListState {
  const _FollowUpsListState({ List<FollowUp> allTasks = const <FollowUp>[], this.counts = const FollowUpCounts(), this.search, this.status, this.branchId, this.userId, this.priority, this.quickFilter, this.dueDateSingle, this.dueDateFrom, this.dueDateTo, this.sortBy = 'dueDate', this.sortOrder = 'asc'}): _allTasks = allTasks,super._();
  

 final  List<FollowUp> _allTasks;
@override@JsonKey() List<FollowUp> get allTasks {
  if (_allTasks is EqualUnmodifiableListView) return _allTasks;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_allTasks);
}

@override@JsonKey() final  FollowUpCounts counts;
@override final  String? search;
@override final  String? status;
@override final  String? branchId;
@override final  String? userId;
@override final  String? priority;
@override final  FollowUpQuickFilter? quickFilter;
@override final  DateTime? dueDateSingle;
@override final  DateTime? dueDateFrom;
@override final  DateTime? dueDateTo;
@override@JsonKey() final  String sortBy;
@override@JsonKey() final  String sortOrder;

/// Create a copy of FollowUpsListState
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$FollowUpsListStateCopyWith<_FollowUpsListState> get copyWith => __$FollowUpsListStateCopyWithImpl<_FollowUpsListState>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _FollowUpsListState&&const DeepCollectionEquality().equals(other.allTasks, _allTasks)&&(identical(other.counts, counts) || other.counts == counts)&&(identical(other.search, search) || other.search == search)&&(identical(other.status, status) || other.status == status)&&(identical(other.branchId, branchId) || other.branchId == branchId)&&(identical(other.userId, userId) || other.userId == userId)&&(identical(other.priority, priority) || other.priority == priority)&&(identical(other.quickFilter, quickFilter) || other.quickFilter == quickFilter)&&(identical(other.dueDateSingle, dueDateSingle) || other.dueDateSingle == dueDateSingle)&&(identical(other.dueDateFrom, dueDateFrom) || other.dueDateFrom == dueDateFrom)&&(identical(other.dueDateTo, dueDateTo) || other.dueDateTo == dueDateTo)&&(identical(other.sortBy, sortBy) || other.sortBy == sortBy)&&(identical(other.sortOrder, sortOrder) || other.sortOrder == sortOrder));
}


@override
int get hashCode {
    return Object.hash(runtimeType,const DeepCollectionEquality().hash(_allTasks),counts,search,status,branchId,userId,priority,quickFilter,dueDateSingle,dueDateFrom,dueDateTo,sortBy,sortOrder);
}

@override
String toString() {
    return 'FollowUpsListState(allTasks: $allTasks, counts: $counts, search: $search, status: $status, branchId: $branchId, userId: $userId, priority: $priority, quickFilter: $quickFilter, dueDateSingle: $dueDateSingle, dueDateFrom: $dueDateFrom, dueDateTo: $dueDateTo, sortBy: $sortBy, sortOrder: $sortOrder)';
}


}

/// @nodoc
abstract mixin class _$FollowUpsListStateCopyWith<$Res> implements $FollowUpsListStateCopyWith<$Res> {
  factory _$FollowUpsListStateCopyWith(_FollowUpsListState value, $Res Function(_FollowUpsListState) _then) = __$FollowUpsListStateCopyWithImpl;
@override @useResult
$Res call({
 List<FollowUp> allTasks, FollowUpCounts counts, String? search, String? status, String? branchId, String? userId, String? priority, FollowUpQuickFilter? quickFilter, DateTime? dueDateSingle, DateTime? dueDateFrom, DateTime? dueDateTo, String sortBy, String sortOrder
});


@override $FollowUpCountsCopyWith<$Res> get counts;

}
/// @nodoc
class __$FollowUpsListStateCopyWithImpl<$Res>
    implements _$FollowUpsListStateCopyWith<$Res> {
  __$FollowUpsListStateCopyWithImpl(this._self, this._then);

  final _FollowUpsListState _self;
  final $Res Function(_FollowUpsListState) _then;

/// Create a copy of FollowUpsListState
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? allTasks = null,Object? counts = null,Object? search = freezed,Object? status = freezed,Object? branchId = freezed,Object? userId = freezed,Object? priority = freezed,Object? quickFilter = freezed,Object? dueDateSingle = freezed,Object? dueDateFrom = freezed,Object? dueDateTo = freezed,Object? sortBy = null,Object? sortOrder = null,}) {
  return _then(_FollowUpsListState(
allTasks: null == allTasks ? _self._allTasks : allTasks // ignore: cast_nullable_to_non_nullable
as List<FollowUp>,counts: null == counts ? _self.counts : counts // ignore: cast_nullable_to_non_nullable
as FollowUpCounts,search: freezed == search ? _self.search : search // ignore: cast_nullable_to_non_nullable
as String?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as String?,branchId: freezed == branchId ? _self.branchId : branchId // ignore: cast_nullable_to_non_nullable
as String?,userId: freezed == userId ? _self.userId : userId // ignore: cast_nullable_to_non_nullable
as String?,priority: freezed == priority ? _self.priority : priority // ignore: cast_nullable_to_non_nullable
as String?,quickFilter: freezed == quickFilter ? _self.quickFilter : quickFilter // ignore: cast_nullable_to_non_nullable
as FollowUpQuickFilter?,dueDateSingle: freezed == dueDateSingle ? _self.dueDateSingle : dueDateSingle // ignore: cast_nullable_to_non_nullable
as DateTime?,dueDateFrom: freezed == dueDateFrom ? _self.dueDateFrom : dueDateFrom // ignore: cast_nullable_to_non_nullable
as DateTime?,dueDateTo: freezed == dueDateTo ? _self.dueDateTo : dueDateTo // ignore: cast_nullable_to_non_nullable
as DateTime?,sortBy: null == sortBy ? _self.sortBy : sortBy // ignore: cast_nullable_to_non_nullable
as String,sortOrder: null == sortOrder ? _self.sortOrder : sortOrder // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

/// Create a copy of FollowUpsListState
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$FollowUpCountsCopyWith<$Res> get counts {
  
  return $FollowUpCountsCopyWith<$Res>(_self.counts, (value) {
    return _then(_self.copyWith(counts: value));
  });
}
}

// dart format on
