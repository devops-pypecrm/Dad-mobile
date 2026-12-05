// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'organisation.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$Organisation {

 String get id; String get name; String? get slug; String? get logo; String? get currency;/// Custom per-org lead pipeline config (`{ id, label, color?, isDefault? }[]`).
/// `Lead.status` on the backend is a free string keyed off this, not a
/// fixed enum — see Dad-backend/CLAUDE.md. May be null/empty for orgs
/// that never configured a custom pipeline.
 List<LeadStatusOption>? get leadStatuses;/// Same idea as [leadStatuses] but for `Opportunity.stage` — backend
/// field is `opportunityLeadStatuses` (Dad-backend/CLAUDE.md flags this
/// as the same free-string-keyed-off-org-config pattern as leads). May
/// be null/empty for orgs that never configured a custom pipeline.
@JsonKey(name: 'opportunityLeadStatuses') List<LeadStatusOption>? get opportunityStages;
/// Create a copy of Organisation
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$OrganisationCopyWith<Organisation> get copyWith => _$OrganisationCopyWithImpl<Organisation>(this as Organisation, _$identity);

  /// Serializes this Organisation to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as Organisation;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Organisation&&(identical(other.id, _this.id) || other.id == _this.id)&&(identical(other.name, _this.name) || other.name == _this.name)&&(identical(other.slug, _this.slug) || other.slug == _this.slug)&&(identical(other.logo, _this.logo) || other.logo == _this.logo)&&(identical(other.currency, _this.currency) || other.currency == _this.currency)&&const DeepCollectionEquality().equals(other.leadStatuses, _this.leadStatuses)&&const DeepCollectionEquality().equals(other.opportunityStages, _this.opportunityStages));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as Organisation;
  return Object.hash(runtimeType,_this.id,_this.name,_this.slug,_this.logo,_this.currency,const DeepCollectionEquality().hash(_this.leadStatuses),const DeepCollectionEquality().hash(_this.opportunityStages));
}

@override
String toString() {
  final _this = this as Organisation;
  return 'Organisation(id: ${_this.id}, name: ${_this.name}, slug: ${_this.slug}, logo: ${_this.logo}, currency: ${_this.currency}, leadStatuses: ${_this.leadStatuses}, opportunityStages: ${_this.opportunityStages})';
}


}

/// @nodoc
abstract mixin class $OrganisationCopyWith<$Res>  {
  factory $OrganisationCopyWith(Organisation value, $Res Function(Organisation) _then) = _$OrganisationCopyWithImpl;
@useResult
$Res call({
 String id, String name, String? slug, String? logo, String? currency, List<LeadStatusOption>? leadStatuses,@JsonKey(name: 'opportunityLeadStatuses') List<LeadStatusOption>? opportunityStages
});




}
/// @nodoc
class _$OrganisationCopyWithImpl<$Res>
    implements $OrganisationCopyWith<$Res> {
  _$OrganisationCopyWithImpl(this._self, this._then);

  final Organisation _self;
  final $Res Function(Organisation) _then;

/// Create a copy of Organisation
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? name = null,Object? slug = freezed,Object? logo = freezed,Object? currency = freezed,Object? leadStatuses = freezed,Object? opportunityStages = freezed,}) {
  return _then(Organisation(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,slug: freezed == slug ? _self.slug : slug // ignore: cast_nullable_to_non_nullable
as String?,logo: freezed == logo ? _self.logo : logo // ignore: cast_nullable_to_non_nullable
as String?,currency: freezed == currency ? _self.currency : currency // ignore: cast_nullable_to_non_nullable
as String?,leadStatuses: freezed == leadStatuses ? _self.leadStatuses : leadStatuses // ignore: cast_nullable_to_non_nullable
as List<LeadStatusOption>?,opportunityStages: freezed == opportunityStages ? _self.opportunityStages : opportunityStages // ignore: cast_nullable_to_non_nullable
as List<LeadStatusOption>?,
  ));
}

}


/// Adds pattern-matching-related methods to [Organisation].
extension OrganisationPatterns on Organisation {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Organisation value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Organisation() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Organisation value)  $default,){
final _that = this;
switch (_that) {
case _Organisation():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Organisation value)?  $default,){
final _that = this;
switch (_that) {
case _Organisation() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String id,  String name,  String? slug,  String? logo,  String? currency,  List<LeadStatusOption>? leadStatuses, @JsonKey(name: 'opportunityLeadStatuses')  List<LeadStatusOption>? opportunityStages)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Organisation() when $default != null:
return $default(_that.id,_that.name,_that.slug,_that.logo,_that.currency,_that.leadStatuses,_that.opportunityStages);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String id,  String name,  String? slug,  String? logo,  String? currency,  List<LeadStatusOption>? leadStatuses, @JsonKey(name: 'opportunityLeadStatuses')  List<LeadStatusOption>? opportunityStages)  $default,) {final _that = this;
switch (_that) {
case _Organisation():
return $default(_that.id,_that.name,_that.slug,_that.logo,_that.currency,_that.leadStatuses,_that.opportunityStages);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String id,  String name,  String? slug,  String? logo,  String? currency,  List<LeadStatusOption>? leadStatuses, @JsonKey(name: 'opportunityLeadStatuses')  List<LeadStatusOption>? opportunityStages)?  $default,) {final _that = this;
switch (_that) {
case _Organisation() when $default != null:
return $default(_that.id,_that.name,_that.slug,_that.logo,_that.currency,_that.leadStatuses,_that.opportunityStages);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Organisation implements Organisation {
  const _Organisation({required this.id, required this.name, this.slug, this.logo, this.currency,  List<LeadStatusOption>? leadStatuses, @JsonKey(name: 'opportunityLeadStatuses')  List<LeadStatusOption>? opportunityStages}): _leadStatuses = leadStatuses,_opportunityStages = opportunityStages;
  factory _Organisation.fromJson(Map<String, dynamic> json) => _$OrganisationFromJson(json);

@override final  String id;
@override final  String name;
@override final  String? slug;
@override final  String? logo;
@override final  String? currency;
/// Custom per-org lead pipeline config (`{ id, label, color?, isDefault? }[]`).
/// `Lead.status` on the backend is a free string keyed off this, not a
/// fixed enum — see Dad-backend/CLAUDE.md. May be null/empty for orgs
/// that never configured a custom pipeline.
 final  List<LeadStatusOption>? _leadStatuses;
/// Custom per-org lead pipeline config (`{ id, label, color?, isDefault? }[]`).
/// `Lead.status` on the backend is a free string keyed off this, not a
/// fixed enum — see Dad-backend/CLAUDE.md. May be null/empty for orgs
/// that never configured a custom pipeline.
@override List<LeadStatusOption>? get leadStatuses {
  final value = _leadStatuses;
  if (value == null) return null;
  if (_leadStatuses is EqualUnmodifiableListView) return _leadStatuses;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

/// Same idea as [leadStatuses] but for `Opportunity.stage` — backend
/// field is `opportunityLeadStatuses` (Dad-backend/CLAUDE.md flags this
/// as the same free-string-keyed-off-org-config pattern as leads). May
/// be null/empty for orgs that never configured a custom pipeline.
 final  List<LeadStatusOption>? _opportunityStages;
/// Same idea as [leadStatuses] but for `Opportunity.stage` — backend
/// field is `opportunityLeadStatuses` (Dad-backend/CLAUDE.md flags this
/// as the same free-string-keyed-off-org-config pattern as leads). May
/// be null/empty for orgs that never configured a custom pipeline.
@override@JsonKey(name: 'opportunityLeadStatuses') List<LeadStatusOption>? get opportunityStages {
  final value = _opportunityStages;
  if (value == null) return null;
  if (_opportunityStages is EqualUnmodifiableListView) return _opportunityStages;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of Organisation
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$OrganisationCopyWith<_Organisation> get copyWith => __$OrganisationCopyWithImpl<_Organisation>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$OrganisationToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _Organisation&&(identical(other.id, id) || other.id == id)&&(identical(other.name, name) || other.name == name)&&(identical(other.slug, slug) || other.slug == slug)&&(identical(other.logo, logo) || other.logo == logo)&&(identical(other.currency, currency) || other.currency == currency)&&const DeepCollectionEquality().equals(other.leadStatuses, _leadStatuses)&&const DeepCollectionEquality().equals(other.opportunityStages, _opportunityStages));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,id,name,slug,logo,currency,const DeepCollectionEquality().hash(_leadStatuses),const DeepCollectionEquality().hash(_opportunityStages));
}

@override
String toString() {
    return 'Organisation(id: $id, name: $name, slug: $slug, logo: $logo, currency: $currency, leadStatuses: $leadStatuses, opportunityStages: $opportunityStages)';
}


}

/// @nodoc
abstract mixin class _$OrganisationCopyWith<$Res> implements $OrganisationCopyWith<$Res> {
  factory _$OrganisationCopyWith(_Organisation value, $Res Function(_Organisation) _then) = __$OrganisationCopyWithImpl;
@override @useResult
$Res call({
 String id, String name, String? slug, String? logo, String? currency, List<LeadStatusOption>? leadStatuses,@JsonKey(name: 'opportunityLeadStatuses') List<LeadStatusOption>? opportunityStages
});




}
/// @nodoc
class __$OrganisationCopyWithImpl<$Res>
    implements _$OrganisationCopyWith<$Res> {
  __$OrganisationCopyWithImpl(this._self, this._then);

  final _Organisation _self;
  final $Res Function(_Organisation) _then;

/// Create a copy of Organisation
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? name = null,Object? slug = freezed,Object? logo = freezed,Object? currency = freezed,Object? leadStatuses = freezed,Object? opportunityStages = freezed,}) {
  return _then(_Organisation(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,slug: freezed == slug ? _self.slug : slug // ignore: cast_nullable_to_non_nullable
as String?,logo: freezed == logo ? _self.logo : logo // ignore: cast_nullable_to_non_nullable
as String?,currency: freezed == currency ? _self.currency : currency // ignore: cast_nullable_to_non_nullable
as String?,leadStatuses: freezed == leadStatuses ? _self._leadStatuses : leadStatuses // ignore: cast_nullable_to_non_nullable
as List<LeadStatusOption>?,opportunityStages: freezed == opportunityStages ? _self._opportunityStages : opportunityStages // ignore: cast_nullable_to_non_nullable
as List<LeadStatusOption>?,
  ));
}


}


/// @nodoc
mixin _$LeadStatusOption {

 String get id; String? get label; String? get color; bool get isDefault;
/// Create a copy of LeadStatusOption
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$LeadStatusOptionCopyWith<LeadStatusOption> get copyWith => _$LeadStatusOptionCopyWithImpl<LeadStatusOption>(this as LeadStatusOption, _$identity);

  /// Serializes this LeadStatusOption to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as LeadStatusOption;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is LeadStatusOption&&(identical(other.id, _this.id) || other.id == _this.id)&&(identical(other.label, _this.label) || other.label == _this.label)&&(identical(other.color, _this.color) || other.color == _this.color)&&(identical(other.isDefault, _this.isDefault) || other.isDefault == _this.isDefault));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as LeadStatusOption;
  return Object.hash(runtimeType,_this.id,_this.label,_this.color,_this.isDefault);
}

@override
String toString() {
  final _this = this as LeadStatusOption;
  return 'LeadStatusOption(id: ${_this.id}, label: ${_this.label}, color: ${_this.color}, isDefault: ${_this.isDefault})';
}


}

/// @nodoc
abstract mixin class $LeadStatusOptionCopyWith<$Res>  {
  factory $LeadStatusOptionCopyWith(LeadStatusOption value, $Res Function(LeadStatusOption) _then) = _$LeadStatusOptionCopyWithImpl;
@useResult
$Res call({
 String id, String? label, String? color, bool isDefault
});




}
/// @nodoc
class _$LeadStatusOptionCopyWithImpl<$Res>
    implements $LeadStatusOptionCopyWith<$Res> {
  _$LeadStatusOptionCopyWithImpl(this._self, this._then);

  final LeadStatusOption _self;
  final $Res Function(LeadStatusOption) _then;

/// Create a copy of LeadStatusOption
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? label = freezed,Object? color = freezed,Object? isDefault = null,}) {
  return _then(LeadStatusOption(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,label: freezed == label ? _self.label : label // ignore: cast_nullable_to_non_nullable
as String?,color: freezed == color ? _self.color : color // ignore: cast_nullable_to_non_nullable
as String?,isDefault: null == isDefault ? _self.isDefault : isDefault // ignore: cast_nullable_to_non_nullable
as bool,
  ));
}

}


/// Adds pattern-matching-related methods to [LeadStatusOption].
extension LeadStatusOptionPatterns on LeadStatusOption {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _LeadStatusOption value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _LeadStatusOption() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _LeadStatusOption value)  $default,){
final _that = this;
switch (_that) {
case _LeadStatusOption():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _LeadStatusOption value)?  $default,){
final _that = this;
switch (_that) {
case _LeadStatusOption() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String id,  String? label,  String? color,  bool isDefault)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _LeadStatusOption() when $default != null:
return $default(_that.id,_that.label,_that.color,_that.isDefault);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String id,  String? label,  String? color,  bool isDefault)  $default,) {final _that = this;
switch (_that) {
case _LeadStatusOption():
return $default(_that.id,_that.label,_that.color,_that.isDefault);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String id,  String? label,  String? color,  bool isDefault)?  $default,) {final _that = this;
switch (_that) {
case _LeadStatusOption() when $default != null:
return $default(_that.id,_that.label,_that.color,_that.isDefault);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _LeadStatusOption implements LeadStatusOption {
  const _LeadStatusOption({required this.id, this.label, this.color, this.isDefault = false});
  factory _LeadStatusOption.fromJson(Map<String, dynamic> json) => _$LeadStatusOptionFromJson(json);

@override final  String id;
@override final  String? label;
@override final  String? color;
@override@JsonKey() final  bool isDefault;

/// Create a copy of LeadStatusOption
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$LeadStatusOptionCopyWith<_LeadStatusOption> get copyWith => __$LeadStatusOptionCopyWithImpl<_LeadStatusOption>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$LeadStatusOptionToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _LeadStatusOption&&(identical(other.id, id) || other.id == id)&&(identical(other.label, label) || other.label == label)&&(identical(other.color, color) || other.color == color)&&(identical(other.isDefault, isDefault) || other.isDefault == isDefault));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,id,label,color,isDefault);
}

@override
String toString() {
    return 'LeadStatusOption(id: $id, label: $label, color: $color, isDefault: $isDefault)';
}


}

/// @nodoc
abstract mixin class _$LeadStatusOptionCopyWith<$Res> implements $LeadStatusOptionCopyWith<$Res> {
  factory _$LeadStatusOptionCopyWith(_LeadStatusOption value, $Res Function(_LeadStatusOption) _then) = __$LeadStatusOptionCopyWithImpl;
@override @useResult
$Res call({
 String id, String? label, String? color, bool isDefault
});




}
/// @nodoc
class __$LeadStatusOptionCopyWithImpl<$Res>
    implements _$LeadStatusOptionCopyWith<$Res> {
  __$LeadStatusOptionCopyWithImpl(this._self, this._then);

  final _LeadStatusOption _self;
  final $Res Function(_LeadStatusOption) _then;

/// Create a copy of LeadStatusOption
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? label = freezed,Object? color = freezed,Object? isDefault = null,}) {
  return _then(_LeadStatusOption(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,label: freezed == label ? _self.label : label // ignore: cast_nullable_to_non_nullable
as String?,color: freezed == color ? _self.color : color // ignore: cast_nullable_to_non_nullable
as String?,isDefault: null == isDefault ? _self.isDefault : isDefault // ignore: cast_nullable_to_non_nullable
as bool,
  ));
}


}

// dart format on
