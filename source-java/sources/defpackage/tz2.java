package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class tz2 extends IllegalStateException {
    public final String f;

    public tz2(vp5 vp5Var) {
        vp5Var.getClass();
        this.f = "Response already received: " + vp5Var;
    }

    @Override // java.lang.Throwable
    public final String getMessage() {
        return this.f;
    }
}
