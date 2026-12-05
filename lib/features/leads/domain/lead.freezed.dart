// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'lead.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$Lead {

 String get id; String get firstName; String? get lastName; String? get email; String get phone; String? get phoneCountryCode; String? get secondaryPhone; String? get company; String? get jobTitle; String? get enquiryAbout; String get status; String get source;@JsonKey(fromJson: _sourceDetailsFromJson) LeadSourceDetails? get sourceDetails; double get potentialValue; int get leadScore; bool get isHotLead; List<String> get tags; bool get isReEnquiry; int get reEnquiryCount; DateTime? get lastEnquiryDate; DateTime? get nextFollowUp; DateTime? get createdAt; DateTime? get updatedAt; String? get branchId; LeadAssignee? get assignedTo; List<LeadProductItem>? get products; String? get closedOpportunityStatus; String? get wonTeamName;
/// Create a copy of Lead
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$LeadCopyWith<Lead> get copyWith => _$LeadCopyWithImpl<Lead>(this as Lead, _$identity);

  /// Serializes this Lead to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as Lead;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Lead&&(identical(other.id, _this.id) || other.id == _this.id)&&(identical(other.firstName, _this.firstName) || other.firstName == _this.firstName)&&(identical(other.lastName, _this.lastName) || other.lastName == _this.lastName)&&(identical(other.email, _this.email) || other.email == _this.email)&&(identical(other.phone, _this.phone) || other.phone == _this.phone)&&(identical(other.phoneCountryCode, _this.phoneCountryCode) || other.phoneCountryCode == _this.phoneCountryCode)&&(identical(other.secondaryPhone, _this.secondaryPhone) || other.secondaryPhone == _this.secondaryPhone)&&(identical(other.company, _this.company) || other.company == _this.company)&&(identical(other.jobTitle, _this.jobTitle) || other.jobTitle == _this.jobTitle)&&(identical(other.enquiryAbout, _this.enquiryAbout) || other.enquiryAbout == _this.enquiryAbout)&&(identical(other.status, _this.status) || other.status == _this.status)&&(identical(other.source, _this.source) || other.source == _this.source)&&(identical(other.sourceDetails, _this.sourceDetails) || other.sourceDetails == _this.sourceDetails)&&(identical(other.potentialValue, _this.potentialValue) || other.potentialValue == _this.potentialValue)&&(identical(other.leadScore, _this.leadScore) || other.leadScore == _this.leadScore)&&(identical(other.isHotLead, _this.isHotLead) || other.isHotLead == _this.isHotLead)&&const DeepCollectionEquality().equals(other.tags, _this.tags)&&(identical(other.isReEnquiry, _this.isReEnquiry) || other.isReEnquiry == _this.isReEnquiry)&&(identical(other.reEnquiryCount, _this.reEnquiryCount) || other.reEnquiryCount == _this.reEnquiryCount)&&(identical(other.lastEnquiryDate, _this.lastEnquiryDate) || other.lastEnquiryDate == _this.lastEnquiryDate)&&(identical(other.nextFollowUp, _this.nextFollowUp) || other.nextFollowUp == _this.nextFollowUp)&&(identical(other.createdAt, _this.createdAt) || other.createdAt == _this.createdAt)&&(identical(other.updatedAt, _this.updatedAt) || other.updatedAt == _this.updatedAt)&&(identical(other.branchId, _this.branchId) || other.branchId == _this.branchId)&&(identical(other.assignedTo, _this.assignedTo) || other.assignedTo == _this.assignedTo)&&const DeepCollectionEquality().equals(other.products, _this.products)&&(identical(other.closedOpportunityStatus, _this.closedOpportunityStatus) || other.closedOpportunityStatus == _this.closedOpportunityStatus)&&(identical(other.wonTeamName, _this.wonTeamName) || other.wonTeamName == _this.wonTeamName));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as Lead;
  return Object.hashAll([runtimeType,_this.id,_this.firstName,_this.lastName,_this.email,_this.phone,_this.phoneCountryCode,_this.secondaryPhone,_this.company,_this.jobTitle,_this.enquiryAbout,_this.status,_this.source,_this.sourceDetails,_this.potentialValue,_this.leadScore,_this.isHotLead,const DeepCollectionEquality().hash(_this.tags),_this.isReEnquiry,_this.reEnquiryCount,_this.lastEnquiryDate,_this.nextFollowUp,_this.createdAt,_this.updatedAt,_this.branchId,_this.assignedTo,const DeepCollectionEquality().hash(_this.products),_this.closedOpportunityStatus,_this.wonTeamName]);
}

@override
String toString() {
  final _this = this as Lead;
  return 'Lead(id: ${_this.id}, firstName: ${_this.firstName}, lastName: ${_this.lastName}, email: ${_this.email}, phone: ${_this.phone}, phoneCountryCode: ${_this.phoneCountryCode}, secondaryPhone: ${_this.secondaryPhone}, company: ${_this.company}, jobTitle: ${_this.jobTitle}, enquiryAbout: ${_this.enquiryAbout}, status: ${_this.status}, source: ${_this.source}, sourceDetails: ${_this.sourceDetails}, potentialValue: ${_this.potentialValue}, leadScore: ${_this.leadScore}, isHotLead: ${_this.isHotLead}, tags: ${_this.tags}, isReEnquiry: ${_this.isReEnquiry}, reEnquiryCount: ${_this.reEnquiryCount}, lastEnquiryDate: ${_this.lastEnquiryDate}, nextFollowUp: ${_this.nextFollowUp}, createdAt: ${_this.createdAt}, updatedAt: ${_this.updatedAt}, branchId: ${_this.branchId}, assignedTo: ${_this.assignedTo}, products: ${_this.products}, closedOpportunityStatus: ${_this.closedOpportunityStatus}, wonTeamName: ${_this.wonTeamName})';
}


}

/// @nodoc
abstract mixin class $LeadCopyWith<$Res>  {
  factory $LeadCopyWith(Lead value, $Res Function(Lead) _then) = _$LeadCopyWithImpl;
@useResult
$Res call({
 String id, String firstName, String? lastName, String? email, String phone, String? phoneCountryCode, String? secondaryPhone, String? company, String? jobTitle, String? enquiryAbout, String status, String source,@JsonKey(fromJson: _sourceDetailsFromJson) LeadSourceDetails? sourceDetails, double potentialValue, int leadScore, bool isHotLead, List<String> tags, bool isReEnquiry, int reEnquiryCount, DateTime? lastEnquiryDate, DateTime? nextFollowUp, DateTime? createdAt, DateTime? updatedAt, String? branchId, LeadAssignee? assignedTo, List<LeadProductItem>? products, String? closedOpportunityStatus, String? wonTeamName
});


$LeadSourceDetailsCopyWith<$Res>? get sourceDetails;$LeadAssigneeCopyWith<$Res>? get assignedTo;

}
/// @nodoc
class _$LeadCopyWithImpl<$Res>
    implements $LeadCopyWith<$Res> {
  _$LeadCopyWithImpl(this._self, this._then);

  final Lead _self;
  final $Res Function(Lead) _then;

/// Create a copy of Lead
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? firstName = null,Object? lastName = freezed,Object? email = freezed,Object? phone = null,Object? phoneCountryCode = freezed,Object? secondaryPhone = freezed,Object? company = freezed,Object? jobTitle = freezed,Object? enquiryAbout = freezed,Object? status = null,Object? source = null,Object? sourceDetails = freezed,Object? potentialValue = null,Object? leadScore = null,Object? isHotLead = null,Object? tags = null,Object? isReEnquiry = null,Object? reEnquiryCount = null,Object? lastEnquiryDate = freezed,Object? nextFollowUp = freezed,Object? createdAt = freezed,Object? updatedAt = freezed,Object? branchId = freezed,Object? assignedTo = freezed,Object? products = freezed,Object? closedOpportunityStatus = freezed,Object? wonTeamName = freezed,}) {
  return _then(Lead(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,firstName: null == firstName ? _self.firstName : firstName // ignore: cast_nullable_to_non_nullable
as String,lastName: freezed == lastName ? _self.lastName : lastName // ignore: cast_nullable_to_non_nullable
as String?,email: freezed == email ? _self.email : email // ignore: cast_nullable_to_non_nullable
as String?,phone: null == phone ? _self.phone : phone // ignore: cast_nullable_to_non_nullable
as String,phoneCountryCode: freezed == phoneCountryCode ? _self.phoneCountryCode : phoneCountryCode // ignore: cast_nullable_to_non_nullable
as String?,secondaryPhone: freezed == secondaryPhone ? _self.secondaryPhone : secondaryPhone // ignore: cast_nullable_to_non_nullable
as String?,company: freezed == company ? _self.company : company // ignore: cast_nullable_to_non_nullable
as String?,jobTitle: freezed == jobTitle ? _self.jobTitle : jobTitle // ignore: cast_nullable_to_non_nullable
as String?,enquiryAbout: freezed == enquiryAbout ? _self.enquiryAbout : enquiryAbout // ignore: cast_nullable_to_non_nullable
as String?,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as String,source: null == source ? _self.source : source // ignore: cast_nullable_to_non_nullable
as String,sourceDetails: freezed == sourceDetails ? _self.sourceDetails : sourceDetails // ignore: cast_nullable_to_non_nullable
as LeadSourceDetails?,potentialValue: null == potentialValue ? _self.potentialValue : potentialValue // ignore: cast_nullable_to_non_nullable
as double,leadScore: null == leadScore ? _self.leadScore : leadScore // ignore: cast_nullable_to_non_nullable
as int,isHotLead: null == isHotLead ? _self.isHotLead : isHotLead // ignore: cast_nullable_to_non_nullable
as bool,tags: null == tags ? _self.tags : tags // ignore: cast_nullable_to_non_nullable
as List<String>,isReEnquiry: null == isReEnquiry ? _self.isReEnquiry : isReEnquiry // ignore: cast_nullable_to_non_nullable
as bool,reEnquiryCount: null == reEnquiryCount ? _self.reEnquiryCount : reEnquiryCount // ignore: cast_nullable_to_non_nullable
as int,lastEnquiryDate: freezed == lastEnquiryDate ? _self.lastEnquiryDate : lastEnquiryDate // ignore: cast_nullable_to_non_nullable
as DateTime?,nextFollowUp: freezed == nextFollowUp ? _self.nextFollowUp : nextFollowUp // ignore: cast_nullable_to_non_nullable
as DateTime?,createdAt: freezed == createdAt ? _self.createdAt : createdAt // ignore: cast_nullable_to_non_nullable
as DateTime?,updatedAt: freezed == updatedAt ? _self.updatedAt : updatedAt // ignore: cast_nullable_to_non_nullable
as DateTime?,branchId: freezed == branchId ? _self.branchId : branchId // ignore: cast_nullable_to_non_nullable
as String?,assignedTo: freezed == assignedTo ? _self.assignedTo : assignedTo // ignore: cast_nullable_to_non_nullable
as LeadAssignee?,products: freezed == products ? _self.products : products // ignore: cast_nullable_to_non_nullable
as List<LeadProductItem>?,closedOpportunityStatus: freezed == closedOpportunityStatus ? _self.closedOpportunityStatus : closedOpportunityStatus // ignore: cast_nullable_to_non_nullable
as String?,wonTeamName: freezed == wonTeamName ? _self.wonTeamName : wonTeamName // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}
/// Create a copy of Lead
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$LeadSourceDetailsCopyWith<$Res>? get sourceDetails {
    if (_self.sourceDetails == null) {
    return null;
  }

  return $LeadSourceDetailsCopyWith<$Res>(_self.sourceDetails!, (value) {
    return _then(_self.copyWith(sourceDetails: value));
  });
}/// Create a copy of Lead
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$LeadAssigneeCopyWith<$Res>? get assignedTo {
    if (_self.assignedTo == null) {
    return null;
  }

  return $LeadAssigneeCopyWith<$Res>(_self.assignedTo!, (value) {
    return _then(_self.copyWith(assignedTo: value));
  });
}
}


/// Adds pattern-matching-related methods to [Lead].
extension LeadPatterns on Lead {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Lead value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Lead() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Lead value)  $default,){
final _that = this;
switch (_that) {
case _Lead():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Lead value)?  $default,){
final _that = this;
switch (_that) {
case _Lead() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String id,  String firstName,  String? lastName,  String? email,  String phone,  String? phoneCountryCode,  String? secondaryPhone,  String? company,  String? jobTitle,  String? enquiryAbout,  String status,  String source, @JsonKey(fromJson: _sourceDetailsFromJson)  LeadSourceDetails? sourceDetails,  double potentialValue,  int leadScore,  bool isHotLead,  List<String> tags,  bool isReEnquiry,  int reEnquiryCount,  DateTime? lastEnquiryDate,  DateTime? nextFollowUp,  DateTime? createdAt,  DateTime? updatedAt,  String? branchId,  LeadAssignee? assignedTo,  List<LeadProductItem>? products,  String? closedOpportunityStatus,  String? wonTeamName)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Lead() when $default != null:
return $default(_that.id,_that.firstName,_that.lastName,_that.email,_that.phone,_that.phoneCountryCode,_that.secondaryPhone,_that.company,_that.jobTitle,_that.enquiryAbout,_that.status,_that.source,_that.sourceDetails,_that.potentialValue,_that.leadScore,_that.isHotLead,_that.tags,_that.isReEnquiry,_that.reEnquiryCount,_that.lastEnquiryDate,_that.nextFollowUp,_that.createdAt,_that.updatedAt,_that.branchId,_that.assignedTo,_that.products,_that.closedOpportunityStatus,_that.wonTeamName);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String id,  String firstName,  String? lastName,  String? email,  String phone,  String? phoneCountryCode,  String? secondaryPhone,  String? company,  String? jobTitle,  String? enquiryAbout,  String status,  String source, @JsonKey(fromJson: _sourceDetailsFromJson)  LeadSourceDetails? sourceDetails,  double potentialValue,  int leadScore,  bool isHotLead,  List<String> tags,  bool isReEnquiry,  int reEnquiryCount,  DateTime? lastEnquiryDate,  DateTime? nextFollowUp,  DateTime? createdAt,  DateTime? updatedAt,  String? branchId,  LeadAssignee? assignedTo,  List<LeadProductItem>? products,  String? closedOpportunityStatus,  String? wonTeamName)  $default,) {final _that = this;
switch (_that) {
case _Lead():
return $default(_that.id,_that.firstName,_that.lastName,_that.email,_that.phone,_that.phoneCountryCode,_that.secondaryPhone,_that.company,_that.jobTitle,_that.enquiryAbout,_that.status,_that.source,_that.sourceDetails,_that.potentialValue,_that.leadScore,_that.isHotLead,_that.tags,_that.isReEnquiry,_that.reEnquiryCount,_that.lastEnquiryDate,_that.nextFollowUp,_that.createdAt,_that.updatedAt,_that.branchId,_that.assignedTo,_that.products,_that.closedOpportunityStatus,_that.wonTeamName);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String id,  String firstName,  String? lastName,  String? email,  String phone,  String? phoneCountryCode,  String? secondaryPhone,  String? company,  String? jobTitle,  String? enquiryAbout,  String status,  String source, @JsonKey(fromJson: _sourceDetailsFromJson)  LeadSourceDetails? sourceDetails,  double potentialValue,  int leadScore,  bool isHotLead,  List<String> tags,  bool isReEnquiry,  int reEnquiryCount,  DateTime? lastEnquiryDate,  DateTime? nextFollowUp,  DateTime? createdAt,  DateTime? updatedAt,  String? branchId,  LeadAssignee? assignedTo,  List<LeadProductItem>? products,  String? closedOpportunityStatus,  String? wonTeamName)?  $default,) {final _that = this;
switch (_that) {
case _Lead() when $default != null:
return $default(_that.id,_that.firstName,_that.lastName,_that.email,_that.phone,_that.phoneCountryCode,_that.secondaryPhone,_that.company,_that.jobTitle,_that.enquiryAbout,_that.status,_that.source,_that.sourceDetails,_that.potentialValue,_that.leadScore,_that.isHotLead,_that.tags,_that.isReEnquiry,_that.reEnquiryCount,_that.lastEnquiryDate,_that.nextFollowUp,_that.createdAt,_that.updatedAt,_that.branchId,_that.assignedTo,_that.products,_that.closedOpportunityStatus,_that.wonTeamName);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Lead extends Lead {
  const _Lead({required this.id, this.firstName = '', this.lastName, this.email, this.phone = '', this.phoneCountryCode, this.secondaryPhone, this.company, this.jobTitle, this.enquiryAbout, this.status = 'new', this.source = 'manual', @JsonKey(fromJson: _sourceDetailsFromJson) this.sourceDetails, this.potentialValue = 0, this.leadScore = 0, this.isHotLead = false,  List<String> tags = const <String>[], this.isReEnquiry = false, this.reEnquiryCount = 0, this.lastEnquiryDate, this.nextFollowUp, this.createdAt, this.updatedAt, this.branchId, this.assignedTo,  List<LeadProductItem>? products, this.closedOpportunityStatus, this.wonTeamName}): _tags = tags,_products = products,super._();
  factory _Lead.fromJson(Map<String, dynamic> json) => _$LeadFromJson(json);

@override final  String id;
@override@JsonKey() final  String firstName;
@override final  String? lastName;
@override final  String? email;
@override@JsonKey() final  String phone;
@override final  String? phoneCountryCode;
@override final  String? secondaryPhone;
@override final  String? company;
@override final  String? jobTitle;
@override final  String? enquiryAbout;
@override@JsonKey() final  String status;
@override@JsonKey() final  String source;
@override@JsonKey(fromJson: _sourceDetailsFromJson) final  LeadSourceDetails? sourceDetails;
@override@JsonKey() final  double potentialValue;
@override@JsonKey() final  int leadScore;
@override@JsonKey() final  bool isHotLead;
 final  List<String> _tags;
@override@JsonKey() List<String> get tags {
  if (_tags is EqualUnmodifiableListView) return _tags;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_tags);
}

@override@JsonKey() final  bool isReEnquiry;
@override@JsonKey() final  int reEnquiryCount;
@override final  DateTime? lastEnquiryDate;
@override final  DateTime? nextFollowUp;
@override final  DateTime? createdAt;
@override final  DateTime? updatedAt;
@override final  String? branchId;
@override final  LeadAssignee? assignedTo;
 final  List<LeadProductItem>? _products;
@override List<LeadProductItem>? get products {
  final value = _products;
  if (value == null) return null;
  if (_products is EqualUnmodifiableListView) return _products;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  String? closedOpportunityStatus;
@override final  String? wonTeamName;

/// Create a copy of Lead
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$LeadCopyWith<_Lead> get copyWith => __$LeadCopyWithImpl<_Lead>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$LeadToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _Lead&&(identical(other.id, id) || other.id == id)&&(identical(other.firstName, firstName) || other.firstName == firstName)&&(identical(other.lastName, lastName) || other.lastName == lastName)&&(identical(other.email, email) || other.email == email)&&(identical(other.phone, phone) || other.phone == phone)&&(identical(other.phoneCountryCode, phoneCountryCode) || other.phoneCountryCode == phoneCountryCode)&&(identical(other.secondaryPhone, secondaryPhone) || other.secondaryPhone == secondaryPhone)&&(identical(other.company, company) || other.company == company)&&(identical(other.jobTitle, jobTitle) || other.jobTitle == jobTitle)&&(identical(other.enquiryAbout, enquiryAbout) || other.enquiryAbout == enquiryAbout)&&(identical(other.status, status) || other.status == status)&&(identical(other.source, source) || other.source == source)&&(identical(other.sourceDetails, sourceDetails) || other.sourceDetails == sourceDetails)&&(identical(other.potentialValue, potentialValue) || other.potentialValue == potentialValue)&&(identical(other.leadScore, leadScore) || other.leadScore == leadScore)&&(identical(other.isHotLead, isHotLead) || other.isHotLead == isHotLead)&&const DeepCollectionEquality().equals(other.tags, _tags)&&(identical(other.isReEnquiry, isReEnquiry) || other.isReEnquiry == isReEnquiry)&&(identical(other.reEnquiryCount, reEnquiryCount) || other.reEnquiryCount == reEnquiryCount)&&(identical(other.lastEnquiryDate, lastEnquiryDate) || other.lastEnquiryDate == lastEnquiryDate)&&(identical(other.nextFollowUp, nextFollowUp) || other.nextFollowUp == nextFollowUp)&&(identical(other.createdAt, createdAt) || other.createdAt == createdAt)&&(identical(other.updatedAt, updatedAt) || other.updatedAt == updatedAt)&&(identical(other.branchId, branchId) || other.branchId == branchId)&&(identical(other.assignedTo, assignedTo) || other.assignedTo == assignedTo)&&const DeepCollectionEquality().equals(other.products, _products)&&(identical(other.closedOpportunityStatus, closedOpportunityStatus) || other.closedOpportunityStatus == closedOpportunityStatus)&&(identical(other.wonTeamName, wonTeamName) || other.wonTeamName == wonTeamName));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hashAll([runtimeType,id,firstName,lastName,email,phone,phoneCountryCode,secondaryPhone,company,jobTitle,enquiryAbout,status,source,sourceDetails,potentialValue,leadScore,isHotLead,const DeepCollectionEquality().hash(_tags),isReEnquiry,reEnquiryCount,lastEnquiryDate,nextFollowUp,createdAt,updatedAt,branchId,assignedTo,const DeepCollectionEquality().hash(_products),closedOpportunityStatus,wonTeamName]);
}

@override
String toString() {
    return 'Lead(id: $id, firstName: $firstName, lastName: $lastName, email: $email, phone: $phone, phoneCountryCode: $phoneCountryCode, secondaryPhone: $secondaryPhone, company: $company, jobTitle: $jobTitle, enquiryAbout: $enquiryAbout, status: $status, source: $source, sourceDetails: $sourceDetails, potentialValue: $potentialValue, leadScore: $leadScore, isHotLead: $isHotLead, tags: $tags, isReEnquiry: $isReEnquiry, reEnquiryCount: $reEnquiryCount, lastEnquiryDate: $lastEnquiryDate, nextFollowUp: $nextFollowUp, createdAt: $createdAt, updatedAt: $updatedAt, branchId: $branchId, assignedTo: $assignedTo, products: $products, closedOpportunityStatus: $closedOpportunityStatus, wonTeamName: $wonTeamName)';
}


}

/// @nodoc
abstract mixin class _$LeadCopyWith<$Res> implements $LeadCopyWith<$Res> {
  factory _$LeadCopyWith(_Lead value, $Res Function(_Lead) _then) = __$LeadCopyWithImpl;
@override @useResult
$Res call({
 String id, String firstName, String? lastName, String? email, String phone, String? phoneCountryCode, String? secondaryPhone, String? company, String? jobTitle, String? enquiryAbout, String status, String source,@JsonKey(fromJson: _sourceDetailsFromJson) LeadSourceDetails? sourceDetails, double potentialValue, int leadScore, bool isHotLead, List<String> tags, bool isReEnquiry, int reEnquiryCount, DateTime? lastEnquiryDate, DateTime? nextFollowUp, DateTime? createdAt, DateTime? updatedAt, String? branchId, LeadAssignee? assignedTo, List<LeadProductItem>? products, String? closedOpportunityStatus, String? wonTeamName
});


@override $LeadSourceDetailsCopyWith<$Res>? get sourceDetails;@override $LeadAssigneeCopyWith<$Res>? get assignedTo;

}
/// @nodoc
class __$LeadCopyWithImpl<$Res>
    implements _$LeadCopyWith<$Res> {
  __$LeadCopyWithImpl(this._self, this._then);

  final _Lead _self;
  final $Res Function(_Lead) _then;

/// Create a copy of Lead
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? firstName = null,Object? lastName = freezed,Object? email = freezed,Object? phone = null,Object? phoneCountryCode = freezed,Object? secondaryPhone = freezed,Object? company = freezed,Object? jobTitle = freezed,Object? enquiryAbout = freezed,Object? status = null,Object? source = null,Object? sourceDetails = freezed,Object? potentialValue = null,Object? leadScore = null,Object? isHotLead = null,Object? tags = null,Object? isReEnquiry = null,Object? reEnquiryCount = null,Object? lastEnquiryDate = freezed,Object? nextFollowUp = freezed,Object? createdAt = freezed,Object? updatedAt = freezed,Object? branchId = freezed,Object? assignedTo = freezed,Object? products = freezed,Object? closedOpportunityStatus = freezed,Object? wonTeamName = freezed,}) {
  return _then(_Lead(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,firstName: null == firstName ? _self.firstName : firstName // ignore: cast_nullable_to_non_nullable
as String,lastName: freezed == lastName ? _self.lastName : lastName // ignore: cast_nullable_to_non_nullable
as String?,email: freezed == email ? _self.email : email // ignore: cast_nullable_to_non_nullable
as String?,phone: null == phone ? _self.phone : phone // ignore: cast_nullable_to_non_nullable
as String,phoneCountryCode: freezed == phoneCountryCode ? _self.phoneCountryCode : phoneCountryCode // ignore: cast_nullable_to_non_nullable
as String?,secondaryPhone: freezed == secondaryPhone ? _self.secondaryPhone : secondaryPhone // ignore: cast_nullable_to_non_nullable
as String?,company: freezed == company ? _self.company : company // ignore: cast_nullable_to_non_nullable
as String?,jobTitle: freezed == jobTitle ? _self.jobTitle : jobTitle // ignore: cast_nullable_to_non_nullable
as String?,enquiryAbout: freezed == enquiryAbout ? _self.enquiryAbout : enquiryAbout // ignore: cast_nullable_to_non_nullable
as String?,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as String,source: null == source ? _self.source : source // ignore: cast_nullable_to_non_nullable
as String,sourceDetails: freezed == sourceDetails ? _self.sourceDetails : sourceDetails // ignore: cast_nullable_to_non_nullable
as LeadSourceDetails?,potentialValue: null == potentialValue ? _self.potentialValue : potentialValue // ignore: cast_nullable_to_non_nullable
as double,leadScore: null == leadScore ? _self.leadScore : leadScore // ignore: cast_nullable_to_non_nullable
as int,isHotLead: null == isHotLead ? _self.isHotLead : isHotLead // ignore: cast_nullable_to_non_nullable
as bool,tags: null == tags ? _self._tags : tags // ignore: cast_nullable_to_non_nullable
as List<String>,isReEnquiry: null == isReEnquiry ? _self.isReEnquiry : isReEnquiry // ignore: cast_nullable_to_non_nullable
as bool,reEnquiryCount: null == reEnquiryCount ? _self.reEnquiryCount : reEnquiryCount // ignore: cast_nullable_to_non_nullable
as int,lastEnquiryDate: freezed == lastEnquiryDate ? _self.lastEnquiryDate : lastEnquiryDate // ignore: cast_nullable_to_non_nullable
as DateTime?,nextFollowUp: freezed == nextFollowUp ? _self.nextFollowUp : nextFollowUp // ignore: cast_nullable_to_non_nullable
as DateTime?,createdAt: freezed == createdAt ? _self.createdAt : createdAt // ignore: cast_nullable_to_non_nullable
as DateTime?,updatedAt: freezed == updatedAt ? _self.updatedAt : updatedAt // ignore: cast_nullable_to_non_nullable
as DateTime?,branchId: freezed == branchId ? _self.branchId : branchId // ignore: cast_nullable_to_non_nullable
as String?,assignedTo: freezed == assignedTo ? _self.assignedTo : assignedTo // ignore: cast_nullable_to_non_nullable
as LeadAssignee?,products: freezed == products ? _self._products : products // ignore: cast_nullable_to_non_nullable
as List<LeadProductItem>?,closedOpportunityStatus: freezed == closedOpportunityStatus ? _self.closedOpportunityStatus : closedOpportunityStatus // ignore: cast_nullable_to_non_nullable
as String?,wonTeamName: freezed == wonTeamName ? _self.wonTeamName : wonTeamName // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

/// Create a copy of Lead
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$LeadSourceDetailsCopyWith<$Res>? get sourceDetails {
    if (_self.sourceDetails == null) {
    return null;
  }

  return $LeadSourceDetailsCopyWith<$Res>(_self.sourceDetails!, (value) {
    return _then(_self.copyWith(sourceDetails: value));
  });
}/// Create a copy of Lead
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$LeadAssigneeCopyWith<$Res>? get assignedTo {
    if (_self.assignedTo == null) {
    return null;
  }

  return $LeadAssigneeCopyWith<$Res>(_self.assignedTo!, (value) {
    return _then(_self.copyWith(assignedTo: value));
  });
}
}

// dart format on
