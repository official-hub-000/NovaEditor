package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class om6 {
    public final int a;
    public final ArrayList b = new ArrayList();
    public final /* synthetic */ qm6 c;

    public om6(qm6 qm6Var, int i) {
        this.c = qm6Var;
        this.a = i;
    }

    public final void a(int i) {
        qm6 qm6Var = this.c;
        d53 d53Var = qm6Var.c;
        if (d53Var == null) {
            return;
        }
        this.b.add(new uh9(d53Var, i, qm6Var.b, null));
    }
}
