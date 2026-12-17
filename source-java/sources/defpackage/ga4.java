package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ga4 extends q36 implements ni6 {
    public ha4 A;
    public km4 B;
    public cua C;
    public i95 D;
    public u94 E;
    public long F;
    public oq G;
    public final fa4 H;
    public final fa4 I;
    public eyb w;
    public zxb x;
    public zxb y;
    public zxb z;

    public ga4(eyb eybVar, zxb zxbVar, zxb zxbVar2, zxb zxbVar3, ha4 ha4Var, km4 km4Var, cua cuaVar, i95 i95Var, u94 u94Var) {
        super(1);
        this.w = eybVar;
        this.x = zxbVar;
        this.y = zxbVar2;
        this.z = zxbVar3;
        this.A = ha4Var;
        this.B = km4Var;
        this.C = cuaVar;
        this.D = i95Var;
        this.E = u94Var;
        this.F = -9223372034707292160L;
        c42.b(0, 0, 0, 0, 15);
        this.H = new fa4(this, 0);
        this.I = new fa4(this, 1);
    }

    @Override // defpackage.kk7
    public final void Y0() {
        this.F = -9223372034707292160L;
    }

    /* JADX WARN: Code duplicated, block: B:40:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:53:0x0109  */
    @Override // defpackage.q36, defpackage.fj6
    public final fd7 c(gd7 gd7Var, zc7 zc7Var, long j) {
        yxb yxbVarA;
        yxb yxbVarA2;
        ixb ixbVar;
        yxb yxbVarA3;
        yxb yxbVarA4;
        long j2;
        long j3;
        yxb yxbVarA5;
        y30 y30Var;
        x30 x30Var;
        float fFloatValue;
        if (this.w.c() == this.w.d.getValue()) {
            this.G = null;
        } else if (this.G == null) {
            oq oqVarI1 = i1();
            if (oqVarI1 == null) {
                oqVarI1 = pf.k;
            }
            this.G = oqVarI1;
        }
        boolean zI0 = gd7Var.i0();
        s84 s84Var = s84.f;
        if (zI0) {
            na9 na9VarZ = zc7Var.z(j);
            long j4 = (((long) na9VarZ.f) << 32) | (((long) na9VarZ.i) & 4294967295L);
            this.F = j4;
            return gd7Var.J0((int) (j4 >> 32), (int) (j4 & 4294967295L), s84Var, new l30(na9VarZ, 1));
        }
        if (!((Boolean) this.D.b()).booleanValue()) {
            na9 na9VarZ2 = zc7Var.z(j);
            return gd7Var.J0(na9VarZ2.f, na9VarZ2.i, s84Var, new l30(na9VarZ2, 2));
        }
        u94 u94Var = this.E;
        zxb zxbVar = u94Var.a;
        cua cuaVar = u94Var.b;
        zxb zxbVar2 = u94Var.c;
        eyb eybVar = u94Var.d;
        ha4 ha4Var = u94Var.e;
        dyb dybVar = ha4Var.a;
        km4 km4Var = u94Var.f;
        zxb zxbVar3 = u94Var.g;
        if (zxbVar != null) {
            yxbVarA = zxbVar.a(new w94(ha4Var, km4Var, 0), cuaVar.a() ? Float.valueOf(cuaVar.f) : null, null, new x94(ha4Var, km4Var, cuaVar, 0));
        } else {
            yxbVarA = null;
        }
        if (zxbVar2 != null) {
            w94 w94Var = new w94(ha4Var, km4Var, 1);
            Float fValueOf = cuaVar.a() ? Float.valueOf(cuaVar.g) : null;
            if (cuaVar.a()) {
                x6c x6cVar = cuaVar.j;
                if (x6cVar != null) {
                    float fB = x6cVar.b();
                    Float fValueOf2 = Float.valueOf(fB);
                    if (Float.isNaN(fB)) {
                        fValueOf2 = null;
                    }
                    if (fValueOf2 != null) {
                        fFloatValue = fValueOf2.floatValue();
                    } else {
                        fFloatValue = 0.0f;
                    }
                } else {
                    fFloatValue = 0.0f;
                }
                x30Var = new x30(fFloatValue);
            } else {
                x30Var = null;
            }
            yxbVarA2 = zxbVar2.a(w94Var, fValueOf, x30Var, new x94(ha4Var, km4Var, cuaVar, 1));
        } else {
            yxbVarA2 = null;
        }
        if (eybVar.c() == s94.f) {
            cia ciaVar = dybVar.d;
            if (ciaVar != null) {
                ixbVar = new ixb(ciaVar.b);
            } else {
                cia ciaVar2 = km4Var.a.d;
                if (ciaVar2 != null) {
                    ixbVar = new ixb(ciaVar2.b);
                } else {
                    ixbVar = null;
                }
            }
        } else {
            cia ciaVar3 = km4Var.a.d;
            if (ciaVar3 != null) {
                ixbVar = new ixb(ciaVar3.b);
            } else {
                cia ciaVar4 = dybVar.d;
                if (ciaVar4 != null) {
                    ixbVar = new ixb(ciaVar4.b);
                } else {
                    ixbVar = null;
                }
            }
        }
        if (zxbVar3 != null) {
            yxbVarA3 = zxbVar3.a(j20.s, cuaVar.a() ? new ixb(cuaVar.h) : null, null, new y94(ixbVar, ha4Var, km4Var, cuaVar));
        } else {
            yxbVarA3 = null;
        }
        y94 y94Var = new y94(cuaVar, yxbVarA, yxbVarA2, yxbVarA3);
        na9 na9VarZ3 = zc7Var.z(j);
        long j5 = (((long) na9VarZ3.f) << 32) | (((long) na9VarZ3.i) & 4294967295L);
        long j6 = !g26.a(this.F, -9223372034707292160L) ? this.F : j5;
        zxb zxbVar4 = this.x;
        if (zxbVar4 != null) {
            yxbVarA4 = zxbVar4.a(this.H, null, null, new ea4(this, j6, 0));
        } else {
            yxbVarA4 = null;
        }
        long jD = c42.d(j, yxbVarA4 != null ? ((g26) yxbVarA4.getValue()).a : j5);
        zxb zxbVar5 = this.y;
        if (zxbVar5 != null) {
            j2 = 0;
            j3 = ((y16) zxbVar5.a(j20.x, null, null, new ea4(this, j6, 2)).getValue()).a;
        } else {
            j2 = 0;
            j3 = 0;
        }
        zxb zxbVar6 = this.z;
        if (zxbVar6 != null) {
            cua cuaVar2 = this.C;
            y16 y16Var = cuaVar2.a() ? new y16(cuaVar2.i) : null;
            if (this.C.a()) {
                float fB2 = v6c.b(j2);
                Float fValueOf3 = Float.valueOf(fB2);
                if (Float.isNaN(fB2)) {
                    fValueOf3 = null;
                }
                float fFloatValue2 = fValueOf3 != null ? fValueOf3.floatValue() : 0.0f;
                float fC = v6c.c(j2);
                Float fValueOf4 = !Float.isNaN(fC) ? Float.valueOf(fC) : null;
                y30Var = new y30(fFloatValue2, fValueOf4 != null ? fValueOf4.floatValue() : 0.0f);
            } else {
                y30Var = null;
            }
            yxbVarA5 = zxbVar6.a(this.I, y16Var, y30Var, new ea4(this, j6, 1));
        } else {
            yxbVarA5 = null;
        }
        return gd7Var.J0((int) (jD >> 32), (int) (jD & 4294967295L), s84Var, new da4(this, yxbVarA5, j5, j6, jD, na9VarZ3, j3, y94Var));
    }

    public final oq i1() {
        oq oqVar;
        oq oqVar2;
        if (this.w.f().a(s94.f, s94.i)) {
            xh1 xh1Var = this.A.a.c;
            if (xh1Var != null && (oqVar2 = xh1Var.a) != null) {
                return oqVar2;
            }
            xh1 xh1Var2 = this.B.a.c;
            if (xh1Var2 != null) {
                return xh1Var2.a;
            }
            return null;
        }
        xh1 xh1Var3 = this.B.a.c;
        if (xh1Var3 != null && (oqVar = xh1Var3.a) != null) {
            return oqVar;
        }
        xh1 xh1Var4 = this.A.a.c;
        if (xh1Var4 != null) {
            return xh1Var4.a;
        }
        return null;
    }

    @Override // defpackage.ni6
    public final void o(pi6 pi6Var) {
    }
}
