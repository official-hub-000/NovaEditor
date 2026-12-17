package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class pb6 implements pe6 {
    public static final pb6 a = new pb6();
    public static final jra b = x1a.p("kotlinx.serialization.json.JsonNull", mra.i, new hra[0]);

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        dj2.z(ko2Var);
        if (ko2Var.w()) {
            throw new ra6("Expected 'null' literal");
        }
        return ob6.INSTANCE;
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return b;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        ((ob6) obj).getClass();
        dj2.A(b94Var);
        b94Var.e();
    }
}
