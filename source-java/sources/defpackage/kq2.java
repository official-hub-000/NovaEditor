package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class kq2 {
    public static final qj0 a;
    public static final f57 b;

    static {
        l0c l0cVarC;
        wk1 wk1VarA = z1a.a(s2c.class);
        try {
            l0cVarC = z1a.c(s2c.class);
        } catch (Throwable unused) {
            l0cVarC = null;
        }
        a = new qj0("ValidateMark", new i0c(wk1VarA, l0cVarC));
        b = h57.c("io.ktor.client.plugins.DefaultResponseValidation");
    }
}
