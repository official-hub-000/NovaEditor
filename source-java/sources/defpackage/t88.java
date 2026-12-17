package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class t88 extends n07 {
    public static final t88 k = new t88(0, 3, 1);

    @Override // defpackage.n07
    public final void c(rb5 rb5Var, ra0 ra0Var, ixa ixaVar, q3a q3aVar, m98 m98Var) {
        ofc ofcVar;
        fxa fxaVar = (fxa) rb5Var.c(1);
        qb5 qb5Var = (qb5) rb5Var.c(0);
        nw4 nw4Var = (nw4) rb5Var.c(2);
        ixa ixaVarJ = fxaVar.j();
        if (m98Var != null) {
            try {
                ofcVar = new ofc(11, m98Var, ixaVar);
            } catch (Throwable th) {
                ixaVarJ.e(false);
                throw th;
            }
        } else {
            ofcVar = null;
        }
        if (!nw4Var.h.i0()) {
            by1.a("FixupList has pending fixup operations that were not realized. Were there mismatched insertNode() and endNodeInsert() calls?");
        }
        nw4Var.g.h0(ra0Var, ixaVarJ, q3aVar, ofcVar);
        ixaVarJ.e(true);
        ixaVar.d();
        qb5Var.getClass();
        ixaVar.A(fxaVar, fxaVar.a(qb5Var));
        ixaVar.k();
    }
}
