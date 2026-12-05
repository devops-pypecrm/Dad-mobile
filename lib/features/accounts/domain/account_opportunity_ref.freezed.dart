// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'account_opportunity_ref.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$AccountOpportunityRef {

 String get id; String get name; double get amount; String get stage;
/// Create a copy of AccountOpportunityRef
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$AccountOpportunityRefCopyWith<AccountOpportunityRef> get copyWith => _$AccountOpportunityRefCopyWithImpl<AccountOpportunityRef>(this as AccountOpportunityRef, _$identity);

  /// Serializes this AccountOpportunityRef to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as AccountOpportunityRef;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is AccountOpportunityRef&&(identical(other.id, _this.id) || other.id == _this.id)&&(identical(other.name, _this.name) || other.name == _this.name)&&(identical(other.amount, _this.amount) || other.amount == _this.amount)&&(identical(other.stage, _this.stage) || other.stage == _this.stage));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as AccountOpportunityRef;
  return Object.hash(runtimeType,_this.id,_this.name,_this.amount,_this.stage);
}

@override
String toString() {
  final _this = this as AccountOpportunityRef;
  return 'AccountOpportunityRef(id: ${_this.id}, name: ${_this.name}, amount: ${_this.amount}, stage: ${_this.stage})';
}


}

/// @nodoc
abstract mixin class $AccountOpportunityRefCopyWith<$Res>  {
  factory $AccountOpportunityRefCopyWith(AccountOpportunityRef value, $Res Function(AccountOpportunityRef) _then) = _$AccountOpportunityRefCopyWithImpl;
@useResult
$Res call({
 String id, String name, double amount, String stage
});




}
/// @nodoc
class _$AccountOpportunityRefCopyWithImpl<$Res>
    implements $AccountOpportunityRefCopyWith<$Res> {
  _$AccountOpportunityRefCopyWithImpl(this._self, this._then);

  final AccountOpportunityRef _self;
  final $Res Function(AccountOpportunityRef) _then;

/// Create a copy of AccountOpportunityRef
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? name = null,Object? amount = null,Object? stage = null,}) {
  return _then(AccountOpportunityRef(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,amount: null == amount ? _self.amount : amount // ignore: cast_nullable_to_non_nullable
as double,stage: null == stage ? _self.stage : stage // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}


/// Adds pattern-matching-related methods to [AccountOpportunityRef].
extension AccountOpportunityRefPatterns on AccountOpportunityRef {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _AccountOpportunityRef value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _AccountOpportunityRef() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _AccountOpportunityRef value)  $default,){
final _that = this;
switch (_that) {
case _AccountOpportunityRef():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _AccountOpportunityRef value)?  $default,){
final _that = this;
switch (_that) {
case _AccountOpportunityRef() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String id,  String name,  double amount,  String stage)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _AccountOpportunityRef() when $default != null:
return $default(_that.id,_that.name,_that.amount,_that.stage);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String id,  String name,  double amount,  String stage)  $default,) {final _that = this;
switch (_that) {
case _AccountOpportunityRef():
return $default(_that.id,_that.name,_that.amount,_that.stage);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String id,  String name,  double amount,  String stage)?  $default,) {final _that = this;
switch (_that) {
case _AccountOpportunityRef() when $default != null:
return $default(_that.id,_that.name,_that.amount,_that.stage);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _AccountOpportunityRef implements AccountOpportunityRef {
  const _AccountOpportunityRef({required this.id, required this.name, required this.amount, required this.stage});
  factory _AccountOpportunityRef.fromJson(Map<String, dynamic> json) => _$AccountOpportunityRefFromJson(json);

@override final  String id;
@override final  String name;
@override final  double amount;
@override final  String stage;

/// Create a copy of AccountOpportunityRef
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$AccountOpportunityRefCopyWith<_AccountOpportunityRef> get copyWith => __$AccountOpportunityRefCopyWithImpl<_AccountOpportunityRef>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$AccountOpportunityRefToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _AccountOpportunityRef&&(identical(other.id, id) || other.id == id)&&(identical(other.name, name) || other.name == name)&&(identical(other.amount, amount) || other.amount == amount)&&(identical(other.stage, stage) || other.stage == stage));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,id,name,amount,stage);
}

@override
String toString() {
    return 'AccountOpportunityRef(id: $id, name: $name, amount: $amount, stage: $stage)';
}


}

/// @nodoc
abstract mixin class _$AccountOpportunityRefCopyWith<$Res> implements $AccountOpportunityRefCopyWith<$Res> {
  factory _$AccountOpportunityRefCopyWith(_AccountOpportunityRef value, $Res Function(_AccountOpportunityRef) _then) = __$AccountOpportunityRefCopyWithImpl;
@override @useResult
$Res call({
 String id, String name, double amount, String stage
});




}
/// @nodoc
class __$AccountOpportunityRefCopyWithImpl<$Res>
    implements _$AccountOpportunityRefCopyWith<$Res> {
  __$AccountOpportunityRefCopyWithImpl(this._self, this._then);

  final _AccountOpportunityRef _self;
  final $Res Function(_AccountOpportunityRef) _then;

/// Create a copy of AccountOpportunityRef
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? name = null,Object? amount = null,Object? stage = null,}) {
  return _then(_AccountOpportunityRef(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,amount: null == amount ? _self.amount : amount // ignore: cast_nullable_to_non_nullable
as double,stage: null == stage ? _self.stage : stage // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

// dart format on
