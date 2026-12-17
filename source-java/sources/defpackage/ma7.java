package defpackage;

import com.novaeditor.model.element3d.BlocoDoShaderState;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class ma7 {
    public static final x5b a = new x5b(new x77(9));
    public static final x5b b = new x5b(new x77(10));
    public static final x5b c = new x5b(new x77(11));

    public static iv5 a(String str, String str2) {
        hv5 hv5Var = new hv5(str, 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
        hv5.b(hv5Var, c6c.a(str2), 0, new vya(dq1.d), null, 0.0f, 0, 0, 0.0f, 16374);
        return hv5Var.c();
    }
}
