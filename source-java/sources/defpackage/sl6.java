package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class sl6 extends kk7 implements fj6 {
    public static final ql6 y = new ql6();
    public tl6 v;
    public zda w;
    public ba8 x;

    @Override // defpackage.fj6
    public final fd7 c(gd7 gd7Var, zc7 zc7Var, long j) {
        na9 na9VarZ = zc7Var.z(j);
        return gd7Var.J0(na9VarZ.f, na9VarZ.i, s84.f, new uu(na9VarZ, 5));
    }

    public final boolean g1(ol6 ol6Var, int i) {
        if (i != 5 && i != 6) {
            if (i == 3 || i == 4) {
                if (this.x != ba8.f) {
                }
            } else if (i != 1 && i != 2) {
                h9.p("Lazy list does not support beyond bounds layout for the specified direction");
                return false;
            }
            if (h1(i) ? ol6Var.a > 0 : ol6Var.b < this.v.a() - 1) {
                return true;
            }
        } else if (this.x != ba8.i) {
            if (h1(i)) {
            }
        }
        return false;
    }

    public final boolean h1(int i) {
        if (i == 1) {
            return false;
        }
        if (i == 2) {
            return true;
        }
        if (i == 5) {
            return false;
        }
        if (i == 6) {
            return true;
        }
        if (i == 3) {
            int iOrdinal = qe2.N0(this).G.ordinal();
            if (iOrdinal == 0) {
                return false;
            }
            if (iOrdinal == 1) {
                return true;
            }
            iu2.e();
            return false;
        }
        if (i != 4) {
            h9.p("Lazy list does not support beyond bounds layout for the specified direction");
            return false;
        }
        int iOrdinal2 = qe2.N0(this).G.ordinal();
        if (iOrdinal2 == 0) {
            return true;
        }
        if (iOrdinal2 == 1) {
            return false;
        }
        iu2.e();
        return false;
    }
}
