// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'lead_health_list_provider.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$LeadHealthListState {

 List<Lead> get leads; int get page; int get pages; int get total; bool get isLoadingMore;
/// Create a copy of LeadHealthListState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$LeadHealthListStateCopyWith<LeadHealthListState> get copyWith => _$LeadHealthListStateCopyWithImpl<LeadHealthListState>(this as LeadHealthListState, _$identity);



@override
bool operator ==(Object other) {
  final _this = this as LeadHealthListState;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is LeadHealthListState&&const DeepCollectionEquality().equals(other.leads, _this.leads)&&(identical(other.page, _this.page) || other.page == _this.page)&&(identical(other.pages, _this.pages) || other.pages == _this.pages)&&(identical(other.total, _this.total) || other.total == _this.total)&&(identical(other.isLoadingMore, _this.isLoadingMore) || other.isLoadingMore == _this.isLoadingMore));
}


@override
int get hashCode {
  final _this = this as LeadHealthListState;
  return Object.hash(runtimeType,const DeepCollectionEquality().hash(_this.leads),_this.page,_this.pages,_this.total,_this.isLoadingMore);
}

@override
String toString() {
  final _this = this as LeadHealthListState;
  return 'LeadHealthListState(leads: ${_this.leads}, page: ${_this.page}, pages: ${_this.pages}, total: ${_this.total}, isLoadingMore: ${_this.isLoadingMore})';
}


}

/// @nodoc
abstract mixin class $LeadHealthListStateCopyWith<$Res>  {
  factory $LeadHealthListStateCopyWith(LeadHealthListState value, $Res Function(LeadHealthListState) _then) = _$LeadHealthListStateCopyWithImpl;
@useResult
$Res call({
 List<Lead> leads, int page, int pages, int total, bool isLoadingMore
});




}
/// @nodoc
class _$LeadHealthListStateCopyWithImpl<$Res>
    implements $LeadHealthListStateCopyWith<$Res> {
  _$LeadHealthListStateCopyWithImpl(this._self, this._then);

  final LeadHealthListState _self;
  final $Res Function(LeadHealthListState) _then;

/// Create a copy of LeadHealthListState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? leads = null,Object? page = null,Object? pages = null,Object? total = null,Object? isLoadingMore = null,}) {
  return _then(LeadHealthListState(
leads: null == leads ? _self.leads : leads // ignore: cast_nullable_to_non_nullable
as List<Lead>,page: null == page ? _self.page : page // ignore: cast_nullable_to_non_nullable
as int,pages: null == pages ? _self.pages : pages // ignore: cast_nullable_to_non_nullable
as int,total: null == total ? _self.total : total // ignore: cast_nullable_to_non_nullable
as int,isLoadingMore: null == isLoadingMore ? _self.isLoadingMore : isLoadingMore // ignore: cast_nullable_to_non_nullable
as bool,
  ));
}

}


/// Adds pattern-matching-related methods to [LeadHealthListState].
extension LeadHealthListStatePatterns on LeadHealthListState {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _LeadHealthListState value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _LeadHealthListState() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _LeadHealthListState value)  $default,){
final _that = this;
switch (_that) {
case _LeadHealthListState():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _LeadHealthListState value)?  $default,){
final _that = this;
switch (_that) {
case _LeadHealthListState() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( List<Lead> leads,  int page,  int pages,  int total,  bool isLoadingMore)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _LeadHealthListState() when $default != null:
return $default(_that.leads,_that.page,_that.pages,_that.total,_that.isLoadingMore);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( List<Lead> leads,  int page,  int pages,  int total,  bool isLoadingMore)  $default,) {final _that = this;
switch (_that) {
case _LeadHealthListState():
return $default(_that.leads,_that.page,_that.pages,_that.total,_that.isLoadingMore);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( List<Lead> leads,  int page,  int pages,  int total,  bool isLoadingMore)?  $default,) {final _that = this;
switch (_that) {
case _LeadHealthListState() when $default != null:
return $default(_that.leads,_that.page,_that.pages,_that.total,_that.isLoadingMore);case _:
  return null;

}
}

}

/// @nodoc


class _LeadHealthListState extends LeadHealthListState {
  const _LeadHealthListState({ List<Lead> leads = const <Lead>[], this.page = 1, this.pages = 1, this.total = 0, this.isLoadingMore = false}): _leads = leads,super._();
  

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

/// Create a copy of LeadHealthListState
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$LeadHealthListStateCopyWith<_LeadHealthListState> get copyWith => __$LeadHealthListStateCopyWithImpl<_LeadHealthListState>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _LeadHealthListState&&const DeepCollectionEquality().equals(other.leads, _leads)&&(identical(other.page, page) || other.page == page)&&(identical(other.pages, pages) || other.pages == pages)&&(identical(other.total, total) || other.total == total)&&(identical(other.isLoadingMore, isLoadingMore) || other.isLoadingMore == isLoadingMore));
}


@override
int get hashCode {
    return Object.hash(runtimeType,const DeepCollectionEquality().hash(_leads),page,pages,total,isLoadingMore);
}

@override
String toString() {
    return 'LeadHealthListState(leads: $leads, page: $page, pages: $pages, total: $total, isLoadingMore: $isLoadingMore)';
}


}

/// @nodoc
abstract mixin class _$LeadHealthListStateCopyWith<$Res> implements $LeadHealthListStateCopyWith<$Res> {
  factory _$LeadHealthListStateCopyWith(_LeadHealthListState value, $Res Function(_LeadHealthListState) _then) = __$LeadHealthListStateCopyWithImpl;
@override @useResult
$Res call({
 List<Lead> leads, int page, int pages, int total, bool isLoadingMore
});




}
/// @nodoc
class __$LeadHealthListStateCopyWithImpl<$Res>
    implements _$LeadHealthListStateCopyWith<$Res> {
  __$LeadHealthListStateCopyWithImpl(this._self, this._then);

  final _LeadHealthListState _self;
  final $Res Function(_LeadHealthListState) _then;

/// Create a copy of LeadHealthListState
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? leads = null,Object? page = null,Object? pages = null,Object? total = null,Object? isLoadingMore = null,}) {
  return _then(_LeadHealthListState(
leads: null == leads ? _self._leads : leads // ignore: cast_nullable_to_non_nullable
as List<Lead>,page: null == page ? _self.page : page // ignore: cast_nullable_to_non_nullable
as int,pages: null == pages ? _self.pages : pages // ignore: cast_nullable_to_non_nullable
as int,total: null == total ? _self.total : total // ignore: cast_nullable_to_non_nullable
as int,isLoadingMore: null == isLoadingMore ? _self.isLoadingMore : isLoadingMore // ignore: cast_nullable_to_non_nullable
as bool,
  ));
}


}

// dart format on
