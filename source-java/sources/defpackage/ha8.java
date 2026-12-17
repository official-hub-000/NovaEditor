package defpackage;

import com.novaeditor.model.CurvaDoNode;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ha8 {
    public static final ArrayList a;

    static {
        da8 da8Var = new da8("alight-motion", "Alight Motion", "Segurar para mover, a bandeirinha do marcador, a camada nova no cursor e o fim na última camada.", new qx7(29), u36.D(new uq8("moverClipe", "am"), new uq8("excluir", "am"), new uq8("marcador", "am"), new uq8("camadaNova", "am"), new uq8("tresD", "am"), new uq8("fim", "am"), new uq8("exportar", "am"), new uq8("pular", "am"), new uq8("replay", "am"), new uq8("velocidade", "am")));
        ga8 ga8Var = new ga8(0);
        r84 r84Var = r84.f;
        List listD = u36.D(da8Var, new da8("capcut", "NovaCut", "As barras do CapCut, arrastar o clipe direto, o excluir que fecha o buraco e o botão de transição.", ga8Var, r84Var), new da8("blurrr", "Blurrr", "O editor claro com o destaque limão, a trilha por camada e os ladrilhos no pé.", new ga8(1), r84Var), new da8(CurvaDoNode.TIPO, "Node Video", "O editor do Nova com a velocidade do Node: rampa e remapeamento.", new ga8(2), u36.C(new uq8("velocidade", CurvaDoNode.TIPO))), new da8("after-effects", "After Effects", "Os painéis do After Effects na tela grande; no celular, o Nova com a camada nova do jeito do AE.", new ga8(3), u36.D(new uq8("camadaNova", "ae"), new uq8("tresD", "ae"), new uq8("fim", "ae"), new uq8("console", "ae"), new uq8("crase", "ae"))), new da8("nova", "Nova", "O editor como ele vem. Dá para mudar parte por parte depois.", new ga8(4), r84Var));
        ArrayList arrayList = new ArrayList();
        for (Object obj : listD) {
            ((eh9) ((da8) obj).c.invoke(Boolean.FALSE)).getClass();
            arrayList.add(obj);
        }
        a = arrayList;
    }
}
