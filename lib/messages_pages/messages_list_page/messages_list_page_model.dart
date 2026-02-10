import '/backend/backend.dart';
import '/flutter_flow/flutter_flow_util.dart';
import '/index.dart';
import 'messages_list_page_widget.dart' show MessagesListPageWidget;
import 'package:flutter/material.dart';

class MessagesListPageModel extends FlutterFlowModel<MessagesListPageWidget> {
  ///  Local state fields for this page.

  DocumentReference? otherUserRef;

  ///  State fields for stateful widgets in this page.

  // Stores action output result for [Firestore Query - Query a collection] action in Container widget.
  List<ChatsRecord>? chatQueryResult1;
  // Stores action output result for [Backend Call - Create Document] action in Container widget.
  ChatsRecord? newChat1;
  // Stores action output result for [Firestore Query - Query a collection] action in Container widget.
  List<ChatsRecord>? chatQueryResult2;
  // Stores action output result for [Backend Call - Create Document] action in Container widget.
  ChatsRecord? newChat2;

  @override
  void initState(BuildContext context) {}

  @override
  void dispose() {}
}
