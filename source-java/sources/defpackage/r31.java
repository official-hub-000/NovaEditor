package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class r31 implements pe6 {
    public static final r31 a = new r31();
    public static final so9 b = new so9("kotlin.Boolean", ro9.i);

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        return Boolean.valueOf(ko2Var.g());
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return b;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        b94Var.l(((Boolean) obj).booleanValue());
    }
}
