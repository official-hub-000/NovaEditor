package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class e88 extends n07 {
    public static final e88 k = new e88(0, 2, 1);

    @Override // defpackage.n07
    public final void c(rb5 rb5Var, ra0 ra0Var, ixa ixaVar, q3a q3aVar, m98 m98Var) {
        qb5 qb5Var = (qb5) rb5Var.c(0);
        Object objC = rb5Var.c(1);
        if (objC instanceof ac5) {
            ac5 ac5Var = (ac5) objC;
            q3aVar.e.b(ac5Var);
            q3aVar.d.a(ac5Var);
        }
        if (ixaVar.n != 0) {
            by1.a("Can only append a slot if not current inserting");
        }
        int i = ixaVar.i;
        int i2 = ixaVar.j;
        int iC = ixaVar.c(qb5Var);
        int iG = ixaVar.g(ixaVar.r(iC + 1), ixaVar.b);
        ixaVar.i = iG;
        ixaVar.j = iG;
        ixaVar.x(1, iC);
        if (i >= iG) {
            i++;
            i2++;
        }
        ixaVar.c[iG] = objC;
        ixaVar.i = i;
        ixaVar.j = i2;
    }
}
