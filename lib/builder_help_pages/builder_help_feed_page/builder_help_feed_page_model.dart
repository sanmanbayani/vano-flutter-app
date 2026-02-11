import '/flutter_flow/flutter_flow_util.dart';
import '/flutter_flow/form_field_controller.dart';
import '/index.dart';
import 'builder_help_feed_page_widget.dart' show BuilderHelpFeedPageWidget;
import 'package:flutter/material.dart';

class BuilderHelpFeedPageModel
    extends FlutterFlowModel<BuilderHelpFeedPageWidget> {
  ///  State fields for stateful widgets in this page.

  // State field(s) for SearchBarField widget.
  FocusNode? searchBarFieldFocusNode;
  TextEditingController? searchBarFieldTextController;
  String? Function(BuildContext, String?)?
      searchBarFieldTextControllerValidator;
  // State field(s) for ChoiceChips widget.
  FormFieldController<List<String>>? choiceChipsValueController;
  String? get choiceChipsValue =>
      choiceChipsValueController?.value?.firstOrNull;
  set choiceChipsValue(String? val) =>
      choiceChipsValueController?.value = val != null ? [val] : [];

  @override
  void initState(BuildContext context) {}

  @override
  void dispose() {
    searchBarFieldFocusNode?.dispose();
    searchBarFieldTextController?.dispose();
  }
}
