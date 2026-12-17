package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ya6 implements pe6 {
    public static final ya6 a = new ya6();
    public static final jra b = x1a.o("kotlinx.serialization.json.JsonElement", xd9.j, new hra[0], new wa6(0));

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        return dj2.z(ko2Var).l();
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return b;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        ta6 ta6Var = (ta6) obj;
        ta6Var.getClass();
        dj2.A(b94Var);
        if (ta6Var instanceof wb6) {
            b94Var.g(zb6.a, ta6Var);
            return;
        }
        if (ta6Var instanceof rb6) {
            b94Var.g(ub6.a, ta6Var);
        } else if (ta6Var instanceof da6) {
            b94Var.g(fa6.a, ta6Var);
        } else {
            iu2.e();
        }
    }
}
