package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class g5b implements lt2, z72 {
    public final /* synthetic */ h5b f;
    public final me1 i;
    public me1 j;
    public gd9 k = gd9.i;
    public final o84 l = o84.f;
    public final /* synthetic */ h5b m;

    public g5b(h5b h5bVar, me1 me1Var) {
        this.m = h5bVar;
        this.f = h5bVar;
        this.i = me1Var;
    }

    @Override // defpackage.lt2
    public final float A(long j) {
        return this.f.A(j);
    }

    @Override // defpackage.lt2
    public final long C0(long j) {
        return this.f.C0(j);
    }

    @Override // defpackage.lt2
    public final float H0(long j) {
        return this.f.H0(j);
    }

    @Override // defpackage.lt2
    public final long N(float f) {
        return this.f.N(f);
    }

    @Override // defpackage.lt2
    public final float T(int i) {
        return this.f.T(i);
    }

    @Override // defpackage.lt2
    public final float W(float f) {
        return f / this.f.a();
    }

    @Override // defpackage.lt2
    public final float a() {
        return this.f.a();
    }

    public final Object b(gd9 gd9Var, z72 z72Var) {
        me1 me1Var = new me1(1, sk2.N(z72Var));
        me1Var.q();
        this.k = gd9Var;
        this.j = me1Var;
        return me1Var.p();
    }

    public final fd9 d() {
        return this.m.A;
    }

    @Override // defpackage.lt2
    public final float e0() {
        return this.f.e0();
    }

    @Override // defpackage.z72
    public final sh2 getContext() {
        return this.l;
    }

    public final long i() {
        h5b h5bVar = this.m;
        long jC0 = h5bVar.C0(qe2.N0(h5bVar).H.d());
        long j = h5bVar.F;
        return (((long) Float.floatToRawIntBits(Math.max(0.0f, Float.intBitsToFloat((int) (jC0 >> 32)) - ((int) (j >> 32))) / 2.0f)) << 32) | (((long) Float.floatToRawIntBits(Math.max(0.0f, Float.intBitsToFloat((int) (jC0 & 4294967295L)) - ((int) (j & 4294967295L))) / 2.0f)) & 4294967295L);
    }

    public final n9c k() {
        return qe2.N0(this.m).H;
    }

    @Override // defpackage.lt2
    public final float l0(float f) {
        return this.f.a() * f;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object n(long j, x95 x95Var, hx0 hx0Var) throws Throwable {
        e5b e5bVar;
        Throwable th;
        t0b t0bVar;
        me1 me1Var;
        if (hx0Var instanceof e5b) {
            e5bVar = (e5b) hx0Var;
            int i = e5bVar.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                e5bVar.k = i - Integer.MIN_VALUE;
            } else {
                e5bVar = new e5b(this, hx0Var);
            }
        } else {
            e5bVar = new e5b(this, hx0Var);
        }
        Object objInvoke = e5bVar.i;
        int i2 = e5bVar.k;
        if (i2 != 0) {
            if (i2 != 1) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            t0bVar = e5bVar.f;
            try {
                iec.I(objInvoke);
                t0bVar.i(je1.i);
                return objInvoke;
            } catch (Throwable th2) {
                th = th2;
                t0bVar.i(je1.i);
                throw th;
            }
        }
        iec.I(objInvoke);
        if (j <= 0 && (me1Var = this.j) != null) {
            me1Var.resumeWith(new x8a(new hd9(j)));
        }
        t0b t0bVarC = npc.C(this.m.U0(), null, null, new c00(j, this, null), 3);
        try {
            e5bVar.f = t0bVarC;
            e5bVar.k = 1;
            objInvoke = x95Var.invoke(this, e5bVar);
            Object obj = gi2.f;
            if (objInvoke == obj) {
                return obj;
            }
            t0bVar = t0bVarC;
            t0bVar.i(je1.i);
            return objInvoke;
        } catch (Throwable th3) {
            th = th3;
            t0bVar = t0bVarC;
            t0bVar.i(je1.i);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object o(long j, x95 x95Var, z72 z72Var) {
        f5b f5bVar;
        if (z72Var instanceof f5b) {
            f5bVar = (f5b) z72Var;
            int i = f5bVar.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                f5bVar.j = i - Integer.MIN_VALUE;
            } else {
                f5bVar = new f5b(this, z72Var);
            }
        } else {
            f5bVar = new f5b(this, z72Var);
        }
        Object obj = f5bVar.f;
        int i2 = f5bVar.j;
        try {
            if (i2 != 0) {
                if (i2 == 1) {
                    iec.I(obj);
                    return obj;
                }
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            iec.I(obj);
            f5bVar.j = 1;
            Object objN = n(j, x95Var, f5bVar);
            Object obj2 = gi2.f;
            return objN == obj2 ? obj2 : objN;
        } catch (hd9 unused) {
            return null;
        }
    }

    @Override // defpackage.lt2
    public final long r(float f) {
        return this.f.r(f);
    }

    @Override // defpackage.z72
    public final void resumeWith(Object obj) {
        h5b h5bVar = this.m;
        synchronized (h5bVar.C) {
            h5bVar.B.k(this);
        }
        this.i.resumeWith(obj);
    }

    @Override // defpackage.lt2
    public final long s(long j) {
        return this.f.s(j);
    }

    @Override // defpackage.lt2
    public final int y0(float f) {
        return this.f.y0(f);
    }
}
