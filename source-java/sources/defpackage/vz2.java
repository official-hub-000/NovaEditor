package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class vz2 {
    public static final qj0 a;
    public static final qj0 b;
    public static final tl1 c;

    static {
        l0c l0cVarC;
        wk1 wk1VarA = z1a.a(s2c.class);
        l0c l0cVarC2 = null;
        try {
            l0cVarC = z1a.c(s2c.class);
        } catch (Throwable unused) {
            l0cVarC = null;
        }
        a = new qj0("SkipSaveBody", new i0c(wk1VarA, l0cVarC));
        wk1 wk1VarA2 = z1a.a(s2c.class);
        try {
            l0cVarC2 = z1a.c(s2c.class);
        } catch (Throwable unused2) {
        }
        b = new qj0("ResponseBodySaved", new i0c(wk1VarA2, l0cVarC2));
        c = new tl1(uz2.f, new pi2(28), "DoubleReceivePlugin");
    }
}
