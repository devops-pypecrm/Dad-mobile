// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'lead_ownership_history_item.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$LeadOwnershipHistoryItem {

 String get id; LeadHistoryUser? get oldOwner; LeadHistoryUser? get newOwner; LeadHistoryUser? get changedBy; String? get reason; DateTime get createdAt;
/// Create a copy of LeadOwnershipHistoryItem
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$LeadOwnershipHistoryItemCopyWith<LeadOwnershipHistoryItem> get copyWith => _$LeadOwnershipHistoryItemCopyWithImpl<LeadOwnershipHistoryItem>(this as LeadOwnershipHistoryItem, _$identity);

  /// Serializes this LeadOwnershipHistoryItem to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as LeadOwnershipHistoryItem;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is LeadOwnershipHistoryItem&&(identical(other.id, _this.id) || other.id == _this.id)&&(identical(other.oldOwner, _this.oldOwner) || other.oldOwner == _this.oldOwner)&&(identical(other.newOwner, _this.newOwner) || other.newOwner == _this.newOwner)&&(identical(other.changedBy, _this.changedBy) || other.changedBy == _this.changedBy)&&(identical(other.reason, _this.reason) || other.reason == _this.reason)&&(identical(other.createdAt, _this.createdAt) || other.createdAt == _this.createdAt));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as LeadOwnershipHistoryItem;
  return Object.hash(runtimeType,_this.id,_this.oldOwner,_this.newOwner,_this.changedBy,_this.reason,_this.createdAt);
}

@override
String toString() {
  final _this = this as LeadOwnershipHistoryItem;
  return 'LeadOwnershipHistoryItem(id: ${_this.id}, oldOwner: ${_this.oldOwner}, newOwner: ${_this.newOwner}, changedBy: ${_this.changedBy}, reason: ${_this.reason}, createdAt: ${_this.createdAt})';
}


}

/// @nodoc
abstract mixin class $LeadOwnershipHistoryItemCopyWith<$Res>  {
  factory $LeadOwnershipHistoryItemCopyWith(LeadOwnershipHistoryItem value, $Res Function(LeadOwnershipHistoryItem) _then) = _$LeadOwnershipHistoryItemCopyWithImpl;
@useResult
$Res call({
 String id, LeadHistoryUser? oldOwner, LeadHistoryUser? newOwner, LeadHistoryUser? changedBy, String? reason, DateTime createdAt
});


$LeadHistoryUserCopyWith<$Res>? get oldOwner;$LeadHistoryUserCopyWith<$Res>? get newOwner;$LeadHistoryUserCopyWith<$Res>? get changedBy;

}
/// @nodoc
class _$LeadOwnershipHistoryItemCopyWithImpl<$Res>
    implements $LeadOwnershipHistoryItemCopyWith<$Res> {
  _$LeadOwnershipHistoryItemCopyWithImpl(this._self, this._then);

  final LeadOwnershipHistoryItem _self;
  final $Res Function(LeadOwnershipHistoryItem) _then;

/// Create a copy of LeadOwnershipHistoryItem
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? oldOwner = freezed,Object? newOwner = freezed,Object? changedBy = freezed,Object? reason = freezed,Object? createdAt = null,}) {
  return _then(LeadOwnershipHistoryItem(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,oldOwner: freezed == oldOwner ? _self.oldOwner : oldOwner // ignore: cast_nullable_to_non_nullable
as LeadHistoryUser?,newOwner: freezed == newOwner ? _self.newOwner : newOwner // ignore: cast_nullable_to_non_nullable
as LeadHistoryUser?,changedBy: freezed == changedBy ? _self.changedBy : changedBy // ignore: cast_nullable_to_non_nullable
as LeadHistoryUser?,reason: freezed == reason ? _self.reason : reason // ignore: cast_nullable_to_non_nullable
as String?,createdAt: null == createdAt ? _self.createdAt : createdAt // ignore: cast_nullable_to_non_nullable
as DateTime,
  ));
}
/// Create a copy of LeadOwnershipHistoryItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$LeadHistoryUserCopyWith<$Res>? get oldOwner {
    if (_self.oldOwner == null) {
    return null;
  }

  return $LeadHistoryUserCopyWith<$Res>(_self.oldOwner!, (value) {
    return _then(_self.copyWith(oldOwner: value));
  });
}/// Create a copy of LeadOwnershipHistoryItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$LeadHistoryUserCopyWith<$Res>? get newOwner {
    if (_self.newOwner == null) {
    return null;
  }

  return $LeadHistoryUserCopyWith<$Res>(_self.newOwner!, (value) {
    return _then(_self.copyWith(newOwner: value));
  });
}/// Create a copy of LeadOwnershipHistoryItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$LeadHistoryUserCopyWith<$Res>? get changedBy {
    if (_self.changedBy == null) {
    return null;
  }

  return $LeadHistoryUserCopyWith<$Res>(_self.changedBy!, (value) {
    return _then(_self.copyWith(changedBy: value));
  });
}
}


/// Adds pattern-matching-related methods to [LeadOwnershipHistoryItem].
extension LeadOwnershipHistoryItemPatterns on LeadOwnershipHistoryItem {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _LeadOwnershipHistoryItem value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _LeadOwnershipHistoryItem() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _LeadOwnershipHistoryItem value)  $default,){
final _that = this;
switch (_that) {
case _LeadOwnershipHistoryItem():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _LeadOwnershipHistoryItem value)?  $default,){
final _that = this;
switch (_that) {
case _LeadOwnershipHistoryItem() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String id,  LeadHistoryUser? oldOwner,  LeadHistoryUser? newOwner,  LeadHistoryUser? changedBy,  String? reason,  DateTime createdAt)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _LeadOwnershipHistoryItem() when $default != null:
return $default(_that.id,_that.oldOwner,_that.newOwner,_that.changedBy,_that.reason,_that.createdAt);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String id,  LeadHistoryUser? oldOwner,  LeadHistoryUser? newOwner,  LeadHistoryUser? changedBy,  String? reason,  DateTime createdAt)  $default,) {final _that = this;
switch (_that) {
case _LeadOwnershipHistoryItem():
return $default(_that.id,_that.oldOwner,_that.newOwner,_that.changedBy,_that.reason,_that.createdAt);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String id,  LeadHistoryUser? oldOwner,  LeadHistoryUser? newOwner,  LeadHistoryUser? changedBy,  String? reason,  DateTime createdAt)?  $default,) {final _that = this;
switch (_that) {
case _LeadOwnershipHistoryItem() when $default != null:
return $default(_that.id,_that.oldOwner,_that.newOwner,_that.changedBy,_that.reason,_that.createdAt);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _LeadOwnershipHistoryItem implements LeadOwnershipHistoryItem {
  const _LeadOwnershipHistoryItem({required this.id, this.oldOwner, this.newOwner, this.changedBy, this.reason, required this.createdAt});
  factory _LeadOwnershipHistoryItem.fromJson(Map<String, dynamic> json) => _$LeadOwnershipHistoryItemFromJson(json);

@override final  String id;
@override final  LeadHistoryUser? oldOwner;
@override final  LeadHistoryUser? newOwner;
@override final  LeadHistoryUser? changedBy;
@override final  String? reason;
@override final  DateTime createdAt;

/// Create a copy of LeadOwnershipHistoryItem
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$LeadOwnershipHistoryItemCopyWith<_LeadOwnershipHistoryItem> get copyWith => __$LeadOwnershipHistoryItemCopyWithImpl<_LeadOwnershipHistoryItem>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$LeadOwnershipHistoryItemToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _LeadOwnershipHistoryItem&&(identical(other.id, id) || other.id == id)&&(identical(other.oldOwner, oldOwner) || other.oldOwner == oldOwner)&&(identical(other.newOwner, newOwner) || other.newOwner == newOwner)&&(identical(other.changedBy, changedBy) || other.changedBy == changedBy)&&(identical(other.reason, reason) || other.reason == reason)&&(identical(other.createdAt, createdAt) || other.createdAt == createdAt));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,id,oldOwner,newOwner,changedBy,reason,createdAt);
}

@override
String toString() {
    return 'LeadOwnershipHistoryItem(id: $id, oldOwner: $oldOwner, newOwner: $newOwner, changedBy: $changedBy, reason: $reason, createdAt: $createdAt)';
}


}

/// @nodoc
abstract mixin class _$LeadOwnershipHistoryItemCopyWith<$Res> implements $LeadOwnershipHistoryItemCopyWith<$Res> {
  factory _$LeadOwnershipHistoryItemCopyWith(_LeadOwnershipHistoryItem value, $Res Function(_LeadOwnershipHistoryItem) _then) = __$LeadOwnershipHistoryItemCopyWithImpl;
@override @useResult
$Res call({
 String id, LeadHistoryUser? oldOwner, LeadHistoryUser? newOwner, LeadHistoryUser? changedBy, String? reason, DateTime createdAt
});


@override $LeadHistoryUserCopyWith<$Res>? get oldOwner;@override $LeadHistoryUserCopyWith<$Res>? get newOwner;@override $LeadHistoryUserCopyWith<$Res>? get changedBy;

}
/// @nodoc
class __$LeadOwnershipHistoryItemCopyWithImpl<$Res>
    implements _$LeadOwnershipHistoryItemCopyWith<$Res> {
  __$LeadOwnershipHistoryItemCopyWithImpl(this._self, this._then);

  final _LeadOwnershipHistoryItem _self;
  final $Res Function(_LeadOwnershipHistoryItem) _then;

/// Create a copy of LeadOwnershipHistoryItem
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? oldOwner = freezed,Object? newOwner = freezed,Object? changedBy = freezed,Object? reason = freezed,Object? createdAt = null,}) {
  return _then(_LeadOwnershipHistoryItem(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,oldOwner: freezed == oldOwner ? _self.oldOwner : oldOwner // ignore: cast_nullable_to_non_nullable
as LeadHistoryUser?,newOwner: freezed == newOwner ? _self.newOwner : newOwner // ignore: cast_nullable_to_non_nullable
as LeadHistoryUser?,changedBy: freezed == changedBy ? _self.changedBy : changedBy // ignore: cast_nullable_to_non_nullable
as LeadHistoryUser?,reason: freezed == reason ? _self.reason : reason // ignore: cast_nullable_to_non_nullable
as String?,createdAt: null == createdAt ? _self.createdAt : createdAt // ignore: cast_nullable_to_non_nullable
as DateTime,
  ));
}

/// Create a copy of LeadOwnershipHistoryItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$LeadHistoryUserCopyWith<$Res>? get oldOwner {
    if (_self.oldOwner == null) {
    return null;
  }

  return $LeadHistoryUserCopyWith<$Res>(_self.oldOwner!, (value) {
    return _then(_self.copyWith(oldOwner: value));
  });
}/// Create a copy of LeadOwnershipHistoryItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$LeadHistoryUserCopyWith<$Res>? get newOwner {
    if (_self.newOwner == null) {
    return null;
  }

  return $LeadHistoryUserCopyWith<$Res>(_self.newOwner!, (value) {
    return _then(_self.copyWith(newOwner: value));
  });
}/// Create a copy of LeadOwnershipHistoryItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$LeadHistoryUserCopyWith<$Res>? get changedBy {
    if (_self.changedBy == null) {
    return null;
  }

  return $LeadHistoryUserCopyWith<$Res>(_self.changedBy!, (value) {
    return _then(_self.copyWith(changedBy: value));
  });
}
}


/// @nodoc
mixin _$LeadHistoryUser {

 String get firstName; String? get lastName;
/// Create a copy of LeadHistoryUser
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$LeadHistoryUserCopyWith<LeadHistoryUser> get copyWith => _$LeadHistoryUserCopyWithImpl<LeadHistoryUser>(this as LeadHistoryUser, _$identity);

  /// Serializes this LeadHistoryUser to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as LeadHistoryUser;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is LeadHistoryUser&&(identical(other.firstName, _this.firstName) || other.firstName == _this.firstName)&&(identical(other.lastName, _this.lastName) || other.lastName == _this.lastName));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as LeadHistoryUser;
  return Object.hash(runtimeType,_this.firstName,_this.lastName);
}

@override
String toString() {
  final _this = this as LeadHistoryUser;
  return 'LeadHistoryUser(firstName: ${_this.firstName}, lastName: ${_this.lastName})';
}


}

/// @nodoc
abstract mixin class $LeadHistoryUserCopyWith<$Res>  {
  factory $LeadHistoryUserCopyWith(LeadHistoryUser value, $Res Function(LeadHistoryUser) _then) = _$LeadHistoryUserCopyWithImpl;
@useResult
$Res call({
 String firstName, String? lastName
});




}
/// @nodoc
class _$LeadHistoryUserCopyWithImpl<$Res>
    implements $LeadHistoryUserCopyWith<$Res> {
  _$LeadHistoryUserCopyWithImpl(this._self, this._then);

  final LeadHistoryUser _self;
  final $Res Function(LeadHistoryUser) _then;

/// Create a copy of LeadHistoryUser
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? firstName = null,Object? lastName = freezed,}) {
  return _then(LeadHistoryUser(
firstName: null == firstName ? _self.firstName : firstName // ignore: cast_nullable_to_non_nullable
as String,lastName: freezed == lastName ? _self.lastName : lastName // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

}


/// Adds pattern-matching-related methods to [LeadHistoryUser].
extension LeadHistoryUserPatterns on LeadHistoryUser {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _LeadHistoryUser value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _LeadHistoryUser() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _LeadHistoryUser value)  $default,){
final _that = this;
switch (_that) {
case _LeadHistoryUser():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _LeadHistoryUser value)?  $default,){
final _that = this;
switch (_that) {
case _LeadHistoryUser() when $default != null:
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
case _LeadHistoryUser() when $default != null:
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
case _LeadHistoryUser():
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
case _LeadHistoryUser() when $default != null:
return $default(_that.firstName,_that.lastName);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _LeadHistoryUser implements LeadHistoryUser {
  const _LeadHistoryUser({required this.firstName, this.lastName});
  factory _LeadHistoryUser.fromJson(Map<String, dynamic> json) => _$LeadHistoryUserFromJson(json);

@override final  String firstName;
@override final  String? lastName;

/// Create a copy of LeadHistoryUser
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$LeadHistoryUserCopyWith<_LeadHistoryUser> get copyWith => __$LeadHistoryUserCopyWithImpl<_LeadHistoryUser>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$LeadHistoryUserToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _LeadHistoryUser&&(identical(other.firstName, firstName) || other.firstName == firstName)&&(identical(other.lastName, lastName) || other.lastName == lastName));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,firstName,lastName);
}

@override
String toString() {
    return 'LeadHistoryUser(firstName: $firstName, lastName: $lastName)';
}


}

/// @nodoc
abstract mixin class _$LeadHistoryUserCopyWith<$Res> implements $LeadHistoryUserCopyWith<$Res> {
  factory _$LeadHistoryUserCopyWith(_LeadHistoryUser value, $Res Function(_LeadHistoryUser) _then) = __$LeadHistoryUserCopyWithImpl;
@override @useResult
$Res call({
 String firstName, String? lastName
});




}
/// @nodoc
class __$LeadHistoryUserCopyWithImpl<$Res>
    implements _$LeadHistoryUserCopyWith<$Res> {
  __$LeadHistoryUserCopyWithImpl(this._self, this._then);

  final _LeadHistoryUser _self;
  final $Res Function(_LeadHistoryUser) _then;

/// Create a copy of LeadHistoryUser
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? firstName = null,Object? lastName = freezed,}) {
  return _then(_LeadHistoryUser(
firstName: null == firstName ? _self.firstName : firstName // ignore: cast_nullable_to_non_nullable
as String,lastName: freezed == lastName ? _self.lastName : lastName // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}

// dart format on
