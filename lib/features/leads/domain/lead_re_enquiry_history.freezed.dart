// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'lead_re_enquiry_history.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$ReEnquiryFollowUpRef {

 String get id; String? get subject; String? get description; String? get status; String? get priority; LeadAssignee? get assignedTo;
/// Create a copy of ReEnquiryFollowUpRef
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ReEnquiryFollowUpRefCopyWith<ReEnquiryFollowUpRef> get copyWith => _$ReEnquiryFollowUpRefCopyWithImpl<ReEnquiryFollowUpRef>(this as ReEnquiryFollowUpRef, _$identity);

  /// Serializes this ReEnquiryFollowUpRef to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as ReEnquiryFollowUpRef;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ReEnquiryFollowUpRef&&(identical(other.id, _this.id) || other.id == _this.id)&&(identical(other.subject, _this.subject) || other.subject == _this.subject)&&(identical(other.description, _this.description) || other.description == _this.description)&&(identical(other.status, _this.status) || other.status == _this.status)&&(identical(other.priority, _this.priority) || other.priority == _this.priority)&&(identical(other.assignedTo, _this.assignedTo) || other.assignedTo == _this.assignedTo));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as ReEnquiryFollowUpRef;
  return Object.hash(runtimeType,_this.id,_this.subject,_this.description,_this.status,_this.priority,_this.assignedTo);
}

@override
String toString() {
  final _this = this as ReEnquiryFollowUpRef;
  return 'ReEnquiryFollowUpRef(id: ${_this.id}, subject: ${_this.subject}, description: ${_this.description}, status: ${_this.status}, priority: ${_this.priority}, assignedTo: ${_this.assignedTo})';
}


}

/// @nodoc
abstract mixin class $ReEnquiryFollowUpRefCopyWith<$Res>  {
  factory $ReEnquiryFollowUpRefCopyWith(ReEnquiryFollowUpRef value, $Res Function(ReEnquiryFollowUpRef) _then) = _$ReEnquiryFollowUpRefCopyWithImpl;
@useResult
$Res call({
 String id, String? subject, String? description, String? status, String? priority, LeadAssignee? assignedTo
});


$LeadAssigneeCopyWith<$Res>? get assignedTo;

}
/// @nodoc
class _$ReEnquiryFollowUpRefCopyWithImpl<$Res>
    implements $ReEnquiryFollowUpRefCopyWith<$Res> {
  _$ReEnquiryFollowUpRefCopyWithImpl(this._self, this._then);

  final ReEnquiryFollowUpRef _self;
  final $Res Function(ReEnquiryFollowUpRef) _then;

/// Create a copy of ReEnquiryFollowUpRef
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? subject = freezed,Object? description = freezed,Object? status = freezed,Object? priority = freezed,Object? assignedTo = freezed,}) {
  return _then(ReEnquiryFollowUpRef(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,subject: freezed == subject ? _self.subject : subject // ignore: cast_nullable_to_non_nullable
as String?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as String?,priority: freezed == priority ? _self.priority : priority // ignore: cast_nullable_to_non_nullable
as String?,assignedTo: freezed == assignedTo ? _self.assignedTo : assignedTo // ignore: cast_nullable_to_non_nullable
as LeadAssignee?,
  ));
}
/// Create a copy of ReEnquiryFollowUpRef
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$LeadAssigneeCopyWith<$Res>? get assignedTo {
    if (_self.assignedTo == null) {
    return null;
  }

  return $LeadAssigneeCopyWith<$Res>(_self.assignedTo!, (value) {
    return _then(_self.copyWith(assignedTo: value));
  });
}
}


/// Adds pattern-matching-related methods to [ReEnquiryFollowUpRef].
extension ReEnquiryFollowUpRefPatterns on ReEnquiryFollowUpRef {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ReEnquiryFollowUpRef value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ReEnquiryFollowUpRef() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ReEnquiryFollowUpRef value)  $default,){
final _that = this;
switch (_that) {
case _ReEnquiryFollowUpRef():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ReEnquiryFollowUpRef value)?  $default,){
final _that = this;
switch (_that) {
case _ReEnquiryFollowUpRef() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String id,  String? subject,  String? description,  String? status,  String? priority,  LeadAssignee? assignedTo)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ReEnquiryFollowUpRef() when $default != null:
return $default(_that.id,_that.subject,_that.description,_that.status,_that.priority,_that.assignedTo);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String id,  String? subject,  String? description,  String? status,  String? priority,  LeadAssignee? assignedTo)  $default,) {final _that = this;
switch (_that) {
case _ReEnquiryFollowUpRef():
return $default(_that.id,_that.subject,_that.description,_that.status,_that.priority,_that.assignedTo);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String id,  String? subject,  String? description,  String? status,  String? priority,  LeadAssignee? assignedTo)?  $default,) {final _that = this;
switch (_that) {
case _ReEnquiryFollowUpRef() when $default != null:
return $default(_that.id,_that.subject,_that.description,_that.status,_that.priority,_that.assignedTo);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ReEnquiryFollowUpRef implements ReEnquiryFollowUpRef {
  const _ReEnquiryFollowUpRef({required this.id, this.subject, this.description, this.status, this.priority, this.assignedTo});
  factory _ReEnquiryFollowUpRef.fromJson(Map<String, dynamic> json) => _$ReEnquiryFollowUpRefFromJson(json);

@override final  String id;
@override final  String? subject;
@override final  String? description;
@override final  String? status;
@override final  String? priority;
@override final  LeadAssignee? assignedTo;

/// Create a copy of ReEnquiryFollowUpRef
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ReEnquiryFollowUpRefCopyWith<_ReEnquiryFollowUpRef> get copyWith => __$ReEnquiryFollowUpRefCopyWithImpl<_ReEnquiryFollowUpRef>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ReEnquiryFollowUpRefToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _ReEnquiryFollowUpRef&&(identical(other.id, id) || other.id == id)&&(identical(other.subject, subject) || other.subject == subject)&&(identical(other.description, description) || other.description == description)&&(identical(other.status, status) || other.status == status)&&(identical(other.priority, priority) || other.priority == priority)&&(identical(other.assignedTo, assignedTo) || other.assignedTo == assignedTo));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,id,subject,description,status,priority,assignedTo);
}

@override
String toString() {
    return 'ReEnquiryFollowUpRef(id: $id, subject: $subject, description: $description, status: $status, priority: $priority, assignedTo: $assignedTo)';
}


}

/// @nodoc
abstract mixin class _$ReEnquiryFollowUpRefCopyWith<$Res> implements $ReEnquiryFollowUpRefCopyWith<$Res> {
  factory _$ReEnquiryFollowUpRefCopyWith(_ReEnquiryFollowUpRef value, $Res Function(_ReEnquiryFollowUpRef) _then) = __$ReEnquiryFollowUpRefCopyWithImpl;
@override @useResult
$Res call({
 String id, String? subject, String? description, String? status, String? priority, LeadAssignee? assignedTo
});


@override $LeadAssigneeCopyWith<$Res>? get assignedTo;

}
/// @nodoc
class __$ReEnquiryFollowUpRefCopyWithImpl<$Res>
    implements _$ReEnquiryFollowUpRefCopyWith<$Res> {
  __$ReEnquiryFollowUpRefCopyWithImpl(this._self, this._then);

  final _ReEnquiryFollowUpRef _self;
  final $Res Function(_ReEnquiryFollowUpRef) _then;

/// Create a copy of ReEnquiryFollowUpRef
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? subject = freezed,Object? description = freezed,Object? status = freezed,Object? priority = freezed,Object? assignedTo = freezed,}) {
  return _then(_ReEnquiryFollowUpRef(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,subject: freezed == subject ? _self.subject : subject // ignore: cast_nullable_to_non_nullable
as String?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as String?,priority: freezed == priority ? _self.priority : priority // ignore: cast_nullable_to_non_nullable
as String?,assignedTo: freezed == assignedTo ? _self.assignedTo : assignedTo // ignore: cast_nullable_to_non_nullable
as LeadAssignee?,
  ));
}

/// Create a copy of ReEnquiryFollowUpRef
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$LeadAssigneeCopyWith<$Res>? get assignedTo {
    if (_self.assignedTo == null) {
    return null;
  }

  return $LeadAssigneeCopyWith<$Res>(_self.assignedTo!, (value) {
    return _then(_self.copyWith(assignedTo: value));
  });
}
}


/// @nodoc
mixin _$LeadReEnquiryEvent {

 int? get eventIndex; DateTime get date; String get type; String? get name; String? get phone; String? get email; String? get source; String? get enquiryAbout; bool get hasFullSnapshot; String? get alreadySplitLeadId; ReEnquiryFollowUpRef? get followUp;
/// Create a copy of LeadReEnquiryEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$LeadReEnquiryEventCopyWith<LeadReEnquiryEvent> get copyWith => _$LeadReEnquiryEventCopyWithImpl<LeadReEnquiryEvent>(this as LeadReEnquiryEvent, _$identity);

  /// Serializes this LeadReEnquiryEvent to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as LeadReEnquiryEvent;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is LeadReEnquiryEvent&&(identical(other.eventIndex, _this.eventIndex) || other.eventIndex == _this.eventIndex)&&(identical(other.date, _this.date) || other.date == _this.date)&&(identical(other.type, _this.type) || other.type == _this.type)&&(identical(other.name, _this.name) || other.name == _this.name)&&(identical(other.phone, _this.phone) || other.phone == _this.phone)&&(identical(other.email, _this.email) || other.email == _this.email)&&(identical(other.source, _this.source) || other.source == _this.source)&&(identical(other.enquiryAbout, _this.enquiryAbout) || other.enquiryAbout == _this.enquiryAbout)&&(identical(other.hasFullSnapshot, _this.hasFullSnapshot) || other.hasFullSnapshot == _this.hasFullSnapshot)&&(identical(other.alreadySplitLeadId, _this.alreadySplitLeadId) || other.alreadySplitLeadId == _this.alreadySplitLeadId)&&(identical(other.followUp, _this.followUp) || other.followUp == _this.followUp));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as LeadReEnquiryEvent;
  return Object.hash(runtimeType,_this.eventIndex,_this.date,_this.type,_this.name,_this.phone,_this.email,_this.source,_this.enquiryAbout,_this.hasFullSnapshot,_this.alreadySplitLeadId,_this.followUp);
}

@override
String toString() {
  final _this = this as LeadReEnquiryEvent;
  return 'LeadReEnquiryEvent(eventIndex: ${_this.eventIndex}, date: ${_this.date}, type: ${_this.type}, name: ${_this.name}, phone: ${_this.phone}, email: ${_this.email}, source: ${_this.source}, enquiryAbout: ${_this.enquiryAbout}, hasFullSnapshot: ${_this.hasFullSnapshot}, alreadySplitLeadId: ${_this.alreadySplitLeadId}, followUp: ${_this.followUp})';
}


}

/// @nodoc
abstract mixin class $LeadReEnquiryEventCopyWith<$Res>  {
  factory $LeadReEnquiryEventCopyWith(LeadReEnquiryEvent value, $Res Function(LeadReEnquiryEvent) _then) = _$LeadReEnquiryEventCopyWithImpl;
@useResult
$Res call({
 int? eventIndex, DateTime date, String type, String? name, String? phone, String? email, String? source, String? enquiryAbout, bool hasFullSnapshot, String? alreadySplitLeadId, ReEnquiryFollowUpRef? followUp
});


$ReEnquiryFollowUpRefCopyWith<$Res>? get followUp;

}
/// @nodoc
class _$LeadReEnquiryEventCopyWithImpl<$Res>
    implements $LeadReEnquiryEventCopyWith<$Res> {
  _$LeadReEnquiryEventCopyWithImpl(this._self, this._then);

  final LeadReEnquiryEvent _self;
  final $Res Function(LeadReEnquiryEvent) _then;

/// Create a copy of LeadReEnquiryEvent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? eventIndex = freezed,Object? date = null,Object? type = null,Object? name = freezed,Object? phone = freezed,Object? email = freezed,Object? source = freezed,Object? enquiryAbout = freezed,Object? hasFullSnapshot = null,Object? alreadySplitLeadId = freezed,Object? followUp = freezed,}) {
  return _then(LeadReEnquiryEvent(
eventIndex: freezed == eventIndex ? _self.eventIndex : eventIndex // ignore: cast_nullable_to_non_nullable
as int?,date: null == date ? _self.date : date // ignore: cast_nullable_to_non_nullable
as DateTime,type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as String,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,phone: freezed == phone ? _self.phone : phone // ignore: cast_nullable_to_non_nullable
as String?,email: freezed == email ? _self.email : email // ignore: cast_nullable_to_non_nullable
as String?,source: freezed == source ? _self.source : source // ignore: cast_nullable_to_non_nullable
as String?,enquiryAbout: freezed == enquiryAbout ? _self.enquiryAbout : enquiryAbout // ignore: cast_nullable_to_non_nullable
as String?,hasFullSnapshot: null == hasFullSnapshot ? _self.hasFullSnapshot : hasFullSnapshot // ignore: cast_nullable_to_non_nullable
as bool,alreadySplitLeadId: freezed == alreadySplitLeadId ? _self.alreadySplitLeadId : alreadySplitLeadId // ignore: cast_nullable_to_non_nullable
as String?,followUp: freezed == followUp ? _self.followUp : followUp // ignore: cast_nullable_to_non_nullable
as ReEnquiryFollowUpRef?,
  ));
}
/// Create a copy of LeadReEnquiryEvent
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReEnquiryFollowUpRefCopyWith<$Res>? get followUp {
    if (_self.followUp == null) {
    return null;
  }

  return $ReEnquiryFollowUpRefCopyWith<$Res>(_self.followUp!, (value) {
    return _then(_self.copyWith(followUp: value));
  });
}
}


/// Adds pattern-matching-related methods to [LeadReEnquiryEvent].
extension LeadReEnquiryEventPatterns on LeadReEnquiryEvent {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _LeadReEnquiryEvent value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _LeadReEnquiryEvent() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _LeadReEnquiryEvent value)  $default,){
final _that = this;
switch (_that) {
case _LeadReEnquiryEvent():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _LeadReEnquiryEvent value)?  $default,){
final _that = this;
switch (_that) {
case _LeadReEnquiryEvent() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int? eventIndex,  DateTime date,  String type,  String? name,  String? phone,  String? email,  String? source,  String? enquiryAbout,  bool hasFullSnapshot,  String? alreadySplitLeadId,  ReEnquiryFollowUpRef? followUp)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _LeadReEnquiryEvent() when $default != null:
return $default(_that.eventIndex,_that.date,_that.type,_that.name,_that.phone,_that.email,_that.source,_that.enquiryAbout,_that.hasFullSnapshot,_that.alreadySplitLeadId,_that.followUp);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int? eventIndex,  DateTime date,  String type,  String? name,  String? phone,  String? email,  String? source,  String? enquiryAbout,  bool hasFullSnapshot,  String? alreadySplitLeadId,  ReEnquiryFollowUpRef? followUp)  $default,) {final _that = this;
switch (_that) {
case _LeadReEnquiryEvent():
return $default(_that.eventIndex,_that.date,_that.type,_that.name,_that.phone,_that.email,_that.source,_that.enquiryAbout,_that.hasFullSnapshot,_that.alreadySplitLeadId,_that.followUp);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int? eventIndex,  DateTime date,  String type,  String? name,  String? phone,  String? email,  String? source,  String? enquiryAbout,  bool hasFullSnapshot,  String? alreadySplitLeadId,  ReEnquiryFollowUpRef? followUp)?  $default,) {final _that = this;
switch (_that) {
case _LeadReEnquiryEvent() when $default != null:
return $default(_that.eventIndex,_that.date,_that.type,_that.name,_that.phone,_that.email,_that.source,_that.enquiryAbout,_that.hasFullSnapshot,_that.alreadySplitLeadId,_that.followUp);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _LeadReEnquiryEvent implements LeadReEnquiryEvent {
  const _LeadReEnquiryEvent({this.eventIndex, required this.date, this.type = 're_enquiry', this.name, this.phone, this.email, this.source, this.enquiryAbout, this.hasFullSnapshot = false, this.alreadySplitLeadId, this.followUp});
  factory _LeadReEnquiryEvent.fromJson(Map<String, dynamic> json) => _$LeadReEnquiryEventFromJson(json);

@override final  int? eventIndex;
@override final  DateTime date;
@override@JsonKey() final  String type;
@override final  String? name;
@override final  String? phone;
@override final  String? email;
@override final  String? source;
@override final  String? enquiryAbout;
@override@JsonKey() final  bool hasFullSnapshot;
@override final  String? alreadySplitLeadId;
@override final  ReEnquiryFollowUpRef? followUp;

/// Create a copy of LeadReEnquiryEvent
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$LeadReEnquiryEventCopyWith<_LeadReEnquiryEvent> get copyWith => __$LeadReEnquiryEventCopyWithImpl<_LeadReEnquiryEvent>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$LeadReEnquiryEventToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _LeadReEnquiryEvent&&(identical(other.eventIndex, eventIndex) || other.eventIndex == eventIndex)&&(identical(other.date, date) || other.date == date)&&(identical(other.type, type) || other.type == type)&&(identical(other.name, name) || other.name == name)&&(identical(other.phone, phone) || other.phone == phone)&&(identical(other.email, email) || other.email == email)&&(identical(other.source, source) || other.source == source)&&(identical(other.enquiryAbout, enquiryAbout) || other.enquiryAbout == enquiryAbout)&&(identical(other.hasFullSnapshot, hasFullSnapshot) || other.hasFullSnapshot == hasFullSnapshot)&&(identical(other.alreadySplitLeadId, alreadySplitLeadId) || other.alreadySplitLeadId == alreadySplitLeadId)&&(identical(other.followUp, followUp) || other.followUp == followUp));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,eventIndex,date,type,name,phone,email,source,enquiryAbout,hasFullSnapshot,alreadySplitLeadId,followUp);
}

@override
String toString() {
    return 'LeadReEnquiryEvent(eventIndex: $eventIndex, date: $date, type: $type, name: $name, phone: $phone, email: $email, source: $source, enquiryAbout: $enquiryAbout, hasFullSnapshot: $hasFullSnapshot, alreadySplitLeadId: $alreadySplitLeadId, followUp: $followUp)';
}


}

/// @nodoc
abstract mixin class _$LeadReEnquiryEventCopyWith<$Res> implements $LeadReEnquiryEventCopyWith<$Res> {
  factory _$LeadReEnquiryEventCopyWith(_LeadReEnquiryEvent value, $Res Function(_LeadReEnquiryEvent) _then) = __$LeadReEnquiryEventCopyWithImpl;
@override @useResult
$Res call({
 int? eventIndex, DateTime date, String type, String? name, String? phone, String? email, String? source, String? enquiryAbout, bool hasFullSnapshot, String? alreadySplitLeadId, ReEnquiryFollowUpRef? followUp
});


@override $ReEnquiryFollowUpRefCopyWith<$Res>? get followUp;

}
/// @nodoc
class __$LeadReEnquiryEventCopyWithImpl<$Res>
    implements _$LeadReEnquiryEventCopyWith<$Res> {
  __$LeadReEnquiryEventCopyWithImpl(this._self, this._then);

  final _LeadReEnquiryEvent _self;
  final $Res Function(_LeadReEnquiryEvent) _then;

/// Create a copy of LeadReEnquiryEvent
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? eventIndex = freezed,Object? date = null,Object? type = null,Object? name = freezed,Object? phone = freezed,Object? email = freezed,Object? source = freezed,Object? enquiryAbout = freezed,Object? hasFullSnapshot = null,Object? alreadySplitLeadId = freezed,Object? followUp = freezed,}) {
  return _then(_LeadReEnquiryEvent(
eventIndex: freezed == eventIndex ? _self.eventIndex : eventIndex // ignore: cast_nullable_to_non_nullable
as int?,date: null == date ? _self.date : date // ignore: cast_nullable_to_non_nullable
as DateTime,type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as String,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,phone: freezed == phone ? _self.phone : phone // ignore: cast_nullable_to_non_nullable
as String?,email: freezed == email ? _self.email : email // ignore: cast_nullable_to_non_nullable
as String?,source: freezed == source ? _self.source : source // ignore: cast_nullable_to_non_nullable
as String?,enquiryAbout: freezed == enquiryAbout ? _self.enquiryAbout : enquiryAbout // ignore: cast_nullable_to_non_nullable
as String?,hasFullSnapshot: null == hasFullSnapshot ? _self.hasFullSnapshot : hasFullSnapshot // ignore: cast_nullable_to_non_nullable
as bool,alreadySplitLeadId: freezed == alreadySplitLeadId ? _self.alreadySplitLeadId : alreadySplitLeadId // ignore: cast_nullable_to_non_nullable
as String?,followUp: freezed == followUp ? _self.followUp : followUp // ignore: cast_nullable_to_non_nullable
as ReEnquiryFollowUpRef?,
  ));
}

/// Create a copy of LeadReEnquiryEvent
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReEnquiryFollowUpRefCopyWith<$Res>? get followUp {
    if (_self.followUp == null) {
    return null;
  }

  return $ReEnquiryFollowUpRefCopyWith<$Res>(_self.followUp!, (value) {
    return _then(_self.copyWith(followUp: value));
  });
}
}


/// @nodoc
mixin _$LeadReEnquiryHistory {

 String get leadId; String get currentName; String get currentPhone; String? get currentEmail; int get reEnquiryCount; List<LeadReEnquiryEvent> get events;
/// Create a copy of LeadReEnquiryHistory
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$LeadReEnquiryHistoryCopyWith<LeadReEnquiryHistory> get copyWith => _$LeadReEnquiryHistoryCopyWithImpl<LeadReEnquiryHistory>(this as LeadReEnquiryHistory, _$identity);

  /// Serializes this LeadReEnquiryHistory to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as LeadReEnquiryHistory;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is LeadReEnquiryHistory&&(identical(other.leadId, _this.leadId) || other.leadId == _this.leadId)&&(identical(other.currentName, _this.currentName) || other.currentName == _this.currentName)&&(identical(other.currentPhone, _this.currentPhone) || other.currentPhone == _this.currentPhone)&&(identical(other.currentEmail, _this.currentEmail) || other.currentEmail == _this.currentEmail)&&(identical(other.reEnquiryCount, _this.reEnquiryCount) || other.reEnquiryCount == _this.reEnquiryCount)&&const DeepCollectionEquality().equals(other.events, _this.events));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as LeadReEnquiryHistory;
  return Object.hash(runtimeType,_this.leadId,_this.currentName,_this.currentPhone,_this.currentEmail,_this.reEnquiryCount,const DeepCollectionEquality().hash(_this.events));
}

@override
String toString() {
  final _this = this as LeadReEnquiryHistory;
  return 'LeadReEnquiryHistory(leadId: ${_this.leadId}, currentName: ${_this.currentName}, currentPhone: ${_this.currentPhone}, currentEmail: ${_this.currentEmail}, reEnquiryCount: ${_this.reEnquiryCount}, events: ${_this.events})';
}


}

/// @nodoc
abstract mixin class $LeadReEnquiryHistoryCopyWith<$Res>  {
  factory $LeadReEnquiryHistoryCopyWith(LeadReEnquiryHistory value, $Res Function(LeadReEnquiryHistory) _then) = _$LeadReEnquiryHistoryCopyWithImpl;
@useResult
$Res call({
 String leadId, String currentName, String currentPhone, String? currentEmail, int reEnquiryCount, List<LeadReEnquiryEvent> events
});




}
/// @nodoc
class _$LeadReEnquiryHistoryCopyWithImpl<$Res>
    implements $LeadReEnquiryHistoryCopyWith<$Res> {
  _$LeadReEnquiryHistoryCopyWithImpl(this._self, this._then);

  final LeadReEnquiryHistory _self;
  final $Res Function(LeadReEnquiryHistory) _then;

/// Create a copy of LeadReEnquiryHistory
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? leadId = null,Object? currentName = null,Object? currentPhone = null,Object? currentEmail = freezed,Object? reEnquiryCount = null,Object? events = null,}) {
  return _then(LeadReEnquiryHistory(
leadId: null == leadId ? _self.leadId : leadId // ignore: cast_nullable_to_non_nullable
as String,currentName: null == currentName ? _self.currentName : currentName // ignore: cast_nullable_to_non_nullable
as String,currentPhone: null == currentPhone ? _self.currentPhone : currentPhone // ignore: cast_nullable_to_non_nullable
as String,currentEmail: freezed == currentEmail ? _self.currentEmail : currentEmail // ignore: cast_nullable_to_non_nullable
as String?,reEnquiryCount: null == reEnquiryCount ? _self.reEnquiryCount : reEnquiryCount // ignore: cast_nullable_to_non_nullable
as int,events: null == events ? _self.events : events // ignore: cast_nullable_to_non_nullable
as List<LeadReEnquiryEvent>,
  ));
}

}


/// Adds pattern-matching-related methods to [LeadReEnquiryHistory].
extension LeadReEnquiryHistoryPatterns on LeadReEnquiryHistory {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _LeadReEnquiryHistory value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _LeadReEnquiryHistory() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _LeadReEnquiryHistory value)  $default,){
final _that = this;
switch (_that) {
case _LeadReEnquiryHistory():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _LeadReEnquiryHistory value)?  $default,){
final _that = this;
switch (_that) {
case _LeadReEnquiryHistory() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String leadId,  String currentName,  String currentPhone,  String? currentEmail,  int reEnquiryCount,  List<LeadReEnquiryEvent> events)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _LeadReEnquiryHistory() when $default != null:
return $default(_that.leadId,_that.currentName,_that.currentPhone,_that.currentEmail,_that.reEnquiryCount,_that.events);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String leadId,  String currentName,  String currentPhone,  String? currentEmail,  int reEnquiryCount,  List<LeadReEnquiryEvent> events)  $default,) {final _that = this;
switch (_that) {
case _LeadReEnquiryHistory():
return $default(_that.leadId,_that.currentName,_that.currentPhone,_that.currentEmail,_that.reEnquiryCount,_that.events);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String leadId,  String currentName,  String currentPhone,  String? currentEmail,  int reEnquiryCount,  List<LeadReEnquiryEvent> events)?  $default,) {final _that = this;
switch (_that) {
case _LeadReEnquiryHistory() when $default != null:
return $default(_that.leadId,_that.currentName,_that.currentPhone,_that.currentEmail,_that.reEnquiryCount,_that.events);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _LeadReEnquiryHistory implements LeadReEnquiryHistory {
  const _LeadReEnquiryHistory({required this.leadId, required this.currentName, required this.currentPhone, this.currentEmail, this.reEnquiryCount = 0,  List<LeadReEnquiryEvent> events = const []}): _events = events;
  factory _LeadReEnquiryHistory.fromJson(Map<String, dynamic> json) => _$LeadReEnquiryHistoryFromJson(json);

@override final  String leadId;
@override final  String currentName;
@override final  String currentPhone;
@override final  String? currentEmail;
@override@JsonKey() final  int reEnquiryCount;
 final  List<LeadReEnquiryEvent> _events;
@override@JsonKey() List<LeadReEnquiryEvent> get events {
  if (_events is EqualUnmodifiableListView) return _events;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_events);
}


/// Create a copy of LeadReEnquiryHistory
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$LeadReEnquiryHistoryCopyWith<_LeadReEnquiryHistory> get copyWith => __$LeadReEnquiryHistoryCopyWithImpl<_LeadReEnquiryHistory>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$LeadReEnquiryHistoryToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _LeadReEnquiryHistory&&(identical(other.leadId, leadId) || other.leadId == leadId)&&(identical(other.currentName, currentName) || other.currentName == currentName)&&(identical(other.currentPhone, currentPhone) || other.currentPhone == currentPhone)&&(identical(other.currentEmail, currentEmail) || other.currentEmail == currentEmail)&&(identical(other.reEnquiryCount, reEnquiryCount) || other.reEnquiryCount == reEnquiryCount)&&const DeepCollectionEquality().equals(other.events, _events));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,leadId,currentName,currentPhone,currentEmail,reEnquiryCount,const DeepCollectionEquality().hash(_events));
}

@override
String toString() {
    return 'LeadReEnquiryHistory(leadId: $leadId, currentName: $currentName, currentPhone: $currentPhone, currentEmail: $currentEmail, reEnquiryCount: $reEnquiryCount, events: $events)';
}


}

/// @nodoc
abstract mixin class _$LeadReEnquiryHistoryCopyWith<$Res> implements $LeadReEnquiryHistoryCopyWith<$Res> {
  factory _$LeadReEnquiryHistoryCopyWith(_LeadReEnquiryHistory value, $Res Function(_LeadReEnquiryHistory) _then) = __$LeadReEnquiryHistoryCopyWithImpl;
@override @useResult
$Res call({
 String leadId, String currentName, String currentPhone, String? currentEmail, int reEnquiryCount, List<LeadReEnquiryEvent> events
});




}
/// @nodoc
class __$LeadReEnquiryHistoryCopyWithImpl<$Res>
    implements _$LeadReEnquiryHistoryCopyWith<$Res> {
  __$LeadReEnquiryHistoryCopyWithImpl(this._self, this._then);

  final _LeadReEnquiryHistory _self;
  final $Res Function(_LeadReEnquiryHistory) _then;

/// Create a copy of LeadReEnquiryHistory
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? leadId = null,Object? currentName = null,Object? currentPhone = null,Object? currentEmail = freezed,Object? reEnquiryCount = null,Object? events = null,}) {
  return _then(_LeadReEnquiryHistory(
leadId: null == leadId ? _self.leadId : leadId // ignore: cast_nullable_to_non_nullable
as String,currentName: null == currentName ? _self.currentName : currentName // ignore: cast_nullable_to_non_nullable
as String,currentPhone: null == currentPhone ? _self.currentPhone : currentPhone // ignore: cast_nullable_to_non_nullable
as String,currentEmail: freezed == currentEmail ? _self.currentEmail : currentEmail // ignore: cast_nullable_to_non_nullable
as String?,reEnquiryCount: null == reEnquiryCount ? _self.reEnquiryCount : reEnquiryCount // ignore: cast_nullable_to_non_nullable
as int,events: null == events ? _self._events : events // ignore: cast_nullable_to_non_nullable
as List<LeadReEnquiryEvent>,
  ));
}


}

// dart format on
