// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'call_logs_list_provider.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$CallLogsListState {

 List<CallLog> get calls; int get page; int get pages; bool get isLoadingMore; String? get search; String? get direction; String? get status; String? get branchId; String? get userId;
/// Create a copy of CallLogsListState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$CallLogsListStateCopyWith<CallLogsListState> get copyWith => _$CallLogsListStateCopyWithImpl<CallLogsListState>(this as CallLogsListState, _$identity);



@override
bool operator ==(Object other) {
  final _this = this as CallLogsListState;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is CallLogsListState&&const DeepCollectionEquality().equals(other.calls, _this.calls)&&(identical(other.page, _this.page) || other.page == _this.page)&&(identical(other.pages, _this.pages) || other.pages == _this.pages)&&(identical(other.isLoadingMore, _this.isLoadingMore) || other.isLoadingMore == _this.isLoadingMore)&&(identical(other.search, _this.search) || other.search == _this.search)&&(identical(other.direction, _this.direction) || other.direction == _this.direction)&&(identical(other.status, _this.status) || other.status == _this.status)&&(identical(other.branchId, _this.branchId) || other.branchId == _this.branchId)&&(identical(other.userId, _this.userId) || other.userId == _this.userId));
}


@override
int get hashCode {
  final _this = this as CallLogsListState;
  return Object.hash(runtimeType,const DeepCollectionEquality().hash(_this.calls),_this.page,_this.pages,_this.isLoadingMore,_this.search,_this.direction,_this.status,_this.branchId,_this.userId);
}

@override
String toString() {
  final _this = this as CallLogsListState;
  return 'CallLogsListState(calls: ${_this.calls}, page: ${_this.page}, pages: ${_this.pages}, isLoadingMore: ${_this.isLoadingMore}, search: ${_this.search}, direction: ${_this.direction}, status: ${_this.status}, branchId: ${_this.branchId}, userId: ${_this.userId})';
}


}

/// @nodoc
abstract mixin class $CallLogsListStateCopyWith<$Res>  {
  factory $CallLogsListStateCopyWith(CallLogsListState value, $Res Function(CallLogsListState) _then) = _$CallLogsListStateCopyWithImpl;
@useResult
$Res call({
 List<CallLog> calls, int page, int pages, bool isLoadingMore, String? search, String? direction, String? status, String? branchId, String? userId
});




}
/// @nodoc
class _$CallLogsListStateCopyWithImpl<$Res>
    implements $CallLogsListStateCopyWith<$Res> {
  _$CallLogsListStateCopyWithImpl(this._self, this._then);

  final CallLogsListState _self;
  final $Res Function(CallLogsListState) _then;

/// Create a copy of CallLogsListState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? calls = null,Object? page = null,Object? pages = null,Object? isLoadingMore = null,Object? search = freezed,Object? direction = freezed,Object? status = freezed,Object? branchId = freezed,Object? userId = freezed,}) {
  return _then(CallLogsListState(
calls: null == calls ? _self.calls : calls // ignore: cast_nullable_to_non_nullable
as List<CallLog>,page: null == page ? _self.page : page // ignore: cast_nullable_to_non_nullable
as int,pages: null == pages ? _self.pages : pages // ignore: cast_nullable_to_non_nullable
as int,isLoadingMore: null == isLoadingMore ? _self.isLoadingMore : isLoadingMore // ignore: cast_nullable_to_non_nullable
as bool,search: freezed == search ? _self.search : search // ignore: cast_nullable_to_non_nullable
as String?,direction: freezed == direction ? _self.direction : direction // ignore: cast_nullable_to_non_nullable
as String?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as String?,branchId: freezed == branchId ? _self.branchId : branchId // ignore: cast_nullable_to_non_nullable
as String?,userId: freezed == userId ? _self.userId : userId // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

}


/// Adds pattern-matching-related methods to [CallLogsListState].
extension CallLogsListStatePatterns on CallLogsListState {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _CallLogsListState value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _CallLogsListState() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _CallLogsListState value)  $default,){
final _that = this;
switch (_that) {
case _CallLogsListState():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _CallLogsListState value)?  $default,){
final _that = this;
switch (_that) {
case _CallLogsListState() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( List<CallLog> calls,  int page,  int pages,  bool isLoadingMore,  String? search,  String? direction,  String? status,  String? branchId,  String? userId)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _CallLogsListState() when $default != null:
return $default(_that.calls,_that.page,_that.pages,_that.isLoadingMore,_that.search,_that.direction,_that.status,_that.branchId,_that.userId);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( List<CallLog> calls,  int page,  int pages,  bool isLoadingMore,  String? search,  String? direction,  String? status,  String? branchId,  String? userId)  $default,) {final _that = this;
switch (_that) {
case _CallLogsListState():
return $default(_that.calls,_that.page,_that.pages,_that.isLoadingMore,_that.search,_that.direction,_that.status,_that.branchId,_that.userId);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( List<CallLog> calls,  int page,  int pages,  bool isLoadingMore,  String? search,  String? direction,  String? status,  String? branchId,  String? userId)?  $default,) {final _that = this;
switch (_that) {
case _CallLogsListState() when $default != null:
return $default(_that.calls,_that.page,_that.pages,_that.isLoadingMore,_that.search,_that.direction,_that.status,_that.branchId,_that.userId);case _:
  return null;

}
}

}

/// @nodoc


class _CallLogsListState extends CallLogsListState {
  const _CallLogsListState({ List<CallLog> calls = const <CallLog>[], this.page = 1, this.pages = 1, this.isLoadingMore = false, this.search, this.direction, this.status, this.branchId, this.userId}): _calls = calls,super._();
  

 final  List<CallLog> _calls;
@override@JsonKey() List<CallLog> get calls {
  if (_calls is EqualUnmodifiableListView) return _calls;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_calls);
}

@override@JsonKey() final  int page;
@override@JsonKey() final  int pages;
@override@JsonKey() final  bool isLoadingMore;
@override final  String? search;
@override final  String? direction;
@override final  String? status;
@override final  String? branchId;
@override final  String? userId;

/// Create a copy of CallLogsListState
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$CallLogsListStateCopyWith<_CallLogsListState> get copyWith => __$CallLogsListStateCopyWithImpl<_CallLogsListState>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _CallLogsListState&&const DeepCollectionEquality().equals(other.calls, _calls)&&(identical(other.page, page) || other.page == page)&&(identical(other.pages, pages) || other.pages == pages)&&(identical(other.isLoadingMore, isLoadingMore) || other.isLoadingMore == isLoadingMore)&&(identical(other.search, search) || other.search == search)&&(identical(other.direction, direction) || other.direction == direction)&&(identical(other.status, status) || other.status == status)&&(identical(other.branchId, branchId) || other.branchId == branchId)&&(identical(other.userId, userId) || other.userId == userId));
}


@override
int get hashCode {
    return Object.hash(runtimeType,const DeepCollectionEquality().hash(_calls),page,pages,isLoadingMore,search,direction,status,branchId,userId);
}

@override
String toString() {
    return 'CallLogsListState(calls: $calls, page: $page, pages: $pages, isLoadingMore: $isLoadingMore, search: $search, direction: $direction, status: $status, branchId: $branchId, userId: $userId)';
}


}

/// @nodoc
abstract mixin class _$CallLogsListStateCopyWith<$Res> implements $CallLogsListStateCopyWith<$Res> {
  factory _$CallLogsListStateCopyWith(_CallLogsListState value, $Res Function(_CallLogsListState) _then) = __$CallLogsListStateCopyWithImpl;
@override @useResult
$Res call({
 List<CallLog> calls, int page, int pages, bool isLoadingMore, String? search, String? direction, String? status, String? branchId, String? userId
});




}
/// @nodoc
class __$CallLogsListStateCopyWithImpl<$Res>
    implements _$CallLogsListStateCopyWith<$Res> {
  __$CallLogsListStateCopyWithImpl(this._self, this._then);

  final _CallLogsListState _self;
  final $Res Function(_CallLogsListState) _then;

/// Create a copy of CallLogsListState
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? calls = null,Object? page = null,Object? pages = null,Object? isLoadingMore = null,Object? search = freezed,Object? direction = freezed,Object? status = freezed,Object? branchId = freezed,Object? userId = freezed,}) {
  return _then(_CallLogsListState(
calls: null == calls ? _self._calls : calls // ignore: cast_nullable_to_non_nullable
as List<CallLog>,page: null == page ? _self.page : page // ignore: cast_nullable_to_non_nullable
as int,pages: null == pages ? _self.pages : pages // ignore: cast_nullable_to_non_nullable
as int,isLoadingMore: null == isLoadingMore ? _self.isLoadingMore : isLoadingMore // ignore: cast_nullable_to_non_nullable
as bool,search: freezed == search ? _self.search : search // ignore: cast_nullable_to_non_nullable
as String?,direction: freezed == direction ? _self.direction : direction // ignore: cast_nullable_to_non_nullable
as String?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as String?,branchId: freezed == branchId ? _self.branchId : branchId // ignore: cast_nullable_to_non_nullable
as String?,userId: freezed == userId ? _self.userId : userId // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}

// dart format on
