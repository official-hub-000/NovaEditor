package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class lm2 implements d43 {
    public final float f;
    public final float i;
    public final float j;
    public final float k;
    public final float l;
    public final float m;

    public lm2(float f, float f2, float f3, float f4) {
        int iK;
        this.f = f;
        this.i = f2;
        this.j = f3;
        this.k = f4;
        if (!((Float.isNaN(f) || Float.isNaN(f2) || Float.isNaN(f3) || Float.isNaN(f4)) ? false : true)) {
            StringBuilder sbO = z52.o(f, f2, "Parameters to CubicBezierEasing cannot be NaN. Actual parameters are: ", ", ", ", ");
            sbO.append(f3);
            sbO.append(", ");
            sbO.append(f4);
            sbO.append(".");
            ah9.a(sbO.toString());
        }
        float[] fArr = new float[5];
        float f5 = (f2 - 0.0f) * 3.0f;
        float f6 = (f4 - f2) * 3.0f;
        float f7 = (1.0f - f4) * 3.0f;
        double d = f5;
        double d2 = f6;
        double d3 = f7;
        double d4 = d2 * 2.0d;
        double d5 = (d - d4) + d3;
        if (d5 == 0.0d) {
            iK = d2 == d3 ? 0 : ec7.K((float) ((d4 - d3) / (d4 - (d3 * 2.0d))), 0, fArr);
        } else {
            double d6 = -Math.sqrt((d2 * d2) - (d3 * d));
            double d7 = (-d) + d2;
            int iK2 = ec7.K((float) ((-(d6 + d7)) / d5), 0, fArr);
            int iK3 = ec7.K((float) ((d6 - d7) / d5), iK2, fArr) + iK2;
            if (iK3 > 1) {
                float f8 = fArr[0];
                float f9 = fArr[1];
                if (f8 > f9) {
                    fArr[0] = f9;
                    fArr[1] = f8;
                } else if (f8 == f9) {
                    iK = iK3 - 1;
                }
                iK = iK3;
            } else {
                iK = iK3;
            }
        }
        float f10 = (f6 - f5) * 2.0f;
        int iK4 = ec7.K((-f10) / (((f7 - f6) * 2.0f) - f10), iK, fArr) + iK;
        float fMin = Math.min(0.0f, 1.0f);
        float fMax = Math.max(0.0f, 1.0f);
        for (int i = 0; i < iK4; i++) {
            float f11 = fArr[i];
            float f12 = (((((((((f2 - f4) * 3.0f) + 1.0f) - 0.0f) * f11) + (((f4 - (f2 * 2.0f)) + 0.0f) * 3.0f)) * f11) + f5) * f11) + 0.0f;
            fMin = Math.min(fMin, f12);
            fMax = Math.max(fMax, f12);
        }
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fMin)) << 32) | (((long) Float.floatToRawIntBits(fMax)) & 4294967295L);
        this.l = Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32));
        this.m = Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L));
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0091 A[PHI: r20
      0x0091: PHI (r20v13 float) = (r20v2 float), (r20v6 float), (r20v10 float), (r20v15 float), (r20v19 float) binds: [B:123:0x022c, B:113:0x01ff, B:89:0x01b6, B:45:0x00e4, B:21:0x008d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:67:0x015f A[PHI: r10
      0x015f: PHI (r10v35 float) = (r10v19 float), (r10v30 float) binds: [B:66:0x015d, B:79:0x018f] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // defpackage.d43
    public final float b(float f) {
        if (f <= 0.0f || f >= 1.0f) {
            return f;
        }
        float fMax = Math.max(f, 1.1920929E-7f);
        float f2 = 0.0f - fMax;
        float f3 = this.f;
        float f4 = f3 - fMax;
        float f5 = this.j;
        float f6 = f5 - fMax;
        double d = f2;
        double d2 = ((d - (((double) f4) * 2.0d)) + ((double) f6)) * 3.0d;
        float f7 = 0.0f;
        double d3 = ((double) (f4 - f2)) * 3.0d;
        double d4 = (((double) (f4 - f6)) * 3.0d) + ((double) (-f2)) + ((double) (1.0f - fMax));
        float f8 = Float.NaN;
        if (Math.abs(d4 - 0.0d) >= 1.0E-7d) {
            double d5 = d2 / d4;
            double d6 = d3 / d4;
            double d7 = ((d6 * 3.0d) - (d5 * d5)) / 9.0d;
            double dA = z52.a(d / d4, 27.0d, z52.z(d5, 9.0d, d6, 2.0d * d5 * d5 * d5), 54.0d);
            double d8 = d7 * d7 * d7;
            double d9 = (dA * dA) + d8;
            double d10 = d5 / 3.0d;
            if (d9 < 0.0d) {
                double dSqrt = Math.sqrt(-d8);
                double d11 = (-dA) / dSqrt;
                if (d11 < -1.0d) {
                    d11 = -1.0d;
                }
                if (d11 > 1.0d) {
                    d11 = 1.0d;
                }
                double dAcos = Math.acos(d11);
                double dW = kj2.w((float) dSqrt) * 2.0f;
                float fCos = (float) ((Math.cos(dAcos / 3.0d) * dW) - d10);
                float f9 = fCos < 0.0f ? 0.0f : fCos;
                if (f9 > 1.0f) {
                    f9 = 1.0f;
                }
                if (Math.abs(f9 - fCos) > 1.05E-6f) {
                    f9 = Float.NaN;
                }
                if (Float.isNaN(f9)) {
                    float fCos2 = (float) ((Math.cos((6.283185307179586d + dAcos) / 3.0d) * dW) - d10);
                    f9 = fCos2 < 0.0f ? 0.0f : fCos2;
                    if (f9 > 1.0f) {
                        f9 = 1.0f;
                    }
                    if (Math.abs(f9 - fCos2) > 1.05E-6f) {
                        f9 = Float.NaN;
                    }
                    if (Float.isNaN(f9)) {
                        float fCos3 = (float) ((Math.cos((dAcos + 12.566370614359172d) / 3.0d) * dW) - d10);
                        if (fCos3 >= 0.0f) {
                            f7 = fCos3;
                        }
                        if (f7 > 1.0f) {
                            f7 = 1.0f;
                        }
                        if (Math.abs(f7 - fCos3) <= 1.05E-6f) {
                            f8 = f7;
                        }
                    } else {
                        f8 = f9;
                    }
                } else {
                    f8 = f9;
                }
            } else if (d9 == 0.0d) {
                float f10 = -kj2.w((float) dA);
                float f11 = (float) d10;
                float f12 = (f10 * 2.0f) - f11;
                float f13 = f12 < 0.0f ? 0.0f : f12;
                if (f13 > 1.0f) {
                    f13 = 1.0f;
                }
                if (Math.abs(f13 - f12) > 1.05E-6f) {
                    f13 = Float.NaN;
                }
                if (Float.isNaN(f13)) {
                    float f14 = (-f10) - f11;
                    if (f14 >= 0.0f) {
                        f7 = f14;
                    }
                    if (f7 > 1.0f) {
                        f7 = 1.0f;
                    }
                    if (Math.abs(f7 - f14) <= 1.05E-6f) {
                        f8 = f7;
                    }
                } else {
                    f8 = f13;
                }
            } else {
                double dSqrt2 = Math.sqrt(d9);
                float fW = (float) (((double) (kj2.w((float) ((-dA) + dSqrt2)) - kj2.w((float) (dA + dSqrt2)))) - d10);
                if (fW >= 0.0f) {
                    f7 = fW;
                }
                if (f7 > 1.0f) {
                    f7 = 1.0f;
                }
                if (Math.abs(f7 - fW) <= 1.05E-6f) {
                    f8 = f7;
                }
            }
        } else if (Math.abs(d2 - 0.0d) >= 1.0E-7d) {
            double dSqrt3 = Math.sqrt(z52.z(d2, 4.0d, d, d3 * d3));
            double d12 = d2 * 2.0d;
            float f15 = (float) ((dSqrt3 - d3) / d12);
            float f16 = f15 < 0.0f ? 0.0f : f15;
            if (f16 > 1.0f) {
                f16 = 1.0f;
            }
            if (Math.abs(f16 - f15) > 1.05E-6f) {
                f16 = Float.NaN;
            }
            if (Float.isNaN(f16)) {
                float f17 = (float) (((-d3) - dSqrt3) / d12);
                if (f17 >= 0.0f) {
                    f7 = f17;
                }
                if (f7 > 1.0f) {
                    f7 = 1.0f;
                }
                if (Math.abs(f7 - f17) <= 1.05E-6f) {
                    f8 = f7;
                }
            } else {
                f8 = f16;
            }
        } else if (Math.abs(d3 - 0.0d) >= 1.0E-7d) {
            float f18 = (float) ((-d) / d3);
            if (f18 >= 0.0f) {
                f7 = f18;
            }
            if (f7 > 1.0f) {
                f7 = 1.0f;
            }
            if (Math.abs(f7 - f18) <= 1.05E-6f) {
                f8 = f7;
            }
        }
        boolean zIsNaN = Float.isNaN(f8);
        float f19 = this.k;
        float f20 = this.i;
        if (zIsNaN) {
            StringBuilder sbO = z52.o(f3, f20, "The cubic curve with parameters (", ", ", ", ");
            z52.w(sbO, f5, ", ", f19, ") has no solution at ");
            sbO.append(f);
            throw new IllegalArgumentException(sbO.toString());
        }
        float f21 = ((((((f20 - f19) + 0.33333334f) * f8) + (f19 - (2.0f * f20))) * f8) + f20) * 3.0f * f8;
        float f22 = this.l;
        if (f21 < f22) {
            f21 = f22;
        }
        float f23 = this.m;
        return f21 > f23 ? f23 : f21;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof lm2)) {
            return false;
        }
        lm2 lm2Var = (lm2) obj;
        return this.f == lm2Var.f && this.i == lm2Var.i && this.j == lm2Var.j && this.k == lm2Var.k;
    }

    public final int hashCode() {
        return Float.hashCode(this.k) + z52.d(this.j, z52.d(this.i, Float.hashCode(this.f) * 31, 31), 31);
    }

    public final String toString() {
        return z52.m(z52.o(this.f, this.i, "CubicBezierEasing(a=", ", b=", ", c="), this.j, ", d=", this.k, ")");
    }
}
