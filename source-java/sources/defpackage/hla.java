package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class hla extends kk7 implements fj6, spa {
    public lla v;
    public boolean w;

    @Override // defpackage.spa
    public final void L0(cqa cqaVar) {
        aqa.m(cqaVar);
        final int i = 0;
        final int i2 = 1;
        bla blaVar = new bla(new i95(this) { // from class: gla
            public final /* synthetic */ hla i;

            {
                this.i = this;
            }

            @Override // defpackage.i95
            public final Object b() {
                int iH;
                int i3 = i;
                hla hlaVar = this.i;
                switch (i3) {
                    case 0:
                        iH = hlaVar.v.a.h();
                        break;
                    default:
                        iH = hlaVar.v.f.h();
                        break;
                }
                return Float.valueOf(iH);
            }
        }, new i95(this) { // from class: gla
            public final /* synthetic */ hla i;

            {
                this.i = this;
            }

            @Override // defpackage.i95
            public final Object b() {
                int iH;
                int i3 = i2;
                hla hlaVar = this.i;
                switch (i3) {
                    case 0:
                        iH = hlaVar.v.a.h();
                        break;
                    default:
                        iH = hlaVar.v.f.h();
                        break;
                }
                return Float.valueOf(iH);
            }
        });
        if (this.w) {
            bqa bqaVar = zpa.w;
            oe6 oe6Var = aqa.a[13];
            bqaVar.getClass();
            cqaVar.a(bqaVar, blaVar);
            return;
        }
        bqa bqaVar2 = zpa.v;
        oe6 oe6Var2 = aqa.a[12];
        bqaVar2.getClass();
        cqaVar.a(bqaVar2, blaVar);
    }

    @Override // defpackage.fj6
    public final fd7 c(gd7 gd7Var, zc7 zc7Var, long j) {
        jrc.q(j, this.w ? ba8.f : ba8.i);
        na9 na9VarZ = zc7Var.z(a42.a(j, 0, this.w ? a42.h(j) : Integer.MAX_VALUE, 0, this.w ? Integer.MAX_VALUE : a42.g(j), 5));
        int i = na9VarZ.f;
        int iH = a42.h(j);
        if (i > iH) {
            i = iH;
        }
        int i2 = na9VarZ.i;
        int iG = a42.g(j);
        if (i2 > iG) {
            i2 = iG;
        }
        int i3 = na9VarZ.i - i2;
        int i4 = na9VarZ.f - i;
        if (!this.w) {
            i3 = i4;
        }
        lla llaVar = this.v;
        ut8 ut8Var = llaVar.f;
        ut8 ut8Var2 = llaVar.a;
        ut8Var.i(i3);
        sxa sxaVarD = wca.D();
        t95 t95VarE = sxaVarD != null ? sxaVarD.e() : null;
        sxa sxaVarK = wca.K(sxaVarD);
        try {
            if (ut8Var2.h() > i3) {
                ut8Var2.i(i3);
            }
            wca.N(sxaVarD, sxaVarK, t95VarE);
            this.v.b.i(this.w ? i2 : i);
            this.v.c.i(this.w ? na9VarZ.i : na9VarZ.f);
            this.v.d.setValue(Boolean.FALSE);
            return gd7Var.J0(i, i2, s84.f, new r33(this, i3, na9VarZ, 8));
        } catch (Throwable th) {
            wca.N(sxaVarD, sxaVarK, t95VarE);
            throw th;
        }
    }

    @Override // defpackage.fj6
    public final int f(e67 e67Var, zc7 zc7Var, int i) {
        if (this.w) {
            i = Integer.MAX_VALUE;
        }
        return zc7Var.w(i);
    }

    @Override // defpackage.fj6
    public final int g0(e67 e67Var, zc7 zc7Var, int i) {
        if (!this.w) {
            i = Integer.MAX_VALUE;
        }
        return zc7Var.c(i);
    }

    @Override // defpackage.fj6
    public final int o0(e67 e67Var, zc7 zc7Var, int i) {
        if (!this.w) {
            i = Integer.MAX_VALUE;
        }
        return zc7Var.V(i);
    }

    @Override // defpackage.fj6
    public final int z0(e67 e67Var, zc7 zc7Var, int i) {
        if (this.w) {
            i = Integer.MAX_VALUE;
        }
        return zc7Var.p(i);
    }
}
