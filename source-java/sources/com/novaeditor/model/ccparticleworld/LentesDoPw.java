package com.novaeditor.model.ccparticleworld;

import defpackage.ev;
import defpackage.jt8;
import defpackage.t95;
import defpackage.uq8;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class LentesDoPw {
    public static final int $stable = 0;
    private static final int D = 1456;
    public static final LentesDoPw INSTANCE = new LentesDoPw();

    private LentesDoPw() {
    }

    private final uq8 espelhar(double d, double d2, t95 t95Var) {
        int i = (int) (d / d2);
        double d3 = d - (((double) i) * d2);
        if (0.0d > d3) {
            d3 += d2;
            i--;
        }
        return new uq8(t95Var.invoke(Double.valueOf(d3)), Boolean.valueOf((i & 1) != 0));
    }

    /* JADX WARN: Code duplicated, block: B:114:0x030a  */
    public final void lente(MotorDoPw motorDoPw, int i, double d, double d2, double d3, double d4, MundoPw mundoPw, int i2) {
        uq8 uq8Var;
        double d5;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int iSubpixel;
        double dA;
        int i9;
        int i10;
        int i11;
        int i12;
        motorDoPw.getClass();
        mundoPw.getClass();
        switch (i) {
            case 18:
                uq8Var = new uq8(1, Boolean.TRUE);
                break;
            case 19:
                uq8Var = new uq8(1, Boolean.FALSE);
                break;
            case 20:
                uq8Var = new uq8(5, Boolean.FALSE);
                break;
            case 21:
                uq8Var = new uq8(6, Boolean.FALSE);
                break;
            default:
                uq8Var = new uq8(4, Boolean.FALSE);
                break;
        }
        int iIntValue = ((Number) uq8Var.f).intValue();
        boolean zBooleanValue = ((Boolean) uq8Var.i).booleanValue();
        Bloco ctx = motorDoPw.getCtx();
        MundoPw entrada = motorDoPw.getEntrada();
        if (0.1d > d) {
            return;
        }
        int w = mundoPw.getW() - 1;
        double d6 = ctx.d(1472) * 0.7071d;
        double d7 = ctx.d(1504) * d2;
        double d8 = d + d6;
        double d9 = ctx.d(1504) * d8;
        double d10 = ctx.d(1512) * d8;
        double d11 = ctx.d(1512) * d3;
        int i13 = (int) (d7 - d9);
        int i14 = (int) (d9 + d7 + 1.0d);
        if (i13 > w || i14 < 0) {
            return;
        }
        if (i13 < 0) {
            i13 = 0;
        }
        if (w < i14) {
            i14 = w;
        }
        int i15 = (int) (d11 - d10);
        int h = mundoPw.getH() - 1;
        int i16 = (int) (d10 + d11 + 1.0d);
        if (i15 > h || i16 < 0) {
            return;
        }
        if (i15 < 0) {
            i15 = 0;
        }
        double d12 = d8 * d8;
        double d13 = d8 - (d6 * 2.0d);
        if (h >= i16) {
            h = i16;
        }
        double d14 = 1.0d / (d8 * 24.0d);
        double d15 = d13 * d13;
        int i17 = iIntValue;
        double d16 = 1.0d / d12;
        if (d13 < 0.0d) {
            d15 = -d15;
        }
        double d17 = d15;
        double d18 = 1.0d / (d12 - d17);
        double d19 = zBooleanValue ? -d16 : d16;
        int i18 = 1488;
        double d20 = (ctx.d(1488) * ((double) entrada.getW())) - 1.0d;
        int i19 = 1496;
        double d21 = (ctx.d(1496) * ((double) entrada.getH())) - 1.0d;
        double d22 = ctx.d(1488) * 0.0d;
        double d23 = ctx.d(1496) * 0.0d;
        double d24 = ctx.d(1520);
        double d25 = ctx.d(1528);
        if (i15 > h) {
            return;
        }
        while (true) {
            double d26 = ctx.d(i19) * (d11 - ((double) i15));
            double d27 = d26 * d26;
            int rb = (i13 * 4) + (mundoPw.getRb() * i15);
            if (i13 <= i14) {
                int i20 = i13;
                int i21 = rb;
                int i22 = h;
                while (true) {
                    double d28 = ctx.d(i18) * (d7 - ((double) i20));
                    double d29 = (d28 * d28) + d27;
                    if (d29 < d12) {
                        double d30 = (d29 * d19) + 1.0d;
                        double dB = jt8.B(d30, d26, d3, d23);
                        double dB2 = jt8.B(d30, d28, d2, d22);
                        if (zBooleanValue) {
                            i7 = i14;
                            i3 = i15;
                            i8 = i20;
                            i4 = 1496;
                            int i23 = (int) (dB2 / d20);
                            double d31 = dB2 - (((double) i23) * d20);
                            if (0.0d > d31) {
                                d31 += d20;
                                i23--;
                            }
                            Double dValueOf = Double.valueOf(d31);
                            Boolean boolValueOf = Boolean.valueOf((i23 & 1) != 0);
                            double dDoubleValue = dValueOf.doubleValue();
                            if (boolValueOf.booleanValue()) {
                                dDoubleValue = d20 - dDoubleValue;
                            }
                            int i24 = (int) (dB / d21);
                            double d32 = dB - (((double) i24) * d21);
                            if (0.0d > d32) {
                                d32 += d21;
                                i24--;
                            }
                            Double dValueOf2 = Double.valueOf(d32);
                            Boolean boolValueOf2 = Boolean.valueOf((i24 & 1) != 0);
                            double dDoubleValue2 = dValueOf2.doubleValue();
                            if (boolValueOf2.booleanValue()) {
                                dDoubleValue2 = d21 - dDoubleValue2;
                            }
                            iSubpixel = AmostragemDoAe.INSTANCE.subpixel(entrada, (int) (dDoubleValue * d24), (int) (dDoubleValue2 * d25));
                        } else {
                            double d33 = d29 * d14;
                            if (64.0d < d33) {
                                d33 = 64.0d;
                            }
                            double d34 = ctx.d(1512) * d33;
                            double d35 = ctx.d(1504) * d33;
                            int i25 = (int) ((d34 * 65536.0d) + 32768.0d);
                            int i26 = (int) ((65536.0d * d35) + 32768.0d);
                            double d36 = d21 - (d34 * 2.0d);
                            double d37 = d20 - (d35 * 2.0d);
                            if (1.0d >= d37 || 1.0d >= d36) {
                                i7 = i14;
                                i12 = i15;
                            } else {
                                i12 = i15;
                                int i27 = (int) (dB2 / d37);
                                i7 = i14;
                                double d38 = dB2 - (((double) i27) * d37);
                                if (0.0d > d38) {
                                    d38 += d37;
                                    i27--;
                                }
                                Double dValueOf3 = Double.valueOf(d38 + d35);
                                Boolean boolValueOf3 = Boolean.valueOf((i27 & 1) != 0);
                                double dDoubleValue3 = dValueOf3.doubleValue();
                                dB2 = boolValueOf3.booleanValue() ? d20 - dDoubleValue3 : dDoubleValue3;
                                int i28 = (int) (dB / d36);
                                double d39 = dB - (((double) i28) * d36);
                                if (0.0d > d39) {
                                    d39 += d36;
                                    i28--;
                                }
                                Double dValueOf4 = Double.valueOf(d39 + d34);
                                Boolean boolValueOf4 = Boolean.valueOf((i28 & 1) != 0);
                                double dDoubleValue4 = dValueOf4.doubleValue();
                                dB = boolValueOf4.booleanValue() ? d21 - dDoubleValue4 : dDoubleValue4;
                            }
                            i3 = i12;
                            i8 = i20;
                            i4 = 1496;
                            iSubpixel = AmostragemDoAe.INSTANCE.area(entrada, (int) (dB2 * d24), (int) (dB * d25), i26, i25);
                        }
                        int i29 = iSubpixel & 255;
                        int i30 = (iSubpixel >>> 8) & 255;
                        int i31 = (iSubpixel >>> 16) & 255;
                        int i32 = iSubpixel >>> 24;
                        i5 = i17;
                        if (i5 != 4) {
                            if (i5 == 5) {
                                d5 = d16;
                                dA = ev.a(d29, d5, 1.0d, d4);
                            } else if (i5 != 6) {
                                d5 = d16;
                                i9 = i32;
                                i10 = i30;
                                i11 = i31;
                                dA = d4;
                            } else {
                                double d40 = d29 * d16;
                                float f = (float) d40;
                                if (1.0f < f) {
                                    f = 1.0f;
                                }
                                float f2 = 1.0f - f;
                                double d41 = d16;
                                dA = (1.0d - d40) * d4;
                                i9 = ((int) (i32 * f2)) & 255;
                                i10 = ((int) (i30 * f2)) & 255;
                                i11 = ((int) (i31 * f2)) & 255;
                                d5 = d41;
                            }
                            if (d17 < d29) {
                                dA *= (d12 - d29) * d18;
                            }
                            TransferenciaPw.INSTANCE.aplicar(i2, ((int) (((double) i29) * dA)) & 255, i10, i11, i9, mundoPw, i21);
                        } else {
                            d5 = d16;
                            double d42 = d29 * d5;
                            dA = d42 * d42 * d4;
                        }
                        i9 = i32;
                        i10 = i30;
                        i11 = i31;
                        if (d17 < d29) {
                            dA *= (d12 - d29) * d18;
                        }
                        TransferenciaPw.INSTANCE.aplicar(i2, ((int) (((double) i29) * dA)) & 255, i10, i11, i9, mundoPw, i21);
                    } else {
                        d5 = d16;
                        i7 = i14;
                        ctx = ctx;
                        i3 = i15;
                        i8 = i20;
                        i5 = i17;
                        i4 = 1496;
                    }
                    i21 += 4;
                    i6 = i7;
                    if (i8 != i6) {
                        i20 = i8 + 1;
                        i14 = i6;
                        i17 = i5;
                        d16 = d5;
                        ctx = ctx;
                        i18 = 1488;
                        i15 = i3;
                    } else {
                        h = i22;
                    }
                }
            } else {
                d5 = d16;
                ctx = ctx;
                i3 = i15;
                i4 = i19;
                i5 = i17;
                i6 = i14;
            }
            if (i3 == h) {
                return;
            }
            i14 = i6;
            i17 = i5;
            ctx = ctx;
            i19 = i4;
            i18 = 1488;
            i15 = i3 + 1;
            d16 = d5;
        }
    }
}
