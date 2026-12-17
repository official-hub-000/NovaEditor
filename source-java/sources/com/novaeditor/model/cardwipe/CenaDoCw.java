package com.novaeditor.model.cardwipe;

import com.novaeditor.model.carddance.CenaCd;
import com.novaeditor.model.carddance.CenaDoCd;
import com.novaeditor.model.carddance.EntradaCd;
import com.novaeditor.model.carddance.MaterialCd;
import com.novaeditor.model.carddance.MatrizDoCd;
import com.novaeditor.model.carddance.PolyCd;
import com.novaeditor.model.carddance.ValoresCd;
import com.novaeditor.model.ccballaction.TrigDoUcrt;
import com.novaeditor.model.ccparticleworld.MundoPw;
import defpackage.n98;
import defpackage.r1a;
import defpackage.z52;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class CenaDoCw {
    public static final int $stable = 0;
    private static final double DOIS_PI_AE = 6.28318530718d;
    private static final double GRAU = 0.017453292519944444d;
    public static final CenaDoCw INSTANCE = new CenaDoCw();
    private static final double PI_AE = 3.14159265359d;
    private static final float UM_FIXO_F = 1.5258789E-5f;

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public static final class Acaso {
        public static final int $stable = 8;
        private int s;

        public Acaso(int i) {
            this.s = i;
        }

        public final int getS() {
            return this.s;
        }

        public final float prox() {
            int i = (this.s * 1664525) + 1013904223;
            this.s = i;
            return (((long) i) & 4294967295L) * 2.3283064E-10f;
        }

        public final void setS(int i) {
            this.s = i;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public static final class Quad {
        private final float a;
        private final float b;
        private final float c;
        private final float d;

        public Quad(float f, float f2, float f3, float f4) {
            this.a = f;
            this.b = f2;
            this.c = f3;
            this.d = f4;
        }

        public static Quad copy$default(Quad quad, float f, float f2, float f3, float f4, int i, Object obj) {
            if ((i & 1) != 0) {
                f = quad.a;
            }
            if ((i & 2) != 0) {
                f2 = quad.b;
            }
            if ((i & 4) != 0) {
                f3 = quad.c;
            }
            if ((i & 8) != 0) {
                f4 = quad.d;
            }
            quad.getClass();
            return new Quad(f, f2, f3, f4);
        }

        public final float component1() {
            return this.a;
        }

        public final float component2() {
            return this.b;
        }

        public final float component3() {
            return this.c;
        }

        public final float component4() {
            return this.d;
        }

        public final Quad copy(float f, float f2, float f3, float f4) {
            return new Quad(f, f2, f3, f4);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Quad)) {
                return false;
            }
            Quad quad = (Quad) obj;
            return Float.compare(this.a, quad.a) == 0 && Float.compare(this.b, quad.b) == 0 && Float.compare(this.c, quad.c) == 0 && Float.compare(this.d, quad.d) == 0;
        }

        public final float getA() {
            return this.a;
        }

        public final float getB() {
            return this.b;
        }

        public final float getC() {
            return this.c;
        }

        public final float getD() {
            return this.d;
        }

        public final int hashCode() {
            return Float.hashCode(this.d) + z52.d(this.c, z52.d(this.b, Float.hashCode(this.a) * 31, 31), 31);
        }

        public final String toString() {
            float f = this.a;
            float f2 = this.b;
            return z52.m(z52.o(f, f2, "Quad(a=", ", b=", ", c="), this.c, ", d=", this.d, ")");
        }
    }

    private CenaDoCw() {
    }

    private final float atrasoDoGradiente(MundoPw mundoPw, float f, float f2, float f3, float f4, float f5) {
        int iU = mundoPw.u((((int) (((f / f3) + 0.5f) * mundoPw.getW())) * 4) + (mundoPw.getRb() * ((int) ((1.0f - ((f2 / f4) + 0.5f)) * mundoPw.getH()))));
        return n98.d(((iU >>> 8) & 255) + ((iU >>> 16) & 255) + (iU >>> 24), f5, 765.0f, 0.0f);
    }

    private final float fixo(ValoresCd valoresCd, int i) {
        return valoresCd.getBruto()[i] * UM_FIXO_F;
    }

    private static final void montar$vert(r1a r1aVar, double[] dArr, double[] dArr2, int i, double d, double d2) {
        int i2 = (r1aVar.f + i) * 4;
        dArr[i2] = (dArr2[2] * 0.0d) + (dArr2[1] * d2) + (dArr2[0] * d) + dArr2[3];
        dArr[i2 + 1] = (dArr2[6] * 0.0d) + (dArr2[5] * d2) + (dArr2[4] * d) + dArr2[7];
        dArr[i2 + 2] = (dArr2[10] * 0.0d) + (dArr2[9] * d2) + (dArr2[8] * d) + dArr2[11];
        dArr[i2 + 3] = (dArr2[14] * 0.0d) + (dArr2[13] * d2) + (dArr2[12] * d) + dArr2[15];
    }

    private final void rotX(double[] dArr, double d) {
        if (d == 0.0d) {
            return;
        }
        double d2 = d * GRAU;
        MatrizDoCd matrizDoCd = MatrizDoCd.INSTANCE;
        TrigDoUcrt trigDoUcrt = TrigDoUcrt.INSTANCE;
        matrizDoCd.antes(dArr, matrizDoCd.rotX(trigDoUcrt.cos(d2), trigDoUcrt.sin(d2)));
    }

    private final void rotY(double[] dArr, double d) {
        if (d == 0.0d) {
            return;
        }
        double d2 = d * GRAU;
        MatrizDoCd matrizDoCd = MatrizDoCd.INSTANCE;
        TrigDoUcrt trigDoUcrt = TrigDoUcrt.INSTANCE;
        matrizDoCd.antes(dArr, matrizDoCd.rotY(trigDoUcrt.cos(d2), trigDoUcrt.sin(d2)));
    }

    private final void rotZ(double[] dArr, double d) {
        if (d == 0.0d) {
            return;
        }
        double d2 = d * GRAU;
        MatrizDoCd matrizDoCd = MatrizDoCd.INSTANCE;
        TrigDoUcrt trigDoUcrt = TrigDoUcrt.INSTANCE;
        matrizDoCd.antes(dArr, matrizDoCd.rotZ(trigDoUcrt.cos(d2), trigDoUcrt.sin(d2)));
    }

    private final float tremor(Acaso acaso, float f, float f2, float f3) {
        float fProx = acaso.prox() * f;
        float fProx2 = (float) (((double) acaso.prox()) * DOIS_PI_AE);
        float fProx3 = acaso.prox() * f2 * f3;
        return (float) (TrigDoUcrt.INSTANCE.cos((((double) (fProx3 + fProx3)) * PI_AE) + ((double) fProx2)) * ((double) fProx));
    }

    private final void tremorRotacao(Acaso acaso, float f, ValoresCd valoresCd, double[] dArr) {
        rotX(dArr, tremor(acaso, fixo(valoresCd, 54), fixo(valoresCd, 55), f));
        rotY(dArr, tremor(acaso, fixo(valoresCd, 56), fixo(valoresCd, 57), f));
        rotZ(dArr, tremor(acaso, fixo(valoresCd, 58), fixo(valoresCd, 59), f));
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0105  */
    /* JADX WARN: Failed to find 'out' block for switch in B:16:0x00fb. Please report as an issue. */
    public final CenaCd montar(EntradaCd entradaCd, ValoresCd valoresCd, float f, MundoPw mundoPw, MaterialCd materialCd, MaterialCd materialCd2) {
        int i;
        float f2;
        float f3;
        int i2;
        float f4;
        float f5;
        int i3;
        float f6;
        float f7;
        float f8;
        ArrayList arrayList;
        double[] dArr;
        float f9;
        Quad quad;
        entradaCd.getClass();
        valoresCd.getClass();
        materialCd.getClass();
        int[] bruto = valoresCd.getBruto();
        float largura = (entradaCd.getLargura() * entradaCd.getParN()) / entradaCd.getParD();
        float altura = entradaCd.getAltura();
        float fFixo = (float) (((double) fixo(valoresCd, 1)) / 100.0d);
        float fMax = (float) Math.max(((double) fixo(valoresCd, 2)) / 100.0d, 0.001d);
        int i4 = bruto[4];
        int i5 = bruto[6];
        int i6 = bruto[5];
        float fFixo2 = fixo(valoresCd, 7);
        int i7 = bruto[8];
        int i8 = bruto[9];
        int i9 = bruto[10];
        float fFixo3 = fixo(valoresCd, 12);
        int i10 = bruto[13];
        float fFixo4 = fixo(valoresCd, 46);
        float f10 = fMax;
        float fFixo5 = fixo(valoresCd, 47);
        float fFixo6 = fixo(valoresCd, 48);
        float fFixo7 = fixo(valoresCd, 49);
        float fFixo8 = fixo(valoresCd, 50);
        float fFixo9 = fixo(valoresCd, 51);
        float fFixo10 = fixo(valoresCd, 58);
        double d = ((double) fFixo2) - 0.0d;
        if (1.0E-9d > d && d > -1.0E-9d) {
            return null;
        }
        Acaso acaso = new Acaso(i10);
        float fMax2 = Math.max(fFixo2, 0.001f);
        int i11 = i4 != 2 ? i5 : i6;
        int i12 = i11 * i6;
        float f11 = 1.0f / i11;
        float f12 = 1.0f / i6;
        double[] dArrCamera = CenaDoCd.INSTANCE.camera(entradaCd, IdxCw.INSTANCE.comoCardDance(valoresCd));
        if (dArrCamera == null) {
            return null;
        }
        double[] dArrCopyOf = Arrays.copyOf(dArrCamera, dArrCamera.length);
        MatrizDoCd.INSTANCE.inverter(dArrCopyOf);
        int i13 = i9 - 1;
        switch (i13) {
            case 0:
            case 1:
                if (i11 == 1) {
                    f2 = 1.0f;
                    f10 = 1.0f;
                } else {
                    i = i11 - 1;
                    f2 = i;
                }
                break;
            case 2:
            case 3:
                if (i6 == 1) {
                    f2 = 1.0f;
                    f10 = 1.0f;
                } else {
                    i = i6 - 1;
                    f2 = i;
                }
                break;
            case 4:
            case 5:
            case 6:
            case 7:
                if (i12 == 1) {
                    f2 = 1.0f;
                    f10 = 1.0f;
                } else {
                    i = (i6 - 2) + i11;
                    f2 = i;
                }
                break;
            case 8:
                if (i12 == 1) {
                    f2 = 1.0f;
                    f10 = 1.0f;
                } else {
                    f2 = 1.0f;
                }
                break;
            default:
                f2 = 1.0f;
                break;
        }
        float f13 = 1.0f - f10;
        float f14 = (f13 - 0.0f) / f2;
        boolean z = (fFixo4 == 0.0f && fFixo6 == 0.0f && fFixo10 == 0.0f && 1.0f >= fMax2) ? false : true;
        float f15 = f13;
        int i14 = i12 * 4;
        boolean z2 = z;
        int[] iArr = new int[i14];
        for (int i15 = 0; i15 < i14; i15++) {
            iArr[i15] = i15;
        }
        double[] dArr2 = new double[i12 * 8];
        double[] dArr3 = new double[i12 * 16];
        ArrayList arrayList2 = new ArrayList(i12);
        float f16 = f11 * 0.5f;
        float f17 = f12 * 0.5f;
        r1a r1aVar = new r1a();
        float f18 = 0.5f;
        float fAtrasoDoGradiente = 0.0f;
        int i16 = 0;
        while (i16 < i6) {
            double[] dArr4 = dArrCamera;
            float f19 = i16;
            float f20 = f12 * altura;
            float f21 = f17 * altura;
            float f22 = f11 * largura;
            float f23 = f16 * largura;
            float f24 = fFixo3 * f18;
            float f25 = f24 + f24 + 1.0f;
            float f26 = f10 / f25;
            int i17 = i16;
            int i18 = i6;
            float f27 = f18;
            float fA = z52.A(largura, f27, f11, fFixo4);
            float f28 = fFixo4;
            float fA2 = z52.A(altura, f27, f12, fFixo6);
            ArrayList arrayList3 = arrayList2;
            float f29 = (altura + largura) * (f12 + f11) * f27 * 0.25f * fFixo8;
            float f30 = f12 * f19;
            int i19 = 0;
            while (i19 < i11) {
                int i20 = i11;
                float f31 = f30 + f12;
                float f32 = (f30 - f27) * altura;
                float f33 = f32 + f20;
                float f34 = f11;
                float f35 = f32 + f21;
                float f36 = f27;
                float f37 = i19;
                int i21 = i19;
                float f38 = f37 * f34;
                float f39 = f38 + f34;
                float f40 = (f38 - f36) * largura;
                float f41 = f40 + f22;
                float f42 = fFixo6;
                float f43 = f40 + f23;
                MatrizDoCd matrizDoCd = MatrizDoCd.INSTANCE;
                double[] dArrIdentidade = matrizDoCd.identidade();
                switch (i13) {
                    case 0:
                        float f44 = fFixo7;
                        f40 = f40;
                        f3 = f44;
                        dArr2 = dArr2;
                        f29 = f29;
                        f41 = f41;
                        fFixo5 = fFixo5;
                        fFixo9 = fFixo9;
                        f15 = f15;
                        i2 = i17;
                        f34 = f34;
                        f36 = f36;
                        f42 = f42;
                        f12 = f12;
                        this = this;
                        f5 = f37 * f14;
                        fAtrasoDoGradiente = f5 + 0.0f;
                        break;
                    case 1:
                        f3 = fFixo7;
                        i2 = i17;
                        f4 = f37 * f14;
                        fAtrasoDoGradiente = f15 - f4;
                        break;
                    case 2:
                        float f45 = fFixo7;
                        f40 = f40;
                        f3 = f45;
                        dArr2 = dArr2;
                        f29 = f29;
                        f41 = f41;
                        fFixo5 = fFixo5;
                        fFixo9 = fFixo9;
                        f15 = f15;
                        i2 = i17;
                        f34 = f34;
                        f36 = f36;
                        f42 = f42;
                        f12 = f12;
                        this = this;
                        f4 = f14 * f19;
                        fAtrasoDoGradiente = f15 - f4;
                        break;
                    case 3:
                        float f46 = fFixo7;
                        f40 = f40;
                        f3 = f46;
                        dArr2 = dArr2;
                        f29 = f29;
                        f41 = f41;
                        fFixo5 = fFixo5;
                        fFixo9 = fFixo9;
                        f15 = f15;
                        i2 = i17;
                        f34 = f34;
                        f36 = f36;
                        f42 = f42;
                        f12 = f12;
                        this = this;
                        f5 = f14 * f19;
                        fAtrasoDoGradiente = f5 + 0.0f;
                        break;
                    case 4:
                        f3 = fFixo7;
                        i2 = i17;
                        i3 = ((i18 - 1) - i2) + i21;
                        f37 = i3;
                        f5 = f37 * f14;
                        fAtrasoDoGradiente = f5 + 0.0f;
                        break;
                    case 5:
                        f3 = fFixo7;
                        i2 = i17;
                        f37 = i2 + i21;
                        f4 = f37 * f14;
                        fAtrasoDoGradiente = f15 - f4;
                        break;
                    case 6:
                        f3 = fFixo7;
                        i2 = i17;
                        i3 = i2 + i21;
                        f37 = i3;
                        f5 = f37 * f14;
                        fAtrasoDoGradiente = f5 + 0.0f;
                        break;
                    case 7:
                        f3 = fFixo7;
                        i2 = i17;
                        i3 = ((i20 - 1) + i2) - i21;
                        f37 = i3;
                        f5 = f37 * f14;
                        fAtrasoDoGradiente = f5 + 0.0f;
                        break;
                    case 8:
                        if (mundoPw != null) {
                            float f47 = fFixo7;
                            f40 = f40;
                            f3 = f47;
                            dArr2 = dArr2;
                            f29 = f29;
                            f41 = f41;
                            fFixo5 = fFixo5;
                            fFixo9 = fFixo9;
                            f15 = f15;
                            i2 = i17;
                            f34 = f34;
                            f36 = f36;
                            f42 = f42;
                            f12 = f12;
                            this = this;
                            fAtrasoDoGradiente = this.atrasoDoGradiente(mundoPw, f43, f35, largura, altura, f15);
                        } else {
                            float f48 = fFixo7;
                            f40 = f40;
                            f3 = f48;
                            dArr2 = dArr2;
                            f29 = f29;
                            f41 = f41;
                            fFixo5 = fFixo5;
                            fFixo9 = fFixo9;
                            f15 = f15;
                            i2 = i17;
                            f34 = f34;
                            f36 = f36;
                            f42 = f42;
                            f12 = f12;
                            this = this;
                            fAtrasoDoGradiente = 0.0f;
                        }
                        break;
                    default:
                        float f49 = fFixo7;
                        f40 = f40;
                        f3 = f49;
                        dArr2 = dArr2;
                        f29 = f29;
                        f41 = f41;
                        fFixo5 = fFixo5;
                        fFixo9 = fFixo9;
                        f15 = f15;
                        i2 = i17;
                        f34 = f34;
                        f36 = f36;
                        f42 = f42;
                        f12 = f12;
                        this = this;
                        break;
                }
                float fProx = (((((acaso.prox() * 2.0f) - 1.0f) * f24) + fAtrasoDoGradiente) + f24) / f25;
                float f50 = largura;
                float f51 = altura;
                matrizDoCd.transladar(dArrIdentidade, -f43, -f35, 0.0d);
                double d2 = fMax2;
                for (int i22 = 0; i22 < 8; i22++) {
                    dArrIdentidade[i22] = dArrIdentidade[i22] * d2;
                }
                float fProx2 = acaso.prox();
                float fProx3 = acaso.prox();
                char c = 3;
                if (fFixo >= f26 + fProx) {
                    f6 = f15;
                    f7 = 180.0f;
                } else if (fFixo <= fProx) {
                    f6 = f15;
                    f7 = 0.0f;
                } else {
                    f7 = ((fFixo - fProx) * 180.0f) / f26;
                    f6 = f15;
                    if (i8 == 1 || (i8 == 3 && fProx3 < f36)) {
                        f7 = -f7;
                    }
                }
                boolean z3 = i7 == 1 || (i7 != 2 && fProx2 < f36);
                if (!z3) {
                    c = 3;
                    if (f7 == 180.0f) {
                        MatrizDoCd matrizDoCd2 = MatrizDoCd.INSTANCE;
                        double[] dArrIdentidade2 = matrizDoCd2.identidade();
                        dArrIdentidade2[0] = -1.0d;
                        dArrIdentidade2[2] = 0.0d;
                        dArrIdentidade2[8] = 0.0d;
                        dArrIdentidade2[10] = -1.0d;
                        matrizDoCd2.antes(dArrIdentidade, dArrIdentidade2);
                    } else {
                        this.rotY(dArrIdentidade, f7);
                    }
                } else if (f7 == 180.0f) {
                    MatrizDoCd matrizDoCd3 = MatrizDoCd.INSTANCE;
                    double[] dArrIdentidade3 = matrizDoCd3.identidade();
                    dArrIdentidade3[5] = -1.0d;
                    dArrIdentidade3[6] = 0.0d;
                    dArrIdentidade3[9] = 0.0d;
                    dArrIdentidade3[10] = -1.0d;
                    matrizDoCd3.antes(dArrIdentidade, dArrIdentidade3);
                } else {
                    this.rotX(dArrIdentidade, f7);
                }
                this.tremorRotacao(acaso, f, valoresCd, dArrIdentidade);
                MatrizDoCd matrizDoCd4 = MatrizDoCd.INSTANCE;
                matrizDoCd4.transladar(dArrIdentidade, f43, f35, 0.0d);
                float f52 = fFixo9;
                float f53 = f29;
                boolean z4 = z3;
                matrizDoCd4.transladar(dArrIdentidade, this.tremor(acaso, fA, fFixo5, f), this.tremor(acaso, fA2, f3, f), this.tremor(acaso, f53, f52, f));
                if (z2) {
                    matrizDoCd4.transladar(dArrIdentidade, 0.0d, 0.0d, ((double) ((-i2) - (i21 * 2))) * 1.0E-5d);
                }
                double d3 = f40;
                double d4 = f41;
                double d5 = f32;
                double d6 = f33;
                montar$vert(r1aVar, dArr3, dArrIdentidade, 0, d3, d5);
                montar$vert(r1aVar, dArr3, dArrIdentidade, 1, d4, d5);
                montar$vert(r1aVar, dArr3, dArrIdentidade, 2, d4, d6);
                montar$vert(r1aVar, dArr3, dArrIdentidade, 3, d3, d6);
                r1a r1aVar2 = r1aVar;
                PolyCd polyCd = new PolyCd();
                polyCd.setPrim(r1aVar2.f);
                polyCd.setCont(4);
                double[] dArr5 = dArr3;
                CenaDoCd.plano$default(CenaDoCd.INSTANCE, polyCd, iArr, dArr5, false, 8, null);
                double[] plano = polyCd.getPlano();
                boolean z5 = (plano[c] * dArrCopyOf[14]) + ((dArrCopyOf[10] * plano[2]) + ((plano[0] * dArrCopyOf[2]) + (plano[1] * dArrCopyOf[6]))) <= 0.0d;
                MaterialCd materialCd3 = !z5 ? materialCd : materialCd2;
                if (materialCd3 != null) {
                    polyCd.setMaterial(materialCd3);
                    if (z5) {
                        f8 = f53;
                        i17 = i2;
                        f9 = f30;
                        quad = z4 ? new Quad(f38, f39, f31, f9) : new Quad(f39, f38, f9, f31);
                    } else {
                        f8 = f53;
                        i17 = i2;
                        f9 = f30;
                        quad = new Quad(f38, f39, f9, f31);
                    }
                    float fComponent1 = quad.component1();
                    float fComponent2 = quad.component2();
                    float fComponent3 = quad.component3();
                    float fComponent4 = quad.component4();
                    f30 = f9;
                    int i23 = r1aVar2.f * 2;
                    double d7 = fComponent1;
                    dArr = dArr2;
                    dArr[i23] = d7;
                    int i24 = i23 + 1;
                    double d8 = fComponent3;
                    dArr[i24] = d8;
                    double d9 = fComponent2;
                    dArr[i23 + 2] = d9;
                    dArr[i23 + 3] = d8;
                    dArr[i23 + 4] = d9;
                    double d10 = fComponent4;
                    dArr[i23 + 5] = d10;
                    dArr[i23 + 6] = d7;
                    dArr[i23 + 7] = d10;
                    arrayList = arrayList3;
                    arrayList.add(polyCd);
                    r1aVar2.f += 4;
                } else {
                    f8 = f53;
                    i17 = i2;
                    arrayList = arrayList3;
                    dArr = dArr2;
                }
                r1aVar = r1aVar2;
                dArr3 = dArr5;
                arrayList3 = arrayList;
                dArr2 = dArr;
                f11 = f34;
                f12 = f12;
                acaso = acaso;
                fMax2 = fMax2;
                f15 = f6;
                f29 = f8;
                f27 = f36;
                fAtrasoDoGradiente = fProx;
                largura = f50;
                altura = f51;
                fFixo9 = f52;
                fFixo7 = f3;
                i19 = i21 + 1;
                fFixo6 = f42;
                fFixo5 = fFixo5;
                i11 = i20;
            }
            float f54 = f27;
            i16 = i17 + 1;
            arrayList2 = arrayList3;
            fFixo6 = fFixo6;
            f11 = f11;
            f12 = f12;
            i6 = i18;
            fFixo4 = f28;
            f15 = f15;
            f18 = f54;
            largura = largura;
            fFixo5 = fFixo5;
            fFixo9 = fFixo9;
            i11 = i11;
            fFixo7 = fFixo7;
            dArrCamera = dArr4;
        }
        r1a r1aVar3 = r1aVar;
        return new CenaCd(arrayList2, iArr, Arrays.copyOf(dArr3, r1aVar3.f * 4), Arrays.copyOf(dArr2, r1aVar3.f * 2), dArrCamera, ((((double) entradaCd.getDsxN()) / ((double) entradaCd.getDsxD())) * ((double) entradaCd.getLargura()) * 0.5d) + ((double) entradaCd.getOrigemX()), ((((double) entradaCd.getDsyN()) / ((double) entradaCd.getDsyD())) * ((double) entradaCd.getAltura()) * 0.5d) + ((double) entradaCd.getOrigemY()), false, 128, null);
    }
}
