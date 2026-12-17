package com.novaeditor.model.shatter;

import com.novaeditor.model.ccballaction.TrigDoUcrt;
import defpackage.e21;
import defpackage.jt8;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class GeometriaDoSh {
    public static final int $stable = 0;
    private static final double EPS = 1.0E-9d;
    public static final GeometriaDoSh INSTANCE = new GeometriaDoSh();
    private static final double MENOS_EPS = -1.0E-9d;

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public static final class Cruz {
        private int n;
        private int[] pos = new int[16];
        private double[] co = new double[16];
        private int[] fl = new int[16];

        public final void add(int i, double d, int i2) {
            int i3 = this.n;
            int[] iArr = this.pos;
            if (i3 == iArr.length) {
                int i4 = i3 * 2;
                this.pos = Arrays.copyOf(iArr, i4);
                this.co = Arrays.copyOf(this.co, i4);
                this.fl = Arrays.copyOf(this.fl, i4);
            }
            int[] iArr2 = this.pos;
            int i5 = this.n;
            iArr2[i5] = i;
            this.co[i5] = d;
            this.fl[i5] = i2;
            this.n = i5 + 1;
        }

        public final double[] getCo() {
            return this.co;
        }

        public final int[] getFl() {
            return this.fl;
        }

        public final int getN() {
            return this.n;
        }

        public final int[] getPos() {
            return this.pos;
        }

        public final void setCo(double[] dArr) {
            dArr.getClass();
            this.co = dArr;
        }

        public final void setFl(int[] iArr) {
            iArr.getClass();
            this.fl = iArr;
        }

        public final void setN(int i) {
            this.n = i;
        }

        public final void setPos(int[] iArr) {
            iArr.getClass();
            this.pos = iArr;
        }
    }

    private GeometriaDoSh() {
    }

    private final int copiar(int i, PontosSh pontosSh, PontosSh pontosSh2) {
        int i2 = pontosSh.getId()[i];
        if (i2 != -1) {
            return i2;
        }
        int n = pontosSh2.getN();
        pontosSh.getId()[i] = n;
        pontosSh2.add(pontosSh.getX()[i], pontosSh.getY()[i], pontosSh.getFl()[i], -1);
        return n;
    }

    private static final double cortar$ao(int i, int i2, PontosSh pontosSh) {
        return i == 0 ? pontosSh.getY()[i2] : pontosSh.getX()[i2];
    }

    private static final int ladrilhar$mapa(short[] sArr, int i, int i2, int i3, int i4, int i5, int i6, int i7) {
        int i8 = i7 * 4;
        short s = sArr[i8 + 1];
        short s2 = sArr[i8 + 2];
        short s3 = sArr[i8 + 3];
        short s4 = sArr[i8];
        if (i != 0 && i2 != 0 && s != -1) {
            return ((s - i3) - i4) + i5;
        }
        if (i2 != 0 && s2 != -1) {
            return (s2 - i3) + i5;
        }
        if (i >= i6 - 1 || i2 == 0 || s3 == -1) {
            return (i == 0 || s4 == -1) ? i7 + i5 : (s4 - i4) + i5;
        }
        return (s3 - i3) + i4 + i5;
    }

    private static final void montarPecas$por(int[] iArr, int[][] iArr2, int i, int i2) {
        int i3 = iArr[i];
        int[] iArr3 = iArr2[i];
        if (i3 == iArr3.length) {
            iArr2[i] = Arrays.copyOf(iArr3, iArr3.length * 2);
        }
        int[] iArr4 = iArr2[i];
        int i4 = iArr[i];
        iArr[i] = i4 + 1;
        iArr4[i4] = i2;
    }

    private final void propriedades(PecasSh pecasSh, int i) {
        int i2;
        double d;
        double d2 = 1.0d / ((double) i);
        int nPecas = pecasSh.getNPecas();
        int i3 = 0;
        double d3 = 0.0d;
        while (i3 < nPecas) {
            int i4 = pecasSh.getPIni()[i3];
            int i5 = pecasSh.getPCont()[i3];
            int i6 = i5 - 1;
            int i7 = i6;
            int i8 = 0;
            double d4 = 0.0d;
            double d5 = 0.0d;
            double d6 = 0.0d;
            while (i8 < i5) {
                double dPropriedades$x = propriedades$x(pecasSh, i4, d2, i7);
                double dPropriedades$x2 = propriedades$x(pecasSh, i4, d2, i8);
                double dPropriedades$y = propriedades$y(pecasSh, i4, d2, i8);
                double dPropriedades$y2 = propriedades$y(pecasSh, i4, d2, i7);
                double d7 = (dPropriedades$y * dPropriedades$x) - (dPropriedades$x2 * dPropriedades$y2);
                d4 += d7;
                d5 = ((dPropriedades$x2 + dPropriedades$x) * d7) + d5;
                d6 = ((dPropriedades$y + dPropriedades$y2) * d7) + d6;
                int i9 = i8;
                i8++;
                i7 = i9;
            }
            if (MENOS_EPS > d4 || d4 > EPS) {
                double d8 = 3.0d * d4;
                double d9 = d5 / d8;
                double d10 = d6 / d8;
                pecasSh.getArea()[i3] = (float) Math.abs(d4 * 0.5d);
                int i10 = i3;
                pecasSh.getCx()[i10] = (float) d9;
                pecasSh.getCy()[i10] = (float) d10;
                pecasSh.getR2()[i10] = 0.0f;
                i2 = i10;
                int i11 = i6;
                double d11 = 0.0d;
                double d12 = 0.0d;
                double d13 = 0.0d;
                int i12 = 0;
                int i13 = 0;
                float f = 0.0f;
                while (i12 < i5) {
                    double dPropriedades$x3 = propriedades$x(pecasSh, i4, d2, i11) - d9;
                    double dPropriedades$y3 = propriedades$y(pecasSh, i4, d2, i11) - d10;
                    double dPropriedades$x4 = propriedades$x(pecasSh, i4, d2, i12) - d9;
                    double dPropriedades$y4 = propriedades$y(pecasSh, i4, d2, i12) - d10;
                    double d14 = dPropriedades$x3 * dPropriedades$x3;
                    double d15 = dPropriedades$y3 * dPropriedades$y3;
                    double d16 = d2;
                    float f2 = (float) (d14 + d15);
                    if (f < f2) {
                        pecasSh.getR2()[i2] = f2;
                        f = f2;
                    }
                    double d17 = dPropriedades$x4 * dPropriedades$x3;
                    double d18 = dPropriedades$x4 * dPropriedades$x4;
                    double d19 = (dPropriedades$y4 * dPropriedades$x3) - (dPropriedades$x4 * dPropriedades$y3);
                    d11 = ((d17 + d14 + d18) * d19) + d11;
                    d12 = (((dPropriedades$y4 * dPropriedades$y4) + (dPropriedades$y4 * dPropriedades$y3) + d15) * d19) + d12;
                    double dA = jt8.a(d18, dPropriedades$y4, 0.125d, e21.a(d17, dPropriedades$y4, 12.0d, e21.a(d14, dPropriedades$y4, 24.0d, e21.a(d18, dPropriedades$y3, 24.0d, jt8.a(d14, dPropriedades$y3, 0.125d, (d17 * dPropriedades$y3) / 12.0d)))));
                    double d20 = dPropriedades$y4 - dPropriedades$y3;
                    d13 = (dA * d20) + d13;
                    if ((0.0d < dPropriedades$y4) != (0.0d <= dPropriedades$y3) && ((dPropriedades$x3 >= 0.0d && dPropriedades$x4 >= 0.0d) || (d17 <= 0.0d && 0.0f <= ((float) ((((dPropriedades$x4 - dPropriedades$x3) * dPropriedades$y3) / d20) + dPropriedades$x3))))) {
                        i13++;
                    }
                    i11 = i12;
                    i12++;
                    d2 = d16;
                }
                d = d2;
                pecasSh.getDentro()[i2] = i13 & 1;
                pecasSh.getM5()[i2] = (float) d11;
                pecasSh.getM6()[i2] = (float) d12;
                pecasSh.getM7()[i2] = (float) d13;
            } else {
                pecasSh.getArea()[i3] = 1.0E-9f;
                pecasSh.getDentro()[i3] = 1;
                pecasSh.getM5()[i3] = 1.0E-9f;
                int i14 = pecasSh.getFeP()[i4];
                pecasSh.getCy()[i3] = (float) (((double) pecasSh.getPy()[i14]) * d2);
                pecasSh.getCx()[i3] = (float) (((double) pecasSh.getPx()[i14]) * d2);
                pecasSh.getM6()[i3] = 1.0E-9f;
                pecasSh.getM7()[i3] = 0.0f;
                d = d2;
                i2 = i3;
            }
            d3 += (double) pecasSh.getArea()[i2];
            i3 = i2 + 1;
            d2 = d;
        }
        pecasSh.setAreaMedia((float) (d3 / ((double) pecasSh.getNPecas())));
    }

    private static final double propriedades$x(PecasSh pecasSh, int i, double d, int i2) {
        return ((double) pecasSh.getPx()[pecasSh.getFeP()[i + i2]]) * d;
    }

    private static final double propriedades$y(PecasSh pecasSh, int i, double d, int i2) {
        return ((double) pecasSh.getPy()[pecasSh.getFeP()[i + i2]]) * d;
    }

    public final int bandeiras(double d, double d2, int i, int i2) {
        int i3;
        double d3 = d + d;
        double d4 = i;
        double d5 = d3 - d4;
        if (EPS > d5 && d5 > MENOS_EPS) {
            i3 = 32;
        } else if (d3 <= d4) {
            double d6 = -i;
            double d7 = d3 - d6;
            if (EPS <= d7 || d7 <= MENOS_EPS) {
                i3 = d3 < d6 ? 1 : 0;
            } else {
                i3 = 16;
            }
        } else {
            i3 = 2;
        }
        double d8 = d2 + d2;
        double d9 = i2;
        double d10 = d8 - d9;
        if (d10 < EPS && MENOS_EPS < d10) {
            return i3 | 64;
        }
        if (d9 < d8) {
            return i3 | 4;
        }
        double d11 = -i2;
        double d12 = d8 - d11;
        if (d12 >= EPS || MENOS_EPS >= d12) {
            return d8 < d11 ? i3 | 8 : i3;
        }
        return i3 | 128;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x00c5  */
    public final void cortar(int i, double d, int i2, int i3, int i4, MalhaSh malhaSh, MalhaSh malhaSh2) {
        int i5;
        FacesArestasSh facesArestasSh;
        int i6;
        Cruz cruz;
        double d2;
        double d3;
        FacesSh facesSh;
        FacesArestasSh facesArestasSh2;
        PontosSh pontosSh;
        int i7;
        double d4;
        double d5;
        GeometriaDoSh geometriaDoSh = this;
        malhaSh.getClass();
        malhaSh2.getClass();
        int i8 = (i4 << 4) & 65535;
        malhaSh2.limpar();
        FacesSh f = malhaSh.getF();
        FacesArestasSh fe = malhaSh.getFe();
        ArestasSh e = malhaSh.getE();
        PontosSh p = malhaSh.getP();
        FacesSh f2 = malhaSh2.getF();
        FacesArestasSh fe2 = malhaSh2.getFe();
        ArestasSh e2 = malhaSh2.getE();
        PontosSh p2 = malhaSh2.getP();
        Cruz cruz2 = new Cruz();
        int n = f.getN();
        int i9 = 0;
        int i10 = 0;
        while (i10 < n) {
            int i11 = f.getIni()[i10];
            int i12 = f.getCont()[i10];
            int i13 = i8;
            int i14 = f.getFlag()[i10];
            cruz2.setN(i9);
            FacesSh facesSh2 = f;
            int i15 = -1;
            while (true) {
                int i16 = -1;
                int i17 = i9;
                int i18 = i15 + 1;
                int i19 = i11 + i18;
                int i20 = 1;
                int i21 = fe.getAr()[i19];
                i5 = n;
                int i22 = fe.getSen()[i19];
                int iPonta = e.ponta(i21, i22);
                if ((p.getFl()[iPonta] & (i13 | i4)) == 0) {
                    int i23 = i22;
                    int i24 = i21;
                    int i25 = i18;
                    int i26 = iPonta;
                    int i27 = i17;
                    int i28 = i27;
                    int i29 = i12;
                    while (true) {
                        e.getE()[i24] = i16;
                        e.getD()[i24] = i17;
                        facesArestasSh = fe;
                        int i30 = 1 - i23;
                        i6 = i14;
                        int iPonta2 = e.ponta(i24, i30);
                        int i31 = p.getFl()[iPonta2];
                        int i32 = i31 & i4;
                        int i33 = i31 & i13;
                        if (i28 == 0) {
                            if (i33 != 0) {
                                i24 = i24;
                                i10 = i10;
                                i12 = i12;
                                e = e;
                                i32 = i27;
                            } else {
                                i24 = i24;
                                i10 = i10;
                                i12 = i12;
                                e = e;
                            }
                        } else if (i33 != 0) {
                            if (i27 == 0) {
                                int i34 = i25 == 0 ? i12 : i25;
                                e.getF()[facesArestasSh.getAr()[(i11 + i34) - 1]] = p.getId()[i26];
                                cruz2.add(i34 - 1, cortar$ao(i, i26, p), i20);
                            }
                            i27 = i4;
                            i32 = i27;
                        } else {
                            i24 = i24;
                            i10 = i10;
                            i12 = i12;
                            e = e;
                        }
                        if (i27 != 0) {
                            p2 = p2;
                            f2 = f2;
                            fe2 = fe2;
                            i12 = i12;
                            cruz = cruz2;
                            int i35 = i23;
                            i25 = i25;
                            if (i32 == 0) {
                                int n2 = e.getI8()[i24];
                                if (i28 != 0) {
                                    geometriaDoSh = this;
                                    if (n2 == -1) {
                                        int iCopiar = geometriaDoSh.copiar(i26, p, p2);
                                        int iCopiar2 = geometriaDoSh.copiar(iPonta2, p, p2);
                                        int n3 = e2.getN();
                                        e.getI8()[i24] = n3;
                                        if (i35 == 0) {
                                            e2.add(iCopiar, iCopiar2);
                                        } else {
                                            e2.add(iCopiar2, iCopiar);
                                        }
                                        n2 = n3;
                                    }
                                } else if (n2 == -1) {
                                    int iCopiar3 = copiar(iPonta2, p, p2);
                                    double d6 = p.getX()[iPonta2];
                                    double d7 = p.getY()[iPonta2];
                                    double d8 = p.getX()[i26] - d6;
                                    double d9 = p.getY()[i26] - d7;
                                    if (i == 0) {
                                        double d10 = (((d - d6) / d8) * d9) + d7;
                                        d2 = d;
                                        d3 = d10;
                                    } else {
                                        d2 = (((d - d7) / d9) * d8) + d6;
                                        d3 = d;
                                    }
                                    int n4 = p2.getN();
                                    double d11 = d2;
                                    p2 = p2;
                                    geometriaDoSh = this;
                                    p2.add(d11, d3, bandeiras(d11, d3, i2, i3), -1);
                                    n2 = e2.getN();
                                    e.getI8()[i24] = n2;
                                    if (i30 == 0) {
                                        e2.add(iCopiar3, n4);
                                    } else {
                                        e2.add(n4, iCopiar3);
                                    }
                                } else {
                                    geometriaDoSh = this;
                                }
                                int iPonta3 = e2.ponta(n2, i35);
                                e.getF()[i24] = iPonta3;
                                cruz.add(i25, cortar$ao(i, iPonta3, p2), 0);
                            } else {
                                geometriaDoSh = this;
                                e.getD()[i24] = 1;
                            }
                        } else if (i32 == 0) {
                            if (e.getI8()[i24] == i16) {
                                int iCopiar4 = geometriaDoSh.copiar(i26, p, p2);
                                int iCopiar5 = geometriaDoSh.copiar(iPonta2, p, p2);
                                e.getI8()[i24] = e2.getN();
                                if (i23 == 0) {
                                    e2.add(iCopiar4, iCopiar5);
                                } else {
                                    e2.add(iCopiar5, iCopiar4);
                                }
                            }
                            cruz = cruz2;
                        } else {
                            if (i28 == 0) {
                                int n5 = e.getI8()[i24];
                                if (n5 == -1) {
                                    int iCopiar6 = geometriaDoSh.copiar(i26, p, p2);
                                    double d12 = p.getX()[i26];
                                    double d13 = p.getY()[i26];
                                    double d14 = p.getX()[iPonta2] - d12;
                                    double d15 = p.getY()[iPonta2] - d13;
                                    if (i == 0) {
                                        d5 = (((d - d12) / d14) * d15) + d13;
                                        d4 = d;
                                    } else {
                                        d4 = (((d - d13) / d15) * d14) + d12;
                                        d5 = d;
                                    }
                                    f2 = f2;
                                    int n6 = p2.getN();
                                    fe2 = fe2;
                                    i12 = i12;
                                    cruz = cruz2;
                                    int i36 = i23;
                                    i25 = i25;
                                    PontosSh pontosSh2 = p2;
                                    double d16 = d4;
                                    double d17 = d5;
                                    int iBandeiras = geometriaDoSh.bandeiras(d16, d17, i2, i3);
                                    p2 = pontosSh2;
                                    p2.add(d16, d17, iBandeiras, -1);
                                    n5 = e2.getN();
                                    e.getI8()[i24] = n5;
                                    if (i36 == 0) {
                                        e2.add(iCopiar6, n6);
                                    } else {
                                        e2.add(n6, iCopiar6);
                                    }
                                } else {
                                    p2 = p2;
                                    f2 = f2;
                                    fe2 = fe2;
                                    i25 = i25;
                                    i12 = i12;
                                    cruz = cruz2;
                                }
                                int iPonta4 = e2.ponta(n5, i30);
                                e.getF()[i24] = iPonta4;
                                cruz.add(i25, cortar$ao(i, iPonta4, p2), 1);
                            } else {
                                p2 = p2;
                                f2 = f2;
                                fe2 = fe2;
                                i25 = i25;
                                i12 = i12;
                                cruz = cruz2;
                                e.getD()[i24] = 1;
                                int i37 = i25 == 0 ? i12 : i25;
                                e.getF()[facesArestasSh.getAr()[(i11 + i37) - 1]] = p.getId()[i26];
                                cruz.add(i37 - 1, cortar$ao(i, i26, p), 1);
                            }
                            geometriaDoSh = this;
                        }
                        i29--;
                        if (i29 == 0) {
                            break;
                        }
                        int i38 = i12;
                        i25 = (i25 + 1) % i38;
                        int i39 = i11 + i25;
                        int i40 = facesArestasSh.getAr()[i39];
                        i23 = facesArestasSh.getSen()[i39];
                        i12 = i38;
                        i24 = i40;
                        i26 = iPonta2;
                        cruz2 = cruz;
                        f2 = f2;
                        i14 = i6;
                        i28 = i33;
                        i27 = i32;
                        i10 = i10;
                        e = e;
                        fe2 = fe2;
                        i16 = -1;
                        i17 = 0;
                        i20 = 1;
                        p2 = p2;
                        geometriaDoSh = geometriaDoSh;
                        fe = facesArestasSh;
                    }
                    int i41 = i12;
                    if (cruz.getN() == 0) {
                        int n7 = fe2.getN();
                        for (int i42 = 0; i42 < i41; i42++) {
                            int i43 = i11 + i42;
                            fe2.add(e.getI8()[facesArestasSh.getAr()[i43]], facesArestasSh.getSen()[i43]);
                        }
                        facesSh = f2;
                        facesArestasSh2 = fe2;
                        facesSh.add(n7, i41, i6);
                    } else {
                        facesSh = f2;
                        facesArestasSh2 = fe2;
                        if (cruz.getN() > 2) {
                            SortMsvc.INSTANCE.ordenar(cruz.getPos(), cruz.getCo(), cruz.getFl(), 0, cruz.getN(), cruz.getN());
                        }
                        for (int i44 = 0; i44 < cruz.getN(); i44 += 2) {
                            int i45 = cruz.getPos()[i44];
                            int i46 = i44 + 1;
                            int i47 = cruz.getPos()[i46];
                            if (cruz.getFl()[i44] != 0) {
                                e.getE()[facesArestasSh.getAr()[i45 + i11]] = (short) i47;
                            }
                            if (cruz.getFl()[i46] != 0) {
                                e.getE()[facesArestasSh.getAr()[i47 + i11]] = (short) i45;
                            }
                        }
                        int i48 = facesSh2.getCont()[i10];
                        int i49 = 0;
                        while (i49 < i48) {
                            int i50 = i11 + i49;
                            int i51 = facesArestasSh.getAr()[i50];
                            if (e.getD()[i51] == 0) {
                                int n8 = facesArestasSh2.getN();
                                int i52 = facesArestasSh.getSen()[i50];
                                int i53 = i49;
                                while (true) {
                                    facesArestasSh2.add(e.getI8()[i51], i52);
                                    e.getD()[i51] = 1;
                                    int i54 = e.getE()[i51];
                                    if (i54 == -1) {
                                        i53 = (i53 + 1) % i48;
                                        i51 = facesArestasSh.getAr()[i11 + i53];
                                    } else {
                                        int i55 = facesArestasSh.getAr()[i11 + i54];
                                        int n9 = e2.getN();
                                        e2.add(e.getF()[i51], e.getF()[i55]);
                                        facesArestasSh2.add(n9, 0);
                                        i51 = i55;
                                        i53 = i54;
                                    }
                                    i52 = facesArestasSh.getSen()[i11 + i53];
                                    if (e.getD()[i51] != 0) {
                                        break;
                                    } else {
                                        p2 = p2;
                                    }
                                }
                                facesSh.add(n8, facesArestasSh2.getN() - n8, i6);
                            } else {
                                p2 = p2;
                            }
                            i49++;
                            p2 = p2;
                        }
                    }
                    pontosSh = p2;
                    i7 = 0;
                    break;
                }
                pontosSh = p2;
                i10 = i10;
                int i56 = i12;
                int i57 = i14;
                facesArestasSh = fe;
                e = e;
                facesSh = f2;
                facesArestasSh2 = fe2;
                geometriaDoSh = geometriaDoSh;
                cruz = cruz2;
                i7 = i17;
                if (i18 >= i56 - 1) {
                    break;
                }
                f2 = facesSh;
                i15 = i18;
                i14 = i57;
                cruz2 = cruz;
                n = i5;
                i10 = i10;
                e = e;
                i9 = i7;
                fe2 = facesArestasSh2;
                geometriaDoSh = geometriaDoSh;
                fe = facesArestasSh;
                i12 = i56;
                p2 = pontosSh;
            }
            i10++;
            i9 = i7;
            f2 = facesSh;
            geometriaDoSh = geometriaDoSh;
            cruz2 = cruz;
            f = facesSh2;
            i8 = i13;
            p2 = pontosSh;
            n = i5;
            fe = facesArestasSh;
            e = e;
            fe2 = facesArestasSh2;
        }
    }

    public final void girarERecortar(int i, int i2, double d, MalhaSh malhaSh) {
        malhaSh.getClass();
        TrigDoUcrt trigDoUcrt = TrigDoUcrt.INSTANCE;
        double dCos = trigDoUcrt.cos(d);
        double dSin = trigDoUcrt.sin(d);
        double d2 = -dSin;
        PontosSh p = malhaSh.getP();
        int n = p.getN();
        for (int i3 = 0; i3 < n; i3++) {
            double d3 = p.getY()[i3];
            double d4 = (d3 * d2) + (p.getX()[i3] * dCos);
            double d5 = (p.getX()[i3] * dSin) + (d3 * dCos);
            p.getX()[i3] = d4;
            p.getY()[i3] = d5;
            p.getFl()[i3] = bandeiras(d4, d5, i, i2);
        }
        MalhaSh malhaSh2 = new MalhaSh(null, null, null, null, 15, null);
        cortar(0, ((double) (-i)) * 0.5d, i, i2, 1, malhaSh, malhaSh2);
        cortar(0, ((double) i) * 0.5d, i, i2, 2, malhaSh2, malhaSh);
        cortar(1, ((double) (-i2)) * 0.5d, i, i2, 8, malhaSh, malhaSh2);
        cortar(1, ((double) i2) * 0.5d, i, i2, 4, malhaSh2, malhaSh);
    }

    /* JADX WARN: Code duplicated, block: B:39:0x01c3 A[PHI: r1
      0x01c3: PHI (r1v33 int) = (r1v18 int), (r1v21 int), (r1v35 int) binds: [B:59:0x01f8, B:56:0x01ef, B:38:0x01c1] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:40:0x01c6 A[PHI: r1
      0x01c6: PHI (r1v24 int) = (r1v18 int), (r1v21 int), (r1v35 int) binds: [B:59:0x01f8, B:56:0x01ef, B:38:0x01c1] A[DONT_GENERATE, DONT_INLINE]] */
    public final void ladrilhar(PadroesDoSh.Padrao padrao, int i, int i2, double d, double d2, double d3, double d4, MalhaSh malhaSh) {
        int i3;
        boolean z;
        int i4;
        int i5;
        padrao.getClass();
        malhaSh.getClass();
        float altura = padrao.getAltura();
        float largura = padrao.getLargura();
        int i6 = i2;
        if (i >= i6) {
            i6 = i;
        }
        double d5 = ((double) i) * d;
        double d6 = ((double) i6) * 1.42d;
        double d7 = altura;
        double d8 = largura;
        double d9 = (d5 * d7) / d8;
        int iCeil = (int) (Math.ceil(d6 / d5) + 1.0d);
        if ((iCeil & 1) == 0) {
            iCeil++;
        }
        int iCeil2 = (int) (Math.ceil(d6 / d9) + 1.0d);
        if ((iCeil2 & 1) == 0) {
            iCeil2++;
        }
        TrigDoUcrt trigDoUcrt = TrigDoUcrt.INSTANCE;
        int i7 = iCeil - 1;
        double dCos = ((trigDoUcrt.cos(d2) * d4) - (trigDoUcrt.sin(d2) * d3)) % d9;
        int length = padrao.getEa().length;
        int length2 = padrao.getVx().length;
        int length3 = padrao.getFIni().length;
        int i8 = iCeil * length;
        int i9 = iCeil * length2;
        short[] vViz = padrao.getVViz();
        double dCos2 = (((double) i7) * (-0.5d) * d5) + (((trigDoUcrt.cos(d2) * d3) + (trigDoUcrt.sin(d2) * d4)) % d5);
        double d10 = (((double) (iCeil2 - 1)) * (-0.5d) * d9) + dCos;
        double d11 = d5 / d8;
        double d12 = d9 / d7;
        int i10 = 0;
        while (i10 < iCeil2) {
            int i11 = iCeil2;
            double d13 = (((double) i10) * d9) + d10;
            int i12 = i10;
            int i13 = 0;
            while (i13 < iCeil) {
                int n = malhaSh.getP().getN();
                int n2 = malhaSh.getE().getN();
                double d14 = d13;
                double d15 = (((double) i13) * d5) + dCos2;
                int i14 = iCeil;
                int i15 = 0;
                while (i15 < length2) {
                    int i16 = i15;
                    malhaSh.getP().add((((double) padrao.getVx()[i16]) * d11) + d15, (((double) padrao.getVy()[i16]) * d12) + d14, 0, -1);
                    i15 = i16 + 1;
                    length2 = length2;
                    i13 = i13;
                }
                int i17 = length2;
                int i18 = i13;
                for (int i19 = 0; i19 < length; i19++) {
                    int i20 = i14;
                    int i21 = n;
                    short[] sArr = vViz;
                    int i22 = i9;
                    int i23 = i18;
                    malhaSh.getE().add(ladrilhar$mapa(sArr, i23, i12, i22, i17, i21, i20, padrao.getEa()[i19]), ladrilhar$mapa(sArr, i23, i12, i22, i17, i21, i20, padrao.getEb()[i19]));
                    i9 = i22;
                    vViz = sArr;
                    i14 = i20;
                    n = i21;
                    i18 = i23;
                }
                int i24 = i9;
                short[] sArr2 = vViz;
                int i25 = i14;
                int i26 = i18;
                int i27 = i12;
                int i28 = 0;
                while (i28 < length3) {
                    int i29 = length;
                    int i30 = i28;
                    malhaSh.getF().add(malhaSh.getFe().getN(), padrao.getFCont()[i28], 1);
                    int i31 = padrao.getFIni()[i30];
                    int i32 = padrao.getFCont()[i30];
                    int i33 = 0;
                    while (i33 < i32) {
                        int i34 = i31 + i33;
                        int i35 = padrao.getFeAresta()[i34];
                        int i36 = padrao.getFeSentido()[i34];
                        int i37 = padrao.getETipo()[i35];
                        int i38 = padrao.getEViz()[i35];
                        boolean z2 = padrao.getEInv()[i35] != 0;
                        int i39 = i31;
                        if (i26 == 0) {
                            if (i27 == 0 || i37 != 3) {
                                z = false;
                                i3 = n2;
                                i4 = i36;
                            } else {
                                i3 = (i38 - i8) + n2;
                                if (z2) {
                                    i4 = 1 - i36;
                                } else {
                                    i4 = i36;
                                }
                                z = true;
                            }
                        } else if (i37 == 1) {
                            z = true;
                            i3 = (i38 - i29) + n2;
                            i4 = z2 ? 1 - i36 : i36;
                        } else {
                            if (i27 != 0) {
                                if (i37 == 2) {
                                    i3 = ((i38 - i8) - i29) + n2;
                                    if (z2) {
                                        i4 = 1 - i36;
                                    } else {
                                        i4 = i36;
                                    }
                                } else if (i37 == 3) {
                                    i3 = (i38 - i8) + n2;
                                    if (z2) {
                                        i4 = 1 - i36;
                                    } else {
                                        i4 = i36;
                                    }
                                }
                                z = true;
                            }
                            z = false;
                            i3 = n2;
                            i4 = i36;
                        }
                        if (z) {
                            i5 = i4;
                        } else if (i26 >= i7 || i27 == 0 || i37 != 4) {
                            i3 = i35 + n2;
                            i5 = i4;
                        } else {
                            i3 = (i38 - i8) + n2 + i29;
                            if (z2) {
                                i36 = 1 - i36;
                            }
                            i5 = i36;
                        }
                        malhaSh.getFe().add(i3, i5);
                        i33++;
                        i31 = i39;
                        i26 = i26;
                    }
                    i28 = i30 + 1;
                    length = i29;
                }
                i13 = i26 + 1;
                i9 = i24;
                vViz = sArr2;
                iCeil = i25;
                length2 = i17;
                d13 = d14;
                i12 = i27;
            }
            i10 = i12 + 1;
            i9 = i9;
            vViz = vViz;
            iCeil = iCeil;
            iCeil2 = i11;
        }
    }

    public final PecasSh montarPecas(MalhaSh malhaSh, int i) {
        malhaSh.getClass();
        int n = malhaSh.getF().getN();
        int n2 = malhaSh.getFe().getN();
        int n3 = malhaSh.getP().getN();
        int n4 = malhaSh.getE().getN();
        byte[] bArr = new byte[n4];
        for (int i2 = 0; i2 < n4; i2++) {
            bArr[i2] = 2;
        }
        int[][] iArr = new int[n3][];
        for (int i3 = 0; i3 < n3; i3++) {
            iArr[i3] = new int[4];
        }
        int[] iArr2 = new int[n3];
        for (int i4 = 0; i4 < n4; i4++) {
            montarPecas$por(iArr2, iArr, malhaSh.getE().getA()[i4], i4);
            montarPecas$por(iArr2, iArr, malhaSh.getE().getB()[i4], i4);
        }
        int[] iArr3 = new int[n];
        int[] iArr4 = new int[n];
        int[] iArr5 = new int[n];
        int i5 = 0;
        for (int i6 = 0; i6 < n; i6++) {
            iArr3[i6] = malhaSh.getF().getIni()[i6];
            iArr4[i6] = malhaSh.getF().getCont()[i6];
            iArr5[i6] = malhaSh.getF().getFlag()[i6];
            int i7 = iArr4[i6];
            if (i5 < i7) {
                i5 = i7;
            }
            for (int i8 = 0; i8 < i7; i8++) {
                int i9 = malhaSh.getFe().getAr()[iArr3[i6] + i8];
                bArr[i9] = (byte) (bArr[i9] - 1);
            }
        }
        int[] iArr6 = new int[n2];
        int[] iArr7 = new int[n2];
        for (int i10 = 0; i10 < n2; i10++) {
            int i11 = malhaSh.getFe().getAr()[i10];
            iArr6[i10] = malhaSh.getE().ponta(i11, malhaSh.getFe().getSen()[i10]);
            iArr7[i10] = (i11 << 1) | (malhaSh.getE().getC()[i11] & 1);
        }
        float[] fArr = new float[n3];
        float[] fArr2 = new float[n3];
        int[] iArr8 = new int[n3];
        int[] iArr9 = new int[n3];
        int i12 = 0;
        for (int i13 = 0; i13 < n3; i13++) {
            i12 += iArr2[i13];
        }
        int[] iArr10 = new int[i12];
        int i14 = 0;
        int i15 = 0;
        while (i14 < n3) {
            int[] iArr11 = iArr10;
            int i16 = n3;
            fArr[i14] = (float) malhaSh.getP().getX()[i14];
            int[] iArr12 = iArr4;
            int[] iArr13 = iArr5;
            fArr2[i14] = (float) malhaSh.getP().getY()[i14];
            iArr8[i14] = i15;
            iArr9[i14] = iArr2[i14];
            int i17 = iArr2[i14];
            int i18 = 0;
            while (i18 < i17) {
                iArr11[i15] = iArr[i14][i18];
                i18++;
                i15++;
            }
            i14++;
            iArr4 = iArr12;
            iArr5 = iArr13;
            n3 = i16;
            iArr10 = iArr11;
        }
        PecasSh pecasSh = new PecasSh(n, iArr3, iArr4, iArr5, new float[n], new float[n], new float[n], new float[n], new float[n], new float[n], new float[n], new int[n], iArr6, iArr7, fArr, fArr2, iArr8, iArr9, iArr10, Arrays.copyOf(malhaSh.getE().getA(), n4), Arrays.copyOf(malhaSh.getE().getB(), n4), bArr, i5, 0.0f, 8388608, null);
        propriedades(pecasSh, i);
        return pecasSh;
    }

    public final PecasSh pecasDoPadrao(int i, int i2, int i3, double d, double d2, double d3, double d4) {
        PadroesDoSh.Padrao padraoDe = PadroesDoSh.INSTANCE.de(i);
        double d5 = d2 * (-0.017453292519943295d);
        MalhaSh malhaSh = new MalhaSh(null, null, null, null, 15, null);
        ladrilhar(padraoDe, i2, i3, ((double) padraoDe.getEscala()) * (1.0d / d), d5, d3, d4, malhaSh);
        girarERecortar(i2, i3, d5, malhaSh);
        return montarPecas(malhaSh, i2);
    }
}
