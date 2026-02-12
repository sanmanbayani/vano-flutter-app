import 'dart:async';

import 'package:collection/collection.dart';

import '/backend/schema/util/firestore_util.dart';
import '/backend/schema/util/schema_util.dart';

import 'index.dart';
import '/flutter_flow/flutter_flow_util.dart';

class BuilderPostsRecord extends FirestoreRecord {
  BuilderPostsRecord._(
    DocumentReference reference,
    Map<String, dynamic> data,
  ) : super(reference, data) {
    _initializeFields();
  }

  // "user_id" field.
  String? _userId;
  String get userId => _userId ?? '';
  bool hasUserId() => _userId != null;

  // "user_name" field.
  String? _userName;
  String get userName => _userName ?? '';
  bool hasUserName() => _userName != null;

  // "user_photo" field.
  String? _userPhoto;
  String get userPhoto => _userPhoto ?? '';
  bool hasUserPhoto() => _userPhoto != null;

  // "title" field.
  String? _title;
  String get title => _title ?? '';
  bool hasTitle() => _title != null;

  // "description" field.
  String? _description;
  String get description => _description ?? '';
  bool hasDescription() => _description != null;

  // "tags" field.
  List<String>? _tags;
  List<String> get tags => _tags ?? const [];
  bool hasTags() => _tags != null;

  // "location_label" field.
  String? _locationLabel;
  String get locationLabel => _locationLabel ?? '';
  bool hasLocationLabel() => _locationLabel != null;

  // "geo_point" field.
  LatLng? _geoPoint;
  LatLng? get geoPoint => _geoPoint;
  bool hasGeoPoint() => _geoPoint != null;

  // "created_time" field.
  DateTime? _createdTime;
  DateTime? get createdTime => _createdTime;
  bool hasCreatedTime() => _createdTime != null;

  // "updated_time" field.
  DateTime? _updatedTime;
  DateTime? get updatedTime => _updatedTime;
  bool hasUpdatedTime() => _updatedTime != null;

  // "owner_ref" field.
  DocumentReference? _ownerRef;
  DocumentReference? get ownerRef => _ownerRef;
  bool hasOwnerRef() => _ownerRef != null;

  // "builder_post_photo" field.
  String? _builderPostPhoto;
  String get builderPostPhoto => _builderPostPhoto ?? '';
  bool hasBuilderPostPhoto() => _builderPostPhoto != null;

  void _initializeFields() {
    _userId = snapshotData['user_id'] as String?;
    _userName = snapshotData['user_name'] as String?;
    _userPhoto = snapshotData['user_photo'] as String?;
    _title = snapshotData['title'] as String?;
    _description = snapshotData['description'] as String?;
    _tags = getDataList(snapshotData['tags']);
    _locationLabel = snapshotData['location_label'] as String?;
    _geoPoint = snapshotData['geo_point'] as LatLng?;
    _createdTime = snapshotData['created_time'] as DateTime?;
    _updatedTime = snapshotData['updated_time'] as DateTime?;
    _ownerRef = snapshotData['owner_ref'] as DocumentReference?;
    _builderPostPhoto = snapshotData['builder_post_photo'] as String?;
  }

  static CollectionReference get collection =>
      FirebaseFirestore.instance.collection('builder_posts');

  static Stream<BuilderPostsRecord> getDocument(DocumentReference ref) =>
      ref.snapshots().map((s) => BuilderPostsRecord.fromSnapshot(s));

  static Future<BuilderPostsRecord> getDocumentOnce(DocumentReference ref) =>
      ref.get().then((s) => BuilderPostsRecord.fromSnapshot(s));

  static BuilderPostsRecord fromSnapshot(DocumentSnapshot snapshot) =>
      BuilderPostsRecord._(
        snapshot.reference,
        mapFromFirestore(snapshot.data() as Map<String, dynamic>),
      );

  static BuilderPostsRecord getDocumentFromData(
    Map<String, dynamic> data,
    DocumentReference reference,
  ) =>
      BuilderPostsRecord._(reference, mapFromFirestore(data));

  @override
  String toString() =>
      'BuilderPostsRecord(reference: ${reference.path}, data: $snapshotData)';

  @override
  int get hashCode => reference.path.hashCode;

  @override
  bool operator ==(other) =>
      other is BuilderPostsRecord &&
      reference.path.hashCode == other.reference.path.hashCode;
}

Map<String, dynamic> createBuilderPostsRecordData({
  String? userId,
  String? userName,
  String? userPhoto,
  String? title,
  String? description,
  String? locationLabel,
  LatLng? geoPoint,
  DateTime? createdTime,
  DateTime? updatedTime,
  DocumentReference? ownerRef,
  String? builderPostPhoto,
}) {
  final firestoreData = mapToFirestore(
    <String, dynamic>{
      'user_id': userId,
      'user_name': userName,
      'user_photo': userPhoto,
      'title': title,
      'description': description,
      'location_label': locationLabel,
      'geo_point': geoPoint,
      'created_time': createdTime,
      'updated_time': updatedTime,
      'owner_ref': ownerRef,
      'builder_post_photo': builderPostPhoto,
    }.withoutNulls,
  );

  return firestoreData;
}

class BuilderPostsRecordDocumentEquality
    implements Equality<BuilderPostsRecord> {
  const BuilderPostsRecordDocumentEquality();

  @override
  bool equals(BuilderPostsRecord? e1, BuilderPostsRecord? e2) {
    const listEquality = ListEquality();
    return e1?.userId == e2?.userId &&
        e1?.userName == e2?.userName &&
        e1?.userPhoto == e2?.userPhoto &&
        e1?.title == e2?.title &&
        e1?.description == e2?.description &&
        listEquality.equals(e1?.tags, e2?.tags) &&
        e1?.locationLabel == e2?.locationLabel &&
        e1?.geoPoint == e2?.geoPoint &&
        e1?.createdTime == e2?.createdTime &&
        e1?.updatedTime == e2?.updatedTime &&
        e1?.ownerRef == e2?.ownerRef &&
        e1?.builderPostPhoto == e2?.builderPostPhoto;
  }

  @override
  int hash(BuilderPostsRecord? e) => const ListEquality().hash([
        e?.userId,
        e?.userName,
        e?.userPhoto,
        e?.title,
        e?.description,
        e?.tags,
        e?.locationLabel,
        e?.geoPoint,
        e?.createdTime,
        e?.updatedTime,
        e?.ownerRef,
        e?.builderPostPhoto
      ]);

  @override
  bool isValidKey(Object? o) => o is BuilderPostsRecord;
}
