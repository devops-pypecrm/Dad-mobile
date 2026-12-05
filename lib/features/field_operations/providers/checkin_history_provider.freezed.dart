// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'checkin_history_provider.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$CheckInHistoryState {

 List<CheckIn> get items; int get page; String get sortOrder; bool get isLoadingPage;
/// Create a copy of CheckInHistoryState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$CheckInHistoryStateCopyWith<CheckInHistoryState> get copyWith => _$CheckInHistoryStateCopyWithImpl<CheckInHistoryState>(this as CheckInHistoryState, _$identity);



@override
bool operator ==(Object other) {
  final _this = this as CheckInHistoryState;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is CheckInHistoryState&&const DeepCollectionEquality().equals(other.items, _this.items)&&(identical(other.page, _this.page) || other.page == _this.page)&&(identical(other.sortOrder, _this.sortOrder) || other.sortOrder == _this.sortOrder)&&(identical(other.isLoadingPage, _this.isLoadingPage) || other.isLoadingPage == _this.isLoadingPage));
}


@override
int get hashCode {
  final _this = this as CheckInHistoryState;
  return Object.hash(runtimeType,const DeepCollectionEquality().hash(_this.items),_this.page,_this.sortOrder,_this.isLoadingPage);
}

@override
String toString() {
  final _this = this as CheckInHistoryState;
  return 'CheckInHistoryState(items: ${_this.items}, page: ${_this.page}, sortOrder: ${_this.sortOrder}, isLoadingPage: ${_this.isLoadingPage})';
}


}

/// @nodoc
abstract mixin class $CheckInHistoryStateCopyWith<$Res>  {
  factory $CheckInHistoryStateCopyWith(CheckInHistoryState value, $Res Function(CheckInHistoryState) _then) = _$CheckInHistoryStateCopyWithImpl;
@useResult
$Res call({
 List<CheckIn> items, int page, String sortOrder, bool isLoadingPage
});




}
/// @nodoc
class _$CheckInHistoryStateCopyWithImpl<$Res>
    implements $CheckInHistoryStateCopyWith<$Res> {
  _$CheckInHistoryStateCopyWithImpl(this._self, this._then);

  final CheckInHistoryState _self;
  final $Res Function(CheckInHistoryState) _then;

/// Create a copy of CheckInHistoryState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? items = null,Object? page = null,Object? sortOrder = null,Object? isLoadingPage = null,}) {
  return _then(CheckInHistoryState(
items: null == items ? _self.items : items // ignore: cast_nullable_to_non_nullable
as List<CheckIn>,page: null == page ? _self.page : page // ignore: cast_nullable_to_non_nullable
as int,sortOrder: null == sortOrder ? _self.sortOrder : sortOrder // ignore: cast_nullable_to_non_nullable
as String,isLoadingPage: null == isLoadingPage ? _self.isLoadingPage : isLoadingPage // ignore: cast_nullable_to_non_nullable
as bool,
  ));
}

}


/// Adds pattern-matching-related methods to [CheckInHistoryState].
extension CheckInHistoryStatePatterns on CheckInHistoryState {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _CheckInHistoryState value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _CheckInHistoryState() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _CheckInHistoryState value)  $default,){
final _that = this;
switch (_that) {
case _CheckInHistoryState():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _CheckInHistoryState value)?  $default,){
final _that = this;
switch (_that) {
case _CheckInHistoryState() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( List<CheckIn> items,  int page,  String sortOrder,  bool isLoadingPage)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _CheckInHistoryState() when $default != null:
return $default(_that.items,_that.page,_that.sortOrder,_that.isLoadingPage);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( List<CheckIn> items,  int page,  String sortOrder,  bool isLoadingPage)  $default,) {final _that = this;
switch (_that) {
case _CheckInHistoryState():
return $default(_that.items,_that.page,_that.sortOrder,_that.isLoadingPage);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( List<CheckIn> items,  int page,  String sortOrder,  bool isLoadingPage)?  $default,) {final _that = this;
switch (_that) {
case _CheckInHistoryState() when $default != null:
return $default(_that.items,_that.page,_that.sortOrder,_that.isLoadingPage);case _:
  return null;

}
}

}

/// @nodoc


class _CheckInHistoryState extends CheckInHistoryState {
  const _CheckInHistoryState({ List<CheckIn> items = const <CheckIn>[], this.page = 1, this.sortOrder = 'desc', this.isLoadingPage = false}): _items = items,super._();
  

 final  List<CheckIn> _items;
@override@JsonKey() List<CheckIn> get items {
  if (_items is EqualUnmodifiableListView) return _items;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_items);
}

@override@JsonKey() final  int page;
@override@JsonKey() final  String sortOrder;
@override@JsonKey() final  bool isLoadingPage;

/// Create a copy of CheckInHistoryState
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$CheckInHistoryStateCopyWith<_CheckInHistoryState> get copyWith => __$CheckInHistoryStateCopyWithImpl<_CheckInHistoryState>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _CheckInHistoryState&&const DeepCollectionEquality().equals(other.items, _items)&&(identical(other.page, page) || other.page == page)&&(identical(other.sortOrder, sortOrder) || other.sortOrder == sortOrder)&&(identical(other.isLoadingPage, isLoadingPage) || other.isLoadingPage == isLoadingPage));
}


@override
int get hashCode {
    return Object.hash(runtimeType,const DeepCollectionEquality().hash(_items),page,sortOrder,isLoadingPage);
}

@override
String toString() {
    return 'CheckInHistoryState(items: $items, page: $page, sortOrder: $sortOrder, isLoadingPage: $isLoadingPage)';
}


}

/// @nodoc
abstract mixin class _$CheckInHistoryStateCopyWith<$Res> implements $CheckInHistoryStateCopyWith<$Res> {
  factory _$CheckInHistoryStateCopyWith(_CheckInHistoryState value, $Res Function(_CheckInHistoryState) _then) = __$CheckInHistoryStateCopyWithImpl;
@override @useResult
$Res call({
 List<CheckIn> items, int page, String sortOrder, bool isLoadingPage
});




}
/// @nodoc
class __$CheckInHistoryStateCopyWithImpl<$Res>
    implements _$CheckInHistoryStateCopyWith<$Res> {
  __$CheckInHistoryStateCopyWithImpl(this._self, this._then);

  final _CheckInHistoryState _self;
  final $Res Function(_CheckInHistoryState) _then;

/// Create a copy of CheckInHistoryState
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? items = null,Object? page = null,Object? sortOrder = null,Object? isLoadingPage = null,}) {
  return _then(_CheckInHistoryState(
items: null == items ? _self._items : items // ignore: cast_nullable_to_non_nullable
as List<CheckIn>,page: null == page ? _self.page : page // ignore: cast_nullable_to_non_nullable
as int,sortOrder: null == sortOrder ? _self.sortOrder : sortOrder // ignore: cast_nullable_to_non_nullable
as String,isLoadingPage: null == isLoadingPage ? _self.isLoadingPage : isLoadingPage // ignore: cast_nullable_to_non_nullable
as bool,
  ));
}


}

// dart format on
