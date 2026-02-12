import 'dart:async';

import 'package:collection/collection.dart';

import '/backend/schema/util/firestore_util.dart';
import '/backend/schema/util/schema_util.dart';

import 'index.dart';
import '/flutter_flow/flutter_flow_util.dart';

class UsersRecord extends FirestoreRecord {
  UsersRecord._(
    DocumentReference reference,
    Map<String, dynamic> data,
  ) : super(reference, data) {
    _initializeFields();
  }

  // "email" field.
  String? _email;
  String get email => _email ?? '';
  bool hasEmail() => _email != null;

  // "display_name" field.
  String? _displayName;
  String get displayName => _displayName ?? '';
  bool hasDisplayName() => _displayName != null;

  // "created_time" field.
  DateTime? _createdTime;
  DateTime? get createdTime => _createdTime;
  bool hasCreatedTime() => _createdTime != null;

  // "isApplied" field.
  bool? _isApplied;
  bool get isApplied => _isApplied ?? false;
  bool hasIsApplied() => _isApplied != null;

  // "isApproved" field.
  bool? _isApproved;
  bool get isApproved => _isApproved ?? false;
  bool hasIsApproved() => _isApproved != null;

  // "phone_number" field.
  String? _phoneNumber;
  String get phoneNumber => _phoneNumber ?? '';
  bool hasPhoneNumber() => _phoneNumber != null;

  // "living_mode" field.
  String? _livingMode;
  String get livingMode => _livingMode ?? '';
  bool hasLivingMode() => _livingMode != null;

  // "years_on_road" field.
  String? _yearsOnRoad;
  String get yearsOnRoad => _yearsOnRoad ?? '';
  bool hasYearsOnRoad() => _yearsOnRoad != null;

  // "intent" field.
  List<String>? _intent;
  List<String> get intent => _intent ?? const [];
  bool hasIntent() => _intent != null;

  // "first_name" field.
  String? _firstName;
  String get firstName => _firstName ?? '';
  bool hasFirstName() => _firstName != null;

  // "last_name" field.
  String? _lastName;
  String get lastName => _lastName ?? '';
  bool hasLastName() => _lastName != null;

  // "age" field.
  int? _age;
  int get age => _age ?? 0;
  bool hasAge() => _age != null;

  // "current_location" field.
  String? _currentLocation;
  String get currentLocation => _currentLocation ?? '';
  bool hasCurrentLocation() => _currentLocation != null;

  // "uid" field.
  String? _uid;
  String get uid => _uid ?? '';
  bool hasUid() => _uid != null;

  // "photo_url" field.
  String? _photoUrl;
  String get photoUrl => _photoUrl ?? '';
  bool hasPhotoUrl() => _photoUrl != null;

  // "photo_1" field.
  String? _photo1;
  String get photo1 => _photo1 ?? '';
  bool hasPhoto1() => _photo1 != null;

  // "travelling_now" field.
  String? _travellingNow;
  String get travellingNow => _travellingNow ?? '';
  bool hasTravellingNow() => _travellingNow != null;

  // "bio" field.
  String? _bio;
  String get bio => _bio ?? '';
  bool hasBio() => _bio != null;

  // "activities" field.
  List<String>? _activities;
  List<String> get activities => _activities ?? const [];
  bool hasActivities() => _activities != null;

  // "pet_preference" field.
  String? _petPreference;
  String get petPreference => _petPreference ?? '';
  bool hasPetPreference() => _petPreference != null;

  // "photo_2" field.
  String? _photo2;
  String get photo2 => _photo2 ?? '';
  bool hasPhoto2() => _photo2 != null;

  // "photo_3" field.
  String? _photo3;
  String get photo3 => _photo3 ?? '';
  bool hasPhoto3() => _photo3 != null;

  // "current_location_name" field.
  String? _currentLocationName;
  String get currentLocationName => _currentLocationName ?? '';
  bool hasCurrentLocationName() => _currentLocationName != null;

  // "travel_mode" field.
  String? _travelMode;
  String get travelMode => _travelMode ?? '';
  bool hasTravelMode() => _travelMode != null;

  // "destination_name" field.
  String? _destinationName;
  String get destinationName => _destinationName ?? '';
  bool hasDestinationName() => _destinationName != null;

  // "location_updated_time" field.
  DateTime? _locationUpdatedTime;
  DateTime? get locationUpdatedTime => _locationUpdatedTime;
  bool hasLocationUpdatedTime() => _locationUpdatedTime != null;

  // "current_city" field.
  String? _currentCity;
  String get currentCity => _currentCity ?? '';
  bool hasCurrentCity() => _currentCity != null;

  // "destination_city" field.
  String? _destinationCity;
  String get destinationCity => _destinationCity ?? '';
  bool hasDestinationCity() => _destinationCity != null;

  // "current_state" field.
  String? _currentState;
  String get currentState => _currentState ?? '';
  bool hasCurrentState() => _currentState != null;

  // "destination_state" field.
  String? _destinationState;
  String get destinationState => _destinationState ?? '';
  bool hasDestinationState() => _destinationState != null;

  // "destination_latlng" field.
  LatLng? _destinationLatlng;
  LatLng? get destinationLatlng => _destinationLatlng;
  bool hasDestinationLatlng() => _destinationLatlng != null;

  // "current_latlng" field.
  LatLng? _currentLatlng;
  LatLng? get currentLatlng => _currentLatlng;
  bool hasCurrentLatlng() => _currentLatlng != null;

  // "current_country" field.
  String? _currentCountry;
  String get currentCountry => _currentCountry ?? '';
  bool hasCurrentCountry() => _currentCountry != null;

  // "destination_country" field.
  String? _destinationCountry;
  String get destinationCountry => _destinationCountry ?? '';
  bool hasDestinationCountry() => _destinationCountry != null;

  // "van_type" field.
  String? _vanType;
  String get vanType => _vanType ?? '';
  bool hasVanType() => _vanType != null;

  // "converted_bus_type" field.
  String? _convertedBusType;
  String get convertedBusType => _convertedBusType ?? '';
  bool hasConvertedBusType() => _convertedBusType != null;

  // "car_tent_type" field.
  String? _carTentType;
  String get carTentType => _carTentType ?? '';
  bool hasCarTentType() => _carTentType != null;

  void _initializeFields() {
    _email = snapshotData['email'] as String?;
    _displayName = snapshotData['display_name'] as String?;
    _createdTime = snapshotData['created_time'] as DateTime?;
    _isApplied = snapshotData['isApplied'] as bool?;
    _isApproved = snapshotData['isApproved'] as bool?;
    _phoneNumber = snapshotData['phone_number'] as String?;
    _livingMode = snapshotData['living_mode'] as String?;
    _yearsOnRoad = snapshotData['years_on_road'] as String?;
    _intent = getDataList(snapshotData['intent']);
    _firstName = snapshotData['first_name'] as String?;
    _lastName = snapshotData['last_name'] as String?;
    _age = castToType<int>(snapshotData['age']);
    _currentLocation = snapshotData['current_location'] as String?;
    _uid = snapshotData['uid'] as String?;
    _photoUrl = snapshotData['photo_url'] as String?;
    _photo1 = snapshotData['photo_1'] as String?;
    _travellingNow = snapshotData['travelling_now'] as String?;
    _bio = snapshotData['bio'] as String?;
    _activities = getDataList(snapshotData['activities']);
    _petPreference = snapshotData['pet_preference'] as String?;
    _photo2 = snapshotData['photo_2'] as String?;
    _photo3 = snapshotData['photo_3'] as String?;
    _currentLocationName = snapshotData['current_location_name'] as String?;
    _travelMode = snapshotData['travel_mode'] as String?;
    _destinationName = snapshotData['destination_name'] as String?;
    _locationUpdatedTime = snapshotData['location_updated_time'] as DateTime?;
    _currentCity = snapshotData['current_city'] as String?;
    _destinationCity = snapshotData['destination_city'] as String?;
    _currentState = snapshotData['current_state'] as String?;
    _destinationState = snapshotData['destination_state'] as String?;
    _destinationLatlng = snapshotData['destination_latlng'] as LatLng?;
    _currentLatlng = snapshotData['current_latlng'] as LatLng?;
    _currentCountry = snapshotData['current_country'] as String?;
    _destinationCountry = snapshotData['destination_country'] as String?;
    _vanType = snapshotData['van_type'] as String?;
    _convertedBusType = snapshotData['converted_bus_type'] as String?;
    _carTentType = snapshotData['car_tent_type'] as String?;
  }

  static CollectionReference get collection =>
      FirebaseFirestore.instance.collection('users');

  static Stream<UsersRecord> getDocument(DocumentReference ref) =>
      ref.snapshots().map((s) => UsersRecord.fromSnapshot(s));

  static Future<UsersRecord> getDocumentOnce(DocumentReference ref) =>
      ref.get().then((s) => UsersRecord.fromSnapshot(s));

  static UsersRecord fromSnapshot(DocumentSnapshot snapshot) => UsersRecord._(
        snapshot.reference,
        mapFromFirestore(snapshot.data() as Map<String, dynamic>),
      );

  static UsersRecord getDocumentFromData(
    Map<String, dynamic> data,
    DocumentReference reference,
  ) =>
      UsersRecord._(reference, mapFromFirestore(data));

  @override
  String toString() =>
      'UsersRecord(reference: ${reference.path}, data: $snapshotData)';

  @override
  int get hashCode => reference.path.hashCode;

  @override
  bool operator ==(other) =>
      other is UsersRecord &&
      reference.path.hashCode == other.reference.path.hashCode;
}

Map<String, dynamic> createUsersRecordData({
  String? email,
  String? displayName,
  DateTime? createdTime,
  bool? isApplied,
  bool? isApproved,
  String? phoneNumber,
  String? livingMode,
  String? yearsOnRoad,
  String? firstName,
  String? lastName,
  int? age,
  String? currentLocation,
  String? uid,
  String? photoUrl,
  String? photo1,
  String? travellingNow,
  String? bio,
  String? petPreference,
  String? photo2,
  String? photo3,
  String? currentLocationName,
  String? travelMode,
  String? destinationName,
  DateTime? locationUpdatedTime,
  String? currentCity,
  String? destinationCity,
  String? currentState,
  String? destinationState,
  LatLng? destinationLatlng,
  LatLng? currentLatlng,
  String? currentCountry,
  String? destinationCountry,
  String? vanType,
  String? convertedBusType,
  String? carTentType,
}) {
  final firestoreData = mapToFirestore(
    <String, dynamic>{
      'email': email,
      'display_name': displayName,
      'created_time': createdTime,
      'isApplied': isApplied,
      'isApproved': isApproved,
      'phone_number': phoneNumber,
      'living_mode': livingMode,
      'years_on_road': yearsOnRoad,
      'first_name': firstName,
      'last_name': lastName,
      'age': age,
      'current_location': currentLocation,
      'uid': uid,
      'photo_url': photoUrl,
      'photo_1': photo1,
      'travelling_now': travellingNow,
      'bio': bio,
      'pet_preference': petPreference,
      'photo_2': photo2,
      'photo_3': photo3,
      'current_location_name': currentLocationName,
      'travel_mode': travelMode,
      'destination_name': destinationName,
      'location_updated_time': locationUpdatedTime,
      'current_city': currentCity,
      'destination_city': destinationCity,
      'current_state': currentState,
      'destination_state': destinationState,
      'destination_latlng': destinationLatlng,
      'current_latlng': currentLatlng,
      'current_country': currentCountry,
      'destination_country': destinationCountry,
      'van_type': vanType,
      'converted_bus_type': convertedBusType,
      'car_tent_type': carTentType,
    }.withoutNulls,
  );

  return firestoreData;
}

class UsersRecordDocumentEquality implements Equality<UsersRecord> {
  const UsersRecordDocumentEquality();

  @override
  bool equals(UsersRecord? e1, UsersRecord? e2) {
    const listEquality = ListEquality();
    return e1?.email == e2?.email &&
        e1?.displayName == e2?.displayName &&
        e1?.createdTime == e2?.createdTime &&
        e1?.isApplied == e2?.isApplied &&
        e1?.isApproved == e2?.isApproved &&
        e1?.phoneNumber == e2?.phoneNumber &&
        e1?.livingMode == e2?.livingMode &&
        e1?.yearsOnRoad == e2?.yearsOnRoad &&
        listEquality.equals(e1?.intent, e2?.intent) &&
        e1?.firstName == e2?.firstName &&
        e1?.lastName == e2?.lastName &&
        e1?.age == e2?.age &&
        e1?.currentLocation == e2?.currentLocation &&
        e1?.uid == e2?.uid &&
        e1?.photoUrl == e2?.photoUrl &&
        e1?.photo1 == e2?.photo1 &&
        e1?.travellingNow == e2?.travellingNow &&
        e1?.bio == e2?.bio &&
        listEquality.equals(e1?.activities, e2?.activities) &&
        e1?.petPreference == e2?.petPreference &&
        e1?.photo2 == e2?.photo2 &&
        e1?.photo3 == e2?.photo3 &&
        e1?.currentLocationName == e2?.currentLocationName &&
        e1?.travelMode == e2?.travelMode &&
        e1?.destinationName == e2?.destinationName &&
        e1?.locationUpdatedTime == e2?.locationUpdatedTime &&
        e1?.currentCity == e2?.currentCity &&
        e1?.destinationCity == e2?.destinationCity &&
        e1?.currentState == e2?.currentState &&
        e1?.destinationState == e2?.destinationState &&
        e1?.destinationLatlng == e2?.destinationLatlng &&
        e1?.currentLatlng == e2?.currentLatlng &&
        e1?.currentCountry == e2?.currentCountry &&
        e1?.destinationCountry == e2?.destinationCountry &&
        e1?.vanType == e2?.vanType &&
        e1?.convertedBusType == e2?.convertedBusType &&
        e1?.carTentType == e2?.carTentType;
  }

  @override
  int hash(UsersRecord? e) => const ListEquality().hash([
        e?.email,
        e?.displayName,
        e?.createdTime,
        e?.isApplied,
        e?.isApproved,
        e?.phoneNumber,
        e?.livingMode,
        e?.yearsOnRoad,
        e?.intent,
        e?.firstName,
        e?.lastName,
        e?.age,
        e?.currentLocation,
        e?.uid,
        e?.photoUrl,
        e?.photo1,
        e?.travellingNow,
        e?.bio,
        e?.activities,
        e?.petPreference,
        e?.photo2,
        e?.photo3,
        e?.currentLocationName,
        e?.travelMode,
        e?.destinationName,
        e?.locationUpdatedTime,
        e?.currentCity,
        e?.destinationCity,
        e?.currentState,
        e?.destinationState,
        e?.destinationLatlng,
        e?.currentLatlng,
        e?.currentCountry,
        e?.destinationCountry,
        e?.vanType,
        e?.convertedBusType,
        e?.carTentType
      ]);

  @override
  bool isValidKey(Object? o) => o is UsersRecord;
}
