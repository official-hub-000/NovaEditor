package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class xj6 extends kj6 {
    public final /* synthetic */ ak6 b;
    public final /* synthetic */ x95 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xj6(ak6 ak6Var, x95 x95Var, String str) {
        super(str);
        this.b = ak6Var;
        this.c = x95Var;
    }

    @Override // defpackage.ed7
    public final fd7 d(gd7 gd7Var, List list, long j) {
        ak6 ak6Var = this.b;
        vj6 vj6Var = ak6Var.o;
        vj6Var.f = gd7Var.getLayoutDirection();
        vj6Var.i = gd7Var.a();
        vj6Var.j = gd7Var.e0();
        boolean zI0 = gd7Var.i0();
        x95 x95Var = this.c;
        if (zI0 || ak6Var.f.o == null) {
            ak6Var.k = 0;
            fd7 fd7Var = (fd7) x95Var.invoke(vj6Var, new a42(j));
            return new wj6(fd7Var, ak6Var, ak6Var.k, fd7Var, 1);
        }
        ak6Var.l = 0;
        fd7 fd7Var2 = (fd7) x95Var.invoke(ak6Var.p, new a42(j));
        return new wj6(fd7Var2, ak6Var, ak6Var.l, fd7Var2, 0);
    }
}
