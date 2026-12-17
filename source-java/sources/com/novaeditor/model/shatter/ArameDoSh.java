package com.novaeditor.model.shatter;

import com.novaeditor.model.carddance.CantosDoCd;
import com.novaeditor.model.carddance.CenaDoCd;
import com.novaeditor.model.carddance.EntradaCd;
import com.novaeditor.model.carddance.MatrizDoCd;
import com.novaeditor.model.carddance.ValoresCd;
import com.novaeditor.model.ccballaction.TrigDoUcrt;
import com.novaeditor.model.ccparticleworld.MundoPw;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ArameDoSh {
    public static final int $stable = 0;
    private static final int AZUL = -16776961;
    private static final int CIANO = -4259585;
    private static final int CINZA_CLARO = -1077952513;
    private static final int CINZA_ESCURO = 1431655935;
    public static final ArameDoSh INSTANCE = new ArameDoSh();
    private static final double UM = 1.52587890625E-5d;

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public static final class Lista {
        private double[] a = new double[64];
        private int n;

        public final void add(double d, double d2, double d3, double d4) {
            int i = (this.n * 4) + 4;
            double[] dArr = this.a;
            if (i > dArr.length) {
                this.a = Arrays.copyOf(dArr, dArr.length * 2);
            }
            int i2 = this.n;
            int i3 = i2 * 4;
            double[] dArr2 = this.a;
            dArr2[i3] = d;
            dArr2[i3 + 1] = d2;
            dArr2[i3 + 2] = d3;
            dArr2[i3 + 3] = d4;
            this.n = i2 + 1;
        }

        public final double[] getA() {
            return this.a;
        }

        public final int getN() {
            return this.n;
        }

        public final void setA(double[] dArr) {
            dArr.getClass();
            this.a = dArr;
        }

        public final void setN(int i) {
            this.n = i;
        }
    }

    private ArameDoSh() {
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0090  */
    private final void contorno(MundoPw mundoPw, Lista lista, int i, boolean z) {
        int n = lista.getN();
        int i2 = 0;
        for (int i3 = 0; i3 < n; i3++) {
            int i4 = i3 * 4;
            double d = lista.getA()[i4 + 3];
            double d2 = d - 0.0d;
            if (1.0E-9d <= d2 || d2 <= -1.0E-9d) {
                lista.getA()[i4] = lista.getA()[i4] / d;
                int i5 = i4 + 1;
                lista.getA()[i5] = lista.getA()[i5] / d;
            } else {
                lista.getA()[i4 + 2] = 1.0d;
            }
        }
        if (n < 1) {
            return;
        }
        int i6 = (n - 1) * 4;
        while (i2 < n) {
            int i7 = i2 * 4;
            if (z) {
                int i8 = i6 + 2;
                if (lista.getA()[i8] <= 0.0d && lista.getA()[i8] != 0.0d) {
                    int i9 = i7 + 2;
                    if (lista.getA()[i9] <= 0.0d && lista.getA()[i9] != 0.0d) {
                        CantosDoCd.INSTANCE.linha$app(mundoPw, cvtt(lista.getA()[i6]), cvtt(lista.getA()[i6 + 1]), cvtt(lista.getA()[i7]), cvtt(lista.getA()[i7 + 1]), i);
                    }
                }
            } else {
                CantosDoCd.INSTANCE.linha$app(mundoPw, cvtt(lista.getA()[i6]), cvtt(lista.getA()[i6 + 1]), cvtt(lista.getA()[i7]), cvtt(lista.getA()[i7 + 1]), i);
            }
            i2++;
            i6 = i7;
        }
    }

    private final int cvtt(double d) {
        if (Double.isNaN(d) || d >= 2.147483648E9d || d <= -2.147483649E9d) {
            return Integer.MIN_VALUE;
        }
        return (int) d;
    }

    private final void esfera(MundoPw mundoPw, EntradaCd entradaCd, ValoresCd valoresCd, int i, double[] dArr, boolean z) {
        char c;
        int[] bruto = valoresCd.getBruto();
        IdxSh idxSh = IdxSh.INSTANCE;
        double d = ((double) bruto[idxSh.forcaRaio(i)]) * UM;
        if (d < 1.0E-5d) {
            return;
        }
        double largura = ((double) (entradaCd.getLargura() * entradaCd.getParN())) / ((double) entradaCd.getParD());
        double d2 = d * largura;
        int iForcaPos = idxSh.forcaPos(i);
        double[] dArrPontoCentrado = CenaDoCd.INSTANCE.pontoCentrado(entradaCd, ((double) valoresCd.getBruto()[iForcaPos]) * UM, UM * ((double) valoresCd.getBrutoY()[iForcaPos]));
        double d3 = dArrPontoCentrado[0];
        char c2 = 1;
        double d4 = dArrPontoCentrado[1];
        double d5 = largura * (-(valoresCd.getBruto()[idxSh.forcaProf(i)] * 1.5258789E-5f));
        Lista lista = new Lista();
        int i2 = 0;
        while (true) {
            c = c2;
            if (i2 >= 4) {
                break;
            }
            double d6 = d5;
            double d7 = ((double) i2) * 3.141592653589793d * 0.25d;
            TrigDoUcrt trigDoUcrt = TrigDoUcrt.INSTANCE;
            double dCos = trigDoUcrt.cos(d7);
            double dSin = trigDoUcrt.sin(d7);
            lista.setN(0);
            int i3 = 0;
            for (int i4 = 32; i3 < i4; i4 = 32) {
                double d8 = d2;
                double d9 = ((double) i3) * 6.283185307179586d * 0.03125d;
                TrigDoUcrt trigDoUcrt2 = TrigDoUcrt.INSTANCE;
                double dCos2 = trigDoUcrt2.cos(d9);
                double dSin2 = trigDoUcrt2.sin(d9) * d8;
                double d10 = (dSin2 * dCos) + d4;
                double d11 = (dSin2 * dSin) + d3;
                double d12 = (dCos2 * d8) + d6;
                lista.add((dArr[2] * d12) + (dArr[0] * d11) + (dArr[c] * d10) + dArr[3], (dArr[6] * d12) + (dArr[5] * d10) + (dArr[4] * d11) + dArr[7], (dArr[10] * d12) + (dArr[9] * d10) + (dArr[8] * d11) + dArr[11], (d12 * dArr[14]) + (d11 * dArr[12]) + (d10 * dArr[13]) + dArr[15]);
                i3++;
                d2 = d8;
            }
            contorno(mundoPw, lista, AZUL, z);
            i2++;
            d5 = d6;
            c2 = c;
        }
        double d13 = d2;
        double d14 = d5;
        lista.setN(0);
        for (int i5 = 0; i5 < 32; i5++) {
            double d15 = ((double) i5) * 6.283185307179586d * 0.03125d;
            TrigDoUcrt trigDoUcrt3 = TrigDoUcrt.INSTANCE;
            double dCos3 = (trigDoUcrt3.cos(d15) * d13) + d4;
            double dSin3 = (trigDoUcrt3.sin(d15) * d13) + d3;
            lista.add((dArr[2] * d14) + (dArr[0] * dSin3) + (dArr[c] * dCos3) + dArr[3], (dArr[6] * d14) + (dArr[5] * dCos3) + (dArr[4] * dSin3) + dArr[7], (dArr[10] * d14) + (dArr[9] * dCos3) + (dArr[8] * dSin3) + dArr[11], (dArr[14] * d14) + (dCos3 * dArr[13]) + (dSin3 * dArr[12]) + dArr[15]);
        }
        contorno(mundoPw, lista, CIANO, z);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0082  */
    private final void faces(MundoPw mundoPw, Lista lista, Lista lista2, int i, int i2, boolean z) {
        int n = lista.getN();
        for (int i3 = 0; i3 < n; i3++) {
            int i4 = i3 * 4;
            int i5 = i4 + 3;
            lista.getA()[i4] = lista.getA()[i4] / lista.getA()[i5];
            int i6 = i4 + 1;
            lista.getA()[i6] = lista.getA()[i6] / lista.getA()[i5];
            lista2.getA()[i4] = lista2.getA()[i4] / lista2.getA()[i5];
            lista2.getA()[i6] = lista2.getA()[i6] / lista2.getA()[i5];
        }
        for (int i7 = 0; i7 < n; i7++) {
            int i8 = i7 * 4;
            if (z) {
                int i9 = i8 + 2;
                if (faces$frente(lista.getA()[i9]) && faces$frente(lista2.getA()[i9])) {
                    int i10 = i8 + 1;
                    CantosDoCd.INSTANCE.linha$app(mundoPw, cvtt(lista.getA()[i8]), cvtt(lista.getA()[i10]), cvtt(lista2.getA()[i8]), cvtt(lista2.getA()[i10]), i2);
                }
            } else {
                int i11 = i8 + 1;
                CantosDoCd.INSTANCE.linha$app(mundoPw, cvtt(lista.getA()[i8]), cvtt(lista.getA()[i11]), cvtt(lista2.getA()[i8]), cvtt(lista2.getA()[i11]), i2);
            }
        }
        Lista[] listaArr = {lista2, lista};
        for (int i12 = 0; i12 < 2; i12++) {
            Lista lista3 = listaArr[i12];
            int i13 = lista3 == lista ? i : i2;
            int n2 = lista3.getN();
            int i14 = (n2 - 1) * 4;
            int i15 = 0;
            while (i15 < n2) {
                int i16 = i15 * 4;
                if (!z || (faces$frente(lista3.getA()[i14 + 2]) && faces$frente(lista3.getA()[i16 + 2]))) {
                    CantosDoCd.INSTANCE.linha$app(mundoPw, cvtt(lista3.getA()[i14]), cvtt(lista3.getA()[i14 + 1]), cvtt(lista3.getA()[i16]), cvtt(lista3.getA()[i16 + 1]), i13);
                }
                i15++;
                i14 = i16;
            }
        }
    }

    private static final boolean faces$frente(double d) {
        return d <= 0.0d && d != 0.0d;
    }

    public final boolean desenhar(EntradaCd entradaCd, ValoresCd valoresCd, PecasSh pecasSh, SimSh simSh, boolean z, boolean z2, MundoPw mundoPw) {
        double[] dArrCopyOf;
        double d;
        double[] dArr;
        int i;
        int i2;
        int i3;
        double d2;
        double d3;
        double d4;
        int i4;
        int i5;
        int i6;
        entradaCd.getClass();
        valoresCd.getClass();
        pecasSh.getClass();
        simSh.getClass();
        mundoPw.getClass();
        ValoresCd valoresCd2 = valoresCd;
        double[] dArrCamera = CenaDoCd.INSTANCE.camera(entradaCd, valoresCd2);
        int i7 = 0;
        if (dArrCamera == null) {
            return false;
        }
        double largura = ((((double) (entradaCd.getLargura() * entradaCd.getParN())) / ((double) entradaCd.getParD())) / 20.0d) * ((double) valoresCd2.getBruto()[10]) * UM;
        double dsxN = ((((double) entradaCd.getDsxN()) / ((double) entradaCd.getDsxD())) * ((double) entradaCd.getLargura()) * 0.5d) + ((double) entradaCd.getOrigemX());
        double dsyN = ((((double) entradaCd.getDsyN()) / ((double) entradaCd.getDsyD())) * ((double) entradaCd.getAltura()) * 0.5d) + ((double) entradaCd.getOrigemY());
        double dsyN2 = ((double) entradaCd.getDsyN()) / ((double) entradaCd.getDsyD());
        double dsxN2 = (((double) entradaCd.getDsxN()) / ((double) entradaCd.getDsxD())) / (((double) entradaCd.getParN()) / ((double) entradaCd.getParD()));
        boolean z3 = !z;
        char c = 15;
        if (z) {
            double d5 = dsxN2 * 0.0d;
            double d6 = dsyN2 * 0.0d;
            dArrCopyOf = new double[]{dsxN2, d5, d5, d5, d6, dsyN2, d6, d6, 0.0d, 0.0d, 1.0d, 0.0d, 0.0d, 0.0d, 0.0d, 1.0d};
        } else {
            dArrCopyOf = Arrays.copyOf(dArrCamera, dArrCamera.length);
        }
        for (int i8 = 4; i8 < 8; i8++) {
            dArrCopyOf[i8] = dArrCopyOf[i8] * (-1.0d);
        }
        MatrizDoCd.INSTANCE.transladar(dArrCopyOf, dsxN, dsyN, 0.0d);
        if (z2) {
            double d7 = dArrCopyOf[10];
            int i9 = 0;
            for (int i10 = 2; i9 < i10; i10 = 2) {
                if (0.0d <= ((double) valoresCd2.getBruto()[IdxSh.INSTANCE.forcaProf(i9)]) * UM * d7) {
                    esfera(mundoPw, entradaCd, valoresCd2, i9, dArrCopyOf, z3);
                }
                i9++;
                valoresCd2 = valoresCd;
                dArrCopyOf = dArrCopyOf;
                c = c;
            }
            d = d7;
        } else {
            d = 0.0d;
        }
        double[] dArr2 = dArrCopyOf;
        char c2 = c;
        int i11 = 4;
        double largura2 = (int) (((double) (entradaCd.getLargura() * entradaCd.getParN())) / ((double) entradaCd.getParD()));
        Lista lista = new Lista();
        Lista lista2 = new Lista();
        int nPecas = pecasSh.getNPecas();
        int i12 = 0;
        while (i12 < nPecas) {
            lista.setN(i7);
            lista2.setN(i7);
            double d8 = largura2;
            int i13 = i12;
            double[] dArrMatrizDaPeca = DesenhoDoSh.INSTANCE.matrizDaPeca(pecasSh, i13, simSh.getEst(), i12 * 14, d8);
            if (z) {
                for (int i14 = i7; i14 < i11; i14++) {
                    dArrMatrizDaPeca[i14] = dArrMatrizDaPeca[i14] * dsxN2;
                }
                i = 8;
                for (int i15 = i11; i15 < 8; i15++) {
                    dArrMatrizDaPeca[i15] = dArrMatrizDaPeca[i15] * dsyN2;
                }
            } else {
                dArrMatrizDaPeca = MatrizDoCd.INSTANCE.mult(dArrCamera, dArrMatrizDaPeca);
                i = 8;
            }
            double[] dArr3 = dArrMatrizDaPeca;
            for (int i16 = i11; i16 < i; i16++) {
                dArr3[i16] = dArr3[i16] * (-1.0d);
            }
            MatrizDoCd.INSTANCE.transladar(dArr3, dsxN, dsyN, 0.0d);
            int i17 = pecasSh.getPIni()[i13];
            int i18 = pecasSh.getPCont()[i13] + i17;
            while (i17 < i18) {
                if ((pecasSh.getFeA()[i17] & 1) == 0) {
                    int i19 = pecasSh.getFeP()[i17];
                    i2 = i;
                    d3 = largura;
                    int i20 = i11;
                    double d9 = pecasSh.getPx()[i19];
                    d4 = dsxN2;
                    i4 = i20;
                    double d10 = pecasSh.getPy()[i19];
                    i3 = i7;
                    d2 = dsyN2;
                    double d11 = d3 * 0.5d;
                    lista.add((dArr3[2] * d11) + (dArr3[1] * d10) + (dArr3[i3] * d9) + dArr3[3], (dArr3[6] * d11) + (dArr3[5] * d10) + (dArr3[i4] * d9) + dArr3[7], (dArr3[10] * d11) + (dArr3[9] * d10) + (dArr3[i2] * d9) + dArr3[11], (dArr3[14] * d11) + (dArr3[13] * d10) + (dArr3[12] * d9) + dArr3[c2]);
                    double d12 = -d11;
                    lista2.add((dArr3[2] * d12) + (dArr3[1] * d10) + (dArr3[i3] * d9) + dArr3[3], (dArr3[6] * d12) + (dArr3[5] * d10) + (dArr3[i4] * d9) + dArr3[7], (dArr3[10] * d12) + (dArr3[9] * d10) + (dArr3[i2] * d9) + dArr3[11], (d12 * dArr3[14]) + (d10 * dArr3[13]) + (d9 * dArr3[12]) + dArr3[c2]);
                } else {
                    i2 = i;
                    i3 = i7;
                    d2 = dsyN2;
                    d3 = largura;
                    d4 = dsxN2;
                    i4 = i11;
                    if (lista.getN() != 0) {
                        i5 = nPecas;
                        faces(mundoPw, lista, lista2, CINZA_CLARO, CINZA_ESCURO, z3);
                        i6 = i3;
                        lista.setN(i6);
                        lista2.setN(i6);
                    }
                    i17++;
                    nPecas = i5;
                    i18 = i18;
                    i7 = i6;
                    i11 = i4;
                    largura = d3;
                    i = i2;
                    dsxN2 = d4;
                    dsyN2 = d2;
                }
                i5 = nPecas;
                i6 = i3;
                i17++;
                nPecas = i5;
                i18 = i18;
                i7 = i6;
                i11 = i4;
                largura = d3;
                i = i2;
                dsxN2 = d4;
                dsyN2 = d2;
            }
            double d13 = dsyN2;
            double d14 = largura;
            double d15 = dsxN2;
            int i21 = i7;
            int i22 = i11;
            int i23 = nPecas;
            if (lista.getN() != 0) {
                faces(mundoPw, lista, lista2, CINZA_CLARO, CINZA_ESCURO, z3);
            }
            i12 = i13 + 1;
            nPecas = i23;
            i7 = i21;
            i11 = i22;
            largura = d14;
            largura2 = d8;
            dsxN2 = d15;
            dsyN2 = d13;
        }
        int i24 = i7;
        if (z2) {
            int i25 = i24;
            while (i25 < 2) {
                if (((double) valoresCd.getBruto()[IdxSh.INSTANCE.forcaProf(i25)]) * UM * d < 0.0d) {
                    dArr = dArr2;
                    esfera(mundoPw, entradaCd, valoresCd, i25, dArr, z3);
                } else {
                    dArr = dArr2;
                }
                i25++;
                dArr2 = dArr;
            }
        }
        return true;
    }
}
