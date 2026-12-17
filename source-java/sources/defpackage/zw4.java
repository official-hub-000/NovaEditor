package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class zw4 implements pe6 {
    public static final zw4 a = new zw4();
    public static final so9 b = new so9("kotlin.Float", ro9.m);

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        return Float.valueOf(ko2Var.C());
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return b;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        b94Var.p(((Number) obj).floatValue());
    }
}
