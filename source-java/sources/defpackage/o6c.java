package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.model.TimeKt;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class o6c implements i6c {
    public final cr7 f;
    public final dr7 i;
    public final int j;
    public final d43 k;
    public int[] l = h6c.a;
    public float[] m;
    public b40 n;
    public b40 o;
    public b40 p;
    public b40 q;
    public float[] r;
    public float[] s;
    public zda t;

    public o6c(cr7 cr7Var, dr7 dr7Var, int i, d43 d43Var) {
        this.f = cr7Var;
        this.i = dr7Var;
        this.j = i;
        this.k = d43Var;
        float[] fArr = h6c.b;
        this.m = fArr;
        this.r = fArr;
        this.s = fArr;
        this.t = h6c.c;
    }

    public final int b(int i) {
        int i2;
        cr7 cr7Var = this.f;
        int i3 = cr7Var.b;
        int i4 = 0;
        if (i3 <= 0) {
            y1a.p(JsonProperty.USE_DEFAULT_NAME);
            return 0;
        }
        int i5 = i3 - 1;
        while (true) {
            if (i4 <= i5) {
                i2 = (i4 + i5) >>> 1;
                int i6 = cr7Var.a[i2];
                if (i6 >= i) {
                    if (i6 <= i) {
                        break;
                    }
                    i5 = i2 - 1;
                } else {
                    i4 = i2 + 1;
                }
            } else {
                i2 = -(i4 + 1);
                break;
            }
        }
        return i2 < -1 ? -(i2 + 2) : i2;
    }

    public final float d(int i, int i2, boolean z) {
        d43 d43Var;
        float f;
        cr7 cr7Var = this.f;
        if (i >= cr7Var.b - 1) {
            f = i2;
        } else {
            int iC = cr7Var.c(i);
            int iC2 = cr7Var.c(i + 1);
            if (i2 != iC) {
                int i3 = iC2 - iC;
                n6c n6cVar = (n6c) this.i.b(iC);
                if (n6cVar == null || (d43Var = n6cVar.b) == null) {
                    d43Var = this.k;
                }
                float f2 = i3;
                float fB = d43Var.b((i2 - iC) / f2);
                return z ? fB : ((f2 * fB) + iC) / 1000.0f;
            }
            f = iC;
        }
        return f / 1000.0f;
    }

    public final void e(b40 b40Var, b40 b40Var2, b40 b40Var3) {
        float[] fArr;
        boolean z = this.t != h6c.c;
        b40 b40Var4 = this.n;
        dr7 dr7Var = this.i;
        cr7 cr7Var = this.f;
        if (b40Var4 == null) {
            this.n = b40Var.c();
            this.o = b40Var3.c();
            int i = cr7Var.b;
            float[] fArr2 = new float[i];
            for (int i2 = 0; i2 < i; i2++) {
                fArr2[i2] = cr7Var.c(i2) / 1000.0f;
            }
            this.m = fArr2;
            int i3 = cr7Var.b;
            int[] iArr = new int[i3];
            for (int i4 = 0; i4 < i3; i4++) {
                iArr[i4] = 0;
            }
            this.l = iArr;
        }
        if (z) {
            if (this.t != h6c.c && v36.o(this.p, b40Var) && v36.o(this.q, b40Var2)) {
                return;
            }
            this.p = b40Var;
            this.q = b40Var2;
            int iB = b40Var.b() + (b40Var.b() % 2);
            this.r = new float[iB];
            this.s = new float[iB];
            int i5 = cr7Var.b;
            float[][] fArr3 = new float[i5][];
            for (int i6 = 0; i6 < i5; i6++) {
                int iC = cr7Var.c(i6);
                n6c n6cVar = (n6c) dr7Var.b(iC);
                if (iC == 0 && n6cVar == null) {
                    fArr = new float[iB];
                    for (int i7 = 0; i7 < iB; i7++) {
                        fArr[i7] = b40Var.a(i7);
                    }
                } else if (iC == this.j && n6cVar == null) {
                    fArr = new float[iB];
                    for (int i8 = 0; i8 < iB; i8++) {
                        fArr[i8] = b40Var2.a(i8);
                    }
                } else {
                    n6cVar.getClass();
                    b40 b40Var5 = n6cVar.a;
                    float[] fArr4 = new float[iB];
                    for (int i9 = 0; i9 < iB; i9++) {
                        fArr4[i9] = b40Var5.a(i9);
                    }
                    fArr = fArr4;
                }
                fArr3[i6] = fArr;
            }
            this.t = new zda(this.l, this.m, fArr3);
        }
    }

    @Override // defpackage.g6c
    public final b40 i(long j, b40 b40Var, b40 b40Var2, b40 b40Var3) {
        long j2 = j / TimeKt.US_PER_SECOND;
        int[] iArr = h6c.a;
        long j3 = this.j;
        if (j2 < 0) {
            j2 = 0;
        }
        long j4 = j2 > j3 ? j3 : j2;
        if (j4 < 0) {
            return b40Var3;
        }
        e(b40Var, b40Var2, b40Var3);
        b40 b40Var4 = this.o;
        b40Var4.getClass();
        int i = 0;
        if (this.t != h6c.c) {
            int i2 = (int) j4;
            float fD = d(b(i2), i2, false);
            float[] fArr = this.s;
            ta0[][] ta0VarArr = (ta0[][]) this.t.i;
            float f = ta0VarArr[0][0].a;
            float f2 = ta0VarArr[ta0VarArr.length - 1][0].b;
            if (fD < f) {
                fD = f;
            }
            if (fD <= f2) {
                f2 = fD;
            }
            int length = fArr.length;
            boolean z = false;
            for (ta0[] ta0VarArr2 : ta0VarArr) {
                int i3 = 0;
                int i4 = 0;
                while (i3 < length - 1) {
                    ta0 ta0Var = ta0VarArr2[i4];
                    if (f2 <= ta0Var.b) {
                        if (ta0Var.p) {
                            fArr[i3] = ta0Var.q;
                            fArr[i3 + 1] = ta0Var.r;
                        } else {
                            ta0Var.c(f2);
                            fArr[i3] = ta0Var.a();
                            fArr[i3 + 1] = ta0Var.b();
                        }
                        z = true;
                    }
                    i3 += 2;
                    i4++;
                }
                if (z) {
                    break;
                }
            }
            int length2 = fArr.length;
            while (i < length2) {
                b40Var4.e(fArr[i], i);
                i++;
            }
        } else {
            b40 b40VarR = r((j4 - 1) * TimeKt.US_PER_SECOND, b40Var, b40Var2, b40Var3);
            b40 b40VarR2 = r(j4 * TimeKt.US_PER_SECOND, b40Var, b40Var2, b40Var3);
            int iB = b40VarR.b();
            while (i < iB) {
                b40Var4.e((b40VarR.a(i) - b40VarR2.a(i)) * 1000.0f, i);
                i++;
            }
        }
        return b40Var4;
    }

    @Override // defpackage.i6c
    public final int n() {
        return 0;
    }

    @Override // defpackage.i6c
    public final int q() {
        return this.j;
    }

    @Override // defpackage.g6c
    public final b40 r(long j, b40 b40Var, b40 b40Var2, b40 b40Var3) {
        b40 b40Var4;
        b40 b40Var5;
        b40 b40Var6 = b40Var;
        long j2 = j / TimeKt.US_PER_SECOND;
        int[] iArr = h6c.a;
        int i = this.j;
        long j3 = i;
        if (j2 < 0) {
            j2 = 0;
        }
        if (j2 <= j3) {
            j3 = j2;
        }
        int i2 = (int) j3;
        dr7 dr7Var = this.i;
        n6c n6cVar = (n6c) dr7Var.b(i2);
        if (n6cVar != null) {
            return n6cVar.a;
        }
        if (i2 >= i) {
            return b40Var2;
        }
        if (i2 <= 0) {
            return b40Var6;
        }
        e(b40Var6, b40Var2, b40Var3);
        b40 b40Var7 = this.n;
        b40Var7.getClass();
        int i3 = 0;
        if (this.t != h6c.c) {
            float fD = d(b(i2), i2, false);
            float[] fArr = this.r;
            ta0[][] ta0VarArr = (ta0[][]) this.t.i;
            int length = ta0VarArr.length - 1;
            float f = ta0VarArr[0][0].a;
            float f2 = ta0VarArr[length][0].b;
            int length2 = fArr.length;
            if (fD < f || fD > f2) {
                if (fD > f2) {
                    f = f2;
                } else {
                    length = 0;
                }
                float f3 = fD - f;
                int i4 = 0;
                int i5 = 0;
                while (i4 < length2 - 1) {
                    ta0 ta0Var = ta0VarArr[length][i5];
                    boolean z = ta0Var.p;
                    float f4 = ta0Var.r;
                    float f5 = ta0Var.q;
                    if (z) {
                        float f6 = ta0Var.a;
                        float f7 = ta0Var.k;
                        float f8 = ta0Var.c;
                        fArr[i4] = (f5 * f3) + ev.b(ta0Var.e, f8, (f - f6) * f7, f8);
                        float f9 = (f - f6) * f7;
                        float f10 = ta0Var.d;
                        fArr[i4 + 1] = (f4 * f3) + ev.b(ta0Var.f, f10, f9, f10);
                    } else {
                        ta0Var.c(f);
                        fArr[i4] = (ta0Var.a() * f3) + (ta0Var.n * ta0Var.h) + f5;
                        fArr[i4 + 1] = (ta0Var.b() * f3) + (ta0Var.o * ta0Var.i) + f4;
                    }
                    i4 += 2;
                    i5++;
                    ta0VarArr = ta0VarArr;
                }
            } else {
                int length3 = ta0VarArr.length;
                int i6 = 0;
                boolean z2 = false;
                while (i6 < length3) {
                    int i7 = i3;
                    int i8 = i7;
                    while (i7 < length2 - 1) {
                        ta0 ta0Var2 = ta0VarArr[i6][i8];
                        if (fD <= ta0Var2.b) {
                            if (ta0Var2.p) {
                                float f11 = ta0Var2.a;
                                float f12 = ta0Var2.k;
                                float f13 = ta0Var2.c;
                                fArr[i7] = ev.b(ta0Var2.e, f13, (fD - f11) * f12, f13);
                                float f14 = ta0Var2.d;
                                fArr[i7 + 1] = ev.b(ta0Var2.f, f14, (fD - f11) * f12, f14);
                            } else {
                                ta0Var2.c(fD);
                                fArr[i7] = (ta0Var2.n * ta0Var2.h) + ta0Var2.q;
                                fArr[i7 + 1] = (ta0Var2.o * ta0Var2.i) + ta0Var2.r;
                            }
                            z2 = true;
                        }
                        i7 += 2;
                        i8++;
                    }
                    if (z2) {
                        break;
                    }
                    i6++;
                    i3 = 0;
                }
            }
            int length4 = fArr.length;
            for (int i9 = 0; i9 < length4; i9++) {
                b40Var7.e(fArr[i9], i9);
            }
        } else {
            int iB = b(i2);
            float fD2 = d(iB, i2, true);
            cr7 cr7Var = this.f;
            n6c n6cVar2 = (n6c) dr7Var.b(cr7Var.c(iB));
            if (n6cVar2 != null && (b40Var5 = n6cVar2.a) != null) {
                b40Var6 = b40Var5;
            }
            n6c n6cVar3 = (n6c) dr7Var.b(cr7Var.c(iB + 1));
            if (n6cVar3 == null || (b40Var4 = n6cVar3.a) == null) {
                b40Var4 = b40Var2;
            }
            int iB2 = b40Var7.b();
            for (int i10 = 0; i10 < iB2; i10++) {
                b40Var7.e((b40Var4.a(i10) * fD2) + ((1.0f - fD2) * b40Var6.a(i10)), i10);
            }
        }
        return b40Var7;
    }
}
