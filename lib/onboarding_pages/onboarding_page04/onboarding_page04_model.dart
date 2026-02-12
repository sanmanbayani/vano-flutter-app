import '/flutter_flow/flutter_flow_util.dart';
import '/index.dart';
import 'onboarding_page04_widget.dart' show OnboardingPage04Widget;
import 'package:flutter/material.dart';

class OnboardingPage04Model extends FlutterFlowModel<OnboardingPage04Widget> {
  ///  Local state fields for this page.

  String? localCurrentLocationName;

  String? localCurrentLocationCity;

  LatLng? localCurrentLocationLatLng;

  String? localCurrentLocationState;

  String? localCurrentLocationCountry;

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
    localCurrentLocationName = placePickerValue.name;
    localCurrentLocationCity = placePickerValue.city;
    localCurrentLocationLatLng = placePickerValue.latLng;
    localCurrentLocationState = localCurrentLocationState;
    localCurrentLocationCountry = localCurrentLocationCountry;
  }
}
