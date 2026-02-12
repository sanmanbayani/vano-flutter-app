import '/flutter_flow/flutter_flow_util.dart';
import '/flutter_flow/form_field_controller.dart';
import '/index.dart';
import 'onboarding_page03_widget.dart' show OnboardingPage03Widget;
import 'package:flutter/material.dart';

class OnboardingPage03Model extends FlutterFlowModel<OnboardingPage03Widget> {
  ///  Local state fields for this page.

  String? localTravelMode;

  ///  State fields for stateful widgets in this page.

  // State field(s) for TravelModeChoiceChips widget.
  FormFieldController<List<String>>? travelModeChoiceChipsValueController;
  String? get travelModeChoiceChipsValue =>
      travelModeChoiceChipsValueController?.value?.firstOrNull;
  set travelModeChoiceChipsValue(String? val) =>
      travelModeChoiceChipsValueController?.value = val != null ? [val] : [];

  @override
  void initState(BuildContext context) {}

  @override
  void dispose() {}
}
