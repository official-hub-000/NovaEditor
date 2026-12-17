package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class axa implements m23 {
    public final int a;
    public i95 b;
    public final lm1 c;
    public final tt8 d;
    public t95 e;
    public final boolean f = true;
    public final float[] g;
    public final ut8 h;
    public final ut8 i;
    public boolean j;
    public final ut8 k;
    public final ut8 l;
    public final ba8 m;
    public final xt8 n;
    public final iu9 o;
    public final tt8 p;
    public final tt8 q;
    public final pt r;
    public final os7 s;

    public axa(float f, int i, i95 i95Var, lm1 lm1Var) {
        float[] fArr;
        this.a = i;
        this.b = i95Var;
        this.c = lm1Var;
        this.d = new tt8(f);
        if (i == 0) {
            fArr = new float[0];
        } else {
            int i2 = i + 2;
            float[] fArr2 = new float[i2];
            for (int i3 = 0; i3 < i2; i3++) {
                fArr2[i3] = i3 / (i + 1);
            }
            fArr = fArr2;
        }
        this.g = fArr;
        this.h = new ut8(0);
        this.i = new ut8(0);
        this.k = new ut8(0);
        this.l = new ut8(0);
        this.m = ba8.i;
        this.n = s0a.C(Boolean.FALSE);
        this.o = new iu9(this, 14);
        lm1 lm1Var2 = this.c;
        float fFloatValue = ((Number) lm1Var2.d()).floatValue();
        float fFloatValue2 = ((Number) lm1Var2.e()).floatValue() - fFloatValue;
        this.p = new tt8(kj2.J(0.0f, 0.0f, th2.R(fFloatValue2 == 0.0f ? 0.0f : (f - fFloatValue) / fFloatValue2, 0.0f, 1.0f)));
        this.q = new tt8(0.0f);
        this.r = new pt(this, 2);
        this.s = new os7();
    }

    @Override // defpackage.m23
    public final Object a(yc ycVar, q13 q13Var) {
        Object objO = fi2.O(new ct9(this, ycVar, null, 9), q13Var);
        return objO == gi2.f ? objO : s2c.a;
    }

    public final void b(float f) {
        float fMax;
        float fMin;
        if (this.m == ba8.f) {
            float fH = this.i.h();
            ut8 ut8Var = this.l;
            fMax = Math.max(fH - (ut8Var.h() / 2.0f), 0.0f);
            fMin = Math.min(ut8Var.h() / 2.0f, fMax);
        } else {
            float fH2 = this.h.h();
            ut8 ut8Var2 = this.k;
            fMax = Math.max(fH2 - (ut8Var2.h() / 2.0f), 0.0f);
            fMin = Math.min(ut8Var2.h() / 2.0f, fMax);
        }
        tt8 tt8Var = this.p;
        float fH3 = tt8Var.h() + f;
        tt8 tt8Var2 = this.q;
        tt8Var.i(tt8Var2.h() + fH3);
        tt8Var2.i(0.0f);
        float fE = zwa.e(tt8Var.h(), fMin, fMax, this.g);
        lm1 lm1Var = this.c;
        float f2 = fMax - fMin;
        float fJ = kj2.J(((Number) lm1Var.d()).floatValue(), ((Number) lm1Var.e()).floatValue(), th2.R(f2 == 0.0f ? 0.0f : (fE - fMin) / f2, 0.0f, 1.0f));
        if (fJ == this.d.h()) {
            return;
        }
        t95 t95Var = this.e;
        if (t95Var != null) {
            t95Var.invoke(Float.valueOf(fJ));
        } else {
            d(fJ);
        }
    }

    public final float c() {
        lm1 lm1Var = this.c;
        float fFloatValue = ((Number) lm1Var.d()).floatValue();
        float fFloatValue2 = ((Number) lm1Var.e()).floatValue() - fFloatValue;
        return th2.R(fFloatValue2 == 0.0f ? 0.0f : (th2.R(this.d.h(), ((Number) lm1Var.d()).floatValue(), ((Number) lm1Var.e()).floatValue()) - fFloatValue) / fFloatValue2, 0.0f, 1.0f);
    }

    public final void d(float f) {
        if (this.f) {
            lm1 lm1Var = this.c;
            f = zwa.e(th2.R(f, ((Number) lm1Var.d()).floatValue(), ((Number) lm1Var.e()).floatValue()), ((Number) lm1Var.d()).floatValue(), ((Number) lm1Var.e()).floatValue(), this.g);
        }
        this.d.i(f);
    }
}
