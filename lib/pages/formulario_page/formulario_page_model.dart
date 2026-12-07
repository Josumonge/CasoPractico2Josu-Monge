import '/flutter_flow/flutter_flow_util.dart';
import '/flutter_flow/form_field_controller.dart';
import 'formulario_page_widget.dart' show FormularioPageWidget;
import 'package:flutter/material.dart';

class FormularioPageModel extends FlutterFlowModel<FormularioPageWidget> {
  ///  State fields for stateful widgets in this page.

  // State field(s) for txtTitulo widget.
  FocusNode? txtTituloFocusNode;
  TextEditingController? txtTituloTextController;
  String? Function(BuildContext, String?)? txtTituloTextControllerValidator;
  // State field(s) for ddCategoria widget.
  int? ddCategoriaValue;
  FormFieldController<int>? ddCategoriaValueController;
  // State field(s) for txtDescripcion widget.
  FocusNode? txtDescripcionFocusNode;
  TextEditingController? txtDescripcionTextController;
  String? Function(BuildContext, String?)?
      txtDescripcionTextControllerValidator;
  // State field(s) for txtUbicacion widget.
  FocusNode? txtUbicacionFocusNode;
  TextEditingController? txtUbicacionTextController;
  String? Function(BuildContext, String?)? txtUbicacionTextControllerValidator;
  bool isDataUploading_uploadDataCmk = false;
  FFUploadedFile uploadedLocalFile_uploadDataCmk =
      FFUploadedFile(bytes: Uint8List.fromList([]), originalFilename: '');
  String uploadedFileUrl_uploadDataCmk = '';

  @override
  void initState(BuildContext context) {}

  @override
  void dispose() {
    txtTituloFocusNode?.dispose();
    txtTituloTextController?.dispose();

    txtDescripcionFocusNode?.dispose();
    txtDescripcionTextController?.dispose();

    txtUbicacionFocusNode?.dispose();
    txtUbicacionTextController?.dispose();
  }
}
