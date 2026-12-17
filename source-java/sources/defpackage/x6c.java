package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class x6c {
    public final boolean a;
    public final w6c b;
    public final int c;
    public final xn2[] d;
    public int e;
    public final float[] f;
    public final float[] g;
    public final float[] h;

    public x6c(boolean z, w6c w6cVar) {
        int i;
        this.a = z;
        this.b = w6cVar;
        if (z && w6cVar.equals(w6c.f)) {
            h9.p("Lsq2 not (yet) supported for differential axes");
            throw null;
        }
        int iOrdinal = w6cVar.ordinal();
        if (iOrdinal == 0) {
            i = 3;
        } else {
            if (iOrdinal != 1) {
                iu2.e();
                throw null;
            }
            i = 2;
        }
        this.c = i;
        this.d = new xn2[20];
        this.f = new float[20];
        this.g = new float[20];
        this.h = new float[3];
    }

    public final void a(long j, float f) {
        int i = (this.e + 1) % 20;
        this.e = i;
        xn2[] xn2VarArr = this.d;
        xn2 xn2Var = xn2VarArr[i];
        if (xn2Var != null) {
            xn2Var.a = j;
            xn2Var.b = f;
        } else {
            xn2 xn2Var2 = new xn2();
            xn2Var2.a = j;
            xn2Var2.b = f;
            xn2VarArr[i] = xn2Var2;
        }
    }

    public final float b() {
        boolean z;
        w6c w6cVar;
        float[] fArr;
        int i;
        float[] fArr2;
        int i2;
        float f;
        float f2;
        float fSignum;
        int i3 = this.e;
        xn2[] xn2VarArr = this.d;
        xn2 xn2Var = xn2VarArr[i3];
        if (xn2Var == null) {
            return 0.0f;
        }
        int i4 = 0;
        xn2 xn2Var2 = xn2Var;
        do {
            xn2 xn2Var3 = xn2VarArr[i3];
            z = this.a;
            w6cVar = this.b;
            float[] fArr3 = this.f;
            fArr = this.g;
            if (xn2Var3 == null) {
                i = i4;
                fArr2 = fArr3;
                i2 = 1;
                f = 0.0f;
            } else {
                long j = xn2Var.a;
                i = i4;
                f = 0.0f;
                long j2 = xn2Var3.a;
                float f3 = j - j2;
                fArr2 = fArr3;
                i2 = 1;
                float fAbs = Math.abs(j2 - xn2Var2.a);
                xn2Var2 = (w6cVar == w6c.f || z) ? xn2Var3 : xn2Var;
                if (f3 <= 100.0f && fAbs <= 40.0f) {
                    fArr2[i] = xn2Var3.b;
                    fArr[i] = -f3;
                    if (i3 == 0) {
                        i3 = 20;
                    }
                    i3--;
                    i4 = i + 1;
                }
            }
            i4 = i;
            break;
        } while (i4 < 20);
        if (i4 < this.c) {
            return f;
        }
        int iOrdinal = w6cVar.ordinal();
        if (iOrdinal == 0) {
            try {
                float[] fArr4 = this.h;
                w4a.D(i4, fArr, fArr2, fArr4);
                f2 = fArr4[1];
            } catch (IllegalArgumentException unused) {
                f2 = f;
            }
            fSignum = f2;
        } else {
            if (iOrdinal != i2) {
                iu2.e();
                return f;
            }
            int i5 = i4 - i2;
            float f4 = fArr[i5];
            int i6 = i5;
            float f5 = f;
            while (i6 > 0) {
                int i7 = i6 - 1;
                float f6 = fArr[i7];
                if (f4 != f6) {
                    float f7 = (z ? -fArr2[i7] : fArr2[i6] - fArr2[i7]) / (f4 - f6);
                    float fAbs2 = (Math.abs(f7) * (f7 - (Math.signum(f5) * ((float) Math.sqrt(Math.abs(f5) * 2.0f))))) + f5;
                    if (i6 == i5) {
                        fAbs2 *= 0.5f;
                    }
                    f5 = fAbs2;
                }
                i6--;
                f4 = f6;
            }
            fSignum = Math.signum(f5) * ((float) Math.sqrt(Math.abs(f5) * 2.0f));
        }
        return fSignum * 1000.0f;
    }

    public final float c(float f) {
        if (f <= 0.0f) {
            p06.b("maximumVelocity should be a positive value. You specified=" + f);
        }
        float fB = b();
        if (fB == 0.0f || Float.isNaN(fB)) {
            return 0.0f;
        }
        if (fB <= 0.0f) {
            float f2 = -f;
            if (fB < f2) {
                return f2;
            }
        } else if (fB > f) {
            return f;
        }
        return fB;
    }

    public /* synthetic */ x6c() {
        this(false, w6c.f);
    }

    public x6c(boolean z) {
        this(z, w6c.i);
    }
}
