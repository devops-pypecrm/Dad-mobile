// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'call_log_person.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$CallLogAgent {

 String get id; String get firstName; String? get lastName; String? get email;
/// Create a copy of CallLogAgent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$CallLogAgentCopyWith<CallLogAgent> get copyWith => _$CallLogAgentCopyWithImpl<CallLogAgent>(this as CallLogAgent, _$identity);

  /// Serializes this CallLogAgent to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as CallLogAgent;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is CallLogAgent&&(identical(other.id, _this.id) || other.id == _this.id)&&(identical(other.firstName, _this.firstName) || other.firstName == _this.firstName)&&(identical(other.lastName, _this.lastName) || other.lastName == _this.lastName)&&(identical(other.email, _this.email) || other.email == _this.email));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as CallLogAgent;
  return Object.hash(runtimeType,_this.id,_this.firstName,_this.lastName,_this.email);
}

@override
String toString() {
  final _this = this as CallLogAgent;
  return 'CallLogAgent(id: ${_this.id}, firstName: ${_this.firstName}, lastName: ${_this.lastName}, email: ${_this.email})';
}


}

/// @nodoc
abstract mixin class $CallLogAgentCopyWith<$Res>  {
  factory $CallLogAgentCopyWith(CallLogAgent value, $Res Function(CallLogAgent) _then) = _$CallLogAgentCopyWithImpl;
@useResult
$Res call({
 String id, String firstName, String? lastName, String? email
});




}
/// @nodoc
class _$CallLogAgentCopyWithImpl<$Res>
    implements $CallLogAgentCopyWith<$Res> {
  _$CallLogAgentCopyWithImpl(this._self, this._then);

  final CallLogAgent _self;
  final $Res Function(CallLogAgent) _then;

/// Create a copy of CallLogAgent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? firstName = null,Object? lastName = freezed,Object? email = freezed,}) {
  return _then(CallLogAgent(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,firstName: null == firstName ? _self.firstName : firstName // ignore: cast_nullable_to_non_nullable
as String,lastName: freezed == lastName ? _self.lastName : lastName // ignore: cast_nullable_to_non_nullable
as String?,email: freezed == email ? _self.email : email // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

}


/// Adds pattern-matching-related methods to [CallLogAgent].
extension CallLogAgentPatterns on CallLogAgent {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _CallLogAgent value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _CallLogAgent() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _CallLogAgent value)  $default,){
final _that = this;
switch (_that) {
case _CallLogAgent():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _CallLogAgent value)?  $default,){
final _that = this;
switch (_that) {
case _CallLogAgent() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String id,  String firstName,  String? lastName,  String? email)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _CallLogAgent() when $default != null:
return $default(_that.id,_that.firstName,_that.lastName,_that.email);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String id,  String firstName,  String? lastName,  String? email)  $default,) {final _that = this;
switch (_that) {
case _CallLogAgent():
return $default(_that.id,_that.firstName,_that.lastName,_that.email);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String id,  String firstName,  String? lastName,  String? email)?  $default,) {final _that = this;
switch (_that) {
case _CallLogAgent() when $default != null:
return $default(_that.id,_that.firstName,_that.lastName,_that.email);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _CallLogAgent extends CallLogAgent {
  const _CallLogAgent({required this.id, required this.firstName, this.lastName, this.email}): super._();
  factory _CallLogAgent.fromJson(Map<String, dynamic> json) => _$CallLogAgentFromJson(json);

@override final  String id;
@override final  String firstName;
@override final  String? lastName;
@override final  String? email;

/// Create a copy of CallLogAgent
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$CallLogAgentCopyWith<_CallLogAgent> get copyWith => __$CallLogAgentCopyWithImpl<_CallLogAgent>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$CallLogAgentToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _CallLogAgent&&(identical(other.id, id) || other.id == id)&&(identical(other.firstName, firstName) || other.firstName == firstName)&&(identical(other.lastName, lastName) || other.lastName == lastName)&&(identical(other.email, email) || other.email == email));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,id,firstName,lastName,email);
}

@override
String toString() {
    return 'CallLogAgent(id: $id, firstName: $firstName, lastName: $lastName, email: $email)';
}


}

/// @nodoc
abstract mixin class _$CallLogAgentCopyWith<$Res> implements $CallLogAgentCopyWith<$Res> {
  factory _$CallLogAgentCopyWith(_CallLogAgent value, $Res Function(_CallLogAgent) _then) = __$CallLogAgentCopyWithImpl;
@override @useResult
$Res call({
 String id, String firstName, String? lastName, String? email
});




}
/// @nodoc
class __$CallLogAgentCopyWithImpl<$Res>
    implements _$CallLogAgentCopyWith<$Res> {
  __$CallLogAgentCopyWithImpl(this._self, this._then);

  final _CallLogAgent _self;
  final $Res Function(_CallLogAgent) _then;

/// Create a copy of CallLogAgent
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? firstName = null,Object? lastName = freezed,Object? email = freezed,}) {
  return _then(_CallLogAgent(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,firstName: null == firstName ? _self.firstName : firstName // ignore: cast_nullable_to_non_nullable
as String,lastName: freezed == lastName ? _self.lastName : lastName // ignore: cast_nullable_to_non_nullable
as String?,email: freezed == email ? _self.email : email // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}


/// @nodoc
mixin _$CallLogLead {

 String get id; String? get firstName; String? get lastName; String? get phone; String? get company;
/// Create a copy of CallLogLead
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$CallLogLeadCopyWith<CallLogLead> get copyWith => _$CallLogLeadCopyWithImpl<CallLogLead>(this as CallLogLead, _$identity);

  /// Serializes this CallLogLead to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as CallLogLead;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is CallLogLead&&(identical(other.id, _this.id) || other.id == _this.id)&&(identical(other.firstName, _this.firstName) || other.firstName == _this.firstName)&&(identical(other.lastName, _this.lastName) || other.lastName == _this.lastName)&&(identical(other.phone, _this.phone) || other.phone == _this.phone)&&(identical(other.company, _this.company) || other.company == _this.company));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as CallLogLead;
  return Object.hash(runtimeType,_this.id,_this.firstName,_this.lastName,_this.phone,_this.company);
}

@override
String toString() {
  final _this = this as CallLogLead;
  return 'CallLogLead(id: ${_this.id}, firstName: ${_this.firstName}, lastName: ${_this.lastName}, phone: ${_this.phone}, company: ${_this.company})';
}


}

/// @nodoc
abstract mixin class $CallLogLeadCopyWith<$Res>  {
  factory $CallLogLeadCopyWith(CallLogLead value, $Res Function(CallLogLead) _then) = _$CallLogLeadCopyWithImpl;
@useResult
$Res call({
 String id, String? firstName, String? lastName, String? phone, String? company
});




}
/// @nodoc
class _$CallLogLeadCopyWithImpl<$Res>
    implements $CallLogLeadCopyWith<$Res> {
  _$CallLogLeadCopyWithImpl(this._self, this._then);

  final CallLogLead _self;
  final $Res Function(CallLogLead) _then;

/// Create a copy of CallLogLead
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? firstName = freezed,Object? lastName = freezed,Object? phone = freezed,Object? company = freezed,}) {
  return _then(CallLogLead(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,firstName: freezed == firstName ? _self.firstName : firstName // ignore: cast_nullable_to_non_nullable
as String?,lastName: freezed == lastName ? _self.lastName : lastName // ignore: cast_nullable_to_non_nullable
as String?,phone: freezed == phone ? _self.phone : phone // ignore: cast_nullable_to_non_nullable
as String?,company: freezed == company ? _self.company : company // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

}


/// Adds pattern-matching-related methods to [CallLogLead].
extension CallLogLeadPatterns on CallLogLead {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _CallLogLead value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _CallLogLead() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _CallLogLead value)  $default,){
final _that = this;
switch (_that) {
case _CallLogLead():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _CallLogLead value)?  $default,){
final _that = this;
switch (_that) {
case _CallLogLead() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String id,  String? firstName,  String? lastName,  String? phone,  String? company)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _CallLogLead() when $default != null:
return $default(_that.id,_that.firstName,_that.lastName,_that.phone,_that.company);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String id,  String? firstName,  String? lastName,  String? phone,  String? company)  $default,) {final _that = this;
switch (_that) {
case _CallLogLead():
return $default(_that.id,_that.firstName,_that.lastName,_that.phone,_that.company);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String id,  String? firstName,  String? lastName,  String? phone,  String? company)?  $default,) {final _that = this;
switch (_that) {
case _CallLogLead() when $default != null:
return $default(_that.id,_that.firstName,_that.lastName,_that.phone,_that.company);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _CallLogLead extends CallLogLead {
  const _CallLogLead({required this.id, this.firstName, this.lastName, this.phone, this.company}): super._();
  factory _CallLogLead.fromJson(Map<String, dynamic> json) => _$CallLogLeadFromJson(json);

@override final  String id;
@override final  String? firstName;
@override final  String? lastName;
@override final  String? phone;
@override final  String? company;

/// Create a copy of CallLogLead
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$CallLogLeadCopyWith<_CallLogLead> get copyWith => __$CallLogLeadCopyWithImpl<_CallLogLead>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$CallLogLeadToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _CallLogLead&&(identical(other.id, id) || other.id == id)&&(identical(other.firstName, firstName) || other.firstName == firstName)&&(identical(other.lastName, lastName) || other.lastName == lastName)&&(identical(other.phone, phone) || other.phone == phone)&&(identical(other.company, company) || other.company == company));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,id,firstName,lastName,phone,company);
}

@override
String toString() {
    return 'CallLogLead(id: $id, firstName: $firstName, lastName: $lastName, phone: $phone, company: $company)';
}


}

/// @nodoc
abstract mixin class _$CallLogLeadCopyWith<$Res> implements $CallLogLeadCopyWith<$Res> {
  factory _$CallLogLeadCopyWith(_CallLogLead value, $Res Function(_CallLogLead) _then) = __$CallLogLeadCopyWithImpl;
@override @useResult
$Res call({
 String id, String? firstName, String? lastName, String? phone, String? company
});




}
/// @nodoc
class __$CallLogLeadCopyWithImpl<$Res>
    implements _$CallLogLeadCopyWith<$Res> {
  __$CallLogLeadCopyWithImpl(this._self, this._then);

  final _CallLogLead _self;
  final $Res Function(_CallLogLead) _then;

/// Create a copy of CallLogLead
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? firstName = freezed,Object? lastName = freezed,Object? phone = freezed,Object? company = freezed,}) {
  return _then(_CallLogLead(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,firstName: freezed == firstName ? _self.firstName : firstName // ignore: cast_nullable_to_non_nullable
as String?,lastName: freezed == lastName ? _self.lastName : lastName // ignore: cast_nullable_to_non_nullable
as String?,phone: freezed == phone ? _self.phone : phone // ignore: cast_nullable_to_non_nullable
as String?,company: freezed == company ? _self.company : company // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}


/// @nodoc
mixin _$CallLogContact {

 String get id; String? get firstName; String? get lastName;
/// Create a copy of CallLogContact
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$CallLogContactCopyWith<CallLogContact> get copyWith => _$CallLogContactCopyWithImpl<CallLogContact>(this as CallLogContact, _$identity);

  /// Serializes this CallLogContact to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as CallLogContact;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is CallLogContact&&(identical(other.id, _this.id) || other.id == _this.id)&&(identical(other.firstName, _this.firstName) || other.firstName == _this.firstName)&&(identical(other.lastName, _this.lastName) || other.lastName == _this.lastName));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as CallLogContact;
  return Object.hash(runtimeType,_this.id,_this.firstName,_this.lastName);
}

@override
String toString() {
  final _this = this as CallLogContact;
  return 'CallLogContact(id: ${_this.id}, firstName: ${_this.firstName}, lastName: ${_this.lastName})';
}


}

/// @nodoc
abstract mixin class $CallLogContactCopyWith<$Res>  {
  factory $CallLogContactCopyWith(CallLogContact value, $Res Function(CallLogContact) _then) = _$CallLogContactCopyWithImpl;
@useResult
$Res call({
 String id, String? firstName, String? lastName
});




}
/// @nodoc
class _$CallLogContactCopyWithImpl<$Res>
    implements $CallLogContactCopyWith<$Res> {
  _$CallLogContactCopyWithImpl(this._self, this._then);

  final CallLogContact _self;
  final $Res Function(CallLogContact) _then;

/// Create a copy of CallLogContact
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? firstName = freezed,Object? lastName = freezed,}) {
  return _then(CallLogContact(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,firstName: freezed == firstName ? _self.firstName : firstName // ignore: cast_nullable_to_non_nullable
as String?,lastName: freezed == lastName ? _self.lastName : lastName // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

}


/// Adds pattern-matching-related methods to [CallLogContact].
extension CallLogContactPatterns on CallLogContact {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _CallLogContact value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _CallLogContact() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _CallLogContact value)  $default,){
final _that = this;
switch (_that) {
case _CallLogContact():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _CallLogContact value)?  $default,){
final _that = this;
switch (_that) {
case _CallLogContact() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String id,  String? firstName,  String? lastName)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _CallLogContact() when $default != null:
return $default(_that.id,_that.firstName,_that.lastName);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String id,  String? firstName,  String? lastName)  $default,) {final _that = this;
switch (_that) {
case _CallLogContact():
return $default(_that.id,_that.firstName,_that.lastName);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String id,  String? firstName,  String? lastName)?  $default,) {final _that = this;
switch (_that) {
case _CallLogContact() when $default != null:
return $default(_that.id,_that.firstName,_that.lastName);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _CallLogContact extends CallLogContact {
  const _CallLogContact({required this.id, this.firstName, this.lastName}): super._();
  factory _CallLogContact.fromJson(Map<String, dynamic> json) => _$CallLogContactFromJson(json);

@override final  String id;
@override final  String? firstName;
@override final  String? lastName;

/// Create a copy of CallLogContact
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$CallLogContactCopyWith<_CallLogContact> get copyWith => __$CallLogContactCopyWithImpl<_CallLogContact>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$CallLogContactToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _CallLogContact&&(identical(other.id, id) || other.id == id)&&(identical(other.firstName, firstName) || other.firstName == firstName)&&(identical(other.lastName, lastName) || other.lastName == lastName));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,id,firstName,lastName);
}

@override
String toString() {
    return 'CallLogContact(id: $id, firstName: $firstName, lastName: $lastName)';
}


}

/// @nodoc
abstract mixin class _$CallLogContactCopyWith<$Res> implements $CallLogContactCopyWith<$Res> {
  factory _$CallLogContactCopyWith(_CallLogContact value, $Res Function(_CallLogContact) _then) = __$CallLogContactCopyWithImpl;
@override @useResult
$Res call({
 String id, String? firstName, String? lastName
});




}
/// @nodoc
class __$CallLogContactCopyWithImpl<$Res>
    implements _$CallLogContactCopyWith<$Res> {
  __$CallLogContactCopyWithImpl(this._self, this._then);

  final _CallLogContact _self;
  final $Res Function(_CallLogContact) _then;

/// Create a copy of CallLogContact
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? firstName = freezed,Object? lastName = freezed,}) {
  return _then(_CallLogContact(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,firstName: freezed == firstName ? _self.firstName : firstName // ignore: cast_nullable_to_non_nullable
as String?,lastName: freezed == lastName ? _self.lastName : lastName // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}

// dart format on
