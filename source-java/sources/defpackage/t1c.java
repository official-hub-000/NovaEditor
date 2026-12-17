package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class t1c implements pe6 {
    public static final t1c a = new t1c();
    public static final l06 b = th2.q(y57.a, "kotlin.ULong");

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        return new p1c(ko2Var.q(b).v());
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return b;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        b94Var.m(b).A(((p1c) obj).f);
    }
}
