package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class hd {
    public static final /* synthetic */ int a = 0;

    static {
        u36.D("guia_de_efeitos", "criar_efeito", "salvar_efeito");
    }

    public static final String a(rb6 rb6Var, String str) {
        String strF;
        Object obj = rb6Var.get(str);
        wb6 wb6Var = obj instanceof wb6 ? (wb6) obj : null;
        if (wb6Var == null || (strF = ua6.f(wb6Var)) == null || q2b.k0(strF)) {
            return null;
        }
        return strF;
    }
}
