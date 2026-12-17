package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class t3b {
    public final w3b a;
    public ak6 b;
    public final q3b c;
    public final q3b d;
    public final q3b e;

    /* JADX WARN: Type inference failed for: r2v1, types: [q3b] */
    /* JADX WARN: Type inference failed for: r2v2, types: [q3b] */
    /* JADX WARN: Type inference failed for: r2v3, types: [q3b] */
    public t3b(w3b w3bVar) {
        this.a = w3bVar;
        final int i = 0;
        this.c = new x95(this) { // from class: q3b
            public final /* synthetic */ t3b i;

            {
                this.i = this;
            }

            @Override // defpackage.x95
            public final Object invoke(Object obj, Object obj2) {
                int i2 = i;
                s2c s2cVar = s2c.a;
                t3b t3bVar = this.i;
                switch (i2) {
                    case 0:
                        w3b w3bVar2 = t3bVar.a;
                        nj6 nj6Var = (nj6) obj;
                        ak6 ak6Var = nj6Var.O;
                        if (ak6Var == null) {
                            ak6Var = new ak6(nj6Var, w3bVar2);
                            nj6Var.O = ak6Var;
                        }
                        t3bVar.b = ak6Var;
                        t3bVar.a().h();
                        ak6 ak6VarA = t3bVar.a();
                        if (ak6VarA.j != w3bVar2) {
                            ak6VarA.j = w3bVar2;
                            ak6VarA.i(false);
                            nj6.W(ak6VarA.f, false, 7);
                        }
                        break;
                    case 1:
                        t3bVar.a().i = (gy1) obj2;
                        break;
                    default:
                        ak6 ak6VarA2 = t3bVar.a();
                        ((nj6) obj).d0(new xj6(ak6VarA2, (x95) obj2, ak6VarA2.w));
                        break;
                }
                return s2cVar;
            }
        };
        final int i2 = 1;
        this.d = new x95(this) { // from class: q3b
            public final /* synthetic */ t3b i;

            {
                this.i = this;
            }

            @Override // defpackage.x95
            public final Object invoke(Object obj, Object obj2) {
                int i3 = i2;
                s2c s2cVar = s2c.a;
                t3b t3bVar = this.i;
                switch (i3) {
                    case 0:
                        w3b w3bVar2 = t3bVar.a;
                        nj6 nj6Var = (nj6) obj;
                        ak6 ak6Var = nj6Var.O;
                        if (ak6Var == null) {
                            ak6Var = new ak6(nj6Var, w3bVar2);
                            nj6Var.O = ak6Var;
                        }
                        t3bVar.b = ak6Var;
                        t3bVar.a().h();
                        ak6 ak6VarA = t3bVar.a();
                        if (ak6VarA.j != w3bVar2) {
                            ak6VarA.j = w3bVar2;
                            ak6VarA.i(false);
                            nj6.W(ak6VarA.f, false, 7);
                        }
                        break;
                    case 1:
                        t3bVar.a().i = (gy1) obj2;
                        break;
                    default:
                        ak6 ak6VarA2 = t3bVar.a();
                        ((nj6) obj).d0(new xj6(ak6VarA2, (x95) obj2, ak6VarA2.w));
                        break;
                }
                return s2cVar;
            }
        };
        final int i3 = 2;
        this.e = new x95(this) { // from class: q3b
            public final /* synthetic */ t3b i;

            {
                this.i = this;
            }

            @Override // defpackage.x95
            public final Object invoke(Object obj, Object obj2) {
                int i4 = i3;
                s2c s2cVar = s2c.a;
                t3b t3bVar = this.i;
                switch (i4) {
                    case 0:
                        w3b w3bVar2 = t3bVar.a;
                        nj6 nj6Var = (nj6) obj;
                        ak6 ak6Var = nj6Var.O;
                        if (ak6Var == null) {
                            ak6Var = new ak6(nj6Var, w3bVar2);
                            nj6Var.O = ak6Var;
                        }
                        t3bVar.b = ak6Var;
                        t3bVar.a().h();
                        ak6 ak6VarA = t3bVar.a();
                        if (ak6VarA.j != w3bVar2) {
                            ak6VarA.j = w3bVar2;
                            ak6VarA.i(false);
                            nj6.W(ak6VarA.f, false, 7);
                        }
                        break;
                    case 1:
                        t3bVar.a().i = (gy1) obj2;
                        break;
                    default:
                        ak6 ak6VarA2 = t3bVar.a();
                        ((nj6) obj).d0(new xj6(ak6VarA2, (x95) obj2, ak6VarA2.w));
                        break;
                }
                return s2cVar;
            }
        };
    }

    public final ak6 a() {
        ak6 ak6Var = this.b;
        if (ak6Var != null) {
            return ak6Var;
        }
        h9.n("SubcomposeLayoutState is not attached to SubcomposeLayout");
        return null;
    }
}
