import '/flutter_flow/flutter_flow_util.dart';
import '/flutter_flow/form_field_controller.dart';
import '/index.dart';
import 'apply_for_access_page02_widget.dart' show ApplyForAccessPage02Widget;
import 'package:flutter/material.dart';

class ApplyForAccessPage02Model
    extends FlutterFlowModel<ApplyForAccessPage02Widget> {
  ///  State fields for stateful widgets in this page.

  // State field(s) for LivingModeChips widget.
  FormFieldController<List<String>>? livingModeChipsValueController;
  String? get livingModeChipsValue =>
      livingModeChipsValueController?.value?.firstOrNull;
  set livingModeChipsValue(String? val) =>
      livingModeChipsValueController?.value = val != null ? [val] : [];
  // State field(s) for YearsOnRoadRadioBtn widget.
  FormFieldController<String>? yearsOnRoadRadioBtnValueController;
  // State field(s) for TravellingNowRadioBtn widget.
  FormFieldController<String>? travellingNowRadioBtnValueController;

  @override
  void initState(BuildContext context) {}

  @override
  void dispose() {}

  /// Additional helper methods.
  String? get yearsOnRoadRadioBtnValue =>
      yearsOnRoadRadioBtnValueController?.value;
  String? get travellingNowRadioBtnValue =>
      travellingNowRadioBtnValueController?.value;
}
