package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class fxa implements iy1, Iterable, he6 {
    public int i;
    public int k;
    public int l;
    public boolean n;
    public int o;
    public HashMap q;
    public dr7 r;
    public int[] f = new int[0];
    public Object[] j = new Object[0];
    public final Object m = new Object();
    public ArrayList p = new ArrayList();

    public static final void f(ixa ixaVar, int i) {
        while (ixaVar.v >= 0 && ixaVar.u <= i) {
            ixaVar.O();
            ixaVar.j();
        }
    }

    public final int a(qb5 qb5Var) {
        if (this.n) {
            by1.a("Use active SlotWriter to determine anchor location instead");
        }
        if (!qb5Var.a()) {
            yg9.a("Anchor refers to a group that was removed");
        }
        return qb5Var.a;
    }

    public final void d() {
        this.q = new HashMap();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final yr7 e(ra0 ra0Var, rr7 rr7Var) {
        int i;
        Object[] objArr = rr7Var.a;
        int i2 = rr7Var.b;
        Object[] objArr2 = 0;
        int i3 = 0;
        int i4 = 0;
        int i5 = 0;
        int i6 = 0;
        boolean z = false;
        for (int i7 = 0; i7 < i2; i7++) {
            if (!l(nh2.P(((ep7) objArr[i7]).e))) {
                rr7 rr7Var2 = new rr7();
                Object[] objArr3 = rr7Var.a;
                int i8 = rr7Var.b;
                for (int i9 = i3; i9 < i8; i9++) {
                    Object obj = objArr3[i9];
                    if (l(nh2.P(((ep7) obj).e))) {
                        rr7Var2.a(obj);
                    }
                }
                rr7Var = rr7Var2;
                break;
            }
        }
        sd9 sd9Var = new sd9(this, 20);
        int i10 = 1;
        int i11 = 1;
        boolean z2 = true;
        if (rr7Var.b > 1) {
            Comparable comparable = (Comparable) sd9Var.invoke(rr7Var.f(i5));
            int i12 = rr7Var.b;
            int i13 = i11;
            while (i13 < i12) {
                Comparable comparable2 = (Comparable) sd9Var.invoke(rr7Var.f(i13));
                if (comparable.compareTo(comparable2) > 0) {
                    rr7 rr7Var3 = new rr7(rr7Var.b);
                    Object[] objArr4 = rr7Var.a;
                    int i14 = rr7Var.b;
                    for (int i15 = i4; i15 < i14; i15++) {
                        rr7Var3.a(objArr4[i15]);
                    }
                    pr7 pr7Var = rr7Var3.c;
                    if (pr7Var == null) {
                        pr7Var = new pr7(rr7Var3, objArr2 == true ? 1 : 0);
                        rr7Var3.c = pr7Var;
                    }
                    if (((rr7) pr7Var.i).b > i10) {
                        aq1.S(pr7Var, new x61(sd9Var, 8));
                    }
                    rr7Var = rr7Var3;
                    break;
                }
                i13++;
                comparable = comparable2;
            }
        }
        if (rr7Var.h()) {
            yr7 yr7Var = eia.b;
            yr7Var.getClass();
            return yr7Var;
        }
        long[] jArr = eia.a;
        yr7 yr7Var2 = new yr7();
        ixa ixaVarJ = j();
        try {
            Object[] objArr5 = rr7Var.a;
            int i16 = rr7Var.b;
            for (int i17 = i6; i17 < i16; i17++) {
                ep7 ep7Var = (ep7) objArr5[i17];
                int iC = ixaVarJ.c(nh2.P(ep7Var.e));
                int iG = ixaVarJ.G(iC, ixaVarJ.b);
                f(ixaVarJ, iG);
                f(ixaVarJ, iG);
                while (true) {
                    i = ixaVarJ.t;
                    if (i == iG || i == ixaVarJ.u) {
                        break;
                        break;
                    }
                    if (iG < ixaVarJ.u(i) + i) {
                        ixaVarJ.R();
                    } else {
                        ixaVarJ.N();
                    }
                }
                if (i != iG) {
                    by1.a("Unexpected slot table structure");
                }
                ixaVarJ.R();
                ixaVarJ.a(iC - ixaVarJ.t);
                yr7Var2.m(ep7Var, by1.c(ep7Var.c, ep7Var, ixaVarJ, ra0Var));
            }
            f(ixaVarJ, Integer.MAX_VALUE);
            return yr7Var2;
        } finally {
            ixaVarJ.e(z);
        }
    }

    public final exa h() {
        if (this.n) {
            h9.p("Cannot read while a writer is pending");
            return null;
        }
        this.l++;
        return new exa(this);
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new lk5(this, 0, this.i);
    }

    public final ixa j() {
        if (this.n) {
            by1.a("Cannot start a writer when another writer is pending");
        }
        if (this.l > 0) {
            by1.a("Cannot start a writer when a reader is pending");
        }
        this.n = true;
        this.o++;
        return new ixa(this);
    }

    public final boolean l(qb5 qb5Var) {
        int iE;
        return qb5Var.a() && (iE = hxa.e(this.p, qb5Var.a, this.i)) >= 0 && v36.o(this.p.get(iE), qb5Var);
    }

    public final yb5 m(int i) {
        int i2;
        ArrayList arrayList;
        int iE;
        HashMap map = this.q;
        if (map != null) {
            if (this.n) {
                by1.a("use active SlotWriter to crate an anchor for location instead");
            }
            qb5 qb5Var = (i < 0 || i >= (i2 = this.i) || (iE = hxa.e((arrayList = this.p), i, i2)) < 0) ? null : (qb5) arrayList.get(iE);
            if (qb5Var != null) {
                return (yb5) map.get(qb5Var);
            }
        }
        return null;
    }
}
