package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class f88 extends n07 {
    public static final f88 k = new f88(0, 2, 1);

    @Override // defpackage.n07
    public final void c(rb5 rb5Var, ra0 ra0Var, ixa ixaVar, q3a q3aVar, m98 m98Var) {
        d26 d26Var = (d26) rb5Var.c(1);
        int i = d26Var != null ? d26Var.a : 0;
        wh1 wh1Var = (wh1) rb5Var.c(0);
        if (i > 0) {
            ra0Var = new u01(ra0Var, i);
        }
        wh1Var.j0(ra0Var, ixaVar, q3aVar, m98Var != null ? new ofc(11, m98Var, ixaVar) : null);
    }
}
