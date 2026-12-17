package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class tu7 extends kk7 implements pyb, mu7 {
    public mu7 v;
    public pu7 w;
    public tu7 x;
    public final String y;

    public tu7(mu7 mu7Var, pu7 pu7Var) {
        this.v = mu7Var;
        this.w = pu7Var == null ? new pu7() : pu7Var;
        this.y = "androidx.compose.ui.input.nestedscroll.NestedScrollNode";
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0070  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0055, code lost:
    
        if (r9 == r5) goto L28;
     */
    @Override // defpackage.mu7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object G(long r7, defpackage.z72 r9) {
        /*
            r6 = this;
            boolean r0 = r9 instanceof defpackage.su7
            if (r0 == 0) goto L13
            r0 = r9
            su7 r0 = (defpackage.su7) r0
            int r1 = r0.k
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.k = r1
            goto L1a
        L13:
            su7 r0 = new su7
            a82 r9 = (defpackage.a82) r9
            r0.<init>(r6, r9)
        L1a:
            java.lang.Object r9 = r0.i
            int r1 = r0.k
            r2 = 0
            r3 = 2
            r4 = 1
            gi2 r5 = defpackage.gi2.f
            if (r1 == 0) goto L3b
            if (r1 == r4) goto L35
            if (r1 != r3) goto L2f
            long r6 = r0.f
            defpackage.iec.I(r9)
            goto L71
        L2f:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.h9.p(r6)
            return r2
        L35:
            long r7 = r0.f
            defpackage.iec.I(r9)
            goto L58
        L3b:
            defpackage.iec.I(r9)
            boolean r9 = r6.u
            if (r9 == 0) goto L4b
            if (r9 == 0) goto L4b
            pyb r9 = defpackage.s0a.w(r6)
            r2 = r9
            tu7 r2 = (defpackage.tu7) r2
        L4b:
            if (r2 == 0) goto L5d
            r0.f = r7
            r0.k = r4
            java.lang.Object r9 = r2.G(r7, r0)
            if (r9 != r5) goto L58
            goto L6f
        L58:
            v6c r9 = (defpackage.v6c) r9
            long r1 = r9.a
            goto L5f
        L5d:
            r1 = 0
        L5f:
            mu7 r6 = r6.v
            long r7 = defpackage.v6c.d(r7, r1)
            r0.f = r1
            r0.k = r3
            java.lang.Object r9 = r6.G(r7, r0)
            if (r9 != r5) goto L70
        L6f:
            return r5
        L70:
            r6 = r1
        L71:
            v6c r9 = (defpackage.v6c) r9
            long r8 = r9.a
            long r6 = defpackage.v6c.e(r6, r8)
            v6c r8 = new v6c
            r8.<init>(r6)
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.tu7.G(long, z72):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0016  */
    @Override // defpackage.mu7
    public final Object K0(long j, long j2, z72 z72Var) {
        ru7 ru7Var;
        long j3;
        long j4;
        long j5;
        long j6;
        long j7;
        if (z72Var instanceof ru7) {
            ru7Var = (ru7) z72Var;
            int i = ru7Var.l;
            if ((i & Integer.MIN_VALUE) != 0) {
                ru7Var.l = i - Integer.MIN_VALUE;
            } else {
                ru7Var = new ru7(this, (a82) z72Var);
            }
        } else {
            ru7Var = new ru7(this, (a82) z72Var);
        }
        ru7 ru7Var2 = ru7Var;
        Object objK0 = ru7Var2.j;
        int i2 = ru7Var2.l;
        tu7 tu7Var = null;
        gi2 gi2Var = gi2.f;
        if (i2 == 0) {
            iec.I(objK0);
            mu7 mu7Var = this.v;
            ru7Var2.f = j;
            ru7Var2.i = j2;
            ru7Var2.l = 1;
            objK0 = mu7Var.K0(j, j2, ru7Var2);
            if (objK0 != gi2Var) {
                j3 = j;
                j4 = j2;
            }
            return gi2Var;
        }
        if (i2 == 1) {
            j4 = ru7Var2.i;
            j3 = ru7Var2.f;
            iec.I(objK0);
        } else {
            if (i2 != 2) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j7 = ru7Var2.f;
            iec.I(objK0);
        }
        j6 = ((v6c) objK0).a;
        j5 = j7;
        return new v6c(v6c.e(j5, j6));
        j5 = ((v6c) objK0).a;
        boolean z = this.u;
        if (!z) {
            tu7Var = this.x;
        } else if (z && z) {
            tu7Var = (tu7) s0a.w(this);
        }
        if (tu7Var != null) {
            long jE = v6c.e(j3, j5);
            long jD = v6c.d(j4, j5);
            ru7Var2.f = j5;
            ru7Var2.l = 2;
            objK0 = tu7Var.K0(jE, jD, ru7Var2);
            if (objK0 != gi2Var) {
                j7 = j5;
                j6 = ((v6c) objK0).a;
                j5 = j7;
            }
            return gi2Var;
        }
        j6 = 0;
        return new v6c(v6c.e(j5, j6));
    }

    @Override // defpackage.mu7
    public final long O(int i, long j) {
        boolean z = this.u;
        tu7 tu7Var = null;
        if (z && z) {
            tu7Var = (tu7) s0a.w(this);
        }
        long jO = tu7Var != null ? tu7Var.O(i, j) : 0L;
        return w48.h(jO, this.v.O(i, w48.g(j, jO)));
    }

    @Override // defpackage.kk7
    public final void Y0() {
        pu7 pu7Var = this.w;
        pu7Var.a = this;
        pu7Var.b = null;
        this.x = null;
        pu7Var.c = new eh7(this, 4);
        pu7Var.d = U0();
    }

    @Override // defpackage.kk7
    public final void Z0() {
        t1a t1aVar = new t1a();
        s0a.U(this, new pu(t1aVar, 6));
        tu7 tu7Var = (tu7) ((pyb) t1aVar.f);
        this.x = tu7Var;
        pu7 pu7Var = this.w;
        pu7Var.b = tu7Var;
        if (pu7Var.a == this) {
            pu7Var.a = null;
            pu7Var.d = null;
            pu7Var.c = gic.s0;
        }
    }

    public final ei2 g1() {
        tu7 tu7Var = this.u ? (tu7) s0a.w(this) : null;
        ei2 ei2VarG1 = tu7Var != null ? tu7Var.g1() : null;
        if (ei2VarG1 != null && fi2.a0(ei2VarG1)) {
            return ei2VarG1;
        }
        ei2 ei2Var = this.w.d;
        if (ei2Var != null) {
            return ei2Var;
        }
        h9.p("in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first.");
        return null;
    }

    @Override // defpackage.pyb
    public final Object p() {
        return this.y;
    }

    @Override // defpackage.mu7
    public final long v0(int i, long j, long j2) {
        long jV0 = this.v.v0(i, j, j2);
        boolean z = this.u;
        tu7 tu7Var = null;
        if (z && z) {
            tu7Var = (tu7) s0a.w(this);
        }
        tu7 tu7Var2 = tu7Var;
        return w48.h(jV0, tu7Var2 != null ? tu7Var2.v0(i, w48.h(j, jV0), w48.g(j2, jV0)) : 0L);
    }
}
