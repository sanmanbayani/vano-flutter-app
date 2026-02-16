import '/flutter_flow/flutter_flow_util.dart';
import '/flutter_flow/form_field_controller.dart';
import '/index.dart';
import 'home_page_widget.dart' show HomePageWidget;
import 'package:carousel_slider/carousel_slider.dart';
import 'package:flutter/material.dart';

class HomePageModel extends FlutterFlowModel<HomePageWidget> {
  ///  Local state fields for this page.

  List<String> selectedIntent = [];
  void addToSelectedIntent(String item) => selectedIntent.add(item);
  void removeFromSelectedIntent(String item) => selectedIntent.remove(item);
  void removeAtIndexFromSelectedIntent(int index) =>
      selectedIntent.removeAt(index);
  void insertAtIndexInSelectedIntent(int index, String item) =>
      selectedIntent.insert(index, item);
  void updateSelectedIntentAtIndex(int index, Function(String) updateFn) =>
      selectedIntent[index] = updateFn(selectedIntent[index]);

  List<String> emptyIntentList = [];
  void addToEmptyIntentList(String item) => emptyIntentList.add(item);
  void removeFromEmptyIntentList(String item) => emptyIntentList.remove(item);
  void removeAtIndexFromEmptyIntentList(int index) =>
      emptyIntentList.removeAt(index);
  void insertAtIndexInEmptyIntentList(int index, String item) =>
      emptyIntentList.insert(index, item);
  void updateEmptyIntentListAtIndex(int index, Function(String) updateFn) =>
      emptyIntentList[index] = updateFn(emptyIntentList[index]);

  List<DocumentReference> participantsList = [];
  void addToParticipantsList(DocumentReference item) =>
      participantsList.add(item);
  void removeFromParticipantsList(DocumentReference item) =>
      participantsList.remove(item);
  void removeAtIndexFromParticipantsList(int index) =>
      participantsList.removeAt(index);
  void insertAtIndexInParticipantsList(int index, DocumentReference item) =>
      participantsList.insert(index, item);
  void updateParticipantsListAtIndex(
          int index, Function(DocumentReference) updateFn) =>
      participantsList[index] = updateFn(participantsList[index]);

  ///  State fields for stateful widgets in this page.

  // State field(s) for IntentChips widget.
  FormFieldController<List<String>>? intentChipsValueController;
  List<String>? get intentChipsValues => intentChipsValueController?.value;
  set intentChipsValues(List<String>? val) =>
      intentChipsValueController?.value = val;
  // State field(s) for Carousel widget.
  CarouselSliderController? carouselController;
  int carouselCurrentIndex = 1;

  @override
  void initState(BuildContext context) {}

  @override
  void dispose() {}
}
