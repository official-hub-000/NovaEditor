package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class rb8 {
    public static final jz1 a = new jz1(new ga8(7));

    public static final lk7 a(lk7 lk7Var) {
        return lk7Var.d(new sb8());
    }

    public static final lw b(xx1 xx1Var) {
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.f0(282942128);
        mw mwVar = (mw) wb5Var.k(a);
        if (mwVar == null) {
            wb5Var.r(false);
            return null;
        }
        boolean zG = wb5Var.g(mwVar);
        Object objR = wb5Var.R();
        if (zG || objR == vx1.a) {
            lw lwVar = new lw(mwVar.a, mwVar.b, mwVar.c, mwVar.d);
            wb5Var.p0(lwVar);
            objR = lwVar;
        }
        lw lwVar2 = (lw) objR;
        wb5Var.r(false);
        return lwVar2;
    }
}
