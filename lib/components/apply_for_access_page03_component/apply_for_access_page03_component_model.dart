import '/flutter_flow/flutter_flow_util.dart';
import 'apply_for_access_page03_component_widget.dart'
    show ApplyForAccessPage03ComponentWidget;
import 'package:flutter/material.dart';

class ApplyForAccessPage03ComponentModel
    extends FlutterFlowModel<ApplyForAccessPage03ComponentWidget> {
  ///  State fields for stateful widgets in this component.

  // State field(s) for TextField widget.
  FocusNode? textFieldFocusNode;
  TextEditingController? textController;
  String? Function(BuildContext, String?)? textControllerValidator;

  @override
  void initState(BuildContext context) {}

  @override
  void dispose() {
    textFieldFocusNode?.dispose();
    textController?.dispose();
  }
}
