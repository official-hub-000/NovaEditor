package defpackage;

import com.novaeditor.model.Layer;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class id {
    public static final /* synthetic */ int a = 0;

    static {
        u36.D("ia_na_imagem", "legendar", "limpar_audio", "listar_modelos_de_ia", "usar_modelo_de_ia", "melhorar_video", "recortar_objeto_no_video", "pinos_no_cabelo");
    }

    public static final String a(Layer layer) {
        String name = layer.getName();
        return q2b.k0(name) ? cxb.a.f("camada") : name;
    }
}
