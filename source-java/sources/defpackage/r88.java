package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class r88 extends n07 {
    public static final r88 l;
    public static final r88 m;
    public static final r88 n;
    public static final r88 o;
    public final /* synthetic */ int k;

    static {
        int i = 1;
        l = new r88(i, 2, 0);
        int i2 = 1;
        m = new r88(i2, i2, 1);
        n = new r88(i, 2, 2);
        int i3 = 1;
        o = new r88(i3, i3, 3);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ r88(int i, int i2, int i3) {
        super(i, i2);
        this.k = i3;
    }

    @Override // defpackage.n07
    public final void c(rb5 rb5Var, ra0 ra0Var, ixa ixaVar, q3a q3aVar, m98 m98Var) {
        switch (this.k) {
            case 0:
                Object objB = ((i95) rb5Var.c(0)).b();
                qb5 qb5Var = (qb5) rb5Var.c(1);
                int iB = rb5Var.b(0);
                qb5Var.getClass();
                ixaVar.X(ixaVar.c(qb5Var), objB);
                ra0Var.k(iB, objB);
                ra0Var.d(objB);
                break;
            case 1:
                qb5 qb5Var2 = (qb5) rb5Var.c(0);
                int iB2 = rb5Var.b(0);
                ra0Var.j();
                qb5Var2.getClass();
                ra0Var.b(iB2, ixaVar.E(ixaVar.c(qb5Var2)));
                break;
            case 2:
                Object objC = rb5Var.c(0);
                qb5 qb5Var3 = (qb5) rb5Var.c(1);
                int iB3 = rb5Var.b(0);
                if (objC instanceof ac5) {
                    ac5 ac5Var = (ac5) objC;
                    q3aVar.e.b(ac5Var);
                    q3aVar.d.a(ac5Var);
                }
                Object objM = ixaVar.M(ixaVar.c(qb5Var3), objC, iB3);
                if (objM instanceof ac5) {
                    q3aVar.e((ac5) objM);
                } else if (objM instanceof jz9) {
                    ((jz9) objM).c();
                }
                break;
            default:
                Object objC2 = rb5Var.c(0);
                int iB4 = rb5Var.b(0);
                if (objC2 instanceof ac5) {
                    ac5 ac5Var2 = (ac5) objC2;
                    q3aVar.e.b(ac5Var2);
                    q3aVar.d.a(ac5Var2);
                }
                Object objM2 = ixaVar.M(ixaVar.t, objC2, iB4);
                if (objM2 instanceof ac5) {
                    q3aVar.e((ac5) objM2);
                } else if (objM2 instanceof jz9) {
                    ((jz9) objM2).c();
                }
                break;
        }
    }

    @Override // defpackage.n07
    public qb5 e(rb5 rb5Var) {
        switch (this.k) {
            case 0:
                return (qb5) rb5Var.c(1);
            case 1:
                return (qb5) rb5Var.c(0);
            default:
                return super.e(rb5Var);
        }
    }
}
