// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'opportunity_timeline_item.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$OpportunityTimelineItem {

 String get id; String get type; String? get subType; String? get title; String? get description; DateTime get date; TimelineActor? get actor; Map<String, dynamic> get meta;
/// Create a copy of OpportunityTimelineItem
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$OpportunityTimelineItemCopyWith<OpportunityTimelineItem> get copyWith => _$OpportunityTimelineItemCopyWithImpl<OpportunityTimelineItem>(this as OpportunityTimelineItem, _$identity);

  /// Serializes this OpportunityTimelineItem to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as OpportunityTimelineItem;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is OpportunityTimelineItem&&(identical(other.id, _this.id) || other.id == _this.id)&&(identical(other.type, _this.type) || other.type == _this.type)&&(identical(other.subType, _this.subType) || other.subType == _this.subType)&&(identical(other.title, _this.title) || other.title == _this.title)&&(identical(other.description, _this.description) || other.description == _this.description)&&(identical(other.date, _this.date) || other.date == _this.date)&&(identical(other.actor, _this.actor) || other.actor == _this.actor)&&const DeepCollectionEquality().equals(other.meta, _this.meta));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as OpportunityTimelineItem;
  return Object.hash(runtimeType,_this.id,_this.type,_this.subType,_this.title,_this.description,_this.date,_this.actor,const DeepCollectionEquality().hash(_this.meta));
}

@override
String toString() {
  final _this = this as OpportunityTimelineItem;
  return 'OpportunityTimelineItem(id: ${_this.id}, type: ${_this.type}, subType: ${_this.subType}, title: ${_this.title}, description: ${_this.description}, date: ${_this.date}, actor: ${_this.actor}, meta: ${_this.meta})';
}


}

/// @nodoc
abstract mixin class $OpportunityTimelineItemCopyWith<$Res>  {
  factory $OpportunityTimelineItemCopyWith(OpportunityTimelineItem value, $Res Function(OpportunityTimelineItem) _then) = _$OpportunityTimelineItemCopyWithImpl;
@useResult
$Res call({
 String id, String type, String? subType, String? title, String? description, DateTime date, TimelineActor? actor, Map<String, dynamic> meta
});


$TimelineActorCopyWith<$Res>? get actor;

}
/// @nodoc
class _$OpportunityTimelineItemCopyWithImpl<$Res>
    implements $OpportunityTimelineItemCopyWith<$Res> {
  _$OpportunityTimelineItemCopyWithImpl(this._self, this._then);

  final OpportunityTimelineItem _self;
  final $Res Function(OpportunityTimelineItem) _then;

/// Create a copy of OpportunityTimelineItem
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? type = null,Object? subType = freezed,Object? title = freezed,Object? description = freezed,Object? date = null,Object? actor = freezed,Object? meta = null,}) {
  return _then(OpportunityTimelineItem(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as String,subType: freezed == subType ? _self.subType : subType // ignore: cast_nullable_to_non_nullable
as String?,title: freezed == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,date: null == date ? _self.date : date // ignore: cast_nullable_to_non_nullable
as DateTime,actor: freezed == actor ? _self.actor : actor // ignore: cast_nullable_to_non_nullable
as TimelineActor?,meta: null == meta ? _self.meta : meta // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>,
  ));
}
/// Create a copy of OpportunityTimelineItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TimelineActorCopyWith<$Res>? get actor {
    if (_self.actor == null) {
    return null;
  }

  return $TimelineActorCopyWith<$Res>(_self.actor!, (value) {
    return _then(_self.copyWith(actor: value));
  });
}
}


/// Adds pattern-matching-related methods to [OpportunityTimelineItem].
extension OpportunityTimelineItemPatterns on OpportunityTimelineItem {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _OpportunityTimelineItem value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _OpportunityTimelineItem() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _OpportunityTimelineItem value)  $default,){
final _that = this;
switch (_that) {
case _OpportunityTimelineItem():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _OpportunityTimelineItem value)?  $default,){
final _that = this;
switch (_that) {
case _OpportunityTimelineItem() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String id,  String type,  String? subType,  String? title,  String? description,  DateTime date,  TimelineActor? actor,  Map<String, dynamic> meta)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _OpportunityTimelineItem() when $default != null:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String id,  String type,  String? subType,  String? title,  String? description,  DateTime date,  TimelineActor? actor,  Map<String, dynamic> meta)  $default,) {final _that = this;
switch (_that) {
case _OpportunityTimelineItem():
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String id,  String type,  String? subType,  String? title,  String? description,  DateTime date,  TimelineActor? actor,  Map<String, dynamic> meta)?  $default,) {final _that = this;
switch (_that) {
case _OpportunityTimelineItem() when $default != null:
return $default(_that.id,_that.type,_that.subType,_that.title,_that.description,_that.date,_that.actor,_that.meta);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _OpportunityTimelineItem implements OpportunityTimelineItem {
  const _OpportunityTimelineItem({required this.id, required this.type, this.subType, this.title, this.description, required this.date, this.actor,  Map<String, dynamic> meta = const <String, dynamic>{}}): _meta = meta;
  factory _OpportunityTimelineItem.fromJson(Map<String, dynamic> json) => _$OpportunityTimelineItemFromJson(json);

@override final  String id;
@override final  String type;
@override final  String? subType;
@override final  String? title;
@override final  String? description;
@override final  DateTime date;
@override final  TimelineActor? actor;
 final  Map<String, dynamic> _meta;
@override@JsonKey() Map<String, dynamic> get meta {
  if (_meta is EqualUnmodifiableMapView) return _meta;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(_meta);
}


/// Create a copy of OpportunityTimelineItem
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$OpportunityTimelineItemCopyWith<_OpportunityTimelineItem> get copyWith => __$OpportunityTimelineItemCopyWithImpl<_OpportunityTimelineItem>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$OpportunityTimelineItemToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _OpportunityTimelineItem&&(identical(other.id, id) || other.id == id)&&(identical(other.type, type) || other.type == type)&&(identical(other.subType, subType) || other.subType == subType)&&(identical(other.title, title) || other.title == title)&&(identical(other.description, description) || other.description == description)&&(identical(other.date, date) || other.date == date)&&(identical(other.actor, actor) || other.actor == actor)&&const DeepCollectionEquality().equals(other.meta, _meta));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,id,type,subType,title,description,date,actor,const DeepCollectionEquality().hash(_meta));
}

@override
String toString() {
    return 'OpportunityTimelineItem(id: $id, type: $type, subType: $subType, title: $title, description: $description, date: $date, actor: $actor, meta: $meta)';
}


}

/// @nodoc
abstract mixin class _$OpportunityTimelineItemCopyWith<$Res> implements $OpportunityTimelineItemCopyWith<$Res> {
  factory _$OpportunityTimelineItemCopyWith(_OpportunityTimelineItem value, $Res Function(_OpportunityTimelineItem) _then) = __$OpportunityTimelineItemCopyWithImpl;
@override @useResult
$Res call({
 String id, String type, String? subType, String? title, String? description, DateTime date, TimelineActor? actor, Map<String, dynamic> meta
});


@override $TimelineActorCopyWith<$Res>? get actor;

}
/// @nodoc
class __$OpportunityTimelineItemCopyWithImpl<$Res>
    implements _$OpportunityTimelineItemCopyWith<$Res> {
  __$OpportunityTimelineItemCopyWithImpl(this._self, this._then);

  final _OpportunityTimelineItem _self;
  final $Res Function(_OpportunityTimelineItem) _then;

/// Create a copy of OpportunityTimelineItem
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? type = null,Object? subType = freezed,Object? title = freezed,Object? description = freezed,Object? date = null,Object? actor = freezed,Object? meta = null,}) {
  return _then(_OpportunityTimelineItem(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as String,subType: freezed == subType ? _self.subType : subType // ignore: cast_nullable_to_non_nullable
as String?,title: freezed == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,date: null == date ? _self.date : date // ignore: cast_nullable_to_non_nullable
as DateTime,actor: freezed == actor ? _self.actor : actor // ignore: cast_nullable_to_non_nullable
as TimelineActor?,meta: null == meta ? _self._meta : meta // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>,
  ));
}

/// Create a copy of OpportunityTimelineItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TimelineActorCopyWith<$Res>? get actor {
    if (_self.actor == null) {
    return null;
  }

  return $TimelineActorCopyWith<$Res>(_self.actor!, (value) {
    return _then(_self.copyWith(actor: value));
  });
}
}


/// @nodoc
mixin _$TimelineActor {

 String get firstName; String? get lastName;
/// Create a copy of TimelineActor
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$TimelineActorCopyWith<TimelineActor> get copyWith => _$TimelineActorCopyWithImpl<TimelineActor>(this as TimelineActor, _$identity);

  /// Serializes this TimelineActor to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as TimelineActor;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is TimelineActor&&(identical(other.firstName, _this.firstName) || other.firstName == _this.firstName)&&(identical(other.lastName, _this.lastName) || other.lastName == _this.lastName));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as TimelineActor;
  return Object.hash(runtimeType,_this.firstName,_this.lastName);
}

@override
String toString() {
  final _this = this as TimelineActor;
  return 'TimelineActor(firstName: ${_this.firstName}, lastName: ${_this.lastName})';
}


}

/// @nodoc
abstract mixin class $TimelineActorCopyWith<$Res>  {
  factory $TimelineActorCopyWith(TimelineActor value, $Res Function(TimelineActor) _then) = _$TimelineActorCopyWithImpl;
@useResult
$Res call({
 String firstName, String? lastName
});




}
/// @nodoc
class _$TimelineActorCopyWithImpl<$Res>
    implements $TimelineActorCopyWith<$Res> {
  _$TimelineActorCopyWithImpl(this._self, this._then);

  final TimelineActor _self;
  final $Res Function(TimelineActor) _then;

/// Create a copy of TimelineActor
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? firstName = null,Object? lastName = freezed,}) {
  return _then(TimelineActor(
firstName: null == firstName ? _self.firstName : firstName // ignore: cast_nullable_to_non_nullable
as String,lastName: freezed == lastName ? _self.lastName : lastName // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

}


/// Adds pattern-matching-related methods to [TimelineActor].
extension TimelineActorPatterns on TimelineActor {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _TimelineActor value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _TimelineActor() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _TimelineActor value)  $default,){
final _that = this;
switch (_that) {
case _TimelineActor():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _TimelineActor value)?  $default,){
final _that = this;
switch (_that) {
case _TimelineActor() when $default != null:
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
case _TimelineActor() when $default != null:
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
case _TimelineActor():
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
case _TimelineActor() when $default != null:
return $default(_that.firstName,_that.lastName);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _TimelineActor extends TimelineActor {
  const _TimelineActor({required this.firstName, this.lastName}): super._();
  factory _TimelineActor.fromJson(Map<String, dynamic> json) => _$TimelineActorFromJson(json);

@override final  String firstName;
@override final  String? lastName;

/// Create a copy of TimelineActor
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$TimelineActorCopyWith<_TimelineActor> get copyWith => __$TimelineActorCopyWithImpl<_TimelineActor>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$TimelineActorToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _TimelineActor&&(identical(other.firstName, firstName) || other.firstName == firstName)&&(identical(other.lastName, lastName) || other.lastName == lastName));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,firstName,lastName);
}

@override
String toString() {
    return 'TimelineActor(firstName: $firstName, lastName: $lastName)';
}


}

/// @nodoc
abstract mixin class _$TimelineActorCopyWith<$Res> implements $TimelineActorCopyWith<$Res> {
  factory _$TimelineActorCopyWith(_TimelineActor value, $Res Function(_TimelineActor) _then) = __$TimelineActorCopyWithImpl;
@override @useResult
$Res call({
 String firstName, String? lastName
});




}
/// @nodoc
class __$TimelineActorCopyWithImpl<$Res>
    implements _$TimelineActorCopyWith<$Res> {
  __$TimelineActorCopyWithImpl(this._self, this._then);

  final _TimelineActor _self;
  final $Res Function(_TimelineActor) _then;

/// Create a copy of TimelineActor
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? firstName = null,Object? lastName = freezed,}) {
  return _then(_TimelineActor(
firstName: null == firstName ? _self.firstName : firstName // ignore: cast_nullable_to_non_nullable
as String,lastName: freezed == lastName ? _self.lastName : lastName // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}

// dart format on
