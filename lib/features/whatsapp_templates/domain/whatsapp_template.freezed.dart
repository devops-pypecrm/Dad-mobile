// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'whatsapp_template.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$WhatsAppTemplate {

 String get id; String get title; String get body; DateTime get createdAt;
/// Create a copy of WhatsAppTemplate
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$WhatsAppTemplateCopyWith<WhatsAppTemplate> get copyWith => _$WhatsAppTemplateCopyWithImpl<WhatsAppTemplate>(this as WhatsAppTemplate, _$identity);

  /// Serializes this WhatsAppTemplate to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as WhatsAppTemplate;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is WhatsAppTemplate&&(identical(other.id, _this.id) || other.id == _this.id)&&(identical(other.title, _this.title) || other.title == _this.title)&&(identical(other.body, _this.body) || other.body == _this.body)&&(identical(other.createdAt, _this.createdAt) || other.createdAt == _this.createdAt));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as WhatsAppTemplate;
  return Object.hash(runtimeType,_this.id,_this.title,_this.body,_this.createdAt);
}

@override
String toString() {
  final _this = this as WhatsAppTemplate;
  return 'WhatsAppTemplate(id: ${_this.id}, title: ${_this.title}, body: ${_this.body}, createdAt: ${_this.createdAt})';
}


}

/// @nodoc
abstract mixin class $WhatsAppTemplateCopyWith<$Res>  {
  factory $WhatsAppTemplateCopyWith(WhatsAppTemplate value, $Res Function(WhatsAppTemplate) _then) = _$WhatsAppTemplateCopyWithImpl;
@useResult
$Res call({
 String id, String title, String body, DateTime createdAt
});




}
/// @nodoc
class _$WhatsAppTemplateCopyWithImpl<$Res>
    implements $WhatsAppTemplateCopyWith<$Res> {
  _$WhatsAppTemplateCopyWithImpl(this._self, this._then);

  final WhatsAppTemplate _self;
  final $Res Function(WhatsAppTemplate) _then;

/// Create a copy of WhatsAppTemplate
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? title = null,Object? body = null,Object? createdAt = null,}) {
  return _then(WhatsAppTemplate(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,title: null == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String,body: null == body ? _self.body : body // ignore: cast_nullable_to_non_nullable
as String,createdAt: null == createdAt ? _self.createdAt : createdAt // ignore: cast_nullable_to_non_nullable
as DateTime,
  ));
}

}


/// Adds pattern-matching-related methods to [WhatsAppTemplate].
extension WhatsAppTemplatePatterns on WhatsAppTemplate {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _WhatsAppTemplate value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _WhatsAppTemplate() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _WhatsAppTemplate value)  $default,){
final _that = this;
switch (_that) {
case _WhatsAppTemplate():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _WhatsAppTemplate value)?  $default,){
final _that = this;
switch (_that) {
case _WhatsAppTemplate() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String id,  String title,  String body,  DateTime createdAt)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _WhatsAppTemplate() when $default != null:
return $default(_that.id,_that.title,_that.body,_that.createdAt);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String id,  String title,  String body,  DateTime createdAt)  $default,) {final _that = this;
switch (_that) {
case _WhatsAppTemplate():
return $default(_that.id,_that.title,_that.body,_that.createdAt);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String id,  String title,  String body,  DateTime createdAt)?  $default,) {final _that = this;
switch (_that) {
case _WhatsAppTemplate() when $default != null:
return $default(_that.id,_that.title,_that.body,_that.createdAt);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _WhatsAppTemplate implements WhatsAppTemplate {
  const _WhatsAppTemplate({required this.id, required this.title, required this.body, required this.createdAt});
  factory _WhatsAppTemplate.fromJson(Map<String, dynamic> json) => _$WhatsAppTemplateFromJson(json);

@override final  String id;
@override final  String title;
@override final  String body;
@override final  DateTime createdAt;

/// Create a copy of WhatsAppTemplate
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$WhatsAppTemplateCopyWith<_WhatsAppTemplate> get copyWith => __$WhatsAppTemplateCopyWithImpl<_WhatsAppTemplate>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$WhatsAppTemplateToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _WhatsAppTemplate&&(identical(other.id, id) || other.id == id)&&(identical(other.title, title) || other.title == title)&&(identical(other.body, body) || other.body == body)&&(identical(other.createdAt, createdAt) || other.createdAt == createdAt));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,id,title,body,createdAt);
}

@override
String toString() {
    return 'WhatsAppTemplate(id: $id, title: $title, body: $body, createdAt: $createdAt)';
}


}

/// @nodoc
abstract mixin class _$WhatsAppTemplateCopyWith<$Res> implements $WhatsAppTemplateCopyWith<$Res> {
  factory _$WhatsAppTemplateCopyWith(_WhatsAppTemplate value, $Res Function(_WhatsAppTemplate) _then) = __$WhatsAppTemplateCopyWithImpl;
@override @useResult
$Res call({
 String id, String title, String body, DateTime createdAt
});




}
/// @nodoc
class __$WhatsAppTemplateCopyWithImpl<$Res>
    implements _$WhatsAppTemplateCopyWith<$Res> {
  __$WhatsAppTemplateCopyWithImpl(this._self, this._then);

  final _WhatsAppTemplate _self;
  final $Res Function(_WhatsAppTemplate) _then;

/// Create a copy of WhatsAppTemplate
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? title = null,Object? body = null,Object? createdAt = null,}) {
  return _then(_WhatsAppTemplate(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,title: null == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String,body: null == body ? _self.body : body // ignore: cast_nullable_to_non_nullable
as String,createdAt: null == createdAt ? _self.createdAt : createdAt // ignore: cast_nullable_to_non_nullable
as DateTime,
  ));
}


}

// dart format on
