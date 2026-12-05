// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'hierarchy_user.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$HierarchyUser {

 String get id; String get firstName; String get lastName; String? get email; String? get role; String? get reportsToId;
/// Create a copy of HierarchyUser
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$HierarchyUserCopyWith<HierarchyUser> get copyWith => _$HierarchyUserCopyWithImpl<HierarchyUser>(this as HierarchyUser, _$identity);

  /// Serializes this HierarchyUser to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as HierarchyUser;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is HierarchyUser&&(identical(other.id, _this.id) || other.id == _this.id)&&(identical(other.firstName, _this.firstName) || other.firstName == _this.firstName)&&(identical(other.lastName, _this.lastName) || other.lastName == _this.lastName)&&(identical(other.email, _this.email) || other.email == _this.email)&&(identical(other.role, _this.role) || other.role == _this.role)&&(identical(other.reportsToId, _this.reportsToId) || other.reportsToId == _this.reportsToId));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as HierarchyUser;
  return Object.hash(runtimeType,_this.id,_this.firstName,_this.lastName,_this.email,_this.role,_this.reportsToId);
}

@override
String toString() {
  final _this = this as HierarchyUser;
  return 'HierarchyUser(id: ${_this.id}, firstName: ${_this.firstName}, lastName: ${_this.lastName}, email: ${_this.email}, role: ${_this.role}, reportsToId: ${_this.reportsToId})';
}


}

/// @nodoc
abstract mixin class $HierarchyUserCopyWith<$Res>  {
  factory $HierarchyUserCopyWith(HierarchyUser value, $Res Function(HierarchyUser) _then) = _$HierarchyUserCopyWithImpl;
@useResult
$Res call({
 String id, String firstName, String lastName, String? email, String? role, String? reportsToId
});




}
/// @nodoc
class _$HierarchyUserCopyWithImpl<$Res>
    implements $HierarchyUserCopyWith<$Res> {
  _$HierarchyUserCopyWithImpl(this._self, this._then);

  final HierarchyUser _self;
  final $Res Function(HierarchyUser) _then;

/// Create a copy of HierarchyUser
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? firstName = null,Object? lastName = null,Object? email = freezed,Object? role = freezed,Object? reportsToId = freezed,}) {
  return _then(HierarchyUser(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,firstName: null == firstName ? _self.firstName : firstName // ignore: cast_nullable_to_non_nullable
as String,lastName: null == lastName ? _self.lastName : lastName // ignore: cast_nullable_to_non_nullable
as String,email: freezed == email ? _self.email : email // ignore: cast_nullable_to_non_nullable
as String?,role: freezed == role ? _self.role : role // ignore: cast_nullable_to_non_nullable
as String?,reportsToId: freezed == reportsToId ? _self.reportsToId : reportsToId // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

}


/// Adds pattern-matching-related methods to [HierarchyUser].
extension HierarchyUserPatterns on HierarchyUser {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _HierarchyUser value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _HierarchyUser() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _HierarchyUser value)  $default,){
final _that = this;
switch (_that) {
case _HierarchyUser():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _HierarchyUser value)?  $default,){
final _that = this;
switch (_that) {
case _HierarchyUser() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String id,  String firstName,  String lastName,  String? email,  String? role,  String? reportsToId)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _HierarchyUser() when $default != null:
return $default(_that.id,_that.firstName,_that.lastName,_that.email,_that.role,_that.reportsToId);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String id,  String firstName,  String lastName,  String? email,  String? role,  String? reportsToId)  $default,) {final _that = this;
switch (_that) {
case _HierarchyUser():
return $default(_that.id,_that.firstName,_that.lastName,_that.email,_that.role,_that.reportsToId);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String id,  String firstName,  String lastName,  String? email,  String? role,  String? reportsToId)?  $default,) {final _that = this;
switch (_that) {
case _HierarchyUser() when $default != null:
return $default(_that.id,_that.firstName,_that.lastName,_that.email,_that.role,_that.reportsToId);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _HierarchyUser extends HierarchyUser {
  const _HierarchyUser({required this.id, required this.firstName, required this.lastName, this.email, this.role, this.reportsToId}): super._();
  factory _HierarchyUser.fromJson(Map<String, dynamic> json) => _$HierarchyUserFromJson(json);

@override final  String id;
@override final  String firstName;
@override final  String lastName;
@override final  String? email;
@override final  String? role;
@override final  String? reportsToId;

/// Create a copy of HierarchyUser
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$HierarchyUserCopyWith<_HierarchyUser> get copyWith => __$HierarchyUserCopyWithImpl<_HierarchyUser>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$HierarchyUserToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _HierarchyUser&&(identical(other.id, id) || other.id == id)&&(identical(other.firstName, firstName) || other.firstName == firstName)&&(identical(other.lastName, lastName) || other.lastName == lastName)&&(identical(other.email, email) || other.email == email)&&(identical(other.role, role) || other.role == role)&&(identical(other.reportsToId, reportsToId) || other.reportsToId == reportsToId));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,id,firstName,lastName,email,role,reportsToId);
}

@override
String toString() {
    return 'HierarchyUser(id: $id, firstName: $firstName, lastName: $lastName, email: $email, role: $role, reportsToId: $reportsToId)';
}


}

/// @nodoc
abstract mixin class _$HierarchyUserCopyWith<$Res> implements $HierarchyUserCopyWith<$Res> {
  factory _$HierarchyUserCopyWith(_HierarchyUser value, $Res Function(_HierarchyUser) _then) = __$HierarchyUserCopyWithImpl;
@override @useResult
$Res call({
 String id, String firstName, String lastName, String? email, String? role, String? reportsToId
});




}
/// @nodoc
class __$HierarchyUserCopyWithImpl<$Res>
    implements _$HierarchyUserCopyWith<$Res> {
  __$HierarchyUserCopyWithImpl(this._self, this._then);

  final _HierarchyUser _self;
  final $Res Function(_HierarchyUser) _then;

/// Create a copy of HierarchyUser
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? firstName = null,Object? lastName = null,Object? email = freezed,Object? role = freezed,Object? reportsToId = freezed,}) {
  return _then(_HierarchyUser(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,firstName: null == firstName ? _self.firstName : firstName // ignore: cast_nullable_to_non_nullable
as String,lastName: null == lastName ? _self.lastName : lastName // ignore: cast_nullable_to_non_nullable
as String,email: freezed == email ? _self.email : email // ignore: cast_nullable_to_non_nullable
as String?,role: freezed == role ? _self.role : role // ignore: cast_nullable_to_non_nullable
as String?,reportsToId: freezed == reportsToId ? _self.reportsToId : reportsToId // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}

// dart format on
