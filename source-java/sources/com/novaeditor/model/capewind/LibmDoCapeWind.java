package com.novaeditor.model.capewind;

import com.novaeditor.model.CicloDeCores;
import defpackage.ev;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class LibmDoCapeWind {
    public static final int $stable = 0;
    private static final double C1 = 0.041666666666666664d;
    private static final double C2 = -0.0013888888888888887d;
    private static final double C3 = 2.4801587301587298E-5d;
    private static final double C4 = -2.755731922398589E-7d;
    private static final double C_LOG1A;
    private static final double C_LOG1B;
    private static final double C_LOG2A;
    private static final double C_LOG2B;
    private static final double DIVISOR = 1.34217729E8d;
    private static final double DOIS_SOBRE_PI = 0.6366197723675814d;
    public static final LibmDoCapeWind INSTANCE = new LibmDoCapeWind();
    private static final double LN2 = 0.6931471805599453d;
    private static final double PIO2_1 = 1.5707963267341256d;
    private static final double PIO2_1T = 6.077100506506192E-11d;
    private static final double S1 = -0.16666666666666666d;
    private static final double S2 = 0.008333333333333333d;
    private static final double S3 = -1.984126984126984E-4d;
    private static final double S4 = 2.7557319223985893E-6d;
    private static final double[] TAB_EXP;
    private static final double[] TAB_LOG;
    private static final double[] TAB_REC;

    static {
        double[] dArr = new double[64];
        for (int i = 0; i < 64; i++) {
            dArr[i] = Double.longBitsToDouble(LibmDoCapeWindKt.TAB_EXP_BITS[i]);
        }
        TAB_EXP = dArr;
        double[] dArr2 = new double[CicloDeCores.LARGURA_DA_TABELA];
        for (int i2 = 0; i2 < 257; i2++) {
            dArr2[i2] = Double.longBitsToDouble(LibmDoCapeWindKt.TAB_REC_BITS[i2]);
        }
        TAB_REC = dArr2;
        double[] dArr3 = new double[CicloDeCores.LARGURA_DA_TABELA];
        for (int i3 = 0; i3 < 257; i3++) {
            dArr3[i3] = Double.longBitsToDouble(LibmDoCapeWindKt.TAB_LOG_BITS[i3]);
        }
        TAB_LOG = dArr3;
        C_LOG1A = 0.012500000003771751d;
        C_LOG1B = Double.longBitsToDouble(4556657887180357616L);
        C_LOG2A = 0.08333333333333179d;
        C_LOG2B = Double.longBitsToDouble(4567293386913042847L);
    }

    private LibmDoCapeWind() {
    }

    private final int arredondaPar(double d) {
        return (int) Math.rint(d);
    }

    private final double cosPol(double d, boolean z) {
        LibmDoCapeWind libmDoCapeWind;
        double dFma;
        double d2 = d * d;
        if (z) {
            libmDoCapeWind = this;
            dFma = libmDoCapeWind.fma(d2, -0.5d, 1.0d);
        } else {
            libmDoCapeWind = this;
            dFma = 1.0d - (0.5d * d2);
        }
        return libmDoCapeWind.fma(libmDoCapeWind.fma(libmDoCapeWind.fma(libmDoCapeWind.fma(d2, C4, C3), d2, C2), d2, C1), d2 * d2, dFma);
    }

    private final float escala(double d, int i) {
        return (float) Double.longBitsToDouble(Double.doubleToRawLongBits(d) + ((((long) (i >> 6)) & 4294967295L) << 52));
    }

    private final float expDaPow(double d, boolean z, boolean z2) {
        double dFma;
        LibmDoCapeWind libmDoCapeWind;
        if (d > 88.72283935546875d) {
            return z2 ? Float.NEGATIVE_INFINITY : Float.POSITIVE_INFINITY;
        }
        if (d <= -103.2789306640625d) {
            return z2 ? -0.0f : 0.0f;
        }
        int iRint = (int) Math.rint(92.33248261689366d * d);
        double d2 = TAB_EXP[iRint & 63];
        if (z) {
            double dFma2 = fma(-iRint, 0.010830424696249145d, d);
            libmDoCapeWind = this;
            dFma = fma(dFma2 * libmDoCapeWind.fma(libmDoCapeWind.fma(0.16666666666666666d, dFma2, 0.5d), dFma2, 1.0d), d2, d2);
        } else {
            double d3 = d - (((double) iRint) * 0.010830424696249145d);
            dFma = (((((0.16666666666666666d * d3) + 0.5d) * d3 * d3) + d3) * d2) + d2;
            libmDoCapeWind = this;
        }
        float fEscala = libmDoCapeWind.escala(dFma, iRint);
        return z2 ? -fEscala : fEscala;
    }

    private final int quadrante(double d) {
        return (int) fma(d, DOIS_SOBRE_PI, 0.5d);
    }

    private final double reduz(double d, int i) {
        double d2 = i;
        return fma(-d2, PIO2_1, d) - (d2 * PIO2_1T);
    }

    private final double senPol(double d) {
        double d2 = d * d;
        return fma(fma(fma(fma(d2, S4, S3), d2, S2), d2, S1), d * d2, d);
    }

    public final float cosf(float f) {
        double dCos;
        if (Math.abs(f) > Float.MAX_VALUE) {
            return Float.NaN;
        }
        double dAbs = Math.abs(f);
        if (dAbs <= 0.7853981633974483d) {
            if (dAbs >= 0.0078125d) {
                dCos = cosPol(dAbs, false);
            } else {
                if (dAbs < 1.220703125E-4d) {
                    return 1.0f;
                }
                dCos = fma(-(0.5d * dAbs), dAbs, 1.0d);
            }
        } else {
            if (Double.doubleToRawLongBits(dAbs) < 4749364645570019328L) {
                int iQuadrante = quadrante(dAbs);
                double dReduz = reduz(dAbs, iQuadrante);
                int i = iQuadrante & 3;
                double dSenPol = (iQuadrante & 1) != 0 ? senPol(dReduz) : cosPol(dReduz, false);
                if (i == 1 || i == 2) {
                    dSenPol = -dSenPol;
                }
                return (float) dSenPol;
            }
            dCos = Math.cos(dAbs);
        }
        return (float) dCos;
    }

    public final float expf(float f) {
        if (Float.isNaN(f)) {
            return f;
        }
        double d = f;
        double d2 = 92.33248261689366d * d;
        if (d2 >= 8192.0d) {
            return Float.POSITIVE_INFINITY;
        }
        if (d2 < -9600.0d) {
            return 0.0f;
        }
        int iRint = (int) Math.rint(d2);
        double dFma = fma(-iRint, 0.010830424696249145d, d);
        double dFma2 = fma(dFma * dFma, fma(0.16666666666666666d, dFma, 0.5d), dFma);
        double d3 = TAB_EXP[iRint & 63];
        return escala(fma(dFma2, d3, d3), iRint);
    }

    public final double fma(double d, double d2, double d3) {
        if (d == 0.0d || d2 == 0.0d || Math.abs(d) > Double.MAX_VALUE || Math.abs(d2) > Double.MAX_VALUE || Math.abs(d3) > Double.MAX_VALUE) {
            return (d * d2) + d3;
        }
        double d4 = d * d2;
        double d5 = d * DIVISOR;
        double d6 = d5 - (d5 - d);
        double d7 = d - d6;
        double d8 = DIVISOR * d2;
        double d9 = d8 - (d8 - d2);
        double d10 = d2 - d9;
        double d11 = (d6 * d9) - d4;
        double d12 = (d7 * d10) + (d9 * d7) + (d6 * d10) + d11;
        double d13 = d3 + d4;
        double d14 = d13 - d3;
        double d15 = (d4 - d14) + (d3 - (d13 - d14));
        double dNextUp = d15 + d12;
        double d16 = dNextUp - d15;
        double d17 = (d12 - d16) + (d15 - (dNextUp - d16));
        if (d17 != 0.0d && (Double.doubleToRawLongBits(dNextUp) & 1) == 0) {
            dNextUp = d17 > 0.0d ? Math.nextUp(dNextUp) : Math.nextDown(dNextUp);
        }
        return d13 + dNextUp;
    }

    public final int lroundf(float f) {
        if (Math.abs(f) <= Float.MAX_VALUE) {
            float fRoundf = roundf(f);
            if (fRoundf >= -2.1474836E9f && fRoundf <= 2.1474836E9f) {
                return (int) fRoundf;
            }
        }
        return 0;
    }

    public final float powf(float f, float f2) {
        if (f2 == 0.0f || f == 1.0f) {
            return 1.0f;
        }
        if (Float.isNaN(f) || Float.isNaN(f2)) {
            return Float.NaN;
        }
        if (f2 == 1.0f) {
            return f;
        }
        if (f == 0.0f || Math.abs(f) > Float.MAX_VALUE || Math.abs(f2) > Float.MAX_VALUE) {
            return (float) Math.pow(f, f2);
        }
        double d = f;
        double d2 = f2;
        int iFloatToRawIntBits = Float.floatToRawIntBits(f);
        boolean z = false;
        if (iFloatToRawIntBits < 0 || iFloatToRawIntBits < 1065877504) {
            if (d >= 0.0d) {
                double d3 = d - 1.0d;
                if (Math.abs(d3) < 0.0625d) {
                    double d4 = d3 / (2.0d + d3);
                    double d5 = d4 * d3;
                    double d6 = d4 + d4;
                    double d7 = d6 * d6;
                    double d8 = d6 * d7;
                    return expDaPow(((((d8 * ((C_LOG1A * d7) + C_LOG2A)) + (((d7 * d7) * d8) * ((C_LOG1B * d7) + C_LOG2B))) - d5) + d3) * d2, false, false);
                }
            } else {
                if (Math.abs(d2) > 8388608.0d || d2 != Math.rint(d2)) {
                    return Float.NaN;
                }
                if ((((long) d2) & 1) == 1) {
                    z = true;
                }
            }
        }
        boolean z2 = z;
        long jDoubleToRawLongBits = Double.doubleToRawLongBits(Math.abs(d));
        long j = 4503599627370495L & jDoubleToRawLongBits;
        int i = (int) ((j >>> 44) + ((j >>> 43) & 1));
        double d9 = (jDoubleToRawLongBits >>> 52) - 1023;
        double dLongBitsToDouble = (Double.longBitsToDouble((((long) i) | 261632) << 44) - Double.longBitsToDouble(j | 4602678819172646912L)) * TAB_REC[i];
        return expDaPow(ev.a(dLongBitsToDouble, fma(fma(0.3333333333333333d, dLongBitsToDouble, 0.5d), dLongBitsToDouble, 1.0d), (d9 * LN2) + TAB_LOG[i], d2), true, z2);
    }

    public final float roundf(float f) {
        if (Math.abs(f) > Float.MAX_VALUE || Math.abs(f) >= 8388608.0f) {
            return f;
        }
        double d = f;
        double dCeil = d < 0.0d ? Math.ceil(d) : Math.floor(d);
        if (Math.abs(d - dCeil) >= 0.5d) {
            dCeil += f < 0.0f ? -1.0d : 1.0d;
        }
        if (dCeil == 0.0d) {
            return f < 0.0f ? -0.0f : 0.0f;
        }
        return (float) dCeil;
    }

    public final float sinf(float f) {
        double dSin;
        if (Math.abs(f) > Float.MAX_VALUE) {
            return Float.NaN;
        }
        double d = f;
        double dAbs = Math.abs(d);
        if (dAbs <= 0.7853981633974483d) {
            if (dAbs >= 0.0078125d) {
                dSin = senPol(d);
            } else {
                if (dAbs < 1.220703125E-4d) {
                    return f;
                }
                dSin = fma(-(d * d * d), 0.16666666666666666d, d);
            }
        } else {
            if (Double.doubleToRawLongBits(dAbs) < 4715269405783621632L) {
                int iQuadrante = quadrante(dAbs);
                double dReduz = reduz(dAbs, iQuadrante);
                int i = iQuadrante & 3;
                double dCosPol = (iQuadrante & 1) != 0 ? cosPol(dReduz, true) : senPol(dReduz);
                if ((i >= 2) != (d < 0.0d)) {
                    dCosPol = -dCosPol;
                }
                return (float) dCosPol;
            }
            dSin = Math.sin(d);
        }
        return (float) dSin;
    }
}
