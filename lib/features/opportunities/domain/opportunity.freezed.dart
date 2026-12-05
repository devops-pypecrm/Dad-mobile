// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'opportunity.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$Opportunity {

 String get id; String get name; double get amount; String get stage; double get probability; DateTime? get closeDate; String? get leadSource; String? get description; String get paymentStatus; String get type; String? get lostReason; String? get lostApprovalStatus; String? get accountId; AccountRef? get account; OwnerRef? get owner; List<ContactRef> get contacts; LeadRef? get lead; EmiSchedule? get emiSchedule; List<PaymentRecord> get paymentRecords;
/// Create a copy of Opportunity
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$OpportunityCopyWith<Opportunity> get copyWith => _$OpportunityCopyWithImpl<Opportunity>(this as Opportunity, _$identity);

  /// Serializes this Opportunity to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as Opportunity;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Opportunity&&(identical(other.id, _this.id) || other.id == _this.id)&&(identical(other.name, _this.name) || other.name == _this.name)&&(identical(other.amount, _this.amount) || other.amount == _this.amount)&&(identical(other.stage, _this.stage) || other.stage == _this.stage)&&(identical(other.probability, _this.probability) || other.probability == _this.probability)&&(identical(other.closeDate, _this.closeDate) || other.closeDate == _this.closeDate)&&(identical(other.leadSource, _this.leadSource) || other.leadSource == _this.leadSource)&&(identical(other.description, _this.description) || other.description == _this.description)&&(identical(other.paymentStatus, _this.paymentStatus) || other.paymentStatus == _this.paymentStatus)&&(identical(other.type, _this.type) || other.type == _this.type)&&(identical(other.lostReason, _this.lostReason) || other.lostReason == _this.lostReason)&&(identical(other.lostApprovalStatus, _this.lostApprovalStatus) || other.lostApprovalStatus == _this.lostApprovalStatus)&&(identical(other.accountId, _this.accountId) || other.accountId == _this.accountId)&&(identical(other.account, _this.account) || other.account == _this.account)&&(identical(other.owner, _this.owner) || other.owner == _this.owner)&&const DeepCollectionEquality().equals(other.contacts, _this.contacts)&&(identical(other.lead, _this.lead) || other.lead == _this.lead)&&(identical(other.emiSchedule, _this.emiSchedule) || other.emiSchedule == _this.emiSchedule)&&const DeepCollectionEquality().equals(other.paymentRecords, _this.paymentRecords));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as Opportunity;
  return Object.hashAll([runtimeType,_this.id,_this.name,_this.amount,_this.stage,_this.probability,_this.closeDate,_this.leadSource,_this.description,_this.paymentStatus,_this.type,_this.lostReason,_this.lostApprovalStatus,_this.accountId,_this.account,_this.owner,const DeepCollectionEquality().hash(_this.contacts),_this.lead,_this.emiSchedule,const DeepCollectionEquality().hash(_this.paymentRecords)]);
}

@override
String toString() {
  final _this = this as Opportunity;
  return 'Opportunity(id: ${_this.id}, name: ${_this.name}, amount: ${_this.amount}, stage: ${_this.stage}, probability: ${_this.probability}, closeDate: ${_this.closeDate}, leadSource: ${_this.leadSource}, description: ${_this.description}, paymentStatus: ${_this.paymentStatus}, type: ${_this.type}, lostReason: ${_this.lostReason}, lostApprovalStatus: ${_this.lostApprovalStatus}, accountId: ${_this.accountId}, account: ${_this.account}, owner: ${_this.owner}, contacts: ${_this.contacts}, lead: ${_this.lead}, emiSchedule: ${_this.emiSchedule}, paymentRecords: ${_this.paymentRecords})';
}


}

/// @nodoc
abstract mixin class $OpportunityCopyWith<$Res>  {
  factory $OpportunityCopyWith(Opportunity value, $Res Function(Opportunity) _then) = _$OpportunityCopyWithImpl;
@useResult
$Res call({
 String id, String name, double amount, String stage, double probability, DateTime? closeDate, String? leadSource, String? description, String paymentStatus, String type, String? lostReason, String? lostApprovalStatus, String? accountId, AccountRef? account, OwnerRef? owner, List<ContactRef> contacts, LeadRef? lead, EmiSchedule? emiSchedule, List<PaymentRecord> paymentRecords
});


$AccountRefCopyWith<$Res>? get account;$OwnerRefCopyWith<$Res>? get owner;$LeadRefCopyWith<$Res>? get lead;$EmiScheduleCopyWith<$Res>? get emiSchedule;

}
/// @nodoc
class _$OpportunityCopyWithImpl<$Res>
    implements $OpportunityCopyWith<$Res> {
  _$OpportunityCopyWithImpl(this._self, this._then);

  final Opportunity _self;
  final $Res Function(Opportunity) _then;

/// Create a copy of Opportunity
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? name = null,Object? amount = null,Object? stage = null,Object? probability = null,Object? closeDate = freezed,Object? leadSource = freezed,Object? description = freezed,Object? paymentStatus = null,Object? type = null,Object? lostReason = freezed,Object? lostApprovalStatus = freezed,Object? accountId = freezed,Object? account = freezed,Object? owner = freezed,Object? contacts = null,Object? lead = freezed,Object? emiSchedule = freezed,Object? paymentRecords = null,}) {
  return _then(Opportunity(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,amount: null == amount ? _self.amount : amount // ignore: cast_nullable_to_non_nullable
as double,stage: null == stage ? _self.stage : stage // ignore: cast_nullable_to_non_nullable
as String,probability: null == probability ? _self.probability : probability // ignore: cast_nullable_to_non_nullable
as double,closeDate: freezed == closeDate ? _self.closeDate : closeDate // ignore: cast_nullable_to_non_nullable
as DateTime?,leadSource: freezed == leadSource ? _self.leadSource : leadSource // ignore: cast_nullable_to_non_nullable
as String?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,paymentStatus: null == paymentStatus ? _self.paymentStatus : paymentStatus // ignore: cast_nullable_to_non_nullable
as String,type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as String,lostReason: freezed == lostReason ? _self.lostReason : lostReason // ignore: cast_nullable_to_non_nullable
as String?,lostApprovalStatus: freezed == lostApprovalStatus ? _self.lostApprovalStatus : lostApprovalStatus // ignore: cast_nullable_to_non_nullable
as String?,accountId: freezed == accountId ? _self.accountId : accountId // ignore: cast_nullable_to_non_nullable
as String?,account: freezed == account ? _self.account : account // ignore: cast_nullable_to_non_nullable
as AccountRef?,owner: freezed == owner ? _self.owner : owner // ignore: cast_nullable_to_non_nullable
as OwnerRef?,contacts: null == contacts ? _self.contacts : contacts // ignore: cast_nullable_to_non_nullable
as List<ContactRef>,lead: freezed == lead ? _self.lead : lead // ignore: cast_nullable_to_non_nullable
as LeadRef?,emiSchedule: freezed == emiSchedule ? _self.emiSchedule : emiSchedule // ignore: cast_nullable_to_non_nullable
as EmiSchedule?,paymentRecords: null == paymentRecords ? _self.paymentRecords : paymentRecords // ignore: cast_nullable_to_non_nullable
as List<PaymentRecord>,
  ));
}
/// Create a copy of Opportunity
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AccountRefCopyWith<$Res>? get account {
    if (_self.account == null) {
    return null;
  }

  return $AccountRefCopyWith<$Res>(_self.account!, (value) {
    return _then(_self.copyWith(account: value));
  });
}/// Create a copy of Opportunity
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$OwnerRefCopyWith<$Res>? get owner {
    if (_self.owner == null) {
    return null;
  }

  return $OwnerRefCopyWith<$Res>(_self.owner!, (value) {
    return _then(_self.copyWith(owner: value));
  });
}/// Create a copy of Opportunity
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$LeadRefCopyWith<$Res>? get lead {
    if (_self.lead == null) {
    return null;
  }

  return $LeadRefCopyWith<$Res>(_self.lead!, (value) {
    return _then(_self.copyWith(lead: value));
  });
}/// Create a copy of Opportunity
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$EmiScheduleCopyWith<$Res>? get emiSchedule {
    if (_self.emiSchedule == null) {
    return null;
  }

  return $EmiScheduleCopyWith<$Res>(_self.emiSchedule!, (value) {
    return _then(_self.copyWith(emiSchedule: value));
  });
}
}


/// Adds pattern-matching-related methods to [Opportunity].
extension OpportunityPatterns on Opportunity {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Opportunity value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Opportunity() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Opportunity value)  $default,){
final _that = this;
switch (_that) {
case _Opportunity():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Opportunity value)?  $default,){
final _that = this;
switch (_that) {
case _Opportunity() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String id,  String name,  double amount,  String stage,  double probability,  DateTime? closeDate,  String? leadSource,  String? description,  String paymentStatus,  String type,  String? lostReason,  String? lostApprovalStatus,  String? accountId,  AccountRef? account,  OwnerRef? owner,  List<ContactRef> contacts,  LeadRef? lead,  EmiSchedule? emiSchedule,  List<PaymentRecord> paymentRecords)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Opportunity() when $default != null:
return $default(_that.id,_that.name,_that.amount,_that.stage,_that.probability,_that.closeDate,_that.leadSource,_that.description,_that.paymentStatus,_that.type,_that.lostReason,_that.lostApprovalStatus,_that.accountId,_that.account,_that.owner,_that.contacts,_that.lead,_that.emiSchedule,_that.paymentRecords);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String id,  String name,  double amount,  String stage,  double probability,  DateTime? closeDate,  String? leadSource,  String? description,  String paymentStatus,  String type,  String? lostReason,  String? lostApprovalStatus,  String? accountId,  AccountRef? account,  OwnerRef? owner,  List<ContactRef> contacts,  LeadRef? lead,  EmiSchedule? emiSchedule,  List<PaymentRecord> paymentRecords)  $default,) {final _that = this;
switch (_that) {
case _Opportunity():
return $default(_that.id,_that.name,_that.amount,_that.stage,_that.probability,_that.closeDate,_that.leadSource,_that.description,_that.paymentStatus,_that.type,_that.lostReason,_that.lostApprovalStatus,_that.accountId,_that.account,_that.owner,_that.contacts,_that.lead,_that.emiSchedule,_that.paymentRecords);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String id,  String name,  double amount,  String stage,  double probability,  DateTime? closeDate,  String? leadSource,  String? description,  String paymentStatus,  String type,  String? lostReason,  String? lostApprovalStatus,  String? accountId,  AccountRef? account,  OwnerRef? owner,  List<ContactRef> contacts,  LeadRef? lead,  EmiSchedule? emiSchedule,  List<PaymentRecord> paymentRecords)?  $default,) {final _that = this;
switch (_that) {
case _Opportunity() when $default != null:
return $default(_that.id,_that.name,_that.amount,_that.stage,_that.probability,_that.closeDate,_that.leadSource,_that.description,_that.paymentStatus,_that.type,_that.lostReason,_that.lostApprovalStatus,_that.accountId,_that.account,_that.owner,_that.contacts,_that.lead,_that.emiSchedule,_that.paymentRecords);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Opportunity implements Opportunity {
  const _Opportunity({required this.id, required this.name, required this.amount, this.stage = 'prospecting', this.probability = 10, this.closeDate, this.leadSource, this.description, this.paymentStatus = 'pending', this.type = 'NEW_BUSINESS', this.lostReason, this.lostApprovalStatus, this.accountId, this.account, this.owner,  List<ContactRef> contacts = const <ContactRef>[], this.lead, this.emiSchedule,  List<PaymentRecord> paymentRecords = const <PaymentRecord>[]}): _contacts = contacts,_paymentRecords = paymentRecords;
  factory _Opportunity.fromJson(Map<String, dynamic> json) => _$OpportunityFromJson(json);

@override final  String id;
@override final  String name;
@override final  double amount;
@override@JsonKey() final  String stage;
@override@JsonKey() final  double probability;
@override final  DateTime? closeDate;
@override final  String? leadSource;
@override final  String? description;
@override@JsonKey() final  String paymentStatus;
@override@JsonKey() final  String type;
@override final  String? lostReason;
@override final  String? lostApprovalStatus;
@override final  String? accountId;
@override final  AccountRef? account;
@override final  OwnerRef? owner;
 final  List<ContactRef> _contacts;
@override@JsonKey() List<ContactRef> get contacts {
  if (_contacts is EqualUnmodifiableListView) return _contacts;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_contacts);
}

@override final  LeadRef? lead;
@override final  EmiSchedule? emiSchedule;
 final  List<PaymentRecord> _paymentRecords;
@override@JsonKey() List<PaymentRecord> get paymentRecords {
  if (_paymentRecords is EqualUnmodifiableListView) return _paymentRecords;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_paymentRecords);
}


/// Create a copy of Opportunity
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$OpportunityCopyWith<_Opportunity> get copyWith => __$OpportunityCopyWithImpl<_Opportunity>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$OpportunityToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _Opportunity&&(identical(other.id, id) || other.id == id)&&(identical(other.name, name) || other.name == name)&&(identical(other.amount, amount) || other.amount == amount)&&(identical(other.stage, stage) || other.stage == stage)&&(identical(other.probability, probability) || other.probability == probability)&&(identical(other.closeDate, closeDate) || other.closeDate == closeDate)&&(identical(other.leadSource, leadSource) || other.leadSource == leadSource)&&(identical(other.description, description) || other.description == description)&&(identical(other.paymentStatus, paymentStatus) || other.paymentStatus == paymentStatus)&&(identical(other.type, type) || other.type == type)&&(identical(other.lostReason, lostReason) || other.lostReason == lostReason)&&(identical(other.lostApprovalStatus, lostApprovalStatus) || other.lostApprovalStatus == lostApprovalStatus)&&(identical(other.accountId, accountId) || other.accountId == accountId)&&(identical(other.account, account) || other.account == account)&&(identical(other.owner, owner) || other.owner == owner)&&const DeepCollectionEquality().equals(other.contacts, _contacts)&&(identical(other.lead, lead) || other.lead == lead)&&(identical(other.emiSchedule, emiSchedule) || other.emiSchedule == emiSchedule)&&const DeepCollectionEquality().equals(other.paymentRecords, _paymentRecords));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hashAll([runtimeType,id,name,amount,stage,probability,closeDate,leadSource,description,paymentStatus,type,lostReason,lostApprovalStatus,accountId,account,owner,const DeepCollectionEquality().hash(_contacts),lead,emiSchedule,const DeepCollectionEquality().hash(_paymentRecords)]);
}

@override
String toString() {
    return 'Opportunity(id: $id, name: $name, amount: $amount, stage: $stage, probability: $probability, closeDate: $closeDate, leadSource: $leadSource, description: $description, paymentStatus: $paymentStatus, type: $type, lostReason: $lostReason, lostApprovalStatus: $lostApprovalStatus, accountId: $accountId, account: $account, owner: $owner, contacts: $contacts, lead: $lead, emiSchedule: $emiSchedule, paymentRecords: $paymentRecords)';
}


}

/// @nodoc
abstract mixin class _$OpportunityCopyWith<$Res> implements $OpportunityCopyWith<$Res> {
  factory _$OpportunityCopyWith(_Opportunity value, $Res Function(_Opportunity) _then) = __$OpportunityCopyWithImpl;
@override @useResult
$Res call({
 String id, String name, double amount, String stage, double probability, DateTime? closeDate, String? leadSource, String? description, String paymentStatus, String type, String? lostReason, String? lostApprovalStatus, String? accountId, AccountRef? account, OwnerRef? owner, List<ContactRef> contacts, LeadRef? lead, EmiSchedule? emiSchedule, List<PaymentRecord> paymentRecords
});


@override $AccountRefCopyWith<$Res>? get account;@override $OwnerRefCopyWith<$Res>? get owner;@override $LeadRefCopyWith<$Res>? get lead;@override $EmiScheduleCopyWith<$Res>? get emiSchedule;

}
/// @nodoc
class __$OpportunityCopyWithImpl<$Res>
    implements _$OpportunityCopyWith<$Res> {
  __$OpportunityCopyWithImpl(this._self, this._then);

  final _Opportunity _self;
  final $Res Function(_Opportunity) _then;

/// Create a copy of Opportunity
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? name = null,Object? amount = null,Object? stage = null,Object? probability = null,Object? closeDate = freezed,Object? leadSource = freezed,Object? description = freezed,Object? paymentStatus = null,Object? type = null,Object? lostReason = freezed,Object? lostApprovalStatus = freezed,Object? accountId = freezed,Object? account = freezed,Object? owner = freezed,Object? contacts = null,Object? lead = freezed,Object? emiSchedule = freezed,Object? paymentRecords = null,}) {
  return _then(_Opportunity(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,amount: null == amount ? _self.amount : amount // ignore: cast_nullable_to_non_nullable
as double,stage: null == stage ? _self.stage : stage // ignore: cast_nullable_to_non_nullable
as String,probability: null == probability ? _self.probability : probability // ignore: cast_nullable_to_non_nullable
as double,closeDate: freezed == closeDate ? _self.closeDate : closeDate // ignore: cast_nullable_to_non_nullable
as DateTime?,leadSource: freezed == leadSource ? _self.leadSource : leadSource // ignore: cast_nullable_to_non_nullable
as String?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,paymentStatus: null == paymentStatus ? _self.paymentStatus : paymentStatus // ignore: cast_nullable_to_non_nullable
as String,type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as String,lostReason: freezed == lostReason ? _self.lostReason : lostReason // ignore: cast_nullable_to_non_nullable
as String?,lostApprovalStatus: freezed == lostApprovalStatus ? _self.lostApprovalStatus : lostApprovalStatus // ignore: cast_nullable_to_non_nullable
as String?,accountId: freezed == accountId ? _self.accountId : accountId // ignore: cast_nullable_to_non_nullable
as String?,account: freezed == account ? _self.account : account // ignore: cast_nullable_to_non_nullable
as AccountRef?,owner: freezed == owner ? _self.owner : owner // ignore: cast_nullable_to_non_nullable
as OwnerRef?,contacts: null == contacts ? _self._contacts : contacts // ignore: cast_nullable_to_non_nullable
as List<ContactRef>,lead: freezed == lead ? _self.lead : lead // ignore: cast_nullable_to_non_nullable
as LeadRef?,emiSchedule: freezed == emiSchedule ? _self.emiSchedule : emiSchedule // ignore: cast_nullable_to_non_nullable
as EmiSchedule?,paymentRecords: null == paymentRecords ? _self._paymentRecords : paymentRecords // ignore: cast_nullable_to_non_nullable
as List<PaymentRecord>,
  ));
}

/// Create a copy of Opportunity
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AccountRefCopyWith<$Res>? get account {
    if (_self.account == null) {
    return null;
  }

  return $AccountRefCopyWith<$Res>(_self.account!, (value) {
    return _then(_self.copyWith(account: value));
  });
}/// Create a copy of Opportunity
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$OwnerRefCopyWith<$Res>? get owner {
    if (_self.owner == null) {
    return null;
  }

  return $OwnerRefCopyWith<$Res>(_self.owner!, (value) {
    return _then(_self.copyWith(owner: value));
  });
}/// Create a copy of Opportunity
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$LeadRefCopyWith<$Res>? get lead {
    if (_self.lead == null) {
    return null;
  }

  return $LeadRefCopyWith<$Res>(_self.lead!, (value) {
    return _then(_self.copyWith(lead: value));
  });
}/// Create a copy of Opportunity
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$EmiScheduleCopyWith<$Res>? get emiSchedule {
    if (_self.emiSchedule == null) {
    return null;
  }

  return $EmiScheduleCopyWith<$Res>(_self.emiSchedule!, (value) {
    return _then(_self.copyWith(emiSchedule: value));
  });
}
}

// dart format on
