package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class wz2 implements pe6 {
    public static final wz2 a = new wz2();
    public static final so9 b = new so9("kotlin.Double", ro9.l);

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        return Double.valueOf(ko2Var.E());
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return b;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        b94Var.h(((Number) obj).doubleValue());
    }
}
