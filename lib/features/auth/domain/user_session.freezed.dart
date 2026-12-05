// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'user_session.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$UserSession {

 String get id; String get firstName; String get lastName; String get email; String get role;/// Job Title / Position (`User.position` on the backend) — distinct from
/// `role`, which drives permissions. Nullable: most seeded/older users
/// never had it set. See `UserSession.displayTitle` for the fallback.
 String? get position; String? get phone;/// URL to the user's uploaded profile photo (`User.profileImage` on the
/// backend) — set via `PUT /api/profile`, uploaded through the same
/// `/api/upload/image` endpoint check-in photos use. Absent for the
/// (still common) case of a user who has never uploaded one, in which
/// case [initial] is the fallback everywhere an avatar is shown.
 String? get profileImage; bool get isBranchManager; Organisation get organisation; String? get branchId;/// Present on the login response; absent on `/auth/me` refreshes, in
/// which case the previously stored token is kept.
 String? get token;
/// Create a copy of UserSession
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$UserSessionCopyWith<UserSession> get copyWith => _$UserSessionCopyWithImpl<UserSession>(this as UserSession, _$identity);

  /// Serializes this UserSession to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as UserSession;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is UserSession&&(identical(other.id, _this.id) || other.id == _this.id)&&(identical(other.firstName, _this.firstName) || other.firstName == _this.firstName)&&(identical(other.lastName, _this.lastName) || other.lastName == _this.lastName)&&(identical(other.email, _this.email) || other.email == _this.email)&&(identical(other.role, _this.role) || other.role == _this.role)&&(identical(other.position, _this.position) || other.position == _this.position)&&(identical(other.phone, _this.phone) || other.phone == _this.phone)&&(identical(other.profileImage, _this.profileImage) || other.profileImage == _this.profileImage)&&(identical(other.isBranchManager, _this.isBranchManager) || other.isBranchManager == _this.isBranchManager)&&(identical(other.organisation, _this.organisation) || other.organisation == _this.organisation)&&(identical(other.branchId, _this.branchId) || other.branchId == _this.branchId)&&(identical(other.token, _this.token) || other.token == _this.token));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as UserSession;
  return Object.hash(runtimeType,_this.id,_this.firstName,_this.lastName,_this.email,_this.role,_this.position,_this.phone,_this.profileImage,_this.isBranchManager,_this.organisation,_this.branchId,_this.token);
}

@override
String toString() {
  final _this = this as UserSession;
  return 'UserSession(id: ${_this.id}, firstName: ${_this.firstName}, lastName: ${_this.lastName}, email: ${_this.email}, role: ${_this.role}, position: ${_this.position}, phone: ${_this.phone}, profileImage: ${_this.profileImage}, isBranchManager: ${_this.isBranchManager}, organisation: ${_this.organisation}, branchId: ${_this.branchId}, token: ${_this.token})';
}


}

/// @nodoc
abstract mixin class $UserSessionCopyWith<$Res>  {
  factory $UserSessionCopyWith(UserSession value, $Res Function(UserSession) _then) = _$UserSessionCopyWithImpl;
@useResult
$Res call({
 String id, String firstName, String lastName, String email, String role, String? position, String? phone, String? profileImage, bool isBranchManager, Organisation organisation, String? branchId, String? token
});


$OrganisationCopyWith<$Res> get organisation;

}
/// @nodoc
class _$UserSessionCopyWithImpl<$Res>
    implements $UserSessionCopyWith<$Res> {
  _$UserSessionCopyWithImpl(this._self, this._then);

  final UserSession _self;
  final $Res Function(UserSession) _then;

/// Create a copy of UserSession
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? firstName = null,Object? lastName = null,Object? email = null,Object? role = null,Object? position = freezed,Object? phone = freezed,Object? profileImage = freezed,Object? isBranchManager = null,Object? organisation = null,Object? branchId = freezed,Object? token = freezed,}) {
  return _then(UserSession(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,firstName: null == firstName ? _self.firstName : firstName // ignore: cast_nullable_to_non_nullable
as String,lastName: null == lastName ? _self.lastName : lastName // ignore: cast_nullable_to_non_nullable
as String,email: null == email ? _self.email : email // ignore: cast_nullable_to_non_nullable
as String,role: null == role ? _self.role : role // ignore: cast_nullable_to_non_nullable
as String,position: freezed == position ? _self.position : position // ignore: cast_nullable_to_non_nullable
as String?,phone: freezed == phone ? _self.phone : phone // ignore: cast_nullable_to_non_nullable
as String?,profileImage: freezed == profileImage ? _self.profileImage : profileImage // ignore: cast_nullable_to_non_nullable
as String?,isBranchManager: null == isBranchManager ? _self.isBranchManager : isBranchManager // ignore: cast_nullable_to_non_nullable
as bool,organisation: null == organisation ? _self.organisation : organisation // ignore: cast_nullable_to_non_nullable
as Organisation,branchId: freezed == branchId ? _self.branchId : branchId // ignore: cast_nullable_to_non_nullable
as String?,token: freezed == token ? _self.token : token // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}
/// Create a copy of UserSession
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$OrganisationCopyWith<$Res> get organisation {
  
  return $OrganisationCopyWith<$Res>(_self.organisation, (value) {
    return _then(_self.copyWith(organisation: value));
  });
}
}


/// Adds pattern-matching-related methods to [UserSession].
extension UserSessionPatterns on UserSession {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _UserSession value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _UserSession() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _UserSession value)  $default,){
final _that = this;
switch (_that) {
case _UserSession():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _UserSession value)?  $default,){
final _that = this;
switch (_that) {
case _UserSession() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String id,  String firstName,  String lastName,  String email,  String role,  String? position,  String? phone,  String? profileImage,  bool isBranchManager,  Organisation organisation,  String? branchId,  String? token)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _UserSession() when $default != null:
return $default(_that.id,_that.firstName,_that.lastName,_that.email,_that.role,_that.position,_that.phone,_that.profileImage,_that.isBranchManager,_that.organisation,_that.branchId,_that.token);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String id,  String firstName,  String lastName,  String email,  String role,  String? position,  String? phone,  String? profileImage,  bool isBranchManager,  Organisation organisation,  String? branchId,  String? token)  $default,) {final _that = this;
switch (_that) {
case _UserSession():
return $default(_that.id,_that.firstName,_that.lastName,_that.email,_that.role,_that.position,_that.phone,_that.profileImage,_that.isBranchManager,_that.organisation,_that.branchId,_that.token);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String id,  String firstName,  String lastName,  String email,  String role,  String? position,  String? phone,  String? profileImage,  bool isBranchManager,  Organisation organisation,  String? branchId,  String? token)?  $default,) {final _that = this;
switch (_that) {
case _UserSession() when $default != null:
return $default(_that.id,_that.firstName,_that.lastName,_that.email,_that.role,_that.position,_that.phone,_that.profileImage,_that.isBranchManager,_that.organisation,_that.branchId,_that.token);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _UserSession extends UserSession {
  const _UserSession({required this.id, required this.firstName, required this.lastName, required this.email, required this.role, this.position, this.phone, this.profileImage, this.isBranchManager = false, required this.organisation, this.branchId, this.token}): super._();
  factory _UserSession.fromJson(Map<String, dynamic> json) => _$UserSessionFromJson(json);

@override final  String id;
@override final  String firstName;
@override final  String lastName;
@override final  String email;
@override final  String role;
/// Job Title / Position (`User.position` on the backend) — distinct from
/// `role`, which drives permissions. Nullable: most seeded/older users
/// never had it set. See `UserSession.displayTitle` for the fallback.
@override final  String? position;
@override final  String? phone;
/// URL to the user's uploaded profile photo (`User.profileImage` on the
/// backend) — set via `PUT /api/profile`, uploaded through the same
/// `/api/upload/image` endpoint check-in photos use. Absent for the
/// (still common) case of a user who has never uploaded one, in which
/// case [initial] is the fallback everywhere an avatar is shown.
@override final  String? profileImage;
@override@JsonKey() final  bool isBranchManager;
@override final  Organisation organisation;
@override final  String? branchId;
/// Present on the login response; absent on `/auth/me` refreshes, in
/// which case the previously stored token is kept.
@override final  String? token;

/// Create a copy of UserSession
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$UserSessionCopyWith<_UserSession> get copyWith => __$UserSessionCopyWithImpl<_UserSession>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$UserSessionToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _UserSession&&(identical(other.id, id) || other.id == id)&&(identical(other.firstName, firstName) || other.firstName == firstName)&&(identical(other.lastName, lastName) || other.lastName == lastName)&&(identical(other.email, email) || other.email == email)&&(identical(other.role, role) || other.role == role)&&(identical(other.position, position) || other.position == position)&&(identical(other.phone, phone) || other.phone == phone)&&(identical(other.profileImage, profileImage) || other.profileImage == profileImage)&&(identical(other.isBranchManager, isBranchManager) || other.isBranchManager == isBranchManager)&&(identical(other.organisation, organisation) || other.organisation == organisation)&&(identical(other.branchId, branchId) || other.branchId == branchId)&&(identical(other.token, token) || other.token == token));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,id,firstName,lastName,email,role,position,phone,profileImage,isBranchManager,organisation,branchId,token);
}

@override
String toString() {
    return 'UserSession(id: $id, firstName: $firstName, lastName: $lastName, email: $email, role: $role, position: $position, phone: $phone, profileImage: $profileImage, isBranchManager: $isBranchManager, organisation: $organisation, branchId: $branchId, token: $token)';
}


}

/// @nodoc
abstract mixin class _$UserSessionCopyWith<$Res> implements $UserSessionCopyWith<$Res> {
  factory _$UserSessionCopyWith(_UserSession value, $Res Function(_UserSession) _then) = __$UserSessionCopyWithImpl;
@override @useResult
$Res call({
 String id, String firstName, String lastName, String email, String role, String? position, String? phone, String? profileImage, bool isBranchManager, Organisation organisation, String? branchId, String? token
});


@override $OrganisationCopyWith<$Res> get organisation;

}
/// @nodoc
class __$UserSessionCopyWithImpl<$Res>
    implements _$UserSessionCopyWith<$Res> {
  __$UserSessionCopyWithImpl(this._self, this._then);

  final _UserSession _self;
  final $Res Function(_UserSession) _then;

/// Create a copy of UserSession
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? firstName = null,Object? lastName = null,Object? email = null,Object? role = null,Object? position = freezed,Object? phone = freezed,Object? profileImage = freezed,Object? isBranchManager = null,Object? organisation = null,Object? branchId = freezed,Object? token = freezed,}) {
  return _then(_UserSession(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,firstName: null == firstName ? _self.firstName : firstName // ignore: cast_nullable_to_non_nullable
as String,lastName: null == lastName ? _self.lastName : lastName // ignore: cast_nullable_to_non_nullable
as String,email: null == email ? _self.email : email // ignore: cast_nullable_to_non_nullable
as String,role: null == role ? _self.role : role // ignore: cast_nullable_to_non_nullable
as String,position: freezed == position ? _self.position : position // ignore: cast_nullable_to_non_nullable
as String?,phone: freezed == phone ? _self.phone : phone // ignore: cast_nullable_to_non_nullable
as String?,profileImage: freezed == profileImage ? _self.profileImage : profileImage // ignore: cast_nullable_to_non_nullable
as String?,isBranchManager: null == isBranchManager ? _self.isBranchManager : isBranchManager // ignore: cast_nullable_to_non_nullable
as bool,organisation: null == organisation ? _self.organisation : organisation // ignore: cast_nullable_to_non_nullable
as Organisation,branchId: freezed == branchId ? _self.branchId : branchId // ignore: cast_nullable_to_non_nullable
as String?,token: freezed == token ? _self.token : token // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

/// Create a copy of UserSession
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$OrganisationCopyWith<$Res> get organisation {
  
  return $OrganisationCopyWith<$Res>(_self.organisation, (value) {
    return _then(_self.copyWith(organisation: value));
  });
}
}

// dart format on
