package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class r13 extends os2 implements pd9, ez5, my1, i23 {
    public gr7 A;
    public o61 B;
    public t13 C;
    public boolean D;
    public boolean E;
    public n03 F;
    public long G = 0;
    public ud5 H;
    public ud5 I;
    public q03 J;
    public p03 K;
    public o03 L;
    public dj2 M;
    public y6c N;
    public rz0 O;
    public dz5 P;
    public ba8 x;
    public t95 y;
    public boolean z;

    public r13(t95 t95Var, boolean z, gr7 gr7Var, ba8 ba8Var) {
        this.x = ba8Var;
        this.y = t95Var;
        this.z = z;
        this.A = gr7Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object j1(r13 r13Var, a82 a82Var) throws Throwable {
        n13 n13Var;
        if (a82Var instanceof n13) {
            n13Var = (n13) a82Var;
            int i = n13Var.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                n13Var.j = i - Integer.MIN_VALUE;
            } else {
                n13Var = new n13(r13Var, a82Var);
            }
        } else {
            n13Var = new n13(r13Var, a82Var);
        }
        Object obj = n13Var.f;
        int i2 = n13Var.j;
        if (i2 == 0) {
            iec.I(obj);
            t13 t13Var = r13Var.C;
            if (t13Var != null) {
                gr7 gr7Var = r13Var.A;
                if (gr7Var != null) {
                    s13 s13Var = new s13(t13Var);
                    n13Var.j = 1;
                    Object objA = gr7Var.a(s13Var, n13Var);
                    gi2 gi2Var = gi2.f;
                    if (objA == gi2Var) {
                        return gi2Var;
                    }
                }
            }
            r13Var.t1(new u03(0L, false));
            return s2c.a;
        }
        if (i2 != 1) {
            h9.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        iec.I(obj);
        r13Var.C = null;
        r13Var.t1(new u03(0L, false));
        return s2c.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object k1(r13 r13Var, t03 t03Var, a82 a82Var) {
        o13 o13Var;
        gr7 gr7Var;
        t13 t13Var;
        t03 t03Var2;
        t13 t13Var2;
        if (a82Var instanceof o13) {
            o13Var = (o13) a82Var;
            int i = o13Var.l;
            if ((i & Integer.MIN_VALUE) != 0) {
                o13Var.l = i - Integer.MIN_VALUE;
            } else {
                o13Var = new o13(r13Var, a82Var);
            }
        } else {
            o13Var = new o13(r13Var, a82Var);
        }
        Object obj = o13Var.j;
        int i2 = o13Var.l;
        gi2 gi2Var = gi2.f;
        if (i2 == 0) {
            iec.I(obj);
            t13 t13Var3 = r13Var.C;
            if (t13Var3 != null && (gr7Var = r13Var.A) != null) {
                s13 s13Var = new s13(t13Var3);
                o13Var.f = t03Var;
                o13Var.l = 1;
                if (gr7Var.a(s13Var, o13Var) != gi2Var) {
                }
                return gi2Var;
            }
            r13Var.C = t13Var;
            r13Var.s1(t03Var.a);
            return s2c.a;
        }
        if (i2 == 1) {
            t03Var = o13Var.f;
            iec.I(obj);
        } else {
            if (i2 != 2) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            t13Var2 = o13Var.i;
            t03Var2 = o13Var.f;
            iec.I(obj);
        }
        t13Var = t13Var2;
        t03Var = t03Var2;
        r13Var.C = t13Var;
        r13Var.s1(t03Var.a);
        return s2c.a;
        t13Var = new t13();
        gr7 gr7Var2 = r13Var.A;
        if (gr7Var2 != null) {
            o13Var.f = t03Var;
            o13Var.i = t13Var;
            o13Var.l = 2;
            if (gr7Var2.a(t13Var, o13Var) != gi2Var) {
                t03Var2 = t03Var;
                t13Var2 = t13Var;
                t13Var = t13Var2;
                t03Var = t03Var2;
            }
            return gi2Var;
        }
        r13Var.C = t13Var;
        r13Var.s1(t03Var.a);
        return s2c.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object l1(r13 r13Var, u03 u03Var, a82 a82Var) throws Throwable {
        p13 p13Var;
        if (a82Var instanceof p13) {
            p13Var = (p13) a82Var;
            int i = p13Var.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                p13Var.k = i - Integer.MIN_VALUE;
            } else {
                p13Var = new p13(r13Var, a82Var);
            }
        } else {
            p13Var = new p13(r13Var, a82Var);
        }
        Object obj = p13Var.i;
        int i2 = p13Var.k;
        if (i2 == 0) {
            iec.I(obj);
            t13 t13Var = r13Var.C;
            if (t13Var != null) {
                gr7 gr7Var = r13Var.A;
                if (gr7Var != null) {
                    u13 u13Var = new u13(t13Var);
                    p13Var.f = u03Var;
                    p13Var.k = 1;
                    Object objA = gr7Var.a(u13Var, p13Var);
                    gi2 gi2Var = gi2.f;
                    if (objA == gi2Var) {
                        return gi2Var;
                    }
                }
            }
            r13Var.t1(u03Var);
            return s2c.a;
        }
        if (i2 != 1) {
            h9.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        u03Var = p13Var.f;
        iec.I(obj);
        r13Var.C = null;
        r13Var.t1(u03Var);
        return s2c.a;
    }

    public static void q1(r13 r13Var, md9 md9Var, long j, long j2, int i) {
        if ((i & 4) != 0) {
            j2 = 0;
        }
        p03 p03Var = r13Var.K;
        if (p03Var == null) {
            p03Var = new p03();
            p03Var.h = null;
            p03Var.i = Long.MAX_VALUE;
            p03Var.j = false;
            r13Var.K = p03Var;
        }
        p03Var.h = md9Var;
        p03Var.i = j;
        rz0 rz0Var = r13Var.O;
        ba8 ba8Var = r13Var.x;
        if (rz0Var == null) {
            r13Var.O = new rz0(ba8Var, 2);
        } else {
            rz0Var.b = ba8Var;
            rz0Var.a = j2;
        }
        p03Var.j = false;
        r13Var.M = p03Var;
    }

    public final void A1(t95 t95Var, boolean z, gr7 gr7Var, ba8 ba8Var, boolean z2) {
        this.y = t95Var;
        boolean z3 = true;
        if (this.z != z) {
            this.z = z;
            if (!z) {
                ud5 ud5Var = this.I;
                if (ud5Var != null) {
                    h1(ud5Var);
                }
                ud5 ud5Var2 = this.H;
                if (ud5Var2 != null) {
                    h1(ud5Var2);
                }
                this.I = null;
                this.H = null;
                m1();
                this.P = null;
            }
            z2 = true;
        }
        if (!v36.o(this.A, gr7Var)) {
            m1();
            this.A = gr7Var;
        }
        if (this.x != ba8Var) {
            this.x = ba8Var;
        } else {
            z3 = z2;
        }
        if (z3) {
            boolean z4 = this.E;
            r03 r03Var = r03.a;
            if (z4) {
                o1();
                if (this.D) {
                    u1().s(r03Var);
                }
                this.N = null;
            }
            dz5 dz5Var = this.P;
            if (dz5Var != null) {
                dz5Var.a();
                r13 r13Var = dz5Var.f;
                if (r13Var.D) {
                    r13Var.r1(r03Var);
                }
                dz5Var.n = null;
                gk1 gk1Var = dz5Var.q;
                gk1Var.i = 0;
                ((jr7) gk1Var.j).b = 0;
            }
        }
    }

    @Override // defpackage.pd9
    public final void J() {
        if (this.E) {
            o1();
            if (this.D) {
                u1().s(r03.a);
            }
            this.N = null;
        }
        this.E = false;
    }

    @Override // defpackage.td5
    public final String S() {
        if (!this.z) {
            return "idle";
        }
        dj2 dj2Var = this.M;
        if (dj2Var instanceof n03) {
            return ((n03) dj2Var).j ? "waiting" : "idle";
        }
        if ((dj2Var instanceof p03) || (dj2Var instanceof o03)) {
            return "waiting";
        }
        return dj2Var instanceof q03 ? "recognized" : "idle";
    }

    @Override // defpackage.kk7
    public final void Z0() {
        this.D = false;
        m1();
        ud5 ud5Var = this.I;
        if (ud5Var != null) {
            h1(ud5Var);
        }
        ud5 ud5Var2 = this.H;
        if (ud5Var2 != null) {
            h1(ud5Var2);
        }
        this.I = null;
        this.H = null;
    }

    @Override // defpackage.i23
    public final ba8 d0() {
        return this.x;
    }

    @Override // defpackage.ez5
    public final void m0() {
        dz5 dz5Var = this.P;
        if (dz5Var != null) {
            dz5Var.a();
            r13 r13Var = dz5Var.f;
            if (r13Var.D) {
                r13Var.r1(r03.a);
            }
            dz5Var.n = null;
            gk1 gk1Var = dz5Var.q;
            gk1Var.i = 0;
            ((jr7) gk1Var.j).b = 0;
        }
    }

    public final void m1() {
        t13 t13Var = this.C;
        if (t13Var != null) {
            gr7 gr7Var = this.A;
            if (gr7Var != null) {
                gr7Var.b(new s13(t13Var));
            }
            this.C = null;
        }
    }

    public abstract Object n1(q13 q13Var, q13 q13Var2);

    public final void o1() {
        this.G = 0L;
        n03 n03Var = this.F;
        m03 m03Var = m03.j;
        if (n03Var == null) {
            n03Var = new n03();
            n03Var.h = m03Var;
            n03Var.i = false;
            n03Var.j = false;
            this.F = n03Var;
        }
        n03Var.h = m03Var;
        n03Var.i = false;
        n03Var.j = false;
        this.M = n03Var;
    }

    public final void p1(md9 md9Var, long j, rz0 rz0Var) {
        o03 o03Var = this.L;
        if (o03Var == null) {
            o03Var = new o03();
            o03Var.h = null;
            o03Var.i = Long.MAX_VALUE;
            this.L = o03Var;
        }
        o03Var.h = md9Var;
        o03Var.i = j;
        rz0Var.a = 0L;
        this.M = o03Var;
    }

    public final void r1(v03 v03Var) {
        if ((v03Var instanceof t03) && !this.D) {
            this.D = true;
            z1();
        }
        u1().s(v03Var);
    }

    public abstract void s1(long j);

    public abstract void t1(u03 u03Var);

    public final zh1 u1() {
        o61 o61Var = this.B;
        if (o61Var != null) {
            return o61Var;
        }
        h9.n("Events channel not initialized.");
        return null;
    }

    public final y6c v1() {
        y6c y6cVar = this.N;
        if (y6cVar != null) {
            return y6cVar;
        }
        h9.n("Velocity Tracker not initialized.");
        return null;
    }

    public final void w1(long j, md9 md9Var) {
        this.G = w48.h(this.G, j);
        w4a.r(v1(), md9Var);
        u1().s(new s03(j, false));
    }

    @Override // defpackage.ez5
    public final void x(yw ywVar, gd9 gd9Var) {
        Object obj;
        Object obj2;
        char c;
        long j;
        float f;
        float fIntBitsToFloat;
        dz5 dz5Var;
        Object obj3;
        dz5 dz5Var2;
        Object obj4;
        Object obj5;
        int i = ywVar.i;
        ArrayList arrayList = (ArrayList) ywVar.j;
        if (this.z) {
            if (this.P == null) {
                this.P = new dz5(this);
            }
            if (this.I == null) {
                dz5 dz5Var3 = this.P;
                dz5Var3.getClass();
                ud5 ud5Var = new ud5(dz5Var3);
                g1(ud5Var);
                this.I = ud5Var;
            }
            dz5 dz5Var4 = this.P;
            if (dz5Var4 != null) {
                r13 r13Var = dz5Var4.f;
                if (dz5Var4.m == null) {
                    yy5 yy5Var = dz5Var4.i;
                    if (yy5Var == null) {
                        yy5Var = new yy5();
                        yy5Var.n = xy5.j;
                        yy5Var.o = false;
                        yy5Var.p = false;
                        dz5Var4.i = yy5Var;
                    }
                    dz5Var4.m = yy5Var;
                }
                ne2 ne2Var = dz5Var4.m;
                if (ne2Var == null) {
                    h9.n("currentDragState should not be null");
                    return;
                }
                boolean z = ne2Var instanceof yy5;
                gd9 gd9Var2 = gd9.f;
                boolean z2 = true;
                gd9 gd9Var3 = gd9.i;
                if (z) {
                    yy5 yy5Var2 = (yy5) ne2Var;
                    if (arrayList.isEmpty()) {
                        return;
                    }
                    int size = arrayList.size();
                    for (int i2 = 0; i2 < size; i2++) {
                        if (!qe2.g0((wy5) arrayList.get(i2))) {
                            return;
                        }
                    }
                    wy5 wy5Var = (wy5) wp1.n0(arrayList);
                    int i3 = cz5.a[yy5Var2.n.ordinal()];
                    xy5 xy5Var = xy5.i;
                    xy5 xy5Var2 = xy5.f;
                    xy5 xy5Var3 = i3 == 1 ? !r13Var.y1() ? xy5Var2 : xy5Var : yy5Var2.n;
                    yy5Var2.n = xy5Var3;
                    if (gd9Var == gd9Var2) {
                        if (xy5Var3 == xy5Var) {
                            wy5Var.i = true;
                            yy5Var2.o = true;
                        }
                        yy5Var2.p = true;
                    }
                    if (gd9Var == gd9Var3) {
                        if (xy5Var3 == xy5Var2) {
                            dz5.c(dz5Var4, wy5Var, wy5Var.a, 0L, 12);
                            return;
                        }
                        if (yy5Var2.o) {
                            dz5Var4.f(wy5Var, wy5Var, new vy5(i), 0L);
                            dz5Var4.e(wy5Var, new vy5(i), 0L);
                            long j2 = wy5Var.a;
                            bz5 bz5Var = dz5Var4.j;
                            if (bz5Var == null) {
                                bz5Var = new bz5();
                                bz5Var.n = Long.MAX_VALUE;
                                dz5Var4.j = bz5Var;
                            }
                            bz5Var.n = j2;
                            dz5Var4.m = bz5Var;
                            return;
                        }
                        return;
                    }
                    return;
                }
                boolean z3 = ne2Var instanceof az5;
                gd9 gd9Var4 = gd9.j;
                if (z3) {
                    az5 az5Var = (az5) ne2Var;
                    if (gd9Var == gd9Var2) {
                        return;
                    }
                    int size2 = arrayList.size();
                    int i4 = 0;
                    while (true) {
                        if (i4 >= size2) {
                            dz5Var = dz5Var4;
                            obj3 = null;
                            break;
                        }
                        obj3 = arrayList.get(i4);
                        dz5Var = dz5Var4;
                        if (if2.v(((wy5) obj3).a, az5Var.o)) {
                            break;
                        }
                        i4++;
                        dz5Var4 = dz5Var;
                    }
                    wy5 wy5Var2 = (wy5) obj3;
                    if (wy5Var2 == null) {
                        int size3 = arrayList.size();
                        int i5 = 0;
                        while (true) {
                            if (i5 >= size3) {
                                obj5 = null;
                                break;
                            }
                            obj5 = arrayList.get(i5);
                            if (((wy5) obj5).d) {
                                break;
                            } else {
                                i5++;
                            }
                        }
                        wy5Var2 = (wy5) obj5;
                        if (wy5Var2 == null) {
                            dz5Var.a();
                            return;
                        }
                        az5Var.o = wy5Var2.a;
                    }
                    wy5 wy5Var3 = wy5Var2;
                    if (gd9Var != gd9Var3) {
                        dz5Var2 = dz5Var;
                    } else if (wy5Var3.i) {
                        dz5Var2 = dz5Var;
                        wy5 wy5Var4 = az5Var.n;
                        if (wy5Var4 == null) {
                            h9.n("AwaitTouchSlop.initialDown was not initialized");
                            return;
                        }
                        long j3 = az5Var.o;
                        rz0 rz0Var = dz5Var2.o;
                        if (rz0Var == null) {
                            h9.n("AwaitTouchSlop.touchSlopDetector was not initialized");
                            return;
                        }
                        dz5Var2.b(wy5Var4, j3, rz0Var);
                    } else if (qe2.Z(wy5Var3)) {
                        int size4 = arrayList.size();
                        int i6 = 0;
                        while (true) {
                            if (i6 >= size4) {
                                obj4 = null;
                                break;
                            }
                            Object obj6 = arrayList.get(i6);
                            if (((wy5) obj6).d) {
                                obj4 = obj6;
                                break;
                            }
                            i6++;
                        }
                        wy5 wy5Var5 = (wy5) obj4;
                        if (wy5Var5 == null) {
                            dz5Var.a();
                        } else {
                            az5Var.o = wy5Var5.a;
                        }
                        dz5Var2 = dz5Var;
                    } else {
                        n9c n9cVar = (n9c) fy9.p(r13Var, qy1.t);
                        float f2 = l13.a;
                        float f3 = n9cVar.f();
                        dz5Var2 = dz5Var;
                        rz0 rz0Var2 = dz5Var2.o;
                        if (rz0Var2 == null) {
                            h9.n("Touch slop detector not initialized.");
                            return;
                        }
                        long jB = rz0.b(rz0Var2, qe2.C0(wy5Var3, r13Var.x, new vy5(i), true), f3);
                        if ((9223372034707292159L & jB) != 9205357640488583168L) {
                            wy5Var3.i = true;
                            wy5 wy5Var6 = az5Var.n;
                            wy5Var6.getClass();
                            dz5Var2.f(wy5Var6, wy5Var3, new vy5(i), jB);
                            dz5Var2.e(wy5Var3, new vy5(i), jB);
                            long j4 = wy5Var3.a;
                            bz5 bz5Var2 = dz5Var2.j;
                            if (bz5Var2 == null) {
                                bz5Var2 = new bz5();
                                bz5Var2.n = Long.MAX_VALUE;
                                dz5Var2.j = bz5Var2;
                            }
                            bz5Var2.n = j4;
                            dz5Var2.m = bz5Var2;
                        } else {
                            az5Var.p = true;
                        }
                    }
                    if (gd9Var == gd9Var4 && az5Var.p) {
                        if (!wy5Var3.i) {
                            az5Var.p = false;
                            return;
                        }
                        wy5 wy5Var7 = az5Var.n;
                        if (wy5Var7 == null) {
                            h9.n("AwaitTouchSlop.initialDown was not initialized");
                            return;
                        }
                        long j5 = az5Var.o;
                        rz0 rz0Var3 = dz5Var2.o;
                        if (rz0Var3 != null) {
                            dz5Var2.b(wy5Var7, j5, rz0Var3);
                            return;
                        } else {
                            h9.n("AwaitTouchSlop.touchSlopDetector was not initialized");
                            return;
                        }
                    }
                    return;
                }
                if (ne2Var instanceof zy5) {
                    zy5 zy5Var = (zy5) ne2Var;
                    if (gd9Var != gd9Var4) {
                        return;
                    }
                    int size5 = arrayList.size();
                    for (int i7 = 0; i7 < size5; i7++) {
                        if (((wy5) arrayList.get(i7)).i) {
                            z2 = false;
                            break;
                        }
                    }
                    int size6 = arrayList.size();
                    for (int i8 = 0; i8 < size6; i8++) {
                        if (((wy5) arrayList.get(i8)).d) {
                            if (arrayList.isEmpty()) {
                                break;
                            }
                            if (z2) {
                                long jD0 = qe2.D0((wy5) wp1.n0(arrayList), r13Var.x, new vy5(i));
                                wy5 wy5Var8 = zy5Var.n;
                                wy5Var8.getClass();
                                long jG = w48.g(jD0, qe2.D0(wy5Var8, r13Var.x, new vy5(i)));
                                wy5 wy5Var9 = zy5Var.n;
                                if (wy5Var9 != null) {
                                    dz5.c(dz5Var4, wy5Var9, zy5Var.o, jG, 8);
                                    return;
                                } else {
                                    h9.n("AwaitGesturePickup.initialDown was not initialized.");
                                    return;
                                }
                            }
                            return;
                        }
                    }
                    dz5Var4.a();
                    return;
                }
                if (!(ne2Var instanceof bz5)) {
                    iu2.e();
                    return;
                }
                bz5 bz5Var3 = (bz5) ne2Var;
                if (gd9Var != gd9Var3) {
                    return;
                }
                long j6 = bz5Var3.n;
                int size7 = arrayList.size();
                int i9 = 0;
                while (true) {
                    if (i9 >= size7) {
                        obj = null;
                        break;
                    }
                    obj = arrayList.get(i9);
                    if (if2.v(((wy5) obj).a, j6)) {
                        break;
                    } else {
                        i9++;
                    }
                }
                wy5 wy5Var10 = (wy5) obj;
                if (wy5Var10 == null) {
                    return;
                }
                long j7 = wy5Var10.c;
                boolean Z = qe2.Z(wy5Var10);
                r03 r03Var = r03.a;
                if (!Z) {
                    if (wy5Var10.i) {
                        r13Var.r1(r03Var);
                        return;
                    } else {
                        if (w48.e(qe2.C0(wy5Var10, r13Var.x, new vy5(i), true)) == 0.0f) {
                            return;
                        }
                        dz5Var4.e(wy5Var10, new vy5(i), qe2.C0(wy5Var10, r13Var.x, new vy5(i), false));
                        wy5Var10.i = true;
                        return;
                    }
                }
                int size8 = arrayList.size();
                int i10 = 0;
                while (true) {
                    if (i10 >= size8) {
                        obj2 = null;
                        break;
                    }
                    obj2 = arrayList.get(i10);
                    if (((wy5) obj2).d) {
                        break;
                    } else {
                        i10++;
                    }
                }
                wy5 wy5Var11 = (wy5) obj2;
                if (wy5Var11 != null) {
                    bz5Var3.n = wy5Var11.a;
                    return;
                }
                if (wy5Var10.i || !qe2.Z(wy5Var10)) {
                    r13Var.r1(r03Var);
                } else {
                    y6c y6cVarD = dz5Var4.d();
                    ba8 ba8Var = r13Var.x;
                    gk1 gk1Var = dz5Var4.p;
                    rr7 rr7Var = (rr7) gk1Var.j;
                    char c2 = ' ';
                    float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j7 >> 32));
                    long j8 = 4294967295L;
                    float fIntBitsToFloat3 = Float.intBitsToFloat((int) (j7 & 4294967295L));
                    if (qe2.g0(wy5Var10)) {
                        gk1Var.i = 0;
                        rr7Var.d();
                    }
                    if (qe2.Z(wy5Var10) || qe2.g0(wy5Var10)) {
                        c = ' ';
                        j = 4294967295L;
                        f = 0.0f;
                    } else {
                        if (rr7Var.b == 3) {
                            int i11 = gk1Var.i;
                            gk1Var.i = i11 + 1;
                            rr7Var.n(i11, wy5Var10);
                        } else {
                            rr7Var.a(wy5Var10);
                        }
                        if (gk1Var.i == 3) {
                            gk1Var.i = 0;
                        }
                        Object[] objArr = rr7Var.a;
                        int i12 = rr7Var.b;
                        int i13 = 0;
                        float fIntBitsToFloat4 = 0.0f;
                        while (i13 < i12) {
                            char c3 = c2;
                            fIntBitsToFloat4 = Float.intBitsToFloat((int) (((wy5) objArr[i13]).c >> c3)) + fIntBitsToFloat4;
                            i13++;
                            c2 = c3;
                        }
                        c = c2;
                        f = 0.0f;
                        int i14 = rr7Var.b;
                        fIntBitsToFloat2 = fIntBitsToFloat4 / i14;
                        Object[] objArr2 = rr7Var.a;
                        float fIntBitsToFloat5 = 0.0f;
                        int i15 = 0;
                        while (i15 < i14) {
                            long j9 = j8;
                            fIntBitsToFloat5 += Float.intBitsToFloat((int) (((wy5) objArr2[i15]).c & j9));
                            i15++;
                            j8 = j9;
                        }
                        j = j8;
                        fIntBitsToFloat3 = fIntBitsToFloat5 / rr7Var.b;
                    }
                    long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << c) | (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) & j);
                    if (ba8Var != null) {
                        if (i == 1) {
                            fIntBitsToFloat = Float.intBitsToFloat((int) (jFloatToRawIntBits >> c));
                        } else if (i == 2) {
                            fIntBitsToFloat = Float.intBitsToFloat((int) (jFloatToRawIntBits & j));
                        }
                        jFloatToRawIntBits = ba8Var == ba8.i ? (((long) Float.floatToRawIntBits(f)) & j) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << c) : (((long) Float.floatToRawIntBits(f)) << c) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & j);
                    }
                    y6cVarD.a(wy5Var10.b, jFloatToRawIntBits);
                    float fE = ((n9c) fy9.p(r13Var, qy1.t)).e();
                    long jC = dz5Var4.d().c(r4a.g(fE, fE));
                    oq4 oq4Var = (oq4) dz5Var4.d().i;
                    x6c x6cVar = (x6c) oq4Var.b;
                    xn2[] xn2VarArr = x6cVar.d;
                    hd0.I0(null, 0, xn2VarArr, xn2VarArr.length);
                    x6cVar.e = 0;
                    x6c x6cVar2 = (x6c) oq4Var.c;
                    xn2[] xn2VarArr2 = x6cVar2.d;
                    hd0.I0(null, 0, xn2VarArr2, xn2VarArr2.length);
                    x6cVar2.e = 0;
                    oq4Var.a = 0L;
                    r13Var.r1(new u03(k23.b(jC), true));
                }
                dz5Var4.a();
            }
        }
    }

    public final void x1(md9 md9Var, md9 md9Var2, long j) {
        if (this.N == null) {
            this.N = new y6c();
        }
        w4a.r(v1(), md9Var);
        long jG = w48.g(md9Var2.c, j);
        if (((Boolean) this.y.invoke(new vd9(md9Var.i))).booleanValue()) {
            if (!this.D) {
                if (this.B == null) {
                    this.B = q16.f(Integer.MAX_VALUE, 6, null);
                }
                z1();
            }
            u1().s(new t03(jG));
        }
    }

    public abstract boolean y1();

    /* JADX WARN: Code duplicated, block: B:95:0x01ab  */
    @Override // defpackage.pd9
    public void z(fd9 fd9Var, gd9 gd9Var, long j) {
        Object obj;
        Object obj2;
        Object obj3;
        boolean z;
        Object obj4;
        Object obj5;
        boolean z2 = true;
        this.E = true;
        if (this.z) {
            if (this.H == null) {
                ud5 ud5Var = new ud5(this);
                g1(ud5Var);
                this.H = ud5Var;
            }
            if (this.M == null) {
                n03 n03Var = this.F;
                if (n03Var == null) {
                    n03Var = new n03();
                    n03Var.h = m03.j;
                    n03Var.i = false;
                    n03Var.j = false;
                    this.F = n03Var;
                }
                this.M = n03Var;
            }
            dj2 dj2Var = this.M;
            if (dj2Var == null) {
                h9.n("currentDragState should not be null");
                return;
            }
            boolean z3 = dj2Var instanceof n03;
            gd9 gd9Var2 = gd9.f;
            gd9 gd9Var3 = gd9.i;
            if (z3) {
                n03 n03Var2 = (n03) dj2Var;
                if (!fd9Var.a.isEmpty() && h7b.f(fd9Var, false, false)) {
                    md9 md9Var = (md9) wp1.n0(fd9Var.a);
                    int i = m13.a[n03Var2.h.ordinal()];
                    m03 m03Var = m03.i;
                    m03 m03Var2 = m03.f;
                    m03 m03Var3 = i == 1 ? !y1() ? m03Var2 : m03Var : n03Var2.h;
                    n03Var2.h = m03Var3;
                    if (gd9Var == gd9Var2) {
                        if (m03Var3 == m03Var) {
                            md9Var.a();
                            n03Var2.i = true;
                        }
                        n03Var2.j = true;
                    }
                    if (gd9Var == gd9Var3) {
                        if (m03Var3 == m03Var2) {
                            q1(this, md9Var, md9Var.a, 0L, 12);
                            return;
                        }
                        if (n03Var2.i) {
                            x1(md9Var, md9Var, 0L);
                            w1(0L, md9Var);
                            long j2 = md9Var.a;
                            q03 q03Var = this.J;
                            if (q03Var == null) {
                                q03Var = new q03();
                                q03Var.h = Long.MAX_VALUE;
                                this.J = q03Var;
                            }
                            q03Var.h = j2;
                            this.M = q03Var;
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            }
            boolean z4 = dj2Var instanceof p03;
            gd9 gd9Var4 = gd9.j;
            if (!z4) {
                if (dj2Var instanceof o03) {
                    o03 o03Var = (o03) dj2Var;
                    if (gd9Var != gd9Var4) {
                        return;
                    }
                    List list = fd9Var.a;
                    int size = list.size();
                    for (int i2 = 0; i2 < size; i2++) {
                        if (((md9) list.get(i2)).e()) {
                            z2 = false;
                            break;
                        }
                    }
                    int size2 = list.size();
                    for (int i3 = 0; i3 < size2; i3++) {
                        if (((md9) list.get(i3)).d) {
                            if (list.isEmpty()) {
                                break;
                            }
                            if (z2) {
                                long j3 = ((md9) wp1.n0(list)).c;
                                md9 md9Var2 = o03Var.h;
                                md9Var2.getClass();
                                long jG = w48.g(j3, md9Var2.c);
                                md9 md9Var3 = o03Var.h;
                                if (md9Var3 != null) {
                                    q1(this, md9Var3, o03Var.i, jG, 8);
                                    return;
                                } else {
                                    h9.n("AwaitGesturePickup.initialDown was not initialized.");
                                    return;
                                }
                            }
                            return;
                        }
                    }
                    o1();
                    return;
                }
                if (!(dj2Var instanceof q03)) {
                    iu2.e();
                    return;
                }
                q03 q03Var2 = (q03) dj2Var;
                if (gd9Var != gd9Var3) {
                    return;
                }
                long j4 = q03Var2.h;
                List list2 = fd9Var.a;
                int size3 = list2.size();
                int i4 = 0;
                while (true) {
                    if (i4 >= size3) {
                        obj = null;
                        break;
                    }
                    obj = list2.get(i4);
                    if (if2.v(((md9) obj).a, j4)) {
                        break;
                    } else {
                        i4++;
                    }
                }
                md9 md9Var4 = (md9) obj;
                if (md9Var4 == null) {
                    return;
                }
                boolean Z = ne2.Z(md9Var4);
                Object obj6 = r03.a;
                if (!Z) {
                    if (md9Var4.e()) {
                        u1().s(obj6);
                        return;
                    } else {
                        if (w48.e(ne2.B0(md9Var4, true)) == 0.0f) {
                            return;
                        }
                        w1(ne2.B0(md9Var4, false), md9Var4);
                        md9Var4.a();
                        return;
                    }
                }
                List list3 = fd9Var.a;
                int size4 = list3.size();
                int i5 = 0;
                while (true) {
                    if (i5 >= size4) {
                        obj2 = null;
                        break;
                    }
                    obj2 = list3.get(i5);
                    if (((md9) obj2).d) {
                        break;
                    } else {
                        i5++;
                    }
                }
                md9 md9Var5 = (md9) obj2;
                if (md9Var5 != null) {
                    q03Var2.h = md9Var5.a;
                    return;
                }
                if (md9Var4.e() || !ne2.Z(md9Var4)) {
                    u1().s(obj6);
                } else {
                    float fE = ((n9c) fy9.p(this, qy1.t)).e();
                    w4a.r(v1(), md9Var4);
                    long jC = v1().c(r4a.g(fE, fE));
                    oq4 oq4Var = (oq4) v1().i;
                    x6c x6cVar = (x6c) oq4Var.b;
                    xn2[] xn2VarArr = x6cVar.d;
                    hd0.I0(null, 0, xn2VarArr, xn2VarArr.length);
                    x6cVar.e = 0;
                    x6c x6cVar2 = (x6c) oq4Var.c;
                    xn2[] xn2VarArr2 = x6cVar2.d;
                    hd0.I0(null, 0, xn2VarArr2, xn2VarArr2.length);
                    x6cVar2.e = 0;
                    oq4Var.a = 0L;
                    u1().s(new u03(k23.b(jC), false));
                    this.E = false;
                }
                o1();
                return;
            }
            p03 p03Var = (p03) dj2Var;
            if (gd9Var == gd9Var2) {
                return;
            }
            List list4 = fd9Var.a;
            int size5 = list4.size();
            int i6 = 0;
            while (true) {
                if (i6 >= size5) {
                    obj3 = null;
                    break;
                }
                obj3 = list4.get(i6);
                if (if2.v(((md9) obj3).a, p03Var.i)) {
                    break;
                } else {
                    i6++;
                }
            }
            md9 md9Var6 = (md9) obj3;
            if (md9Var6 == null) {
                int size6 = list4.size();
                int i7 = 0;
                while (true) {
                    if (i7 >= size6) {
                        obj5 = null;
                        break;
                    }
                    obj5 = list4.get(i7);
                    if (((md9) obj5).d) {
                        break;
                    } else {
                        i7++;
                    }
                }
                md9Var6 = (md9) obj5;
                if (md9Var6 == null) {
                    o1();
                    return;
                }
                p03Var.i = md9Var6.a;
            }
            if (gd9Var == gd9Var3) {
                if (md9Var6.e()) {
                    md9 md9Var7 = p03Var.h;
                    if (md9Var7 == null) {
                        h9.n("AwaitTouchSlop.initialDown was not initialized");
                        return;
                    }
                    long j5 = p03Var.i;
                    rz0 rz0Var = this.O;
                    if (rz0Var == null) {
                        h9.n("AwaitTouchSlop.touchSlopDetector was not initialized");
                        return;
                    }
                    p1(md9Var7, j5, rz0Var);
                } else if (ne2.Z(md9Var6)) {
                    int size7 = list4.size();
                    int i8 = 0;
                    while (true) {
                        if (i8 >= size7) {
                            obj4 = null;
                            break;
                        }
                        Object obj7 = list4.get(i8);
                        if (((md9) obj7).d) {
                            obj4 = obj7;
                            break;
                        }
                        i8++;
                    }
                    md9 md9Var8 = (md9) obj4;
                    if (md9Var8 == null) {
                        o1();
                    } else {
                        p03Var.i = md9Var8.a;
                    }
                } else {
                    float fP = l13.p((n9c) fy9.p(this, qy1.t), md9Var6.i);
                    rz0 rz0Var2 = this.O;
                    if (rz0Var2 == null) {
                        h9.n("Touch slop detector not initialized.");
                        return;
                    }
                    long jB = rz0.b(rz0Var2, ne2.B0(md9Var6, true), fP);
                    if ((9223372034707292159L & jB) != 9205357640488583168L) {
                        long jH = w48.h(this.G, ne2.B0(md9Var6, false));
                        this.G = jH;
                        float fAtan2 = ((float) Math.atan2(Math.abs(Float.intBitsToFloat((int) (this.G & 4294967295L))), Math.abs(Float.intBitsToFloat((int) (jH >> 32))))) * 57.29578f;
                        ba8 ba8Var = this.x;
                        if (ba8Var == null) {
                            z = true;
                        } else {
                            j23 j23Var = k23.a;
                            if (ba8Var != ba8.i ? fAtan2 <= 30.0f || fAtan2 > 90.0f : fAtan2 > 30.0f) {
                                z = false;
                            } else {
                                z = true;
                            }
                        }
                        o1a o1aVar = new o1a();
                        b3 b3Var = new b3(fAtan2, o1aVar, 4);
                        j23 j23Var2 = k23.a;
                        s0a.T(this, ud5.w, new d9(new b91(b3Var, 17), 18));
                        if (z || !o1aVar.f) {
                            md9Var6.a();
                            md9 md9Var9 = p03Var.h;
                            md9Var9.getClass();
                            x1(md9Var9, md9Var6, jB);
                            w1(jB, md9Var6);
                            long j6 = md9Var6.a;
                            q03 q03Var3 = this.J;
                            if (q03Var3 == null) {
                                q03Var3 = new q03();
                                q03Var3.h = Long.MAX_VALUE;
                                this.J = q03Var3;
                            }
                            q03Var3.h = j6;
                            this.M = q03Var3;
                        } else {
                            p03Var.j = true;
                        }
                    } else {
                        p03Var.j = true;
                        this.G = w48.h(this.G, ne2.B0(md9Var6, true));
                    }
                }
            }
            if (gd9Var == gd9Var4 && p03Var.j) {
                if (!md9Var6.e()) {
                    p03Var.j = false;
                    return;
                }
                md9 md9Var10 = p03Var.h;
                if (md9Var10 == null) {
                    h9.n("AwaitTouchSlop.initialDown was not initialized");
                    return;
                }
                long j7 = p03Var.i;
                rz0 rz0Var3 = this.O;
                if (rz0Var3 != null) {
                    p1(md9Var10, j7, rz0Var3);
                } else {
                    h9.n("AwaitTouchSlop.touchSlopDetector was not initialized");
                }
            }
        }
    }

    public final void z1() {
        this.D = true;
        if (this.B == null) {
            this.B = q16.f(Integer.MAX_VALUE, 6, null);
        }
        npc.C(U0(), null, null, new q13(this, null), 3);
    }
}
