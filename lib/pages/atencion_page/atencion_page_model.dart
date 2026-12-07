import '/flutter_flow/flutter_flow_util.dart';
import 'atencion_page_widget.dart' show AtencionPageWidget;
import 'package:flutter/material.dart';

class AtencionPageModel extends FlutterFlowModel<AtencionPageWidget> {
  ///  State fields for stateful widgets in this page.

  // State field(s) for txtTrabajo widget.
  FocusNode? txtTrabajoFocusNode;
  TextEditingController? txtTrabajoTextController;
  String? Function(BuildContext, String?)? txtTrabajoTextControllerValidator;

  @override
  void initState(BuildContext context) {}

  @override
  void dispose() {
    txtTrabajoFocusNode?.dispose();
    txtTrabajoTextController?.dispose();
  }
}
