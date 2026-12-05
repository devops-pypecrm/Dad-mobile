// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'leads_list_provider.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$LeadsListState {

 List<Lead> get leads; int get page; int get pages; int get total; bool get isLoadingMore; String? get search; String? get status; String? get source; String? get assignedTo; String? get branchId; DateTime? get startDate; DateTime? get endDate; String get sortBy; String get sortOrder;
/// Create a copy of LeadsListState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$LeadsListStateCopyWith<LeadsListState> get copyWith => _$LeadsListStateCopyWithImpl<LeadsListState>(this as LeadsListState, _$identity);



@override
bool operator ==(Object other) {
  final _this = this as LeadsListState;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is LeadsListState&&const DeepCollectionEquality().equals(other.leads, _this.leads)&&(identical(other.page, _this.page) || other.page == _this.page)&&(identical(other.pages, _this.pages) || other.pages == _this.pages)&&(identical(other.total, _this.total) || other.total == _this.total)&&(identical(other.isLoadingMore, _this.isLoadingMore) || other.isLoadingMore == _this.isLoadingMore)&&(identical(other.search, _this.search) || other.search == _this.search)&&(identical(other.status, _this.status) || other.status == _this.status)&&(identical(other.source, _this.source) || other.source == _this.source)&&(identical(other.assignedTo, _this.assignedTo) || other.assignedTo == _this.assignedTo)&&(identical(other.branchId, _this.branchId) || other.branchId == _this.branchId)&&(identical(other.startDate, _this.startDate) || other.startDate == _this.startDate)&&(identical(other.endDate, _this.endDate) || other.endDate == _this.endDate)&&(identical(other.sortBy, _this.sortBy) || other.sortBy == _this.sortBy)&&(identical(other.sortOrder, _this.sortOrder) || other.sortOrder == _this.sortOrder));
}


@override
int get hashCode {
  final _this = this as LeadsListState;
  return Object.hash(runtimeType,const DeepCollectionEquality().hash(_this.leads),_this.page,_this.pages,_this.total,_this.isLoadingMore,_this.search,_this.status,_this.source,_this.assignedTo,_this.branchId,_this.startDate,_this.endDate,_this.sortBy,_this.sortOrder);
}

@override
String toString() {
  final _this = this as LeadsListState;
  return 'LeadsListState(leads: ${_this.leads}, page: ${_this.page}, pages: ${_this.pages}, total: ${_this.total}, isLoadingMore: ${_this.isLoadingMore}, search: ${_this.search}, status: ${_this.status}, source: ${_this.source}, assignedTo: ${_this.assignedTo}, branchId: ${_this.branchId}, startDate: ${_this.startDate}, endDate: ${_this.endDate}, sortBy: ${_this.sortBy}, sortOrder: ${_this.sortOrder})';
}


}

/// @nodoc
abstract mixin class $LeadsListStateCopyWith<$Res>  {
  factory $LeadsListStateCopyWith(LeadsListState value, $Res Function(LeadsListState) _then) = _$LeadsListStateCopyWithImpl;
@useResult
$Res call({
 List<Lead> leads, int page, int pages, int total, bool isLoadingMore, String? search, String? status, String? source, String? assignedTo, String? branchId, DateTime? startDate, DateTime? endDate, String sortBy, String sortOrder
});




}
/// @nodoc
class _$LeadsListStateCopyWithImpl<$Res>
    implements $LeadsListStateCopyWith<$Res> {
  _$LeadsListStateCopyWithImpl(this._self, this._then);

  final LeadsListState _self;
  final $Res Function(LeadsListState) _then;

/// Create a copy of LeadsListState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? leads = null,Object? page = null,Object? pages = null,Object? total = null,Object? isLoadingMore = null,Object? search = freezed,Object? status = freezed,Object? source = freezed,Object? assignedTo = freezed,Object? branchId = freezed,Object? startDate = freezed,Object? endDate = freezed,Object? sortBy = null,Object? sortOrder = null,}) {
  return _then(LeadsListState(
leads: null == leads ? _self.leads : leads // ignore: cast_nullable_to_non_nullable
as List<Lead>,page: null == page ? _self.page : page // ignore: cast_nullable_to_non_nullable
as int,pages: null == pages ? _self.pages : pages // ignore: cast_nullable_to_non_nullable
as int,total: null == total ? _self.total : total // ignore: cast_nullable_to_non_nullable
as int,isLoadingMore: null == isLoadingMore ? _self.isLoadingMore : isLoadingMore // ignore: cast_nullable_to_non_nullable
as bool,search: freezed == search ? _self.search : search // ignore: cast_nullable_to_non_nullable
as String?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as String?,source: freezed == source ? _self.source : source // ignore: cast_nullable_to_non_nullable
as String?,assignedTo: freezed == assignedTo ? _self.assignedTo : assignedTo // ignore: cast_nullable_to_non_nullable
as String?,branchId: freezed == branchId ? _self.branchId : branchId // ignore: cast_nullable_to_non_nullable
as String?,startDate: freezed == startDate ? _self.startDate : startDate // ignore: cast_nullable_to_non_nullable
as DateTime?,endDate: freezed == endDate ? _self.endDate : endDate // ignore: cast_nullable_to_non_nullable
as DateTime?,sortBy: null == sortBy ? _self.sortBy : sortBy // ignore: cast_nullable_to_non_nullable
as String,sortOrder: null == sortOrder ? _self.sortOrder : sortOrder // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}


/// Adds pattern-matching-related methods to [LeadsListState].
extension LeadsListStatePatterns on LeadsListState {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _LeadsListState value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _LeadsListState() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _LeadsListState value)  $default,){
final _that = this;
switch (_that) {
case _LeadsListState():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _LeadsListState value)?  $default,){
final _that = this;
switch (_that) {
case _LeadsListState() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( List<Lead> leads,  int page,  int pages,  int total,  bool isLoadingMore,  String? search,  String? status,  String? source,  String? assignedTo,  String? branchId,  DateTime? startDate,  DateTime? endDate,  String sortBy,  String sortOrder)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _LeadsListState() when $default != null:
return $default(_that.leads,_that.page,_that.pages,_that.total,_that.isLoadingMore,_that.search,_that.status,_that.source,_that.assignedTo,_that.branchId,_that.startDate,_that.endDate,_that.sortBy,_that.sortOrder);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( List<Lead> leads,  int page,  int pages,  int total,  bool isLoadingMore,  String? search,  String? status,  String? source,  String? assignedTo,  String? branchId,  DateTime? startDate,  DateTime? endDate,  String sortBy,  String sortOrder)  $default,) {final _that = this;
switch (_that) {
case _LeadsListState():
return $default(_that.leads,_that.page,_that.pages,_that.total,_that.isLoadingMore,_that.search,_that.status,_that.source,_that.assignedTo,_that.branchId,_that.startDate,_that.endDate,_that.sortBy,_that.sortOrder);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( List<Lead> leads,  int page,  int pages,  int total,  bool isLoadingMore,  String? search,  String? status,  String? source,  String? assignedTo,  String? branchId,  DateTime? startDate,  DateTime? endDate,  String sortBy,  String sortOrder)?  $default,) {final _that = this;
switch (_that) {
case _LeadsListState() when $default != null:
return $default(_that.leads,_that.page,_that.pages,_that.total,_that.isLoadingMore,_that.search,_that.status,_that.source,_that.assignedTo,_that.branchId,_that.startDate,_that.endDate,_that.sortBy,_that.sortOrder);case _:
  return null;

}
}

}

/// @nodoc


class _LeadsListState extends LeadsListState {
  const _LeadsListState({ List<Lead> leads = const <Lead>[], this.page = 1, this.pages = 1, this.total = 0, this.isLoadingMore = false, this.search, this.status, this.source, this.assignedTo, this.branchId, this.startDate, this.endDate, this.sortBy = 'updatedAt', this.sortOrder = 'desc'}): _leads = leads,super._();
  

 final  List<Lead> _leads;
@override@JsonKey() List<Lead> get leads {
  if (_leads is EqualUnmodifiableListView) return _leads;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_leads);
}

@override@JsonKey() final  int page;
@override@JsonKey() final  int pages;
@override@JsonKey() final  int total;
@override@JsonKey() final  bool isLoadingMore;
@override final  String? search;
@override final  String? status;
@override final  String? source;
@override final  String? assignedTo;
@override final  String? branchId;
@override final  DateTime? startDate;
@override final  DateTime? endDate;
@override@JsonKey() final  String sortBy;
@override@JsonKey() final  String sortOrder;

/// Create a copy of LeadsListState
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$LeadsListStateCopyWith<_LeadsListState> get copyWith => __$LeadsListStateCopyWithImpl<_LeadsListState>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _LeadsListState&&const DeepCollectionEquality().equals(other.leads, _leads)&&(identical(other.page, page) || other.page == page)&&(identical(other.pages, pages) || other.pages == pages)&&(identical(other.total, total) || other.total == total)&&(identical(other.isLoadingMore, isLoadingMore) || other.isLoadingMore == isLoadingMore)&&(identical(other.search, search) || other.search == search)&&(identical(other.status, status) || other.status == status)&&(identical(other.source, source) || other.source == source)&&(identical(other.assignedTo, assignedTo) || other.assignedTo == assignedTo)&&(identical(other.branchId, branchId) || other.branchId == branchId)&&(identical(other.startDate, startDate) || other.startDate == startDate)&&(identical(other.endDate, endDate) || other.endDate == endDate)&&(identical(other.sortBy, sortBy) || other.sortBy == sortBy)&&(identical(other.sortOrder, sortOrder) || other.sortOrder == sortOrder));
}


@override
int get hashCode {
    return Object.hash(runtimeType,const DeepCollectionEquality().hash(_leads),page,pages,total,isLoadingMore,search,status,source,assignedTo,branchId,startDate,endDate,sortBy,sortOrder);
}

@override
String toString() {
    return 'LeadsListState(leads: $leads, page: $page, pages: $pages, total: $total, isLoadingMore: $isLoadingMore, search: $search, status: $status, source: $source, assignedTo: $assignedTo, branchId: $branchId, startDate: $startDate, endDate: $endDate, sortBy: $sortBy, sortOrder: $sortOrder)';
}


}

/// @nodoc
abstract mixin class _$LeadsListStateCopyWith<$Res> implements $LeadsListStateCopyWith<$Res> {
  factory _$LeadsListStateCopyWith(_LeadsListState value, $Res Function(_LeadsListState) _then) = __$LeadsListStateCopyWithImpl;
@override @useResult
$Res call({
 List<Lead> leads, int page, int pages, int total, bool isLoadingMore, String? search, String? status, String? source, String? assignedTo, String? branchId, DateTime? startDate, DateTime? endDate, String sortBy, String sortOrder
});




}
/// @nodoc
class __$LeadsListStateCopyWithImpl<$Res>
    implements _$LeadsListStateCopyWith<$Res> {
  __$LeadsListStateCopyWithImpl(this._self, this._then);

  final _LeadsListState _self;
  final $Res Function(_LeadsListState) _then;

/// Create a copy of LeadsListState
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? leads = null,Object? page = null,Object? pages = null,Object? total = null,Object? isLoadingMore = null,Object? search = freezed,Object? status = freezed,Object? source = freezed,Object? assignedTo = freezed,Object? branchId = freezed,Object? startDate = freezed,Object? endDate = freezed,Object? sortBy = null,Object? sortOrder = null,}) {
  return _then(_LeadsListState(
leads: null == leads ? _self._leads : leads // ignore: cast_nullable_to_non_nullable
as List<Lead>,page: null == page ? _self.page : page // ignore: cast_nullable_to_non_nullable
as int,pages: null == pages ? _self.pages : pages // ignore: cast_nullable_to_non_nullable
as int,total: null == total ? _self.total : total // ignore: cast_nullable_to_non_nullable
as int,isLoadingMore: null == isLoadingMore ? _self.isLoadingMore : isLoadingMore // ignore: cast_nullable_to_non_nullable
as bool,search: freezed == search ? _self.search : search // ignore: cast_nullable_to_non_nullable
as String?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as String?,source: freezed == source ? _self.source : source // ignore: cast_nullable_to_non_nullable
as String?,assignedTo: freezed == assignedTo ? _self.assignedTo : assignedTo // ignore: cast_nullable_to_non_nullable
as String?,branchId: freezed == branchId ? _self.branchId : branchId // ignore: cast_nullable_to_non_nullable
as String?,startDate: freezed == startDate ? _self.startDate : startDate // ignore: cast_nullable_to_non_nullable
as DateTime?,endDate: freezed == endDate ? _self.endDate : endDate // ignore: cast_nullable_to_non_nullable
as DateTime?,sortBy: null == sortBy ? _self.sortBy : sortBy // ignore: cast_nullable_to_non_nullable
as String,sortOrder: null == sortOrder ? _self.sortOrder : sortOrder // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

// dart format on
