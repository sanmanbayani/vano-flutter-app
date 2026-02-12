import '/flutter_flow/flutter_flow_util.dart';
import '/flutter_flow/form_field_controller.dart';
import '/index.dart';
import 'onboarding_page09_widget.dart' show OnboardingPage09Widget;
import 'package:flutter/material.dart';

class OnboardingPage09Model extends FlutterFlowModel<OnboardingPage09Widget> {
  ///  State fields for stateful widgets in this page.

  // State field(s) for CarTentTypeChips widget.
  FormFieldController<List<String>>? carTentTypeChipsValueController;
  String? get carTentTypeChipsValue =>
      carTentTypeChipsValueController?.value?.firstOrNull;
  set carTentTypeChipsValue(String? val) =>
      carTentTypeChipsValueController?.value = val != null ? [val] : [];

  @override
  void initState(BuildContext context) {}

  @override
  void dispose() {}
}
