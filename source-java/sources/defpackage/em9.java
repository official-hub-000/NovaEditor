package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class em9 implements lt2 {
    public final /* synthetic */ lt2 f;
    public boolean i;
    public boolean j;
    public final rs7 k = new rs7();

    public em9(lt2 lt2Var) {
        this.f = lt2Var;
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
        return this.f.W(f);
    }

    @Override // defpackage.lt2
    public final float a() {
        return this.f.a();
    }

    public final void b() {
        this.i = true;
        rs7 rs7Var = this.k;
        if (rs7Var.d()) {
            rs7Var.g(null);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(a82 a82Var) {
        cm9 cm9Var;
        if (a82Var instanceof cm9) {
            cm9Var = (cm9) a82Var;
            int i = cm9Var.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                cm9Var.j = i - Integer.MIN_VALUE;
            } else {
                cm9Var = new cm9(this, a82Var);
            }
        } else {
            cm9Var = new cm9(this, a82Var);
        }
        Object obj = cm9Var.f;
        int i2 = cm9Var.j;
        if (i2 == 0) {
            iec.I(obj);
            cm9Var.j = 1;
            Object objE = this.k.e(cm9Var);
            gi2 gi2Var = gi2.f;
            if (objE == gi2Var) {
                return gi2Var;
            }
        } else {
            if (i2 != 1) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            iec.I(obj);
        }
        this.i = false;
        this.j = false;
        return s2c.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(a82 a82Var) {
        dm9 dm9Var;
        if (a82Var instanceof dm9) {
            dm9Var = (dm9) a82Var;
            int i = dm9Var.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                dm9Var.j = i - Integer.MIN_VALUE;
            } else {
                dm9Var = new dm9(this, a82Var);
            }
        } else {
            dm9Var = new dm9(this, a82Var);
        }
        Object obj = dm9Var.f;
        int i2 = dm9Var.j;
        rs7 rs7Var = this.k;
        if (i2 == 0) {
            iec.I(obj);
            if (!this.i && !this.j) {
                dm9Var.j = 1;
                Object objE = rs7Var.e(dm9Var);
                gi2 gi2Var = gi2.f;
                if (objE == gi2Var) {
                    return gi2Var;
                }
            }
            return Boolean.valueOf(this.i);
        }
        if (i2 != 1) {
            h9.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        iec.I(obj);
        rs7Var.g(null);
        return Boolean.valueOf(this.i);
    }

    @Override // defpackage.lt2
    public final float e0() {
        return this.f.e0();
    }

    @Override // defpackage.lt2
    public final float l0(float f) {
        return this.f.l0(f);
    }

    @Override // defpackage.lt2
    public final long r(float f) {
        return this.f.r(f);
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
