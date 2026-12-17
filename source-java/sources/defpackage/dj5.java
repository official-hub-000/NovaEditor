package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class dj5 {
    public static final long a;

    static {
        int i = dq1.m;
        a = dq1.b;
    }

    public static final zi5 a(xx1 xx1Var) {
        wb5 wb5Var = (wb5) xx1Var;
        wi5 wi5Var = (wi5) wb5Var.k(qy1.g);
        Object objR = wb5Var.R();
        if (objR == vx1.a) {
            objR = new xi5(wi5Var);
            wb5Var.p0(objR);
        }
        return ((xi5) objR).i;
    }
}
