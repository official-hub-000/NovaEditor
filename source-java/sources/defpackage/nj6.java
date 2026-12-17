package defpackage;

import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class nj6 implements ex1, wb8, px1 {
    public static final yda Y = new yda("Undefined intrinsics block and it is required", 1);
    public static final xa6 Z = new xa6(7);
    public static final ij6 a0 = new ij6();
    public static final ky b0 = new ky(6);
    public boolean A;
    public final hs7 B;
    public boolean C;
    public ed7 D;
    public kpc E;
    public lt2 F;
    public ri6 G;
    public n9c H;
    public oy1 I;
    public lj6 J;
    public lj6 K;
    public boolean L;
    public final op7 M;
    public final rj6 N;
    public ak6 O;
    public vx7 P;
    public boolean Q;
    public lk7 R;
    public lk7 S;
    public xz T;
    public wz U;
    public boolean V;
    public int W;
    public boolean X;
    public final boolean f;
    public int i;
    public boolean j;
    public long k;
    public boolean l;
    public boolean m;
    public int n;
    public nj6 o;
    public int p;
    public final ofc q;
    public hs7 r;
    public boolean s;
    public nj6 t;
    public vb8 u;
    public o9c v;
    public int w;
    public boolean x;
    public boolean y;
    public ppa z;

    public nj6(int i, boolean z) {
        this.f = z;
        this.i = i;
        this.k = 9223372034707292159L;
        this.l = true;
        this.m = true;
        this.n = -4;
        this.q = new ofc(10, new hs7(new nj6[16]), new pl2(this, 22));
        this.B = new hs7(new nj6[16]);
        this.C = true;
        this.D = Y;
        this.F = qj6.a;
        this.G = ri6.f;
        this.H = a0;
        oy1.e.getClass();
        this.I = ny1.b;
        lj6 lj6Var = lj6.j;
        this.J = lj6Var;
        this.K = lj6Var;
        this.M = new op7(this);
        this.N = new rj6(this);
        this.Q = true;
        this.R = ik7.a;
    }

    public static void U(nj6 nj6Var, boolean z, int i) {
        nj6 nj6VarV;
        if ((i & 1) != 0) {
            z = false;
        }
        boolean z2 = (i & 2) != 0;
        boolean z3 = (i & 4) != 0;
        if (nj6Var.o == null) {
            p06.b("Lookahead measure cannot be requested on a node that is not a part of the LookaheadScope");
        }
        vb8 vb8Var = nj6Var.u;
        if (vb8Var == null || nj6Var.x || nj6Var.f) {
            return;
        }
        ((cv) vb8Var).z(nj6Var, true, z, z2);
        if (z3) {
            k67 k67Var = nj6Var.N.q;
            k67Var.getClass();
            rj6 rj6Var = k67Var.m;
            nj6 nj6VarV2 = rj6Var.a.v();
            lj6 lj6Var = rj6Var.a.J;
            if (nj6VarV2 == null || lj6Var == lj6.j) {
                return;
            }
            while (nj6VarV2.J == lj6Var && (nj6VarV = nj6VarV2.v()) != null) {
                nj6VarV2 = nj6VarV;
            }
            int iOrdinal = lj6Var.ordinal();
            if (iOrdinal == 0) {
                if (nj6VarV2.o != null) {
                    U(nj6VarV2, z, 6);
                    return;
                } else {
                    W(nj6VarV2, z, 6);
                    return;
                }
            }
            if (iOrdinal != 1) {
                h9.p("Intrinsics isn't used by the parent");
            } else if (nj6VarV2.o != null) {
                nj6VarV2.T(z);
            } else {
                nj6VarV2.V(z);
            }
        }
    }

    public static void W(nj6 nj6Var, boolean z, int i) {
        vb8 vb8Var;
        nj6 nj6VarV;
        if ((i & 1) != 0) {
            z = false;
        }
        boolean z2 = (i & 2) != 0;
        boolean z3 = (i & 4) != 0;
        if (nj6Var.x || nj6Var.f || (vb8Var = nj6Var.u) == null) {
            return;
        }
        ((cv) vb8Var).z(nj6Var, false, z, z2);
        if (z3) {
            rj6 rj6Var = nj6Var.N.p.m;
            nj6 nj6VarV2 = rj6Var.a.v();
            lj6 lj6Var = rj6Var.a.J;
            if (nj6VarV2 == null || lj6Var == lj6.j) {
                return;
            }
            while (nj6VarV2.J == lj6Var && (nj6VarV = nj6VarV2.v()) != null) {
                nj6VarV2 = nj6VarV;
            }
            int iOrdinal = lj6Var.ordinal();
            if (iOrdinal == 0) {
                W(nj6VarV2, z, 6);
            } else if (iOrdinal == 1) {
                nj6VarV2.V(z);
            } else {
                h9.p("Intrinsics isn't used by the parent");
            }
        }
    }

    public static void X(nj6 nj6Var) {
        int i = mj6.a[nj6Var.N.d.ordinal()];
        rj6 rj6Var = nj6Var.N;
        if (i != 1) {
            jc7.s(rj6Var.d, "Unexpected state ");
            return;
        }
        if (rj6Var.e) {
            U(nj6Var, true, 6);
            return;
        }
        if (rj6Var.f) {
            nj6Var.T(true);
        }
        if (nj6Var.q()) {
            W(nj6Var, true, 6);
        } else if (nj6Var.p()) {
            nj6Var.V(true);
        }
    }

    private final String j(nj6 nj6Var) {
        String strG = g(0);
        nj6 nj6Var2 = nj6Var.t;
        return "Cannot insert " + nj6Var + " because it already has a parent or an owner. This tree: " + strG + " Other tree: " + (nj6Var2 != null ? nj6Var2.g(0) : null);
    }

    public final hs7 A() {
        g0();
        if (this.p == 0) {
            return (hs7) this.q.i;
        }
        hs7 hs7Var = this.r;
        hs7Var.getClass();
        return hs7Var;
    }

    public final void B(long j, hn5 hn5Var, int i, boolean z) {
        op7 op7Var = this.M;
        vx7 vx7Var = (vx7) op7Var.e;
        ph7 ph7Var = vx7.c0;
        ((vx7) op7Var.e).t1(vx7.h0, vx7Var.k1(j), hn5Var, i, z);
    }

    public final void C(int i, nj6 nj6Var) {
        if (nj6Var.t != null && nj6Var.u != null) {
            p06.b(j(nj6Var));
        }
        nj6Var.t = this;
        ofc ofcVar = this.q;
        ((hs7) ofcVar.i).a(i, nj6Var);
        ((pl2) ofcVar.j).b();
        P();
        if (nj6Var.f) {
            this.p++;
        }
        H();
        vb8 vb8Var = this.u;
        if (vb8Var != null) {
            nj6Var.d(vb8Var);
        }
        if (nj6Var.N.l > 0) {
            rj6 rj6Var = this.N;
            rj6Var.d(rj6Var.l + 1);
        }
        if (nj6Var.W > 0) {
            b0(this.W + 1);
        }
    }

    public final void D() {
        if (this.Q) {
            op7 op7Var = this.M;
            vx7 vx7Var = (v06) op7Var.d;
            vx7 vx7Var2 = ((vx7) op7Var.e).D;
            this.P = null;
            while (!v36.o(vx7Var, vx7Var2)) {
                if ((vx7Var != null ? vx7Var.a0 : null) != null) {
                    this.P = vx7Var;
                    break;
                }
                vx7Var = vx7Var != null ? vx7Var.D : null;
            }
            this.Q = false;
        }
        vx7 vx7Var3 = this.P;
        if (vx7Var3 != null && vx7Var3.a0 == null) {
            throw n98.f("layer was not set. This error is usually caused by operating off of the UI thread. Did you call invalidate() instead of postInvalidate()?");
        }
        if (vx7Var3 != null) {
            vx7Var3.v1();
            return;
        }
        nj6 nj6VarV = v();
        if (nj6VarV != null) {
            nj6VarV.D();
            return;
        }
        vb8 vb8Var = this.u;
        if (vb8Var != null) {
            ((cv) vb8Var).invalidate();
        }
    }

    public final void E() {
        op7 op7Var = this.M;
        vx7 vx7Var = (vx7) op7Var.e;
        v06 v06Var = (v06) op7Var.d;
        while (vx7Var != v06Var) {
            vx7Var.getClass();
            hj6 hj6Var = (hj6) vx7Var;
            ub8 ub8Var = hj6Var.a0;
            if (ub8Var != null) {
                ((cj5) ub8Var).c();
            }
            vx7Var = hj6Var.C;
        }
        ub8 ub8Var2 = ((v06) op7Var.d).a0;
        if (ub8Var2 != null) {
            ((cj5) ub8Var2).c();
        }
    }

    public final void F() {
        if (this.f) {
            nj6 nj6VarV = v();
            if (nj6VarV != null) {
                nj6VarV.F();
                return;
            }
            return;
        }
        if (this.o != null) {
            U(this, false, 7);
        } else {
            W(this, false, 7);
        }
    }

    public final void G() {
        if (this.A) {
            return;
        }
        if (((ox7) this.M.c).m != null || this.S != null) {
            this.y = true;
            return;
        }
        ppa ppaVar = this.z;
        this.A = true;
        t1a t1aVar = new t1a();
        t1aVar.f = new ppa();
        xb8 snapshotObserver = ((cv) qj6.a(this)).getSnapshotObserver();
        bx5 bx5Var = new bx5(11, this, t1aVar);
        snapshotObserver.a.c(this, snapshotObserver.d, bx5Var);
        this.A = false;
        this.z = (ppa) t1aVar.f;
        this.y = false;
        cv cvVar = (cv) qj6.a(this);
        cvVar.getSemanticsOwner().b(this, ppaVar);
        cvVar.B();
    }

    public final void H() {
        nj6 nj6Var;
        if (this.p > 0) {
            this.s = true;
        }
        if (!this.f || (nj6Var = this.t) == null) {
            return;
        }
        nj6Var.H();
    }

    public final boolean I() {
        return this.u != null;
    }

    public final boolean J() {
        return this.N.p.A;
    }

    public final Boolean K() {
        k67 k67Var = this.N.q;
        if (k67Var != null) {
            return Boolean.valueOf(k67Var.y != j67.j);
        }
        return null;
    }

    public final void L() {
        nj6 nj6VarV;
        if (this.J == lj6.j) {
            f();
        }
        k67 k67Var = this.N.q;
        k67Var.getClass();
        boolean z = true;
        try {
            k67Var.n = true;
            if (!k67Var.s) {
                p06.b("replace() called on item that was not placed");
            }
            k67Var.J = false;
            if (k67Var.y == j67.j) {
                z = false;
            }
            k67Var.N0(k67Var.v, k67Var.w, k67Var.x);
            if (z && !k67Var.J && (nj6VarV = k67Var.m.a.v()) != null) {
                nj6VarV.T(false);
            }
        } finally {
            k67Var.n = false;
        }
    }

    public final void M(int i, int i2, int i3) {
        if (i == i2) {
            return;
        }
        for (int i4 = 0; i4 < i3; i4++) {
            int i5 = i > i2 ? i + i4 : i;
            int i6 = i > i2 ? i2 + i4 : (i2 + i3) - 2;
            ofc ofcVar = this.q;
            hs7 hs7Var = (hs7) ofcVar.i;
            pl2 pl2Var = (pl2) ofcVar.j;
            Object objL = hs7Var.l(i5);
            pl2Var.b();
            ((hs7) ofcVar.i).a(i6, (nj6) objL);
            pl2Var.b();
        }
        P();
        H();
        F();
    }

    public final void N(nj6 nj6Var) {
        if (nj6Var.N.l > 0) {
            rj6 rj6Var = this.N;
            rj6Var.d(rj6Var.l - 1);
        }
        if (this.u != null) {
            nj6Var.h();
        }
        nj6Var.t = null;
        if (nj6Var.W > 0) {
            b0(this.W - 1);
        }
        ((vx7) nj6Var.M.e).D = null;
        if (nj6Var.f) {
            this.p--;
            hs7 hs7Var = (hs7) nj6Var.q.i;
            Object[] objArr = hs7Var.f;
            int i = hs7Var.j;
            for (int i2 = 0; i2 < i; i2++) {
                ((vx7) ((nj6) objArr[i2]).M.e).D = null;
            }
        }
        H();
        P();
    }

    public final void O(vx7 vx7Var) {
        vb8 vb8Var = this.u;
        e0a rectManager = vb8Var != null ? ((cv) vb8Var).getRectManager() : null;
        rj6 rj6Var = this.N;
        boolean z = rj6Var.d != jj6.l || q() || p();
        if (this.n != -4 && rectManager != null) {
            if (vx7Var == ((vx7) this.M.e)) {
                this.m = true;
                if (!z) {
                    rectManager.h(this);
                }
            } else {
                this.l = true;
                hs7 hs7VarA = A();
                Object[] objArr = hs7VarA.f;
                int i = hs7VarA.j;
                for (int i2 = 0; i2 < i; i2++) {
                    nj6 nj6Var = (nj6) objArr[i2];
                    nj6Var.m = true;
                    if (!z) {
                        rectManager.h(nj6Var);
                    }
                }
                if (this.n != -4) {
                    rectManager.f = true;
                    int iE = rectManager.e(this);
                    long[] jArr = (long[]) rectManager.c.j;
                    int i3 = iE + 2;
                    long j = jArr[i3];
                    jArr[i3] = j | (((j >> 63) & 1) << 60);
                }
                rectManager.k();
            }
        }
        rj6Var.p.U0();
    }

    public final void P() {
        if (!this.f) {
            this.C = true;
            return;
        }
        nj6 nj6VarV = v();
        if (nj6VarV != null) {
            nj6VarV.P();
        }
    }

    public final void Q() {
        ofc ofcVar = this.q;
        int i = ((hs7) ofcVar.i).j;
        while (true) {
            i--;
            hs7 hs7Var = (hs7) ofcVar.i;
            if (-1 >= i) {
                hs7Var.h();
                ((pl2) ofcVar.j).b();
                return;
            }
            N((nj6) hs7Var.f[i]);
        }
    }

    public final void R(int i, int i2) {
        if (i2 < 0) {
            p06.a("count (" + i2 + ") must be greater than 0");
        }
        int i3 = (i2 + i) - 1;
        if (i > i3) {
            return;
        }
        while (true) {
            ofc ofcVar = this.q;
            N((nj6) ((hs7) ofcVar.i).f[i3]);
            Object objL = ((hs7) ofcVar.i).l(i3);
            ((pl2) ofcVar.j).b();
            if (i3 == i) {
                return;
            } else {
                i3--;
            }
        }
    }

    public final void S() {
        nj6 nj6VarV;
        if (this.J == lj6.j) {
            f();
        }
        dd7 dd7Var = this.N.p;
        rj6 rj6Var = dd7Var.m;
        try {
            dd7Var.n = true;
            if (!dd7Var.r) {
                p06.b("replace called on unplaced item");
            }
            boolean z = dd7Var.A;
            dd7Var.M0(dd7Var.u, dd7Var.x, dd7Var.v, dd7Var.w);
            if (z && !dd7Var.N && (nj6VarV = rj6Var.a.v()) != null) {
                nj6VarV.V(false);
            }
            dd7Var.n = false;
        } catch (Throwable th) {
            try {
                rj6Var.a.Z(th);
                throw null;
            } catch (Throwable th2) {
                dd7Var.n = false;
                throw th2;
            }
        }
    }

    public final void T(boolean z) {
        vb8 vb8Var;
        if (this.f || (vb8Var = this.u) == null) {
            return;
        }
        ((cv) vb8Var).A(this, true, z);
    }

    public final void V(boolean z) {
        vb8 vb8Var;
        if (this.f || (vb8Var = this.u) == null) {
            return;
        }
        ((cv) vb8Var).A(this, false, z);
    }

    public final void Y() {
        hs7 hs7VarA = A();
        Object[] objArr = hs7VarA.f;
        int i = hs7VarA.j;
        for (int i2 = 0; i2 < i; i2++) {
            nj6 nj6Var = (nj6) objArr[i2];
            lj6 lj6Var = nj6Var.K;
            nj6Var.J = lj6Var;
            if (lj6Var != lj6.j) {
                nj6Var.Y();
            }
        }
    }

    public final void Z(Throwable th) {
        oy1 oy1Var = this.I;
        s1b s1bVar = ky1.a;
        l89 l89Var = (l89) oy1Var;
        l89Var.getClass();
        jy1 jy1Var = (jy1) a5c.H(l89Var, s1bVar);
        if (jy1Var == null) {
            throw th;
        }
        v36.W(th, new gy0(6, jy1Var, this));
        throw th;
    }

    @Override // defpackage.ex1
    public final void a() {
        o9c o9cVar = this.v;
        if (o9cVar != null) {
            o9cVar.a();
        }
        ak6 ak6Var = this.O;
        if (ak6Var != null) {
            ak6Var.a();
        }
        op7 op7Var = this.M;
        vx7 vx7Var = ((v06) op7Var.d).C;
        for (vx7 vx7Var2 = (vx7) op7Var.e; !v36.o(vx7Var2, vx7Var) && vx7Var2 != null; vx7Var2 = vx7Var2.C) {
            vx7Var2.A1();
        }
    }

    public final void a0(lt2 lt2Var) {
        if (v36.o(this.F, lt2Var)) {
            return;
        }
        this.F = lt2Var;
        F();
        nj6 nj6VarV = v();
        if (nj6VarV != null) {
            nj6VarV.D();
        } else {
            vb8 vb8Var = this.u;
            if (vb8Var != null) {
                ((cv) vb8Var).invalidate();
            }
        }
        E();
        for (kk7 kk7Var = (kk7) this.M.g; kk7Var != null; kk7Var = kk7Var.m) {
            kk7Var.d();
        }
    }

    @Override // defpackage.ex1
    public final void b() {
        fu fuVarM21getAutofillManager;
        o9c o9cVar = this.v;
        if (o9cVar != null) {
            o9cVar.b();
        }
        ak6 ak6Var = this.O;
        if (ak6Var != null) {
            ak6Var.i(true);
        }
        this.X = true;
        kk7 kk7Var = (w6b) this.M.f;
        for (kk7 kk7Var2 = kk7Var; kk7Var2 != null; kk7Var2 = kk7Var2.l) {
            if (kk7Var2.u) {
                kk7Var2.b1();
            }
        }
        for (kk7 kk7Var3 = kk7Var; kk7Var3 != null; kk7Var3 = kk7Var3.l) {
            if (kk7Var3.u) {
                kk7Var3.d1();
            }
        }
        while (kk7Var != null) {
            if (kk7Var.u) {
                kk7Var.X0();
            }
            kk7Var = kk7Var.l;
        }
        if (I()) {
            this.z = null;
            this.y = false;
        }
        vb8 vb8Var = this.u;
        if (vb8Var == null || (fuVarM21getAutofillManager = ((cv) vb8Var).m21getAutofillManager()) == null || !fuVarM21getAutofillManager.o.g(this.i)) {
            return;
        }
        fuVarM21getAutofillManager.f.j(fuVarM21getAutofillManager.j, this.i, false);
    }

    public final void b0(int i) {
        nj6 nj6VarV;
        nj6 nj6VarV2;
        int i2 = this.W;
        if (i2 != i) {
            if (i > 0 && i2 == 0 && (nj6VarV2 = v()) != null) {
                nj6VarV2.b0(nj6VarV2.W + 1);
            }
            if (i == 0 && this.W > 0 && (nj6VarV = v()) != null) {
                nj6VarV.b0(nj6VarV.W - 1);
            }
            this.W = i;
        }
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 6031. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    public final void c(defpackage.lk7 r23) {
        /*
            Method dump skipped, instruction units count: 603
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.nj6.c(lk7):void");
    }

    public final void c0(nj6 nj6Var) {
        if (v36.o(nj6Var, this.o)) {
            return;
        }
        this.o = nj6Var;
        rj6 rj6Var = this.N;
        if (nj6Var != null) {
            if (rj6Var.q == null) {
                rj6Var.q = new k67(rj6Var);
            }
            op7 op7Var = this.M;
            vx7 vx7Var = ((v06) op7Var.d).C;
            for (vx7 vx7Var2 = (vx7) op7Var.e; !v36.o(vx7Var2, vx7Var) && vx7Var2 != null; vx7Var2 = vx7Var2.C) {
                vx7Var2.i1();
            }
        } else {
            rj6Var.q = null;
            rj6Var.f = false;
            rj6Var.e = false;
        }
        F();
    }

    public final void d(vb8 vb8Var) {
        nj6 nj6Var;
        ppa ppaVarX;
        if (this.u != null) {
            p06.b("Cannot attach " + this + " as it already is attached.  Tree: " + g(0));
        }
        nj6 nj6Var2 = this.t;
        if (nj6Var2 != null && !v36.o(nj6Var2.u, vb8Var)) {
            nj6 nj6VarV = v();
            vb8 vb8Var2 = nj6VarV != null ? nj6VarV.u : null;
            String strG = g(0);
            nj6 nj6Var3 = this.t;
            p06.b("Attaching to a different owner(" + vb8Var + ") than the parent's owner(" + vb8Var2 + "). This tree: " + strG + " Parent tree: " + (nj6Var3 != null ? nj6Var3.g(0) : null));
        }
        nj6 nj6VarV2 = v();
        rj6 rj6Var = this.N;
        if (nj6VarV2 == null) {
            rj6Var.p.A = true;
            ((cv) vb8Var).getRectManager().h(this);
            k67 k67Var = rj6Var.q;
            if (k67Var != null) {
                k67Var.y = j67.f;
            }
        }
        op7 op7Var = this.M;
        ((vx7) op7Var.e).D = nj6VarV2 != null ? (v06) nj6VarV2.M.d : null;
        this.u = vb8Var;
        this.w = (nj6VarV2 != null ? nj6VarV2.w : -1) + 1;
        lk7 lk7Var = this.S;
        if (lk7Var != null) {
            c(lk7Var);
        }
        this.S = null;
        ((cv) vb8Var).m24getLayoutNodes().i(this.i, this);
        nj6 nj6Var4 = this.t;
        if (nj6Var4 == null || (nj6Var = nj6Var4.o) == null) {
            nj6Var = this.o;
        }
        c0(nj6Var);
        if (this.o == null && op7Var.h(512)) {
            c0(this);
        }
        if (!this.X) {
            for (kk7 kk7Var = (kk7) op7Var.g; kk7Var != null; kk7Var = kk7Var.m) {
                kk7Var.W0();
            }
        }
        hs7 hs7Var = (hs7) this.q.i;
        Object[] objArr = hs7Var.f;
        int i = hs7Var.j;
        for (int i2 = 0; i2 < i; i2++) {
            ((nj6) objArr[i2]).d(vb8Var);
        }
        if (!this.X) {
            op7Var.l();
        }
        F();
        if (nj6VarV2 != null) {
            nj6VarV2.F();
        }
        xz xzVar = this.T;
        if (xzVar != null) {
            xzVar.invoke(vb8Var);
        }
        rj6Var.j();
        if (!this.X && op7Var.h(8)) {
            G();
        }
        fu fuVarM21getAutofillManager = ((cv) vb8Var).m21getAutofillManager();
        if (fuVarM21getAutofillManager == null || (ppaVarX = x()) == null || !ppaVarX.f.b(zpa.r)) {
            return;
        }
        fuVarM21getAutofillManager.o.a(this.i);
        fuVarM21getAutofillManager.f.j(fuVarM21getAutofillManager.j, this.i, true);
    }

    public final void d0(ed7 ed7Var) {
        if (v36.o(this.D, ed7Var)) {
            return;
        }
        this.D = ed7Var;
        kpc kpcVar = this.E;
        if (kpcVar != null) {
            ((xt8) kpcVar.j).setValue(ed7Var);
        }
        F();
    }

    public final void e() {
        this.K = this.J;
        lj6 lj6Var = lj6.j;
        this.J = lj6Var;
        hs7 hs7VarA = A();
        Object[] objArr = hs7VarA.f;
        int i = hs7VarA.j;
        for (int i2 = 0; i2 < i; i2++) {
            nj6 nj6Var = (nj6) objArr[i2];
            if (nj6Var.J != lj6Var) {
                nj6Var.e();
            }
        }
    }

    public final void e0(lk7 lk7Var) {
        if (this.f && this.R != ik7.a) {
            p06.a("Modifiers are not supported on virtual LayoutNodes");
        }
        if (this.X) {
            p06.a("modifier is updated when deactivated");
        }
        if (!I()) {
            this.S = lk7Var;
            return;
        }
        c(lk7Var);
        if (this.y) {
            G();
        }
    }

    public final void f() {
        this.K = this.J;
        this.J = lj6.j;
        hs7 hs7VarA = A();
        Object[] objArr = hs7VarA.f;
        int i = hs7VarA.j;
        for (int i2 = 0; i2 < i; i2++) {
            nj6 nj6Var = (nj6) objArr[i2];
            if (nj6Var.J == lj6.i) {
                nj6Var.f();
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0 */
    /* JADX WARN: Type inference failed for: r1v1, types: [kk7] */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4, types: [kk7] */
    /* JADX WARN: Type inference failed for: r1v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r1v8 */
    /* JADX WARN: Type inference failed for: r1v9 */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v3, types: [hs7] */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v6, types: [hs7] */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX WARN: Type inference failed for: r2v9 */
    /* JADX WARN: Type inference failed for: r3v4 */
    public final void f0(n9c n9cVar) {
        if (v36.o(this.H, n9cVar)) {
            return;
        }
        this.H = n9cVar;
        kk7 kk7Var = (kk7) this.M.g;
        if ((kk7Var.k & 16) != 0) {
            while (kk7Var != null) {
                if ((kk7Var.j & 16) != 0) {
                    ?? B0 = kk7Var;
                    ?? hs7Var = 0;
                    while (B0 != 0) {
                        if (B0 instanceof pd9) {
                            ((pd9) B0).G0();
                        } else if ((B0.j & 16) != 0 && (B0 instanceof os2)) {
                            kk7 kk7Var2 = ((os2) B0).w;
                            int i = 0;
                            B0 = B0;
                            hs7Var = hs7Var;
                            while (kk7Var2 != null) {
                                if ((kk7Var2.j & 16) != 0) {
                                    i++;
                                    hs7Var = hs7Var;
                                    if (i == 1) {
                                        B0 = kk7Var2;
                                    } else {
                                        if (hs7Var == 0) {
                                            hs7Var = new hs7(new kk7[16]);
                                        }
                                        if (B0 != 0) {
                                            hs7Var.b(B0);
                                            B0 = 0;
                                        }
                                        hs7Var.b(kk7Var2);
                                    }
                                }
                                kk7Var2 = kk7Var2.m;
                                B0 = B0;
                                hs7Var = hs7Var;
                            }
                            if (i == 1) {
                            }
                        }
                        B0 = qe2.b0(hs7Var);
                    }
                }
                if ((kk7Var.k & 16) == 0) {
                    return;
                } else {
                    kk7Var = kk7Var.m;
                }
            }
        }
    }

    public final String g(int i) {
        StringBuilder sb = new StringBuilder();
        for (int i2 = 0; i2 < i; i2++) {
            sb.append("  ");
        }
        sb.append("|-");
        sb.append(toString());
        sb.append('\n');
        hs7 hs7VarA = A();
        Object[] objArr = hs7VarA.f;
        int i3 = hs7VarA.j;
        for (int i4 = 0; i4 < i3; i4++) {
            sb.append(((nj6) objArr[i4]).g(i + 1));
        }
        String string = sb.toString();
        return i == 0 ? string.substring(0, string.length() - 1) : string;
    }

    public final void g0() {
        if (this.p <= 0 || !this.s) {
            return;
        }
        this.s = false;
        hs7 hs7Var = this.r;
        if (hs7Var == null) {
            hs7Var = new hs7(new nj6[16]);
            this.r = hs7Var;
        }
        hs7Var.h();
        hs7 hs7Var2 = (hs7) this.q.i;
        Object[] objArr = hs7Var2.f;
        int i = hs7Var2.j;
        for (int i2 = 0; i2 < i; i2++) {
            nj6 nj6Var = (nj6) objArr[i2];
            if (nj6Var.f) {
                hs7Var.d(hs7Var.j, nj6Var.A());
            } else {
                hs7Var.b(nj6Var);
            }
        }
        rj6 rj6Var = this.N;
        rj6Var.p.H = true;
        k67 k67Var = rj6Var.q;
        if (k67Var != null) {
            k67Var.B = true;
        }
    }

    public final void h() {
        oj6 oj6Var;
        vb8 vb8Var = this.u;
        if (vb8Var == null) {
            nj6 nj6VarV = v();
            p06.c("Cannot detach node that is already detached!  Tree: " + (nj6VarV != null ? nj6VarV.g(0) : null));
            h9.o();
            return;
        }
        nj6 nj6VarV2 = v();
        rj6 rj6Var = this.N;
        if (nj6VarV2 != null) {
            nj6VarV2.D();
            nj6VarV2.F();
            dd7 dd7Var = rj6Var.p;
            lj6 lj6Var = lj6.j;
            dd7Var.s = lj6Var;
            k67 k67Var = rj6Var.q;
            if (k67Var != null) {
                k67Var.q = lj6Var;
            }
        }
        oj6 oj6Var2 = rj6Var.p.F;
        oj6Var2.b = true;
        oj6Var2.c = false;
        oj6Var2.e = false;
        oj6Var2.d = false;
        oj6Var2.f = false;
        oj6Var2.g = false;
        oj6Var2.h = null;
        k67 k67Var2 = rj6Var.q;
        if (k67Var2 != null && (oj6Var = k67Var2.z) != null) {
            oj6Var.b = true;
            oj6Var.c = false;
            oj6Var.e = false;
            oj6Var.d = false;
            oj6Var.f = false;
            oj6Var.g = false;
            oj6Var.h = null;
        }
        op7 op7Var = this.M;
        kk7 kk7Var = (w6b) op7Var.f;
        vx7 vx7Var = ((v06) op7Var.d).C;
        for (vx7 vx7Var2 = (vx7) op7Var.e; !v36.o(vx7Var2, vx7Var) && vx7Var2 != null; vx7Var2 = vx7Var2.C) {
            vx7Var2.G1();
            if (vx7Var2.B.J()) {
                vx7Var2.B1();
            }
        }
        wz wzVar = this.U;
        if (wzVar != null) {
            wzVar.invoke(vb8Var);
        }
        for (kk7 kk7Var2 = kk7Var; kk7Var2 != null; kk7Var2 = kk7Var2.l) {
            if (kk7Var2.u) {
                kk7Var2.d1();
            }
        }
        this.x = true;
        hs7 hs7Var = (hs7) this.q.i;
        Object[] objArr = hs7Var.f;
        int i = hs7Var.j;
        for (int i2 = 0; i2 < i; i2++) {
            ((nj6) objArr[i2]).h();
        }
        this.x = false;
        while (kk7Var != null) {
            if (kk7Var.u) {
                kk7Var.X0();
            }
            kk7Var = kk7Var.l;
        }
        cv cvVar = (cv) vb8Var;
        cvVar.m24getLayoutNodes().g(this.i);
        bd7 bd7Var = cvVar.a0;
        pfc pfcVar = bd7Var.b;
        ((zlc) pfcVar.i).w(this);
        ((zlc) pfcVar.j).w(this);
        ((zlc) pfcVar.k).w(this);
        ((hs7) bd7Var.e.i).k(this);
        cvVar.R = true;
        fu fuVarM21getAutofillManager = cvVar.m21getAutofillManager();
        if (fuVarM21getAutofillManager != null && fuVarM21getAutofillManager.o.g(this.i)) {
            fuVarM21getAutofillManager.f.j(fuVarM21getAutofillManager.j, this.i, false);
        }
        cvVar.getRectManager().i(this);
        this.u = null;
        c0(null);
        this.w = 0;
        dd7 dd7Var2 = rj6Var.p;
        dd7Var2.p = Integer.MAX_VALUE;
        dd7Var2.o = Integer.MAX_VALUE;
        dd7Var2.A = false;
        k67 k67Var3 = rj6Var.q;
        if (k67Var3 != null) {
            k67Var3.p = Integer.MAX_VALUE;
            k67Var3.o = Integer.MAX_VALUE;
            k67Var3.y = j67.j;
        }
        if (op7Var.h(8)) {
            ppa ppaVar = this.z;
            this.z = null;
            this.y = false;
            cvVar.getSemanticsOwner().b(this, ppaVar);
            cvVar.B();
        }
    }

    public final void i(te1 te1Var, zi5 zi5Var) {
        try {
            ((vx7) this.M.e).g1(te1Var, zi5Var);
        } catch (Throwable th) {
            Z(th);
            throw null;
        }
    }

    public final void k() {
        if (this.o != null) {
            U(this, false, 5);
        } else {
            W(this, false, 5);
        }
        dd7 dd7Var = this.N.p;
        a42 a42Var = dd7Var.q ? new a42(dd7Var.k) : null;
        vb8 vb8Var = this.u;
        if (a42Var != null) {
            if (vb8Var != null) {
                ((cv) vb8Var).v(this, a42Var.a);
            }
        } else if (vb8Var != null) {
            ((cv) vb8Var).u(true);
        }
    }

    public final List l() {
        k67 k67Var = this.N.q;
        k67Var.getClass();
        hs7 hs7Var = k67Var.A;
        rj6 rj6Var = k67Var.m;
        rj6Var.a.n();
        if (!k67Var.B) {
            return hs7Var.g();
        }
        nj6 nj6Var = rj6Var.a;
        hs7 hs7VarA = nj6Var.A();
        Object[] objArr = hs7VarA.f;
        int i = hs7VarA.j;
        for (int i2 = 0; i2 < i; i2++) {
            nj6 nj6Var2 = (nj6) objArr[i2];
            if (hs7Var.j <= i2) {
                k67 k67Var2 = nj6Var2.N.q;
                k67Var2.getClass();
                hs7Var.b(k67Var2);
            } else {
                k67 k67Var3 = nj6Var2.N.q;
                k67Var3.getClass();
                Object[] objArr2 = hs7Var.f;
                Object obj = objArr2[i2];
                objArr2[i2] = k67Var3;
            }
        }
        hs7Var.m(((hs7) ((pr7) nj6Var.n()).i).j, hs7Var.j);
        k67Var.B = false;
        return hs7Var.g();
    }

    public final List m() {
        return this.N.p.z0();
    }

    public final List n() {
        return A().g();
    }

    public final List o() {
        return ((hs7) this.q.i).g();
    }

    public final boolean p() {
        return this.N.p.D;
    }

    public final boolean q() {
        return this.N.p.C;
    }

    public final lj6 r() {
        return this.N.p.s;
    }

    public final lj6 s() {
        lj6 lj6Var;
        k67 k67Var = this.N.q;
        return (k67Var == null || (lj6Var = k67Var.q) == null) ? lj6.j : lj6Var;
    }

    @Override // defpackage.wb8
    public final boolean t() {
        return I();
    }

    public final String toString() {
        return yj2.g0(this) + " children: " + ((hs7) ((pr7) n()).i).j + " measurePolicy: " + this.D + " deactivated: " + this.X + " isVirtual: " + this.f + " isPlaced: " + J();
    }

    public final kpc u() {
        kpc kpcVar = this.E;
        if (kpcVar != null) {
            return kpcVar;
        }
        kpc kpcVar2 = new kpc(this, this.D);
        this.E = kpcVar2;
        return kpcVar2;
    }

    public final nj6 v() {
        nj6 nj6Var = this.t;
        while (nj6Var != null && nj6Var.f) {
            nj6Var = nj6Var.t;
        }
        return nj6Var;
    }

    public final int w() {
        return this.N.p.p;
    }

    public final ppa x() {
        if (I() && !this.X && this.M.h(8)) {
            return this.z;
        }
        return null;
    }

    public final float y() {
        return this.N.p.M;
    }

    public final hs7 z() {
        boolean z = this.C;
        hs7 hs7Var = this.B;
        if (z) {
            hs7Var.h();
            hs7Var.d(hs7Var.j, A());
            Arrays.sort(hs7Var.f, 0, hs7Var.j, b0);
            this.C = false;
        }
        return hs7Var;
    }

    public nj6(int i) {
        this(rpa.a.addAndGet(1), (i & 1) == 0);
    }
}
