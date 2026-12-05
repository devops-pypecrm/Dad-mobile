// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'product_share_link.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$ProductShareLink {

 String? get url; String? get slug; int get views; String? get youtubeUrl; String? get customTitle; String? get customDescription;
/// Create a copy of ProductShareLink
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ProductShareLinkCopyWith<ProductShareLink> get copyWith => _$ProductShareLinkCopyWithImpl<ProductShareLink>(this as ProductShareLink, _$identity);

  /// Serializes this ProductShareLink to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as ProductShareLink;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ProductShareLink&&(identical(other.url, _this.url) || other.url == _this.url)&&(identical(other.slug, _this.slug) || other.slug == _this.slug)&&(identical(other.views, _this.views) || other.views == _this.views)&&(identical(other.youtubeUrl, _this.youtubeUrl) || other.youtubeUrl == _this.youtubeUrl)&&(identical(other.customTitle, _this.customTitle) || other.customTitle == _this.customTitle)&&(identical(other.customDescription, _this.customDescription) || other.customDescription == _this.customDescription));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as ProductShareLink;
  return Object.hash(runtimeType,_this.url,_this.slug,_this.views,_this.youtubeUrl,_this.customTitle,_this.customDescription);
}

@override
String toString() {
  final _this = this as ProductShareLink;
  return 'ProductShareLink(url: ${_this.url}, slug: ${_this.slug}, views: ${_this.views}, youtubeUrl: ${_this.youtubeUrl}, customTitle: ${_this.customTitle}, customDescription: ${_this.customDescription})';
}


}

/// @nodoc
abstract mixin class $ProductShareLinkCopyWith<$Res>  {
  factory $ProductShareLinkCopyWith(ProductShareLink value, $Res Function(ProductShareLink) _then) = _$ProductShareLinkCopyWithImpl;
@useResult
$Res call({
 String? url, String? slug, int views, String? youtubeUrl, String? customTitle, String? customDescription
});




}
/// @nodoc
class _$ProductShareLinkCopyWithImpl<$Res>
    implements $ProductShareLinkCopyWith<$Res> {
  _$ProductShareLinkCopyWithImpl(this._self, this._then);

  final ProductShareLink _self;
  final $Res Function(ProductShareLink) _then;

/// Create a copy of ProductShareLink
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? url = freezed,Object? slug = freezed,Object? views = null,Object? youtubeUrl = freezed,Object? customTitle = freezed,Object? customDescription = freezed,}) {
  return _then(ProductShareLink(
url: freezed == url ? _self.url : url // ignore: cast_nullable_to_non_nullable
as String?,slug: freezed == slug ? _self.slug : slug // ignore: cast_nullable_to_non_nullable
as String?,views: null == views ? _self.views : views // ignore: cast_nullable_to_non_nullable
as int,youtubeUrl: freezed == youtubeUrl ? _self.youtubeUrl : youtubeUrl // ignore: cast_nullable_to_non_nullable
as String?,customTitle: freezed == customTitle ? _self.customTitle : customTitle // ignore: cast_nullable_to_non_nullable
as String?,customDescription: freezed == customDescription ? _self.customDescription : customDescription // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

}


/// Adds pattern-matching-related methods to [ProductShareLink].
extension ProductShareLinkPatterns on ProductShareLink {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ProductShareLink value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ProductShareLink() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ProductShareLink value)  $default,){
final _that = this;
switch (_that) {
case _ProductShareLink():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ProductShareLink value)?  $default,){
final _that = this;
switch (_that) {
case _ProductShareLink() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? url,  String? slug,  int views,  String? youtubeUrl,  String? customTitle,  String? customDescription)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ProductShareLink() when $default != null:
return $default(_that.url,_that.slug,_that.views,_that.youtubeUrl,_that.customTitle,_that.customDescription);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? url,  String? slug,  int views,  String? youtubeUrl,  String? customTitle,  String? customDescription)  $default,) {final _that = this;
switch (_that) {
case _ProductShareLink():
return $default(_that.url,_that.slug,_that.views,_that.youtubeUrl,_that.customTitle,_that.customDescription);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? url,  String? slug,  int views,  String? youtubeUrl,  String? customTitle,  String? customDescription)?  $default,) {final _that = this;
switch (_that) {
case _ProductShareLink() when $default != null:
return $default(_that.url,_that.slug,_that.views,_that.youtubeUrl,_that.customTitle,_that.customDescription);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ProductShareLink implements ProductShareLink {
  const _ProductShareLink({this.url, this.slug, this.views = 0, this.youtubeUrl, this.customTitle, this.customDescription});
  factory _ProductShareLink.fromJson(Map<String, dynamic> json) => _$ProductShareLinkFromJson(json);

@override final  String? url;
@override final  String? slug;
@override@JsonKey() final  int views;
@override final  String? youtubeUrl;
@override final  String? customTitle;
@override final  String? customDescription;

/// Create a copy of ProductShareLink
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ProductShareLinkCopyWith<_ProductShareLink> get copyWith => __$ProductShareLinkCopyWithImpl<_ProductShareLink>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ProductShareLinkToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _ProductShareLink&&(identical(other.url, url) || other.url == url)&&(identical(other.slug, slug) || other.slug == slug)&&(identical(other.views, views) || other.views == views)&&(identical(other.youtubeUrl, youtubeUrl) || other.youtubeUrl == youtubeUrl)&&(identical(other.customTitle, customTitle) || other.customTitle == customTitle)&&(identical(other.customDescription, customDescription) || other.customDescription == customDescription));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,url,slug,views,youtubeUrl,customTitle,customDescription);
}

@override
String toString() {
    return 'ProductShareLink(url: $url, slug: $slug, views: $views, youtubeUrl: $youtubeUrl, customTitle: $customTitle, customDescription: $customDescription)';
}


}

/// @nodoc
abstract mixin class _$ProductShareLinkCopyWith<$Res> implements $ProductShareLinkCopyWith<$Res> {
  factory _$ProductShareLinkCopyWith(_ProductShareLink value, $Res Function(_ProductShareLink) _then) = __$ProductShareLinkCopyWithImpl;
@override @useResult
$Res call({
 String? url, String? slug, int views, String? youtubeUrl, String? customTitle, String? customDescription
});




}
/// @nodoc
class __$ProductShareLinkCopyWithImpl<$Res>
    implements _$ProductShareLinkCopyWith<$Res> {
  __$ProductShareLinkCopyWithImpl(this._self, this._then);

  final _ProductShareLink _self;
  final $Res Function(_ProductShareLink) _then;

/// Create a copy of ProductShareLink
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? url = freezed,Object? slug = freezed,Object? views = null,Object? youtubeUrl = freezed,Object? customTitle = freezed,Object? customDescription = freezed,}) {
  return _then(_ProductShareLink(
url: freezed == url ? _self.url : url // ignore: cast_nullable_to_non_nullable
as String?,slug: freezed == slug ? _self.slug : slug // ignore: cast_nullable_to_non_nullable
as String?,views: null == views ? _self.views : views // ignore: cast_nullable_to_non_nullable
as int,youtubeUrl: freezed == youtubeUrl ? _self.youtubeUrl : youtubeUrl // ignore: cast_nullable_to_non_nullable
as String?,customTitle: freezed == customTitle ? _self.customTitle : customTitle // ignore: cast_nullable_to_non_nullable
as String?,customDescription: freezed == customDescription ? _self.customDescription : customDescription // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}

// dart format on
