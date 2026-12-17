package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class f48 implements pe6 {
    public final ik6 a = gj2.L(no6.f, new pj7(this));

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra descriptor = getDescriptor();
        dy1 dy1VarC = ko2Var.c(descriptor);
        int iJ = dy1VarC.j(getDescriptor());
        if (iJ != -1) {
            throw new pra(sd7.e(iJ, "Unexpected index "));
        }
        dy1VarC.a(descriptor);
        return s2c.a;
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return (hra) this.a.getValue();
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        obj.getClass();
        b94Var.c(getDescriptor()).a(getDescriptor());
    }
}
