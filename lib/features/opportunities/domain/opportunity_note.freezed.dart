// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'opportunity_note.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$OpportunityNote {

 String get id; String? get opportunityId; String? get subject; String? get description; DateTime get date; OpportunityNoteAuthor? get createdBy;
/// Create a copy of OpportunityNote
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$OpportunityNoteCopyWith<OpportunityNote> get copyWith => _$OpportunityNoteCopyWithImpl<OpportunityNote>(this as OpportunityNote, _$identity);

  /// Serializes this OpportunityNote to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as OpportunityNote;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is OpportunityNote&&(identical(other.id, _this.id) || other.id == _this.id)&&(identical(other.opportunityId, _this.opportunityId) || other.opportunityId == _this.opportunityId)&&(identical(other.subject, _this.subject) || other.subject == _this.subject)&&(identical(other.description, _this.description) || other.description == _this.description)&&(identical(other.date, _this.date) || other.date == _this.date)&&(identical(other.createdBy, _this.createdBy) || other.createdBy == _this.createdBy));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as OpportunityNote;
  return Object.hash(runtimeType,_this.id,_this.opportunityId,_this.subject,_this.description,_this.date,_this.createdBy);
}

@override
String toString() {
  final _this = this as OpportunityNote;
  return 'OpportunityNote(id: ${_this.id}, opportunityId: ${_this.opportunityId}, subject: ${_this.subject}, description: ${_this.description}, date: ${_this.date}, createdBy: ${_this.createdBy})';
}


}

/// @nodoc
abstract mixin class $OpportunityNoteCopyWith<$Res>  {
  factory $OpportunityNoteCopyWith(OpportunityNote value, $Res Function(OpportunityNote) _then) = _$OpportunityNoteCopyWithImpl;
@useResult
$Res call({
 String id, String? opportunityId, String? subject, String? description, DateTime date, OpportunityNoteAuthor? createdBy
});


$OpportunityNoteAuthorCopyWith<$Res>? get createdBy;

}
/// @nodoc
class _$OpportunityNoteCopyWithImpl<$Res>
    implements $OpportunityNoteCopyWith<$Res> {
  _$OpportunityNoteCopyWithImpl(this._self, this._then);

  final OpportunityNote _self;
  final $Res Function(OpportunityNote) _then;

/// Create a copy of OpportunityNote
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? opportunityId = freezed,Object? subject = freezed,Object? description = freezed,Object? date = null,Object? createdBy = freezed,}) {
  return _then(OpportunityNote(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,opportunityId: freezed == opportunityId ? _self.opportunityId : opportunityId // ignore: cast_nullable_to_non_nullable
as String?,subject: freezed == subject ? _self.subject : subject // ignore: cast_nullable_to_non_nullable
as String?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,date: null == date ? _self.date : date // ignore: cast_nullable_to_non_nullable
as DateTime,createdBy: freezed == createdBy ? _self.createdBy : createdBy // ignore: cast_nullable_to_non_nullable
as OpportunityNoteAuthor?,
  ));
}
/// Create a copy of OpportunityNote
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$OpportunityNoteAuthorCopyWith<$Res>? get createdBy {
    if (_self.createdBy == null) {
    return null;
  }

  return $OpportunityNoteAuthorCopyWith<$Res>(_self.createdBy!, (value) {
    return _then(_self.copyWith(createdBy: value));
  });
}
}


/// Adds pattern-matching-related methods to [OpportunityNote].
extension OpportunityNotePatterns on OpportunityNote {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _OpportunityNote value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _OpportunityNote() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _OpportunityNote value)  $default,){
final _that = this;
switch (_that) {
case _OpportunityNote():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _OpportunityNote value)?  $default,){
final _that = this;
switch (_that) {
case _OpportunityNote() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String id,  String? opportunityId,  String? subject,  String? description,  DateTime date,  OpportunityNoteAuthor? createdBy)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _OpportunityNote() when $default != null:
return $default(_that.id,_that.opportunityId,_that.subject,_that.description,_that.date,_that.createdBy);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String id,  String? opportunityId,  String? subject,  String? description,  DateTime date,  OpportunityNoteAuthor? createdBy)  $default,) {final _that = this;
switch (_that) {
case _OpportunityNote():
return $default(_that.id,_that.opportunityId,_that.subject,_that.description,_that.date,_that.createdBy);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String id,  String? opportunityId,  String? subject,  String? description,  DateTime date,  OpportunityNoteAuthor? createdBy)?  $default,) {final _that = this;
switch (_that) {
case _OpportunityNote() when $default != null:
return $default(_that.id,_that.opportunityId,_that.subject,_that.description,_that.date,_that.createdBy);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _OpportunityNote implements OpportunityNote {
  const _OpportunityNote({required this.id, this.opportunityId, this.subject, this.description, required this.date, this.createdBy});
  factory _OpportunityNote.fromJson(Map<String, dynamic> json) => _$OpportunityNoteFromJson(json);

@override final  String id;
@override final  String? opportunityId;
@override final  String? subject;
@override final  String? description;
@override final  DateTime date;
@override final  OpportunityNoteAuthor? createdBy;

/// Create a copy of OpportunityNote
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$OpportunityNoteCopyWith<_OpportunityNote> get copyWith => __$OpportunityNoteCopyWithImpl<_OpportunityNote>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$OpportunityNoteToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _OpportunityNote&&(identical(other.id, id) || other.id == id)&&(identical(other.opportunityId, opportunityId) || other.opportunityId == opportunityId)&&(identical(other.subject, subject) || other.subject == subject)&&(identical(other.description, description) || other.description == description)&&(identical(other.date, date) || other.date == date)&&(identical(other.createdBy, createdBy) || other.createdBy == createdBy));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,id,opportunityId,subject,description,date,createdBy);
}

@override
String toString() {
    return 'OpportunityNote(id: $id, opportunityId: $opportunityId, subject: $subject, description: $description, date: $date, createdBy: $createdBy)';
}


}

/// @nodoc
abstract mixin class _$OpportunityNoteCopyWith<$Res> implements $OpportunityNoteCopyWith<$Res> {
  factory _$OpportunityNoteCopyWith(_OpportunityNote value, $Res Function(_OpportunityNote) _then) = __$OpportunityNoteCopyWithImpl;
@override @useResult
$Res call({
 String id, String? opportunityId, String? subject, String? description, DateTime date, OpportunityNoteAuthor? createdBy
});


@override $OpportunityNoteAuthorCopyWith<$Res>? get createdBy;

}
/// @nodoc
class __$OpportunityNoteCopyWithImpl<$Res>
    implements _$OpportunityNoteCopyWith<$Res> {
  __$OpportunityNoteCopyWithImpl(this._self, this._then);

  final _OpportunityNote _self;
  final $Res Function(_OpportunityNote) _then;

/// Create a copy of OpportunityNote
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? opportunityId = freezed,Object? subject = freezed,Object? description = freezed,Object? date = null,Object? createdBy = freezed,}) {
  return _then(_OpportunityNote(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,opportunityId: freezed == opportunityId ? _self.opportunityId : opportunityId // ignore: cast_nullable_to_non_nullable
as String?,subject: freezed == subject ? _self.subject : subject // ignore: cast_nullable_to_non_nullable
as String?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,date: null == date ? _self.date : date // ignore: cast_nullable_to_non_nullable
as DateTime,createdBy: freezed == createdBy ? _self.createdBy : createdBy // ignore: cast_nullable_to_non_nullable
as OpportunityNoteAuthor?,
  ));
}

/// Create a copy of OpportunityNote
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$OpportunityNoteAuthorCopyWith<$Res>? get createdBy {
    if (_self.createdBy == null) {
    return null;
  }

  return $OpportunityNoteAuthorCopyWith<$Res>(_self.createdBy!, (value) {
    return _then(_self.copyWith(createdBy: value));
  });
}
}


/// @nodoc
mixin _$OpportunityNoteAuthor {

 String? get firstName; String? get lastName;
/// Create a copy of OpportunityNoteAuthor
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$OpportunityNoteAuthorCopyWith<OpportunityNoteAuthor> get copyWith => _$OpportunityNoteAuthorCopyWithImpl<OpportunityNoteAuthor>(this as OpportunityNoteAuthor, _$identity);

  /// Serializes this OpportunityNoteAuthor to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as OpportunityNoteAuthor;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is OpportunityNoteAuthor&&(identical(other.firstName, _this.firstName) || other.firstName == _this.firstName)&&(identical(other.lastName, _this.lastName) || other.lastName == _this.lastName));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as OpportunityNoteAuthor;
  return Object.hash(runtimeType,_this.firstName,_this.lastName);
}

@override
String toString() {
  final _this = this as OpportunityNoteAuthor;
  return 'OpportunityNoteAuthor(firstName: ${_this.firstName}, lastName: ${_this.lastName})';
}


}

/// @nodoc
abstract mixin class $OpportunityNoteAuthorCopyWith<$Res>  {
  factory $OpportunityNoteAuthorCopyWith(OpportunityNoteAuthor value, $Res Function(OpportunityNoteAuthor) _then) = _$OpportunityNoteAuthorCopyWithImpl;
@useResult
$Res call({
 String? firstName, String? lastName
});




}
/// @nodoc
class _$OpportunityNoteAuthorCopyWithImpl<$Res>
    implements $OpportunityNoteAuthorCopyWith<$Res> {
  _$OpportunityNoteAuthorCopyWithImpl(this._self, this._then);

  final OpportunityNoteAuthor _self;
  final $Res Function(OpportunityNoteAuthor) _then;

/// Create a copy of OpportunityNoteAuthor
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? firstName = freezed,Object? lastName = freezed,}) {
  return _then(OpportunityNoteAuthor(
firstName: freezed == firstName ? _self.firstName : firstName // ignore: cast_nullable_to_non_nullable
as String?,lastName: freezed == lastName ? _self.lastName : lastName // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

}


/// Adds pattern-matching-related methods to [OpportunityNoteAuthor].
extension OpportunityNoteAuthorPatterns on OpportunityNoteAuthor {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _OpportunityNoteAuthor value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _OpportunityNoteAuthor() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _OpportunityNoteAuthor value)  $default,){
final _that = this;
switch (_that) {
case _OpportunityNoteAuthor():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _OpportunityNoteAuthor value)?  $default,){
final _that = this;
switch (_that) {
case _OpportunityNoteAuthor() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? firstName,  String? lastName)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _OpportunityNoteAuthor() when $default != null:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? firstName,  String? lastName)  $default,) {final _that = this;
switch (_that) {
case _OpportunityNoteAuthor():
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? firstName,  String? lastName)?  $default,) {final _that = this;
switch (_that) {
case _OpportunityNoteAuthor() when $default != null:
return $default(_that.firstName,_that.lastName);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _OpportunityNoteAuthor implements OpportunityNoteAuthor {
  const _OpportunityNoteAuthor({this.firstName, this.lastName});
  factory _OpportunityNoteAuthor.fromJson(Map<String, dynamic> json) => _$OpportunityNoteAuthorFromJson(json);

@override final  String? firstName;
@override final  String? lastName;

/// Create a copy of OpportunityNoteAuthor
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$OpportunityNoteAuthorCopyWith<_OpportunityNoteAuthor> get copyWith => __$OpportunityNoteAuthorCopyWithImpl<_OpportunityNoteAuthor>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$OpportunityNoteAuthorToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _OpportunityNoteAuthor&&(identical(other.firstName, firstName) || other.firstName == firstName)&&(identical(other.lastName, lastName) || other.lastName == lastName));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,firstName,lastName);
}

@override
String toString() {
    return 'OpportunityNoteAuthor(firstName: $firstName, lastName: $lastName)';
}


}

/// @nodoc
abstract mixin class _$OpportunityNoteAuthorCopyWith<$Res> implements $OpportunityNoteAuthorCopyWith<$Res> {
  factory _$OpportunityNoteAuthorCopyWith(_OpportunityNoteAuthor value, $Res Function(_OpportunityNoteAuthor) _then) = __$OpportunityNoteAuthorCopyWithImpl;
@override @useResult
$Res call({
 String? firstName, String? lastName
});




}
/// @nodoc
class __$OpportunityNoteAuthorCopyWithImpl<$Res>
    implements _$OpportunityNoteAuthorCopyWith<$Res> {
  __$OpportunityNoteAuthorCopyWithImpl(this._self, this._then);

  final _OpportunityNoteAuthor _self;
  final $Res Function(_OpportunityNoteAuthor) _then;

/// Create a copy of OpportunityNoteAuthor
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? firstName = freezed,Object? lastName = freezed,}) {
  return _then(_OpportunityNoteAuthor(
firstName: freezed == firstName ? _self.firstName : firstName // ignore: cast_nullable_to_non_nullable
as String?,lastName: freezed == lastName ? _self.lastName : lastName // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}

// dart format on
