package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class cc6 implements pe6 {
    public final pe6 a;

    public cc6(pe6 pe6Var) {
        pe6Var.getClass();
        this.a = pe6Var;
    }

    public abstract ta6 a(ta6 ta6Var);

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        pa6 pa6VarZ = dj2.z(ko2Var);
        return pa6VarZ.d().a(this.a, a(pa6VarZ.l()));
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return this.a.getDescriptor();
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        obj.getClass();
        ab6 ab6VarA = dj2.A(b94Var);
        ab6VarA.B(x1a.K(ab6VarA.d(), obj, this.a));
    }
}
