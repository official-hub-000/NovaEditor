package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class adc {
    public static final mha c = new mha(25);
    public static final qj0 d;
    public final long a;
    public final vq7 b;

    static {
        l0c l0cVarC;
        wk1 wk1VarA = z1a.a(adc.class);
        try {
            l0cVarC = z1a.c(adc.class);
        } catch (Throwable unused) {
            l0cVarC = null;
        }
        d = new qj0("Websocket", new i0c(wk1VarA, l0cVarC));
    }

    public adc(long j, vq7 vq7Var) {
        vq7Var.getClass();
        this.a = j;
        this.b = vq7Var;
    }
}
