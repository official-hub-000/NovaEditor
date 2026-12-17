package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class sxa {
    public wxa a;
    public long b;
    public boolean c;
    public int d;

    public sxa(long j, wxa wxaVar) {
        int iA;
        int iNumberOfTrailingZeros;
        this.a = wxaVar;
        this.b = j;
        moa moaVar = xxa.a;
        if (j != 0) {
            wxa wxaVarD = d();
            long j2 = wxaVarD.j;
            long[] jArr = wxaVarD.k;
            if (jArr != null) {
                j = jArr[0];
            } else {
                long j3 = wxaVarD.i;
                if (j3 != 0) {
                    iNumberOfTrailingZeros = Long.numberOfTrailingZeros(j3);
                } else {
                    long j4 = wxaVarD.f;
                    if (j4 != 0) {
                        j2 += 64;
                        iNumberOfTrailingZeros = Long.numberOfTrailingZeros(j4);
                    }
                }
                j = ((long) iNumberOfTrailingZeros) + j2;
            }
            synchronized (xxa.c) {
                iA = xxa.f.a(j);
            }
        } else {
            iA = -1;
        }
        this.d = iA;
    }

    public static void q(sxa sxaVar) {
        xxa.b.x(sxaVar);
    }

    public final void a() {
        synchronized (xxa.c) {
            b();
            p();
        }
    }

    public void b() {
        xxa.d = xxa.d.d(g());
    }

    public abstract void c();

    public wxa d() {
        return this.a;
    }

    public abstract t95 e();

    public abstract boolean f();

    public long g() {
        return this.b;
    }

    public int h() {
        return 0;
    }

    public abstract t95 i();

    public final sxa j() {
        pfc pfcVar = xxa.b;
        sxa sxaVar = (sxa) pfcVar.get();
        pfcVar.x(this);
        return sxaVar;
    }

    public abstract void k();

    public abstract void l();

    public abstract void m();

    public abstract void n(m1b m1bVar);

    public final void o() {
        int i = this.d;
        if (i >= 0) {
            xxa.u(i);
            this.d = -1;
        }
    }

    public void p() {
        o();
    }

    public void r(wxa wxaVar) {
        this.a = wxaVar;
    }

    public void s(long j) {
        this.b = j;
    }

    public void t(int i) {
        throw new IllegalStateException("Updating write count is not supported for this snapshot");
    }

    public abstract sxa u(t95 t95Var);
}
