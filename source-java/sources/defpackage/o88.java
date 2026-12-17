package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class o88 extends n07 {
    public static final o88 k = new o88(0, 1, 1);

    @Override // defpackage.n07
    public final void c(rb5 rb5Var, ra0 ra0Var, ixa ixaVar, q3a q3aVar, m98 m98Var) {
        hs7 hs7Var;
        jz9 jz9Var = (jz9) rb5Var.c(0);
        yr7 yr7Var = q3aVar.i;
        if (yr7Var == null || ((c39) yr7Var.g(jz9Var)) == null) {
            return;
        }
        ArrayList arrayList = q3aVar.j;
        if (arrayList != null && (hs7Var = (hs7) arrayList.remove(arrayList.size() - 1)) != null) {
            q3aVar.e = hs7Var;
        }
        yr7Var.k(jz9Var);
    }
}
