import '/flutter_flow/flutter_flow_util.dart';
import '/flutter_flow/form_field_controller.dart';
import '/index.dart';
import 'onboarding_page06_widget.dart' show OnboardingPage06Widget;
import 'package:flutter/material.dart';

class OnboardingPage06Model extends FlutterFlowModel<OnboardingPage06Widget> {
  ///  State fields for stateful widgets in this page.

  // State field(s) for LivingModeChips widget.
  FormFieldController<List<String>>? livingModeChipsValueController;
  String? get livingModeChipsValue =>
      livingModeChipsValueController?.value?.firstOrNull;
  set livingModeChipsValue(String? val) =>
      livingModeChipsValueController?.value = val != null ? [val] : [];
  // State field(s) for YearsOnRoadRadioBtn widget.
  FormFieldController<String>? yearsOnRoadRadioBtnValueController;

  @override
  void initState(BuildContext context) {}

  @override
  void dispose() {}

  /// Additional helper methods.
  String? get yearsOnRoadRadioBtnValue =>
      yearsOnRoadRadioBtnValueController?.value;
}
