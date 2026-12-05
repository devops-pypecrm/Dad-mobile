// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'call_logs_page.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$CallLogsPage {

 List<CallLog> get calls; CallLogsPagination get pagination;
/// Create a copy of CallLogsPage
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$CallLogsPageCopyWith<CallLogsPage> get copyWith => _$CallLogsPageCopyWithImpl<CallLogsPage>(this as CallLogsPage, _$identity);

  /// Serializes this CallLogsPage to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as CallLogsPage;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is CallLogsPage&&const DeepCollectionEquality().equals(other.calls, _this.calls)&&(identical(other.pagination, _this.pagination) || other.pagination == _this.pagination));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as CallLogsPage;
  return Object.hash(runtimeType,const DeepCollectionEquality().hash(_this.calls),_this.pagination);
}

@override
String toString() {
  final _this = this as CallLogsPage;
  return 'CallLogsPage(calls: ${_this.calls}, pagination: ${_this.pagination})';
}


}

/// @nodoc
abstract mixin class $CallLogsPageCopyWith<$Res>  {
  factory $CallLogsPageCopyWith(CallLogsPage value, $Res Function(CallLogsPage) _then) = _$CallLogsPageCopyWithImpl;
@useResult
$Res call({
 List<CallLog> calls, CallLogsPagination pagination
});


$CallLogsPaginationCopyWith<$Res> get pagination;

}
/// @nodoc
class _$CallLogsPageCopyWithImpl<$Res>
    implements $CallLogsPageCopyWith<$Res> {
  _$CallLogsPageCopyWithImpl(this._self, this._then);

  final CallLogsPage _self;
  final $Res Function(CallLogsPage) _then;

/// Create a copy of CallLogsPage
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? calls = null,Object? pagination = null,}) {
  return _then(CallLogsPage(
calls: null == calls ? _self.calls : calls // ignore: cast_nullable_to_non_nullable
as List<CallLog>,pagination: null == pagination ? _self.pagination : pagination // ignore: cast_nullable_to_non_nullable
as CallLogsPagination,
  ));
}
/// Create a copy of CallLogsPage
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CallLogsPaginationCopyWith<$Res> get pagination {
  
  return $CallLogsPaginationCopyWith<$Res>(_self.pagination, (value) {
    return _then(_self.copyWith(pagination: value));
  });
}
}


/// Adds pattern-matching-related methods to [CallLogsPage].
extension CallLogsPagePatterns on CallLogsPage {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _CallLogsPage value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _CallLogsPage() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _CallLogsPage value)  $default,){
final _that = this;
switch (_that) {
case _CallLogsPage():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _CallLogsPage value)?  $default,){
final _that = this;
switch (_that) {
case _CallLogsPage() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( List<CallLog> calls,  CallLogsPagination pagination)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _CallLogsPage() when $default != null:
return $default(_that.calls,_that.pagination);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( List<CallLog> calls,  CallLogsPagination pagination)  $default,) {final _that = this;
switch (_that) {
case _CallLogsPage():
return $default(_that.calls,_that.pagination);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( List<CallLog> calls,  CallLogsPagination pagination)?  $default,) {final _that = this;
switch (_that) {
case _CallLogsPage() when $default != null:
return $default(_that.calls,_that.pagination);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _CallLogsPage implements CallLogsPage {
  const _CallLogsPage({ List<CallLog> calls = const <CallLog>[], required this.pagination}): _calls = calls;
  factory _CallLogsPage.fromJson(Map<String, dynamic> json) => _$CallLogsPageFromJson(json);

 final  List<CallLog> _calls;
@override@JsonKey() List<CallLog> get calls {
  if (_calls is EqualUnmodifiableListView) return _calls;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_calls);
}

@override final  CallLogsPagination pagination;

/// Create a copy of CallLogsPage
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$CallLogsPageCopyWith<_CallLogsPage> get copyWith => __$CallLogsPageCopyWithImpl<_CallLogsPage>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$CallLogsPageToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _CallLogsPage&&const DeepCollectionEquality().equals(other.calls, _calls)&&(identical(other.pagination, pagination) || other.pagination == pagination));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,const DeepCollectionEquality().hash(_calls),pagination);
}

@override
String toString() {
    return 'CallLogsPage(calls: $calls, pagination: $pagination)';
}


}

/// @nodoc
abstract mixin class _$CallLogsPageCopyWith<$Res> implements $CallLogsPageCopyWith<$Res> {
  factory _$CallLogsPageCopyWith(_CallLogsPage value, $Res Function(_CallLogsPage) _then) = __$CallLogsPageCopyWithImpl;
@override @useResult
$Res call({
 List<CallLog> calls, CallLogsPagination pagination
});


@override $CallLogsPaginationCopyWith<$Res> get pagination;

}
/// @nodoc
class __$CallLogsPageCopyWithImpl<$Res>
    implements _$CallLogsPageCopyWith<$Res> {
  __$CallLogsPageCopyWithImpl(this._self, this._then);

  final _CallLogsPage _self;
  final $Res Function(_CallLogsPage) _then;

/// Create a copy of CallLogsPage
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? calls = null,Object? pagination = null,}) {
  return _then(_CallLogsPage(
calls: null == calls ? _self._calls : calls // ignore: cast_nullable_to_non_nullable
as List<CallLog>,pagination: null == pagination ? _self.pagination : pagination // ignore: cast_nullable_to_non_nullable
as CallLogsPagination,
  ));
}

/// Create a copy of CallLogsPage
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CallLogsPaginationCopyWith<$Res> get pagination {
  
  return $CallLogsPaginationCopyWith<$Res>(_self.pagination, (value) {
    return _then(_self.copyWith(pagination: value));
  });
}
}


/// @nodoc
mixin _$CallLogsPagination {

 int get page; int get limit; int get total; int get totalPages;
/// Create a copy of CallLogsPagination
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$CallLogsPaginationCopyWith<CallLogsPagination> get copyWith => _$CallLogsPaginationCopyWithImpl<CallLogsPagination>(this as CallLogsPagination, _$identity);

  /// Serializes this CallLogsPagination to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as CallLogsPagination;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is CallLogsPagination&&(identical(other.page, _this.page) || other.page == _this.page)&&(identical(other.limit, _this.limit) || other.limit == _this.limit)&&(identical(other.total, _this.total) || other.total == _this.total)&&(identical(other.totalPages, _this.totalPages) || other.totalPages == _this.totalPages));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as CallLogsPagination;
  return Object.hash(runtimeType,_this.page,_this.limit,_this.total,_this.totalPages);
}

@override
String toString() {
  final _this = this as CallLogsPagination;
  return 'CallLogsPagination(page: ${_this.page}, limit: ${_this.limit}, total: ${_this.total}, totalPages: ${_this.totalPages})';
}


}

/// @nodoc
abstract mixin class $CallLogsPaginationCopyWith<$Res>  {
  factory $CallLogsPaginationCopyWith(CallLogsPagination value, $Res Function(CallLogsPagination) _then) = _$CallLogsPaginationCopyWithImpl;
@useResult
$Res call({
 int page, int limit, int total, int totalPages
});




}
/// @nodoc
class _$CallLogsPaginationCopyWithImpl<$Res>
    implements $CallLogsPaginationCopyWith<$Res> {
  _$CallLogsPaginationCopyWithImpl(this._self, this._then);

  final CallLogsPagination _self;
  final $Res Function(CallLogsPagination) _then;

/// Create a copy of CallLogsPagination
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? page = null,Object? limit = null,Object? total = null,Object? totalPages = null,}) {
  return _then(CallLogsPagination(
page: null == page ? _self.page : page // ignore: cast_nullable_to_non_nullable
as int,limit: null == limit ? _self.limit : limit // ignore: cast_nullable_to_non_nullable
as int,total: null == total ? _self.total : total // ignore: cast_nullable_to_non_nullable
as int,totalPages: null == totalPages ? _self.totalPages : totalPages // ignore: cast_nullable_to_non_nullable
as int,
  ));
}

}


/// Adds pattern-matching-related methods to [CallLogsPagination].
extension CallLogsPaginationPatterns on CallLogsPagination {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _CallLogsPagination value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _CallLogsPagination() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _CallLogsPagination value)  $default,){
final _that = this;
switch (_that) {
case _CallLogsPagination():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _CallLogsPagination value)?  $default,){
final _that = this;
switch (_that) {
case _CallLogsPagination() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int page,  int limit,  int total,  int totalPages)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _CallLogsPagination() when $default != null:
return $default(_that.page,_that.limit,_that.total,_that.totalPages);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int page,  int limit,  int total,  int totalPages)  $default,) {final _that = this;
switch (_that) {
case _CallLogsPagination():
return $default(_that.page,_that.limit,_that.total,_that.totalPages);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int page,  int limit,  int total,  int totalPages)?  $default,) {final _that = this;
switch (_that) {
case _CallLogsPagination() when $default != null:
return $default(_that.page,_that.limit,_that.total,_that.totalPages);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _CallLogsPagination implements CallLogsPagination {
  const _CallLogsPagination({this.page = 1, this.limit = 20, this.total = 0, this.totalPages = 1});
  factory _CallLogsPagination.fromJson(Map<String, dynamic> json) => _$CallLogsPaginationFromJson(json);

@override@JsonKey() final  int page;
@override@JsonKey() final  int limit;
@override@JsonKey() final  int total;
@override@JsonKey() final  int totalPages;

/// Create a copy of CallLogsPagination
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$CallLogsPaginationCopyWith<_CallLogsPagination> get copyWith => __$CallLogsPaginationCopyWithImpl<_CallLogsPagination>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$CallLogsPaginationToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _CallLogsPagination&&(identical(other.page, page) || other.page == page)&&(identical(other.limit, limit) || other.limit == limit)&&(identical(other.total, total) || other.total == total)&&(identical(other.totalPages, totalPages) || other.totalPages == totalPages));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,page,limit,total,totalPages);
}

@override
String toString() {
    return 'CallLogsPagination(page: $page, limit: $limit, total: $total, totalPages: $totalPages)';
}


}

/// @nodoc
abstract mixin class _$CallLogsPaginationCopyWith<$Res> implements $CallLogsPaginationCopyWith<$Res> {
  factory _$CallLogsPaginationCopyWith(_CallLogsPagination value, $Res Function(_CallLogsPagination) _then) = __$CallLogsPaginationCopyWithImpl;
@override @useResult
$Res call({
 int page, int limit, int total, int totalPages
});




}
/// @nodoc
class __$CallLogsPaginationCopyWithImpl<$Res>
    implements _$CallLogsPaginationCopyWith<$Res> {
  __$CallLogsPaginationCopyWithImpl(this._self, this._then);

  final _CallLogsPagination _self;
  final $Res Function(_CallLogsPagination) _then;

/// Create a copy of CallLogsPagination
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? page = null,Object? limit = null,Object? total = null,Object? totalPages = null,}) {
  return _then(_CallLogsPagination(
page: null == page ? _self.page : page // ignore: cast_nullable_to_non_nullable
as int,limit: null == limit ? _self.limit : limit // ignore: cast_nullable_to_non_nullable
as int,total: null == total ? _self.total : total // ignore: cast_nullable_to_non_nullable
as int,totalPages: null == totalPages ? _self.totalPages : totalPages // ignore: cast_nullable_to_non_nullable
as int,
  ));
}


}

// dart format on
