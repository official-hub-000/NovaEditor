package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class e26 implements pe6 {
    public static final e26 a = new e26();
    public static final so9 b = new so9("kotlin.Int", ro9.n);

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        return Integer.valueOf(ko2Var.o());
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return b;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        b94Var.y(((Number) obj).intValue());
    }
}
