package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class zb6 implements pe6 {
    public static final zb6 a = new zb6();
    public static final jra b = x1a.p("kotlinx.serialization.json.JsonPrimitive", ro9.q, new hra[0]);

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        ta6 ta6VarL = dj2.z(ko2Var).l();
        if (ta6VarL instanceof wb6) {
            return (wb6) ta6VarL;
        }
        throw gj2.d(-1, ta6VarL.toString(), "Unexpected JSON element, expected JsonPrimitive, had " + z1a.a(ta6VarL.getClass()));
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return b;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        wb6 wb6Var = (wb6) obj;
        wb6Var.getClass();
        dj2.A(b94Var);
        if (wb6Var instanceof ob6) {
            b94Var.g(pb6.a, ob6.INSTANCE);
        } else {
            b94Var.g(lb6.a, (kb6) wb6Var);
        }
    }
}
