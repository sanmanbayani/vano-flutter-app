import '/backend/backend.dart';
import '/flutter_flow/flutter_flow_util.dart';
import '/flutter_flow/form_field_controller.dart';
import 'b_h_normal_card_component_widget.dart' show BHNormalCardComponentWidget;
import 'package:flutter/material.dart';

class BHNormalCardComponentModel
    extends FlutterFlowModel<BHNormalCardComponentWidget> {
  ///  Local state fields for this component.

  DocumentReference? postRef;

  String? chatKey;

  DocumentReference? ownerRef;

  BuilderPostsRecord? postDoc;

  ///  State fields for stateful widgets in this component.

  // State field(s) for ChoiceChips widget.
  FormFieldController<List<String>>? choiceChipsValueController;
  String? get choiceChipsValue =>
      choiceChipsValueController?.value?.firstOrNull;
  set choiceChipsValue(String? val) =>
      choiceChipsValueController?.value = val != null ? [val] : [];

  @override
  void initState(BuildContext context) {}

  @override
  void dispose() {}
}
