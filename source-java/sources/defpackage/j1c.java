package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class j1c implements pe6 {
    public static final j1c a = new j1c();
    public static final l06 b = th2.q(x81.a, "kotlin.UByte");

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        return new f1c(ko2Var.q(b).z());
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return b;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        b94Var.m(b).k(((f1c) obj).f);
    }
}
