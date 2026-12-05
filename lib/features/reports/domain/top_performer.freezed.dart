// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'top_performer.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$TopPerformer {

 String get id; String get name; String? get email; String? get image; double get totalRevenue; int get dealsWon;
/// Create a copy of TopPerformer
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$TopPerformerCopyWith<TopPerformer> get copyWith => _$TopPerformerCopyWithImpl<TopPerformer>(this as TopPerformer, _$identity);

  /// Serializes this TopPerformer to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as TopPerformer;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is TopPerformer&&(identical(other.id, _this.id) || other.id == _this.id)&&(identical(other.name, _this.name) || other.name == _this.name)&&(identical(other.email, _this.email) || other.email == _this.email)&&(identical(other.image, _this.image) || other.image == _this.image)&&(identical(other.totalRevenue, _this.totalRevenue) || other.totalRevenue == _this.totalRevenue)&&(identical(other.dealsWon, _this.dealsWon) || other.dealsWon == _this.dealsWon));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as TopPerformer;
  return Object.hash(runtimeType,_this.id,_this.name,_this.email,_this.image,_this.totalRevenue,_this.dealsWon);
}

@override
String toString() {
  final _this = this as TopPerformer;
  return 'TopPerformer(id: ${_this.id}, name: ${_this.name}, email: ${_this.email}, image: ${_this.image}, totalRevenue: ${_this.totalRevenue}, dealsWon: ${_this.dealsWon})';
}


}

/// @nodoc
abstract mixin class $TopPerformerCopyWith<$Res>  {
  factory $TopPerformerCopyWith(TopPerformer value, $Res Function(TopPerformer) _then) = _$TopPerformerCopyWithImpl;
@useResult
$Res call({
 String id, String name, String? email, String? image, double totalRevenue, int dealsWon
});




}
/// @nodoc
class _$TopPerformerCopyWithImpl<$Res>
    implements $TopPerformerCopyWith<$Res> {
  _$TopPerformerCopyWithImpl(this._self, this._then);

  final TopPerformer _self;
  final $Res Function(TopPerformer) _then;

/// Create a copy of TopPerformer
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? name = null,Object? email = freezed,Object? image = freezed,Object? totalRevenue = null,Object? dealsWon = null,}) {
  return _then(TopPerformer(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,email: freezed == email ? _self.email : email // ignore: cast_nullable_to_non_nullable
as String?,image: freezed == image ? _self.image : image // ignore: cast_nullable_to_non_nullable
as String?,totalRevenue: null == totalRevenue ? _self.totalRevenue : totalRevenue // ignore: cast_nullable_to_non_nullable
as double,dealsWon: null == dealsWon ? _self.dealsWon : dealsWon // ignore: cast_nullable_to_non_nullable
as int,
  ));
}

}


/// Adds pattern-matching-related methods to [TopPerformer].
extension TopPerformerPatterns on TopPerformer {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _TopPerformer value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _TopPerformer() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _TopPerformer value)  $default,){
final _that = this;
switch (_that) {
case _TopPerformer():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _TopPerformer value)?  $default,){
final _that = this;
switch (_that) {
case _TopPerformer() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String id,  String name,  String? email,  String? image,  double totalRevenue,  int dealsWon)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _TopPerformer() when $default != null:
return $default(_that.id,_that.name,_that.email,_that.image,_that.totalRevenue,_that.dealsWon);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String id,  String name,  String? email,  String? image,  double totalRevenue,  int dealsWon)  $default,) {final _that = this;
switch (_that) {
case _TopPerformer():
return $default(_that.id,_that.name,_that.email,_that.image,_that.totalRevenue,_that.dealsWon);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String id,  String name,  String? email,  String? image,  double totalRevenue,  int dealsWon)?  $default,) {final _that = this;
switch (_that) {
case _TopPerformer() when $default != null:
return $default(_that.id,_that.name,_that.email,_that.image,_that.totalRevenue,_that.dealsWon);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _TopPerformer implements TopPerformer {
  const _TopPerformer({required this.id, required this.name, this.email, this.image, this.totalRevenue = 0, this.dealsWon = 0});
  factory _TopPerformer.fromJson(Map<String, dynamic> json) => _$TopPerformerFromJson(json);

@override final  String id;
@override final  String name;
@override final  String? email;
@override final  String? image;
@override@JsonKey() final  double totalRevenue;
@override@JsonKey() final  int dealsWon;

/// Create a copy of TopPerformer
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$TopPerformerCopyWith<_TopPerformer> get copyWith => __$TopPerformerCopyWithImpl<_TopPerformer>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$TopPerformerToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _TopPerformer&&(identical(other.id, id) || other.id == id)&&(identical(other.name, name) || other.name == name)&&(identical(other.email, email) || other.email == email)&&(identical(other.image, image) || other.image == image)&&(identical(other.totalRevenue, totalRevenue) || other.totalRevenue == totalRevenue)&&(identical(other.dealsWon, dealsWon) || other.dealsWon == dealsWon));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,id,name,email,image,totalRevenue,dealsWon);
}

@override
String toString() {
    return 'TopPerformer(id: $id, name: $name, email: $email, image: $image, totalRevenue: $totalRevenue, dealsWon: $dealsWon)';
}


}

/// @nodoc
abstract mixin class _$TopPerformerCopyWith<$Res> implements $TopPerformerCopyWith<$Res> {
  factory _$TopPerformerCopyWith(_TopPerformer value, $Res Function(_TopPerformer) _then) = __$TopPerformerCopyWithImpl;
@override @useResult
$Res call({
 String id, String name, String? email, String? image, double totalRevenue, int dealsWon
});




}
/// @nodoc
class __$TopPerformerCopyWithImpl<$Res>
    implements _$TopPerformerCopyWith<$Res> {
  __$TopPerformerCopyWithImpl(this._self, this._then);

  final _TopPerformer _self;
  final $Res Function(_TopPerformer) _then;

/// Create a copy of TopPerformer
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? name = null,Object? email = freezed,Object? image = freezed,Object? totalRevenue = null,Object? dealsWon = null,}) {
  return _then(_TopPerformer(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,email: freezed == email ? _self.email : email // ignore: cast_nullable_to_non_nullable
as String?,image: freezed == image ? _self.image : image // ignore: cast_nullable_to_non_nullable
as String?,totalRevenue: null == totalRevenue ? _self.totalRevenue : totalRevenue // ignore: cast_nullable_to_non_nullable
as double,dealsWon: null == dealsWon ? _self.dealsWon : dealsWon // ignore: cast_nullable_to_non_nullable
as int,
  ));
}


}

// dart format on
