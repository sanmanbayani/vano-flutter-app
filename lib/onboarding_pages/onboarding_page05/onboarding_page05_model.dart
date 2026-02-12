import '/flutter_flow/flutter_flow_util.dart';
import '/index.dart';
import 'onboarding_page05_widget.dart' show OnboardingPage05Widget;
import 'package:flutter/material.dart';

class OnboardingPage05Model extends FlutterFlowModel<OnboardingPage05Widget> {
  ///  Local state fields for this page.

  String? localDestLocationName;

  String? localDestLocationCity;

  LatLng? localDestLocationLatLng;

  String? localDestLocationState;

  String? localDestLocationCountry;

  ///  State fields for stateful widgets in this page.

  // State field(s) for PlacePicker widget.
  FFPlace placePickerValue = FFPlace();

  @override
  void initState(BuildContext context) {}

  @override
  void dispose() {}

  /// Action blocks.
  /// PlacePicker
  Future placePicker(BuildContext context) async {
    localDestLocationName = placePickerValue.name;
    localDestLocationCity = placePickerValue.city;
    localDestLocationLatLng = placePickerValue.latLng;
    localDestLocationState = placePickerValue.state;
    localDestLocationCountry = placePickerValue.country;
  }
}
