package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class il6 implements wla {
    public static final ofc w = th2.m0(new ti5(6), new wa6(19));
    public final xp2 a;
    public boolean b;
    public xk6 c;
    public final al6 d;
    public final xt8 e;
    public final gr7 f;
    public float g;
    public final qq2 h;
    public final boolean i;
    public nj6 j;
    public final gl6 k;
    public final bs0 l;
    public final bm6 m;
    public final zda n;
    public final qm6 o;
    public final zlc p;
    public final nm6 q;
    public final fs7 r;
    public final fs7 s;
    public final xt8 t;
    public final xt8 u;
    public final st2 v;

    public il6(int i, int i2) {
        xp2 xp2Var = new xp2();
        xp2Var.a = -1;
        xp2Var.e = new hs7(new pm6[16]);
        xp2Var.c = -1;
        this.a = xp2Var;
        this.d = new al6(i, i2, 0);
        this.e = new xt8(kl6.a, ev7.i);
        this.f = new gr7();
        int i3 = 3;
        this.h = new qq2(new vh6(this, i3));
        this.i = true;
        this.k = new gl6(this, 0);
        this.l = new bs0();
        this.m = new bm6(0);
        this.n = new zda(22, (byte) 0);
        this.o = new qm6(new pn4(this, i, i3));
        this.p = new zlc(this, 19);
        this.q = new nm6();
        this.r = gj2.q();
        this.s = gj2.q();
        Boolean bool = Boolean.FALSE;
        this.t = s0a.C(bool);
        this.u = s0a.C(bool);
        this.v = new st2(8);
    }

    public static Object i(il6 il6Var, int i, b5b b5bVar) {
        il6Var.getClass();
        Object objE = il6Var.e(js7.f, new u11(il6Var, i, null, 10), b5bVar);
        return objE == gi2.f ? objE : s2c.a;
    }

    @Override // defpackage.wla
    public final boolean a() {
        return this.h.a();
    }

    @Override // defpackage.wla
    public final boolean b() {
        return ((Boolean) this.u.getValue()).booleanValue();
    }

    @Override // defpackage.wla
    public final boolean c() {
        return ((Boolean) this.t.getValue()).booleanValue();
    }

    @Override // defpackage.wla
    public final float d(float f) {
        return this.h.d(f);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0067, code lost:
    
        if (r6.h.e(r7, r8, r0) == r5) goto L23;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.wla
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object e(defpackage.js7 r7, defpackage.x95 r8, defpackage.z72 r9) {
        /*
            r6 = this;
            boolean r0 = r9 instanceof defpackage.hl6
            if (r0 == 0) goto L13
            r0 = r9
            hl6 r0 = (defpackage.hl6) r0
            int r1 = r0.l
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.l = r1
            goto L18
        L13:
            hl6 r0 = new hl6
            r0.<init>(r6, r9)
        L18:
            java.lang.Object r9 = r0.j
            int r1 = r0.l
            r2 = 0
            r3 = 2
            r4 = 1
            gi2 r5 = defpackage.gi2.f
            if (r1 == 0) goto L3c
            if (r1 == r4) goto L31
            if (r1 != r3) goto L2b
            defpackage.iec.I(r9)
            goto L6a
        L2b:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.h9.p(r6)
            return r2
        L31:
            b5b r7 = r0.i
            r8 = r7
            x95 r8 = (defpackage.x95) r8
            js7 r7 = r0.f
            defpackage.iec.I(r9)
            goto L5b
        L3c:
            defpackage.iec.I(r9)
            xt8 r9 = r6.e
            java.lang.Object r9 = r9.getValue()
            xk6 r1 = defpackage.kl6.a
            if (r9 != r1) goto L5b
            r0.f = r7
            r9 = r8
            b5b r9 = (defpackage.b5b) r9
            r0.i = r9
            r0.l = r4
            bs0 r9 = r6.l
            java.lang.Object r9 = r9.i(r0)
            if (r9 != r5) goto L5b
            goto L69
        L5b:
            r0.f = r2
            r0.i = r2
            r0.l = r3
            qq2 r6 = r6.h
            java.lang.Object r6 = r6.e(r7, r8, r0)
            if (r6 != r5) goto L6a
        L69:
            return r5
        L6a:
            s2c r6 = defpackage.s2c.a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.il6.e(js7, x95, z72):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void f(xk6 xk6Var, boolean z, boolean z2) {
        yk6 yk6Var;
        yk6 yk6Var2;
        yk6 yk6Var3;
        List list = xk6Var.n;
        int i = xk6Var.q;
        zk6 zk6Var = xk6Var.a;
        int i2 = xk6Var.b;
        this.o.e = list.size();
        Object obj = null;
        obj = null;
        al6 al6Var = this.d;
        st2 st2Var = this.v;
        if (!z && this.b) {
            this.c = xk6Var;
            sxa sxaVarD = wca.D();
            t95 t95VarE = sxaVarD != null ? sxaVarD.e() : null;
            sxa sxaVarK = wca.K(sxaVarD);
            try {
                if (st2Var.g() && i2 == al6Var.c.h() && zk6Var != null && (yk6Var3 = (yk6) hd0.Q0(zk6Var.b)) != null && yk6Var3.a == al6Var.b.h()) {
                    st2Var.m();
                }
                return;
            } finally {
                wca.N(sxaVarD, sxaVarK, t95VarE);
            }
        }
        if (z) {
            this.b = true;
        }
        this.g -= xk6Var.d;
        this.e.setValue(xk6Var);
        this.u.setValue(Boolean.valueOf(((zk6Var != null ? zk6Var.a : 0) == 0 && i2 == 0) ? false : true));
        this.t.setValue(Boolean.valueOf(xk6Var.c));
        if (z2) {
            al6Var.getClass();
            if (!(((float) i2) >= 0.0f)) {
                s06.c("scrollOffset should be non-negative");
            }
            al6Var.c.i(i2);
        } else {
            al6Var.getClass();
            if (zk6Var != null && (yk6Var2 = (yk6) hd0.Q0(zk6Var.b)) != null) {
                obj = yk6Var2.b;
            }
            al6Var.e = obj;
            if (al6Var.d || i > 0) {
                al6Var.d = true;
                if ((((float) i2) >= 0.0f) == false) {
                    s06.c("scrollOffset should be non-negative (" + i2 + ")");
                }
                al6Var.a((zk6Var == null || (yk6Var = (yk6) hd0.Q0(zk6Var.b)) == null) ? 0 : yk6Var.a, i2);
            }
            if (this.i) {
                xp2 xp2Var = this.a;
                hs7 hs7Var = (hs7) xp2Var.e;
                int i3 = xp2Var.a;
                boolean z3 = xp2Var.b;
                if (i3 != -1 && !list.isEmpty() && i3 != xp2.b(xk6Var, z3)) {
                    xp2Var.a = -1;
                    Object[] objArr = hs7Var.f;
                    int i4 = hs7Var.j;
                    for (int i5 = 0; i5 < i4; i5++) {
                        ((pm6) objArr[i5]).cancel();
                    }
                    hs7Var.h();
                }
                int i6 = xp2Var.c;
                if (i6 != -1 && xp2Var.d != 0.0f && i6 != i && !list.isEmpty()) {
                    int iB = xp2.b(xk6Var, xp2Var.d < 0.0f);
                    int i7 = xp2Var.d < 0.0f ? ((yk6) wp1.w0(list)).a + 1 : ((yk6) wp1.n0(list)).a - 1;
                    if (i7 >= 0 && i7 < i && iB != xp2Var.a && iB >= 0) {
                        xp2Var.a = iB;
                        hs7Var.h();
                        hs7Var.e(hs7Var.j, this.p.A(iB));
                    }
                }
                xp2Var.c = i;
            }
        }
        if (z) {
            st2Var.o(xk6Var.f, xk6Var.i, xk6Var.h);
        }
    }

    public final xk6 g() {
        return (xk6) this.e.getValue();
    }

    public final void h(float f, xk6 xk6Var) {
        if (this.i) {
            xp2 xp2Var = this.a;
            hs7 hs7Var = (hs7) xp2Var.e;
            List list = xk6Var.n;
            List list2 = xk6Var.n;
            ba8 ba8Var = xk6Var.r;
            if (!list.isEmpty()) {
                int i = 0;
                boolean z = f < 0.0f;
                int iB = xp2.b(xk6Var, z);
                int i2 = z ? ((yk6) wp1.w0(list2)).a + 1 : ((yk6) wp1.n0(list2)).a - 1;
                if (i2 >= 0 && i2 < xk6Var.q) {
                    if (iB != xp2Var.a && iB >= 0) {
                        if (xp2Var.b != z) {
                            Object[] objArr = hs7Var.f;
                            int i3 = hs7Var.j;
                            for (int i4 = 0; i4 < i3; i4++) {
                                ((pm6) objArr[i4]).cancel();
                            }
                        }
                        xp2Var.b = z;
                        xp2Var.a = iB;
                        hs7Var.h();
                        hs7Var.e(hs7Var.j, this.p.A(iB));
                    }
                    if (z) {
                        yk6 yk6Var = (yk6) wp1.w0(list2);
                        if (((fi2.d0(yk6Var, ba8Var) + ((int) (ba8Var == ba8.f ? yk6Var.w & 4294967295L : yk6Var.w >> 32))) + xk6Var.t) - xk6Var.p < (-f)) {
                            Object[] objArr2 = hs7Var.f;
                            int i5 = hs7Var.j;
                            while (i < i5) {
                                ((pm6) objArr2[i]).a();
                                i++;
                            }
                        }
                    } else if (xk6Var.o - fi2.d0((yk6) wp1.n0(list2), ba8Var) < f) {
                        Object[] objArr3 = hs7Var.f;
                        int i6 = hs7Var.j;
                        while (i < i6) {
                            ((pm6) objArr3[i]).a();
                            i++;
                        }
                    }
                }
            }
            xp2Var.d = f;
        }
    }

    public final void j(int i) {
        al6 al6Var = this.d;
        if (al6Var.b.h() != i || al6Var.c.h() != 0) {
            bm6 bm6Var = this.m;
            bm6Var.i();
            bm6Var.k = null;
            bm6Var.i = -1;
        }
        al6Var.a(i, 0);
        al6Var.e = null;
        nj6 nj6Var = this.j;
        if (nj6Var != null) {
            nj6Var.k();
        }
    }
}
