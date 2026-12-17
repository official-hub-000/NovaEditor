package com.novaeditor.model.shatter;

import com.discord.org.webrtc.PeerConnection;
import com.novaeditor.model.ccballaction.TrigDoUcrt;
import java.math.BigDecimal;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class MatCrtSh {
    public static final int $stable = 0;
    private static final double DOIS_PI = 0.6366197723675814d;
    private static final double L64 = 92.33248261689366d;
    private static final double LN2_64 = 0.010830424696249145d;
    private static final double PIO4 = 0.7853981633974483d;
    public static final MatCrtSh INSTANCE = new MatCrtSh();
    private static final double PIO2_1 = Double.longBitsToDouble(4609753056924401664L);
    private static final double PIO2_1T = Double.longBitsToDouble(4454258360616903473L);

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public static final class Red {
        private final int q;
        private final double r;

        public Red(double d, int i) {
            this.r = d;
            this.q = i;
        }

        public final int getQ() {
            return this.q;
        }

        public final double getR() {
            return this.r;
        }
    }

    private MatCrtSh() {
    }

    private final float escalar(double d, int i) {
        return (float) Double.longBitsToDouble(Double.doubleToRawLongBits(d) + (((long) (i >> 6)) << 52));
    }

    private final double fma(double d, double d2, double d3) {
        return TrigDoUcrt.INSTANCE.fma(d, d2, d3);
    }

    private final double polCos(double d) {
        double d2 = d * d;
        double d3 = 1.0d - (0.5d * d2);
        TrigDoUcrt trigDoUcrt = TrigDoUcrt.INSTANCE;
        return trigDoUcrt.fma(trigDoUcrt.fma(trigDoUcrt.fma(trigDoUcrt.fma(d2, -2.755731922398589E-7d, 2.4801587301587298E-5d), d2, -0.0013888888888888887d), d2, 0.041666666666666664d), d2 * d2, d3);
    }

    private final double polCosFundido(double d) {
        double d2 = d * d;
        TrigDoUcrt trigDoUcrt = TrigDoUcrt.INSTANCE;
        return trigDoUcrt.fma(trigDoUcrt.fma(trigDoUcrt.fma(trigDoUcrt.fma(d2, -2.755731922398589E-7d, 2.4801587301587298E-5d), d2, -0.0013888888888888887d), d2, 0.041666666666666664d), d2 * d2, trigDoUcrt.fma(d2, -0.5d, 1.0d));
    }

    private final double polSen(double d) {
        double d2 = d * d;
        TrigDoUcrt trigDoUcrt = TrigDoUcrt.INSTANCE;
        return trigDoUcrt.fma(trigDoUcrt.fma(trigDoUcrt.fma(trigDoUcrt.fma(d2, 2.7557319223985893E-6d, -1.984126984126984E-4d), d2, 0.008333333333333333d), d2, -0.16666666666666666d), d * d2, d);
    }

    private final Red reduzir(double d) {
        TrigDoUcrt trigDoUcrt = TrigDoUcrt.INSTANCE;
        int iFma = (int) trigDoUcrt.fma(d, DOIS_PI, 0.5d);
        double d2 = iFma;
        return new Red(trigDoUcrt.fma(-d2, PIO2_1, d) - (d2 * PIO2_1T), iFma & 3);
    }

    public final float cosf(float f) {
        double dCos;
        if (Float.isNaN(f) || Float.isInfinite(f)) {
            return Float.NaN;
        }
        double d = f;
        double dAbs = Math.abs(d);
        if (dAbs <= PIO4) {
            if (dAbs >= 0.0078125d) {
                dCos = polCos(dAbs);
            } else {
                if (dAbs < 1.220703125E-4d) {
                    return 1.0f;
                }
                dCos = TrigDoUcrt.INSTANCE.fma(-(0.5d * d), d, 1.0d);
            }
        } else {
            if (dAbs < 3.37325952E9d) {
                Red redReduzir = reduzir(dAbs);
                int q = redReduzir.getQ() & 1;
                double r = redReduzir.getR();
                double dPolSen = q == 1 ? polSen(r) : polCos(r);
                if ((((redReduzir.getQ() + 1) >> 1) & 1) == 1) {
                    dPolSen = -dPolSen;
                }
                return (float) dPolSen;
            }
            dCos = StrictMath.cos(d);
        }
        return (float) dCos;
    }

    public final float fmaF(float f, float f2, float f3) {
        double d = f;
        double d2 = f2;
        double d3 = d * d2;
        double d4 = f3;
        double d5 = d3 + d4;
        float f4 = (float) d5;
        if ((Double.isNaN(d5) || Double.isInfinite(d5) || d5 == f4) && d5 - d3 == d4) {
            return f4;
        }
        double d6 = f4;
        return (d5 == (((double) Math.nextDown(f4)) + d6) * 0.5d || d5 == (d6 + ((double) Math.nextUp(f4))) * 0.5d) ? new BigDecimal(d).multiply(new BigDecimal(d2)).add(new BigDecimal(d4)).floatValue() : f4;
    }

    public final float logf(float f) {
        if (f <= 0.0f || Float.isInfinite(f)) {
            return (float) StrictMath.log(f);
        }
        int iFloatToRawIntBits = Float.floatToRawIntBits(f);
        int i = iFloatToRawIntBits >>> 23;
        float f2 = i - 127;
        int i2 = iFloatToRawIntBits & 8388607;
        if (i == 0) {
            iFloatToRawIntBits = Float.floatToRawIntBits(Float.intBitsToFloat(1065353216 | i2) - 1.0f);
            f2 = (iFloatToRawIntBits >>> 23) - 253;
            i2 = iFloatToRawIntBits & 8388607;
        }
        float f3 = f - 1.0f;
        if (Math.abs(f3) < 0.0625f) {
            float f4 = f3 / (2.0f + f3);
            float f5 = f3 * f4;
            float f6 = f4 + f4;
            float f7 = f6 * f6;
            return fmaF(fmaF(f7, 0.0125f, 0.083333336f), f6 * f7, -f5) + f3;
        }
        int i3 = (8323072 & iFloatToRawIntBits) + ((iFloatToRawIntBits & PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS) << 1);
        int i4 = i3 >>> 16;
        float fIntBitsToFloat = Float.intBitsToFloat(i3 | 1056964608) - Float.intBitsToFloat(i2 | 1056964608);
        TabelasCrtSh tabelasCrtSh = TabelasCrtSh.INSTANCE;
        float f8 = fIntBitsToFloat * tabelasCrtSh.getLOGF_REC()[i4];
        return fmaF(Float.intBitsToFloat(939916788), f2, -fmaF(fmaF(0.33333334f, f8, 0.5f), f8 * f8, f8)) + tabelasCrtSh.getLOGF_CAUDA()[i4] + fmaF(Float.intBitsToFloat(1060204544), f2, tabelasCrtSh.getLOGF_CABECA()[i4]);
    }

    public final float powf(float f, float f2) {
        int iFloatToRawIntBits = Float.floatToRawIntBits(f2) & Integer.MAX_VALUE;
        int iFloatToRawIntBits2 = Float.floatToRawIntBits(f);
        if (iFloatToRawIntBits == 0) {
            return 1.0f;
        }
        if (f2 == 1.0f) {
            return f;
        }
        if (f <= 0.0f || Float.isInfinite(f) || Float.isNaN(f) || iFloatToRawIntBits >= 2139095040) {
            return (float) StrictMath.pow(f, f2);
        }
        double d = f2;
        double d2 = f;
        if (iFloatToRawIntBits2 < 1065877504) {
            double d3 = d2 - 1.0d;
            if (Math.abs(d3) < 0.0625d) {
                double d4 = d3 / (2.0d + d3);
                double d5 = d4 * d3;
                double d6 = d4 + d4;
                double d7 = d6 * d6;
                TabelasCrtSh tabelasCrtSh = TabelasCrtSh.INSTANCE;
                double powf_q1 = tabelasCrtSh.getPOWF_Q1() + (tabelasCrtSh.getPOWF_P1() * d7);
                double powf_p2 = tabelasCrtSh.getPOWF_P2() * d7;
                double d8 = d6 * d7;
                double powf_q2 = ((((d8 * powf_q1) + (((d7 * d7) * d8) * (tabelasCrtSh.getPOWF_Q2() + powf_p2))) - d5) + d3) * d;
                if (powf_q2 > 88.72283935546875d || powf_q2 <= -103.2789306640625d) {
                    return (float) StrictMath.pow(d2, d);
                }
                int iRint = (int) Math.rint(L64 * powf_q2);
                double d9 = powf_q2 - (((double) iRint) * LN2_64);
                double d10 = (((0.16666666666666666d * d9) + 0.5d) * d9 * d9) + d9;
                double d11 = tabelasCrtSh.getPOWF_T()[iRint & 63];
                return escalar((d10 * d11) + d11, iRint);
            }
        }
        long jDoubleToRawLongBits = Double.doubleToRawLongBits(d2);
        long j = 4503599627370495L & jDoubleToRawLongBits;
        int i = (int) (j >>> 44);
        if (((j >>> 43) & 1) == 1) {
            i++;
        }
        double dLongBitsToDouble = Double.longBitsToDouble((((long) i) | 261632) << 44) - Double.longBitsToDouble(j | 4602678819172646912L);
        TabelasCrtSh tabelasCrtSh2 = TabelasCrtSh.INSTANCE;
        double d12 = dLongBitsToDouble * tabelasCrtSh2.getPOWF_REC()[i];
        TrigDoUcrt trigDoUcrt = TrigDoUcrt.INSTANCE;
        double dFma = ((((((jDoubleToRawLongBits >>> 52) & 2047) - 1023) * 0.6931471805599453d) + tabelasCrtSh2.getPOWF_CABECA()[i]) - (d12 * trigDoUcrt.fma(trigDoUcrt.fma(0.3333333333333333d, d12, 0.5d), d12, 1.0d))) * d;
        if (dFma > 88.72283935546875d || dFma <= -103.2789306640625d) {
            return (float) StrictMath.pow(d2, d);
        }
        int iRint2 = (int) Math.rint(dFma * L64);
        double dFma2 = trigDoUcrt.fma(-iRint2, LN2_64, dFma);
        double dFma3 = dFma2 * trigDoUcrt.fma(trigDoUcrt.fma(0.16666666666666666d, dFma2, 0.5d), dFma2, 1.0d);
        double d13 = tabelasCrtSh2.getPOWF_T()[iRint2 & 63];
        return escalar(trigDoUcrt.fma(dFma3, d13, d13), iRint2);
    }

    public final float sinf(float f) {
        double dSin;
        if (Float.isNaN(f) || Float.isInfinite(f)) {
            return Float.NaN;
        }
        double d = f;
        double dAbs = Math.abs(d);
        if (dAbs <= PIO4) {
            if (dAbs >= 0.0078125d) {
                dSin = polSen(d);
            } else {
                if (dAbs < 1.220703125E-4d) {
                    return f;
                }
                dSin = TrigDoUcrt.INSTANCE.fma(-(d * d * d), 0.16666666666666666d, d);
            }
        } else {
            if (dAbs < 1.6779436E7d) {
                Red redReduzir = reduzir(dAbs);
                int q = redReduzir.getQ() & 1;
                double r = redReduzir.getR();
                double dPolCosFundido = q == 1 ? polCosFundido(r) : polSen(r);
                if ((redReduzir.getQ() == 2 || redReduzir.getQ() == 3) != (d < 0.0d)) {
                    dPolCosFundido = -dPolCosFundido;
                }
                return (float) dPolCosFundido;
            }
            dSin = StrictMath.sin(d);
        }
        return (float) dSin;
    }
}
