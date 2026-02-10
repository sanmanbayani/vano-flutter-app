import '/flutter_flow/flutter_flow_util.dart';
import '/index.dart';
import 'chat_page_widget.dart' show ChatPageWidget;
import 'package:flutter/material.dart';

class ChatPageModel extends FlutterFlowModel<ChatPageWidget> {
  ///  State fields for stateful widgets in this page.

  // State field(s) for ListView widget.
  ScrollController? listViewController;
  // State field(s) for Column widget.
  ScrollController? columnController;
  // State field(s) for messageInput widget.
  FocusNode? messageInputFocusNode;
  TextEditingController? messageInputTextController;
  String? Function(BuildContext, String?)? messageInputTextControllerValidator;

  @override
  void initState(BuildContext context) {
    listViewController = ScrollController();
    columnController = ScrollController();
  }

  @override
  void dispose() {
    listViewController?.dispose();
    columnController?.dispose();
    messageInputFocusNode?.dispose();
    messageInputTextController?.dispose();
  }
}
