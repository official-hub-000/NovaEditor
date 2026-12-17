package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public enum f5a {
    NENHUM(null),
    TIMELINE_FITA("Só na timeline de fita (Nova, NovaCut, Motion)."),
    LAYOUT_DO_AE("Só no layout After Effects."),
    PAINEIS("Só nos layouts de painéis (Motion, After Effects).");

    public final String f;

    f5a(String str) {
        this.f = str;
    }

    public final boolean b(eh9 eh9Var) {
        eh9Var.getClass();
        cbc cbcVar = eh9Var.h;
        int iOrdinal = ordinal();
        if (iOrdinal == 0) {
            return true;
        }
        cbc cbcVar2 = cbc.i;
        if (iOrdinal == 1) {
            return cbcVar != cbcVar2;
        }
        if (iOrdinal == 2) {
            return cbcVar == cbcVar2;
        }
        if (iOrdinal == 3) {
            return eh9Var.a() != null;
        }
        iu2.e();
        return false;
    }
}
