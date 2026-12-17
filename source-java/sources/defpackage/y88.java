package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class y88 extends n07 {
    public static final y88 k = new y88(0, 1, 1);

    @Override // defpackage.n07
    public final void c(rb5 rb5Var, ra0 ra0Var, ixa ixaVar, q3a q3aVar, m98 m98Var) {
        jz9 jz9Var = (jz9) rb5Var.c(0);
        Set set = q3aVar.a;
        if (set == null) {
            return;
        }
        c39 c39Var = new c39(set);
        yr7 yr7Var = q3aVar.i;
        if (yr7Var == null) {
            long[] jArr = eia.a;
            yr7Var = new yr7();
            q3aVar.i = yr7Var;
        }
        yr7Var.m(jz9Var, c39Var);
        q3aVar.e.b(new ac5(c39Var, -1));
    }
}
