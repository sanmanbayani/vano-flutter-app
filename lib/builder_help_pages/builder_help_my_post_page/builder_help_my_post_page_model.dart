import '/builder_help_pages/b_h_user_card_component/b_h_user_card_component_widget.dart';
import '/flutter_flow/flutter_flow_util.dart';
import 'builder_help_my_post_page_widget.dart' show BuilderHelpMyPostPageWidget;
import 'package:flutter/material.dart';

class BuilderHelpMyPostPageModel
    extends FlutterFlowModel<BuilderHelpMyPostPageWidget> {
  ///  State fields for stateful widgets in this page.

  // Model for BHUserCardComponent component.
  late BHUserCardComponentModel bHUserCardComponentModel;

  @override
  void initState(BuildContext context) {
    bHUserCardComponentModel =
        createModel(context, () => BHUserCardComponentModel());
  }

  @override
  void dispose() {
    bHUserCardComponentModel.dispose();
  }
}
