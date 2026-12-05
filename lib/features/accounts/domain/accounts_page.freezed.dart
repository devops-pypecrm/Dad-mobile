// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'accounts_page.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$AccountsPage {

 List<Account> get accounts; int get page; int get pages; int get total;
/// Create a copy of AccountsPage
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$AccountsPageCopyWith<AccountsPage> get copyWith => _$AccountsPageCopyWithImpl<AccountsPage>(this as AccountsPage, _$identity);

  /// Serializes this AccountsPage to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as AccountsPage;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is AccountsPage&&const DeepCollectionEquality().equals(other.accounts, _this.accounts)&&(identical(other.page, _this.page) || other.page == _this.page)&&(identical(other.pages, _this.pages) || other.pages == _this.pages)&&(identical(other.total, _this.total) || other.total == _this.total));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as AccountsPage;
  return Object.hash(runtimeType,const DeepCollectionEquality().hash(_this.accounts),_this.page,_this.pages,_this.total);
}

@override
String toString() {
  final _this = this as AccountsPage;
  return 'AccountsPage(accounts: ${_this.accounts}, page: ${_this.page}, pages: ${_this.pages}, total: ${_this.total})';
}


}

/// @nodoc
abstract mixin class $AccountsPageCopyWith<$Res>  {
  factory $AccountsPageCopyWith(AccountsPage value, $Res Function(AccountsPage) _then) = _$AccountsPageCopyWithImpl;
@useResult
$Res call({
 List<Account> accounts, int page, int pages, int total
});




}
/// @nodoc
class _$AccountsPageCopyWithImpl<$Res>
    implements $AccountsPageCopyWith<$Res> {
  _$AccountsPageCopyWithImpl(this._self, this._then);

  final AccountsPage _self;
  final $Res Function(AccountsPage) _then;

/// Create a copy of AccountsPage
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? accounts = null,Object? page = null,Object? pages = null,Object? total = null,}) {
  return _then(AccountsPage(
accounts: null == accounts ? _self.accounts : accounts // ignore: cast_nullable_to_non_nullable
as List<Account>,page: null == page ? _self.page : page // ignore: cast_nullable_to_non_nullable
as int,pages: null == pages ? _self.pages : pages // ignore: cast_nullable_to_non_nullable
as int,total: null == total ? _self.total : total // ignore: cast_nullable_to_non_nullable
as int,
  ));
}

}


/// Adds pattern-matching-related methods to [AccountsPage].
extension AccountsPagePatterns on AccountsPage {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _AccountsPage value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _AccountsPage() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _AccountsPage value)  $default,){
final _that = this;
switch (_that) {
case _AccountsPage():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _AccountsPage value)?  $default,){
final _that = this;
switch (_that) {
case _AccountsPage() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( List<Account> accounts,  int page,  int pages,  int total)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _AccountsPage() when $default != null:
return $default(_that.accounts,_that.page,_that.pages,_that.total);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( List<Account> accounts,  int page,  int pages,  int total)  $default,) {final _that = this;
switch (_that) {
case _AccountsPage():
return $default(_that.accounts,_that.page,_that.pages,_that.total);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( List<Account> accounts,  int page,  int pages,  int total)?  $default,) {final _that = this;
switch (_that) {
case _AccountsPage() when $default != null:
return $default(_that.accounts,_that.page,_that.pages,_that.total);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _AccountsPage implements AccountsPage {
  const _AccountsPage({required  List<Account> accounts, required this.page, required this.pages, required this.total}): _accounts = accounts;
  factory _AccountsPage.fromJson(Map<String, dynamic> json) => _$AccountsPageFromJson(json);

 final  List<Account> _accounts;
@override List<Account> get accounts {
  if (_accounts is EqualUnmodifiableListView) return _accounts;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_accounts);
}

@override final  int page;
@override final  int pages;
@override final  int total;

/// Create a copy of AccountsPage
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$AccountsPageCopyWith<_AccountsPage> get copyWith => __$AccountsPageCopyWithImpl<_AccountsPage>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$AccountsPageToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _AccountsPage&&const DeepCollectionEquality().equals(other.accounts, _accounts)&&(identical(other.page, page) || other.page == page)&&(identical(other.pages, pages) || other.pages == pages)&&(identical(other.total, total) || other.total == total));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,const DeepCollectionEquality().hash(_accounts),page,pages,total);
}

@override
String toString() {
    return 'AccountsPage(accounts: $accounts, page: $page, pages: $pages, total: $total)';
}


}

/// @nodoc
abstract mixin class _$AccountsPageCopyWith<$Res> implements $AccountsPageCopyWith<$Res> {
  factory _$AccountsPageCopyWith(_AccountsPage value, $Res Function(_AccountsPage) _then) = __$AccountsPageCopyWithImpl;
@override @useResult
$Res call({
 List<Account> accounts, int page, int pages, int total
});




}
/// @nodoc
class __$AccountsPageCopyWithImpl<$Res>
    implements _$AccountsPageCopyWith<$Res> {
  __$AccountsPageCopyWithImpl(this._self, this._then);

  final _AccountsPage _self;
  final $Res Function(_AccountsPage) _then;

/// Create a copy of AccountsPage
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? accounts = null,Object? page = null,Object? pages = null,Object? total = null,}) {
  return _then(_AccountsPage(
accounts: null == accounts ? _self._accounts : accounts // ignore: cast_nullable_to_non_nullable
as List<Account>,page: null == page ? _self.page : page // ignore: cast_nullable_to_non_nullable
as int,pages: null == pages ? _self.pages : pages // ignore: cast_nullable_to_non_nullable
as int,total: null == total ? _self.total : total // ignore: cast_nullable_to_non_nullable
as int,
  ));
}


}

// dart format on
