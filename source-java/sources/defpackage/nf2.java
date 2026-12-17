package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class nf2 implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ xo6 i;

    public /* synthetic */ nf2(xo6 xo6Var, int i) {
        this.f = i;
        this.i = xo6Var;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        xo6 xo6Var = this.i;
        switch (i) {
            case 0:
                pi6 pi6Var = (pi6) obj;
                zlb zlbVarD = xo6Var.d();
                if (zlbVarD != null) {
                    zlbVarD.c = pi6Var;
                }
                return s2cVar;
            case 1:
                xt8 xt8Var = xo6Var.t;
                jlb jlbVar = (jlb) obj;
                String str = jlbVar.a.i;
                j40 j40Var = xo6Var.j;
                if (!v36.o(str, j40Var != null ? j40Var.i : null)) {
                    xo6Var.k.setValue(fl5.f);
                    if (((Boolean) xt8Var.getValue()).booleanValue()) {
                        xt8Var.setValue(Boolean.FALSE);
                    } else {
                        xo6Var.s.setValue(Boolean.FALSE);
                    }
                }
                long j = imb.b;
                xo6Var.f(j);
                xo6Var.e(j);
                xo6Var.u.invoke(jlbVar);
                jz9 jz9Var = xo6Var.b;
                kz9 kz9Var = jz9Var.a;
                if (kz9Var != null) {
                    kz9Var.o(jz9Var, null);
                }
                return s2cVar;
            case 2:
                xo6Var.r.b(((wv5) obj).a);
                return s2cVar;
            case 3:
                return Boolean.valueOf(xo6Var.r.b(((wv5) obj).a));
            default:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                xo6Var.q.setValue(bool);
                return s2cVar;
        }
    }
}
