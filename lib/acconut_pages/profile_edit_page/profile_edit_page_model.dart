import '/flutter_flow/flutter_flow_util.dart';
import '/flutter_flow/form_field_controller.dart';
import '/index.dart';
import 'profile_edit_page_widget.dart' show ProfileEditPageWidget;
import 'package:flutter/material.dart';

class ProfileEditPageModel extends FlutterFlowModel<ProfileEditPageWidget> {
  ///  State fields for stateful widgets in this page.

  bool isDataUploading_userProfilePhotoLocal = false;
  FFUploadedFile uploadedLocalFile_userProfilePhotoLocal =
      FFUploadedFile(bytes: Uint8List.fromList([]), originalFilename: '');

  // State field(s) for BioTextField widget.
  FocusNode? bioTextFieldFocusNode;
  TextEditingController? bioTextFieldTextController;
  String? Function(BuildContext, String?)? bioTextFieldTextControllerValidator;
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
  // State field(s) for ActivitiesChips widget.
  FormFieldController<List<String>>? activitiesChipsValueController;
  List<String>? get activitiesChipsValues =>
      activitiesChipsValueController?.value;
  set activitiesChipsValues(List<String>? val) =>
      activitiesChipsValueController?.value = val;
  // State field(s) for PetPreferencesChip widget.
  FormFieldController<List<String>>? petPreferencesChipValueController;
  String? get petPreferencesChipValue =>
      petPreferencesChipValueController?.value?.firstOrNull;
  set petPreferencesChipValue(String? val) =>
      petPreferencesChipValueController?.value = val != null ? [val] : [];
  bool isDataUploading_userProfilePhotoFirebase = false;
  FFUploadedFile uploadedLocalFile_userProfilePhotoFirebase =
      FFUploadedFile(bytes: Uint8List.fromList([]), originalFilename: '');
  String uploadedFileUrl_userProfilePhotoFirebase = '';

  @override
  void initState(BuildContext context) {}

  @override
  void dispose() {
    bioTextFieldFocusNode?.dispose();
    bioTextFieldTextController?.dispose();
  }
}
