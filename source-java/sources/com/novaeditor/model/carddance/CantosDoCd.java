package com.novaeditor.model.carddance;

import com.novaeditor.model.ccparticleworld.MundoPw;
import defpackage.e21;
import defpackage.ev;
import defpackage.t95;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class CantosDoCd {
    public static final int $stable = 0;
    private static final double EPS = 1.0E-9d;
    private static final double EPS_RAIZ = 9.999999747378752E-5d;
    public static final CantosDoCd INSTANCE = new CantosDoCd();
    private static final double UM_FIXO = 1.52587890625E-5d;

    private CantosDoCd() {
    }

    private final boolean convexo(double[] dArr, double[] dArr2, double[] dArr3, double[] dArr4) {
        double d = dArr2[1];
        double d2 = dArr3[1];
        double d3 = d - d2;
        double d4 = dArr[0];
        double d5 = dArr3[0];
        double d6 = (d4 - d5) * d3;
        double d7 = dArr[1];
        double d8 = dArr2[0];
        if (d6 > (d8 - d5) * (d7 - d2)) {
            return false;
        }
        double d9 = dArr4[1];
        double d10 = (d8 - d5) * (d9 - d2);
        double d11 = dArr4[0];
        if (d10 > (d11 - d5) * d3) {
            return false;
        }
        if ((d7 - d9) * (d5 - d11) > (d4 - d11) * (d2 - d9)) {
            return false;
        }
        return (d4 - d11) * (d - d9) <= (d7 - d9) * (d8 - d11);
    }

    private final void desenhar(MundoPw mundoPw, int i, int i2, int i3, int i4, int i5) {
        int i6;
        int rb = mundoPw.getRb();
        int i7 = i4 - i2;
        int iAbs = Math.abs(i7);
        int i8 = i3 - i;
        int iAbs2 = Math.abs(i8);
        int i9 = 0;
        if (i == i3) {
            int iMin = Math.min(i2, i4);
            int i10 = (i * 4) + (iMin * rb);
            int iMax = Math.max(i2, i4) - iMin;
            if (iMax < 0) {
                return;
            }
            while (true) {
                mundoPw.u(i10, i5);
                i10 += rb;
                if (i9 == iMax) {
                    return;
                } else {
                    i9++;
                }
            }
        } else if (i2 == i4) {
            int iMin2 = Math.min(i, i3);
            int i11 = (iMin2 * 4) + (i2 * rb);
            int iMax2 = Math.max(i, i3) - iMin2;
            if (iMax2 < 0) {
                return;
            }
            while (true) {
                mundoPw.u(i11, i5);
                i11 += 4;
                if (i9 == iMax2) {
                    return;
                } else {
                    i9++;
                }
            }
        } else {
            if (iAbs2 == iAbs) {
                if (i > i3) {
                    i3 = i;
                    i = i3;
                    i4 = i2;
                    i2 = i4;
                }
                int i12 = (i * 4) + (i2 * rb);
                boolean z = i4 < i2;
                int i13 = i3 - i;
                if (i13 < 0) {
                    return;
                }
                while (true) {
                    mundoPw.u(i12, i5);
                    i12 += z ? 4 - rb : rb + 4;
                    if (i9 == i13) {
                        return;
                    } else {
                        i9++;
                    }
                }
            } else {
                int i14 = (i * 4) + (i2 * rb);
                if (iAbs < iAbs2) {
                    i6 = i8 < 1 ? -4 : 4;
                    if (i7 < 1) {
                        rb = -rb;
                    }
                    iAbs2 = iAbs;
                    iAbs = iAbs2;
                } else {
                    i6 = i8 < 1 ? -4 : 4;
                    if (i7 < 1) {
                        rb = -rb;
                    }
                    int i15 = i6;
                    i6 = rb;
                    rb = i15;
                }
                int i16 = iAbs / 2;
                if (-1 >= iAbs || iAbs < 0) {
                    return;
                }
                while (true) {
                    mundoPw.u(i14, i5);
                    i16 += iAbs2;
                    i14 += i6;
                    if (iAbs < i16) {
                        i16 -= iAbs;
                        i14 += rb;
                    }
                    if (i9 == iAbs) {
                        return;
                    } else {
                        i9++;
                    }
                }
            }
        }
    }

    private final double det(double[] dArr) {
        double d;
        double d2 = dArr[15];
        if (d2 == 0.0d) {
            d = 0.0d;
        } else {
            double d3 = dArr[6];
            double d4 = dArr[8];
            double d5 = dArr[4];
            double d6 = dArr[10];
            double d7 = ((d3 * d4) - (d5 * d6)) * dArr[1];
            double d8 = dArr[5];
            double d9 = dArr[9];
            d = (((((d9 * d5) - (d8 * d4)) * dArr[2]) + (((d6 * d8) - (d3 * d9)) * dArr[0]) + d7) * d2) + 0.0d;
        }
        double d10 = dArr[14];
        if (d10 != 0.0d) {
            double d11 = dArr[5];
            double d12 = dArr[11];
            double d13 = dArr[9];
            double d14 = ((d11 * d12) - (dArr[6] * d13)) * dArr[0];
            double d15 = dArr[8];
            double d16 = dArr[7] * d15;
            double d17 = dArr[4];
            d -= ((((d13 * d17) - (d11 * d15)) * dArr[3]) + (((d16 - (d12 * d17)) * dArr[1]) + d14)) * d10;
        }
        double d18 = dArr[13];
        if (d18 != 0.0d) {
            double d19 = dArr[7];
            double d20 = dArr[8];
            double d21 = dArr[4];
            double d22 = dArr[11];
            double d23 = ((d19 * d20) - (d21 * d22)) * dArr[2];
            double d24 = dArr[6];
            double d25 = dArr[10];
            d = (((((d25 * d21) - (d24 * d20)) * dArr[3]) + (((d22 * d24) - (d19 * d25)) * dArr[0]) + d23) * d18) + d;
        }
        double d26 = dArr[12];
        if (d26 == 0.0d) {
            return d;
        }
        double d27 = dArr[9];
        double d28 = dArr[7];
        double d29 = dArr[5];
        double d30 = dArr[11];
        double d31 = ((d27 * d28) - (d29 * d30)) * dArr[2];
        double d32 = dArr[6];
        double d33 = dArr[10];
        return d - (((((d29 * d33) - (d27 * d32)) * dArr[3]) + ((((d30 * d32) - (d28 * d33)) * dArr[1]) + d31)) * d26);
    }

    private final Double focalEm(EntradaCd entradaCd, double d, double d2, double[] dArr) {
        CenaDoCd cenaDoCd = CenaDoCd.INSTANCE;
        double[] dArrHomografia = homografia(d, d2, q(cenaDoCd.pontoCentrado(entradaCd, dArr[0], dArr[1]), cenaDoCd.pontoCentrado(entradaCd, dArr[2], dArr[3]), cenaDoCd.pontoCentrado(entradaCd, dArr[4], dArr[5]), cenaDoCd.pontoCentrado(entradaCd, dArr[6], dArr[7])));
        double d3 = dArrHomografia[7];
        double d4 = dArrHomografia[4];
        double d5 = dArrHomografia[6];
        double d6 = dArrHomografia[3];
        double d7 = (d5 * d6) + (d3 * d4);
        double d8 = dArrHomografia[1];
        double d9 = dArrHomografia[0];
        double d10 = (d6 * d9) + (d4 * d8);
        double d11 = (d9 * d5) + (d8 * d3);
        double dA = e21.a(-d7, d11, d10, (d5 * d5) + (d3 * d3));
        if (Math.abs(dA) < EPS) {
            return null;
        }
        double d12 = dArrHomografia[1];
        double d13 = dArrHomografia[0];
        double d14 = ((-d10) * d11) / d7;
        double d15 = (d14 + ((d13 * d13) + (d12 * d12))) / dA;
        if (d15 <= EPS) {
            return null;
        }
        return Double.valueOf(Math.sqrt(d15));
    }

    private final Double focalNoTempo(EntradaCd entradaCd, double d, double d2) {
        int passo;
        boolean z;
        double dDoubleValue;
        int i;
        double dDoubleValue2;
        int i2;
        boolean z2;
        Double d3;
        int i3;
        Double dFocalNoTempo$em;
        t95 cantosNoTempo = entradaCd.getCantosNoTempo();
        Double d4 = null;
        if (cantosNoTempo == null || (passo = entradaCd.getPasso()) <= 0) {
            return null;
        }
        int tempo = entradaCd.getTempo();
        int duracao = entradaCd.getDuracao();
        int i4 = tempo;
        while (true) {
            int i5 = i4 + passo;
            z = true;
            dDoubleValue = 0.0d;
            i = 0;
            if (duracao < i5) {
                dDoubleValue2 = 0.0d;
                i2 = 0;
                z2 = false;
                break;
            }
            Double dFocalNoTempo$em2 = focalNoTempo$em(entradaCd, d, d2, cantosNoTempo, i5);
            if (dFocalNoTempo$em2 != null) {
                dDoubleValue2 = dFocalNoTempo$em2.doubleValue();
                i2 = i5;
                z2 = true;
                break;
            }
            i4 = i5;
        }
        int i6 = tempo - passo;
        while (true) {
            if (-1 >= i6) {
                d3 = d4;
                z = false;
                break;
            }
            d3 = d4;
            Double dFocalNoTempo$em3 = focalNoTempo$em(entradaCd, d, d2, cantosNoTempo, i6);
            if (dFocalNoTempo$em3 != null) {
                dDoubleValue = dFocalNoTempo$em3.doubleValue();
                i = i6;
                break;
            }
            i6 -= passo;
            d4 = d3;
        }
        if (!z2) {
            if (!z) {
                return d3;
            }
            for (int i7 = i - passo; -1 < i7; i7 -= passo) {
                Double dFocalNoTempo$em4 = focalNoTempo$em(entradaCd, d, d2, cantosNoTempo, i7);
                if (dFocalNoTempo$em4 != null) {
                    return Double.valueOf(dFocalNoTempo$em4.doubleValue() + (((dDoubleValue - dFocalNoTempo$em4.doubleValue()) * ((double) (tempo - i7))) / ((double) (i - i7))));
                }
            }
            return Double.valueOf(dDoubleValue);
        }
        if (z) {
            return Double.valueOf(((((double) (i2 - tempo)) * dDoubleValue) + (((double) (tempo - i)) * dDoubleValue2)) / ((double) (i2 - i)));
        }
        int i8 = i2;
        do {
            i3 = i8 + passo;
            if (duracao < i3) {
                return Double.valueOf(dDoubleValue2);
            }
            dFocalNoTempo$em = focalNoTempo$em(entradaCd, d, d2, cantosNoTempo, i3);
            if (dFocalNoTempo$em == null) {
                dFocalNoTempo$em = d3;
                i8 = i3;
            }
        } while (dFocalNoTempo$em == null);
        return Double.valueOf((((dFocalNoTempo$em.doubleValue() - dDoubleValue2) * ((double) (tempo - i2))) / ((double) (i3 - i2))) + dDoubleValue2);
    }

    private static final Double focalNoTempo$em(EntradaCd entradaCd, double d, double d2, t95 t95Var, int i) {
        return INSTANCE.focalEm(entradaCd, d, d2, (double[]) t95Var.invoke(Integer.valueOf(i)));
    }

    public static /* synthetic */ void linha$app$default(CantosDoCd cantosDoCd, MundoPw mundoPw, int i, int i2, int i3, int i4, int i5, int i6, Object obj) {
        if ((i6 & 32) != 0) {
            i5 = -1;
        }
        cantosDoCd.linha$app(mundoPw, i, i2, i3, i4, i5);
    }

    private final void pinta(MundoPw mundoPw, int i, int i2) {
        mundoPw.u(i, i2);
    }

    private final double[] q(double[] dArr, double[] dArr2, double[] dArr3, double[] dArr4) {
        return new double[]{dArr3[0], dArr3[1], dArr4[0], dArr4[1], dArr2[0], dArr2[1], dArr[0], dArr[1]};
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r27v14 */
    /* JADX WARN: Type inference failed for: r27v2 */
    /* JADX WARN: Type inference failed for: r27v3 */
    /* JADX WARN: Type inference failed for: r27v4 */
    /* JADX WARN: Type inference failed for: r27v6 */
    /* JADX WARN: Type inference failed for: r27v7 */
    /* JADX WARN: Type inference failed for: r28v0 */
    /* JADX WARN: Type inference failed for: r28v1 */
    /* JADX WARN: Type inference failed for: r28v2 */
    /* JADX WARN: Type inference failed for: r28v3 */
    /* JADX WARN: Type inference failed for: r28v4 */
    /* JADX WARN: Type inference failed for: r28v5 */
    /* JADX WARN: Type inference failed for: r28v6 */
    /* JADX WARN: Type inference failed for: r37v10 */
    /* JADX WARN: Type inference failed for: r37v3 */
    /* JADX WARN: Type inference failed for: r37v4 */
    /* JADX WARN: Type inference failed for: r37v5 */
    /* JADX WARN: Type inference failed for: r37v7 */
    /* JADX WARN: Type inference failed for: r37v8 */
    /* JADX WARN: Type inference failed for: r38v0 */
    /* JADX WARN: Type inference failed for: r38v1 */
    /* JADX WARN: Type inference failed for: r38v2 */
    /* JADX WARN: Type inference failed for: r38v3 */
    /* JADX WARN: Type inference failed for: r38v4 */
    /* JADX WARN: Type inference failed for: r38v5 */
    /* JADX WARN: Type inference failed for: r38v6 */
    /* JADX WARN: Type inference failed for: r58v1 */
    /* JADX WARN: Type inference failed for: r58v2, types: [boolean] */
    /* JADX WARN: Type inference failed for: r58v4 */
    /* JADX WARN: Type inference failed for: r58v5 */
    /* JADX WARN: Type inference failed for: r60v1 */
    /* JADX WARN: Type inference failed for: r60v2, types: [boolean] */
    /* JADX WARN: Type inference failed for: r60v4 */
    /* JADX WARN: Type inference failed for: r60v5 */
    private final boolean resolver(EntradaCd entradaCd, double d, double d2, double[] dArr, double[] dArr2, double[] dArr3, double[] dArr4, double[] dArr5, boolean z, double d3) {
        ?? r60;
        double d4;
        ?? r58;
        double[] dArr6;
        char c;
        double d5;
        double dDoubleValue;
        double d6;
        double d7;
        ?? r27;
        ?? r28;
        double dSqrt;
        double dSqrt2;
        double d8;
        ?? r37;
        ?? r38;
        double dSqrt3;
        double[] dArrHomografia = homografia(d, d2, q(dArr, dArr2, dArr3, dArr4));
        double d9 = dArrHomografia[0];
        double d10 = dArrHomografia[1];
        double d11 = dArrHomografia[3];
        double d12 = dArrHomografia[4];
        double d13 = dArrHomografia[6];
        double d14 = dArrHomografia[7];
        if (z) {
            boolean z2 = true;
            dArr6 = dArrHomografia;
            double d15 = (d13 * d11) + (d14 * d12);
            double d16 = (d13 * d9) + (d14 * d10);
            double d17 = (d11 * d9) + (d12 * d10);
            char c2 = 4;
            d5 = d12;
            double dA = e21.a(-d15, d16, d17, (d13 * d13) + (d14 * d14));
            boolean z3 = false;
            d4 = d9;
            if (dA == 0.0d) {
                return false;
            }
            double d18 = ((((-d17) * d16) / d15) + ((d4 * d4) + (d10 * d10))) / dA;
            if (d18 > EPS) {
                dDoubleValue = Math.sqrt(d18);
                r58 = z2;
                c = c2;
                r60 = z3;
            } else {
                Double dFocalNoTempo = focalNoTempo(entradaCd, d, d2);
                if (dFocalNoTempo == null) {
                    return false;
                }
                dDoubleValue = dFocalNoTempo.doubleValue();
                r58 = z2;
                c = c2;
                r60 = z3;
            }
        } else {
            r60 = 0;
            d4 = d9;
            r58 = 1;
            dArr6 = dArrHomografia;
            c = 4;
            d5 = d12;
            dDoubleValue = d3;
        }
        double d19 = dDoubleValue * dDoubleValue;
        double d20 = -d19;
        double d21 = d14 * d10;
        double d22 = (d4 * d4) + (d10 * d10);
        double d23 = d14 * d14;
        double d24 = d13 * d13;
        double d25 = (d23 + d24) * d19;
        double d26 = d22 - d25;
        double d27 = (d13 * d4) + d21;
        double d28 = (d26 * d26) - (((d27 * d27) * d20) * 4.0d);
        if (0.0d > d28) {
            return r60;
        }
        double dSqrt4 = Math.sqrt(d28);
        double d29 = (dSqrt4 - d26) * 0.5d;
        double d30 = ((-d26) - dSqrt4) * 0.5d;
        if (d29 <= 0.0d || d30 != 0.0d) {
            d6 = d4;
            d7 = d11;
            if (0.0d <= d29) {
                dSqrt = Math.sqrt(d29);
                if (dSqrt > EPS_RAIZ) {
                    dSqrt2 = (((-d6) * d13) - d21) / dSqrt;
                    if (dSqrt2 > 0.0d) {
                        dSqrt = -dSqrt;
                        r28 = r58;
                        r27 = r60;
                    } else {
                        ?? r29 = r60;
                        r28 = r29 == true ? 1 : 0;
                        r27 = r29;
                    }
                } else {
                    r27 = r58;
                    r28 = r60;
                    dSqrt2 = 0.0d;
                }
            } else {
                r27 = r58;
                r28 = r60;
                dSqrt = 0.0d;
                dSqrt2 = 0.0d;
            }
            if (r27 != 0) {
                double d31 = ((d22 / d19) - d24) - d23;
                if (d31 <= 0.0d) {
                    return r60;
                }
                dSqrt2 = Math.sqrt(d31);
                r28 = r58;
                dSqrt = 0.0d;
            }
            if (r28 != 0) {
                dSqrt2 = -dSqrt2;
            }
            if (dSqrt2 == 0.0d) {
                return r60;
            }
            d8 = (((-d7) * d13) - (d14 * d5)) / dSqrt2;
        } else {
            double d32 = (d11 * d11) + (d5 * d5);
            double d33 = d32 - d25;
            double d34 = d14 * d5;
            double d35 = (d13 * d11) + d34;
            double d36 = (d33 * d33) - (((d35 * d35) * d20) * 4.0d);
            if (0.0d > d36) {
                return r60;
            }
            double dSqrt5 = (Math.sqrt(d36) - d33) * 0.5d;
            if (0.0d <= dSqrt5) {
                dSqrt3 = Math.sqrt(dSqrt5);
                if (dSqrt3 > EPS_RAIZ) {
                    d7 = d11;
                    dSqrt2 = (((-d7) * d13) - d34) / dSqrt3;
                    if (dSqrt2 > 0.0d) {
                        dSqrt3 = -dSqrt3;
                        r38 = r58;
                        r37 = r60;
                    } else {
                        ?? r39 = r60;
                        r38 = r39 == true ? 1 : 0;
                        r37 = r39;
                    }
                } else {
                    d7 = d11;
                    r37 = r58;
                    r38 = r60;
                    dSqrt2 = 0.0d;
                }
            } else {
                d7 = d11;
                r37 = r58;
                r38 = r60;
                dSqrt3 = 0.0d;
                dSqrt2 = 0.0d;
            }
            if (r37 != 0) {
                double d37 = ((d32 / d19) - d24) - d23;
                if (d37 <= 0.0d) {
                    return r60;
                }
                dSqrt2 = Math.sqrt(d37);
                r38 = r58;
                dSqrt3 = 0.0d;
            }
            if (r38 != 0) {
                dSqrt2 = -dSqrt2;
            }
            if (dSqrt2 == 0.0d) {
                return r60;
            }
            double d38 = d4;
            d8 = dSqrt3;
            dSqrt = (((-d38) * d13) - d21) / dSqrt2;
            d6 = d38;
        }
        double d39 = -dDoubleValue;
        dArr5[r60] = d6;
        dArr5[r58] = d10;
        dArr5[2] = dSqrt;
        dArr5[3] = dArr6[2];
        dArr5[c] = d7;
        dArr5[5] = d5;
        dArr5[6] = d8;
        dArr5[7] = dArr6[5];
        dArr5[8] = d39 * d13;
        dArr5[9] = d39 * d14;
        dArr5[10] = d39 * dSqrt2;
        dArr5[11] = 1.0d - dDoubleValue;
        dArr5[12] = d13;
        dArr5[13] = d14;
        dArr5[14] = dSqrt2;
        dArr5[15] = dArr6[8];
        return Math.abs(det(dArr5)) > EPS ? r58 : r60;
    }

    public final boolean camera(EntradaCd entradaCd, ValoresCd valoresCd, double[] dArr) {
        boolean z;
        double[] dArr2;
        double d;
        entradaCd.getClass();
        valoresCd.getClass();
        dArr.getClass();
        double[] dArrCantosCrus = cantosCrus(valoresCd);
        CenaDoCd cenaDoCd = CenaDoCd.INSTANCE;
        double[] dArrPontoCentrado = cenaDoCd.pontoCentrado(entradaCd, dArrCantosCrus[0], dArrCantosCrus[1]);
        double[] dArrPontoCentrado2 = cenaDoCd.pontoCentrado(entradaCd, dArrCantosCrus[2], dArrCantosCrus[3]);
        double[] dArrPontoCentrado3 = cenaDoCd.pontoCentrado(entradaCd, dArrCantosCrus[4], dArrCantosCrus[5]);
        double[] dArrPontoCentrado4 = cenaDoCd.pontoCentrado(entradaCd, dArrCantosCrus[6], dArrCantosCrus[7]);
        if (!convexo(dArrPontoCentrado, dArrPontoCentrado2, dArrPontoCentrado3, dArrPontoCentrado4)) {
            return false;
        }
        float largura = (entradaCd.getLargura() * entradaCd.getParN()) / entradaCd.getParD();
        double largura2 = ((((double) (entradaCd.getLargura() * entradaCd.getParN())) / ((double) entradaCd.getParD())) * ((double) ((float) (((double) valoresCd.getBruto()[65]) * UM_FIXO)))) / 35.0d;
        double d2 = largura;
        double altura = entradaCd.getAltura();
        if (valoresCd.getBruto()[64] != 0) {
            z = true;
            dArr2 = dArrPontoCentrado;
            d = largura2;
        } else {
            z = false;
            dArr2 = dArrPontoCentrado;
            d = largura2;
        }
        return resolver(entradaCd, d2, altura, dArr2, dArrPontoCentrado2, dArrPontoCentrado3, dArrPontoCentrado4, dArr, z, d);
    }

    public final double[] cantosCrus(ValoresCd valoresCd) {
        valoresCd.getClass();
        int[] bruto = valoresCd.getBruto();
        int[] brutoY = valoresCd.getBrutoY();
        return new double[]{((double) bruto[60]) * UM_FIXO, ((double) brutoY[60]) * UM_FIXO, ((double) bruto[61]) * UM_FIXO, ((double) brutoY[61]) * UM_FIXO, ((double) bruto[62]) * UM_FIXO, ((double) brutoY[62]) * UM_FIXO, ((double) bruto[63]) * UM_FIXO, ((double) brutoY[63]) * UM_FIXO};
    }

    public final void contorno(ValoresCd valoresCd, MundoPw mundoPw) {
        valoresCd.getClass();
        mundoPw.getClass();
        Arrays.fill(mundoPw.getPx(), (byte) 0);
        double[] dArrCantosCrus = cantosCrus(valoresCd);
        int i = (int) dArrCantosCrus[0];
        int i2 = (int) dArrCantosCrus[1];
        int i3 = (int) dArrCantosCrus[2];
        int i4 = (int) dArrCantosCrus[3];
        int i5 = (int) dArrCantosCrus[4];
        int i6 = (int) dArrCantosCrus[5];
        int i7 = (int) dArrCantosCrus[6];
        int i8 = (int) dArrCantosCrus[7];
        linha$app(mundoPw, i, i2, i5, i6, -1);
        linha$app(mundoPw, i5, i6, i7, i8, -1);
        linha$app(mundoPw, i7, i8, i3, i4, -1);
        linha$app(mundoPw, i3, i4, i, i2, -1);
    }

    public final double[] homografia(double d, double d2, double[] dArr) {
        dArr.getClass();
        double d3 = d * 0.5d;
        double d4 = 0.5d * d2;
        double d5 = dArr[4];
        double d6 = dArr[6];
        double d7 = dArr[5];
        double d8 = dArr[7];
        double d9 = dArr[0];
        double d10 = dArr[2];
        double d11 = d9 + d10;
        double d12 = d9 - d10;
        double d13 = dArr[1];
        double d14 = dArr[3];
        double d15 = d13 - d14;
        double d16 = d13 + d14;
        double[] dArr2 = {(((d + d5) * d) + d) / d, (((d5 + d) * d) + d) / d, ev.a(d, d, ((d11 + d5) + d6) - (d * d), 0.25d), (((d + d) * d) + d) / d, (((d - d) * d) + d) / d, ev.a(d, d, ((d16 + d7) + d8) - (d * d), 0.25d), d, d, 1.0d};
        double d17 = (d11 - d5) - d6;
        double d18 = (d12 - d5) + d6;
        double d19 = (d15 + d7) - d8;
        double d20 = (d16 - d7) - d8;
        double d21 = (d15 - d7) + d8;
        double d22 = (d12 + d5) - d6;
        double d23 = (d20 * d18) - (d21 * d17);
        double d24 = ((d20 * d22) - (d19 * d17)) / (d23 * d4);
        double d25 = d24 * d4;
        double d26 = ((d19 * d18) - (d22 * d21)) / (d23 * d3);
        double d27 = d26 * d3;
        double d28 = d25 + 1.0d;
        double d29 = d27 + 1.0d;
        double d30 = dArr[6];
        double d31 = (d5 - d30) * d28;
        double d32 = d3 + d3;
        double d33 = dArr[2];
        double d34 = (d5 - d33) * d29;
        double d35 = d4 + d4;
        double d36 = dArr[5];
        double d37 = dArr[7];
        double d38 = (d36 - d37) * d28;
        double d39 = dArr[3];
        double d40 = (d36 + d39) * d25;
        return dArr2;
    }

    public final void linha$app(MundoPw mundoPw, int i, int i2, int i3, int i4, int i5) {
        int i6;
        int i7;
        int i8;
        int i9;
        int i10 = i;
        int i11 = i3;
        mundoPw.getClass();
        int w = mundoPw.getW() - 1;
        int h = mundoPw.getH() - 1;
        int i12 = i2;
        int i13 = i4;
        if (i11 < i10 || (i10 == i11 && i13 < i12)) {
            i11 = i10;
            i10 = i11;
            i13 = i12;
            i12 = i13;
        }
        if (w >= i10 && i11 >= 0) {
            if (i12 >= 0 || i13 >= 0) {
                if (h >= i12 || h >= i13) {
                    int i14 = i11 - i10;
                    int i15 = 0;
                    if (i10 < 0) {
                        i7 = ((int) (((long) ((i13 - i12) * (0 - i10))) / ((long) i14))) + i12;
                        i6 = 0;
                    } else {
                        i6 = i10;
                        i7 = i12;
                    }
                    if (w < i11) {
                        i13 += (int) (((long) ((i13 - i12) * (w - i11))) / ((long) i14));
                        i11 = w;
                    }
                    if (i7 >= 0 || i13 >= 0) {
                        if (h >= i7 || h >= i13) {
                            int i16 = i11 - i6;
                            int i17 = i13 - i7;
                            if (i17 < 1) {
                                if (i13 < 0) {
                                    i11 += ((0 - i13) * i16) / i17;
                                } else {
                                    i15 = i13;
                                }
                                if (h < i7) {
                                    i6 += ((h - i7) * i16) / i17;
                                    i9 = h;
                                } else {
                                    i9 = i7;
                                }
                                i8 = i15;
                            } else {
                                if (i7 < 0) {
                                    i6 += ((0 - i7) * i16) / i17;
                                } else {
                                    i15 = i7;
                                }
                                if (h < i13) {
                                    i11 += ((h - i13) * i16) / i17;
                                    i8 = h;
                                } else {
                                    i11 = i11;
                                    i8 = i13;
                                }
                                i9 = i15;
                            }
                            int i18 = i6;
                            if (i18 < 0 || i11 > w) {
                                return;
                            }
                            desenhar(mundoPw, i18, i9, i11, i8, i5);
                        }
                    }
                }
            }
        }
    }
}
