package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class b2c implements pe6 {
    public static final b2c a = new b2c();
    public static final l06 b = th2.q(qua.a, "kotlin.UShort");

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        return new x1c(ko2Var.q(b).B());
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return b;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        b94Var.m(b).i(((x1c) obj).f);
    }
}
