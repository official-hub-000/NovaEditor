package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class r96 extends me1 {
    public final x96 p;

    public r96(z72 z72Var, x96 x96Var) {
        super(1, z72Var);
        this.p = x96Var;
    }

    @Override // defpackage.me1
    public final Throwable o(x96 x96Var) {
        Throwable thB;
        x96 x96Var2 = this.p;
        x96Var2.getClass();
        Object obj = x96.f.get(x96Var2);
        if (!(obj instanceof t96) || (thB = ((t96) obj).b()) == null) {
            return obj instanceof xu1 ? ((xu1) obj).a : x96Var.y();
        }
        return thB;
    }

    @Override // defpackage.me1
    public final String x() {
        return "AwaitContinuation";
    }
}
