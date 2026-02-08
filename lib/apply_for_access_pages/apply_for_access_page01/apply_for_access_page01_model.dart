import '/flutter_flow/flutter_flow_util.dart';
import '/index.dart';
import 'apply_for_access_page01_widget.dart' show ApplyForAccessPage01Widget;
import 'package:flutter/material.dart';

class ApplyForAccessPage01Model
    extends FlutterFlowModel<ApplyForAccessPage01Widget> {
  ///  State fields for stateful widgets in this page.

  bool isDataUploading_userPhotoLocal = false;
  FFUploadedFile uploadedLocalFile_userPhotoLocal =
      FFUploadedFile(bytes: Uint8List.fromList([]), originalFilename: '');

  // State field(s) for TextField widget.
  FocusNode? textFieldFocusNode1;
  TextEditingController? textController1;
  String? Function(BuildContext, String?)? textController1Validator;
  // State field(s) for TextField widget.
  FocusNode? textFieldFocusNode2;
  TextEditingController? textController2;
  String? Function(BuildContext, String?)? textController2Validator;
  // State field(s) for ageTextField widget.
  FocusNode? ageTextFieldFocusNode;
  TextEditingController? ageTextFieldTextController;
  String? Function(BuildContext, String?)? ageTextFieldTextControllerValidator;
  // State field(s) for PlacePicker widget.
  FFPlace placePickerValue = FFPlace();
  bool isDataUploading_userPhotoFirebase = false;
  FFUploadedFile uploadedLocalFile_userPhotoFirebase =
      FFUploadedFile(bytes: Uint8List.fromList([]), originalFilename: '');
  String uploadedFileUrl_userPhotoFirebase = '';

  @override
  void initState(BuildContext context) {}

  @override
  void dispose() {
    textFieldFocusNode1?.dispose();
    textController1?.dispose();

    textFieldFocusNode2?.dispose();
    textController2?.dispose();

    ageTextFieldFocusNode?.dispose();
    ageTextFieldTextController?.dispose();
  }
}
