import '/apps/auth/login_cadastro/nomes/nomes_widget.dart';
import '/flutter_flow/flutter_flow_util.dart';
import '/index.dart';
import 'nome_integrantes_widget.dart' show NomeIntegrantesWidget;
import 'package:flutter/material.dart';

class NomeIntegrantesModel extends FlutterFlowModel<NomeIntegrantesWidget> {
  ///  State fields for stateful widgets in this page.

  // Model for nomes component.
  late NomesModel nomesModel;

  @override
  void initState(BuildContext context) {
    nomesModel = createModel(context, () => NomesModel());
  }

  @override
  void dispose() {
    nomesModel.dispose();
  }
}
