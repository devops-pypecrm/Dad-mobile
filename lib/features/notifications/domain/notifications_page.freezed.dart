// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'notifications_page.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$NotificationsPage {

 List<AppNotification> get notifications; int get unreadCount; int get total; int get totalPages; int get currentPage;
/// Create a copy of NotificationsPage
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$NotificationsPageCopyWith<NotificationsPage> get copyWith => _$NotificationsPageCopyWithImpl<NotificationsPage>(this as NotificationsPage, _$identity);

  /// Serializes this NotificationsPage to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as NotificationsPage;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is NotificationsPage&&const DeepCollectionEquality().equals(other.notifications, _this.notifications)&&(identical(other.unreadCount, _this.unreadCount) || other.unreadCount == _this.unreadCount)&&(identical(other.total, _this.total) || other.total == _this.total)&&(identical(other.totalPages, _this.totalPages) || other.totalPages == _this.totalPages)&&(identical(other.currentPage, _this.currentPage) || other.currentPage == _this.currentPage));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as NotificationsPage;
  return Object.hash(runtimeType,const DeepCollectionEquality().hash(_this.notifications),_this.unreadCount,_this.total,_this.totalPages,_this.currentPage);
}

@override
String toString() {
  final _this = this as NotificationsPage;
  return 'NotificationsPage(notifications: ${_this.notifications}, unreadCount: ${_this.unreadCount}, total: ${_this.total}, totalPages: ${_this.totalPages}, currentPage: ${_this.currentPage})';
}


}

/// @nodoc
abstract mixin class $NotificationsPageCopyWith<$Res>  {
  factory $NotificationsPageCopyWith(NotificationsPage value, $Res Function(NotificationsPage) _then) = _$NotificationsPageCopyWithImpl;
@useResult
$Res call({
 List<AppNotification> notifications, int unreadCount, int total, int totalPages, int currentPage
});




}
/// @nodoc
class _$NotificationsPageCopyWithImpl<$Res>
    implements $NotificationsPageCopyWith<$Res> {
  _$NotificationsPageCopyWithImpl(this._self, this._then);

  final NotificationsPage _self;
  final $Res Function(NotificationsPage) _then;

/// Create a copy of NotificationsPage
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? notifications = null,Object? unreadCount = null,Object? total = null,Object? totalPages = null,Object? currentPage = null,}) {
  return _then(NotificationsPage(
notifications: null == notifications ? _self.notifications : notifications // ignore: cast_nullable_to_non_nullable
as List<AppNotification>,unreadCount: null == unreadCount ? _self.unreadCount : unreadCount // ignore: cast_nullable_to_non_nullable
as int,total: null == total ? _self.total : total // ignore: cast_nullable_to_non_nullable
as int,totalPages: null == totalPages ? _self.totalPages : totalPages // ignore: cast_nullable_to_non_nullable
as int,currentPage: null == currentPage ? _self.currentPage : currentPage // ignore: cast_nullable_to_non_nullable
as int,
  ));
}

}


/// Adds pattern-matching-related methods to [NotificationsPage].
extension NotificationsPagePatterns on NotificationsPage {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _NotificationsPage value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _NotificationsPage() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _NotificationsPage value)  $default,){
final _that = this;
switch (_that) {
case _NotificationsPage():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _NotificationsPage value)?  $default,){
final _that = this;
switch (_that) {
case _NotificationsPage() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( List<AppNotification> notifications,  int unreadCount,  int total,  int totalPages,  int currentPage)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _NotificationsPage() when $default != null:
return $default(_that.notifications,_that.unreadCount,_that.total,_that.totalPages,_that.currentPage);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( List<AppNotification> notifications,  int unreadCount,  int total,  int totalPages,  int currentPage)  $default,) {final _that = this;
switch (_that) {
case _NotificationsPage():
return $default(_that.notifications,_that.unreadCount,_that.total,_that.totalPages,_that.currentPage);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( List<AppNotification> notifications,  int unreadCount,  int total,  int totalPages,  int currentPage)?  $default,) {final _that = this;
switch (_that) {
case _NotificationsPage() when $default != null:
return $default(_that.notifications,_that.unreadCount,_that.total,_that.totalPages,_that.currentPage);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _NotificationsPage implements NotificationsPage {
  const _NotificationsPage({ List<AppNotification> notifications = const [], this.unreadCount = 0, this.total = 0, this.totalPages = 1, this.currentPage = 1}): _notifications = notifications;
  factory _NotificationsPage.fromJson(Map<String, dynamic> json) => _$NotificationsPageFromJson(json);

 final  List<AppNotification> _notifications;
@override@JsonKey() List<AppNotification> get notifications {
  if (_notifications is EqualUnmodifiableListView) return _notifications;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_notifications);
}

@override@JsonKey() final  int unreadCount;
@override@JsonKey() final  int total;
@override@JsonKey() final  int totalPages;
@override@JsonKey() final  int currentPage;

/// Create a copy of NotificationsPage
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$NotificationsPageCopyWith<_NotificationsPage> get copyWith => __$NotificationsPageCopyWithImpl<_NotificationsPage>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$NotificationsPageToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _NotificationsPage&&const DeepCollectionEquality().equals(other.notifications, _notifications)&&(identical(other.unreadCount, unreadCount) || other.unreadCount == unreadCount)&&(identical(other.total, total) || other.total == total)&&(identical(other.totalPages, totalPages) || other.totalPages == totalPages)&&(identical(other.currentPage, currentPage) || other.currentPage == currentPage));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,const DeepCollectionEquality().hash(_notifications),unreadCount,total,totalPages,currentPage);
}

@override
String toString() {
    return 'NotificationsPage(notifications: $notifications, unreadCount: $unreadCount, total: $total, totalPages: $totalPages, currentPage: $currentPage)';
}


}

/// @nodoc
abstract mixin class _$NotificationsPageCopyWith<$Res> implements $NotificationsPageCopyWith<$Res> {
  factory _$NotificationsPageCopyWith(_NotificationsPage value, $Res Function(_NotificationsPage) _then) = __$NotificationsPageCopyWithImpl;
@override @useResult
$Res call({
 List<AppNotification> notifications, int unreadCount, int total, int totalPages, int currentPage
});




}
/// @nodoc
class __$NotificationsPageCopyWithImpl<$Res>
    implements _$NotificationsPageCopyWith<$Res> {
  __$NotificationsPageCopyWithImpl(this._self, this._then);

  final _NotificationsPage _self;
  final $Res Function(_NotificationsPage) _then;

/// Create a copy of NotificationsPage
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? notifications = null,Object? unreadCount = null,Object? total = null,Object? totalPages = null,Object? currentPage = null,}) {
  return _then(_NotificationsPage(
notifications: null == notifications ? _self._notifications : notifications // ignore: cast_nullable_to_non_nullable
as List<AppNotification>,unreadCount: null == unreadCount ? _self.unreadCount : unreadCount // ignore: cast_nullable_to_non_nullable
as int,total: null == total ? _self.total : total // ignore: cast_nullable_to_non_nullable
as int,totalPages: null == totalPages ? _self.totalPages : totalPages // ignore: cast_nullable_to_non_nullable
as int,currentPage: null == currentPage ? _self.currentPage : currentPage // ignore: cast_nullable_to_non_nullable
as int,
  ));
}


}

// dart format on
