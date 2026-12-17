package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class e98 extends n07 {
    public static final e98 k = new e98(0, 1, 1);

    @Override // defpackage.n07
    public final void c(rb5 rb5Var, ra0 ra0Var, ixa ixaVar, q3a q3aVar, m98 m98Var) {
        jz9 jz9Var = (jz9) rb5Var.c(0);
        yr7 yr7Var = q3aVar.i;
        c39 c39Var = yr7Var != null ? (c39) yr7Var.g(jz9Var) : null;
        if (c39Var != null) {
            ArrayList arrayList = q3aVar.j;
            if (arrayList == null) {
                arrayList = new ArrayList();
                q3aVar.j = arrayList;
            }
            arrayList.add(q3aVar.e);
            q3aVar.e = c39Var.i;
        }
    }
}
