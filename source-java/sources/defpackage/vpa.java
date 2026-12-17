package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class vpa {
    public final ppa a;
    public final er7 b;

    public vpa(upa upaVar, w16 w16Var) {
        this.a = upaVar.d;
        List listI = upaVar.i((4 & 1) != 0 ? !upaVar.b : false, (4 & 2) == 0);
        this.b = new er7(listI.size());
        int size = listI.size();
        for (int i = 0; i < size; i++) {
            upa upaVar2 = (upa) listI.get(i);
            if (w16Var.a(upaVar2.f)) {
                this.b.a(upaVar2.f);
            }
        }
    }
}
