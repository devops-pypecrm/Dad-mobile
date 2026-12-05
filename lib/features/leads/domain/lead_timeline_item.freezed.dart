// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'lead_timeline_item.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$LeadTimelineItem {

 String get id; String get type; String get subType; String get title; String? get description; DateTime get date; LeadTimelineActor? get actor; LeadTimelineMeta? get meta;
/// Create a copy of LeadTimelineItem
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$LeadTimelineItemCopyWith<LeadTimelineItem> get copyWith => _$LeadTimelineItemCopyWithImpl<LeadTimelineItem>(this as LeadTimelineItem, _$identity);

  /// Serializes this LeadTimelineItem to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as LeadTimelineItem;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is LeadTimelineItem&&(identical(other.id, _this.id) || other.id == _this.id)&&(identical(other.type, _this.type) || other.type == _this.type)&&(identical(other.subType, _this.subType) || other.subType == _this.subType)&&(identical(other.title, _this.title) || other.title == _this.title)&&(identical(other.description, _this.description) || other.description == _this.description)&&(identical(other.date, _this.date) || other.date == _this.date)&&(identical(other.actor, _this.actor) || other.actor == _this.actor)&&(identical(other.meta, _this.meta) || other.meta == _this.meta));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as LeadTimelineItem;
  return Object.hash(runtimeType,_this.id,_this.type,_this.subType,_this.title,_this.description,_this.date,_this.actor,_this.meta);
}

@override
String toString() {
  final _this = this as LeadTimelineItem;
  return 'LeadTimelineItem(id: ${_this.id}, type: ${_this.type}, subType: ${_this.subType}, title: ${_this.title}, description: ${_this.description}, date: ${_this.date}, actor: ${_this.actor}, meta: ${_this.meta})';
}


}

/// @nodoc
abstract mixin class $LeadTimelineItemCopyWith<$Res>  {
  factory $LeadTimelineItemCopyWith(LeadTimelineItem value, $Res Function(LeadTimelineItem) _then) = _$LeadTimelineItemCopyWithImpl;
@useResult
$Res call({
 String id, String type, String subType, String title, String? description, DateTime date, LeadTimelineActor? actor, LeadTimelineMeta? meta
});


$LeadTimelineActorCopyWith<$Res>? get actor;$LeadTimelineMetaCopyWith<$Res>? get meta;

}
/// @nodoc
class _$LeadTimelineItemCopyWithImpl<$Res>
    implements $LeadTimelineItemCopyWith<$Res> {
  _$LeadTimelineItemCopyWithImpl(this._self, this._then);

  final LeadTimelineItem _self;
  final $Res Function(LeadTimelineItem) _then;

/// Create a copy of LeadTimelineItem
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? type = null,Object? subType = null,Object? title = null,Object? description = freezed,Object? date = null,Object? actor = freezed,Object? meta = freezed,}) {
  return _then(LeadTimelineItem(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as String,subType: null == subType ? _self.subType : subType // ignore: cast_nullable_to_non_nullable
as String,title: null == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,date: null == date ? _self.date : date // ignore: cast_nullable_to_non_nullable
as DateTime,actor: freezed == actor ? _self.actor : actor // ignore: cast_nullable_to_non_nullable
as LeadTimelineActor?,meta: freezed == meta ? _self.meta : meta // ignore: cast_nullable_to_non_nullable
as LeadTimelineMeta?,
  ));
}
/// Create a copy of LeadTimelineItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$LeadTimelineActorCopyWith<$Res>? get actor {
    if (_self.actor == null) {
    return null;
  }

  return $LeadTimelineActorCopyWith<$Res>(_self.actor!, (value) {
    return _then(_self.copyWith(actor: value));
  });
}/// Create a copy of LeadTimelineItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$LeadTimelineMetaCopyWith<$Res>? get meta {
    if (_self.meta == null) {
    return null;
  }

  return $LeadTimelineMetaCopyWith<$Res>(_self.meta!, (value) {
    return _then(_self.copyWith(meta: value));
  });
}
}


/// Adds pattern-matching-related methods to [LeadTimelineItem].
extension LeadTimelineItemPatterns on LeadTimelineItem {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _LeadTimelineItem value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _LeadTimelineItem() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _LeadTimelineItem value)  $default,){
final _that = this;
switch (_that) {
case _LeadTimelineItem():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _LeadTimelineItem value)?  $default,){
final _that = this;
switch (_that) {
case _LeadTimelineItem() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String id,  String type,  String subType,  String title,  String? description,  DateTime date,  LeadTimelineActor? actor,  LeadTimelineMeta? meta)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _LeadTimelineItem() when $default != null:
return $default(_that.id,_that.type,_that.subType,_that.title,_that.description,_that.date,_that.actor,_that.meta);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String id,  String type,  String subType,  String title,  String? description,  DateTime date,  LeadTimelineActor? actor,  LeadTimelineMeta? meta)  $default,) {final _that = this;
switch (_that) {
case _LeadTimelineItem():
return $default(_that.id,_that.type,_that.subType,_that.title,_that.description,_that.date,_that.actor,_that.meta);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String id,  String type,  String subType,  String title,  String? description,  DateTime date,  LeadTimelineActor? actor,  LeadTimelineMeta? meta)?  $default,) {final _that = this;
switch (_that) {
case _LeadTimelineItem() when $default != null:
return $default(_that.id,_that.type,_that.subType,_that.title,_that.description,_that.date,_that.actor,_that.meta);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _LeadTimelineItem implements LeadTimelineItem {
  const _LeadTimelineItem({required this.id, required this.type, required this.subType, required this.title, this.description, required this.date, this.actor, this.meta});
  factory _LeadTimelineItem.fromJson(Map<String, dynamic> json) => _$LeadTimelineItemFromJson(json);

@override final  String id;
@override final  String type;
@override final  String subType;
@override final  String title;
@override final  String? description;
@override final  DateTime date;
@override final  LeadTimelineActor? actor;
@override final  LeadTimelineMeta? meta;

/// Create a copy of LeadTimelineItem
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$LeadTimelineItemCopyWith<_LeadTimelineItem> get copyWith => __$LeadTimelineItemCopyWithImpl<_LeadTimelineItem>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$LeadTimelineItemToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _LeadTimelineItem&&(identical(other.id, id) || other.id == id)&&(identical(other.type, type) || other.type == type)&&(identical(other.subType, subType) || other.subType == subType)&&(identical(other.title, title) || other.title == title)&&(identical(other.description, description) || other.description == description)&&(identical(other.date, date) || other.date == date)&&(identical(other.actor, actor) || other.actor == actor)&&(identical(other.meta, meta) || other.meta == meta));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,id,type,subType,title,description,date,actor,meta);
}

@override
String toString() {
    return 'LeadTimelineItem(id: $id, type: $type, subType: $subType, title: $title, description: $description, date: $date, actor: $actor, meta: $meta)';
}


}

/// @nodoc
abstract mixin class _$LeadTimelineItemCopyWith<$Res> implements $LeadTimelineItemCopyWith<$Res> {
  factory _$LeadTimelineItemCopyWith(_LeadTimelineItem value, $Res Function(_LeadTimelineItem) _then) = __$LeadTimelineItemCopyWithImpl;
@override @useResult
$Res call({
 String id, String type, String subType, String title, String? description, DateTime date, LeadTimelineActor? actor, LeadTimelineMeta? meta
});


@override $LeadTimelineActorCopyWith<$Res>? get actor;@override $LeadTimelineMetaCopyWith<$Res>? get meta;

}
/// @nodoc
class __$LeadTimelineItemCopyWithImpl<$Res>
    implements _$LeadTimelineItemCopyWith<$Res> {
  __$LeadTimelineItemCopyWithImpl(this._self, this._then);

  final _LeadTimelineItem _self;
  final $Res Function(_LeadTimelineItem) _then;

/// Create a copy of LeadTimelineItem
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? type = null,Object? subType = null,Object? title = null,Object? description = freezed,Object? date = null,Object? actor = freezed,Object? meta = freezed,}) {
  return _then(_LeadTimelineItem(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as String,subType: null == subType ? _self.subType : subType // ignore: cast_nullable_to_non_nullable
as String,title: null == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,date: null == date ? _self.date : date // ignore: cast_nullable_to_non_nullable
as DateTime,actor: freezed == actor ? _self.actor : actor // ignore: cast_nullable_to_non_nullable
as LeadTimelineActor?,meta: freezed == meta ? _self.meta : meta // ignore: cast_nullable_to_non_nullable
as LeadTimelineMeta?,
  ));
}

/// Create a copy of LeadTimelineItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$LeadTimelineActorCopyWith<$Res>? get actor {
    if (_self.actor == null) {
    return null;
  }

  return $LeadTimelineActorCopyWith<$Res>(_self.actor!, (value) {
    return _then(_self.copyWith(actor: value));
  });
}/// Create a copy of LeadTimelineItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$LeadTimelineMetaCopyWith<$Res>? get meta {
    if (_self.meta == null) {
    return null;
  }

  return $LeadTimelineMetaCopyWith<$Res>(_self.meta!, (value) {
    return _then(_self.copyWith(meta: value));
  });
}
}


/// @nodoc
mixin _$LeadTimelineActor {

 String get firstName; String? get lastName;
/// Create a copy of LeadTimelineActor
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$LeadTimelineActorCopyWith<LeadTimelineActor> get copyWith => _$LeadTimelineActorCopyWithImpl<LeadTimelineActor>(this as LeadTimelineActor, _$identity);

  /// Serializes this LeadTimelineActor to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as LeadTimelineActor;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is LeadTimelineActor&&(identical(other.firstName, _this.firstName) || other.firstName == _this.firstName)&&(identical(other.lastName, _this.lastName) || other.lastName == _this.lastName));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as LeadTimelineActor;
  return Object.hash(runtimeType,_this.firstName,_this.lastName);
}

@override
String toString() {
  final _this = this as LeadTimelineActor;
  return 'LeadTimelineActor(firstName: ${_this.firstName}, lastName: ${_this.lastName})';
}


}

/// @nodoc
abstract mixin class $LeadTimelineActorCopyWith<$Res>  {
  factory $LeadTimelineActorCopyWith(LeadTimelineActor value, $Res Function(LeadTimelineActor) _then) = _$LeadTimelineActorCopyWithImpl;
@useResult
$Res call({
 String firstName, String? lastName
});




}
/// @nodoc
class _$LeadTimelineActorCopyWithImpl<$Res>
    implements $LeadTimelineActorCopyWith<$Res> {
  _$LeadTimelineActorCopyWithImpl(this._self, this._then);

  final LeadTimelineActor _self;
  final $Res Function(LeadTimelineActor) _then;

/// Create a copy of LeadTimelineActor
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? firstName = null,Object? lastName = freezed,}) {
  return _then(LeadTimelineActor(
firstName: null == firstName ? _self.firstName : firstName // ignore: cast_nullable_to_non_nullable
as String,lastName: freezed == lastName ? _self.lastName : lastName // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

}


/// Adds pattern-matching-related methods to [LeadTimelineActor].
extension LeadTimelineActorPatterns on LeadTimelineActor {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _LeadTimelineActor value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _LeadTimelineActor() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _LeadTimelineActor value)  $default,){
final _that = this;
switch (_that) {
case _LeadTimelineActor():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _LeadTimelineActor value)?  $default,){
final _that = this;
switch (_that) {
case _LeadTimelineActor() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String firstName,  String? lastName)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _LeadTimelineActor() when $default != null:
return $default(_that.firstName,_that.lastName);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String firstName,  String? lastName)  $default,) {final _that = this;
switch (_that) {
case _LeadTimelineActor():
return $default(_that.firstName,_that.lastName);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String firstName,  String? lastName)?  $default,) {final _that = this;
switch (_that) {
case _LeadTimelineActor() when $default != null:
return $default(_that.firstName,_that.lastName);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _LeadTimelineActor implements LeadTimelineActor {
  const _LeadTimelineActor({required this.firstName, this.lastName});
  factory _LeadTimelineActor.fromJson(Map<String, dynamic> json) => _$LeadTimelineActorFromJson(json);

@override final  String firstName;
@override final  String? lastName;

/// Create a copy of LeadTimelineActor
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$LeadTimelineActorCopyWith<_LeadTimelineActor> get copyWith => __$LeadTimelineActorCopyWithImpl<_LeadTimelineActor>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$LeadTimelineActorToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _LeadTimelineActor&&(identical(other.firstName, firstName) || other.firstName == firstName)&&(identical(other.lastName, lastName) || other.lastName == lastName));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,firstName,lastName);
}

@override
String toString() {
    return 'LeadTimelineActor(firstName: $firstName, lastName: $lastName)';
}


}

/// @nodoc
abstract mixin class _$LeadTimelineActorCopyWith<$Res> implements $LeadTimelineActorCopyWith<$Res> {
  factory _$LeadTimelineActorCopyWith(_LeadTimelineActor value, $Res Function(_LeadTimelineActor) _then) = __$LeadTimelineActorCopyWithImpl;
@override @useResult
$Res call({
 String firstName, String? lastName
});




}
/// @nodoc
class __$LeadTimelineActorCopyWithImpl<$Res>
    implements _$LeadTimelineActorCopyWith<$Res> {
  __$LeadTimelineActorCopyWithImpl(this._self, this._then);

  final _LeadTimelineActor _self;
  final $Res Function(_LeadTimelineActor) _then;

/// Create a copy of LeadTimelineActor
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? firstName = null,Object? lastName = freezed,}) {
  return _then(_LeadTimelineActor(
firstName: null == firstName ? _self.firstName : firstName // ignore: cast_nullable_to_non_nullable
as String,lastName: freezed == lastName ? _self.lastName : lastName // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}


/// @nodoc
mixin _$LeadTimelineMeta {

 String? get direction; double? get duration; double? get recordingDuration; double? get hardwareDuration; String? get recordingUrl; String? get priority; String? get location; String? get fileUrl; String? get fileType; double? get fileSize; String? get callType;
/// Create a copy of LeadTimelineMeta
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$LeadTimelineMetaCopyWith<LeadTimelineMeta> get copyWith => _$LeadTimelineMetaCopyWithImpl<LeadTimelineMeta>(this as LeadTimelineMeta, _$identity);

  /// Serializes this LeadTimelineMeta to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as LeadTimelineMeta;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is LeadTimelineMeta&&(identical(other.direction, _this.direction) || other.direction == _this.direction)&&(identical(other.duration, _this.duration) || other.duration == _this.duration)&&(identical(other.recordingDuration, _this.recordingDuration) || other.recordingDuration == _this.recordingDuration)&&(identical(other.hardwareDuration, _this.hardwareDuration) || other.hardwareDuration == _this.hardwareDuration)&&(identical(other.recordingUrl, _this.recordingUrl) || other.recordingUrl == _this.recordingUrl)&&(identical(other.priority, _this.priority) || other.priority == _this.priority)&&(identical(other.location, _this.location) || other.location == _this.location)&&(identical(other.fileUrl, _this.fileUrl) || other.fileUrl == _this.fileUrl)&&(identical(other.fileType, _this.fileType) || other.fileType == _this.fileType)&&(identical(other.fileSize, _this.fileSize) || other.fileSize == _this.fileSize)&&(identical(other.callType, _this.callType) || other.callType == _this.callType));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as LeadTimelineMeta;
  return Object.hash(runtimeType,_this.direction,_this.duration,_this.recordingDuration,_this.hardwareDuration,_this.recordingUrl,_this.priority,_this.location,_this.fileUrl,_this.fileType,_this.fileSize,_this.callType);
}

@override
String toString() {
  final _this = this as LeadTimelineMeta;
  return 'LeadTimelineMeta(direction: ${_this.direction}, duration: ${_this.duration}, recordingDuration: ${_this.recordingDuration}, hardwareDuration: ${_this.hardwareDuration}, recordingUrl: ${_this.recordingUrl}, priority: ${_this.priority}, location: ${_this.location}, fileUrl: ${_this.fileUrl}, fileType: ${_this.fileType}, fileSize: ${_this.fileSize}, callType: ${_this.callType})';
}


}

/// @nodoc
abstract mixin class $LeadTimelineMetaCopyWith<$Res>  {
  factory $LeadTimelineMetaCopyWith(LeadTimelineMeta value, $Res Function(LeadTimelineMeta) _then) = _$LeadTimelineMetaCopyWithImpl;
@useResult
$Res call({
 String? direction, double? duration, double? recordingDuration, double? hardwareDuration, String? recordingUrl, String? priority, String? location, String? fileUrl, String? fileType, double? fileSize, String? callType
});




}
/// @nodoc
class _$LeadTimelineMetaCopyWithImpl<$Res>
    implements $LeadTimelineMetaCopyWith<$Res> {
  _$LeadTimelineMetaCopyWithImpl(this._self, this._then);

  final LeadTimelineMeta _self;
  final $Res Function(LeadTimelineMeta) _then;

/// Create a copy of LeadTimelineMeta
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? direction = freezed,Object? duration = freezed,Object? recordingDuration = freezed,Object? hardwareDuration = freezed,Object? recordingUrl = freezed,Object? priority = freezed,Object? location = freezed,Object? fileUrl = freezed,Object? fileType = freezed,Object? fileSize = freezed,Object? callType = freezed,}) {
  return _then(LeadTimelineMeta(
direction: freezed == direction ? _self.direction : direction // ignore: cast_nullable_to_non_nullable
as String?,duration: freezed == duration ? _self.duration : duration // ignore: cast_nullable_to_non_nullable
as double?,recordingDuration: freezed == recordingDuration ? _self.recordingDuration : recordingDuration // ignore: cast_nullable_to_non_nullable
as double?,hardwareDuration: freezed == hardwareDuration ? _self.hardwareDuration : hardwareDuration // ignore: cast_nullable_to_non_nullable
as double?,recordingUrl: freezed == recordingUrl ? _self.recordingUrl : recordingUrl // ignore: cast_nullable_to_non_nullable
as String?,priority: freezed == priority ? _self.priority : priority // ignore: cast_nullable_to_non_nullable
as String?,location: freezed == location ? _self.location : location // ignore: cast_nullable_to_non_nullable
as String?,fileUrl: freezed == fileUrl ? _self.fileUrl : fileUrl // ignore: cast_nullable_to_non_nullable
as String?,fileType: freezed == fileType ? _self.fileType : fileType // ignore: cast_nullable_to_non_nullable
as String?,fileSize: freezed == fileSize ? _self.fileSize : fileSize // ignore: cast_nullable_to_non_nullable
as double?,callType: freezed == callType ? _self.callType : callType // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

}


/// Adds pattern-matching-related methods to [LeadTimelineMeta].
extension LeadTimelineMetaPatterns on LeadTimelineMeta {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _LeadTimelineMeta value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _LeadTimelineMeta() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _LeadTimelineMeta value)  $default,){
final _that = this;
switch (_that) {
case _LeadTimelineMeta():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _LeadTimelineMeta value)?  $default,){
final _that = this;
switch (_that) {
case _LeadTimelineMeta() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? direction,  double? duration,  double? recordingDuration,  double? hardwareDuration,  String? recordingUrl,  String? priority,  String? location,  String? fileUrl,  String? fileType,  double? fileSize,  String? callType)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _LeadTimelineMeta() when $default != null:
return $default(_that.direction,_that.duration,_that.recordingDuration,_that.hardwareDuration,_that.recordingUrl,_that.priority,_that.location,_that.fileUrl,_that.fileType,_that.fileSize,_that.callType);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? direction,  double? duration,  double? recordingDuration,  double? hardwareDuration,  String? recordingUrl,  String? priority,  String? location,  String? fileUrl,  String? fileType,  double? fileSize,  String? callType)  $default,) {final _that = this;
switch (_that) {
case _LeadTimelineMeta():
return $default(_that.direction,_that.duration,_that.recordingDuration,_that.hardwareDuration,_that.recordingUrl,_that.priority,_that.location,_that.fileUrl,_that.fileType,_that.fileSize,_that.callType);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? direction,  double? duration,  double? recordingDuration,  double? hardwareDuration,  String? recordingUrl,  String? priority,  String? location,  String? fileUrl,  String? fileType,  double? fileSize,  String? callType)?  $default,) {final _that = this;
switch (_that) {
case _LeadTimelineMeta() when $default != null:
return $default(_that.direction,_that.duration,_that.recordingDuration,_that.hardwareDuration,_that.recordingUrl,_that.priority,_that.location,_that.fileUrl,_that.fileType,_that.fileSize,_that.callType);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _LeadTimelineMeta implements LeadTimelineMeta {
  const _LeadTimelineMeta({this.direction, this.duration, this.recordingDuration, this.hardwareDuration, this.recordingUrl, this.priority, this.location, this.fileUrl, this.fileType, this.fileSize, this.callType});
  factory _LeadTimelineMeta.fromJson(Map<String, dynamic> json) => _$LeadTimelineMetaFromJson(json);

@override final  String? direction;
@override final  double? duration;
@override final  double? recordingDuration;
@override final  double? hardwareDuration;
@override final  String? recordingUrl;
@override final  String? priority;
@override final  String? location;
@override final  String? fileUrl;
@override final  String? fileType;
@override final  double? fileSize;
@override final  String? callType;

/// Create a copy of LeadTimelineMeta
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$LeadTimelineMetaCopyWith<_LeadTimelineMeta> get copyWith => __$LeadTimelineMetaCopyWithImpl<_LeadTimelineMeta>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$LeadTimelineMetaToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _LeadTimelineMeta&&(identical(other.direction, direction) || other.direction == direction)&&(identical(other.duration, duration) || other.duration == duration)&&(identical(other.recordingDuration, recordingDuration) || other.recordingDuration == recordingDuration)&&(identical(other.hardwareDuration, hardwareDuration) || other.hardwareDuration == hardwareDuration)&&(identical(other.recordingUrl, recordingUrl) || other.recordingUrl == recordingUrl)&&(identical(other.priority, priority) || other.priority == priority)&&(identical(other.location, location) || other.location == location)&&(identical(other.fileUrl, fileUrl) || other.fileUrl == fileUrl)&&(identical(other.fileType, fileType) || other.fileType == fileType)&&(identical(other.fileSize, fileSize) || other.fileSize == fileSize)&&(identical(other.callType, callType) || other.callType == callType));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,direction,duration,recordingDuration,hardwareDuration,recordingUrl,priority,location,fileUrl,fileType,fileSize,callType);
}

@override
String toString() {
    return 'LeadTimelineMeta(direction: $direction, duration: $duration, recordingDuration: $recordingDuration, hardwareDuration: $hardwareDuration, recordingUrl: $recordingUrl, priority: $priority, location: $location, fileUrl: $fileUrl, fileType: $fileType, fileSize: $fileSize, callType: $callType)';
}


}

/// @nodoc
abstract mixin class _$LeadTimelineMetaCopyWith<$Res> implements $LeadTimelineMetaCopyWith<$Res> {
  factory _$LeadTimelineMetaCopyWith(_LeadTimelineMeta value, $Res Function(_LeadTimelineMeta) _then) = __$LeadTimelineMetaCopyWithImpl;
@override @useResult
$Res call({
 String? direction, double? duration, double? recordingDuration, double? hardwareDuration, String? recordingUrl, String? priority, String? location, String? fileUrl, String? fileType, double? fileSize, String? callType
});




}
/// @nodoc
class __$LeadTimelineMetaCopyWithImpl<$Res>
    implements _$LeadTimelineMetaCopyWith<$Res> {
  __$LeadTimelineMetaCopyWithImpl(this._self, this._then);

  final _LeadTimelineMeta _self;
  final $Res Function(_LeadTimelineMeta) _then;

/// Create a copy of LeadTimelineMeta
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? direction = freezed,Object? duration = freezed,Object? recordingDuration = freezed,Object? hardwareDuration = freezed,Object? recordingUrl = freezed,Object? priority = freezed,Object? location = freezed,Object? fileUrl = freezed,Object? fileType = freezed,Object? fileSize = freezed,Object? callType = freezed,}) {
  return _then(_LeadTimelineMeta(
direction: freezed == direction ? _self.direction : direction // ignore: cast_nullable_to_non_nullable
as String?,duration: freezed == duration ? _self.duration : duration // ignore: cast_nullable_to_non_nullable
as double?,recordingDuration: freezed == recordingDuration ? _self.recordingDuration : recordingDuration // ignore: cast_nullable_to_non_nullable
as double?,hardwareDuration: freezed == hardwareDuration ? _self.hardwareDuration : hardwareDuration // ignore: cast_nullable_to_non_nullable
as double?,recordingUrl: freezed == recordingUrl ? _self.recordingUrl : recordingUrl // ignore: cast_nullable_to_non_nullable
as String?,priority: freezed == priority ? _self.priority : priority // ignore: cast_nullable_to_non_nullable
as String?,location: freezed == location ? _self.location : location // ignore: cast_nullable_to_non_nullable
as String?,fileUrl: freezed == fileUrl ? _self.fileUrl : fileUrl // ignore: cast_nullable_to_non_nullable
as String?,fileType: freezed == fileType ? _self.fileType : fileType // ignore: cast_nullable_to_non_nullable
as String?,fileSize: freezed == fileSize ? _self.fileSize : fileSize // ignore: cast_nullable_to_non_nullable
as double?,callType: freezed == callType ? _self.callType : callType // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}

// dart format on
