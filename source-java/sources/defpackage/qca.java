package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class qca extends nr1 {
    public static final y1a r = new y1a(2);
    public final ddc d;
    public final float e;
    public final float f;
    public final exb g;
    public final float[] h;
    public final float[] i;
    public final float[] j;
    public final sz2 k;
    public final pca l;
    public final lca m;
    public final sz2 n;
    public final pca o;
    public final lca p;
    public final boolean q;

    /* JADX WARN: Code duplicated, block: B:42:0x01e5  */
    /* JADX WARN: Code duplicated, block: B:45:0x01ea  */
    /* JADX WARN: Code duplicated, block: B:47:0x01ef  */
    /* JADX WARN: Code duplicated, block: B:53:0x020d  */
    /* JADX WARN: Code duplicated, block: B:56:0x0216  */
    /* JADX WARN: Code duplicated, block: B:63:0x022a  */
    /* JADX WARN: Code duplicated, block: B:65:0x0242  */
    /* JADX WARN: Code duplicated, block: B:68:0x025c  */
    /* JADX WARN: Code duplicated, block: B:77:0x020d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:80:0x025f A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:82:0x025c A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    public qca(String str, float[] fArr, ddc ddcVar, float[] fArr2, sz2 sz2Var, sz2 sz2Var2, float f, float f2, exb exbVar, int i) {
        char c;
        int i2;
        int i3;
        float f3;
        float f4;
        boolean z;
        float[] fArr3;
        qca qcaVar;
        double d;
        int i4;
        super(12884901888L, i, str);
        this.d = ddcVar;
        this.e = f;
        this.f = f2;
        this.g = exbVar;
        this.k = sz2Var;
        int i5 = 1;
        this.l = new pca(this, i5);
        int i6 = 0;
        this.m = new lca(this, i6);
        this.n = sz2Var2;
        this.o = new pca(this, i6);
        this.p = new lca(this, i5);
        if (fArr.length != 6 && fArr.length != 9) {
            h9.n("The color space's primaries must be defined as an array of 6 floats in xyY or 9 floats in XYZ");
            throw null;
        }
        if (f >= f2) {
            h9.n(ev.j(f, f2, "Invalid range: min=", ", max=", "; min must be strictly < max"));
            throw null;
        }
        float[] fArr4 = new float[6];
        if (fArr.length == 9) {
            float f5 = fArr[0];
            float f6 = fArr[1];
            float f7 = f5 + f6 + fArr[2];
            fArr4[0] = f5 / f7;
            fArr4[1] = f6 / f7;
            float f8 = fArr[3];
            float f9 = fArr[4];
            float f10 = f8 + f9 + fArr[5];
            fArr4[2] = f8 / f10;
            fArr4[3] = f9 / f10;
            float f11 = fArr[6];
            float f12 = fArr[7];
            float f13 = f11 + f12 + fArr[8];
            fArr4[4] = f11 / f13;
            fArr4[5] = f12 / f13;
        } else {
            hd0.B0(0, 6, fArr, fArr4);
        }
        this.h = fArr4;
        if (fArr2 == null) {
            float f14 = fArr4[0];
            float f15 = fArr4[1];
            float f16 = fArr4[2];
            float f17 = fArr4[3];
            float f18 = fArr4[4];
            float f19 = fArr4[5];
            f3 = 1.0f;
            float f20 = ddcVar.a;
            c = 1;
            float f21 = ddcVar.b;
            float f22 = 1.0f - f14;
            float f23 = f22 / f15;
            float f24 = 1.0f - f16;
            float f25 = 1.0f - f18;
            float f26 = (1.0f - f20) / f21;
            float f27 = f14 / f15;
            float f28 = f20 / f21;
            float f29 = (f16 / f17) - f27;
            float f30 = f28 - f27;
            float f31 = (f24 / f17) - f23;
            float f32 = ((f26 - f23) * f29) - (f30 * f31);
            float f33 = ((f25 / f19) - f23) * f29;
            i2 = 0;
            float f34 = (f18 / f19) - f27;
            float f35 = f33 - (f31 * f34);
            i3 = 6;
            float f36 = f32 / f35;
            float fY = e21.y(f36, f34, f30, f29);
            float f37 = (1.0f - fY) - f36;
            float f38 = f37 / f15;
            float f39 = fY / f17;
            float f40 = f36 / f19;
            this.i = new float[]{f14 * f38, f37, (f22 - f15) * f38, f16 * f39, fY, (f24 - f17) * f39, f18 * f40, f36, (f25 - f19) * f40};
        } else {
            c = 1;
            i2 = 0;
            i3 = 6;
            f3 = 1.0f;
            if (fArr2.length != 9) {
                h9.n(sd7.e(fArr2.length, "Transform must have 9 entries! Has "));
                throw null;
            }
            this.i = fArr2;
        }
        this.j = z78.q(this.i);
        float fZ = oca.z(fArr4);
        float[] fArr5 = qr1.a;
        if (fZ / oca.z(qr1.b) > 0.9f) {
            float[] fArr6 = qr1.a;
            float f41 = fArr4[i2];
            float f42 = fArr6[i2];
            float f43 = fArr4[c];
            float f44 = fArr6[c];
            float f45 = fArr4[2];
            float f46 = fArr6[2];
            float f47 = fArr4[3];
            float f48 = fArr6[3];
            float f49 = fArr4[4];
            float f50 = fArr6[4];
            float f51 = fArr4[5];
            float f52 = fArr6[5];
            float f53 = f51 - f52;
            f4 = 0.0f;
            float[] fArr7 = new float[i3];
            fArr7[i2] = f41 - f42;
            fArr7[c] = f43 - f44;
            fArr7[2] = f45 - f46;
            fArr7[3] = f47 - f48;
            fArr7[4] = f49 - f50;
            fArr7[5] = f53;
            float f54 = fArr7[i2];
            float f55 = fArr7[c];
            if (((f44 - f52) * f54) - ((f42 - f50) * f55) >= 0.0f && ((f42 - f46) * f55) - ((f44 - f48) * f54) >= 0.0f) {
                float f56 = fArr7[2];
                float f57 = fArr7[3];
                if (((f48 - f44) * f56) - ((f46 - f42) * f57) >= 0.0f && ((f46 - f50) * f57) - ((f48 - f52) * f56) >= 0.0f) {
                    float f58 = fArr7[4];
                    float f59 = fArr7[5];
                    if (((f52 - f48) * f58) - ((f50 - f46) * f59) < 0.0f || ((f50 - f42) * f59) - ((f52 - f44) * f58) < 0.0f) {
                    }
                }
            }
            if (i != 0) {
                fArr3 = qr1.a;
                if (fArr4 == fArr3) {
                    i4 = i2;
                    while (true) {
                        if (i4 < 6) {
                            if (Float.compare(fArr4[i4], fArr3[i4]) != 0 || Math.abs(fArr4[i4] - fArr3[i4]) <= 0.001f) {
                                i4++;
                            }
                        } else if (z78.h(ddcVar, mmc.b0)) {
                            float[] fArr8 = qr1.a;
                            qcaVar = qr1.e;
                            d = 0.0d;
                            while (true) {
                                if (d <= 1.0d) {
                                    z = c;
                                } else if (Math.abs(sz2Var.c(d) - qcaVar.k.c(d)) > 0.001d) {
                                }
                                d += 0.00392156862745098d;
                            }
                        }
                    }
                } else if (z78.h(ddcVar, mmc.b0) && f == f4 && f2 == f3) {
                    float[] fArr9 = qr1.a;
                    qcaVar = qr1.e;
                    d = 0.0d;
                    while (true) {
                        if (d <= 1.0d) {
                            z = c;
                        } else if (Math.abs(sz2Var.c(d) - qcaVar.k.c(d)) > 0.001d && Math.abs(sz2Var2.c(d) - qcaVar.n.c(d)) <= 0.001d) {
                            d += 0.00392156862745098d;
                        }
                    }
                }
                z = i2;
            } else {
                z = c;
            }
            this.q = z;
        }
        f4 = 0.0f;
        int i7 = (f > f4 ? 1 : (f == f4 ? 0 : -1));
        if (i != 0) {
            fArr3 = qr1.a;
            if (fArr4 == fArr3) {
                i4 = i2;
                while (true) {
                    if (i4 < 6) {
                        if (Float.compare(fArr4[i4], fArr3[i4]) != 0) {
                        }
                        i4++;
                    } else if (z78.h(ddcVar, mmc.b0)) {
                        float[] fArr10 = qr1.a;
                        qcaVar = qr1.e;
                        d = 0.0d;
                        while (true) {
                            if (d <= 1.0d) {
                                z = c;
                            } else if (Math.abs(sz2Var.c(d) - qcaVar.k.c(d)) > 0.001d) {
                            }
                            d += 0.00392156862745098d;
                        }
                    }
                }
            } else if (z78.h(ddcVar, mmc.b0)) {
                float[] fArr11 = qr1.a;
                qcaVar = qr1.e;
                d = 0.0d;
                while (true) {
                    if (d <= 1.0d) {
                        z = c;
                    } else if (Math.abs(sz2Var.c(d) - qcaVar.k.c(d)) > 0.001d) {
                    }
                    d += 0.00392156862745098d;
                }
            }
            z = i2;
        } else {
            z = c;
        }
        this.q = z;
    }

    @Override // defpackage.nr1
    public final float a(int i) {
        return this.f;
    }

    @Override // defpackage.nr1
    public final float b(int i) {
        return this.e;
    }

    @Override // defpackage.nr1
    public final boolean c() {
        return this.q;
    }

    @Override // defpackage.nr1
    public final long d(float f, float f2, float f3) {
        double d = f;
        lca lcaVar = this.p;
        float fC = (float) lcaVar.c(d);
        float fC2 = (float) lcaVar.c(f2);
        float fC3 = (float) lcaVar.c(f3);
        float[] fArr = this.i;
        if (fArr.length < 9) {
            return 0L;
        }
        return (((long) Float.floatToRawIntBits((fArr[6] * fC3) + ((fArr[3] * fC2) + (fArr[0] * fC)))) << 32) | (4294967295L & ((long) Float.floatToRawIntBits((fArr[7] * fC3) + (fArr[4] * fC2) + (fArr[1] * fC))));
    }

    @Override // defpackage.nr1
    public final float e(float f, float f2, float f3) {
        double d = f;
        lca lcaVar = this.p;
        float fC = (float) lcaVar.c(d);
        float fC2 = (float) lcaVar.c(f2);
        float fC3 = (float) lcaVar.c(f3);
        float[] fArr = this.i;
        return (fArr[8] * fC3) + (fArr[5] * fC2) + (fArr[2] * fC);
    }

    @Override // defpackage.nr1
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || qca.class != obj.getClass() || !super.equals(obj)) {
            return false;
        }
        qca qcaVar = (qca) obj;
        if (Float.compare(qcaVar.e, this.e) != 0 || Float.compare(qcaVar.f, this.f) != 0 || !v36.o(this.d, qcaVar.d) || !Arrays.equals(this.h, qcaVar.h)) {
            return false;
        }
        exb exbVar = qcaVar.g;
        exb exbVar2 = this.g;
        if (exbVar2 != null) {
            return v36.o(exbVar2, exbVar);
        }
        if (exbVar == null) {
            return true;
        }
        if (v36.o(this.k, qcaVar.k)) {
            return v36.o(this.n, qcaVar.n);
        }
        return false;
    }

    @Override // defpackage.nr1
    public final long f(float f, float f2, float f3, float f4, nr1 nr1Var) {
        float[] fArr = this.j;
        float f5 = (fArr[6] * f3) + (fArr[3] * f2) + (fArr[0] * f);
        float f6 = (fArr[7] * f3) + (fArr[4] * f2) + (fArr[1] * f);
        float f7 = (fArr[8] * f3) + (fArr[5] * f2) + (fArr[2] * f);
        lca lcaVar = this.m;
        return v36.b((float) lcaVar.c(f5), (float) lcaVar.c(f6), (float) lcaVar.c(f7), f4, nr1Var);
    }

    @Override // defpackage.nr1
    public final int hashCode() {
        int iHashCode = (Arrays.hashCode(this.h) + ((this.d.hashCode() + (super.hashCode() * 31)) * 31)) * 31;
        float f = this.e;
        int iFloatToIntBits = (iHashCode + (f == 0.0f ? 0 : Float.floatToIntBits(f))) * 31;
        float f2 = this.f;
        int iFloatToIntBits2 = (iFloatToIntBits + (f2 == 0.0f ? 0 : Float.floatToIntBits(f2))) * 31;
        exb exbVar = this.g;
        int iHashCode2 = iFloatToIntBits2 + (exbVar != null ? exbVar.hashCode() : 0);
        if (exbVar != null) {
            return iHashCode2;
        }
        return this.n.hashCode() + ((this.k.hashCode() + (iHashCode2 * 31)) * 31);
    }

    public qca(String str, float[] fArr, ddc ddcVar, final exb exbVar, int i) {
        double d;
        sz2 sz2Var;
        sz2 sz2Var2;
        double d2 = exbVar.a;
        final int i2 = 0;
        final int i3 = 1;
        boolean z = d2 == -3.0d;
        double d3 = exbVar.g;
        double d4 = exbVar.f;
        if (z) {
            d = -3.0d;
            final int i4 = 4;
            sz2Var = new sz2() { // from class: nca
                @Override // defpackage.sz2
                public final double c(double d5) {
                    int i5 = i4;
                    exb exbVar2 = exbVar;
                    switch (i5) {
                        case 0:
                            float[] fArr2 = qr1.a;
                            return qr1.a(exbVar2, d5);
                        case 1:
                            float[] fArr3 = qr1.a;
                            return qr1.c(exbVar2, d5);
                        case 2:
                            double d6 = exbVar2.b;
                            return d5 >= exbVar2.e ? Math.pow((d6 * d5) + exbVar2.c, exbVar2.a) : exbVar2.d * d5;
                        case 3:
                            double d7 = exbVar2.b;
                            double d8 = exbVar2.c;
                            double d9 = exbVar2.d;
                            return d5 >= exbVar2.e ? Math.pow((d7 * d5) + d8, exbVar2.a) + exbVar2.f : (d9 * d5) + exbVar2.g;
                        case 4:
                            float[] fArr4 = qr1.a;
                            return qr1.b(exbVar2, d5);
                        case 5:
                            float[] fArr5 = qr1.a;
                            return qr1.d(exbVar2, d5);
                        case 6:
                            double d10 = exbVar2.b;
                            double d11 = exbVar2.c;
                            double d12 = exbVar2.d;
                            return d5 >= exbVar2.e * d12 ? (Math.pow(d5, 1.0d / exbVar2.a) - d11) / d10 : d5 / d12;
                        default:
                            double d13 = exbVar2.b;
                            double d14 = exbVar2.c;
                            double d15 = exbVar2.d;
                            return d5 >= exbVar2.e * d15 ? (Math.pow(d5 - exbVar2.f, 1.0d / exbVar2.a) - d14) / d13 : (d5 - exbVar2.g) / d15;
                    }
                }
            };
        } else {
            d = -3.0d;
            if (d2 == -2.0d) {
                final int i5 = 5;
                sz2Var = new sz2() { // from class: nca
                    @Override // defpackage.sz2
                    public final double c(double d5) {
                        int i6 = i5;
                        exb exbVar2 = exbVar;
                        switch (i6) {
                            case 0:
                                float[] fArr2 = qr1.a;
                                return qr1.a(exbVar2, d5);
                            case 1:
                                float[] fArr3 = qr1.a;
                                return qr1.c(exbVar2, d5);
                            case 2:
                                double d6 = exbVar2.b;
                                return d5 >= exbVar2.e ? Math.pow((d6 * d5) + exbVar2.c, exbVar2.a) : exbVar2.d * d5;
                            case 3:
                                double d7 = exbVar2.b;
                                double d8 = exbVar2.c;
                                double d9 = exbVar2.d;
                                return d5 >= exbVar2.e ? Math.pow((d7 * d5) + d8, exbVar2.a) + exbVar2.f : (d9 * d5) + exbVar2.g;
                            case 4:
                                float[] fArr4 = qr1.a;
                                return qr1.b(exbVar2, d5);
                            case 5:
                                float[] fArr5 = qr1.a;
                                return qr1.d(exbVar2, d5);
                            case 6:
                                double d10 = exbVar2.b;
                                double d11 = exbVar2.c;
                                double d12 = exbVar2.d;
                                return d5 >= exbVar2.e * d12 ? (Math.pow(d5, 1.0d / exbVar2.a) - d11) / d10 : d5 / d12;
                            default:
                                double d13 = exbVar2.b;
                                double d14 = exbVar2.c;
                                double d15 = exbVar2.d;
                                return d5 >= exbVar2.e * d15 ? (Math.pow(d5 - exbVar2.f, 1.0d / exbVar2.a) - d14) / d13 : (d5 - exbVar2.g) / d15;
                        }
                    }
                };
            } else if (d4 == 0.0d && d3 == 0.0d) {
                final int i6 = 6;
                sz2Var = new sz2() { // from class: nca
                    @Override // defpackage.sz2
                    public final double c(double d5) {
                        int i7 = i6;
                        exb exbVar2 = exbVar;
                        switch (i7) {
                            case 0:
                                float[] fArr2 = qr1.a;
                                return qr1.a(exbVar2, d5);
                            case 1:
                                float[] fArr3 = qr1.a;
                                return qr1.c(exbVar2, d5);
                            case 2:
                                double d6 = exbVar2.b;
                                return d5 >= exbVar2.e ? Math.pow((d6 * d5) + exbVar2.c, exbVar2.a) : exbVar2.d * d5;
                            case 3:
                                double d7 = exbVar2.b;
                                double d8 = exbVar2.c;
                                double d9 = exbVar2.d;
                                return d5 >= exbVar2.e ? Math.pow((d7 * d5) + d8, exbVar2.a) + exbVar2.f : (d9 * d5) + exbVar2.g;
                            case 4:
                                float[] fArr4 = qr1.a;
                                return qr1.b(exbVar2, d5);
                            case 5:
                                float[] fArr5 = qr1.a;
                                return qr1.d(exbVar2, d5);
                            case 6:
                                double d10 = exbVar2.b;
                                double d11 = exbVar2.c;
                                double d12 = exbVar2.d;
                                return d5 >= exbVar2.e * d12 ? (Math.pow(d5, 1.0d / exbVar2.a) - d11) / d10 : d5 / d12;
                            default:
                                double d13 = exbVar2.b;
                                double d14 = exbVar2.c;
                                double d15 = exbVar2.d;
                                return d5 >= exbVar2.e * d15 ? (Math.pow(d5 - exbVar2.f, 1.0d / exbVar2.a) - d14) / d13 : (d5 - exbVar2.g) / d15;
                        }
                    }
                };
            } else {
                final int i7 = 7;
                sz2Var = new sz2() { // from class: nca
                    @Override // defpackage.sz2
                    public final double c(double d5) {
                        int i8 = i7;
                        exb exbVar2 = exbVar;
                        switch (i8) {
                            case 0:
                                float[] fArr2 = qr1.a;
                                return qr1.a(exbVar2, d5);
                            case 1:
                                float[] fArr3 = qr1.a;
                                return qr1.c(exbVar2, d5);
                            case 2:
                                double d6 = exbVar2.b;
                                return d5 >= exbVar2.e ? Math.pow((d6 * d5) + exbVar2.c, exbVar2.a) : exbVar2.d * d5;
                            case 3:
                                double d7 = exbVar2.b;
                                double d8 = exbVar2.c;
                                double d9 = exbVar2.d;
                                return d5 >= exbVar2.e ? Math.pow((d7 * d5) + d8, exbVar2.a) + exbVar2.f : (d9 * d5) + exbVar2.g;
                            case 4:
                                float[] fArr4 = qr1.a;
                                return qr1.b(exbVar2, d5);
                            case 5:
                                float[] fArr5 = qr1.a;
                                return qr1.d(exbVar2, d5);
                            case 6:
                                double d10 = exbVar2.b;
                                double d11 = exbVar2.c;
                                double d12 = exbVar2.d;
                                return d5 >= exbVar2.e * d12 ? (Math.pow(d5, 1.0d / exbVar2.a) - d11) / d10 : d5 / d12;
                            default:
                                double d13 = exbVar2.b;
                                double d14 = exbVar2.c;
                                double d15 = exbVar2.d;
                                return d5 >= exbVar2.e * d15 ? (Math.pow(d5 - exbVar2.f, 1.0d / exbVar2.a) - d14) / d13 : (d5 - exbVar2.g) / d15;
                        }
                    }
                };
            }
        }
        if (d2 == d) {
            sz2Var2 = new sz2() { // from class: nca
                @Override // defpackage.sz2
                public final double c(double d5) {
                    int i8 = i2;
                    exb exbVar2 = exbVar;
                    switch (i8) {
                        case 0:
                            float[] fArr2 = qr1.a;
                            return qr1.a(exbVar2, d5);
                        case 1:
                            float[] fArr3 = qr1.a;
                            return qr1.c(exbVar2, d5);
                        case 2:
                            double d6 = exbVar2.b;
                            return d5 >= exbVar2.e ? Math.pow((d6 * d5) + exbVar2.c, exbVar2.a) : exbVar2.d * d5;
                        case 3:
                            double d7 = exbVar2.b;
                            double d8 = exbVar2.c;
                            double d9 = exbVar2.d;
                            return d5 >= exbVar2.e ? Math.pow((d7 * d5) + d8, exbVar2.a) + exbVar2.f : (d9 * d5) + exbVar2.g;
                        case 4:
                            float[] fArr4 = qr1.a;
                            return qr1.b(exbVar2, d5);
                        case 5:
                            float[] fArr5 = qr1.a;
                            return qr1.d(exbVar2, d5);
                        case 6:
                            double d10 = exbVar2.b;
                            double d11 = exbVar2.c;
                            double d12 = exbVar2.d;
                            return d5 >= exbVar2.e * d12 ? (Math.pow(d5, 1.0d / exbVar2.a) - d11) / d10 : d5 / d12;
                        default:
                            double d13 = exbVar2.b;
                            double d14 = exbVar2.c;
                            double d15 = exbVar2.d;
                            return d5 >= exbVar2.e * d15 ? (Math.pow(d5 - exbVar2.f, 1.0d / exbVar2.a) - d14) / d13 : (d5 - exbVar2.g) / d15;
                    }
                }
            };
        } else if (d2 == -2.0d) {
            sz2Var2 = new sz2() { // from class: nca
                @Override // defpackage.sz2
                public final double c(double d5) {
                    int i8 = i3;
                    exb exbVar2 = exbVar;
                    switch (i8) {
                        case 0:
                            float[] fArr2 = qr1.a;
                            return qr1.a(exbVar2, d5);
                        case 1:
                            float[] fArr3 = qr1.a;
                            return qr1.c(exbVar2, d5);
                        case 2:
                            double d6 = exbVar2.b;
                            return d5 >= exbVar2.e ? Math.pow((d6 * d5) + exbVar2.c, exbVar2.a) : exbVar2.d * d5;
                        case 3:
                            double d7 = exbVar2.b;
                            double d8 = exbVar2.c;
                            double d9 = exbVar2.d;
                            return d5 >= exbVar2.e ? Math.pow((d7 * d5) + d8, exbVar2.a) + exbVar2.f : (d9 * d5) + exbVar2.g;
                        case 4:
                            float[] fArr4 = qr1.a;
                            return qr1.b(exbVar2, d5);
                        case 5:
                            float[] fArr5 = qr1.a;
                            return qr1.d(exbVar2, d5);
                        case 6:
                            double d10 = exbVar2.b;
                            double d11 = exbVar2.c;
                            double d12 = exbVar2.d;
                            return d5 >= exbVar2.e * d12 ? (Math.pow(d5, 1.0d / exbVar2.a) - d11) / d10 : d5 / d12;
                        default:
                            double d13 = exbVar2.b;
                            double d14 = exbVar2.c;
                            double d15 = exbVar2.d;
                            return d5 >= exbVar2.e * d15 ? (Math.pow(d5 - exbVar2.f, 1.0d / exbVar2.a) - d14) / d13 : (d5 - exbVar2.g) / d15;
                    }
                }
            };
        } else if (d4 == 0.0d && d3 == 0.0d) {
            final int i8 = 2;
            sz2Var2 = new sz2() { // from class: nca
                @Override // defpackage.sz2
                public final double c(double d5) {
                    int i9 = i8;
                    exb exbVar2 = exbVar;
                    switch (i9) {
                        case 0:
                            float[] fArr2 = qr1.a;
                            return qr1.a(exbVar2, d5);
                        case 1:
                            float[] fArr3 = qr1.a;
                            return qr1.c(exbVar2, d5);
                        case 2:
                            double d6 = exbVar2.b;
                            return d5 >= exbVar2.e ? Math.pow((d6 * d5) + exbVar2.c, exbVar2.a) : exbVar2.d * d5;
                        case 3:
                            double d7 = exbVar2.b;
                            double d8 = exbVar2.c;
                            double d9 = exbVar2.d;
                            return d5 >= exbVar2.e ? Math.pow((d7 * d5) + d8, exbVar2.a) + exbVar2.f : (d9 * d5) + exbVar2.g;
                        case 4:
                            float[] fArr4 = qr1.a;
                            return qr1.b(exbVar2, d5);
                        case 5:
                            float[] fArr5 = qr1.a;
                            return qr1.d(exbVar2, d5);
                        case 6:
                            double d10 = exbVar2.b;
                            double d11 = exbVar2.c;
                            double d12 = exbVar2.d;
                            return d5 >= exbVar2.e * d12 ? (Math.pow(d5, 1.0d / exbVar2.a) - d11) / d10 : d5 / d12;
                        default:
                            double d13 = exbVar2.b;
                            double d14 = exbVar2.c;
                            double d15 = exbVar2.d;
                            return d5 >= exbVar2.e * d15 ? (Math.pow(d5 - exbVar2.f, 1.0d / exbVar2.a) - d14) / d13 : (d5 - exbVar2.g) / d15;
                    }
                }
            };
        } else {
            final int i9 = 3;
            sz2Var2 = new sz2() { // from class: nca
                @Override // defpackage.sz2
                public final double c(double d5) {
                    int i10 = i9;
                    exb exbVar2 = exbVar;
                    switch (i10) {
                        case 0:
                            float[] fArr2 = qr1.a;
                            return qr1.a(exbVar2, d5);
                        case 1:
                            float[] fArr3 = qr1.a;
                            return qr1.c(exbVar2, d5);
                        case 2:
                            double d6 = exbVar2.b;
                            return d5 >= exbVar2.e ? Math.pow((d6 * d5) + exbVar2.c, exbVar2.a) : exbVar2.d * d5;
                        case 3:
                            double d7 = exbVar2.b;
                            double d8 = exbVar2.c;
                            double d9 = exbVar2.d;
                            return d5 >= exbVar2.e ? Math.pow((d7 * d5) + d8, exbVar2.a) + exbVar2.f : (d9 * d5) + exbVar2.g;
                        case 4:
                            float[] fArr4 = qr1.a;
                            return qr1.b(exbVar2, d5);
                        case 5:
                            float[] fArr5 = qr1.a;
                            return qr1.d(exbVar2, d5);
                        case 6:
                            double d10 = exbVar2.b;
                            double d11 = exbVar2.c;
                            double d12 = exbVar2.d;
                            return d5 >= exbVar2.e * d12 ? (Math.pow(d5, 1.0d / exbVar2.a) - d11) / d10 : d5 / d12;
                        default:
                            double d13 = exbVar2.b;
                            double d14 = exbVar2.c;
                            double d15 = exbVar2.d;
                            return d5 >= exbVar2.e * d15 ? (Math.pow(d5 - exbVar2.f, 1.0d / exbVar2.a) - d14) / d13 : (d5 - exbVar2.g) / d15;
                    }
                }
            };
        }
        this(str, fArr, ddcVar, null, sz2Var, sz2Var2, 0.0f, 1.0f, exbVar, i);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public qca(String str, float[] fArr, ddc ddcVar, final double d, float f, float f2, int i) {
        sz2 sz2Var;
        sz2 sz2Var2 = r;
        if (d == 1.0d) {
            sz2Var = sz2Var2;
        } else {
            final int i2 = 0;
            sz2Var = new sz2() { // from class: mca
                @Override // defpackage.sz2
                public final double c(double d2) {
                    switch (i2) {
                        case 0:
                            if (d2 < 0.0d) {
                                d2 = 0.0d;
                            }
                            return Math.pow(d2, 1.0d / d);
                        default:
                            if (d2 < 0.0d) {
                                d2 = 0.0d;
                            }
                            return Math.pow(d2, d);
                    }
                }
            };
        }
        if (d != 1.0d) {
            final int i3 = 1;
            sz2Var2 = new sz2() { // from class: mca
                @Override // defpackage.sz2
                public final double c(double d2) {
                    switch (i3) {
                        case 0:
                            if (d2 < 0.0d) {
                                d2 = 0.0d;
                            }
                            return Math.pow(d2, 1.0d / d);
                        default:
                            if (d2 < 0.0d) {
                                d2 = 0.0d;
                            }
                            return Math.pow(d2, d);
                    }
                }
            };
        }
        sz2 sz2Var3 = sz2Var2;
        this(str, fArr, ddcVar, null, sz2Var, sz2Var3, f, f2, new exb(d, 1.0d, 0.0d, 0.0d, 0.0d), i);
    }
}
