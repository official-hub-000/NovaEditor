package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class l2b implements pe6 {
    public static final l2b a = new l2b();
    public static final so9 b = new so9("kotlin.String", ro9.q);

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        return ko2Var.t();
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return b;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        String str = (String) obj;
        str.getClass();
        b94Var.D(str);
    }
}
