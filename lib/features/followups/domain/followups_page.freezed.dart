// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'followups_page.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$FollowUpsPage {

 List<FollowUp> get tasks; int get page; int get totalPages; int get totalTasks; FollowUpCounts get counts;
/// Create a copy of FollowUpsPage
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$FollowUpsPageCopyWith<FollowUpsPage> get copyWith => _$FollowUpsPageCopyWithImpl<FollowUpsPage>(this as FollowUpsPage, _$identity);

  /// Serializes this FollowUpsPage to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as FollowUpsPage;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is FollowUpsPage&&const DeepCollectionEquality().equals(other.tasks, _this.tasks)&&(identical(other.page, _this.page) || other.page == _this.page)&&(identical(other.totalPages, _this.totalPages) || other.totalPages == _this.totalPages)&&(identical(other.totalTasks, _this.totalTasks) || other.totalTasks == _this.totalTasks)&&(identical(other.counts, _this.counts) || other.counts == _this.counts));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as FollowUpsPage;
  return Object.hash(runtimeType,const DeepCollectionEquality().hash(_this.tasks),_this.page,_this.totalPages,_this.totalTasks,_this.counts);
}

@override
String toString() {
  final _this = this as FollowUpsPage;
  return 'FollowUpsPage(tasks: ${_this.tasks}, page: ${_this.page}, totalPages: ${_this.totalPages}, totalTasks: ${_this.totalTasks}, counts: ${_this.counts})';
}


}

/// @nodoc
abstract mixin class $FollowUpsPageCopyWith<$Res>  {
  factory $FollowUpsPageCopyWith(FollowUpsPage value, $Res Function(FollowUpsPage) _then) = _$FollowUpsPageCopyWithImpl;
@useResult
$Res call({
 List<FollowUp> tasks, int page, int totalPages, int totalTasks, FollowUpCounts counts
});


$FollowUpCountsCopyWith<$Res> get counts;

}
/// @nodoc
class _$FollowUpsPageCopyWithImpl<$Res>
    implements $FollowUpsPageCopyWith<$Res> {
  _$FollowUpsPageCopyWithImpl(this._self, this._then);

  final FollowUpsPage _self;
  final $Res Function(FollowUpsPage) _then;

/// Create a copy of FollowUpsPage
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? tasks = null,Object? page = null,Object? totalPages = null,Object? totalTasks = null,Object? counts = null,}) {
  return _then(FollowUpsPage(
tasks: null == tasks ? _self.tasks : tasks // ignore: cast_nullable_to_non_nullable
as List<FollowUp>,page: null == page ? _self.page : page // ignore: cast_nullable_to_non_nullable
as int,totalPages: null == totalPages ? _self.totalPages : totalPages // ignore: cast_nullable_to_non_nullable
as int,totalTasks: null == totalTasks ? _self.totalTasks : totalTasks // ignore: cast_nullable_to_non_nullable
as int,counts: null == counts ? _self.counts : counts // ignore: cast_nullable_to_non_nullable
as FollowUpCounts,
  ));
}
/// Create a copy of FollowUpsPage
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$FollowUpCountsCopyWith<$Res> get counts {
  
  return $FollowUpCountsCopyWith<$Res>(_self.counts, (value) {
    return _then(_self.copyWith(counts: value));
  });
}
}


/// Adds pattern-matching-related methods to [FollowUpsPage].
extension FollowUpsPagePatterns on FollowUpsPage {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _FollowUpsPage value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _FollowUpsPage() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _FollowUpsPage value)  $default,){
final _that = this;
switch (_that) {
case _FollowUpsPage():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _FollowUpsPage value)?  $default,){
final _that = this;
switch (_that) {
case _FollowUpsPage() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( List<FollowUp> tasks,  int page,  int totalPages,  int totalTasks,  FollowUpCounts counts)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _FollowUpsPage() when $default != null:
return $default(_that.tasks,_that.page,_that.totalPages,_that.totalTasks,_that.counts);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( List<FollowUp> tasks,  int page,  int totalPages,  int totalTasks,  FollowUpCounts counts)  $default,) {final _that = this;
switch (_that) {
case _FollowUpsPage():
return $default(_that.tasks,_that.page,_that.totalPages,_that.totalTasks,_that.counts);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( List<FollowUp> tasks,  int page,  int totalPages,  int totalTasks,  FollowUpCounts counts)?  $default,) {final _that = this;
switch (_that) {
case _FollowUpsPage() when $default != null:
return $default(_that.tasks,_that.page,_that.totalPages,_that.totalTasks,_that.counts);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _FollowUpsPage implements FollowUpsPage {
  const _FollowUpsPage({required  List<FollowUp> tasks, required this.page, required this.totalPages, required this.totalTasks, required this.counts}): _tasks = tasks;
  factory _FollowUpsPage.fromJson(Map<String, dynamic> json) => _$FollowUpsPageFromJson(json);

 final  List<FollowUp> _tasks;
@override List<FollowUp> get tasks {
  if (_tasks is EqualUnmodifiableListView) return _tasks;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_tasks);
}

@override final  int page;
@override final  int totalPages;
@override final  int totalTasks;
@override final  FollowUpCounts counts;

/// Create a copy of FollowUpsPage
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$FollowUpsPageCopyWith<_FollowUpsPage> get copyWith => __$FollowUpsPageCopyWithImpl<_FollowUpsPage>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$FollowUpsPageToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _FollowUpsPage&&const DeepCollectionEquality().equals(other.tasks, _tasks)&&(identical(other.page, page) || other.page == page)&&(identical(other.totalPages, totalPages) || other.totalPages == totalPages)&&(identical(other.totalTasks, totalTasks) || other.totalTasks == totalTasks)&&(identical(other.counts, counts) || other.counts == counts));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,const DeepCollectionEquality().hash(_tasks),page,totalPages,totalTasks,counts);
}

@override
String toString() {
    return 'FollowUpsPage(tasks: $tasks, page: $page, totalPages: $totalPages, totalTasks: $totalTasks, counts: $counts)';
}


}

/// @nodoc
abstract mixin class _$FollowUpsPageCopyWith<$Res> implements $FollowUpsPageCopyWith<$Res> {
  factory _$FollowUpsPageCopyWith(_FollowUpsPage value, $Res Function(_FollowUpsPage) _then) = __$FollowUpsPageCopyWithImpl;
@override @useResult
$Res call({
 List<FollowUp> tasks, int page, int totalPages, int totalTasks, FollowUpCounts counts
});


@override $FollowUpCountsCopyWith<$Res> get counts;

}
/// @nodoc
class __$FollowUpsPageCopyWithImpl<$Res>
    implements _$FollowUpsPageCopyWith<$Res> {
  __$FollowUpsPageCopyWithImpl(this._self, this._then);

  final _FollowUpsPage _self;
  final $Res Function(_FollowUpsPage) _then;

/// Create a copy of FollowUpsPage
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? tasks = null,Object? page = null,Object? totalPages = null,Object? totalTasks = null,Object? counts = null,}) {
  return _then(_FollowUpsPage(
tasks: null == tasks ? _self._tasks : tasks // ignore: cast_nullable_to_non_nullable
as List<FollowUp>,page: null == page ? _self.page : page // ignore: cast_nullable_to_non_nullable
as int,totalPages: null == totalPages ? _self.totalPages : totalPages // ignore: cast_nullable_to_non_nullable
as int,totalTasks: null == totalTasks ? _self.totalTasks : totalTasks // ignore: cast_nullable_to_non_nullable
as int,counts: null == counts ? _self.counts : counts // ignore: cast_nullable_to_non_nullable
as FollowUpCounts,
  ));
}

/// Create a copy of FollowUpsPage
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$FollowUpCountsCopyWith<$Res> get counts {
  
  return $FollowUpCountsCopyWith<$Res>(_self.counts, (value) {
    return _then(_self.copyWith(counts: value));
  });
}
}


/// @nodoc
mixin _$FollowUpCounts {

 int get active; int get overdue; int get today; int get upcoming;
/// Create a copy of FollowUpCounts
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$FollowUpCountsCopyWith<FollowUpCounts> get copyWith => _$FollowUpCountsCopyWithImpl<FollowUpCounts>(this as FollowUpCounts, _$identity);

  /// Serializes this FollowUpCounts to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as FollowUpCounts;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is FollowUpCounts&&(identical(other.active, _this.active) || other.active == _this.active)&&(identical(other.overdue, _this.overdue) || other.overdue == _this.overdue)&&(identical(other.today, _this.today) || other.today == _this.today)&&(identical(other.upcoming, _this.upcoming) || other.upcoming == _this.upcoming));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as FollowUpCounts;
  return Object.hash(runtimeType,_this.active,_this.overdue,_this.today,_this.upcoming);
}

@override
String toString() {
  final _this = this as FollowUpCounts;
  return 'FollowUpCounts(active: ${_this.active}, overdue: ${_this.overdue}, today: ${_this.today}, upcoming: ${_this.upcoming})';
}


}

/// @nodoc
abstract mixin class $FollowUpCountsCopyWith<$Res>  {
  factory $FollowUpCountsCopyWith(FollowUpCounts value, $Res Function(FollowUpCounts) _then) = _$FollowUpCountsCopyWithImpl;
@useResult
$Res call({
 int active, int overdue, int today, int upcoming
});




}
/// @nodoc
class _$FollowUpCountsCopyWithImpl<$Res>
    implements $FollowUpCountsCopyWith<$Res> {
  _$FollowUpCountsCopyWithImpl(this._self, this._then);

  final FollowUpCounts _self;
  final $Res Function(FollowUpCounts) _then;

/// Create a copy of FollowUpCounts
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? active = null,Object? overdue = null,Object? today = null,Object? upcoming = null,}) {
  return _then(FollowUpCounts(
active: null == active ? _self.active : active // ignore: cast_nullable_to_non_nullable
as int,overdue: null == overdue ? _self.overdue : overdue // ignore: cast_nullable_to_non_nullable
as int,today: null == today ? _self.today : today // ignore: cast_nullable_to_non_nullable
as int,upcoming: null == upcoming ? _self.upcoming : upcoming // ignore: cast_nullable_to_non_nullable
as int,
  ));
}

}


/// Adds pattern-matching-related methods to [FollowUpCounts].
extension FollowUpCountsPatterns on FollowUpCounts {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _FollowUpCounts value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _FollowUpCounts() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _FollowUpCounts value)  $default,){
final _that = this;
switch (_that) {
case _FollowUpCounts():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _FollowUpCounts value)?  $default,){
final _that = this;
switch (_that) {
case _FollowUpCounts() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int active,  int overdue,  int today,  int upcoming)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _FollowUpCounts() when $default != null:
return $default(_that.active,_that.overdue,_that.today,_that.upcoming);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int active,  int overdue,  int today,  int upcoming)  $default,) {final _that = this;
switch (_that) {
case _FollowUpCounts():
return $default(_that.active,_that.overdue,_that.today,_that.upcoming);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int active,  int overdue,  int today,  int upcoming)?  $default,) {final _that = this;
switch (_that) {
case _FollowUpCounts() when $default != null:
return $default(_that.active,_that.overdue,_that.today,_that.upcoming);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _FollowUpCounts implements FollowUpCounts {
  const _FollowUpCounts({this.active = 0, this.overdue = 0, this.today = 0, this.upcoming = 0});
  factory _FollowUpCounts.fromJson(Map<String, dynamic> json) => _$FollowUpCountsFromJson(json);

@override@JsonKey() final  int active;
@override@JsonKey() final  int overdue;
@override@JsonKey() final  int today;
@override@JsonKey() final  int upcoming;

/// Create a copy of FollowUpCounts
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$FollowUpCountsCopyWith<_FollowUpCounts> get copyWith => __$FollowUpCountsCopyWithImpl<_FollowUpCounts>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$FollowUpCountsToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _FollowUpCounts&&(identical(other.active, active) || other.active == active)&&(identical(other.overdue, overdue) || other.overdue == overdue)&&(identical(other.today, today) || other.today == today)&&(identical(other.upcoming, upcoming) || other.upcoming == upcoming));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,active,overdue,today,upcoming);
}

@override
String toString() {
    return 'FollowUpCounts(active: $active, overdue: $overdue, today: $today, upcoming: $upcoming)';
}


}

/// @nodoc
abstract mixin class _$FollowUpCountsCopyWith<$Res> implements $FollowUpCountsCopyWith<$Res> {
  factory _$FollowUpCountsCopyWith(_FollowUpCounts value, $Res Function(_FollowUpCounts) _then) = __$FollowUpCountsCopyWithImpl;
@override @useResult
$Res call({
 int active, int overdue, int today, int upcoming
});




}
/// @nodoc
class __$FollowUpCountsCopyWithImpl<$Res>
    implements _$FollowUpCountsCopyWith<$Res> {
  __$FollowUpCountsCopyWithImpl(this._self, this._then);

  final _FollowUpCounts _self;
  final $Res Function(_FollowUpCounts) _then;

/// Create a copy of FollowUpCounts
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? active = null,Object? overdue = null,Object? today = null,Object? upcoming = null,}) {
  return _then(_FollowUpCounts(
active: null == active ? _self.active : active // ignore: cast_nullable_to_non_nullable
as int,overdue: null == overdue ? _self.overdue : overdue // ignore: cast_nullable_to_non_nullable
as int,today: null == today ? _self.today : today // ignore: cast_nullable_to_non_nullable
as int,upcoming: null == upcoming ? _self.upcoming : upcoming // ignore: cast_nullable_to_non_nullable
as int,
  ));
}


}

// dart format on
