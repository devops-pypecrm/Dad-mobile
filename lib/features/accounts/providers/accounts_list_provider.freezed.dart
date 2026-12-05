// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'accounts_list_provider.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$AccountsListState {

 List<Account> get accounts; int get page; int get pages; bool get isLoadingMore; String? get search;
/// Create a copy of AccountsListState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$AccountsListStateCopyWith<AccountsListState> get copyWith => _$AccountsListStateCopyWithImpl<AccountsListState>(this as AccountsListState, _$identity);



@override
bool operator ==(Object other) {
  final _this = this as AccountsListState;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is AccountsListState&&const DeepCollectionEquality().equals(other.accounts, _this.accounts)&&(identical(other.page, _this.page) || other.page == _this.page)&&(identical(other.pages, _this.pages) || other.pages == _this.pages)&&(identical(other.isLoadingMore, _this.isLoadingMore) || other.isLoadingMore == _this.isLoadingMore)&&(identical(other.search, _this.search) || other.search == _this.search));
}


@override
int get hashCode {
  final _this = this as AccountsListState;
  return Object.hash(runtimeType,const DeepCollectionEquality().hash(_this.accounts),_this.page,_this.pages,_this.isLoadingMore,_this.search);
}

@override
String toString() {
  final _this = this as AccountsListState;
  return 'AccountsListState(accounts: ${_this.accounts}, page: ${_this.page}, pages: ${_this.pages}, isLoadingMore: ${_this.isLoadingMore}, search: ${_this.search})';
}


}

/// @nodoc
abstract mixin class $AccountsListStateCopyWith<$Res>  {
  factory $AccountsListStateCopyWith(AccountsListState value, $Res Function(AccountsListState) _then) = _$AccountsListStateCopyWithImpl;
@useResult
$Res call({
 List<Account> accounts, int page, int pages, bool isLoadingMore, String? search
});




}
/// @nodoc
class _$AccountsListStateCopyWithImpl<$Res>
    implements $AccountsListStateCopyWith<$Res> {
  _$AccountsListStateCopyWithImpl(this._self, this._then);

  final AccountsListState _self;
  final $Res Function(AccountsListState) _then;

/// Create a copy of AccountsListState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? accounts = null,Object? page = null,Object? pages = null,Object? isLoadingMore = null,Object? search = freezed,}) {
  return _then(AccountsListState(
accounts: null == accounts ? _self.accounts : accounts // ignore: cast_nullable_to_non_nullable
as List<Account>,page: null == page ? _self.page : page // ignore: cast_nullable_to_non_nullable
as int,pages: null == pages ? _self.pages : pages // ignore: cast_nullable_to_non_nullable
as int,isLoadingMore: null == isLoadingMore ? _self.isLoadingMore : isLoadingMore // ignore: cast_nullable_to_non_nullable
as bool,search: freezed == search ? _self.search : search // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

}


/// Adds pattern-matching-related methods to [AccountsListState].
extension AccountsListStatePatterns on AccountsListState {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _AccountsListState value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _AccountsListState() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _AccountsListState value)  $default,){
final _that = this;
switch (_that) {
case _AccountsListState():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _AccountsListState value)?  $default,){
final _that = this;
switch (_that) {
case _AccountsListState() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( List<Account> accounts,  int page,  int pages,  bool isLoadingMore,  String? search)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _AccountsListState() when $default != null:
return $default(_that.accounts,_that.page,_that.pages,_that.isLoadingMore,_that.search);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( List<Account> accounts,  int page,  int pages,  bool isLoadingMore,  String? search)  $default,) {final _that = this;
switch (_that) {
case _AccountsListState():
return $default(_that.accounts,_that.page,_that.pages,_that.isLoadingMore,_that.search);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( List<Account> accounts,  int page,  int pages,  bool isLoadingMore,  String? search)?  $default,) {final _that = this;
switch (_that) {
case _AccountsListState() when $default != null:
return $default(_that.accounts,_that.page,_that.pages,_that.isLoadingMore,_that.search);case _:
  return null;

}
}

}

/// @nodoc


class _AccountsListState extends AccountsListState {
  const _AccountsListState({ List<Account> accounts = const <Account>[], this.page = 1, this.pages = 1, this.isLoadingMore = false, this.search}): _accounts = accounts,super._();
  

 final  List<Account> _accounts;
@override@JsonKey() List<Account> get accounts {
  if (_accounts is EqualUnmodifiableListView) return _accounts;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_accounts);
}

@override@JsonKey() final  int page;
@override@JsonKey() final  int pages;
@override@JsonKey() final  bool isLoadingMore;
@override final  String? search;

/// Create a copy of AccountsListState
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$AccountsListStateCopyWith<_AccountsListState> get copyWith => __$AccountsListStateCopyWithImpl<_AccountsListState>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _AccountsListState&&const DeepCollectionEquality().equals(other.accounts, _accounts)&&(identical(other.page, page) || other.page == page)&&(identical(other.pages, pages) || other.pages == pages)&&(identical(other.isLoadingMore, isLoadingMore) || other.isLoadingMore == isLoadingMore)&&(identical(other.search, search) || other.search == search));
}


@override
int get hashCode {
    return Object.hash(runtimeType,const DeepCollectionEquality().hash(_accounts),page,pages,isLoadingMore,search);
}

@override
String toString() {
    return 'AccountsListState(accounts: $accounts, page: $page, pages: $pages, isLoadingMore: $isLoadingMore, search: $search)';
}


}

/// @nodoc
abstract mixin class _$AccountsListStateCopyWith<$Res> implements $AccountsListStateCopyWith<$Res> {
  factory _$AccountsListStateCopyWith(_AccountsListState value, $Res Function(_AccountsListState) _then) = __$AccountsListStateCopyWithImpl;
@override @useResult
$Res call({
 List<Account> accounts, int page, int pages, bool isLoadingMore, String? search
});




}
/// @nodoc
class __$AccountsListStateCopyWithImpl<$Res>
    implements _$AccountsListStateCopyWith<$Res> {
  __$AccountsListStateCopyWithImpl(this._self, this._then);

  final _AccountsListState _self;
  final $Res Function(_AccountsListState) _then;

/// Create a copy of AccountsListState
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? accounts = null,Object? page = null,Object? pages = null,Object? isLoadingMore = null,Object? search = freezed,}) {
  return _then(_AccountsListState(
accounts: null == accounts ? _self._accounts : accounts // ignore: cast_nullable_to_non_nullable
as List<Account>,page: null == page ? _self.page : page // ignore: cast_nullable_to_non_nullable
as int,pages: null == pages ? _self.pages : pages // ignore: cast_nullable_to_non_nullable
as int,isLoadingMore: null == isLoadingMore ? _self.isLoadingMore : isLoadingMore // ignore: cast_nullable_to_non_nullable
as bool,search: freezed == search ? _self.search : search // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}

// dart format on
