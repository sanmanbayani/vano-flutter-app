import '/flutter_flow/flutter_flow_util.dart';
import '/flutter_flow/form_field_controller.dart';
import '/index.dart';
import 'builder_help_create_post_page_widget.dart'
    show BuilderHelpCreatePostPageWidget;
import 'package:flutter/material.dart';

class BuilderHelpCreatePostPageModel
    extends FlutterFlowModel<BuilderHelpCreatePostPageWidget> {
  ///  Local state fields for this page.

  List<String> selectedTags = [];
  void addToSelectedTags(String item) => selectedTags.add(item);
  void removeFromSelectedTags(String item) => selectedTags.remove(item);
  void removeAtIndexFromSelectedTags(int index) => selectedTags.removeAt(index);
  void insertAtIndexInSelectedTags(int index, String item) =>
      selectedTags.insert(index, item);
  void updateSelectedTagsAtIndex(int index, Function(String) updateFn) =>
      selectedTags[index] = updateFn(selectedTags[index]);

  ///  State fields for stateful widgets in this page.

  // State field(s) for TitleTextField widget.
  FocusNode? titleTextFieldFocusNode;
  TextEditingController? titleTextFieldTextController;
  String? Function(BuildContext, String?)?
      titleTextFieldTextControllerValidator;
  // State field(s) for DescriptionTextField widget.
  FocusNode? descriptionTextFieldFocusNode;
  TextEditingController? descriptionTextFieldTextController;
  String? Function(BuildContext, String?)?
      descriptionTextFieldTextControllerValidator;
  // State field(s) for TagsChips widget.
  FormFieldController<List<String>>? tagsChipsValueController;
  List<String>? get tagsChipsValues => tagsChipsValueController?.value;
  set tagsChipsValues(List<String>? val) =>
      tagsChipsValueController?.value = val;
  bool isDataUploading_builderPostPhotoLocal = false;
  FFUploadedFile uploadedLocalFile_builderPostPhotoLocal =
      FFUploadedFile(bytes: Uint8List.fromList([]), originalFilename: '');

  bool isDataUploading_builderPostPhotoFirebase = false;
  FFUploadedFile uploadedLocalFile_builderPostPhotoFirebase =
      FFUploadedFile(bytes: Uint8List.fromList([]), originalFilename: '');
  String uploadedFileUrl_builderPostPhotoFirebase = '';

  @override
  void initState(BuildContext context) {}

  @override
  void dispose() {
    titleTextFieldFocusNode?.dispose();
    titleTextFieldTextController?.dispose();

    descriptionTextFieldFocusNode?.dispose();
    descriptionTextFieldTextController?.dispose();
  }
}
