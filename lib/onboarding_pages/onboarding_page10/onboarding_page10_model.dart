import '/flutter_flow/flutter_flow_util.dart';
import '/flutter_flow/form_field_controller.dart';
import '/index.dart';
import 'onboarding_page10_widget.dart' show OnboardingPage10Widget;
import 'package:flutter/material.dart';

class OnboardingPage10Model extends FlutterFlowModel<OnboardingPage10Widget> {
  ///  State fields for stateful widgets in this page.

  // State field(s) for IntentChips widget.
  FormFieldController<List<String>>? intentChipsValueController;
  List<String>? get intentChipsValues => intentChipsValueController?.value;
  set intentChipsValues(List<String>? val) =>
      intentChipsValueController?.value = val;

  @override
  void initState(BuildContext context) {}

  @override
  void dispose() {}
}
