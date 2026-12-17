package com.novaeditor.model.shatter;

import com.novaeditor.model.carddance.ValoresCd;
import com.novaeditor.model.ccparticleworld.MundoPw;
import defpackage.e21;
import defpackage.ev;
import defpackage.fp2;
import defpackage.hd0;
import defpackage.jt8;
import defpackage.t95;
import defpackage.x55;
import defpackage.z52;
import java.util.Arrays;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class SimSh {
    public static final int $stable = 8;
    public static final Companion Companion = new Companion();
    private static final int[] EIXOS = {0, 7, 0, 1, 2, 4, 3, 5, 6, 0};
    private static final double UM_D = 1.52587890625E-5d;
    private static final float UM_F = 1.5258789E-5f;
    private float aleat;
    private final double alt88;
    private final double asp90;
    private int centro;
    private final float[] dq;
    private int eixo;
    private final float[] eixoZ;
    private final float[] est;
    private float ext;
    private final float[] fIntens;
    private final float[] fPos;
    private final float[] fRaio;
    private final float[] fVel;
    private final int[] flags;
    private final float[] giro;
    private final float[] grav;
    private boolean inverter;
    private final double larg80;
    private float limiarAnt;
    private final float[] lista;
    private final byte[] livres;
    private final float[] mA;
    private final float[] mB;
    private final float[] mR;
    private float massaVar;
    private final int n;
    private int nLista;
    private final float[] novaPos;
    private final float[] novoRaio;
    private final PecasSh pc;
    private final QuadroSh q;
    private int quadro;
    private float rotacao;
    private int semente;
    private float sobra;
    private boolean temSobra;
    private ValoresCd ultimos;
    private float visc;

    public SimSh(PecasSh pecasSh, QuadroSh quadroSh) {
        pecasSh.getClass();
        quadroSh.getClass();
        this.pc = pecasSh;
        this.q = quadroSh;
        int nPecas = pecasSh.getNPecas();
        this.n = nPecas;
        this.est = new float[nPecas * 14];
        this.flags = new int[nPecas];
        byte[] livres = pecasSh.getLivres();
        this.livres = Arrays.copyOf(livres, livres.length);
        this.semente = 100;
        this.grav = new float[3];
        this.fPos = new float[6];
        this.fRaio = new float[2];
        this.fIntens = new float[2];
        this.larg80 = (((double) quadroSh.getDsxN()) / ((double) quadroSh.getDsxD())) * ((double) quadroSh.getLargura());
        this.alt88 = (((double) quadroSh.getDsyN()) / ((double) quadroSh.getDsyD())) * ((double) quadroSh.getAltura());
        this.asp90 = ((double) quadroSh.getAltura()) / (((double) (quadroSh.getLargura() * quadroSh.getParN())) / ((double) quadroSh.getParD()));
        this.lista = new float[(((pecasSh.getMaxCont() * 2) + 1) * 9) + 9];
        this.mR = new float[9];
        this.mA = new float[9];
        this.mB = new float[9];
        this.dq = new float[4];
        this.eixoZ = new float[]{0.0f, 0.0f, 1.0f};
        this.giro = new float[3];
        this.novaPos = new float[6];
        this.novoRaio = new float[2];
        this.fVel = new float[6];
    }

    private final void derivada(int i, int i2) {
        float[] fArr = this.est;
        int i3 = i2 + 6;
        int i4 = i2 + 7;
        int i5 = i2 + 8;
        int i6 = i2 + 9;
        matriz(fArr[i3], fArr[i4], fArr[i5], fArr[i6], this.mR);
        float f = this.ext;
        float f2 = -this.pc.getM7()[i];
        float f3 = this.pc.getM5()[i] * f;
        float f4 = this.pc.getM6()[i] * f;
        float f5 = (((this.pc.getArea()[i] * f) * f) * f) / 12.0f;
        float f6 = f5 + f3;
        float f7 = f5 + f4;
        float f8 = 1.0f / (f4 + f3);
        float f9 = 1.0f / ((f6 * f7) - (f2 * f2));
        float f10 = f6 * f9;
        float f11 = f7 * f9;
        float f12 = (-f9) * f2;
        float[] fArr2 = this.mA;
        float[] fArr3 = this.mR;
        fArr2[0] = fArr3[0];
        fArr2[1] = fArr3[3];
        fArr2[2] = fArr3[6];
        fArr2[3] = fArr3[1];
        fArr2[4] = fArr3[4];
        fArr2[5] = fArr3[7];
        fArr2[6] = fArr3[2];
        fArr2[7] = fArr3[5];
        fArr2[8] = fArr3[8];
        float[] fArr4 = this.mB;
        fArr4[0] = f10;
        fArr4[1] = f12;
        fArr4[2] = 0.0f;
        fArr4[3] = f12;
        fArr4[4] = f11;
        fArr4[5] = 0.0f;
        fArr4[6] = 0.0f;
        fArr4[7] = 0.0f;
        fArr4[8] = f8;
        mul3(fArr2, fArr4);
        mul3(this.mA, this.mR);
        float[] fArr5 = this.est;
        float f13 = fArr5[i2 + 10];
        float f14 = fArr5[i2 + 11];
        float f15 = fArr5[i2 + 12];
        float[] fArr6 = this.mA;
        float fY = ev.y(f15, fArr6[2], (fArr6[1] * f14) + (fArr6[0] * f13), 0.5f);
        float fY2 = ev.y(f15, fArr6[5], (fArr6[4] * f14) + (fArr6[3] * f13), 0.5f);
        float fY3 = ev.y(f15, fArr6[8], (f14 * fArr6[7]) + (f13 * fArr6[6]), 0.5f);
        float f16 = fArr5[i3];
        float f17 = fArr5[i4];
        float f18 = fArr5[i5];
        float f19 = fArr5[i6];
        float[] fArr7 = this.dq;
        fArr7[0] = e21.A(f19, fY3, (f17 * fY) + (f18 * fY2), f16 * 0.0f);
        fArr7[1] = ((f19 * fY2) + ((f17 * 0.0f) + (f16 * fY))) - (f18 * fY3);
        fArr7[2] = ((f17 * fY3) + ((f18 * 0.0f) + (f16 * fY2))) - (f19 * fY);
        float f20 = f18 * fY;
        fArr7[3] = (f20 + ((f19 * 0.0f) + (f16 * fY3))) - (f17 * fY2);
    }

    private final void forcas(ValoresCd valoresCd, float[] fArr, float[] fArr2) {
        for (int i = 0; i < 2; i++) {
            IdxSh idxSh = IdxSh.INSTANCE;
            int iForcaPos = idxSh.forcaPos(i);
            float f = (float) (((double) valoresCd.getBruto()[iForcaPos]) * UM_D);
            float f2 = (float) (((double) valoresCd.getBrutoY()[iForcaPos]) * UM_D);
            int i2 = i * 3;
            fArr[i2] = (float) ((((double) f) / this.larg80) - 0.5d);
            fArr[i2 + 1] = (float) ((-((((double) f2) / this.alt88) - 0.5d)) * this.asp90);
            fArr[i2 + 2] = (float) (-fx(valoresCd, idxSh.forcaProf(i)));
            fArr2[i] = fx(valoresCd, idxSh.forcaRaio(i));
        }
    }

    private final float fx(ValoresCd valoresCd, int i) {
        return valoresCd.getBruto()[i] * UM_F;
    }

    private final float gauss(float f, float f2) {
        float f3;
        int i;
        float f4;
        float f5;
        float f6;
        if (this.temSobra) {
            f3 = this.sobra;
            this.temSobra = false;
        } else {
            int i2 = this.semente;
            while (true) {
                int i3 = (i2 * 1664525) + 1013904223;
                i = (1664525 * i3) + 1013904223;
                f4 = ((((long) i3) & 4294967295L) * 4.656613E-10f) - 1.0f;
                f5 = ((4294967295L & ((long) i)) * 4.656613E-10f) - 1.0f;
                f6 = (f4 * f4) + (f5 * f5);
                if (1.0f > f6 && f6 != 0.0f) {
                    break;
                }
                i2 = i;
            }
            this.semente = i;
            float fSqrt = (float) Math.sqrt((MatCrtSh.INSTANCE.logf(f6) * (-2.0f)) / f6);
            f3 = f5 * fSqrt;
            this.sobra = fSqrt * f4;
            this.temSobra = true;
        }
        return (f3 * f2) + f;
    }

    private final void girar(float f, float f2, float f3, float f4, float[] fArr, float[] fArr2) {
        float f5 = fArr[0];
        float f6 = fArr[2];
        float f7 = fArr[1];
        float f8 = f + f;
        float fA = e21.A(f4, f4, (f3 * f3) + (f2 * f2), f * f);
        float f9 = (f6 * f4) + (f7 * f3) + (f5 * f2);
        float f10 = f9 + f9;
        fArr2[0] = (f2 * f10) + (f5 * fA) + jt8.b(f7, f4, f6 * f3, f8);
        fArr2[2] = (f4 * f10) + (f6 * fA) + jt8.b(f5, f3, f7 * f2, f8);
        float f11 = f3 * f10;
        fArr2[1] = f11 + (f7 * fA) + jt8.b(f6, f2, f5 * f4, f8);
    }

    private final boolean igual(ValoresCd valoresCd, ValoresCd valoresCd2) {
        return Arrays.equals(valoresCd.getBruto(), valoresCd2.getBruto()) && Arrays.equals(valoresCd.getBrutoY(), valoresCd2.getBrutoY());
    }

    private final void impulso(int i, int i2, float f, int i3, float f2, int i4, float[] fArr) {
        int i5 = this.centro * 9;
        float[] fArr2 = this.lista;
        float f3 = fArr2[i5 + 3];
        float f4 = fArr2[i5 + 4];
        float f5 = fArr2[i5 + 5];
        float f6 = fArr2[i5];
        float f7 = fArr2[i5 + 1];
        float f8 = fArr2[i5 + 2];
        int i6 = i4 * 3;
        float f9 = fArr[i6];
        int i7 = i6 + 1;
        float f10 = fArr[i7];
        float[] fArr3 = this.fPos;
        float f11 = fArr3[i6];
        float f12 = fArr3[i7];
        int i8 = i6 + 2;
        float f13 = (fArr[i8] * f2) + fArr3[i8];
        if (this.flags[i] == 0) {
            int i9 = this.pc.getPCont()[i];
            int i10 = 0;
            while (i10 < i9) {
                float f14 = f8;
                int i11 = this.pc.getFeA()[this.pc.getPIni()[i] + i10] >>> 1;
                byte[] bArr = this.livres;
                bArr[i11] = (byte) (bArr[i11] + 1);
                i10++;
                f8 = f14;
            }
        }
        float f15 = f8;
        float fA = e21.A(f2, f9, f11, (f2 * f3) + f6);
        float fA2 = e21.A(f2, f10, f12, (f2 * f4) + f7);
        float f16 = ((f2 * f5) + f15) - f13;
        int[] iArr = this.flags;
        iArr[i] = iArr[i] | (1 << (i4 & 31));
        double d = (f16 * f16) + (fA * fA) + (fA2 * fA2);
        if (1.0E-5d < d) {
            float f17 = this.fIntens[i4];
            float fSqrt = 1.0f / ((float) Math.sqrt(d));
            float f18 = fA * fSqrt;
            float f19 = f16 * fSqrt;
            float f20 = fA2 * fSqrt;
            float[] fArr4 = this.est;
            int i12 = i2 + 3;
            fArr4[i12] = (f18 * f * f17) + fArr4[i12];
            int i13 = i2 + 4;
            fArr4[i13] = (f20 * f * f17) + fArr4[i13];
            int i14 = i2 + 5;
            fArr4[i14] = (f19 * f * f17) + fArr4[i14];
            float fGauss = gauss(0.0f, this.aleat);
            float[] fArr5 = this.est;
            fArr5[i12] = (this.fIntens[i4] * f * fGauss) + fArr5[i12];
            float fGauss2 = gauss(0.0f, this.aleat);
            float[] fArr6 = this.est;
            fArr6[i13] = (this.fIntens[i4] * f * fGauss2) + fArr6[i13];
            float fGauss3 = gauss(0.0f, this.aleat);
            float[] fArr7 = this.est;
            fArr7[i14] = (this.fIntens[i4] * f * fGauss3) + fArr7[i14];
            int i15 = i2 + 6;
            int i16 = i2 + 7;
            int i17 = i2 + 8;
            int i18 = i2 + 9;
            girar(fArr7[i15], fArr7[i16], fArr7[i17], fArr7[i18], this.eixoZ, this.giro);
            float[] fArr8 = this.giro;
            float f21 = fArr8[0];
            float f22 = fArr8[1];
            float f23 = fArr8[r10];
            float f24 = (f22 * f19) - (f23 * f20);
            float f25 = (f23 * f18) - (f19 * f21);
            float f26 = (f21 * f20) - (f22 * f18);
            double d2 = (f26 * f26) + (f24 * f24) + (f25 * f25);
            if (1.0E-5d < d2) {
                float fSqrt2 = 1.0f / ((float) Math.sqrt(d2));
                float fA3 = z52.A(this.rotacao, this.fIntens[i4], 50.0f, f);
                float fGauss4 = gauss(1.0f, this.aleat);
                float fA4 = z52.A(f24, fSqrt2, fA3, fGauss4);
                float fA5 = z52.A(f25, fSqrt2, fA3, fGauss4);
                float fA6 = z52.A(f26, fSqrt2, fA3, fGauss4);
                if (0.0f < f13) {
                    fA4 = -fA4;
                    fA5 = -fA5;
                    fA6 = -fA6;
                }
                int i19 = this.eixo;
                float f27 = (i19 & 1) == 0 ? 0.0f : fA4;
                float f28 = (i19 & 2) == 0 ? 0.0f : fA5;
                float f29 = (i19 & 4) == 0 ? 0.0f : fA6;
                float[] fArr9 = this.est;
                matriz(fArr9[i15], fArr9[i16], fArr9[i17], fArr9[i18], this.mR);
                float f30 = this.ext;
                float f31 = (((this.pc.getArea()[i] * f30) * f30) * f30) / 12.0f;
                float[] fArr10 = this.mA;
                float[] fArr11 = this.mR;
                fArr10[0] = fArr11[0];
                fArr10[1] = fArr11[1];
                fArr10[r10] = fArr11[r10];
                fArr10[3] = fArr11[3];
                fArr10[4] = fArr11[4];
                fArr10[5] = fArr11[5];
                fArr10[6] = fArr11[6];
                fArr10[7] = fArr11[7];
                fArr10[8] = fArr11[8];
                float f32 = -this.pc.getM7()[i];
                this.mB[0] = (this.pc.getM6()[i] * f30) + f31;
                float[] fArr12 = this.mB;
                fArr12[1] = f32;
                fArr12[r10] = 0.0f;
                fArr12[3] = f32;
                fArr12[4] = (this.pc.getM5()[i] * f30) + f31;
                float[] fArr13 = this.mB;
                fArr13[5] = 0.0f;
                fArr13[6] = 0.0f;
                fArr13[7] = 0.0f;
                fArr13[8] = (f30 * this.pc.getM5()[i]) + (this.pc.getM6()[i] * f30);
                mul3(this.mA, this.mB);
                float[] fArr14 = this.mB;
                float[] fArr15 = this.mR;
                fArr14[0] = fArr15[0];
                fArr14[1] = fArr15[3];
                fArr14[r10] = fArr15[6];
                fArr14[3] = fArr15[1];
                fArr14[4] = fArr15[4];
                fArr14[5] = fArr15[7];
                fArr14[6] = fArr15[r10];
                fArr14[7] = fArr15[5];
                fArr14[8] = fArr15[8];
                mul3(this.mA, fArr14);
                float[] fArr16 = this.est;
                int i20 = i2 + 10;
                float[] fArr17 = this.mA;
                fArr16[i20] = (fArr17[2] * f29) + (fArr17[1] * f28) + (fArr17[0] * f27) + fArr16[i20];
                int i21 = i2 + 11;
                fArr16[i21] = (fArr17[5] * f29) + (fArr17[4] * f28) + (fArr17[3] * f27) + fArr16[i21];
                int i22 = i2 + 12;
                fArr16[i22] = (fArr17[8] * f29) + (fArr17[7] * f28) + (fArr17[6] * f27) + fArr16[i22];
            }
        }
    }

    private final void integrar(int i, float f) {
        float[] fArr = this.est;
        int i2 = i + 3;
        fArr[i] = (fArr[i2] * f) + fArr[i];
        float[] fArr2 = this.dq;
        int i3 = i + 6;
        float f2 = (fArr2[0] * f) + fArr[i3];
        int i4 = i + 2;
        int i5 = i + 5;
        fArr[i4] = (fArr[i5] * f) + fArr[i4];
        int i6 = i + 1;
        int i7 = i + 4;
        fArr[i6] = (fArr[i7] * f) + fArr[i6];
        int i8 = i + 7;
        float f3 = (fArr2[1] * f) + fArr[i8];
        float[] fArr3 = this.grav;
        fArr[i2] = (fArr3[0] * f) + fArr[i2];
        fArr[i5] = (fArr3[2] * f) + fArr[i5];
        int i9 = i + 8;
        float f4 = (fArr2[2] * f) + fArr[i9];
        fArr[i7] = (fArr3[1] * f) + fArr[i7];
        int i10 = i + 9;
        float f5 = (fArr2[3] * f) + fArr[i10];
        fArr[i3] = f2;
        float fSqrt = 1.0f / ((float) Math.sqrt((f5 * f5) + ((f4 * f4) + ((f2 * f2) + (f3 * f3)))));
        float[] fArr4 = this.est;
        fArr4[i3] = f2 * fSqrt;
        fArr4[i9] = f4 * fSqrt;
        fArr4[i8] = f3 * fSqrt;
        fArr4[i10] = fSqrt * f5;
    }

    private final void matriz(float f, float f2, float f3, float f4, float[] fArr) {
        float f5 = (f3 + f3) * f3;
        float f6 = (f4 + f4) * f4;
        fArr[0] = (1.0f - f5) - f6;
        float f7 = f2 * f3;
        float f8 = f4 * f;
        float f9 = f7 - f8;
        fArr[1] = f9 + f9;
        float f10 = f * f3;
        float f11 = f2 * f4;
        float f12 = f10 + f11;
        fArr[2] = f12 + f12;
        float f13 = f8 + f7;
        fArr[3] = f13 + f13;
        float f14 = 1.0f - ((f2 + f2) * f2);
        fArr[4] = f14 - f6;
        float f15 = f4 * f3;
        float f16 = f2 * f;
        float f17 = f15 - f16;
        fArr[5] = f17 + f17;
        float f18 = f11 - f10;
        fArr[6] = f18 + f18;
        fArr[8] = f14 - f5;
        float f19 = f16 + f15;
        fArr[7] = f19 + f19;
    }

    private final void mul3(float[] fArr, float[] fArr2) {
        float f = fArr[0];
        float f2 = fArr[1];
        float f3 = fArr[2];
        float f4 = fArr[3];
        float f5 = fArr[4];
        float f6 = fArr[5];
        float f7 = fArr[6];
        float f8 = fArr[7];
        float f9 = fArr[8];
        float f10 = fArr2[0];
        float f11 = fArr2[1];
        float f12 = fArr2[2];
        float f13 = fArr2[3];
        float f14 = fArr2[4];
        float f15 = fArr2[5];
        float f16 = fArr2[6];
        float f17 = fArr2[7];
        float f18 = fArr2[8];
        fArr[0] = (f7 * f12) + (f4 * f11) + (f * f10);
        fArr[1] = (f8 * f12) + (f2 * f10) + (f5 * f11);
        float f19 = f12 * f9;
        fArr[2] = f19 + (f11 * f6) + (f10 * f3);
        fArr[3] = (f15 * f7) + (f14 * f4) + (f13 * f);
        fArr[4] = (f15 * f8) + (f14 * f5) + (f13 * f2);
        float f20 = f15 * f9;
        fArr[5] = f20 + (f14 * f6) + (f13 * f3);
        float f21 = f7 * f18;
        fArr[6] = f21 + (f4 * f17) + (f * f16);
        float f22 = f8 * f18;
        fArr[7] = f22 + (f5 * f17) + (f2 * f16);
        float f23 = f18 * f9;
        fArr[8] = f23 + (f17 * f6) + (f16 * f3);
    }

    private final void pontos(int i, int i2, float f, float f2) {
        float f3;
        float f4;
        float f5;
        float[] fArr = this.est;
        float f6 = 0.0f;
        float f7 = fArr[i2 + 2] + 0.0f;
        float f8 = fArr[i2] + this.pc.getCx()[i];
        float f9 = this.est[i2 + 1] + this.pc.getCy()[i];
        char c = 0;
        this.nLista = 0;
        int i3 = this.pc.getPCont()[i];
        int i4 = (i3 + 24) / 25;
        int i5 = this.pc.getPIni()[i];
        if (i3 > 0) {
            int i6 = 0;
            while (true) {
                float f10 = this.ext * 0.5f;
                int i7 = this.pc.getFeP()[i5];
                float f11 = (this.pc.getPx()[i7] * f2) - this.pc.getCx()[i];
                float f12 = (this.pc.getPy()[i7] * f2) - this.pc.getCy()[i];
                int i8 = this.nLista;
                int i9 = i8 * 9;
                f5 = f6;
                float[] fArr2 = this.lista;
                fArr2[i9 + 6] = f11;
                fArr2[i9 + 7] = f12;
                fArr2[i9 + 8] = f10;
                char c2 = c;
                float[] fArr3 = this.est;
                int i10 = i2 + 8;
                float f13 = fArr3[i10];
                int i11 = i2 + 7;
                float f14 = fArr3[i11];
                int i12 = i2 + 9;
                float f15 = fArr3[i12];
                int i13 = i2 + 6;
                float f16 = fArr3[i13];
                float f17 = f16 + f16;
                int i14 = i4;
                int i15 = i5;
                float fA = e21.A(f15, f15, (f13 * f13) + (f14 * f14), f16 * f16);
                float f18 = (f15 * f10) + (f11 * f14) + (f12 * f13);
                float f19 = f18 + f18;
                int i16 = i6;
                fArr2[i9] = x55.a(f11, fA, (f14 * f19) + jt8.b(f15, f12, f13 * f10, f17), f8);
                fArr2[i9 + 1] = x55.a(f12, fA, (f13 * f19) + jt8.b(f10, f14, f15 * f11, f17), f9);
                fArr2[i9 + 2] = x55.a(f15, f19, (fA * f10) + jt8.b(f11, f13, f14 * f12, f17), f7);
                float[] fArr4 = this.dq;
                float f20 = fArr4[2];
                float f21 = fArr4[1];
                float f22 = fArr4[3];
                float f23 = fArr4[c2];
                float f24 = f23 + f23;
                float fA2 = e21.A(f22, f22, (f20 * f20) + (f21 * f21), f23 * f23);
                float f25 = (f22 * f10) + (f11 * f21) + (f12 * f20);
                float f26 = f25 + f25;
                int i17 = i9 + 3;
                int i18 = i2 + 3;
                fArr2[i17] = (f21 * f26) + (f11 * fA2) + jt8.b(f12, f22, f10 * f20, f24) + fArr3[i18];
                int i19 = i9 + 4;
                int i20 = i2 + 4;
                fArr2[i19] = (f20 * f26) + (f12 * fA2) + jt8.b(f10, f21, f11 * f22, f24) + fArr3[i20];
                int i21 = i9 + 5;
                int i22 = i2 + 5;
                fArr2[i21] = (f22 * f26) + (fA2 * f10) + jt8.b(f11, f20, f21 * f12, f24) + fArr3[i22];
                fArr2[i17] = fArr2[i17] * f;
                fArr2[i21] = fArr2[i21] * f;
                fArr2[i19] = fArr2[i19] * f;
                int i23 = i8 + 1;
                this.nLista = i23;
                float f27 = (-this.ext) * 0.5f;
                int i24 = i23 * 9;
                fArr2[i24 + 6] = f11;
                fArr2[i24 + 7] = f12;
                fArr2[i24 + 8] = f27;
                float f28 = fArr3[i10];
                float f29 = fArr3[i11];
                float f30 = fArr3[i12];
                float f31 = fArr3[i13];
                float f32 = f31 + f31;
                float fA3 = e21.A(f30, f30, (f28 * f28) + (f29 * f29), f31 * f31);
                float f33 = (f30 * f27) + (f12 * f28) + (f11 * f29);
                float f34 = f33 + f33;
                fArr2[i24] = x55.a(f11, fA3, (f29 * f34) + jt8.b(f12, f30, f28 * f27, f32), f8);
                f3 = f8;
                fArr2[i24 + 1] = x55.a(f12, fA3, (f28 * f34) + jt8.b(f29, f27, f11 * f30, f32), f9);
                fArr2[i24 + 2] = x55.a(f27, fA3, (f30 * f34) + jt8.b(f11, f28, f29 * f12, f32), f7);
                float f35 = fArr4[2];
                float f36 = fArr4[1];
                float f37 = fArr4[3];
                float f38 = fArr4[c2];
                float f39 = f38 + f38;
                float fA4 = e21.A(f37, f37, (f35 * f35) + (f36 * f36), f38 * f38);
                float f40 = (f37 * f27) + (f11 * f36) + (f12 * f35);
                float f41 = f40 + f40;
                int i25 = i24 + 3;
                fArr2[i25] = (f36 * f41) + (f11 * fA4) + jt8.b(f12, f37, f35 * f27, f39) + fArr3[i18];
                int i26 = i24 + 4;
                f4 = f7;
                fArr2[i26] = (f35 * f41) + (f12 * fA4) + jt8.b(f36, f27, f11 * f37, f39) + fArr3[i20];
                int i27 = i24 + 5;
                fArr2[i27] = (f27 * fA4) + (f37 * f41) + jt8.b(f11, f35, f12 * f36, f39) + fArr3[i22];
                fArr2[i25] = fArr2[i25] * f;
                fArr2[i26] = fArr2[i26] * f;
                fArr2[i27] = fArr2[i27] * f;
                this.nLista = i8 + 2;
                i6 = i16 + i14;
                i5 = i15 + i14;
                if (i6 >= i3) {
                    break;
                }
                f6 = f5;
                c = c2;
                f8 = f3;
                f7 = f4;
                i4 = i14;
            }
        } else {
            f3 = f8;
            f4 = f7;
            f5 = 0.0f;
        }
        int i28 = this.nLista;
        int i29 = i28 * 9;
        float[] fArr5 = this.lista;
        fArr5[i29 + 6] = f5;
        fArr5[i29 + 7] = f5;
        fArr5[i29 + 8] = f5;
        fArr5[i29] = f3;
        fArr5[i29 + 1] = f9;
        fArr5[i29 + 2] = f4;
        float[] fArr6 = this.est;
        fArr5[i29 + 3] = fArr6[i2 + 3] * f;
        fArr5[i29 + 4] = fArr6[i2 + 4] * f;
        fArr5[i29 + 5] = fArr6[i2 + 5] * f;
        this.centro = i28;
        if (this.pc.getDentro()[i] != 0) {
            this.nLista++;
        }
    }

    public final void avancar(int i, t95 t95Var, t95 t95Var2) {
        t95Var.getClass();
        t95Var2.getClass();
        while (true) {
            int i2 = this.quadro;
            if (i2 >= i) {
                return;
            }
            ValoresCd valoresCd = (ValoresCd) t95Var.invoke(Integer.valueOf(i2));
            ValoresCd valoresCd2 = this.ultimos;
            if (valoresCd2 == null || !this.igual(valoresCd2, valoresCd)) {
                this.configurar(valoresCd);
            }
            this.ultimos = valoresCd;
            int i3 = this.quadro;
            SimSh simSh = this;
            simSh.passo(((double) i3) / 30.0d, 0.03333333333333333d, (ValoresCd) t95Var.invoke(Integer.valueOf(i3 + 1)), (MundoPw) t95Var2.invoke(Integer.valueOf(this.quadro + 1)));
            simSh.quadro++;
            this = simSh;
        }
    }

    public final SimSh comResto(double d, t95 t95Var, t95 t95Var2) {
        t95Var.getClass();
        t95Var2.getClass();
        double d2 = d - ((double) this.quadro);
        if (d2 == 0.0d) {
            return this;
        }
        SimSh simShCopia = copia();
        ValoresCd valoresCd = (ValoresCd) t95Var.invoke(Integer.valueOf(this.quadro));
        ValoresCd valoresCd2 = this.ultimos;
        if (valoresCd2 == null || !igual(valoresCd2, valoresCd)) {
            simShCopia.configurar(valoresCd);
        }
        int i = this.quadro;
        simShCopia.passo(((double) i) / 30.0d, d2 / 30.0d, (ValoresCd) t95Var.invoke(Integer.valueOf(i + 1)), (MundoPw) t95Var2.invoke(Integer.valueOf(this.quadro + 1)));
        return simShCopia;
    }

    public final void configurar(ValoresCd valoresCd) {
        valoresCd.getClass();
        float fFx = fx(valoresCd, 35);
        double dFx = ((double) fx(valoresCd, 36)) * 0.017453292519943295d;
        float fFx2 = (float) (((double) fx(valoresCd, 37)) * 0.017453292519943295d);
        float[] fArr = this.grav;
        MatCrtSh matCrtSh = MatCrtSh.INSTANCE;
        float f = (float) dFx;
        int i = 0;
        fArr[0] = matCrtSh.cosf(fFx2) * matCrtSh.sinf(f) * fFx;
        this.grav[1] = matCrtSh.cosf(fFx2) * matCrtSh.cosf(f) * fFx;
        this.grav[2] = matCrtSh.sinf(fFx2) * fFx;
        forcas(valoresCd, this.fPos, this.fRaio);
        for (int i2 = 0; i2 < 2; i2++) {
            this.fIntens[i2] = (float) (((double) fx(valoresCd, IdxSh.INSTANCE.forcaIntens(i2))) / 5.0d);
        }
        this.limiarAnt = (float) ((1.0d - (((double) fx(valoresCd, 25)) / 100.0d)) * 256.0d);
        this.inverter = valoresCd.getBruto()[27] != 0;
        double dFx2 = fx(valoresCd, 33);
        this.visc = (float) (0.5d * dFx2 * dFx2);
        this.rotacao = fx(valoresCd, 30);
        int[] iArr = EIXOS;
        int i3 = valoresCd.getBruto()[31];
        if (i3 >= 0 && i3 < iArr.length) {
            i = iArr[i3];
        }
        this.eixo = i;
        this.aleat = fx(valoresCd, 32);
        this.ext = (float) (((double) fx(valoresCd, 10)) / 20.0d);
        float fFx3 = fx(valoresCd, 34) / 100.0f;
        this.massaVar = fFx3 * fFx3 * 5.0f;
        if (this.ext < 0.01f) {
            this.ext = 0.01f;
        }
    }

    public final SimSh copia() {
        SimSh simSh = new SimSh(this.pc, this.q);
        hd0.B0(0, 14, this.est, simSh.est);
        hd0.z0(0, 0, 14, this.flags, simSh.flags);
        hd0.C0(this.livres, simSh.livres, 0, 0, 0, 14);
        simSh.semente = this.semente;
        simSh.temSobra = this.temSobra;
        simSh.sobra = this.sobra;
        hd0.B0(0, 14, this.grav, simSh.grav);
        hd0.B0(0, 14, this.fPos, simSh.fPos);
        hd0.B0(0, 14, this.fRaio, simSh.fRaio);
        hd0.B0(0, 14, this.fIntens, simSh.fIntens);
        simSh.limiarAnt = this.limiarAnt;
        simSh.inverter = this.inverter;
        simSh.ext = this.ext;
        simSh.visc = this.visc;
        simSh.rotacao = this.rotacao;
        simSh.aleat = this.aleat;
        simSh.massaVar = this.massaVar;
        simSh.eixo = this.eixo;
        simSh.quadro = this.quadro;
        simSh.ultimos = this.ultimos;
        return simSh;
    }

    public final float[] getEst() {
        return this.est;
    }

    public final float getExt() {
        return this.ext;
    }

    public final int[] getFlags() {
        return this.flags;
    }

    public final byte[] getLivres() {
        return this.livres;
    }

    public final int getN() {
        return this.n;
    }

    public final PecasSh getPc() {
        return this.pc;
    }

    public final QuadroSh getQ() {
        return this.q;
    }

    public final int getQuadro() {
        return this.quadro;
    }

    public final void iniciar(ValoresCd valoresCd) {
        float[] fArr;
        valoresCd.getClass();
        float f = (-((float) (((double) (valoresCd.getBruto()[10] * UM_F)) / 20.0d))) * 0.5f;
        int i = this.n;
        for (int i2 = 0; i2 < i; i2++) {
            int i3 = i2 * 14;
            int i4 = 0;
            while (true) {
                fArr = this.est;
                if (i4 < 14) {
                    fArr[i3 + i4] = 0.0f;
                    i4++;
                }
            }
            fArr[i3 + 2] = f;
            fArr[i3 + 6] = 1.0f;
            this.flags[i2] = 0;
        }
        this.semente = 100;
        this.temSobra = false;
        this.sobra = 0.0f;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x03c2  */
    /* JADX WARN: Code duplicated, block: B:103:0x03dc  */
    /* JADX WARN: Code duplicated, block: B:106:0x03f2  */
    /* JADX WARN: Code duplicated, block: B:110:0x03fd  */
    /* JADX WARN: Code duplicated, block: B:112:0x0401  */
    /* JADX WARN: Code duplicated, block: B:113:0x0404  */
    /* JADX WARN: Code duplicated, block: B:116:0x040a  */
    /* JADX WARN: Code duplicated, block: B:121:0x0421  */
    /* JADX WARN: Code duplicated, block: B:124:0x042c  */
    /* JADX WARN: Code duplicated, block: B:126:0x0432  */
    /* JADX WARN: Code duplicated, block: B:128:0x0454  */
    /* JADX WARN: Code duplicated, block: B:131:0x0465  */
    /* JADX WARN: Code duplicated, block: B:132:0x046a  */
    /* JADX WARN: Code duplicated, block: B:134:0x049e  */
    /* JADX WARN: Code duplicated, block: B:136:0x04a2  */
    /* JADX WARN: Code duplicated, block: B:138:0x04bb  */
    /* JADX WARN: Code duplicated, block: B:141:0x04d1  */
    /* JADX WARN: Code duplicated, block: B:145:0x04db  */
    /* JADX WARN: Code duplicated, block: B:147:0x04df  */
    /* JADX WARN: Code duplicated, block: B:148:0x04e1  */
    /* JADX WARN: Code duplicated, block: B:151:0x04e7  */
    /* JADX WARN: Code duplicated, block: B:157:0x0505  */
    /* JADX WARN: Code duplicated, block: B:160:0x050b  */
    /* JADX WARN: Code duplicated, block: B:161:0x051d  */
    /* JADX WARN: Code duplicated, block: B:165:0x052c A[LOOP:1: B:87:0x031d->B:165:0x052c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:166:0x0537  */
    /* JADX WARN: Code duplicated, block: B:169:0x054a  */
    /* JADX WARN: Code duplicated, block: B:178:0x0541 A[EDGE_INSN: B:178:0x0541->B:167:0x0541 BREAK  A[LOOP:1: B:87:0x031d->B:165:0x052c], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:181:0x0414 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:185:0x04f1 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:54:0x0234  */
    /* JADX WARN: Code duplicated, block: B:73:0x02ab  */
    /* JADX WARN: Code duplicated, block: B:75:0x02eb  */
    /* JADX WARN: Code duplicated, block: B:76:0x02ee  */
    /* JADX WARN: Code duplicated, block: B:79:0x02f4 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:83:0x0315  */
    /* JADX WARN: Code duplicated, block: B:86:0x031b  */
    /* JADX WARN: Code duplicated, block: B:89:0x033b  */
    /* JADX WARN: Code duplicated, block: B:91:0x0347  */
    /* JADX WARN: Code duplicated, block: B:93:0x036b  */
    /* JADX WARN: Code duplicated, block: B:96:0x037c  */
    /* JADX WARN: Code duplicated, block: B:97:0x0384  */
    /* JADX WARN: Code duplicated, block: B:99:0x03be  */
    public final void passo(double d, double d2, ValoresCd valoresCd, MundoPw mundoPw) {
        float f;
        float h;
        float w;
        float w2;
        float f2;
        int i;
        float f3;
        float f4;
        int i2;
        boolean z;
        boolean z2;
        float fPowf;
        float f5;
        float f6;
        float f7;
        int i3;
        int i4;
        int i5;
        float f8;
        int i6;
        float f9;
        float f10;
        int i7;
        int i8;
        float f11;
        float f12;
        int i9;
        int i10;
        int i11;
        float[] fArr;
        float f13;
        float f14;
        float f15;
        float f16;
        float f17;
        int i12;
        double d3;
        float f18;
        float f19;
        float f20;
        int i13;
        int i14;
        int i15;
        float[] fArr2;
        float f21;
        float f22;
        float f23;
        float f24;
        float f25;
        float f26;
        float f27;
        double d4;
        float f28;
        float f29;
        float f30;
        float f31;
        float f32;
        float f33;
        float f34;
        valoresCd.getClass();
        float f35 = this.ext;
        float fA = z52.A(f35, 0.5f, f35, 0.5f);
        float f36 = ((float) d2) * 0.5f;
        float largura = (float) (1.0d / (((double) (this.q.getLargura() * this.q.getParN())) / ((double) this.q.getParD())));
        float areaMedia = this.pc.getAreaMedia() * this.ext;
        forcas(valoresCd, this.novaPos, this.novoRaio);
        boolean z3 = ((float) d) == 0.0f;
        float[] fArr3 = this.novaPos;
        float f37 = fArr3[1];
        float[] fArr4 = this.fPos;
        float f38 = f37 - fArr4[1];
        float f39 = fArr3[2] - fArr4[2];
        float f40 = fArr3[0] - fArr4[0];
        float f41 = z3 ? 0.0f : this.fRaio[0];
        float fSqrt = (float) Math.sqrt((f39 * f39) + (f40 * f40) + (f38 * f38));
        float f42 = this.novoRaio[0];
        float f43 = fSqrt + f42 <= f41 ? f41 : fSqrt + f42;
        float[] fArr5 = this.novaPos;
        float f44 = fArr5[5];
        float[] fArr6 = this.fPos;
        float f45 = f44 - fArr6[5];
        float f46 = f38 * 60.0f;
        float f47 = f39 * 60.0f;
        float f48 = fArr5[3] - fArr6[3];
        float f49 = fArr5[4] - fArr6[4];
        float f50 = f40 * 60.0f;
        float f51 = (float) (((double) (f42 - f41)) * 60.0d);
        float f52 = z3 ? 0.0f : this.fRaio[1];
        float fSqrt2 = (float) Math.sqrt((f45 * f45) + (f49 * f49) + (f48 * f48));
        float f53 = this.novoRaio[1];
        float f54 = fSqrt2 + f53 <= f52 ? f52 : fSqrt2 + f53;
        float f55 = f48 * 60.0f;
        float f56 = f49 * 60.0f;
        float f57 = 60.0f * f45;
        float f58 = (float) (((double) (f53 - f52)) * 60.0d);
        float[] fArr7 = this.fVel;
        fArr7[0] = f50;
        fArr7[1] = f46;
        fArr7[2] = f47;
        fArr7[3] = f55;
        fArr7[4] = f56;
        fArr7[5] = f57;
        float fFx = (float) ((1.0d - (((double) fx(valoresCd, 25)) / 100.0d)) * 256.0d);
        float f59 = this.limiarAnt;
        float f60 = fFx - f59;
        float f61 = (float) (((double) (f60 + f60)) * 30.0d);
        float f62 = (f61 * f36) + f59;
        if (mundoPw != null) {
            f = (float) ((-mundoPw.getH()) / this.asp90);
            h = mundoPw.getH() * 0.5f;
            w = mundoPw.getW();
            w2 = mundoPw.getW() * 0.5f;
        } else {
            f = f62;
            h = f;
            w = h;
            w2 = w;
        }
        int i16 = this.n;
        float f63 = f61;
        int i17 = 0;
        while (i17 < i16) {
            if (this.pc.getPFlag()[i17] != 0) {
                f2 = f58;
                int i18 = i17 * 14;
                float[] fArr8 = this.est;
                int i19 = i18 + 3;
                float f64 = fArr8[i19];
                int i20 = i18 + 4;
                float f65 = fArr8[i20];
                int i21 = i18 + 5;
                float f66 = fArr8[i21];
                float fSqrt3 = (float) Math.sqrt((f66 * f66) + (f65 * f65) + (f64 * f64));
                i = i16;
                f3 = f63;
                float fSqrt4 = (fSqrt3 * 0.5f) + ((float) Math.sqrt(this.pc.getR2()[i17] + fA));
                if (mundoPw == null || this.flags[i17] != 0) {
                    f4 = 0.0f;
                } else {
                    int w3 = (int) ((this.pc.getCx()[i17] * w) + w2);
                    int h2 = (int) ((this.pc.getCy()[i17] * f) + h);
                    if (w3 < 0) {
                        w3 = 0;
                    } else if (mundoPw.getW() <= w3) {
                        w3 = mundoPw.getW() - 1;
                    }
                    if (h2 < 0) {
                        h2 = 0;
                    } else if (mundoPw.getH() <= h2) {
                        h2 = mundoPw.getH() - 1;
                    }
                    int iU = mundoPw.u((w3 * 4) + (mundoPw.getRb() * h2));
                    int i22 = iU & 255;
                    int i23 = ((iU >>> 8) & 255) * i22;
                    int i24 = ((iU >>> 16) & 255) * i22;
                    int i25 = (iU >>> 24) * i22;
                    int i26 = ((((((((i25 >>> 8) + Token.FINALLY) + i25) >>> 8) & 255) + (((((i24 >>> 8) + i24) + Token.FINALLY) >>> 8) & 255)) + (((((i23 >>> 8) + Token.FINALLY) + i23) >>> 8) & 255)) / 3) & 255;
                    if (this.inverter) {
                        i26 = (~i26) & 255;
                    }
                    float f67 = i26;
                    float f68 = this.limiarAnt;
                    if (f67 >= f68 || f67 >= f62) {
                        f4 = (f3 != 0.0f && f68 > f67) ? (f67 - f68) / f3 : 0.0f;
                    } else {
                        f3 = f3;
                        i = i;
                        f2 = f2;
                    }
                }
                int i27 = this.flags[i17];
                if ((i27 & 1) == 0) {
                    float f69 = f43 + fSqrt4;
                    i2 = i27;
                    float f70 = (this.est[i18] + this.pc.getCx()[i17]) - this.fPos[0];
                    float f71 = this.est[i18 + 1] + this.pc.getCy()[i17];
                    float[] fArr9 = this.fPos;
                    float f72 = f71 - fArr9[1];
                    float f73 = this.est[i18 + 2] - fArr9[2];
                    if ((f73 * f73) + (f70 * f70) + (f72 * f72) < f69 * f69) {
                        z = true;
                    }
                    if ((i2 & 2) == 0) {
                        f31 = f54 + fSqrt4;
                        float[] fArr10 = this.est;
                        f32 = fArr10[i18 + 2] - this.fPos[5];
                        f33 = (fArr10[i18] + this.pc.getCx()[i17]) - this.fPos[3];
                        f34 = (this.est[i18 + 1] + this.pc.getCy()[i17]) - this.fPos[4];
                        if ((f32 * f32) + (f33 * f33) + (f34 * f34) < f31 * f31) {
                            z2 = true;
                        }
                        if (i2 == 0 || z2) {
                            fPowf = 1.0f / MatCrtSh.INSTANCE.powf((this.pc.getArea()[i17] * this.ext) / areaMedia, this.massaVar);
                            if (fPowf > 50.0f) {
                                fPowf = 50.0f;
                            }
                            derivada(i17, i18);
                            if (z2) {
                                f7 = 0.0f;
                                while (true) {
                                    pontos(i17, i18, 2.0f, largura);
                                    i3 = this.flags[i17];
                                    i4 = i17;
                                    if ((i3 & 1) == 0) {
                                        i13 = this.nLista;
                                        i14 = 0;
                                        i5 = 0;
                                        f8 = f36;
                                        i6 = -1;
                                        while (i14 < i13) {
                                            i15 = i14 * 9;
                                            int i28 = i14;
                                            fArr2 = this.lista;
                                            float f74 = fArr2[i15];
                                            float[] fArr11 = this.fPos;
                                            f21 = f74 - fArr11[0];
                                            f22 = fArr2[i15 + 1] - fArr11[1];
                                            f23 = fArr2[i15 + 2] - fArr11[2];
                                            if (f7 == 0.0f) {
                                                if (f41 * f41 < (f23 * f23) + (f22 * f22) + (f21 * f21)) {
                                                    float f75 = fArr2[i15 + 3] - f50;
                                                    float f76 = fArr2[i15 + 4] - f46;
                                                    float f77 = fArr2[i15 + 5] - f47;
                                                    f24 = ((f77 * f77) + ((f75 * f75) + (f76 * f76))) - (f51 * f51);
                                                    float f78 = ((f77 * f23) + ((f75 * f21) + (f76 * f22))) - (f51 * f41);
                                                    f25 = f78 + f78;
                                                    f26 = f7;
                                                    f27 = fPowf;
                                                    d4 = f24;
                                                    if (d4 > -1.0E-9d || 1.0E-9d <= d4) {
                                                        f28 = (f25 * f25) - ((((f23 * f23) + ((f21 * f21) + (f22 * f22))) - (f41 * f41)) * (f24 * 4.0f));
                                                        if (0.0f <= f28) {
                                                            float f79 = 1.0f / (f24 + f24);
                                                            float f80 = f25 * (-f79);
                                                            float fSqrt5 = ((float) Math.sqrt(f28)) * f79;
                                                            f29 = fSqrt5 + f80;
                                                            f30 = f80 - fSqrt5;
                                                            if (f29 >= f30) {
                                                                f30 = f29;
                                                                f29 = f30;
                                                            }
                                                            if (f26 > f29) {
                                                                if (f26 <= f30) {
                                                                    f29 = f30;
                                                                } else {
                                                                    f29 = Float.MAX_VALUE;
                                                                }
                                                            }
                                                        } else {
                                                            f29 = Float.MAX_VALUE;
                                                        }
                                                    } else {
                                                        f29 = Float.MAX_VALUE;
                                                    }
                                                } else {
                                                    f29 = 0.0f;
                                                    f26 = f7;
                                                    f27 = fPowf;
                                                }
                                            } else {
                                                float f710 = fArr2[i15 + 3] - f50;
                                                float f711 = fArr2[i15 + 4] - f46;
                                                float f712 = fArr2[i15 + 5] - f47;
                                                f24 = ((f712 * f712) + ((f710 * f710) + (f711 * f711))) - (f51 * f51);
                                                float f713 = ((f712 * f23) + ((f710 * f21) + (f711 * f22))) - (f51 * f41);
                                                f25 = f713 + f713;
                                                f26 = f7;
                                                f27 = fPowf;
                                                d4 = f24;
                                                if (d4 > -1.0E-9d) {
                                                    f28 = (f25 * f25) - ((((f23 * f23) + ((f21 * f21) + (f22 * f22))) - (f41 * f41)) * (f24 * 4.0f));
                                                    if (0.0f <= f28) {
                                                        float f714 = 1.0f / (f24 + f24);
                                                        float f81 = f25 * (-f714);
                                                        float fSqrt6 = ((float) Math.sqrt(f28)) * f714;
                                                        f29 = fSqrt6 + f81;
                                                        f30 = f81 - fSqrt6;
                                                        if (f29 >= f30) {
                                                            f30 = f29;
                                                            f29 = f30;
                                                        }
                                                        if (f26 > f29) {
                                                            if (f26 <= f30) {
                                                                f29 = f30;
                                                            } else {
                                                                f29 = Float.MAX_VALUE;
                                                            }
                                                        }
                                                    } else {
                                                        f29 = Float.MAX_VALUE;
                                                    }
                                                } else {
                                                    f28 = (f25 * f25) - ((((f23 * f23) + ((f21 * f21) + (f22 * f22))) - (f41 * f41)) * (f24 * 4.0f));
                                                    if (0.0f <= f28) {
                                                        float f715 = 1.0f / (f24 + f24);
                                                        float f82 = f25 * (-f715);
                                                        float fSqrt7 = ((float) Math.sqrt(f28)) * f715;
                                                        f29 = fSqrt7 + f82;
                                                        f30 = f82 - fSqrt7;
                                                        if (f29 >= f30) {
                                                            f30 = f29;
                                                            f29 = f30;
                                                        }
                                                        if (f26 > f29) {
                                                            if (f26 <= f30) {
                                                                f29 = f30;
                                                            } else {
                                                                f29 = Float.MAX_VALUE;
                                                            }
                                                        }
                                                    } else {
                                                        f29 = Float.MAX_VALUE;
                                                    }
                                                }
                                            }
                                            if (f29 >= f8 && f4 <= f29) {
                                                i6 = 0;
                                                f8 = f29;
                                                i5 = i28;
                                            }
                                            i14 = i28 + 1;
                                            fPowf = f27;
                                            f7 = f26;
                                        }
                                    } else {
                                        i5 = 0;
                                        f8 = f36;
                                        i6 = -1;
                                    }
                                    f9 = f7;
                                    f10 = fPowf;
                                    if ((i3 & 2) == 0) {
                                        i9 = this.nLista;
                                        i10 = 0;
                                        while (i10 < i9) {
                                            i11 = i10 * 9;
                                            fArr = this.lista;
                                            float f83 = fArr[i11];
                                            int i29 = i9;
                                            float[] fArr12 = this.fPos;
                                            f13 = f83 - fArr12[3];
                                            f14 = fArr[i11 + 1] - fArr12[4];
                                            f15 = fArr[i11 + 2] - fArr12[5];
                                            if (f9 == 0.0f) {
                                                if (f52 * f52 < (f15 * f15) + (f13 * f13) + (f14 * f14)) {
                                                    float f84 = fArr[i11 + 3] - f55;
                                                    float f85 = fArr[i11 + 4] - f56;
                                                    float f86 = fArr[i11 + 5] - f57;
                                                    f16 = ((f86 * f86) + ((f84 * f84) + (f85 * f85))) - (f2 * f2);
                                                    float f87 = ((f86 * f15) + ((f84 * f13) + (f85 * f14))) - (f52 * f2);
                                                    f17 = f87 + f87;
                                                    i12 = i10;
                                                    d3 = f16;
                                                    if (d3 > -1.0E-9d || 1.0E-9d <= d3) {
                                                        f18 = (f17 * f17) - ((((f15 * f15) + ((f13 * f13) + (f14 * f14))) - (f52 * f52)) * (f16 * 4.0f));
                                                        if (0.0f <= f18) {
                                                            float f88 = 1.0f / (f16 + f16);
                                                            float f89 = (-f88) * f17;
                                                            float fSqrt8 = ((float) Math.sqrt(f18)) * f88;
                                                            f19 = fSqrt8 + f89;
                                                            f20 = f89 - fSqrt8;
                                                            if (f19 >= f20) {
                                                                f20 = f19;
                                                                f19 = f20;
                                                            }
                                                            if (f9 > f19) {
                                                                if (f9 <= f20) {
                                                                    f19 = f20;
                                                                } else {
                                                                    f19 = Float.MAX_VALUE;
                                                                }
                                                            }
                                                        } else {
                                                            f19 = Float.MAX_VALUE;
                                                        }
                                                    } else {
                                                        f19 = Float.MAX_VALUE;
                                                    }
                                                } else {
                                                    f19 = 0.0f;
                                                    i12 = i10;
                                                }
                                            } else {
                                                float f810 = fArr[i11 + 3] - f55;
                                                float f811 = fArr[i11 + 4] - f56;
                                                float f812 = fArr[i11 + 5] - f57;
                                                f16 = ((f812 * f812) + ((f810 * f810) + (f811 * f811))) - (f2 * f2);
                                                float f813 = ((f812 * f15) + ((f810 * f13) + (f811 * f14))) - (f52 * f2);
                                                f17 = f813 + f813;
                                                i12 = i10;
                                                d3 = f16;
                                                if (d3 > -1.0E-9d) {
                                                    f18 = (f17 * f17) - ((((f15 * f15) + ((f13 * f13) + (f14 * f14))) - (f52 * f52)) * (f16 * 4.0f));
                                                    if (0.0f <= f18) {
                                                        float f814 = 1.0f / (f16 + f16);
                                                        float f815 = (-f814) * f17;
                                                        float fSqrt9 = ((float) Math.sqrt(f18)) * f814;
                                                        f19 = fSqrt9 + f815;
                                                        f20 = f815 - fSqrt9;
                                                        if (f19 >= f20) {
                                                            f20 = f19;
                                                            f19 = f20;
                                                        }
                                                        if (f9 > f19) {
                                                            if (f9 <= f20) {
                                                                f19 = f20;
                                                            } else {
                                                                f19 = Float.MAX_VALUE;
                                                            }
                                                        }
                                                    } else {
                                                        f19 = Float.MAX_VALUE;
                                                    }
                                                } else {
                                                    f18 = (f17 * f17) - ((((f15 * f15) + ((f13 * f13) + (f14 * f14))) - (f52 * f52)) * (f16 * 4.0f));
                                                    if (0.0f <= f18) {
                                                        float f816 = 1.0f / (f16 + f16);
                                                        float f817 = (-f816) * f17;
                                                        float fSqrt10 = ((float) Math.sqrt(f18)) * f816;
                                                        f19 = fSqrt10 + f817;
                                                        f20 = f817 - fSqrt10;
                                                        if (f19 >= f20) {
                                                            f20 = f19;
                                                            f19 = f20;
                                                        }
                                                        if (f9 > f19) {
                                                            if (f9 <= f20) {
                                                                f19 = f20;
                                                            } else {
                                                                f19 = Float.MAX_VALUE;
                                                            }
                                                        }
                                                    } else {
                                                        f19 = Float.MAX_VALUE;
                                                    }
                                                }
                                            }
                                            if (f19 >= f8 && f4 <= f19) {
                                                i5 = i12;
                                                f8 = f19;
                                                i6 = 1;
                                            }
                                            i10 = i12 + 1;
                                            i9 = i29;
                                        }
                                    }
                                    i7 = i6;
                                    i8 = i5;
                                    f11 = f8 - f9;
                                    f12 = f9 + f11;
                                    if (this.flags[i4] != 0) {
                                        integrar(i18, f11);
                                    }
                                    if (i7 != -1) {
                                        i17 = i4;
                                        f5 = f10;
                                        impulso(i17, i18, f5, i8, f8, i7, this.fVel);
                                    } else {
                                        i17 = i4;
                                        f5 = f10;
                                    }
                                    if (f12 == f36) {
                                        break;
                                    }
                                    fPowf = f5;
                                    f2 = f2;
                                    f7 = f12;
                                    f3 = f3;
                                    i = i;
                                }
                            } else {
                                f3 = f3;
                                f5 = fPowf;
                                i = i;
                                f2 = f2;
                                integrar(i18, f36);
                            }
                            f6 = 1.0f - (this.visc * f5);
                            if (0.0f > f6) {
                                f6 = 0.0f;
                            }
                            float[] fArr13 = this.est;
                            fArr13[i19] = fArr13[i19] * f6;
                            fArr13[i20] = fArr13[i20] * f6;
                            fArr13[i21] = fArr13[i21] * f6;
                            int i30 = i18 + 11;
                            fArr13[i30] = fArr13[i30] * f6;
                            int i31 = i18 + 10;
                            fArr13[i31] = fArr13[i31] * f6;
                            int i32 = i18 + 12;
                            fArr13[i32] = f6 * fArr13[i32];
                        } else {
                            f3 = f3;
                            i = i;
                            f2 = f2;
                        }
                    }
                    z2 = z;
                    if (i2 == 0) {
                    }
                    fPowf = 1.0f / MatCrtSh.INSTANCE.powf((this.pc.getArea()[i17] * this.ext) / areaMedia, this.massaVar);
                    if (fPowf > 50.0f) {
                        fPowf = 50.0f;
                    }
                    derivada(i17, i18);
                    if (z2) {
                        f7 = 0.0f;
                        while (true) {
                            pontos(i17, i18, 2.0f, largura);
                            i3 = this.flags[i17];
                            i4 = i17;
                            if ((i3 & 1) == 0) {
                                i13 = this.nLista;
                                i14 = 0;
                                i5 = 0;
                                f8 = f36;
                                i6 = -1;
                                while (i14 < i13) {
                                    i15 = i14 * 9;
                                    int i210 = i14;
                                    fArr2 = this.lista;
                                    float f716 = fArr2[i15];
                                    float[] fArr14 = this.fPos;
                                    f21 = f716 - fArr14[0];
                                    f22 = fArr2[i15 + 1] - fArr14[1];
                                    f23 = fArr2[i15 + 2] - fArr14[2];
                                    if (f7 == 0.0f) {
                                        if (f41 * f41 < (f23 * f23) + (f22 * f22) + (f21 * f21)) {
                                            float f717 = fArr2[i15 + 3] - f50;
                                            float f718 = fArr2[i15 + 4] - f46;
                                            float f719 = fArr2[i15 + 5] - f47;
                                            f24 = ((f719 * f719) + ((f717 * f717) + (f718 * f718))) - (f51 * f51);
                                            float f7110 = ((f719 * f23) + ((f717 * f21) + (f718 * f22))) - (f51 * f41);
                                            f25 = f7110 + f7110;
                                            f26 = f7;
                                            f27 = fPowf;
                                            d4 = f24;
                                            if (d4 > -1.0E-9d) {
                                                f28 = (f25 * f25) - ((((f23 * f23) + ((f21 * f21) + (f22 * f22))) - (f41 * f41)) * (f24 * 4.0f));
                                                if (0.0f <= f28) {
                                                    float f7111 = 1.0f / (f24 + f24);
                                                    float f818 = f25 * (-f7111);
                                                    float fSqrt11 = ((float) Math.sqrt(f28)) * f7111;
                                                    f29 = fSqrt11 + f818;
                                                    f30 = f818 - fSqrt11;
                                                    if (f29 >= f30) {
                                                        f30 = f29;
                                                        f29 = f30;
                                                    }
                                                    if (f26 > f29) {
                                                        if (f26 <= f30) {
                                                            f29 = f30;
                                                        } else {
                                                            f29 = Float.MAX_VALUE;
                                                        }
                                                    }
                                                } else {
                                                    f29 = Float.MAX_VALUE;
                                                }
                                            } else {
                                                f28 = (f25 * f25) - ((((f23 * f23) + ((f21 * f21) + (f22 * f22))) - (f41 * f41)) * (f24 * 4.0f));
                                                if (0.0f <= f28) {
                                                    float f7112 = 1.0f / (f24 + f24);
                                                    float f819 = f25 * (-f7112);
                                                    float fSqrt12 = ((float) Math.sqrt(f28)) * f7112;
                                                    f29 = fSqrt12 + f819;
                                                    f30 = f819 - fSqrt12;
                                                    if (f29 >= f30) {
                                                        f30 = f29;
                                                        f29 = f30;
                                                    }
                                                    if (f26 > f29) {
                                                        if (f26 <= f30) {
                                                            f29 = f30;
                                                        } else {
                                                            f29 = Float.MAX_VALUE;
                                                        }
                                                    }
                                                } else {
                                                    f29 = Float.MAX_VALUE;
                                                }
                                            }
                                        } else {
                                            f29 = 0.0f;
                                            f26 = f7;
                                            f27 = fPowf;
                                        }
                                    } else {
                                        float f7113 = fArr2[i15 + 3] - f50;
                                        float f7114 = fArr2[i15 + 4] - f46;
                                        float f7115 = fArr2[i15 + 5] - f47;
                                        f24 = ((f7115 * f7115) + ((f7113 * f7113) + (f7114 * f7114))) - (f51 * f51);
                                        float f7116 = ((f7115 * f23) + ((f7113 * f21) + (f7114 * f22))) - (f51 * f41);
                                        f25 = f7116 + f7116;
                                        f26 = f7;
                                        f27 = fPowf;
                                        d4 = f24;
                                        if (d4 > -1.0E-9d) {
                                            f28 = (f25 * f25) - ((((f23 * f23) + ((f21 * f21) + (f22 * f22))) - (f41 * f41)) * (f24 * 4.0f));
                                            if (0.0f <= f28) {
                                                float f7117 = 1.0f / (f24 + f24);
                                                float f8110 = f25 * (-f7117);
                                                float fSqrt13 = ((float) Math.sqrt(f28)) * f7117;
                                                f29 = fSqrt13 + f8110;
                                                f30 = f8110 - fSqrt13;
                                                if (f29 >= f30) {
                                                    f30 = f29;
                                                    f29 = f30;
                                                }
                                                if (f26 > f29) {
                                                    if (f26 <= f30) {
                                                        f29 = f30;
                                                    } else {
                                                        f29 = Float.MAX_VALUE;
                                                    }
                                                }
                                            } else {
                                                f29 = Float.MAX_VALUE;
                                            }
                                        } else {
                                            f28 = (f25 * f25) - ((((f23 * f23) + ((f21 * f21) + (f22 * f22))) - (f41 * f41)) * (f24 * 4.0f));
                                            if (0.0f <= f28) {
                                                float f7118 = 1.0f / (f24 + f24);
                                                float f8111 = f25 * (-f7118);
                                                float fSqrt14 = ((float) Math.sqrt(f28)) * f7118;
                                                f29 = fSqrt14 + f8111;
                                                f30 = f8111 - fSqrt14;
                                                if (f29 >= f30) {
                                                    f30 = f29;
                                                    f29 = f30;
                                                }
                                                if (f26 > f29) {
                                                    if (f26 <= f30) {
                                                        f29 = f30;
                                                    } else {
                                                        f29 = Float.MAX_VALUE;
                                                    }
                                                }
                                            } else {
                                                f29 = Float.MAX_VALUE;
                                            }
                                        }
                                    }
                                    if (f29 >= f8) {
                                    }
                                    i14 = i210 + 1;
                                    fPowf = f27;
                                    f7 = f26;
                                }
                            } else {
                                i5 = 0;
                                f8 = f36;
                                i6 = -1;
                            }
                            f9 = f7;
                            f10 = fPowf;
                            if ((i3 & 2) == 0) {
                                i9 = this.nLista;
                                i10 = 0;
                                while (i10 < i9) {
                                    i11 = i10 * 9;
                                    fArr = this.lista;
                                    float f820 = fArr[i11];
                                    int i211 = i9;
                                    float[] fArr15 = this.fPos;
                                    f13 = f820 - fArr15[3];
                                    f14 = fArr[i11 + 1] - fArr15[4];
                                    f15 = fArr[i11 + 2] - fArr15[5];
                                    if (f9 == 0.0f) {
                                        if (f52 * f52 < (f15 * f15) + (f13 * f13) + (f14 * f14)) {
                                            float f8112 = fArr[i11 + 3] - f55;
                                            float f8113 = fArr[i11 + 4] - f56;
                                            float f8114 = fArr[i11 + 5] - f57;
                                            f16 = ((f8114 * f8114) + ((f8112 * f8112) + (f8113 * f8113))) - (f2 * f2);
                                            float f8115 = ((f8114 * f15) + ((f8112 * f13) + (f8113 * f14))) - (f52 * f2);
                                            f17 = f8115 + f8115;
                                            i12 = i10;
                                            d3 = f16;
                                            if (d3 > -1.0E-9d) {
                                                f18 = (f17 * f17) - ((((f15 * f15) + ((f13 * f13) + (f14 * f14))) - (f52 * f52)) * (f16 * 4.0f));
                                                if (0.0f <= f18) {
                                                    float f8116 = 1.0f / (f16 + f16);
                                                    float f8117 = (-f8116) * f17;
                                                    float fSqrt15 = ((float) Math.sqrt(f18)) * f8116;
                                                    f19 = fSqrt15 + f8117;
                                                    f20 = f8117 - fSqrt15;
                                                    if (f19 >= f20) {
                                                        f20 = f19;
                                                        f19 = f20;
                                                    }
                                                    if (f9 > f19) {
                                                        if (f9 <= f20) {
                                                            f19 = f20;
                                                        } else {
                                                            f19 = Float.MAX_VALUE;
                                                        }
                                                    }
                                                } else {
                                                    f19 = Float.MAX_VALUE;
                                                }
                                            } else {
                                                f18 = (f17 * f17) - ((((f15 * f15) + ((f13 * f13) + (f14 * f14))) - (f52 * f52)) * (f16 * 4.0f));
                                                if (0.0f <= f18) {
                                                    float f8118 = 1.0f / (f16 + f16);
                                                    float f8119 = (-f8118) * f17;
                                                    float fSqrt16 = ((float) Math.sqrt(f18)) * f8118;
                                                    f19 = fSqrt16 + f8119;
                                                    f20 = f8119 - fSqrt16;
                                                    if (f19 >= f20) {
                                                        f20 = f19;
                                                        f19 = f20;
                                                    }
                                                    if (f9 > f19) {
                                                        if (f9 <= f20) {
                                                            f19 = f20;
                                                        } else {
                                                            f19 = Float.MAX_VALUE;
                                                        }
                                                    }
                                                } else {
                                                    f19 = Float.MAX_VALUE;
                                                }
                                            }
                                        } else {
                                            f19 = 0.0f;
                                            i12 = i10;
                                        }
                                    } else {
                                        float f81110 = fArr[i11 + 3] - f55;
                                        float f81111 = fArr[i11 + 4] - f56;
                                        float f81112 = fArr[i11 + 5] - f57;
                                        f16 = ((f81112 * f81112) + ((f81110 * f81110) + (f81111 * f81111))) - (f2 * f2);
                                        float f81113 = ((f81112 * f15) + ((f81110 * f13) + (f81111 * f14))) - (f52 * f2);
                                        f17 = f81113 + f81113;
                                        i12 = i10;
                                        d3 = f16;
                                        if (d3 > -1.0E-9d) {
                                            f18 = (f17 * f17) - ((((f15 * f15) + ((f13 * f13) + (f14 * f14))) - (f52 * f52)) * (f16 * 4.0f));
                                            if (0.0f <= f18) {
                                                float f81114 = 1.0f / (f16 + f16);
                                                float f81115 = (-f81114) * f17;
                                                float fSqrt17 = ((float) Math.sqrt(f18)) * f81114;
                                                f19 = fSqrt17 + f81115;
                                                f20 = f81115 - fSqrt17;
                                                if (f19 >= f20) {
                                                    f20 = f19;
                                                    f19 = f20;
                                                }
                                                if (f9 > f19) {
                                                    if (f9 <= f20) {
                                                        f19 = f20;
                                                    } else {
                                                        f19 = Float.MAX_VALUE;
                                                    }
                                                }
                                            } else {
                                                f19 = Float.MAX_VALUE;
                                            }
                                        } else {
                                            f18 = (f17 * f17) - ((((f15 * f15) + ((f13 * f13) + (f14 * f14))) - (f52 * f52)) * (f16 * 4.0f));
                                            if (0.0f <= f18) {
                                                float f81116 = 1.0f / (f16 + f16);
                                                float f81117 = (-f81116) * f17;
                                                float fSqrt18 = ((float) Math.sqrt(f18)) * f81116;
                                                f19 = fSqrt18 + f81117;
                                                f20 = f81117 - fSqrt18;
                                                if (f19 >= f20) {
                                                    f20 = f19;
                                                    f19 = f20;
                                                }
                                                if (f9 > f19) {
                                                    if (f9 <= f20) {
                                                        f19 = f20;
                                                    } else {
                                                        f19 = Float.MAX_VALUE;
                                                    }
                                                }
                                            } else {
                                                f19 = Float.MAX_VALUE;
                                            }
                                        }
                                    }
                                    if (f19 >= f8) {
                                    }
                                    i10 = i12 + 1;
                                    i9 = i211;
                                }
                            }
                            i7 = i6;
                            i8 = i5;
                            f11 = f8 - f9;
                            f12 = f9 + f11;
                            if (this.flags[i4] != 0) {
                                integrar(i18, f11);
                            }
                            if (i7 != -1) {
                                i17 = i4;
                                f5 = f10;
                                impulso(i17, i18, f5, i8, f8, i7, this.fVel);
                            } else {
                                i17 = i4;
                                f5 = f10;
                            }
                            if (f12 == f36) {
                                break;
                                break;
                            }
                            fPowf = f5;
                            f2 = f2;
                            f7 = f12;
                            f3 = f3;
                            i = i;
                        }
                    } else {
                        f3 = f3;
                        f5 = fPowf;
                        i = i;
                        f2 = f2;
                        integrar(i18, f36);
                    }
                    f6 = 1.0f - (this.visc * f5);
                    if (0.0f > f6) {
                        f6 = 0.0f;
                    }
                    float[] fArr16 = this.est;
                    fArr16[i19] = fArr16[i19] * f6;
                    fArr16[i20] = fArr16[i20] * f6;
                    fArr16[i21] = fArr16[i21] * f6;
                    int i33 = i18 + 11;
                    fArr16[i33] = fArr16[i33] * f6;
                    int i34 = i18 + 10;
                    fArr16[i34] = fArr16[i34] * f6;
                    int i35 = i18 + 12;
                    fArr16[i35] = f6 * fArr16[i35];
                } else {
                    i2 = i27;
                }
                z = false;
                if ((i2 & 2) == 0) {
                    f31 = f54 + fSqrt4;
                    float[] fArr17 = this.est;
                    f32 = fArr17[i18 + 2] - this.fPos[5];
                    f33 = (fArr17[i18] + this.pc.getCx()[i17]) - this.fPos[3];
                    f34 = (this.est[i18 + 1] + this.pc.getCy()[i17]) - this.fPos[4];
                    if ((f32 * f32) + (f33 * f33) + (f34 * f34) < f31 * f31) {
                        z2 = true;
                    }
                    if (i2 == 0) {
                    }
                    fPowf = 1.0f / MatCrtSh.INSTANCE.powf((this.pc.getArea()[i17] * this.ext) / areaMedia, this.massaVar);
                    if (fPowf > 50.0f) {
                        fPowf = 50.0f;
                    }
                    derivada(i17, i18);
                    if (z2) {
                        f7 = 0.0f;
                        while (true) {
                            pontos(i17, i18, 2.0f, largura);
                            i3 = this.flags[i17];
                            i4 = i17;
                            if ((i3 & 1) == 0) {
                                i13 = this.nLista;
                                i14 = 0;
                                i5 = 0;
                                f8 = f36;
                                i6 = -1;
                                while (i14 < i13) {
                                    i15 = i14 * 9;
                                    int i212 = i14;
                                    fArr2 = this.lista;
                                    float f7119 = fArr2[i15];
                                    float[] fArr18 = this.fPos;
                                    f21 = f7119 - fArr18[0];
                                    f22 = fArr2[i15 + 1] - fArr18[1];
                                    f23 = fArr2[i15 + 2] - fArr18[2];
                                    if (f7 == 0.0f) {
                                        if (f41 * f41 < (f23 * f23) + (f22 * f22) + (f21 * f21)) {
                                            float f71110 = fArr2[i15 + 3] - f50;
                                            float f71111 = fArr2[i15 + 4] - f46;
                                            float f71112 = fArr2[i15 + 5] - f47;
                                            f24 = ((f71112 * f71112) + ((f71110 * f71110) + (f71111 * f71111))) - (f51 * f51);
                                            float f71113 = ((f71112 * f23) + ((f71110 * f21) + (f71111 * f22))) - (f51 * f41);
                                            f25 = f71113 + f71113;
                                            f26 = f7;
                                            f27 = fPowf;
                                            d4 = f24;
                                            if (d4 > -1.0E-9d) {
                                                f28 = (f25 * f25) - ((((f23 * f23) + ((f21 * f21) + (f22 * f22))) - (f41 * f41)) * (f24 * 4.0f));
                                                if (0.0f <= f28) {
                                                    float f71114 = 1.0f / (f24 + f24);
                                                    float f81118 = f25 * (-f71114);
                                                    float fSqrt19 = ((float) Math.sqrt(f28)) * f71114;
                                                    f29 = fSqrt19 + f81118;
                                                    f30 = f81118 - fSqrt19;
                                                    if (f29 >= f30) {
                                                        f30 = f29;
                                                        f29 = f30;
                                                    }
                                                    if (f26 > f29) {
                                                        if (f26 <= f30) {
                                                            f29 = f30;
                                                        } else {
                                                            f29 = Float.MAX_VALUE;
                                                        }
                                                    }
                                                } else {
                                                    f29 = Float.MAX_VALUE;
                                                }
                                            } else {
                                                f28 = (f25 * f25) - ((((f23 * f23) + ((f21 * f21) + (f22 * f22))) - (f41 * f41)) * (f24 * 4.0f));
                                                if (0.0f <= f28) {
                                                    float f71115 = 1.0f / (f24 + f24);
                                                    float f81119 = f25 * (-f71115);
                                                    float fSqrt110 = ((float) Math.sqrt(f28)) * f71115;
                                                    f29 = fSqrt110 + f81119;
                                                    f30 = f81119 - fSqrt110;
                                                    if (f29 >= f30) {
                                                        f30 = f29;
                                                        f29 = f30;
                                                    }
                                                    if (f26 > f29) {
                                                        if (f26 <= f30) {
                                                            f29 = f30;
                                                        } else {
                                                            f29 = Float.MAX_VALUE;
                                                        }
                                                    }
                                                } else {
                                                    f29 = Float.MAX_VALUE;
                                                }
                                            }
                                        } else {
                                            f29 = 0.0f;
                                            f26 = f7;
                                            f27 = fPowf;
                                        }
                                    } else {
                                        float f71116 = fArr2[i15 + 3] - f50;
                                        float f71117 = fArr2[i15 + 4] - f46;
                                        float f71118 = fArr2[i15 + 5] - f47;
                                        f24 = ((f71118 * f71118) + ((f71116 * f71116) + (f71117 * f71117))) - (f51 * f51);
                                        float f71119 = ((f71118 * f23) + ((f71116 * f21) + (f71117 * f22))) - (f51 * f41);
                                        f25 = f71119 + f71119;
                                        f26 = f7;
                                        f27 = fPowf;
                                        d4 = f24;
                                        if (d4 > -1.0E-9d) {
                                            f28 = (f25 * f25) - ((((f23 * f23) + ((f21 * f21) + (f22 * f22))) - (f41 * f41)) * (f24 * 4.0f));
                                            if (0.0f <= f28) {
                                                float f711110 = 1.0f / (f24 + f24);
                                                float f811110 = f25 * (-f711110);
                                                float fSqrt111 = ((float) Math.sqrt(f28)) * f711110;
                                                f29 = fSqrt111 + f811110;
                                                f30 = f811110 - fSqrt111;
                                                if (f29 >= f30) {
                                                    f30 = f29;
                                                    f29 = f30;
                                                }
                                                if (f26 > f29) {
                                                    if (f26 <= f30) {
                                                        f29 = f30;
                                                    } else {
                                                        f29 = Float.MAX_VALUE;
                                                    }
                                                }
                                            } else {
                                                f29 = Float.MAX_VALUE;
                                            }
                                        } else {
                                            f28 = (f25 * f25) - ((((f23 * f23) + ((f21 * f21) + (f22 * f22))) - (f41 * f41)) * (f24 * 4.0f));
                                            if (0.0f <= f28) {
                                                float f711111 = 1.0f / (f24 + f24);
                                                float f811111 = f25 * (-f711111);
                                                float fSqrt112 = ((float) Math.sqrt(f28)) * f711111;
                                                f29 = fSqrt112 + f811111;
                                                f30 = f811111 - fSqrt112;
                                                if (f29 >= f30) {
                                                    f30 = f29;
                                                    f29 = f30;
                                                }
                                                if (f26 > f29) {
                                                    if (f26 <= f30) {
                                                        f29 = f30;
                                                    } else {
                                                        f29 = Float.MAX_VALUE;
                                                    }
                                                }
                                            } else {
                                                f29 = Float.MAX_VALUE;
                                            }
                                        }
                                    }
                                    if (f29 >= f8) {
                                    }
                                    i14 = i212 + 1;
                                    fPowf = f27;
                                    f7 = f26;
                                }
                            } else {
                                i5 = 0;
                                f8 = f36;
                                i6 = -1;
                            }
                            f9 = f7;
                            f10 = fPowf;
                            if ((i3 & 2) == 0) {
                                i9 = this.nLista;
                                i10 = 0;
                                while (i10 < i9) {
                                    i11 = i10 * 9;
                                    fArr = this.lista;
                                    float f821 = fArr[i11];
                                    int i213 = i9;
                                    float[] fArr19 = this.fPos;
                                    f13 = f821 - fArr19[3];
                                    f14 = fArr[i11 + 1] - fArr19[4];
                                    f15 = fArr[i11 + 2] - fArr19[5];
                                    if (f9 == 0.0f) {
                                        if (f52 * f52 < (f15 * f15) + (f13 * f13) + (f14 * f14)) {
                                            float f811112 = fArr[i11 + 3] - f55;
                                            float f811113 = fArr[i11 + 4] - f56;
                                            float f811114 = fArr[i11 + 5] - f57;
                                            f16 = ((f811114 * f811114) + ((f811112 * f811112) + (f811113 * f811113))) - (f2 * f2);
                                            float f811115 = ((f811114 * f15) + ((f811112 * f13) + (f811113 * f14))) - (f52 * f2);
                                            f17 = f811115 + f811115;
                                            i12 = i10;
                                            d3 = f16;
                                            if (d3 > -1.0E-9d) {
                                                f18 = (f17 * f17) - ((((f15 * f15) + ((f13 * f13) + (f14 * f14))) - (f52 * f52)) * (f16 * 4.0f));
                                                if (0.0f <= f18) {
                                                    float f811116 = 1.0f / (f16 + f16);
                                                    float f811117 = (-f811116) * f17;
                                                    float fSqrt113 = ((float) Math.sqrt(f18)) * f811116;
                                                    f19 = fSqrt113 + f811117;
                                                    f20 = f811117 - fSqrt113;
                                                    if (f19 >= f20) {
                                                        f20 = f19;
                                                        f19 = f20;
                                                    }
                                                    if (f9 > f19) {
                                                        if (f9 <= f20) {
                                                            f19 = f20;
                                                        } else {
                                                            f19 = Float.MAX_VALUE;
                                                        }
                                                    }
                                                } else {
                                                    f19 = Float.MAX_VALUE;
                                                }
                                            } else {
                                                f18 = (f17 * f17) - ((((f15 * f15) + ((f13 * f13) + (f14 * f14))) - (f52 * f52)) * (f16 * 4.0f));
                                                if (0.0f <= f18) {
                                                    float f811118 = 1.0f / (f16 + f16);
                                                    float f811119 = (-f811118) * f17;
                                                    float fSqrt114 = ((float) Math.sqrt(f18)) * f811118;
                                                    f19 = fSqrt114 + f811119;
                                                    f20 = f811119 - fSqrt114;
                                                    if (f19 >= f20) {
                                                        f20 = f19;
                                                        f19 = f20;
                                                    }
                                                    if (f9 > f19) {
                                                        if (f9 <= f20) {
                                                            f19 = f20;
                                                        } else {
                                                            f19 = Float.MAX_VALUE;
                                                        }
                                                    }
                                                } else {
                                                    f19 = Float.MAX_VALUE;
                                                }
                                            }
                                        } else {
                                            f19 = 0.0f;
                                            i12 = i10;
                                        }
                                    } else {
                                        float f8111110 = fArr[i11 + 3] - f55;
                                        float f8111111 = fArr[i11 + 4] - f56;
                                        float f8111112 = fArr[i11 + 5] - f57;
                                        f16 = ((f8111112 * f8111112) + ((f8111110 * f8111110) + (f8111111 * f8111111))) - (f2 * f2);
                                        float f8111113 = ((f8111112 * f15) + ((f8111110 * f13) + (f8111111 * f14))) - (f52 * f2);
                                        f17 = f8111113 + f8111113;
                                        i12 = i10;
                                        d3 = f16;
                                        if (d3 > -1.0E-9d) {
                                            f18 = (f17 * f17) - ((((f15 * f15) + ((f13 * f13) + (f14 * f14))) - (f52 * f52)) * (f16 * 4.0f));
                                            if (0.0f <= f18) {
                                                float f8111114 = 1.0f / (f16 + f16);
                                                float f8111115 = (-f8111114) * f17;
                                                float fSqrt115 = ((float) Math.sqrt(f18)) * f8111114;
                                                f19 = fSqrt115 + f8111115;
                                                f20 = f8111115 - fSqrt115;
                                                if (f19 >= f20) {
                                                    f20 = f19;
                                                    f19 = f20;
                                                }
                                                if (f9 > f19) {
                                                    if (f9 <= f20) {
                                                        f19 = f20;
                                                    } else {
                                                        f19 = Float.MAX_VALUE;
                                                    }
                                                }
                                            } else {
                                                f19 = Float.MAX_VALUE;
                                            }
                                        } else {
                                            f18 = (f17 * f17) - ((((f15 * f15) + ((f13 * f13) + (f14 * f14))) - (f52 * f52)) * (f16 * 4.0f));
                                            if (0.0f <= f18) {
                                                float f8111116 = 1.0f / (f16 + f16);
                                                float f8111117 = (-f8111116) * f17;
                                                float fSqrt116 = ((float) Math.sqrt(f18)) * f8111116;
                                                f19 = fSqrt116 + f8111117;
                                                f20 = f8111117 - fSqrt116;
                                                if (f19 >= f20) {
                                                    f20 = f19;
                                                    f19 = f20;
                                                }
                                                if (f9 > f19) {
                                                    if (f9 <= f20) {
                                                        f19 = f20;
                                                    } else {
                                                        f19 = Float.MAX_VALUE;
                                                    }
                                                }
                                            } else {
                                                f19 = Float.MAX_VALUE;
                                            }
                                        }
                                    }
                                    if (f19 >= f8) {
                                    }
                                    i10 = i12 + 1;
                                    i9 = i213;
                                }
                            }
                            i7 = i6;
                            i8 = i5;
                            f11 = f8 - f9;
                            f12 = f9 + f11;
                            if (this.flags[i4] != 0) {
                                integrar(i18, f11);
                            }
                            if (i7 != -1) {
                                i17 = i4;
                                f5 = f10;
                                impulso(i17, i18, f5, i8, f8, i7, this.fVel);
                            } else {
                                i17 = i4;
                                f5 = f10;
                            }
                            if (f12 == f36) {
                                break;
                                break;
                            }
                            fPowf = f5;
                            f2 = f2;
                            f7 = f12;
                            f3 = f3;
                            i = i;
                        }
                    } else {
                        f3 = f3;
                        f5 = fPowf;
                        i = i;
                        f2 = f2;
                        integrar(i18, f36);
                    }
                    f6 = 1.0f - (this.visc * f5);
                    if (0.0f > f6) {
                        f6 = 0.0f;
                    }
                    float[] fArr110 = this.est;
                    fArr110[i19] = fArr110[i19] * f6;
                    fArr110[i20] = fArr110[i20] * f6;
                    fArr110[i21] = fArr110[i21] * f6;
                    int i36 = i18 + 11;
                    fArr110[i36] = fArr110[i36] * f6;
                    int i37 = i18 + 10;
                    fArr110[i37] = fArr110[i37] * f6;
                    int i38 = i18 + 12;
                    fArr110[i38] = f6 * fArr110[i38];
                }
                z2 = z;
                if (i2 == 0) {
                }
                fPowf = 1.0f / MatCrtSh.INSTANCE.powf((this.pc.getArea()[i17] * this.ext) / areaMedia, this.massaVar);
                if (fPowf > 50.0f) {
                    fPowf = 50.0f;
                }
                derivada(i17, i18);
                if (z2) {
                    f7 = 0.0f;
                    while (true) {
                        pontos(i17, i18, 2.0f, largura);
                        i3 = this.flags[i17];
                        i4 = i17;
                        if ((i3 & 1) == 0) {
                            i13 = this.nLista;
                            i14 = 0;
                            i5 = 0;
                            f8 = f36;
                            i6 = -1;
                            while (i14 < i13) {
                                i15 = i14 * 9;
                                int i214 = i14;
                                fArr2 = this.lista;
                                float f71120 = fArr2[i15];
                                float[] fArr111 = this.fPos;
                                f21 = f71120 - fArr111[0];
                                f22 = fArr2[i15 + 1] - fArr111[1];
                                f23 = fArr2[i15 + 2] - fArr111[2];
                                if (f7 == 0.0f) {
                                    if (f41 * f41 < (f23 * f23) + (f22 * f22) + (f21 * f21)) {
                                        float f711112 = fArr2[i15 + 3] - f50;
                                        float f711113 = fArr2[i15 + 4] - f46;
                                        float f711114 = fArr2[i15 + 5] - f47;
                                        f24 = ((f711114 * f711114) + ((f711112 * f711112) + (f711113 * f711113))) - (f51 * f51);
                                        float f711115 = ((f711114 * f23) + ((f711112 * f21) + (f711113 * f22))) - (f51 * f41);
                                        f25 = f711115 + f711115;
                                        f26 = f7;
                                        f27 = fPowf;
                                        d4 = f24;
                                        if (d4 > -1.0E-9d) {
                                            f28 = (f25 * f25) - ((((f23 * f23) + ((f21 * f21) + (f22 * f22))) - (f41 * f41)) * (f24 * 4.0f));
                                            if (0.0f <= f28) {
                                                float f711116 = 1.0f / (f24 + f24);
                                                float f8111118 = f25 * (-f711116);
                                                float fSqrt117 = ((float) Math.sqrt(f28)) * f711116;
                                                f29 = fSqrt117 + f8111118;
                                                f30 = f8111118 - fSqrt117;
                                                if (f29 >= f30) {
                                                    f30 = f29;
                                                    f29 = f30;
                                                }
                                                if (f26 > f29) {
                                                    if (f26 <= f30) {
                                                        f29 = f30;
                                                    } else {
                                                        f29 = Float.MAX_VALUE;
                                                    }
                                                }
                                            } else {
                                                f29 = Float.MAX_VALUE;
                                            }
                                        } else {
                                            f28 = (f25 * f25) - ((((f23 * f23) + ((f21 * f21) + (f22 * f22))) - (f41 * f41)) * (f24 * 4.0f));
                                            if (0.0f <= f28) {
                                                float f711117 = 1.0f / (f24 + f24);
                                                float f8111119 = f25 * (-f711117);
                                                float fSqrt118 = ((float) Math.sqrt(f28)) * f711117;
                                                f29 = fSqrt118 + f8111119;
                                                f30 = f8111119 - fSqrt118;
                                                if (f29 >= f30) {
                                                    f30 = f29;
                                                    f29 = f30;
                                                }
                                                if (f26 > f29) {
                                                    if (f26 <= f30) {
                                                        f29 = f30;
                                                    } else {
                                                        f29 = Float.MAX_VALUE;
                                                    }
                                                }
                                            } else {
                                                f29 = Float.MAX_VALUE;
                                            }
                                        }
                                    } else {
                                        f29 = 0.0f;
                                        f26 = f7;
                                        f27 = fPowf;
                                    }
                                } else {
                                    float f711118 = fArr2[i15 + 3] - f50;
                                    float f711119 = fArr2[i15 + 4] - f46;
                                    float f7111110 = fArr2[i15 + 5] - f47;
                                    f24 = ((f7111110 * f7111110) + ((f711118 * f711118) + (f711119 * f711119))) - (f51 * f51);
                                    float f7111111 = ((f7111110 * f23) + ((f711118 * f21) + (f711119 * f22))) - (f51 * f41);
                                    f25 = f7111111 + f7111111;
                                    f26 = f7;
                                    f27 = fPowf;
                                    d4 = f24;
                                    if (d4 > -1.0E-9d) {
                                        f28 = (f25 * f25) - ((((f23 * f23) + ((f21 * f21) + (f22 * f22))) - (f41 * f41)) * (f24 * 4.0f));
                                        if (0.0f <= f28) {
                                            float f7111112 = 1.0f / (f24 + f24);
                                            float f81111110 = f25 * (-f7111112);
                                            float fSqrt119 = ((float) Math.sqrt(f28)) * f7111112;
                                            f29 = fSqrt119 + f81111110;
                                            f30 = f81111110 - fSqrt119;
                                            if (f29 >= f30) {
                                                f30 = f29;
                                                f29 = f30;
                                            }
                                            if (f26 > f29) {
                                                if (f26 <= f30) {
                                                    f29 = f30;
                                                } else {
                                                    f29 = Float.MAX_VALUE;
                                                }
                                            }
                                        } else {
                                            f29 = Float.MAX_VALUE;
                                        }
                                    } else {
                                        f28 = (f25 * f25) - ((((f23 * f23) + ((f21 * f21) + (f22 * f22))) - (f41 * f41)) * (f24 * 4.0f));
                                        if (0.0f <= f28) {
                                            float f7111113 = 1.0f / (f24 + f24);
                                            float f81111111 = f25 * (-f7111113);
                                            float fSqrt1110 = ((float) Math.sqrt(f28)) * f7111113;
                                            f29 = fSqrt1110 + f81111111;
                                            f30 = f81111111 - fSqrt1110;
                                            if (f29 >= f30) {
                                                f30 = f29;
                                                f29 = f30;
                                            }
                                            if (f26 > f29) {
                                                if (f26 <= f30) {
                                                    f29 = f30;
                                                } else {
                                                    f29 = Float.MAX_VALUE;
                                                }
                                            }
                                        } else {
                                            f29 = Float.MAX_VALUE;
                                        }
                                    }
                                }
                                if (f29 >= f8) {
                                }
                                i14 = i214 + 1;
                                fPowf = f27;
                                f7 = f26;
                            }
                        } else {
                            i5 = 0;
                            f8 = f36;
                            i6 = -1;
                        }
                        f9 = f7;
                        f10 = fPowf;
                        if ((i3 & 2) == 0) {
                            i9 = this.nLista;
                            i10 = 0;
                            while (i10 < i9) {
                                i11 = i10 * 9;
                                fArr = this.lista;
                                float f822 = fArr[i11];
                                int i215 = i9;
                                float[] fArr112 = this.fPos;
                                f13 = f822 - fArr112[3];
                                f14 = fArr[i11 + 1] - fArr112[4];
                                f15 = fArr[i11 + 2] - fArr112[5];
                                if (f9 == 0.0f) {
                                    if (f52 * f52 < (f15 * f15) + (f13 * f13) + (f14 * f14)) {
                                        float f81111112 = fArr[i11 + 3] - f55;
                                        float f81111113 = fArr[i11 + 4] - f56;
                                        float f81111114 = fArr[i11 + 5] - f57;
                                        f16 = ((f81111114 * f81111114) + ((f81111112 * f81111112) + (f81111113 * f81111113))) - (f2 * f2);
                                        float f81111115 = ((f81111114 * f15) + ((f81111112 * f13) + (f81111113 * f14))) - (f52 * f2);
                                        f17 = f81111115 + f81111115;
                                        i12 = i10;
                                        d3 = f16;
                                        if (d3 > -1.0E-9d) {
                                            f18 = (f17 * f17) - ((((f15 * f15) + ((f13 * f13) + (f14 * f14))) - (f52 * f52)) * (f16 * 4.0f));
                                            if (0.0f <= f18) {
                                                float f81111116 = 1.0f / (f16 + f16);
                                                float f81111117 = (-f81111116) * f17;
                                                float fSqrt1111 = ((float) Math.sqrt(f18)) * f81111116;
                                                f19 = fSqrt1111 + f81111117;
                                                f20 = f81111117 - fSqrt1111;
                                                if (f19 >= f20) {
                                                    f20 = f19;
                                                    f19 = f20;
                                                }
                                                if (f9 > f19) {
                                                    if (f9 <= f20) {
                                                        f19 = f20;
                                                    } else {
                                                        f19 = Float.MAX_VALUE;
                                                    }
                                                }
                                            } else {
                                                f19 = Float.MAX_VALUE;
                                            }
                                        } else {
                                            f18 = (f17 * f17) - ((((f15 * f15) + ((f13 * f13) + (f14 * f14))) - (f52 * f52)) * (f16 * 4.0f));
                                            if (0.0f <= f18) {
                                                float f81111118 = 1.0f / (f16 + f16);
                                                float f81111119 = (-f81111118) * f17;
                                                float fSqrt1112 = ((float) Math.sqrt(f18)) * f81111118;
                                                f19 = fSqrt1112 + f81111119;
                                                f20 = f81111119 - fSqrt1112;
                                                if (f19 >= f20) {
                                                    f20 = f19;
                                                    f19 = f20;
                                                }
                                                if (f9 > f19) {
                                                    if (f9 <= f20) {
                                                        f19 = f20;
                                                    } else {
                                                        f19 = Float.MAX_VALUE;
                                                    }
                                                }
                                            } else {
                                                f19 = Float.MAX_VALUE;
                                            }
                                        }
                                    } else {
                                        f19 = 0.0f;
                                        i12 = i10;
                                    }
                                } else {
                                    float f811111110 = fArr[i11 + 3] - f55;
                                    float f811111111 = fArr[i11 + 4] - f56;
                                    float f811111112 = fArr[i11 + 5] - f57;
                                    f16 = ((f811111112 * f811111112) + ((f811111110 * f811111110) + (f811111111 * f811111111))) - (f2 * f2);
                                    float f811111113 = ((f811111112 * f15) + ((f811111110 * f13) + (f811111111 * f14))) - (f52 * f2);
                                    f17 = f811111113 + f811111113;
                                    i12 = i10;
                                    d3 = f16;
                                    if (d3 > -1.0E-9d) {
                                        f18 = (f17 * f17) - ((((f15 * f15) + ((f13 * f13) + (f14 * f14))) - (f52 * f52)) * (f16 * 4.0f));
                                        if (0.0f <= f18) {
                                            float f811111114 = 1.0f / (f16 + f16);
                                            float f811111115 = (-f811111114) * f17;
                                            float fSqrt1113 = ((float) Math.sqrt(f18)) * f811111114;
                                            f19 = fSqrt1113 + f811111115;
                                            f20 = f811111115 - fSqrt1113;
                                            if (f19 >= f20) {
                                                f20 = f19;
                                                f19 = f20;
                                            }
                                            if (f9 > f19) {
                                                if (f9 <= f20) {
                                                    f19 = f20;
                                                } else {
                                                    f19 = Float.MAX_VALUE;
                                                }
                                            }
                                        } else {
                                            f19 = Float.MAX_VALUE;
                                        }
                                    } else {
                                        f18 = (f17 * f17) - ((((f15 * f15) + ((f13 * f13) + (f14 * f14))) - (f52 * f52)) * (f16 * 4.0f));
                                        if (0.0f <= f18) {
                                            float f811111116 = 1.0f / (f16 + f16);
                                            float f811111117 = (-f811111116) * f17;
                                            float fSqrt1114 = ((float) Math.sqrt(f18)) * f811111116;
                                            f19 = fSqrt1114 + f811111117;
                                            f20 = f811111117 - fSqrt1114;
                                            if (f19 >= f20) {
                                                f20 = f19;
                                                f19 = f20;
                                            }
                                            if (f9 > f19) {
                                                if (f9 <= f20) {
                                                    f19 = f20;
                                                } else {
                                                    f19 = Float.MAX_VALUE;
                                                }
                                            }
                                        } else {
                                            f19 = Float.MAX_VALUE;
                                        }
                                    }
                                }
                                if (f19 >= f8) {
                                }
                                i10 = i12 + 1;
                                i9 = i215;
                            }
                        }
                        i7 = i6;
                        i8 = i5;
                        f11 = f8 - f9;
                        f12 = f9 + f11;
                        if (this.flags[i4] != 0) {
                            integrar(i18, f11);
                        }
                        if (i7 != -1) {
                            i17 = i4;
                            f5 = f10;
                            impulso(i17, i18, f5, i8, f8, i7, this.fVel);
                        } else {
                            i17 = i4;
                            f5 = f10;
                        }
                        if (f12 == f36) {
                            break;
                            break;
                        }
                        fPowf = f5;
                        f2 = f2;
                        f7 = f12;
                        f3 = f3;
                        i = i;
                    }
                } else {
                    f3 = f3;
                    f5 = fPowf;
                    i = i;
                    f2 = f2;
                    integrar(i18, f36);
                }
                f6 = 1.0f - (this.visc * f5);
                if (0.0f > f6) {
                    f6 = 0.0f;
                }
                float[] fArr113 = this.est;
                fArr113[i19] = fArr113[i19] * f6;
                fArr113[i20] = fArr113[i20] * f6;
                fArr113[i21] = fArr113[i21] * f6;
                int i39 = i18 + 11;
                fArr113[i39] = fArr113[i39] * f6;
                int i310 = i18 + 10;
                fArr113[i310] = fArr113[i310] * f6;
                int i311 = i18 + 12;
                fArr113[i311] = f6 * fArr113[i311];
            } else {
                f2 = f58;
                i = i16;
                f3 = f63;
            }
            i17++;
            f58 = f2;
            f63 = f3;
            i16 = i;
        }
    }

    public final void setExt(float f) {
        this.ext = f;
    }

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public static final class Companion {
        private Companion() {
        }

        public final SimSh simular(PecasSh pecasSh, QuadroSh quadroSh, double d, t95 t95Var, t95 t95Var2) {
            pecasSh.getClass();
            quadroSh.getClass();
            t95Var.getClass();
            t95Var2.getClass();
            SimSh simSh = new SimSh(pecasSh, quadroSh);
            simSh.iniciar((ValoresCd) t95Var.invoke(0));
            simSh.avancar((int) Math.floor(d), t95Var, t95Var2);
            return simSh.comResto(d, t95Var, t95Var2);
        }

        public Companion(fp2 fp2Var) {
        }
    }
}
