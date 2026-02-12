import '/flutter_flow/flutter_flow_util.dart';
import '/flutter_flow/form_field_controller.dart';
import '/index.dart';
import 'builder_help_feed_page_widget.dart' show BuilderHelpFeedPageWidget;
import 'package:flutter/material.dart';

class BuilderHelpFeedPageModel
    extends FlutterFlowModel<BuilderHelpFeedPageWidget> {
  ///  Local state fields for this page.

  List<String> selectedTags = [];
  void addToSelectedTags(String item) => selectedTags.add(item);
  void removeFromSelectedTags(String item) => selectedTags.remove(item);
  void removeAtIndexFromSelectedTags(int index) => selectedTags.removeAt(index);
  void insertAtIndexInSelectedTags(int index, String item) =>
      selectedTags.insert(index, item);
  void updateSelectedTagsAtIndex(int index, Function(String) updateFn) =>
      selectedTags[index] = updateFn(selectedTags[index]);

  List<String> emptyBuilderTags = [];
  void addToEmptyBuilderTags(String item) => emptyBuilderTags.add(item);
  void removeFromEmptyBuilderTags(String item) => emptyBuilderTags.remove(item);
  void removeAtIndexFromEmptyBuilderTags(int index) =>
      emptyBuilderTags.removeAt(index);
  void insertAtIndexInEmptyBuilderTags(int index, String item) =>
      emptyBuilderTags.insert(index, item);
  void updateEmptyBuilderTagsAtIndex(int index, Function(String) updateFn) =>
      emptyBuilderTags[index] = updateFn(emptyBuilderTags[index]);

  ///  State fields for stateful widgets in this page.

  // State field(s) for SearchBarField widget.
  FocusNode? searchBarFieldFocusNode;
  TextEditingController? searchBarFieldTextController;
  String? Function(BuildContext, String?)?
      searchBarFieldTextControllerValidator;
  // State field(s) for BuilderChoiceChips widget.
  FormFieldController<List<String>>? builderChoiceChipsValueController;
  List<String>? get builderChoiceChipsValues =>
      builderChoiceChipsValueController?.value;
  set builderChoiceChipsValues(List<String>? val) =>
      builderChoiceChipsValueController?.value = val;

  @override
  void initState(BuildContext context) {}

  @override
  void dispose() {
    searchBarFieldFocusNode?.dispose();
    searchBarFieldTextController?.dispose();
  }
}
