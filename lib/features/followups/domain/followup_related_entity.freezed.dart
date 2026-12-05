// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'followup_related_entity.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$FollowUpRelatedEntity {

 String get id; String? get firstName; String? get lastName; String? get name; String? get company; String? get phone;
/// Create a copy of FollowUpRelatedEntity
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$FollowUpRelatedEntityCopyWith<FollowUpRelatedEntity> get copyWith => _$FollowUpRelatedEntityCopyWithImpl<FollowUpRelatedEntity>(this as FollowUpRelatedEntity, _$identity);

  /// Serializes this FollowUpRelatedEntity to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as FollowUpRelatedEntity;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is FollowUpRelatedEntity&&(identical(other.id, _this.id) || other.id == _this.id)&&(identical(other.firstName, _this.firstName) || other.firstName == _this.firstName)&&(identical(other.lastName, _this.lastName) || other.lastName == _this.lastName)&&(identical(other.name, _this.name) || other.name == _this.name)&&(identical(other.company, _this.company) || other.company == _this.company)&&(identical(other.phone, _this.phone) || other.phone == _this.phone));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as FollowUpRelatedEntity;
  return Object.hash(runtimeType,_this.id,_this.firstName,_this.lastName,_this.name,_this.company,_this.phone);
}

@override
String toString() {
  final _this = this as FollowUpRelatedEntity;
  return 'FollowUpRelatedEntity(id: ${_this.id}, firstName: ${_this.firstName}, lastName: ${_this.lastName}, name: ${_this.name}, company: ${_this.company}, phone: ${_this.phone})';
}


}

/// @nodoc
abstract mixin class $FollowUpRelatedEntityCopyWith<$Res>  {
  factory $FollowUpRelatedEntityCopyWith(FollowUpRelatedEntity value, $Res Function(FollowUpRelatedEntity) _then) = _$FollowUpRelatedEntityCopyWithImpl;
@useResult
$Res call({
 String id, String? firstName, String? lastName, String? name, String? company, String? phone
});




}
/// @nodoc
class _$FollowUpRelatedEntityCopyWithImpl<$Res>
    implements $FollowUpRelatedEntityCopyWith<$Res> {
  _$FollowUpRelatedEntityCopyWithImpl(this._self, this._then);

  final FollowUpRelatedEntity _self;
  final $Res Function(FollowUpRelatedEntity) _then;

/// Create a copy of FollowUpRelatedEntity
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? firstName = freezed,Object? lastName = freezed,Object? name = freezed,Object? company = freezed,Object? phone = freezed,}) {
  return _then(FollowUpRelatedEntity(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,firstName: freezed == firstName ? _self.firstName : firstName // ignore: cast_nullable_to_non_nullable
as String?,lastName: freezed == lastName ? _self.lastName : lastName // ignore: cast_nullable_to_non_nullable
as String?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,company: freezed == company ? _self.company : company // ignore: cast_nullable_to_non_nullable
as String?,phone: freezed == phone ? _self.phone : phone // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

}


/// Adds pattern-matching-related methods to [FollowUpRelatedEntity].
extension FollowUpRelatedEntityPatterns on FollowUpRelatedEntity {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _FollowUpRelatedEntity value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _FollowUpRelatedEntity() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _FollowUpRelatedEntity value)  $default,){
final _that = this;
switch (_that) {
case _FollowUpRelatedEntity():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _FollowUpRelatedEntity value)?  $default,){
final _that = this;
switch (_that) {
case _FollowUpRelatedEntity() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String id,  String? firstName,  String? lastName,  String? name,  String? company,  String? phone)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _FollowUpRelatedEntity() when $default != null:
return $default(_that.id,_that.firstName,_that.lastName,_that.name,_that.company,_that.phone);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String id,  String? firstName,  String? lastName,  String? name,  String? company,  String? phone)  $default,) {final _that = this;
switch (_that) {
case _FollowUpRelatedEntity():
return $default(_that.id,_that.firstName,_that.lastName,_that.name,_that.company,_that.phone);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String id,  String? firstName,  String? lastName,  String? name,  String? company,  String? phone)?  $default,) {final _that = this;
switch (_that) {
case _FollowUpRelatedEntity() when $default != null:
return $default(_that.id,_that.firstName,_that.lastName,_that.name,_that.company,_that.phone);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _FollowUpRelatedEntity extends FollowUpRelatedEntity {
  const _FollowUpRelatedEntity({required this.id, this.firstName, this.lastName, this.name, this.company, this.phone}): super._();
  factory _FollowUpRelatedEntity.fromJson(Map<String, dynamic> json) => _$FollowUpRelatedEntityFromJson(json);

@override final  String id;
@override final  String? firstName;
@override final  String? lastName;
@override final  String? name;
@override final  String? company;
@override final  String? phone;

/// Create a copy of FollowUpRelatedEntity
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$FollowUpRelatedEntityCopyWith<_FollowUpRelatedEntity> get copyWith => __$FollowUpRelatedEntityCopyWithImpl<_FollowUpRelatedEntity>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$FollowUpRelatedEntityToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _FollowUpRelatedEntity&&(identical(other.id, id) || other.id == id)&&(identical(other.firstName, firstName) || other.firstName == firstName)&&(identical(other.lastName, lastName) || other.lastName == lastName)&&(identical(other.name, name) || other.name == name)&&(identical(other.company, company) || other.company == company)&&(identical(other.phone, phone) || other.phone == phone));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,id,firstName,lastName,name,company,phone);
}

@override
String toString() {
    return 'FollowUpRelatedEntity(id: $id, firstName: $firstName, lastName: $lastName, name: $name, company: $company, phone: $phone)';
}


}

/// @nodoc
abstract mixin class _$FollowUpRelatedEntityCopyWith<$Res> implements $FollowUpRelatedEntityCopyWith<$Res> {
  factory _$FollowUpRelatedEntityCopyWith(_FollowUpRelatedEntity value, $Res Function(_FollowUpRelatedEntity) _then) = __$FollowUpRelatedEntityCopyWithImpl;
@override @useResult
$Res call({
 String id, String? firstName, String? lastName, String? name, String? company, String? phone
});




}
/// @nodoc
class __$FollowUpRelatedEntityCopyWithImpl<$Res>
    implements _$FollowUpRelatedEntityCopyWith<$Res> {
  __$FollowUpRelatedEntityCopyWithImpl(this._self, this._then);

  final _FollowUpRelatedEntity _self;
  final $Res Function(_FollowUpRelatedEntity) _then;

/// Create a copy of FollowUpRelatedEntity
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? firstName = freezed,Object? lastName = freezed,Object? name = freezed,Object? company = freezed,Object? phone = freezed,}) {
  return _then(_FollowUpRelatedEntity(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,firstName: freezed == firstName ? _self.firstName : firstName // ignore: cast_nullable_to_non_nullable
as String?,lastName: freezed == lastName ? _self.lastName : lastName // ignore: cast_nullable_to_non_nullable
as String?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,company: freezed == company ? _self.company : company // ignore: cast_nullable_to_non_nullable
as String?,phone: freezed == phone ? _self.phone : phone // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}

// dart format on
