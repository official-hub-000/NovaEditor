package com.novaeditor.model.shatter;

import com.novaeditor.model.carddance.CenaCd;
import com.novaeditor.model.carddance.CenaDoCd;
import com.novaeditor.model.carddance.EntradaCd;
import com.novaeditor.model.carddance.MaterialCd;
import com.novaeditor.model.carddance.MatrizDoCd;
import com.novaeditor.model.carddance.PolyCd;
import com.novaeditor.model.carddance.TabelaDePotencia;
import com.novaeditor.model.carddance.ValoresCd;
import com.novaeditor.model.ccparticleworld.MundoPw;
import defpackage.e21;
import defpackage.jt8;
import defpackage.r1a;
import defpackage.t1a;
import defpackage.uq8;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class DesenhoDoSh {
    public static final int $stable = 0;
    public static final DesenhoDoSh INSTANCE = new DesenhoDoSh();
    private static final double UM = 1.52587890625E-5d;

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public static final class Buf {
        private int ni;
        private int nv;
        private double[] vs = new double[256];
        private double[] uv = new double[128];
        private int[] ind = new int[128];
        private final ArrayList<PolyCd> polys = new ArrayList<>();

        public final int[] getInd() {
            return this.ind;
        }

        public final int getNi() {
            return this.ni;
        }

        public final int getNv() {
            return this.nv;
        }

        public final ArrayList<PolyCd> getPolys() {
            return this.polys;
        }

        public final double[] getUv() {
            return this.uv;
        }

        public final double[] getVs() {
            return this.vs;
        }

        public final void idx(int i) {
            int i2 = this.ni;
            int[] iArr = this.ind;
            if (i2 == iArr.length) {
                this.ind = Arrays.copyOf(iArr, i2 * 2);
            }
            int[] iArr2 = this.ind;
            int i3 = this.ni;
            this.ni = i3 + 1;
            iArr2[i3] = i;
        }

        public final void setInd(int[] iArr) {
            iArr.getClass();
            this.ind = iArr;
        }

        public final void setNi(int i) {
            this.ni = i;
        }

        public final void setNv(int i) {
            this.nv = i;
        }

        public final void setUv(double[] dArr) {
            dArr.getClass();
            this.uv = dArr;
        }

        public final void setVs(double[] dArr) {
            dArr.getClass();
            this.vs = dArr;
        }

        public final int vert(double d, double d2, double d3, double d4, double d5, double d6) {
            int i = (this.nv * 4) + 4;
            double[] dArr = this.vs;
            if (i > dArr.length) {
                this.vs = Arrays.copyOf(dArr, dArr.length * 2);
                double[] dArr2 = this.uv;
                this.uv = Arrays.copyOf(dArr2, dArr2.length * 2);
            }
            int i2 = this.nv;
            int i3 = i2 * 4;
            double[] dArr3 = this.vs;
            dArr3[i3] = d;
            dArr3[i3 + 1] = d2;
            dArr3[i3 + 2] = d3;
            dArr3[i3 + 3] = d4;
            double[] dArr4 = this.uv;
            dArr4[i2 * 2] = d5;
            dArr4[(i2 * 2) + 1] = d6;
            this.nv = i2 + 1;
            return i2;
        }
    }

    private DesenhoDoSh() {
    }

    private static final void contorno$por(r1a r1aVar, t1a t1aVar, int i) {
        int i2 = r1aVar.f;
        Object obj = t1aVar.f;
        if (i2 == ((int[]) obj).length) {
            t1aVar.f = Arrays.copyOf((int[]) obj, i2 * 2);
        }
        int[] iArr = (int[]) t1aVar.f;
        int i3 = r1aVar.f;
        r1aVar.f = i3 + 1;
        iArr[i3] = i;
    }

    private final void copiarLuz(MaterialCd materialCd, MaterialCd materialCd2) {
        materialCd.setNitidez$app(materialCd2.getNitidez$app());
        materialCd.setTabela$app(TabelaDePotencia.INSTANCE.de(materialCd.getNitidez$app() * 0.5f));
        for (int i = 0; i < 3; i++) {
            materialCd.getDifusa$app()[i] = materialCd2.getDifusa$app()[i];
            materialCd.getAmbiente$app()[i] = materialCd2.getAmbiente$app()[i];
            materialCd.getEspecular$app()[i] = materialCd2.getEspecular$app()[i];
        }
        boolean z = (materialCd2.getEspecular$app()[0] == 0.0f && materialCd2.getEspecular$app()[1] == 0.0f && materialCd2.getEspecular$app()[2] == 0.0f) ? false : true;
        materialCd.setTemEspecular$app(z);
        float f = materialCd2.getEspecular$app()[0];
        if (f <= materialCd2.getEspecular$app()[1]) {
            f = materialCd2.getEspecular$app()[1];
        }
        if (f <= materialCd2.getEspecular$app()[2]) {
            f = materialCd2.getEspecular$app()[2];
        }
        materialCd.setEspecMax$app(f);
        if (z) {
            float f2 = 1.0f / f;
            materialCd.getEspecular$app()[0] = materialCd.getEspecular$app()[0] * f2;
            materialCd.getEspecular$app()[1] = materialCd.getEspecular$app()[1] * f2;
            materialCd.getEspecular$app()[2] = f2 * materialCd.getEspecular$app()[2];
        }
        materialCd.setPontual$app(materialCd2.getPontual$app());
        float[] luzDir$app = materialCd2.getLuzDir$app();
        materialCd.setLuzDir$app(Arrays.copyOf(luzDir$app, luzDir$app.length));
    }

    private final uq8 modo(int i, int i2) {
        int i3 = i < 4 ? i : i - 3;
        return new uq8(Integer.valueOf(((i3 == 2 ? i2 | (-256) : i2) & (-256)) | (i >= 4 ? 255 & i2 : 255)), Boolean.valueOf(i3 != 1));
    }

    private static final boolean montar$costas(double[] dArr, double[] dArr2) {
        double d = dArr2 != null ? dArr2[2] : 0.0d;
        double d2 = dArr2 != null ? dArr2[6] : 0.0d;
        return (dArr[11] * (dArr2 != null ? dArr2[14] : 0.0d)) + ((dArr[10] * (dArr2 != null ? dArr2[10] : 1.0d)) + ((dArr[9] * d2) + (dArr[8] * d))) <= 0.0d;
    }

    private static final void montar$poly(Buf buf, int i, int i2, boolean z, MaterialCd materialCd, int i3, int i4) {
        PolyCd polyCd = new PolyCd();
        polyCd.setPrim(i);
        polyCd.setCont(i2);
        CenaDoCd.INSTANCE.plano(polyCd, buf.getInd(), buf.getVs(), z);
        polyCd.setMaterial(materialCd);
        polyCd.setCor(i3);
        polyCd.setIdx(i4);
        buf.getPolys().add(polyCd);
    }

    public final int[] contorno(PecasSh pecasSh, byte[] bArr) {
        int i;
        int i2;
        pecasSh.getClass();
        bArr.getClass();
        int nArestas = pecasSh.getNArestas();
        byte[] bArr2 = new byte[nArestas];
        t1a t1aVar = new t1a();
        t1aVar.f = new int[64];
        r1a r1aVar = new r1a();
        int[] iArrCopyOf = new int[16];
        int i3 = 0;
        int i4 = 0;
        while (true) {
            byte b = 1;
            if (i3 >= nArestas) {
                break;
            }
            if (bArr[i3] == 1 && bArr2[i3] == 0) {
                if (i4 > 0) {
                    contorno$por(r1aVar, t1aVar, Integer.MIN_VALUE | iArrCopyOf[i4 - 1]);
                }
                int i5 = pecasSh.getEb()[i3];
                int i6 = pecasSh.getEa()[i3];
                float f = pecasSh.getPx()[i5] - pecasSh.getPx()[i6];
                float f2 = pecasSh.getPy()[i5] - pecasSh.getPy()[i6];
                int i7 = i3;
                boolean z = true;
                while (true) {
                    int i8 = pecasSh.getPAdjIni()[i5];
                    int i9 = pecasSh.getPAdjCont()[i5] + i8;
                    int i10 = 0;
                    while (true) {
                        if (i8 >= i9) {
                            i = nArestas;
                            i2 = i10;
                            break;
                        }
                        int i11 = pecasSh.getAdj()[i8];
                        if (i11 != i7 && bArr2[i11] == 0) {
                            i = nArestas;
                            if (bArr[i11] == b) {
                                i2 = i11;
                                break;
                            }
                        } else {
                            i = nArestas;
                        }
                        i8++;
                        i10 = i11;
                        nArestas = i;
                    }
                    if (i8 != i9) {
                        bArr2[i2] = b;
                        int i12 = pecasSh.getEa()[i2];
                        if (i12 == i5) {
                            i12 = pecasSh.getEb()[i2];
                        }
                        float f3 = pecasSh.getPx()[i12] - pecasSh.getPx()[i5];
                        float f4 = pecasSh.getPy()[i12] - pecasSh.getPy()[i5];
                        int i13 = i2;
                        double d = ((double) (f2 * f3)) - ((double) (f * f4));
                        if (1.0E-9d <= d || d <= -1.0E-9d) {
                            contorno$por(r1aVar, t1aVar, i5);
                            if (z) {
                                if (i4 == iArrCopyOf.length) {
                                    iArrCopyOf = Arrays.copyOf(iArrCopyOf, i4 * 2);
                                }
                                iArrCopyOf[i4] = i5;
                                i4++;
                                z = false;
                            }
                        }
                        i5 = i12;
                        f = f3;
                        f2 = f4;
                        i7 = i13;
                        nArestas = i;
                        b = 1;
                    }
                }
            } else {
                i = nArestas;
            }
            i3++;
            nArestas = i;
        }
        while (i4 > 1) {
            contorno$por(r1aVar, t1aVar, iArrCopyOf[i4 - 1] | Integer.MIN_VALUE);
            i4--;
        }
        return Arrays.copyOf((int[]) t1aVar.f, r1aVar.f);
    }

    public final double[] matrizDaPeca(PecasSh pecasSh, int i, float[] fArr, int i2, double d) {
        pecasSh.getClass();
        fArr.getClass();
        MatrizDoCd matrizDoCd = MatrizDoCd.INSTANCE;
        double[] dArrIdentidade = matrizDoCd.identidade();
        matrizDoCd.transladar(dArrIdentidade, ((double) (-pecasSh.getCx()[i])) * d, ((double) (-pecasSh.getCy()[i])) * d, 0.0d);
        float f = fArr[i2 + 8];
        float f2 = fArr[i2 + 9];
        float f3 = fArr[i2 + 7];
        float f4 = fArr[i2 + 6];
        float f5 = (f + f) * f;
        float f6 = (f2 + f2) * f2;
        double d2 = (1.0f - f5) - f6;
        float f7 = f * f3;
        float f8 = f4 * f2;
        float f9 = f7 - f8;
        double d3 = f9 + f9;
        float f10 = f8 + f7;
        float f11 = f4 * f;
        float f12 = f2 * f3;
        float f13 = f11 + f12;
        double d4 = f13 + f13;
        double d5 = f10 + f10;
        float f14 = f12 - f11;
        float f15 = 1.0f - ((f3 + f3) * f3);
        double d6 = f15 - f6;
        float f16 = f2 * f;
        float f17 = f4 * f3;
        float f18 = f16 - f17;
        float f19 = f17 + f16;
        double d7 = f18 + f18;
        double d8 = f14 + f14;
        double d9 = f19 + f19;
        double d10 = f15 - f5;
        double d11 = dArrIdentidade[0];
        double d12 = dArrIdentidade[1];
        double d13 = dArrIdentidade[2];
        double d14 = dArrIdentidade[3];
        double d15 = dArrIdentidade[4];
        double d16 = dArrIdentidade[5];
        double d17 = dArrIdentidade[6];
        double d18 = dArrIdentidade[7];
        double d19 = dArrIdentidade[8];
        double d20 = dArrIdentidade[9];
        double d21 = dArrIdentidade[10];
        double d22 = dArrIdentidade[11];
        dArrIdentidade[0] = (d4 * d19) + (d3 * d15) + (d11 * d2);
        dArrIdentidade[1] = (d4 * d20) + (d3 * d16) + (d12 * d2);
        dArrIdentidade[2] = (d4 * d21) + (d3 * d17) + (d13 * d2);
        dArrIdentidade[3] = (d4 * d22) + (d3 * d18) + (d2 * d14);
        dArrIdentidade[4] = (d7 * d19) + (d5 * d11) + (d6 * d15);
        dArrIdentidade[5] = (d7 * d20) + (d5 * d12) + (d6 * d16);
        dArrIdentidade[6] = (d7 * d21) + (d5 * d13) + (d6 * d17);
        dArrIdentidade[7] = (d7 * d22) + (d5 * d14) + (d6 * d18);
        dArrIdentidade[8] = (d19 * d10) + (d11 * d8) + (d15 * d9);
        dArrIdentidade[9] = (d20 * d10) + (d12 * d8) + (d16 * d9);
        dArrIdentidade[10] = (d21 * d10) + (d13 * d8) + (d17 * d9);
        dArrIdentidade[11] = (d10 * d22) + (d8 * d14) + (d9 * d18);
        matrizDoCd.transladar(dArrIdentidade, ((double) (pecasSh.getCx()[i] + fArr[i2])) * d, ((double) (fArr[i2 + 1] + pecasSh.getCy()[i])) * d, ((double) fArr[i2 + 2]) * d);
        return dArrIdentidade;
    }

    public final CenaCd montar(EntradaCd entradaCd, ValoresCd valoresCd, PecasSh pecasSh, SimSh simSh, int i, MundoPw mundoPw, CamadasSh camadasSh) {
        MundoPw frente;
        MundoPw lado;
        MundoPw fundo;
        MaterialCd materialCd;
        MaterialCd materialCd2;
        MaterialCd materialCd3;
        char c;
        PecasSh pecasSh2;
        int i2;
        double d;
        Buf buf;
        Buf buf2;
        entradaCd.getClass();
        valoresCd.getClass();
        pecasSh.getClass();
        simSh.getClass();
        mundoPw.getClass();
        camadasSh.getClass();
        int[] bruto = valoresCd.getBruto();
        double largura = ((double) (entradaCd.getLargura() * entradaCd.getParN())) / ((double) entradaCd.getParD());
        double altura = entradaCd.getAltura();
        double[] dArrCamera = CenaDoCd.INSTANCE.camera(entradaCd, valoresCd);
        if (dArrCamera == null) {
            return null;
        }
        double d2 = largura / 20.0d;
        double d3 = ((double) bruto[10]) * UM * d2;
        double d4 = ((double) i) * UM * d2;
        int i3 = (((int) (((double) (bruto[41] * 1.5258789E-5f)) * 255.0d)) & 255) | (bruto[40] & (-256));
        uq8 uq8VarModo = modo(bruto[42], i3);
        int iIntValue = ((Number) uq8VarModo.f).intValue();
        boolean zBooleanValue = ((Boolean) uq8VarModo.i).booleanValue();
        uq8 uq8VarModo2 = modo(bruto[44], i3);
        int iIntValue2 = ((Number) uq8VarModo2.f).intValue();
        boolean zBooleanValue2 = ((Boolean) uq8VarModo2.i).booleanValue();
        uq8 uq8VarModo3 = modo(bruto[46], i3);
        int iIntValue3 = ((Number) uq8VarModo3.f).intValue();
        boolean zBooleanValue3 = ((Boolean) uq8VarModo3.i).booleanValue();
        if (zBooleanValue) {
            frente = camadasSh.getFrente();
            if (frente == null) {
                frente = mundoPw;
            }
        } else {
            frente = null;
        }
        MaterialCd materialCd4 = new MaterialCd(frente);
        materialCd4.configurarLuz$app(entradaCd, valoresCd);
        if (zBooleanValue2) {
            lado = camadasSh.getLado();
            if (lado == null) {
                lado = mundoPw;
            }
        } else {
            lado = null;
        }
        MaterialCd materialCd5 = new MaterialCd(lado);
        copiarLuz(materialCd5, materialCd4);
        if (zBooleanValue3) {
            fundo = camadasSh.getFundo();
            if (fundo == null) {
                fundo = mundoPw;
            }
        } else {
            fundo = null;
        }
        MaterialCd materialCd6 = new MaterialCd(fundo);
        copiarLuz(materialCd6, materialCd4);
        double d5 = 1.0d / largura;
        double d6 = 1.0d / altura;
        int i4 = bruto[2];
        Buf buf3 = new Buf();
        if (i4 != 3) {
            c = 3;
            pecasSh2 = pecasSh;
            int[] iArrContorno = contorno(pecasSh2, simSh.getLivres());
            int length = iArrContorno.length;
            if (length == 0) {
                materialCd = materialCd5;
                materialCd2 = materialCd6;
                materialCd3 = materialCd4;
            } else if (d3 == 0.0d) {
                int i5 = 0;
                while (i5 < length) {
                    int i6 = iArrContorno[i5] & Integer.MAX_VALUE;
                    buf3.vert(pecasSh2.getPx()[i6], pecasSh2.getPy()[i6], 0.0d, 1.0d, (((double) pecasSh2.getPx()[i6]) * d5) + 0.5d, (((double) pecasSh2.getPy()[i6]) * d6) + 0.5d);
                    buf3.idx(i5);
                    i5++;
                    materialCd5 = materialCd5;
                }
                materialCd = materialCd5;
                if (montar$costas(dArrCamera, null)) {
                    materialCd2 = materialCd6;
                    montar$poly(buf3, 0, length, true, materialCd2, iIntValue3, -1);
                    materialCd3 = materialCd4;
                    buf3 = buf3;
                } else {
                    buf3 = buf3;
                    materialCd2 = materialCd6;
                    materialCd3 = materialCd4;
                    montar$poly(buf3, 0, length, true, materialCd3, iIntValue, -1);
                }
            } else {
                materialCd = materialCd5;
                materialCd2 = materialCd6;
                materialCd3 = materialCd4;
                double d7 = d4 * 0.5d;
                double d8 = (d3 * 0.5d) - d7;
                double d9 = ((-d3) * 0.5d) - d7;
                int i7 = 0;
                while (i7 < length) {
                    int i8 = iArrContorno[i7] & Integer.MAX_VALUE;
                    buf3.vert(pecasSh2.getPx()[i8], pecasSh2.getPy()[i8], d8, 1.0d, (((double) pecasSh2.getPx()[i8]) * d5) + 0.5d, (((double) pecasSh2.getPy()[i8]) * d6) + 0.5d);
                    i7++;
                    iArrContorno = iArrContorno;
                }
                int[] iArr = iArrContorno;
                for (int i9 = 0; i9 < length; i9++) {
                    int i10 = iArr[i9] & Integer.MAX_VALUE;
                    buf3.vert(pecasSh2.getPx()[i10], pecasSh2.getPy()[i10], d9, 1.0d, (((double) pecasSh2.getPx()[i10]) * d5) + 0.5d, (((double) pecasSh2.getPy()[i10]) * d6) + 0.5d);
                }
                for (int i11 = 0; i11 < length; i11++) {
                    buf3.idx(i11);
                }
                for (int i12 = 0; i12 < length; i12++) {
                    buf3.idx(length + i12);
                }
                montar$poly(buf3, 0, length, true, materialCd3, iIntValue, -1);
                montar$poly(buf3, length, length, true, materialCd2, iIntValue3, -1);
                Buf buf4 = buf3;
                int i13 = 0;
                while (i13 < length) {
                    if (iArr[i13] >= 0) {
                        int i14 = i13 + 1;
                        if (i14 == length) {
                            i14 = 0;
                        }
                        int ni = buf4.getNi();
                        buf4.idx(i13);
                        buf4.idx(i14);
                        buf4.idx(i14 + length);
                        buf4.idx(length + i13);
                        Buf buf5 = buf4;
                        montar$poly(buf5, ni, 4, false, materialCd, iIntValue2, -2);
                        buf2 = buf5;
                    } else {
                        buf2 = buf4;
                    }
                    i13++;
                    buf4 = buf2;
                }
                buf3 = buf4;
            }
        } else {
            materialCd = materialCd5;
            materialCd2 = materialCd6;
            materialCd3 = materialCd4;
            c = 3;
            pecasSh2 = pecasSh;
        }
        if (i4 != 2) {
            int nPecas = pecasSh2.getNPecas();
            int i15 = 0;
            while (i15 < nPecas) {
                if (simSh.getFlags()[i15] != 0) {
                    double[] dArrMatrizDaPeca = matrizDaPeca(pecasSh2, i15, simSh.getEst(), i15 * 14, largura);
                    i2 = i15;
                    int i16 = pecasSh.getPIni()[i2];
                    int i17 = pecasSh.getPCont()[i2];
                    if (d3 == 0.0d) {
                        int ni2 = buf3.getNi();
                        int i18 = 0;
                        while (i18 < i17) {
                            int i19 = pecasSh.getFeP()[i16 + i18];
                            double d10 = pecasSh.getPx()[i19];
                            double d11 = pecasSh.getPy()[i19];
                            buf3.idx(buf3.vert((dArrMatrizDaPeca[2] * 0.0d) + (dArrMatrizDaPeca[1] * d11) + (dArrMatrizDaPeca[0] * d10) + dArrMatrizDaPeca[c], (dArrMatrizDaPeca[6] * 0.0d) + (dArrMatrizDaPeca[5] * d11) + (dArrMatrizDaPeca[4] * d10) + dArrMatrizDaPeca[7], (dArrMatrizDaPeca[10] * 0.0d) + (dArrMatrizDaPeca[9] * d11) + (dArrMatrizDaPeca[8] * d10) + dArrMatrizDaPeca[11], (dArrMatrizDaPeca[14] * 0.0d) + (d11 * dArrMatrizDaPeca[13]) + (d10 * dArrMatrizDaPeca[12]) + dArrMatrizDaPeca[15], (((double) pecasSh.getPx()[i19]) * d5) + 0.5d, (((double) pecasSh.getPy()[i19]) * d6) + 0.5d));
                            i18++;
                            largura = largura;
                        }
                        d = largura;
                        Buf buf6 = buf3;
                        if (montar$costas(dArrCamera, dArrMatrizDaPeca)) {
                            montar$poly(buf6, ni2, i17, false, materialCd2, iIntValue3, i2);
                            buf3 = buf6;
                        } else {
                            buf3 = buf6;
                            montar$poly(buf3, ni2, i17, false, materialCd3, iIntValue, i2);
                        }
                    } else {
                        d = largura;
                        int i20 = 1;
                        double d12 = d3 * 0.5d;
                        double d13 = (-d3) * 0.5d;
                        double d14 = dArrMatrizDaPeca[2];
                        double d15 = d12 * d14;
                        double d16 = dArrMatrizDaPeca[6];
                        double d17 = d12 * d16;
                        double d18 = dArrMatrizDaPeca[10];
                        double d19 = d12 * d18;
                        double d20 = dArrMatrizDaPeca[14];
                        double d21 = d12 * d20;
                        double d22 = d13 * d14;
                        double d23 = d13 * d16;
                        double d24 = d13 * d18;
                        double d25 = d13 * d20;
                        int nv = buf3.getNv();
                        int i21 = 0;
                        while (i21 < i17) {
                            int i22 = pecasSh.getFeP()[i16 + i21];
                            double d26 = pecasSh.getPx()[i22];
                            int i23 = i20;
                            double d27 = pecasSh.getPy()[i22];
                            double[] dArr = dArrMatrizDaPeca;
                            double d28 = (((double) pecasSh.getPx()[i22]) * d5) + 0.5d;
                            double d29 = (((double) pecasSh.getPy()[i22]) * d6) + 0.5d;
                            buf3.vert(jt8.B(d27, dArr[i23], d26 * dArr[0], d15) + dArr[c], jt8.B(d27, dArr[5], d26 * dArr[4], d17) + dArr[7], jt8.B(d27, dArr[9], d26 * dArr[8], d19) + dArr[11], jt8.B(d27, dArr[13], d26 * dArr[12], d21) + dArr[15], d28, d29);
                            buf3.vert(jt8.B(d27, dArr[i23], d26 * dArr[0], d22) + dArr[c], jt8.B(d27, dArr[5], d26 * dArr[4], d23) + dArr[7], jt8.B(d27, dArr[9], d26 * dArr[8], d24) + dArr[11], jt8.B(d27, dArr[13], d26 * dArr[12], d25) + dArr[15], d28, d29);
                            i21++;
                            d15 = d15;
                            dArrMatrizDaPeca = dArr;
                            i20 = i23;
                        }
                        int i24 = i20;
                        Buf buf7 = buf3;
                        int ni3 = buf7.getNi();
                        for (int i25 = 0; i25 < i17; i25++) {
                            buf7.idx((i25 * 2) + nv);
                        }
                        int i26 = 0;
                        while (i26 < i17) {
                            buf7.idx(e21.f(i26, 2, nv, i24));
                            i26++;
                            i24 = 1;
                        }
                        int i27 = 0;
                        while (i27 < i17) {
                            int i28 = i27 + 1;
                            int i29 = i28 != i17 ? i28 : 0;
                            if ((pecasSh.getFeA()[i16 + i27] & 1) == 0) {
                                int ni4 = buf7.getNi();
                                int i30 = (i27 * 2) + nv;
                                int i31 = (i29 * 2) + nv;
                                buf7.idx(i30);
                                buf7.idx(i31);
                                buf7.idx(i31 + 1);
                                buf7.idx(i30 + 1);
                                int i32 = i2;
                                Buf buf8 = buf7;
                                montar$poly(buf8, ni4, 4, false, materialCd, iIntValue2, i32);
                                buf = buf8;
                                i2 = i32;
                            } else {
                                buf = buf7;
                            }
                            i27 = i28;
                            buf7 = buf;
                        }
                        buf3 = buf7;
                        montar$poly(buf3, ni3, i17, false, materialCd3, iIntValue, i2);
                        montar$poly(buf3, ni3 + i17, i17, false, materialCd2, iIntValue3, i2);
                    }
                } else {
                    i2 = i15;
                    d = largura;
                }
                i15 = i2 + 1;
                pecasSh2 = pecasSh;
                largura = d;
            }
        }
        return new CenaCd(buf3.getPolys(), Arrays.copyOf(buf3.getInd(), buf3.getNi()), Arrays.copyOf(buf3.getVs(), buf3.getNv() * 4), Arrays.copyOf(buf3.getUv(), buf3.getNv() * 2), dArrCamera, ((((double) entradaCd.getDsxN()) / ((double) entradaCd.getDsxD())) * ((double) entradaCd.getLargura()) * 0.5d) + ((double) entradaCd.getOrigemX()), ((((double) entradaCd.getDsyN()) / ((double) entradaCd.getDsyD())) * ((double) entradaCd.getAltura()) * 0.5d) + ((double) entradaCd.getOrigemY()), true);
    }
}
