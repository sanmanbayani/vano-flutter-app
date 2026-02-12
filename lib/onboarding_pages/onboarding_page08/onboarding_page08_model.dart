import '/flutter_flow/flutter_flow_util.dart';
import '/flutter_flow/form_field_controller.dart';
import '/index.dart';
import 'onboarding_page08_widget.dart' show OnboardingPage08Widget;
import 'package:flutter/material.dart';

class OnboardingPage08Model extends FlutterFlowModel<OnboardingPage08Widget> {
  ///  State fields for stateful widgets in this page.

  // State field(s) for BusTypeChips widget.
  FormFieldController<List<String>>? busTypeChipsValueController;
  String? get busTypeChipsValue =>
      busTypeChipsValueController?.value?.firstOrNull;
  set busTypeChipsValue(String? val) =>
      busTypeChipsValueController?.value = val != null ? [val] : [];

  @override
  void initState(BuildContext context) {}

  @override
  void dispose() {}
}
