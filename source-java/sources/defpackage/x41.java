package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class x41 {
    public static final yr7 a = c(true);
    public static final yr7 b = c(false);
    public static final fw c = fw.e;

    public static final void a(int i, xx1 xx1Var, lk7 lk7Var) {
        int i2;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-211209833);
        if ((i & 6) == 0) {
            i2 = (wb5Var.g(lk7Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        byte b2 = 0;
        int i3 = 1;
        if (wb5Var.W(i2 & 1, (i2 & 3) != 2)) {
            int iHashCode = Long.hashCode(wb5Var.T);
            lk7 lk7VarT = z78.t(wb5Var, lk7Var);
            l89 l89VarM = wb5Var.m();
            px1.d.getClass();
            wb5Var.j0();
            if (wb5Var.S) {
                wb5Var.l(nj6.Z);
            } else {
                wb5Var.s0();
            }
            iec.B(wb5Var, pf.S, c);
            iec.B(wb5Var, pf.R, l89VarM);
            iec.A(wb5Var);
            iec.B(wb5Var, pf.Q, lk7VarT);
            iec.B(wb5Var, pf.T, Integer.valueOf(iHashCode));
            wb5Var.r(true);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new bw(lk7Var, i, i3, b2);
        }
    }

    public static final void b(ma9 ma9Var, na9 na9Var, zc7 zc7Var, ri6 ri6Var, int i, int i2, oq oqVar) {
        oq oqVar2;
        Object objD = zc7Var.D();
        w41 w41Var = objD instanceof w41 ? (w41) objD : null;
        ma9.k(ma9Var, na9Var, ((w41Var == null || (oqVar2 = w41Var.v) == null) ? oqVar : oqVar2).a((((long) na9Var.f) << 32) | (((long) na9Var.i) & 4294967295L), (((long) i) << 32) | (((long) i2) & 4294967295L), ri6Var));
    }

    public static final yr7 c(boolean z) {
        yr7 yr7Var = new yr7(9);
        nz0 nz0Var = pf.k;
        yr7Var.m(nz0Var, new z41(nz0Var, z));
        nz0 nz0Var2 = pf.l;
        yr7Var.m(nz0Var2, new z41(nz0Var2, z));
        nz0 nz0Var3 = pf.m;
        yr7Var.m(nz0Var3, new z41(nz0Var3, z));
        nz0 nz0Var4 = pf.n;
        yr7Var.m(nz0Var4, new z41(nz0Var4, z));
        nz0 nz0Var5 = pf.o;
        yr7Var.m(nz0Var5, new z41(nz0Var5, z));
        nz0 nz0Var6 = pf.p;
        yr7Var.m(nz0Var6, new z41(nz0Var6, z));
        nz0 nz0Var7 = pf.q;
        yr7Var.m(nz0Var7, new z41(nz0Var7, z));
        nz0 nz0Var8 = pf.r;
        yr7Var.m(nz0Var8, new z41(nz0Var8, z));
        nz0 nz0Var9 = pf.s;
        yr7Var.m(nz0Var9, new z41(nz0Var9, z));
        return yr7Var;
    }

    public static final ed7 d(oq oqVar, boolean z) {
        ed7 ed7Var = (ed7) (z ? a : b).g(oqVar);
        return ed7Var == null ? new z41(oqVar, z) : ed7Var;
    }
}
