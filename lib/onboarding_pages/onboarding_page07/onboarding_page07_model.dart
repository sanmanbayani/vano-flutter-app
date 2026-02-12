import '/flutter_flow/flutter_flow_util.dart';
import '/flutter_flow/form_field_controller.dart';
import '/index.dart';
import 'onboarding_page07_widget.dart' show OnboardingPage07Widget;
import 'package:flutter/material.dart';

class OnboardingPage07Model extends FlutterFlowModel<OnboardingPage07Widget> {
  ///  State fields for stateful widgets in this page.

  // State field(s) for VanTypeChips widget.
  FormFieldController<List<String>>? vanTypeChipsValueController;
  String? get vanTypeChipsValue =>
      vanTypeChipsValueController?.value?.firstOrNull;
  set vanTypeChipsValue(String? val) =>
      vanTypeChipsValueController?.value = val != null ? [val] : [];

  @override
  void initState(BuildContext context) {}

  @override
  void dispose() {}
}
