import '/flutter_flow/flutter_flow_util.dart';
import '/flutter_flow/form_field_controller.dart';
import 'view_profile_bottomsheet_widget.dart' show ViewProfileBottomsheetWidget;
import 'package:flutter/material.dart';

class ViewProfileBottomsheetModel
    extends FlutterFlowModel<ViewProfileBottomsheetWidget> {
  ///  State fields for stateful widgets in this component.

  // State field(s) for IntentChips widget.
  FormFieldController<List<String>>? intentChipsValueController;
  List<String>? get intentChipsValues => intentChipsValueController?.value;
  set intentChipsValues(List<String>? val) =>
      intentChipsValueController?.value = val;
  // State field(s) for LivingModeChips widget.
  FormFieldController<List<String>>? livingModeChipsValueController;
  String? get livingModeChipsValue =>
      livingModeChipsValueController?.value?.firstOrNull;
  set livingModeChipsValue(String? val) =>
      livingModeChipsValueController?.value = val != null ? [val] : [];

  @override
  void initState(BuildContext context) {}

  @override
  void dispose() {}
}
