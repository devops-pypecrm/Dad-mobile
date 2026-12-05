// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'checkin_refs.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$CheckInUserRef {

 String? get firstName; String? get lastName; CheckInBranchRef? get branch;
/// Create a copy of CheckInUserRef
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$CheckInUserRefCopyWith<CheckInUserRef> get copyWith => _$CheckInUserRefCopyWithImpl<CheckInUserRef>(this as CheckInUserRef, _$identity);

  /// Serializes this CheckInUserRef to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as CheckInUserRef;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is CheckInUserRef&&(identical(other.firstName, _this.firstName) || other.firstName == _this.firstName)&&(identical(other.lastName, _this.lastName) || other.lastName == _this.lastName)&&(identical(other.branch, _this.branch) || other.branch == _this.branch));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as CheckInUserRef;
  return Object.hash(runtimeType,_this.firstName,_this.lastName,_this.branch);
}

@override
String toString() {
  final _this = this as CheckInUserRef;
  return 'CheckInUserRef(firstName: ${_this.firstName}, lastName: ${_this.lastName}, branch: ${_this.branch})';
}


}

/// @nodoc
abstract mixin class $CheckInUserRefCopyWith<$Res>  {
  factory $CheckInUserRefCopyWith(CheckInUserRef value, $Res Function(CheckInUserRef) _then) = _$CheckInUserRefCopyWithImpl;
@useResult
$Res call({
 String? firstName, String? lastName, CheckInBranchRef? branch
});


$CheckInBranchRefCopyWith<$Res>? get branch;

}
/// @nodoc
class _$CheckInUserRefCopyWithImpl<$Res>
    implements $CheckInUserRefCopyWith<$Res> {
  _$CheckInUserRefCopyWithImpl(this._self, this._then);

  final CheckInUserRef _self;
  final $Res Function(CheckInUserRef) _then;

/// Create a copy of CheckInUserRef
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? firstName = freezed,Object? lastName = freezed,Object? branch = freezed,}) {
  return _then(CheckInUserRef(
firstName: freezed == firstName ? _self.firstName : firstName // ignore: cast_nullable_to_non_nullable
as String?,lastName: freezed == lastName ? _self.lastName : lastName // ignore: cast_nullable_to_non_nullable
as String?,branch: freezed == branch ? _self.branch : branch // ignore: cast_nullable_to_non_nullable
as CheckInBranchRef?,
  ));
}
/// Create a copy of CheckInUserRef
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CheckInBranchRefCopyWith<$Res>? get branch {
    if (_self.branch == null) {
    return null;
  }

  return $CheckInBranchRefCopyWith<$Res>(_self.branch!, (value) {
    return _then(_self.copyWith(branch: value));
  });
}
}


/// Adds pattern-matching-related methods to [CheckInUserRef].
extension CheckInUserRefPatterns on CheckInUserRef {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _CheckInUserRef value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _CheckInUserRef() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _CheckInUserRef value)  $default,){
final _that = this;
switch (_that) {
case _CheckInUserRef():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _CheckInUserRef value)?  $default,){
final _that = this;
switch (_that) {
case _CheckInUserRef() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? firstName,  String? lastName,  CheckInBranchRef? branch)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _CheckInUserRef() when $default != null:
return $default(_that.firstName,_that.lastName,_that.branch);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? firstName,  String? lastName,  CheckInBranchRef? branch)  $default,) {final _that = this;
switch (_that) {
case _CheckInUserRef():
return $default(_that.firstName,_that.lastName,_that.branch);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? firstName,  String? lastName,  CheckInBranchRef? branch)?  $default,) {final _that = this;
switch (_that) {
case _CheckInUserRef() when $default != null:
return $default(_that.firstName,_that.lastName,_that.branch);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _CheckInUserRef implements CheckInUserRef {
  const _CheckInUserRef({this.firstName, this.lastName, this.branch});
  factory _CheckInUserRef.fromJson(Map<String, dynamic> json) => _$CheckInUserRefFromJson(json);

@override final  String? firstName;
@override final  String? lastName;
@override final  CheckInBranchRef? branch;

/// Create a copy of CheckInUserRef
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$CheckInUserRefCopyWith<_CheckInUserRef> get copyWith => __$CheckInUserRefCopyWithImpl<_CheckInUserRef>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$CheckInUserRefToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _CheckInUserRef&&(identical(other.firstName, firstName) || other.firstName == firstName)&&(identical(other.lastName, lastName) || other.lastName == lastName)&&(identical(other.branch, branch) || other.branch == branch));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,firstName,lastName,branch);
}

@override
String toString() {
    return 'CheckInUserRef(firstName: $firstName, lastName: $lastName, branch: $branch)';
}


}

/// @nodoc
abstract mixin class _$CheckInUserRefCopyWith<$Res> implements $CheckInUserRefCopyWith<$Res> {
  factory _$CheckInUserRefCopyWith(_CheckInUserRef value, $Res Function(_CheckInUserRef) _then) = __$CheckInUserRefCopyWithImpl;
@override @useResult
$Res call({
 String? firstName, String? lastName, CheckInBranchRef? branch
});


@override $CheckInBranchRefCopyWith<$Res>? get branch;

}
/// @nodoc
class __$CheckInUserRefCopyWithImpl<$Res>
    implements _$CheckInUserRefCopyWith<$Res> {
  __$CheckInUserRefCopyWithImpl(this._self, this._then);

  final _CheckInUserRef _self;
  final $Res Function(_CheckInUserRef) _then;

/// Create a copy of CheckInUserRef
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? firstName = freezed,Object? lastName = freezed,Object? branch = freezed,}) {
  return _then(_CheckInUserRef(
firstName: freezed == firstName ? _self.firstName : firstName // ignore: cast_nullable_to_non_nullable
as String?,lastName: freezed == lastName ? _self.lastName : lastName // ignore: cast_nullable_to_non_nullable
as String?,branch: freezed == branch ? _self.branch : branch // ignore: cast_nullable_to_non_nullable
as CheckInBranchRef?,
  ));
}

/// Create a copy of CheckInUserRef
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CheckInBranchRefCopyWith<$Res>? get branch {
    if (_self.branch == null) {
    return null;
  }

  return $CheckInBranchRefCopyWith<$Res>(_self.branch!, (value) {
    return _then(_self.copyWith(branch: value));
  });
}
}


/// @nodoc
mixin _$CheckInBranchRef {

 String? get name;
/// Create a copy of CheckInBranchRef
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$CheckInBranchRefCopyWith<CheckInBranchRef> get copyWith => _$CheckInBranchRefCopyWithImpl<CheckInBranchRef>(this as CheckInBranchRef, _$identity);

  /// Serializes this CheckInBranchRef to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as CheckInBranchRef;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is CheckInBranchRef&&(identical(other.name, _this.name) || other.name == _this.name));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as CheckInBranchRef;
  return Object.hash(runtimeType,_this.name);
}

@override
String toString() {
  final _this = this as CheckInBranchRef;
  return 'CheckInBranchRef(name: ${_this.name})';
}


}

/// @nodoc
abstract mixin class $CheckInBranchRefCopyWith<$Res>  {
  factory $CheckInBranchRefCopyWith(CheckInBranchRef value, $Res Function(CheckInBranchRef) _then) = _$CheckInBranchRefCopyWithImpl;
@useResult
$Res call({
 String? name
});




}
/// @nodoc
class _$CheckInBranchRefCopyWithImpl<$Res>
    implements $CheckInBranchRefCopyWith<$Res> {
  _$CheckInBranchRefCopyWithImpl(this._self, this._then);

  final CheckInBranchRef _self;
  final $Res Function(CheckInBranchRef) _then;

/// Create a copy of CheckInBranchRef
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? name = freezed,}) {
  return _then(CheckInBranchRef(
name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

}


/// Adds pattern-matching-related methods to [CheckInBranchRef].
extension CheckInBranchRefPatterns on CheckInBranchRef {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _CheckInBranchRef value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _CheckInBranchRef() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _CheckInBranchRef value)  $default,){
final _that = this;
switch (_that) {
case _CheckInBranchRef():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _CheckInBranchRef value)?  $default,){
final _that = this;
switch (_that) {
case _CheckInBranchRef() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? name)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _CheckInBranchRef() when $default != null:
return $default(_that.name);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? name)  $default,) {final _that = this;
switch (_that) {
case _CheckInBranchRef():
return $default(_that.name);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? name)?  $default,) {final _that = this;
switch (_that) {
case _CheckInBranchRef() when $default != null:
return $default(_that.name);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _CheckInBranchRef implements CheckInBranchRef {
  const _CheckInBranchRef({this.name});
  factory _CheckInBranchRef.fromJson(Map<String, dynamic> json) => _$CheckInBranchRefFromJson(json);

@override final  String? name;

/// Create a copy of CheckInBranchRef
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$CheckInBranchRefCopyWith<_CheckInBranchRef> get copyWith => __$CheckInBranchRefCopyWithImpl<_CheckInBranchRef>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$CheckInBranchRefToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _CheckInBranchRef&&(identical(other.name, name) || other.name == name));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,name);
}

@override
String toString() {
    return 'CheckInBranchRef(name: $name)';
}


}

/// @nodoc
abstract mixin class _$CheckInBranchRefCopyWith<$Res> implements $CheckInBranchRefCopyWith<$Res> {
  factory _$CheckInBranchRefCopyWith(_CheckInBranchRef value, $Res Function(_CheckInBranchRef) _then) = __$CheckInBranchRefCopyWithImpl;
@override @useResult
$Res call({
 String? name
});




}
/// @nodoc
class __$CheckInBranchRefCopyWithImpl<$Res>
    implements _$CheckInBranchRefCopyWith<$Res> {
  __$CheckInBranchRefCopyWithImpl(this._self, this._then);

  final _CheckInBranchRef _self;
  final $Res Function(_CheckInBranchRef) _then;

/// Create a copy of CheckInBranchRef
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? name = freezed,}) {
  return _then(_CheckInBranchRef(
name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}


/// @nodoc
mixin _$CheckInEntityRef {

 String? get firstName; String? get lastName; String? get name; String? get company;
/// Create a copy of CheckInEntityRef
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$CheckInEntityRefCopyWith<CheckInEntityRef> get copyWith => _$CheckInEntityRefCopyWithImpl<CheckInEntityRef>(this as CheckInEntityRef, _$identity);

  /// Serializes this CheckInEntityRef to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as CheckInEntityRef;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is CheckInEntityRef&&(identical(other.firstName, _this.firstName) || other.firstName == _this.firstName)&&(identical(other.lastName, _this.lastName) || other.lastName == _this.lastName)&&(identical(other.name, _this.name) || other.name == _this.name)&&(identical(other.company, _this.company) || other.company == _this.company));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as CheckInEntityRef;
  return Object.hash(runtimeType,_this.firstName,_this.lastName,_this.name,_this.company);
}

@override
String toString() {
  final _this = this as CheckInEntityRef;
  return 'CheckInEntityRef(firstName: ${_this.firstName}, lastName: ${_this.lastName}, name: ${_this.name}, company: ${_this.company})';
}


}

/// @nodoc
abstract mixin class $CheckInEntityRefCopyWith<$Res>  {
  factory $CheckInEntityRefCopyWith(CheckInEntityRef value, $Res Function(CheckInEntityRef) _then) = _$CheckInEntityRefCopyWithImpl;
@useResult
$Res call({
 String? firstName, String? lastName, String? name, String? company
});




}
/// @nodoc
class _$CheckInEntityRefCopyWithImpl<$Res>
    implements $CheckInEntityRefCopyWith<$Res> {
  _$CheckInEntityRefCopyWithImpl(this._self, this._then);

  final CheckInEntityRef _self;
  final $Res Function(CheckInEntityRef) _then;

/// Create a copy of CheckInEntityRef
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? firstName = freezed,Object? lastName = freezed,Object? name = freezed,Object? company = freezed,}) {
  return _then(CheckInEntityRef(
firstName: freezed == firstName ? _self.firstName : firstName // ignore: cast_nullable_to_non_nullable
as String?,lastName: freezed == lastName ? _self.lastName : lastName // ignore: cast_nullable_to_non_nullable
as String?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,company: freezed == company ? _self.company : company // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

}


/// Adds pattern-matching-related methods to [CheckInEntityRef].
extension CheckInEntityRefPatterns on CheckInEntityRef {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _CheckInEntityRef value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _CheckInEntityRef() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _CheckInEntityRef value)  $default,){
final _that = this;
switch (_that) {
case _CheckInEntityRef():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _CheckInEntityRef value)?  $default,){
final _that = this;
switch (_that) {
case _CheckInEntityRef() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? firstName,  String? lastName,  String? name,  String? company)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _CheckInEntityRef() when $default != null:
return $default(_that.firstName,_that.lastName,_that.name,_that.company);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? firstName,  String? lastName,  String? name,  String? company)  $default,) {final _that = this;
switch (_that) {
case _CheckInEntityRef():
return $default(_that.firstName,_that.lastName,_that.name,_that.company);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? firstName,  String? lastName,  String? name,  String? company)?  $default,) {final _that = this;
switch (_that) {
case _CheckInEntityRef() when $default != null:
return $default(_that.firstName,_that.lastName,_that.name,_that.company);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _CheckInEntityRef extends CheckInEntityRef {
  const _CheckInEntityRef({this.firstName, this.lastName, this.name, this.company}): super._();
  factory _CheckInEntityRef.fromJson(Map<String, dynamic> json) => _$CheckInEntityRefFromJson(json);

@override final  String? firstName;
@override final  String? lastName;
@override final  String? name;
@override final  String? company;

/// Create a copy of CheckInEntityRef
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$CheckInEntityRefCopyWith<_CheckInEntityRef> get copyWith => __$CheckInEntityRefCopyWithImpl<_CheckInEntityRef>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$CheckInEntityRefToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _CheckInEntityRef&&(identical(other.firstName, firstName) || other.firstName == firstName)&&(identical(other.lastName, lastName) || other.lastName == lastName)&&(identical(other.name, name) || other.name == name)&&(identical(other.company, company) || other.company == company));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,firstName,lastName,name,company);
}

@override
String toString() {
    return 'CheckInEntityRef(firstName: $firstName, lastName: $lastName, name: $name, company: $company)';
}


}

/// @nodoc
abstract mixin class _$CheckInEntityRefCopyWith<$Res> implements $CheckInEntityRefCopyWith<$Res> {
  factory _$CheckInEntityRefCopyWith(_CheckInEntityRef value, $Res Function(_CheckInEntityRef) _then) = __$CheckInEntityRefCopyWithImpl;
@override @useResult
$Res call({
 String? firstName, String? lastName, String? name, String? company
});




}
/// @nodoc
class __$CheckInEntityRefCopyWithImpl<$Res>
    implements _$CheckInEntityRefCopyWith<$Res> {
  __$CheckInEntityRefCopyWithImpl(this._self, this._then);

  final _CheckInEntityRef _self;
  final $Res Function(_CheckInEntityRef) _then;

/// Create a copy of CheckInEntityRef
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? firstName = freezed,Object? lastName = freezed,Object? name = freezed,Object? company = freezed,}) {
  return _then(_CheckInEntityRef(
firstName: freezed == firstName ? _self.firstName : firstName // ignore: cast_nullable_to_non_nullable
as String?,lastName: freezed == lastName ? _self.lastName : lastName // ignore: cast_nullable_to_non_nullable
as String?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,company: freezed == company ? _self.company : company // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}

// dart format on
