package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class kf8 implements wla {
    public final fs7 A;
    public final fs7 B;
    public final xt8 C;
    public final xt8 D;
    public final xt8 E;
    public final xt8 F;
    public boolean a;
    public cf8 b;
    public final xt8 c;
    public final ef8 d;
    public int e;
    public int f;
    public long g;
    public long h;
    public float i;
    public float j;
    public final qq2 k;
    public final boolean l;
    public final xt8 m;
    public lt2 n;
    public int o;
    public final gr7 p;
    public final ut8 q;
    public final ut8 r;
    public final hu2 s;
    public final qm6 t;
    public final ue8 u;
    public final zda v;
    public final bs0 w;
    public final xt8 x;
    public final gl6 y;
    public final nm6 z;

    public kf8(int i, float f) {
        double d = f;
        if (-0.5d > d || d > 0.5d) {
            s06.a("currentPageOffsetFraction " + f + " is not within the range -0.5 to 0.5");
        }
        this.c = s0a.C(new w48(0L));
        this.d = new ef8(i, f, this);
        this.e = i;
        this.g = Long.MAX_VALUE;
        final int i2 = 0;
        this.k = new qq2(new t95(this) { // from class: gf8
            public final /* synthetic */ kf8 i;

            {
                this.i = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r0v4 */
            /* JADX WARN: Type inference failed for: r0v5 */
            /* JADX WARN: Type inference failed for: r0v7 */
            /* JADX WARN: Type inference failed for: r14v1, types: [java.lang.Float] */
            /* JADX WARN: Type inference failed for: r14v2, types: [java.lang.Number] */
            /* JADX WARN: Type inference failed for: r14v3, types: [java.lang.Long] */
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
            @Override // defpackage.t95
            public final Object invoke(Object obj) {
                cf8 cf8Var;
                int i3 = i2;
                cf8 cf8Var2 = null;
                kf8 kf8Var = this.i;
                switch (i3) {
                    case 0:
                        ?? ValueOf = (Float) obj;
                        float fFloatValue = ValueOf.floatValue();
                        long jT = nh2.T(kf8Var);
                        float f2 = kf8Var.i + fFloatValue;
                        long jB = ec7.B(f2);
                        kf8Var.i = f2 - jB;
                        if (Math.abs(fFloatValue) >= 1.0E-4f) {
                            long j = jT + jB;
                            long jU = th2.U(j, kf8Var.h, kf8Var.g);
                            ?? r0 = j != jU;
                            long j2 = jU - jT;
                            float f3 = j2;
                            kf8Var.j = f3;
                            if (Math.abs(j2) != 0) {
                                kf8Var.E.setValue(Boolean.valueOf(f3 > 0.0f));
                                kf8Var.F.setValue(Boolean.valueOf(f3 < 0.0f));
                            }
                            int i4 = (int) j2;
                            int i5 = -i4;
                            cf8 cf8VarF = ((cf8) kf8Var.m.getValue()).f(i5);
                            if (cf8VarF == null || (cf8Var = kf8Var.b) == null) {
                                cf8Var2 = cf8VarF;
                            } else {
                                cf8 cf8VarF2 = cf8Var.f(i5);
                                if (cf8VarF2 != null) {
                                    kf8Var.b = cf8VarF2;
                                    cf8Var2 = cf8VarF;
                                }
                            }
                            if (cf8Var2 != null) {
                                kf8Var.h(cf8Var2, kf8Var.a, true);
                                gj2.G(kf8Var.A);
                            } else {
                                ef8 ef8Var = kf8Var.d;
                                kf8 kf8Var2 = (kf8) ef8Var.i;
                                tt8 tt8Var = (tt8) ef8Var.k;
                                tt8Var.i(tt8Var.h() + (kf8Var2.o() != 0 ? i4 / kf8Var2.o() : 0.0f));
                                nj6 nj6Var = (nj6) kf8Var.x.getValue();
                                if (nj6Var != null) {
                                    nj6Var.k();
                                }
                            }
                            if (r0 != false) {
                                ValueOf = Long.valueOf(j2);
                            }
                            fFloatValue = ValueOf.floatValue();
                        }
                        return Float.valueOf(fFloatValue);
                    default:
                        om6 om6Var = (om6) obj;
                        sxa sxaVarD = wca.D();
                        t95 t95VarE = sxaVarD != null ? sxaVarD.e() : null;
                        sxa sxaVarK = wca.K(sxaVarD);
                        try {
                            om6Var.a(kf8Var.e);
                            return s2c.a;
                        } finally {
                            wca.N(sxaVarD, sxaVarK, t95VarE);
                        }
                }
            }
        });
        final int i3 = 1;
        this.l = true;
        this.m = new xt8(mf8.b, ev7.i);
        this.n = mf8.a;
        this.p = new gr7();
        this.q = new ut8(-1);
        this.r = new ut8(i);
        ev7 ev7Var = ev7.k;
        this.s = s0a.v(new km6(this, 2), ev7Var);
        int i4 = 3;
        s0a.v(new km6(this, i4), ev7Var);
        qm6 qm6Var = new qm6(new t95(this) { // from class: gf8
            public final /* synthetic */ kf8 i;

            {
                this.i = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r0v4 */
            /* JADX WARN: Type inference failed for: r0v5 */
            /* JADX WARN: Type inference failed for: r0v7 */
            /* JADX WARN: Type inference failed for: r14v1, types: [java.lang.Float] */
            /* JADX WARN: Type inference failed for: r14v2, types: [java.lang.Number] */
            /* JADX WARN: Type inference failed for: r14v3, types: [java.lang.Long] */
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
            @Override // defpackage.t95
            public final Object invoke(Object obj) {
                cf8 cf8Var;
                int i5 = i3;
                cf8 cf8Var2 = null;
                kf8 kf8Var = this.i;
                switch (i5) {
                    case 0:
                        ?? ValueOf = (Float) obj;
                        float fFloatValue = ValueOf.floatValue();
                        long jT = nh2.T(kf8Var);
                        float f2 = kf8Var.i + fFloatValue;
                        long jB = ec7.B(f2);
                        kf8Var.i = f2 - jB;
                        if (Math.abs(fFloatValue) >= 1.0E-4f) {
                            long j = jT + jB;
                            long jU = th2.U(j, kf8Var.h, kf8Var.g);
                            ?? r0 = j != jU;
                            long j2 = jU - jT;
                            float f3 = j2;
                            kf8Var.j = f3;
                            if (Math.abs(j2) != 0) {
                                kf8Var.E.setValue(Boolean.valueOf(f3 > 0.0f));
                                kf8Var.F.setValue(Boolean.valueOf(f3 < 0.0f));
                            }
                            int i6 = (int) j2;
                            int i7 = -i6;
                            cf8 cf8VarF = ((cf8) kf8Var.m.getValue()).f(i7);
                            if (cf8VarF == null || (cf8Var = kf8Var.b) == null) {
                                cf8Var2 = cf8VarF;
                            } else {
                                cf8 cf8VarF2 = cf8Var.f(i7);
                                if (cf8VarF2 != null) {
                                    kf8Var.b = cf8VarF2;
                                    cf8Var2 = cf8VarF;
                                }
                            }
                            if (cf8Var2 != null) {
                                kf8Var.h(cf8Var2, kf8Var.a, true);
                                gj2.G(kf8Var.A);
                            } else {
                                ef8 ef8Var = kf8Var.d;
                                kf8 kf8Var2 = (kf8) ef8Var.i;
                                tt8 tt8Var = (tt8) ef8Var.k;
                                tt8Var.i(tt8Var.h() + (kf8Var2.o() != 0 ? i6 / kf8Var2.o() : 0.0f));
                                nj6 nj6Var = (nj6) kf8Var.x.getValue();
                                if (nj6Var != null) {
                                    nj6Var.k();
                                }
                            }
                            if (r0 != false) {
                                ValueOf = Long.valueOf(j2);
                            }
                            fFloatValue = ValueOf.floatValue();
                        }
                        return Float.valueOf(fFloatValue);
                    default:
                        om6 om6Var = (om6) obj;
                        sxa sxaVarD = wca.D();
                        t95 t95VarE = sxaVarD != null ? sxaVarD.e() : null;
                        sxa sxaVarK = wca.K(sxaVarD);
                        try {
                            om6Var.a(kf8Var.e);
                            return s2c.a;
                        } finally {
                            wca.N(sxaVarD, sxaVarK, t95VarE);
                        }
                }
            }
        });
        this.t = qm6Var;
        this.u = new ue8(new zda(this, 26), qm6Var, new km6(this, 4));
        this.v = new zda(22, (byte) 0);
        this.w = new bs0();
        this.x = s0a.C(null);
        this.y = new gl6(this, i4);
        c42.b(0, 0, 0, 0, 15);
        this.z = new nm6();
        this.A = gj2.q();
        this.B = gj2.q();
        Boolean bool = Boolean.FALSE;
        this.C = s0a.C(bool);
        this.D = s0a.C(bool);
        this.E = s0a.C(bool);
        this.F = s0a.C(bool);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x007a, code lost:
    
        if (r9.e(r7, r8, r0) == r5) goto L24;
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
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.Object r(defpackage.kf8 r6, defpackage.js7 r7, defpackage.x95 r8, defpackage.z72 r9) {
        /*
            boolean r0 = r9 instanceof defpackage.jf8
            if (r0 == 0) goto L13
            r0 = r9
            jf8 r0 = (defpackage.jf8) r0
            int r1 = r0.m
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.m = r1
            goto L18
        L13:
            jf8 r0 = new jf8
            r0.<init>(r6, r9)
        L18:
            java.lang.Object r9 = r0.k
            int r1 = r0.m
            r2 = 0
            r3 = 2
            r4 = 1
            gi2 r5 = defpackage.gi2.f
            if (r1 == 0) goto L40
            if (r1 == r4) goto L33
            if (r1 != r3) goto L2d
            kf8 r6 = r0.f
            defpackage.iec.I(r9)
            goto L7d
        L2d:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.h9.p(r6)
            return r2
        L33:
            b5b r6 = r0.j
            r8 = r6
            x95 r8 = (defpackage.x95) r8
            js7 r7 = r0.i
            kf8 r6 = r0.f
            defpackage.iec.I(r9)
            goto L55
        L40:
            defpackage.iec.I(r9)
            r0.f = r6
            r0.i = r7
            r9 = r8
            b5b r9 = (defpackage.b5b) r9
            r0.j = r9
            r0.m = r4
            java.lang.Object r9 = r6.i(r0)
            if (r9 != r5) goto L55
            goto L7c
        L55:
            qq2 r9 = r6.k
            boolean r9 = r9.a()
            if (r9 != 0) goto L6c
            ef8 r9 = r6.d
            java.lang.Object r9 = r9.j
            ut8 r9 = (defpackage.ut8) r9
            int r9 = r9.h()
            ut8 r1 = r6.r
            r1.i(r9)
        L6c:
            qq2 r9 = r6.k
            r0.f = r6
            r0.i = r2
            r0.j = r2
            r0.m = r3
            java.lang.Object r7 = r9.e(r7, r8, r0)
            if (r7 != r5) goto L7d
        L7c:
            return r5
        L7d:
            r7 = -1
            ut8 r6 = r6.q
            r6.i(r7)
            s2c r6 = defpackage.s2c.a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.kf8.r(kf8, js7, x95, z72):java.lang.Object");
    }

    @Override // defpackage.wla
    public final boolean a() {
        return this.k.a();
    }

    @Override // defpackage.wla
    public final boolean b() {
        return ((Boolean) this.D.getValue()).booleanValue();
    }

    @Override // defpackage.wla
    public final boolean c() {
        return ((Boolean) this.C.getValue()).booleanValue();
    }

    @Override // defpackage.wla
    public final float d(float f) {
        return this.k.d(f);
    }

    @Override // defpackage.wla
    public final Object e(js7 js7Var, x95 x95Var, z72 z72Var) {
        return r(this, js7Var, x95Var, z72Var);
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object f(int i, m0b m0bVar, a82 a82Var) {
        hf8 hf8Var;
        int i2;
        m0b m0bVar2;
        if (a82Var instanceof hf8) {
            hf8Var = (hf8) a82Var;
            int i3 = hf8Var.l;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                hf8Var.l = i3 - Integer.MIN_VALUE;
            } else {
                hf8Var = new hf8(this, a82Var);
            }
        } else {
            hf8Var = new hf8(this, a82Var);
        }
        hf8 hf8Var2 = hf8Var;
        Object obj = hf8Var2.j;
        int i4 = hf8Var2.l;
        s2c s2cVar = s2c.a;
        Object obj2 = gi2.f;
        if (i4 == 0) {
            iec.I(obj);
            if ((i != ((ut8) this.d.j).h() || k() != 0.0f) && m() != 0) {
                hf8Var2.i = m0bVar;
                hf8Var2.f = i;
                hf8Var2.l = 1;
                if (i(hf8Var2) != obj2) {
                    i2 = i;
                    m0bVar2 = m0bVar;
                }
            }
        }
        if (i4 != 1) {
            if (i4 == 2) {
                iec.I(obj);
                return s2cVar;
            }
            h9.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i2 = hf8Var2.f;
        m0b m0bVar3 = hf8Var2.i;
        iec.I(obj);
        m0bVar2 = m0bVar3;
        x95 if8Var = new if8(this, j(i2), o() * 0.0f, m0bVar2, null);
        hf8Var2.i = null;
        hf8Var2.l = 2;
        return e(js7.f, if8Var, hf8Var2) == obj2 ? obj2 : s2cVar;
    }

    /* JADX WARN: Code duplicated, block: B:121:0x02a7  */
    /* JADX WARN: Code duplicated, block: B:122:0x02aa  */
    /* JADX WARN: Code duplicated, block: B:127:0x02b2  */
    /* JADX WARN: Code duplicated, block: B:130:0x02bf  */
    /* JADX WARN: Code duplicated, block: B:133:0x02cb  */
    /* JADX WARN: Code duplicated, block: B:145:0x0304 A[Catch: all -> 0x037a, TryCatch #0 {all -> 0x037a, blocks: (B:137:0x02e2, B:140:0x02eb, B:143:0x02f8, B:145:0x0304, B:157:0x0340, B:151:0x0334, B:148:0x031c), top: B:172:0x02e2 }] */
    /* JADX WARN: Code duplicated, block: B:147:0x031b  */
    /* JADX WARN: Code duplicated, block: B:148:0x031c A[Catch: all -> 0x037a, TryCatch #0 {all -> 0x037a, blocks: (B:137:0x02e2, B:140:0x02eb, B:143:0x02f8, B:145:0x0304, B:157:0x0340, B:151:0x0334, B:148:0x031c), top: B:172:0x02e2 }] */
    /* JADX WARN: Code duplicated, block: B:150:0x0333  */
    /* JADX WARN: Code duplicated, block: B:151:0x0334 A[Catch: all -> 0x037a, TryCatch #0 {all -> 0x037a, blocks: (B:137:0x02e2, B:140:0x02eb, B:143:0x02f8, B:145:0x0304, B:157:0x0340, B:151:0x0334, B:148:0x031c), top: B:172:0x02e2 }] */
    /* JADX WARN: Code duplicated, block: B:153:0x033a  */
    /* JADX WARN: Code duplicated, block: B:154:0x033b  */
    /* JADX WARN: Code duplicated, block: B:156:0x033f  */
    /* JADX WARN: Code duplicated, block: B:157:0x0340 A[Catch: all -> 0x037a, TRY_LEAVE, TryCatch #0 {all -> 0x037a, blocks: (B:137:0x02e2, B:140:0x02eb, B:143:0x02f8, B:145:0x0304, B:157:0x0340, B:151:0x0334, B:148:0x031c), top: B:172:0x02e2 }] */
    /* JADX WARN: Code duplicated, block: B:161:0x0359  */
    /* JADX WARN: Code duplicated, block: B:163:0x0360  */
    /* JADX WARN: Code duplicated, block: B:166:0x0376  */
    /* JADX WARN: Code duplicated, block: B:172:0x02e2 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:88:0x01df  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v22 */
    /* JADX WARN: Type inference failed for: r10v23 */
    /* JADX WARN: Type inference failed for: r10v24 */
    /* JADX WARN: Type inference failed for: r10v25, types: [boolean] */
    /* JADX WARN: Type inference failed for: r10v26 */
    /* JADX WARN: Type inference failed for: r10v28 */
    /* JADX WARN: Type inference failed for: r18v12 */
    /* JADX WARN: Type inference failed for: r18v13 */
    /* JADX WARN: Type inference failed for: r18v14 */
    /* JADX WARN: Type inference failed for: r18v7 */
    /* JADX WARN: Type inference failed for: r18v8 */
    /* JADX WARN: Type inference failed for: r2v14, types: [int] */
    /* JADX WARN: Type inference failed for: r2v15 */
    /* JADX WARN: Type inference failed for: r2v18 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void h(cf8 cf8Var, boolean z, boolean z2) {
        boolean z3;
        boolean z4;
        boolean z5;
        boolean z6;
        float f;
        int i;
        Object obj;
        boolean z7;
        boolean z8;
        ?? r2;
        ?? r10;
        ?? r11;
        float f2;
        ?? r18;
        long jG;
        long jS;
        long j;
        List list = cf8Var.a;
        int i2 = cf8Var.l;
        hd7 hd7Var = cf8Var.i;
        hd7 hd7Var2 = cf8Var.j;
        float f3 = cf8Var.k;
        this.t.e = list.size();
        this.o = cf8Var.b + cf8Var.c;
        if (!z && this.a) {
            this.b = cf8Var;
            return;
        }
        boolean z9 = true;
        if (z) {
            this.a = true;
        }
        ue8 ue8Var = this.u;
        boolean z10 = this.l;
        ef8 ef8Var = this.d;
        if (!z2) {
            ef8Var.getClass();
            ef8Var.l = hd7Var2 != null ? hd7Var2.d : null;
            if (ef8Var.f || !list.isEmpty()) {
                ef8Var.f = true;
                int i3 = hd7Var2 != null ? hd7Var2.a : 0;
                ((ut8) ef8Var.j).i(i3);
                ((jm6) ef8Var.m).a(i3);
                ((tt8) ef8Var.k).i(f3);
            }
            if (z10) {
                z3 = z10;
                tl1 tl1Var = ue8Var.o;
                dr7 dr7Var = ue8Var.e;
                tl1Var.j = cf8Var;
                tl1Var.k = ue8Var.n;
                zda zdaVar = ue8Var.a;
                int i4 = ue8Var.g;
                float f4 = 0.0f;
                int i5 = -1;
                if (i4 != -1 && i4 != tl1Var.q()) {
                    ue8Var.l = true;
                    if (tl1Var.j()) {
                        int i6 = ue8Var.h;
                        if (i6 < 0) {
                            i6 = 0;
                        }
                        ue8Var.h = i6;
                        int iQ = tl1Var.m().a.isEmpty() ? -1 : tl1Var.q() - 1;
                        if (iQ != -1) {
                            int i7 = ue8Var.i;
                            if (i7 <= iQ) {
                                iQ = i7;
                            }
                            ue8Var.i = iQ;
                        }
                        if (ue8Var.f <= 0.0f) {
                            ue8Var.f(tl1Var.l(), ue8Var.m - 1);
                        } else {
                            ue8Var.f(0, tl1Var.i());
                        }
                    }
                }
                ue8Var.m = tl1Var.q();
                if (tl1Var.j()) {
                    int size = tl1Var.m().r.size() + tl1Var.m().a.size() + tl1Var.m().q.size();
                    int i8 = 0;
                    while (i8 < size) {
                        int size2 = tl1Var.m().q.size();
                        int size3 = tl1Var.m().a.size();
                        if (i8 < size2) {
                            i = ((hd7) tl1Var.m().q.get(i8)).a;
                            f = f4;
                        } else {
                            f = f4;
                            i = (i8 < size2 || i8 >= size2 + size3) ? i8 >= size2 + size3 ? ((hd7) tl1Var.m().r.get((i8 - size2) - size3)).a : i5 : ((hd7) tl1Var.m().a.get(i8 - size2)).a;
                        }
                        int size4 = tl1Var.m().q.size();
                        int size5 = tl1Var.m().a.size();
                        if (i8 < size4) {
                            obj = ((hd7) tl1Var.m().q.get(i8)).d;
                        } else if (i8 < size4 || i8 >= size4 + size5) {
                            obj = i8 >= size4 + size5 ? ((hd7) tl1Var.m().r.get((i8 - size4) - size5)).d : ia1.c;
                        } else {
                            obj = ((hd7) tl1Var.m().a.get(i8 - size4)).d;
                        }
                        int i9 = tl1Var.m().b;
                        if (i != i5) {
                            if (dr7Var.a(i)) {
                                Object objB = dr7Var.b(i);
                                objB.getClass();
                                int i10 = ((ia1) objB).b;
                                Object objB2 = dr7Var.b(i);
                                objB2.getClass();
                                Object obj2 = ((ia1) objB2).a;
                                if (i10 == i9 && v36.o(obj2, obj)) {
                                    z7 = true;
                                } else {
                                    z7 = true;
                                    ue8Var.l = true;
                                }
                            } else {
                                z7 = true;
                            }
                            ia1 ia1Var = (ia1) dr7Var.b(i);
                            if (ia1Var != null) {
                                ia1Var.b = i9;
                                ia1Var.a = obj;
                            } else {
                                ia1Var = new ia1();
                                ia1Var.a = obj;
                                ia1Var.b = i9;
                            }
                            dr7Var.i(i, ia1Var);
                            ue8Var.h = Math.min(ue8Var.h, i);
                            ue8Var.i = Math.max(ue8Var.i, i);
                            List list2 = (List) ue8Var.b.g(i);
                            if (list2 != null) {
                                int size6 = list2.size();
                                for (int i11 = 0; i11 < size6; i11++) {
                                    ((pm6) list2.get(i11)).cancel();
                                }
                            }
                        } else {
                            z7 = true;
                        }
                        i8++;
                        f4 = f;
                        z9 = z7;
                        i5 = -1;
                    }
                    boolean z11 = z9;
                    float f5 = f4;
                    if (ue8Var.l) {
                        boolean z12 = ue8Var.f <= f5 ? z11 ? 1 : 0 : false;
                        if (tl1Var.j()) {
                            vf2.J(tl1Var.m());
                            z6 = false;
                            ue8Var.d(tl1Var, tl1Var.i(), tl1Var.l(), tl1Var.m().t != null ? ((kf8) zdaVar.i).o : 0, tl1Var.n(), tl1Var.o(), 0.0f, z12);
                        } else {
                            z6 = false;
                        }
                        ue8Var.l = z6;
                        z5 = z6;
                        z4 = z11;
                    } else {
                        z3 = z3;
                        z4 = z11 ? 1 : 0;
                        z5 = false;
                    }
                } else {
                    z3 = z3;
                    z4 = true;
                    z5 = false;
                    ue8Var.g();
                }
                ue8Var.g = tl1Var.q();
                r2 = z5;
                z8 = z4;
            }
            this.m.setValue(cf8Var);
            this.C.setValue(Boolean.valueOf(cf8Var.m));
            if (hd7Var != null) {
                r10 = hd7Var.a;
            } else {
                r10 = r2;
            }
            if (r10 == 0 || i2 != 0) {
                r11 = z8 ? 1 : 0;
            } else {
                r11 = r2;
            }
            this.D.setValue(Boolean.valueOf((boolean) r11));
            if (hd7Var != null) {
                this.e = hd7Var.a;
            }
            this.f = i2;
            sxa sxaVarD = wca.D();
            t95 t95VarE = sxaVarD != null ? sxaVarD.e() : null;
            sxa sxaVarK = wca.K(sxaVarD);
            if (z3) {
                try {
                    if (cf8Var.h < m() && Math.abs(this.j) > 0.5f) {
                        f2 = this.j;
                        if (l().e == ba8.f) {
                            if (Math.signum(f2) == Math.signum(-Float.intBitsToFloat((int) (p() & 4294967295L)))) {
                                r18 = z8;
                            } else if (q()) {
                                r18 = z8;
                            } else {
                                r18 = r2;
                            }
                        } else if (Math.signum(f2) == Math.signum(-Float.intBitsToFloat((int) (p() >> 32)))) {
                            r18 = z8;
                        } else if (q()) {
                            r18 = z8;
                        } else {
                            r18 = r2;
                        }
                        if (r18 == 0) {
                            ue8Var.e(this.j, cf8Var);
                        }
                    }
                } catch (Throwable th) {
                    wca.N(sxaVarD, sxaVarK, t95VarE);
                    throw th;
                }
            }
            wca.N(sxaVarD, sxaVarK, t95VarE);
            this.g = mf8.a(cf8Var, m());
            m();
            if (cf8Var.e == ba8.i) {
                jG = cf8Var.g() >> 32;
            } else {
                jG = cf8Var.g() & 4294967295L;
            }
            int i12 = (int) jG;
            cf8Var.n.getClass();
            jS = th2.S(r2, r2, i12);
            j = this.g;
            if (jS > j) {
                jS = j;
            }
            this.h = jS;
        }
        ((tt8) ef8Var.k).i(f3);
        z8 = true;
        z3 = z10;
        r2 = 0;
        this.m.setValue(cf8Var);
        this.C.setValue(Boolean.valueOf(cf8Var.m));
        if (hd7Var != null) {
            r10 = hd7Var.a;
        } else {
            r10 = r2;
        }
        if (r10 == 0) {
            r11 = z8 ? 1 : 0;
        } else {
            r11 = z8 ? 1 : 0;
        }
        this.D.setValue(Boolean.valueOf((boolean) r11));
        if (hd7Var != null) {
            this.e = hd7Var.a;
        }
        this.f = i2;
        sxa sxaVarD2 = wca.D();
        t95 t95VarE2 = sxaVarD2 != null ? sxaVarD2.e() : null;
        sxa sxaVarK2 = wca.K(sxaVarD2);
        if (z3) {
            if (cf8Var.h < m()) {
                f2 = this.j;
                if (l().e == ba8.f) {
                    if (Math.signum(f2) == Math.signum(-Float.intBitsToFloat((int) (p() & 4294967295L)))) {
                        r18 = z8;
                    } else if (q()) {
                        r18 = z8;
                    } else {
                        r18 = r2;
                    }
                } else if (Math.signum(f2) == Math.signum(-Float.intBitsToFloat((int) (p() >> 32)))) {
                    r18 = z8;
                } else if (q()) {
                    r18 = z8;
                } else {
                    r18 = r2;
                }
                if (r18 == 0) {
                    ue8Var.e(this.j, cf8Var);
                }
            }
        }
        wca.N(sxaVarD2, sxaVarK2, t95VarE2);
        this.g = mf8.a(cf8Var, m());
        m();
        if (cf8Var.e == ba8.i) {
            jG = cf8Var.g() >> 32;
        } else {
            jG = cf8Var.g() & 4294967295L;
        }
        int i13 = (int) jG;
        cf8Var.n.getClass();
        jS = th2.S(r2, r2, i13);
        j = this.g;
        if (jS > j) {
            jS = j;
        }
        this.h = jS;
    }

    public final Object i(a82 a82Var) {
        Object objI;
        return (this.m.getValue() == mf8.b && (objI = this.w.i(a82Var)) == gi2.f) ? objI : s2c.a;
    }

    public final int j(int i) {
        if (m() > 0) {
            return th2.S(i, 0, m() - 1);
        }
        return 0;
    }

    public final float k() {
        return ((tt8) this.d.k).h();
    }

    public final cf8 l() {
        return (cf8) this.m.getValue();
    }

    public abstract int m();

    public final int n() {
        return ((cf8) this.m.getValue()).b;
    }

    public final int o() {
        return ((cf8) this.m.getValue()).c + n();
    }

    public final long p() {
        return ((w48) this.c.getValue()).a;
    }

    public final boolean q() {
        return ((int) Float.intBitsToFloat((int) (p() >> 32))) == 0 && ((int) Float.intBitsToFloat((int) (p() & 4294967295L))) == 0;
    }

    public final void s(float f, boolean z, int i) {
        ef8 ef8Var = this.d;
        ut8 ut8Var = (ut8) ef8Var.j;
        tt8 tt8Var = (tt8) ef8Var.k;
        if (ut8Var.h() != i || tt8Var.h() != f) {
            this.u.g();
        }
        ((ut8) ef8Var.j).i(i);
        ((jm6) ef8Var.m).a(i);
        tt8Var.i(f);
        ef8Var.l = null;
        if (!z) {
            gj2.G(this.B);
            return;
        }
        nj6 nj6Var = (nj6) this.x.getValue();
        if (nj6Var != null) {
            nj6Var.k();
        }
    }
}
