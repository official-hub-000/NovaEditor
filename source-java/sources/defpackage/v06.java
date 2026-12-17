package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class v06 extends vx7 {
    public static final kx l0;
    public final w6b j0;
    public u06 k0;

    static {
        kx kxVarF = fy9.f();
        int i = dq1.m;
        kxVarF.f(dq1.e);
        kxVarF.m(1.0f);
        kxVarF.n(1);
        l0 = kxVarF;
    }

    public v06(nj6 nj6Var) {
        super(nj6Var);
        w6b w6bVar = new w6b();
        w6bVar.k = 0;
        this.j0 = w6bVar;
        w6bVar.o = this;
        this.k0 = nj6Var.o != null ? new u06(this) : null;
    }

    @Override // defpackage.e67
    public final int B0(pq pqVar) {
        u06 u06Var = this.k0;
        if (u06Var != null) {
            return u06Var.B0(pqVar);
        }
        dd7 dd7Var = this.B.N.p;
        oj6 oj6Var = dd7Var.F;
        if (!dd7Var.t) {
            if (dd7Var.m.d == jj6.f) {
                oj6Var.f = true;
                if (oj6Var.b) {
                    dd7Var.D = true;
                    dd7Var.E = true;
                }
            } else {
                oj6Var.g = true;
            }
        }
        v06 v06VarF = dd7Var.f();
        boolean z = v06VarF.v;
        v06VarF.v = true;
        dd7Var.J();
        v06VarF.v = z;
        Integer num = (Integer) oj6Var.i.get(pqVar);
        if (num != null) {
            return num.intValue();
        }
        return Integer.MIN_VALUE;
    }

    @Override // defpackage.vx7
    public final void D1(te1 te1Var, zi5 zi5Var) {
        nj6 nj6Var = this.B;
        vb8 vb8VarA = qj6.a(nj6Var);
        hs7 hs7VarZ = nj6Var.z();
        Object[] objArr = hs7VarZ.f;
        int i = hs7VarZ.j;
        for (int i2 = 0; i2 < i; i2++) {
            nj6 nj6Var2 = (nj6) objArr[i2];
            if (nj6Var2.J()) {
                nj6Var2.i(te1Var, zi5Var);
            }
        }
        if (((cv) vb8VarA).getShowLayoutBounds()) {
            long j = this.j;
            te1Var.n(0.5f, 0.5f, ((int) (j >> 32)) - 0.5f, ((int) (j & 4294967295L)) - 0.5f, l0);
        }
    }

    @Override // defpackage.zc7
    public final int V(int i) {
        kpc kpcVarU = this.B.u();
        ed7 ed7VarT = kpcVarU.t();
        nj6 nj6Var = (nj6) kpcVarU.i;
        return ed7VarT.i((vx7) nj6Var.M.e, nj6Var.m(), i);
    }

    @Override // defpackage.zc7
    public final int c(int i) {
        kpc kpcVarU = this.B.u();
        ed7 ed7VarT = kpcVarU.t();
        nj6 nj6Var = (nj6) kpcVarU.i;
        return ed7VarT.g((vx7) nj6Var.M.e, nj6Var.m(), i);
    }

    @Override // defpackage.vx7
    public final void i1() {
        if (this.k0 == null) {
            this.k0 = new u06(this);
        }
    }

    @Override // defpackage.vx7
    public final g67 l1() {
        return this.k0;
    }

    @Override // defpackage.vx7
    public final kk7 n1() {
        return this.j0;
    }

    @Override // defpackage.na9
    public final void o0(long j, float f, t95 t95Var) {
        E1(j, f, t95Var, null);
        if (this.u) {
            return;
        }
        this.B.N.p.L0();
    }

    @Override // defpackage.zc7
    public final int p(int i) {
        kpc kpcVarU = this.B.u();
        ed7 ed7VarT = kpcVarU.t();
        nj6 nj6Var = (nj6) kpcVarU.i;
        return ed7VarT.e((vx7) nj6Var.M.e, nj6Var.m(), i);
    }

    @Override // defpackage.vx7, defpackage.na9
    public final void q0(long j, float f, zi5 zi5Var) {
        E1(j, f, null, zi5Var);
        if (this.u) {
            return;
        }
        this.B.N.p.L0();
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0036  */
    /* JADX WARN: Code duplicated, block: B:18:0x0043  */
    /* JADX WARN: Code duplicated, block: B:20:0x004e  */
    /* JADX WARN: Code duplicated, block: B:22:0x0061  */
    /* JADX WARN: Code duplicated, block: B:33:0x0073 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:34:0x0073 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:38:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.vx7
    public final void u1(ux7 ux7Var, long j, hn5 hn5Var, int i, boolean z) {
        int i2;
        boolean z2;
        Object[] objArr;
        int i3;
        nj6 nj6Var;
        long jA;
        nj6 nj6Var2 = this.B;
        boolean z3 = false;
        if (ux7Var.i(nj6Var2)) {
            if (!P1(j)) {
                i2 = i;
                if (i2 == 1 && (Float.floatToRawIntBits(f1(j, m1())) & Integer.MAX_VALUE) < 2139095040) {
                    z2 = false;
                }
                if (z3) {
                    int i4 = hn5Var.j;
                    hs7 hs7VarZ = nj6Var2.z();
                    objArr = hs7VarZ.f;
                    i3 = hs7VarZ.j - 1;
                    while (i3 >= 0) {
                        nj6Var = (nj6) objArr[i3];
                        if (nj6Var.J()) {
                            ux7Var.e(nj6Var, j, hn5Var, i2, z2);
                            jA = hn5Var.a();
                            if (if2.y(jA) >= 0.0f && if2.J(jA) && !if2.I(jA) && !ux7Var.g(hn5Var, nj6Var)) {
                                break;
                            }
                        }
                        i3--;
                        i2 = i;
                    }
                    hn5Var.j = i4;
                }
            }
            i2 = i;
            z2 = z;
            z3 = true;
            if (z3) {
                int i5 = hn5Var.j;
                hs7 hs7VarZ2 = nj6Var2.z();
                objArr = hs7VarZ2.f;
                i3 = hs7VarZ2.j - 1;
                while (i3 >= 0) {
                    nj6Var = (nj6) objArr[i3];
                    if (nj6Var.J()) {
                        ux7Var.e(nj6Var, j, hn5Var, i2, z2);
                        jA = hn5Var.a();
                        if (if2.y(jA) >= 0.0f) {
                            continue;
                        }
                    }
                    i3--;
                    i2 = i;
                }
                hn5Var.j = i5;
            }
        }
        i2 = i;
        z2 = z;
        if (z3) {
            int i6 = hn5Var.j;
            hs7 hs7VarZ3 = nj6Var2.z();
            objArr = hs7VarZ3.f;
            i3 = hs7VarZ3.j - 1;
            while (i3 >= 0) {
                nj6Var = (nj6) objArr[i3];
                if (nj6Var.J()) {
                    ux7Var.e(nj6Var, j, hn5Var, i2, z2);
                    jA = hn5Var.a();
                    if (if2.y(jA) >= 0.0f) {
                        continue;
                    }
                }
                i3--;
                i2 = i;
            }
            hn5Var.j = i6;
        }
    }

    @Override // defpackage.zc7
    public final int w(int i) {
        kpc kpcVarU = this.B.u();
        ed7 ed7VarT = kpcVarU.t();
        nj6 nj6Var = (nj6) kpcVarU.i;
        return ed7VarT.a((vx7) nj6Var.M.e, nj6Var.m(), i);
    }

    @Override // defpackage.zc7
    public final na9 z(long j) {
        w0(j);
        nj6 nj6Var = this.B;
        hs7 hs7VarA = nj6Var.A();
        Object[] objArr = hs7VarA.f;
        int i = hs7VarA.j;
        for (int i2 = 0; i2 < i; i2++) {
            ((nj6) objArr[i2]).N.p.s = lj6.j;
        }
        H1(nj6Var.D.d(this, nj6Var.m(), j));
        y1();
        return this;
    }
}
