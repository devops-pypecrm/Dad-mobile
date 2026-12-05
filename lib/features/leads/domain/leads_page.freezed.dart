// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'leads_page.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$LeadsPage {

 List<Lead> get leads; int get page; int get pages; int get total;
/// Create a copy of LeadsPage
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$LeadsPageCopyWith<LeadsPage> get copyWith => _$LeadsPageCopyWithImpl<LeadsPage>(this as LeadsPage, _$identity);

  /// Serializes this LeadsPage to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as LeadsPage;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is LeadsPage&&const DeepCollectionEquality().equals(other.leads, _this.leads)&&(identical(other.page, _this.page) || other.page == _this.page)&&(identical(other.pages, _this.pages) || other.pages == _this.pages)&&(identical(other.total, _this.total) || other.total == _this.total));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as LeadsPage;
  return Object.hash(runtimeType,const DeepCollectionEquality().hash(_this.leads),_this.page,_this.pages,_this.total);
}

@override
String toString() {
  final _this = this as LeadsPage;
  return 'LeadsPage(leads: ${_this.leads}, page: ${_this.page}, pages: ${_this.pages}, total: ${_this.total})';
}


}

/// @nodoc
abstract mixin class $LeadsPageCopyWith<$Res>  {
  factory $LeadsPageCopyWith(LeadsPage value, $Res Function(LeadsPage) _then) = _$LeadsPageCopyWithImpl;
@useResult
$Res call({
 List<Lead> leads, int page, int pages, int total
});




}
/// @nodoc
class _$LeadsPageCopyWithImpl<$Res>
    implements $LeadsPageCopyWith<$Res> {
  _$LeadsPageCopyWithImpl(this._self, this._then);

  final LeadsPage _self;
  final $Res Function(LeadsPage) _then;

/// Create a copy of LeadsPage
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? leads = null,Object? page = null,Object? pages = null,Object? total = null,}) {
  return _then(LeadsPage(
leads: null == leads ? _self.leads : leads // ignore: cast_nullable_to_non_nullable
as List<Lead>,page: null == page ? _self.page : page // ignore: cast_nullable_to_non_nullable
as int,pages: null == pages ? _self.pages : pages // ignore: cast_nullable_to_non_nullable
as int,total: null == total ? _self.total : total // ignore: cast_nullable_to_non_nullable
as int,
  ));
}

}


/// Adds pattern-matching-related methods to [LeadsPage].
extension LeadsPagePatterns on LeadsPage {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _LeadsPage value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _LeadsPage() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _LeadsPage value)  $default,){
final _that = this;
switch (_that) {
case _LeadsPage():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _LeadsPage value)?  $default,){
final _that = this;
switch (_that) {
case _LeadsPage() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( List<Lead> leads,  int page,  int pages,  int total)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _LeadsPage() when $default != null:
return $default(_that.leads,_that.page,_that.pages,_that.total);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( List<Lead> leads,  int page,  int pages,  int total)  $default,) {final _that = this;
switch (_that) {
case _LeadsPage():
return $default(_that.leads,_that.page,_that.pages,_that.total);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( List<Lead> leads,  int page,  int pages,  int total)?  $default,) {final _that = this;
switch (_that) {
case _LeadsPage() when $default != null:
return $default(_that.leads,_that.page,_that.pages,_that.total);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _LeadsPage implements LeadsPage {
  const _LeadsPage({required  List<Lead> leads, required this.page, required this.pages, required this.total}): _leads = leads;
  factory _LeadsPage.fromJson(Map<String, dynamic> json) => _$LeadsPageFromJson(json);

 final  List<Lead> _leads;
@override List<Lead> get leads {
  if (_leads is EqualUnmodifiableListView) return _leads;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_leads);
}

@override final  int page;
@override final  int pages;
@override final  int total;

/// Create a copy of LeadsPage
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$LeadsPageCopyWith<_LeadsPage> get copyWith => __$LeadsPageCopyWithImpl<_LeadsPage>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$LeadsPageToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _LeadsPage&&const DeepCollectionEquality().equals(other.leads, _leads)&&(identical(other.page, page) || other.page == page)&&(identical(other.pages, pages) || other.pages == pages)&&(identical(other.total, total) || other.total == total));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,const DeepCollectionEquality().hash(_leads),page,pages,total);
}

@override
String toString() {
    return 'LeadsPage(leads: $leads, page: $page, pages: $pages, total: $total)';
}


}

/// @nodoc
abstract mixin class _$LeadsPageCopyWith<$Res> implements $LeadsPageCopyWith<$Res> {
  factory _$LeadsPageCopyWith(_LeadsPage value, $Res Function(_LeadsPage) _then) = __$LeadsPageCopyWithImpl;
@override @useResult
$Res call({
 List<Lead> leads, int page, int pages, int total
});




}
/// @nodoc
class __$LeadsPageCopyWithImpl<$Res>
    implements _$LeadsPageCopyWith<$Res> {
  __$LeadsPageCopyWithImpl(this._self, this._then);

  final _LeadsPage _self;
  final $Res Function(_LeadsPage) _then;

/// Create a copy of LeadsPage
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? leads = null,Object? page = null,Object? pages = null,Object? total = null,}) {
  return _then(_LeadsPage(
leads: null == leads ? _self._leads : leads // ignore: cast_nullable_to_non_nullable
as List<Lead>,page: null == page ? _self.page : page // ignore: cast_nullable_to_non_nullable
as int,pages: null == pages ? _self.pages : pages // ignore: cast_nullable_to_non_nullable
as int,total: null == total ? _self.total : total // ignore: cast_nullable_to_non_nullable
as int,
  ));
}


}

// dart format on
