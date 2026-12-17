package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class on6 implements wla {
    public static final ofc y = th2.m0(new ti5(7), new wa6(23));
    public final xp2 a;
    public boolean b;
    public jn6 c;
    public boolean d;
    public final al6 e;
    public final xt8 f;
    public final gr7 g;
    public float h;
    public boolean i;
    public final qq2 j;
    public final boolean k;
    public nj6 l;
    public final gl6 m;
    public final bs0 n;
    public final bm6 o;
    public final zda p;
    public final qm6 q;
    public final zt1 r;
    public final nm6 s;
    public final fs7 t;
    public final xt8 u;
    public final xt8 v;
    public final fs7 w;
    public final st2 x;

    public on6(int i, int i2) {
        xp2 xp2Var = new xp2();
        xp2Var.a = -1;
        xp2Var.c = -1;
        this.a = xp2Var;
        this.e = new al6(i, i2, 1);
        this.f = new xt8(pn6.a, ev7.i);
        this.g = new gr7();
        this.j = new qq2(new t66(this, 1));
        this.k = true;
        this.m = new gl6(this, 1);
        this.n = new bs0();
        this.o = new bm6(0);
        this.p = new zda(22, (byte) 0);
        this.q = new qm6(new sg(this, i));
        this.r = new zt1(this);
        this.s = new nm6();
        this.t = gj2.q();
        Boolean bool = Boolean.FALSE;
        this.u = s0a.C(bool);
        this.v = s0a.C(bool);
        this.w = gj2.q();
        this.x = new st2(8);
    }

    public static Object j(on6 on6Var, int i, b5b b5bVar) {
        on6Var.getClass();
        Object objE = on6Var.e(js7.f, new nn6(on6Var, i, (z72) null), b5bVar);
        return objE == gi2.f ? objE : s2c.a;
    }

    @Override // defpackage.wla
    public final boolean a() {
        return this.j.a();
    }

    @Override // defpackage.wla
    public final boolean b() {
        return ((Boolean) this.v.getValue()).booleanValue();
    }

    @Override // defpackage.wla
    public final boolean c() {
        return ((Boolean) this.u.getValue()).booleanValue();
    }

    @Override // defpackage.wla
    public final float d(float f) {
        return this.j.d(f);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0067, code lost:
    
        if (r6.j.e(r7, r8, r0) == r5) goto L23;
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
            boolean r0 = r9 instanceof defpackage.mn6
            if (r0 == 0) goto L13
            r0 = r9
            mn6 r0 = (defpackage.mn6) r0
            int r1 = r0.l
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.l = r1
            goto L18
        L13:
            mn6 r0 = new mn6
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
            xt8 r9 = r6.f
            java.lang.Object r9 = r9.getValue()
            jn6 r1 = defpackage.pn6.a
            if (r9 != r1) goto L5b
            r0.f = r7
            r9 = r8
            b5b r9 = (defpackage.b5b) r9
            r0.i = r9
            r0.l = r4
            bs0 r9 = r6.n
            java.lang.Object r9 = r9.i(r0)
            if (r9 != r5) goto L5b
            goto L69
        L5b:
            r0.f = r2
            r0.i = r2
            r0.l = r3
            qq2 r6 = r6.j
            java.lang.Object r6 = r6.e(r7, r8, r0)
            if (r6 != r5) goto L6a
        L69:
            return r5
        L6a:
            s2c r6 = defpackage.s2c.a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.on6.e(js7, x95, z72):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.lang.Object, s2c] */
    public final Object f(int i, z72 z72Var) {
        ln6 ln6Var;
        if (z72Var instanceof ln6) {
            ln6Var = (ln6) z72Var;
            int i2 = ln6Var.j;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                ln6Var.j = i2 - Integer.MIN_VALUE;
            } else {
                ln6Var = new ln6(this, (a82) z72Var);
            }
        } else {
            ln6Var = new ln6(this, (a82) z72Var);
        }
        Object obj = ln6Var.f;
        int i3 = ln6Var.j;
        z72 z72Var2 = null;
        try {
            if (i3 == 0) {
                iec.I(obj);
                this.i = true;
                fk0 fk0Var = new fk0(this, i, z72Var2, 7);
                ln6Var.j = 1;
                Object objE = e(js7.f, fk0Var, ln6Var);
                gi2 gi2Var = gi2.f;
                if (objE == gi2Var) {
                    return gi2Var;
                }
            } else {
                if (i3 != 1) {
                    h9.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                iec.I(obj);
            }
            this.i = false;
            this = s2c.a;
            return this;
        } catch (Throwable th) {
            this.i = false;
            throw th;
        }
    }

    public final void g(jn6 jn6Var, boolean z, boolean z2) {
        List list = jn6Var.l;
        int i = jn6Var.o;
        int i2 = jn6Var.b;
        kn6 kn6Var = jn6Var.a;
        this.q.e = list.size();
        st2 st2Var = this.x;
        al6 al6Var = this.e;
        if (!z && this.b) {
            this.c = jn6Var;
            sxa sxaVarD = wca.D();
            t95 t95VarE = sxaVarD != null ? sxaVarD.e() : null;
            sxa sxaVarK = wca.K(sxaVarD);
            try {
                if (st2Var.g() && kn6Var != null && kn6Var.a == al6Var.b.h() && i2 == al6Var.c.h()) {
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
        this.v.setValue(Boolean.valueOf(((kn6Var != null ? kn6Var.a : 0) == 0 && i2 == 0) ? false : true));
        this.u.setValue(Boolean.valueOf(jn6Var.c));
        this.h -= jn6Var.d;
        this.f.setValue(jn6Var);
        if (z2) {
            al6Var.getClass();
            if (!(((float) i2) >= 0.0f)) {
                s06.c("scrollOffset should be non-negative");
            }
            al6Var.c.i(i2);
        } else {
            kn6 kn6Var2 = (kn6) wp1.p0(list);
            kn6 kn6Var3 = (kn6) wp1.x0(list);
            knc.a0(kn6Var2 != null ? kn6Var2.a : -1L, "firstVisibleItem:index");
            knc.a0(kn6Var3 != null ? kn6Var3.a : -1L, "lastVisibleItem:index");
            al6Var.getClass();
            al6Var.e = kn6Var != null ? kn6Var.k : null;
            if (al6Var.d || i > 0) {
                al6Var.d = true;
                if (!(((float) i2) >= 0.0f)) {
                    s06.c("scrollOffset should be non-negative");
                }
                al6Var.a(kn6Var != null ? kn6Var.a : 0, i2);
            }
            if (this.k) {
                xp2 xp2Var = this.a;
                int i3 = xp2Var.a;
                boolean z3 = xp2Var.b;
                if (i3 != -1 && !list.isEmpty() && i3 != xp2.a(jn6Var, z3)) {
                    xp2Var.a = -1;
                    pm6 pm6Var = (pm6) xp2Var.e;
                    if (pm6Var != null) {
                        pm6Var.cancel();
                    }
                    xp2Var.e = null;
                }
                int i4 = xp2Var.c;
                if (i4 != -1 && xp2Var.d != 0.0f && i4 != i && !list.isEmpty()) {
                    int iA = xp2.a(jn6Var, xp2Var.d < 0.0f);
                    if (iA >= 0 && iA < i) {
                        xp2Var.a = iA;
                        xp2Var.e = zt1.w(this.r, iA);
                    }
                }
                xp2Var.c = i;
            }
        }
        if (z) {
            st2Var.o(jn6Var.f, jn6Var.i, jn6Var.h);
        }
    }

    public final jn6 h() {
        return (jn6) this.f.getValue();
    }

    public final void i(float f, jn6 jn6Var) {
        pm6 pm6Var;
        pm6 pm6Var2;
        if (this.k) {
            boolean zIsEmpty = jn6Var.l.isEmpty();
            xp2 xp2Var = this.a;
            if (!zIsEmpty) {
                boolean z = f < 0.0f;
                int iA = xp2.a(jn6Var, z);
                if (iA >= 0 && iA < jn6Var.o) {
                    if (iA != xp2Var.a) {
                        if (xp2Var.b != z) {
                            xp2Var.a = -1;
                            pm6 pm6Var3 = (pm6) xp2Var.e;
                            if (pm6Var3 != null) {
                                pm6Var3.cancel();
                            }
                            xp2Var.e = null;
                        }
                        xp2Var.b = z;
                        xp2Var.a = iA;
                        xp2Var.e = zt1.w(this.r, iA);
                    }
                    List list = jn6Var.l;
                    if (z) {
                        kn6 kn6Var = (kn6) wp1.w0(list);
                        if (((kn6Var.o + kn6Var.p) + jn6Var.r) - jn6Var.n < (-f) && (pm6Var2 = (pm6) xp2Var.e) != null) {
                            pm6Var2.a();
                        }
                    } else if (jn6Var.m - ((kn6) wp1.n0(list)).o < f && (pm6Var = (pm6) xp2Var.e) != null) {
                        pm6Var.a();
                    }
                }
            }
            xp2Var.d = f;
        }
    }

    public final void k(int i) {
        al6 al6Var = this.e;
        if (al6Var.b.h() != i || al6Var.c.h() != 0) {
            bm6 bm6Var = this.o;
            bm6Var.i();
            bm6Var.k = null;
            bm6Var.i = -1;
        }
        al6Var.a(i, 0);
        al6Var.e = null;
        nj6 nj6Var = this.l;
        if (nj6Var != null) {
            nj6Var.k();
        }
    }
}
