package com.novaeditor.model.ccradialfastblur;

import com.novaeditor.model.ccparticleworld.AmostragemDoAe;
import com.novaeditor.model.ccparticleworld.MundoPw;
import defpackage.ev;
import defpackage.sd7;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class MotorDoRadialFastBlur {
    public static final int $stable = 0;
    public static final MotorDoRadialFastBlur INSTANCE = new MotorDoRadialFastBlur();
    private static final float K_RAIZ2 = Float.intBitsToFloat(1068827891);
    private static final float K_RAIZ2_MENOS_1 = Float.intBitsToFloat(1054086093);

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public static final class Linha {
        private float c;
        private float d;
        private int fim;
        private int ini;
        private int tam;
        private final float[] v;

        public Linha(int i) {
            this.v = new float[i * 4];
        }

        public final float getC() {
            return this.c;
        }

        public final float getD() {
            return this.d;
        }

        public final int getFim() {
            return this.fim;
        }

        public final int getIni() {
            return this.ini;
        }

        public final int getTam() {
            return this.tam;
        }

        public final float[] getV() {
            return this.v;
        }

        public final void setC(float f) {
            this.c = f;
        }

        public final void setD(float f) {
            this.d = f;
        }

        public final void setFim(int i) {
            this.fim = i;
        }

        public final void setIni(int i) {
            this.ini = i;
        }

        public final void setTam(int i) {
            this.tam = i;
        }
    }

    private MotorDoRadialFastBlur() {
    }

    private final void carregar(Linha linha, int i, MundoPw mundoPw, int i2) {
        float f = mundoPw.getPx()[i2] & 255;
        int i3 = i * 4;
        linha.getV()[i3] = f;
        linha.getV()[i3 + 1] = (mundoPw.getPx()[i2 + 1] & 255) * f;
        linha.getV()[i3 + 2] = (mundoPw.getPx()[i2 + 2] & 255) * f;
        linha.getV()[i3 + 3] = (mundoPw.getPx()[i2 + 3] & 255) * f;
    }

    private final void carregarColuna(Linha linha, int i, MundoPw mundoPw) {
        int iMin = Math.min(linha.getFim(), mundoPw.getH() + 1);
        for (int iMax = Math.max(1, linha.getIni() - 1); iMax < iMin; iMax++) {
            int i2 = iMax - 1;
            if (i < 0 || i2 < 0 || i >= mundoPw.getW() || i2 >= mundoPw.getH()) {
                return;
            }
            carregar(linha, iMax, mundoPw, (i * 4) + (mundoPw.getRb() * i2));
        }
    }

    private final void carregarLinha(Linha linha, int i, MundoPw mundoPw) {
        int iMax = Math.max(1, linha.getIni() - 1);
        int iMin = Math.min(linha.getFim(), mundoPw.getW() + 1);
        int i2 = iMax - 1;
        if (i2 < 0 || i < 0 || i2 >= mundoPw.getW() || i >= mundoPw.getH()) {
            return;
        }
        while (iMax < iMin) {
            carregar(linha, iMax, mundoPw, sd7.a(iMax, 1, 4, mundoPw.getRb() * i));
            iMax++;
        }
    }

    private final void copiar(Linha linha, int i, Linha linha2, int i2) {
        System.arraycopy(linha.getV(), i * 4, linha2.getV(), i2 * 4, 4);
    }

    private final int cvtt(float f) {
        if (Float.isNaN(f) || f >= 2.1474836E9f || f < -2.1474836E9f) {
            return Integer.MIN_VALUE;
        }
        return (int) f;
    }

    private final int cvtt64(float f) {
        if (Float.isNaN(f) || f >= 9.223372E18f || f < -9.223372E18f) {
            return 0;
        }
        return (int) f;
    }

    private final void escreverColuna(Linha linha, int i, MundoPw mundoPw) {
        int iMax = Math.max(1, linha.getIni());
        int iMin = Math.min(linha.getFim(), mundoPw.getH() + 1);
        int i2 = iMax - 1;
        if (iMax >= iMin) {
            return;
        }
        while (i >= 0 && i2 >= 0 && i < mundoPw.getW() && i2 < mundoPw.getH()) {
            int i3 = i2 + 1;
            mundoPw.u((i * 4) + (mundoPw.getRb() * i2), pixel(linha, i3));
            if (i2 + 2 >= iMin) {
                return;
            } else {
                i2 = i3;
            }
        }
    }

    private final void escreverLinha(Linha linha, int i, MundoPw mundoPw) {
        int iMax = Math.max(1, linha.getIni());
        int iMin = Math.min(linha.getFim(), mundoPw.getW() + 1);
        int i2 = iMax - 1;
        if (i2 < 0 || i < 0 || i2 >= mundoPw.getW() || i >= mundoPw.getH()) {
            return;
        }
        while (iMax < iMin) {
            mundoPw.u(sd7.a(iMax, 1, 4, mundoPw.getRb() * i), pixel(linha, iMax));
            iMax++;
        }
    }

    public static /* synthetic */ float fatorDoAmount$default(MotorDoRadialFastBlur motorDoRadialFastBlur, int i, int i2, int i3, int i4, Object obj) {
        if ((i4 & 2) != 0) {
            i2 = 1;
        }
        if ((i4 & 4) != 0) {
            i3 = 1;
        }
        return motorDoRadialFastBlur.fatorDoAmount(i, i2, i3);
    }

    /* JADX WARN: Code duplicated, block: B:24:0x00e8  */
    private final void misturar(Linha linha, Linha linha2, float f, int i) {
        float d = linha.getD();
        float d2 = 1.0f / linha2.getD();
        float d3 = (K_RAIZ2 * d) / ((K_RAIZ2_MENOS_1 * d) + linha2.getD());
        float f2 = d * d2;
        float f3 = (1.0f - ((f * f) * f)) * d2;
        float f4 = d3 * f;
        float f5 = (f * f2) - f4;
        int iMax = Math.max(0, linha2.getIni());
        int iMin = Math.min(linha2.getFim(), linha2.getTam());
        float c = linha2.getC();
        float[] v = linha.getV();
        float[] v2 = linha2.getV();
        int tam = linha.getTam() - 2;
        while (iMax < iMin) {
            float f6 = iMax - c;
            float f7 = (f6 * f2) + c;
            float f8 = f6 * f3;
            float f9 = (f8 * f8 * f5) + f4;
            int iCvtt = cvtt(f7);
            int i2 = iCvtt - ((0.0f <= f7 || ((float) iCvtt) == f7) ? 0 : 1);
            float f10 = f7 - i2;
            int iMin2 = (i2 < 0 ? 0 : Math.min(i2, tam)) * 4;
            float f11 = v[iMin2 + 4];
            float f12 = f2;
            float f13 = v[iMin2];
            float fB = ev.b(f11, f13, f10, f13);
            float f14 = v[iMin2 + 5];
            float f15 = f5;
            float f16 = v[iMin2 + 1];
            float fB2 = ev.b(f14, f16, f10, f16);
            float f17 = v[iMin2 + 6];
            float f18 = f3;
            float f19 = v[iMin2 + 2];
            float fB3 = ev.b(f17, f19, f10, f19);
            float f20 = v[iMin2 + 7];
            float f21 = f4;
            float f22 = v[iMin2 + 3];
            float fB4 = ev.b(f20, f22, f10, f22);
            int i3 = iMax * 4;
            if (i != 2) {
                if (i != 3 || v2[i3 + 1] + v2[i3 + 2] + v2[i3 + 3] > fB2 + fB3 + fB4) {
                    float f23 = v2[i3];
                    v2[i3] = ev.b(fB, f23, f9, f23);
                    int i4 = i3 + 1;
                    float f24 = v2[i4];
                    v2[i4] = ev.b(fB2, f24, f9, f24);
                    int i5 = i3 + 2;
                    float f25 = v2[i5];
                    v2[i5] = ev.b(fB3, f25, f9, f25);
                    int i6 = i3 + 3;
                    float f26 = v2[i6];
                    v2[i6] = ev.b(fB4, f26, f9, f26);
                }
            } else if (fB2 + fB3 + fB4 > v2[i3 + 1] + v2[i3 + 2] + v2[i3 + 3]) {
                float f27 = v2[i3];
                v2[i3] = ev.b(fB, f27, f9, f27);
                int i7 = i3 + 1;
                float f28 = v2[i7];
                v2[i7] = ev.b(fB2, f28, f9, f28);
                int i8 = i3 + 2;
                float f29 = v2[i8];
                v2[i8] = ev.b(fB3, f29, f9, f29);
                int i9 = i3 + 3;
                float f210 = v2[i9];
                v2[i9] = ev.b(fB4, f210, f9, f210);
            }
            iMax++;
            f2 = f12;
            f4 = f21;
            f5 = f15;
            f3 = f18;
        }
    }

    private final int pixel(Linha linha, int i) {
        int iCvtt64;
        int i2 = i * 4;
        float f = linha.getV()[i2];
        if (f <= 0.0f) {
            return 0;
        }
        if (f < 255.0f) {
            iCvtt64 = cvtt64(f) & 255;
            if (iCvtt64 == 0) {
                return 0;
            }
        } else {
            iCvtt64 = 255;
        }
        float f2 = 1.0f / f;
        int iCvtt65 = 0;
        for (int i3 = 1; i3 < 4; i3++) {
            float f3 = linha.getV()[i2 + i3] * f2;
            iCvtt65 |= (0.0f < f3 ? f3 < 255.0f ? cvtt64(f3) & 255 : 255 : 0) << (i3 * 8);
        }
        return iCvtt65 | iCvtt64;
    }

    private final void poe(Linha linha, int i, float[] fArr) {
        System.arraycopy(fArr, 0, linha.getV(), i * 4, 4);
    }

    public static /* synthetic */ void render$default(MotorDoRadialFastBlur motorDoRadialFastBlur, MundoPw mundoPw, MundoPw mundoPw2, int i, int i2, int i3, int i4, int i5, int i6, int i7, Object obj) {
        if ((i7 & 64) != 0) {
            i5 = 1;
        }
        if ((i7 & 128) != 0) {
            i6 = 1;
        }
        motorDoRadialFastBlur.render(mundoPw, mundoPw2, i, i2, i3, i4, i5, i6);
    }

    public final float fatorDoAmount(int i, int i2, int i3) {
        return (float) Math.pow(Math.pow(((double) i) * 1.52587890625E-5d * 0.01d, 1.0d / (((double) i2) / (((long) i3) & 4294967295L))), 0.1d);
    }

    /* JADX WARN: Code duplicated, block: B:56:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:65:0x0140  */
    /* JADX WARN: Code duplicated, block: B:67:0x0164 A[LOOP:0: B:66:0x0162->B:67:0x0164, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:69:0x018f  */
    /* JADX WARN: Code duplicated, block: B:72:0x01b8 A[LOOP:1: B:70:0x01b1->B:72:0x01b8, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:76:0x01fc  */
    /* JADX WARN: Code duplicated, block: B:78:0x0220 A[LOOP:2: B:77:0x021e->B:78:0x0220, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:80:0x024b  */
    /* JADX WARN: Code duplicated, block: B:82:0x0271 A[LOOP:3: B:81:0x026f->B:82:0x0271, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:83:0x029a A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Code duplicated, block: B:85:0x01dc A[EDGE_INSN: B:85:0x01dc->B:73:0x01dc BREAK  A[LOOP:1: B:70:0x01b1->B:72:0x01b8], SYNTHETIC] */
    public final void render(MundoPw mundoPw, MundoPw mundoPw2, int i, int i2, int i3, int i4, int i5, int i6) {
        int i7;
        int i8;
        int i9;
        float f;
        float f2;
        boolean z;
        int iSubpixel;
        float[] fArr;
        int i10;
        Linha linha;
        Linha linha2;
        int i11;
        int i12;
        int i13;
        mundoPw.getClass();
        mundoPw2.getClass();
        float fFatorDoAmount = fatorDoAmount(i3, i5, i6);
        float f3 = (float) (((double) i) * 1.52587890625E-5d);
        float f4 = (float) (((double) i2) * 1.52587890625E-5d);
        int w = mundoPw.getW();
        int h = mundoPw.getH();
        int iMax = Math.max(w, h) + 5;
        Linha linha3 = new Linha(iMax);
        Linha linha4 = new Linha(iMax);
        int iCvtt = cvtt(f3) - ((f3 >= 0.0f || f3 == ((float) cvtt(f3))) ? 0 : 1);
        int iCvtt2 = cvtt(f4) - ((f4 >= 0.0f || f4 == ((float) cvtt(f4))) ? 0 : 1);
        boolean z2 = iCvtt >= 0;
        if (!z2) {
            f3 = 0.0f;
            iCvtt = 0;
        }
        boolean z3 = iCvtt2 < 0;
        if (z3) {
            f4 = 0.0f;
            iCvtt2 = 0;
        }
        boolean z4 = iCvtt < w;
        if (!z4) {
            iCvtt = w - 1;
            f3 = iCvtt;
        }
        boolean z5 = iCvtt2 < h;
        if (!z5) {
            iCvtt2 = h - 1;
            f4 = iCvtt2;
        }
        boolean z6 = z4 && iCvtt != w + (-1);
        boolean z7 = z2 && iCvtt != 0;
        if (z5) {
            i7 = 0;
            if (iCvtt2 != h - 1) {
                i8 = 1;
            }
            if (iCvtt2 != 0 || z3) {
                i9 = i7;
            } else {
                i9 = 1;
            }
            f = f3;
            f2 = f4;
            z = z6;
            iSubpixel = AmostragemDoAe.INSTANCE.subpixel(mundoPw, (-32768) - cvtt(f * (-65536.0f)), (-32768) - cvtt(f2 * (-65536.0f)));
            float f5 = iSubpixel & 255;
            float f6 = ((iSubpixel >>> 8) & 255) * f5;
            float f7 = ((iSubpixel >>> 16) & 255) * f5;
            float f8 = (iSubpixel >>> 24) * f5;
            fArr = new float[4];
            fArr[i7] = f5;
            fArr[1] = f6;
            fArr[2] = f7;
            fArr[3] = f8;
            if (z5 && z4 && !z3 && z2) {
                mundoPw2.u((iCvtt * 4) + (mundoPw2.getRb() * iCvtt2), iSubpixel);
            }
            float f9 = f + 1.0f;
            linha4.setC(f9);
            linha3.setC(f9);
            int i14 = w + 2;
            linha4.setTam(i14);
            linha3.setTam(i14);
            int i15 = w + 1;
            int i16 = i7;
            copiar(linha3, i16, linha3, i15);
            copiar(linha4, i16, linha4, i15);
            if (i9 != 0) {
                linha3.setIni(iCvtt);
                linha3.setFim(iCvtt + 4);
                carregarLinha(linha3, iCvtt2, mundoPw);
                linha3.setD(0.0f);
                poe(linha3, linha3.getIni() + 1, fArr);
                poe(linha3, linha3.getIni() + 2, fArr);
                i13 = iCvtt2 - 1;
                while (i13 >= 0) {
                    linha4.setD(i13 - f2);
                    linha4.setIni(linha3.getIni() - 1);
                    linha4.setFim(linha3.getFim() + 1);
                    carregarLinha(linha4, i13, mundoPw);
                    misturar(linha3, linha4, fFatorDoAmount, i4);
                    escreverLinha(linha4, i13, mundoPw2);
                    i13--;
                    Linha linha5 = linha4;
                    linha4 = linha3;
                    linha3 = linha5;
                }
            }
            if (i8 != 0) {
                linha3.setIni(iCvtt);
                linha3.setFim(iCvtt + 3);
                carregarLinha(linha3, iCvtt2, mundoPw);
                linha3.setD(0.0f);
                i12 = iCvtt2 + 1;
                poe(linha3, linha3.getIni() + 1, fArr);
                poe(linha3, linha3.getIni() + 2, fArr);
                while (true) {
                    Linha linha6 = linha4;
                    linha4 = linha3;
                    linha3 = linha6;
                    if (i12 < h) {
                        break;
                    }
                    linha3.setD(i12 - f2);
                    linha3.setIni(linha4.getIni() - 1);
                    linha3.setFim(linha4.getFim() + 1);
                    carregarLinha(linha3, i12, mundoPw);
                    misturar(linha4, linha3, fFatorDoAmount, i4);
                    escreverLinha(linha3, i12, mundoPw2);
                    i12++;
                }
                linha4 = linha3;
                linha3 = linha4;
            }
            float f10 = f2 + 1.0f;
            linha4.setC(f10);
            linha3.setC(f10);
            int i17 = h + 2;
            linha4.setTam(i17);
            linha3.setTam(i17);
            int i18 = h + 1;
            copiar(linha3, 0, linha3, i18);
            copiar(linha4, 0, linha4, i18);
            if (z7) {
                linha3.setIni(iCvtt2);
                linha3.setFim(iCvtt2 + 4);
                carregarColuna(linha3, iCvtt, mundoPw);
                linha3.setD(0.0f);
                i11 = iCvtt - 1;
                poe(linha3, linha3.getIni() + 1, fArr);
                poe(linha3, linha3.getIni() + 2, fArr);
                while (i11 >= 0) {
                    linha4.setD(i11 - f);
                    linha4.setIni(linha3.getIni() - 1);
                    linha4.setFim(linha3.getFim() + 1);
                    carregarColuna(linha4, i11, mundoPw);
                    misturar(linha3, linha4, fFatorDoAmount, i4);
                    escreverColuna(linha4, i11, mundoPw2);
                    i11--;
                    Linha linha7 = linha4;
                    linha4 = linha3;
                    linha3 = linha7;
                }
            }
            if (z) {
                linha3.setIni(iCvtt2);
                linha3.setFim(iCvtt2 + 3);
                carregarColuna(linha3, iCvtt, mundoPw);
                linha3.setD(0.0f);
                i10 = iCvtt + 1;
                poe(linha3, linha3.getIni() + 1, fArr);
                poe(linha3, linha3.getIni() + 2, fArr);
                linha = linha3;
                linha2 = linha4;
                while (i10 < w) {
                    linha2.setD(i10 - f);
                    linha2.setIni(linha.getIni() - 1);
                    linha2.setFim(linha.getFim() + 1);
                    carregarColuna(linha2, i10, mundoPw);
                    misturar(linha, linha2, fFatorDoAmount, i4);
                    escreverColuna(linha2, i10, mundoPw2);
                    i10++;
                    Linha linha8 = linha2;
                    linha2 = linha;
                    linha = linha8;
                }
            }
        }
        i7 = 0;
        i8 = i7;
        if (iCvtt2 != 0) {
            i9 = i7;
        } else {
            i9 = i7;
        }
        f = f3;
        f2 = f4;
        z = z6;
        iSubpixel = AmostragemDoAe.INSTANCE.subpixel(mundoPw, (-32768) - cvtt(f * (-65536.0f)), (-32768) - cvtt(f2 * (-65536.0f)));
        float f11 = iSubpixel & 255;
        float f12 = ((iSubpixel >>> 8) & 255) * f11;
        float f13 = ((iSubpixel >>> 16) & 255) * f11;
        float f14 = (iSubpixel >>> 24) * f11;
        fArr = new float[4];
        fArr[i7] = f11;
        fArr[1] = f12;
        fArr[2] = f13;
        fArr[3] = f14;
        if (z5) {
            mundoPw2.u((iCvtt * 4) + (mundoPw2.getRb() * iCvtt2), iSubpixel);
        }
        float f15 = f + 1.0f;
        linha4.setC(f15);
        linha3.setC(f15);
        int i19 = w + 2;
        linha4.setTam(i19);
        linha3.setTam(i19);
        int i110 = w + 1;
        int i111 = i7;
        copiar(linha3, i111, linha3, i110);
        copiar(linha4, i111, linha4, i110);
        if (i9 != 0) {
            linha3.setIni(iCvtt);
            linha3.setFim(iCvtt + 4);
            carregarLinha(linha3, iCvtt2, mundoPw);
            linha3.setD(0.0f);
            poe(linha3, linha3.getIni() + 1, fArr);
            poe(linha3, linha3.getIni() + 2, fArr);
            i13 = iCvtt2 - 1;
            while (i13 >= 0) {
                linha4.setD(i13 - f2);
                linha4.setIni(linha3.getIni() - 1);
                linha4.setFim(linha3.getFim() + 1);
                carregarLinha(linha4, i13, mundoPw);
                misturar(linha3, linha4, fFatorDoAmount, i4);
                escreverLinha(linha4, i13, mundoPw2);
                i13--;
                Linha linha9 = linha4;
                linha4 = linha3;
                linha3 = linha9;
            }
        }
        if (i8 != 0) {
            linha3.setIni(iCvtt);
            linha3.setFim(iCvtt + 3);
            carregarLinha(linha3, iCvtt2, mundoPw);
            linha3.setD(0.0f);
            i12 = iCvtt2 + 1;
            poe(linha3, linha3.getIni() + 1, fArr);
            poe(linha3, linha3.getIni() + 2, fArr);
            while (true) {
                Linha linha10 = linha4;
                linha4 = linha3;
                linha3 = linha10;
                if (i12 < h) {
                    break;
                    break;
                }
                linha3.setD(i12 - f2);
                linha3.setIni(linha4.getIni() - 1);
                linha3.setFim(linha4.getFim() + 1);
                carregarLinha(linha3, i12, mundoPw);
                misturar(linha4, linha3, fFatorDoAmount, i4);
                escreverLinha(linha3, i12, mundoPw2);
                i12++;
            }
            linha4 = linha3;
            linha3 = linha4;
        }
        float f16 = f2 + 1.0f;
        linha4.setC(f16);
        linha3.setC(f16);
        int i112 = h + 2;
        linha4.setTam(i112);
        linha3.setTam(i112);
        int i113 = h + 1;
        copiar(linha3, 0, linha3, i113);
        copiar(linha4, 0, linha4, i113);
        if (z7) {
            linha3.setIni(iCvtt2);
            linha3.setFim(iCvtt2 + 4);
            carregarColuna(linha3, iCvtt, mundoPw);
            linha3.setD(0.0f);
            i11 = iCvtt - 1;
            poe(linha3, linha3.getIni() + 1, fArr);
            poe(linha3, linha3.getIni() + 2, fArr);
            while (i11 >= 0) {
                linha4.setD(i11 - f);
                linha4.setIni(linha3.getIni() - 1);
                linha4.setFim(linha3.getFim() + 1);
                carregarColuna(linha4, i11, mundoPw);
                misturar(linha3, linha4, fFatorDoAmount, i4);
                escreverColuna(linha4, i11, mundoPw2);
                i11--;
                Linha linha11 = linha4;
                linha4 = linha3;
                linha3 = linha11;
            }
        }
        if (z) {
            linha3.setIni(iCvtt2);
            linha3.setFim(iCvtt2 + 3);
            carregarColuna(linha3, iCvtt, mundoPw);
            linha3.setD(0.0f);
            i10 = iCvtt + 1;
            poe(linha3, linha3.getIni() + 1, fArr);
            poe(linha3, linha3.getIni() + 2, fArr);
            linha = linha3;
            linha2 = linha4;
            while (i10 < w) {
                linha2.setD(i10 - f);
                linha2.setIni(linha.getIni() - 1);
                linha2.setFim(linha.getFim() + 1);
                carregarColuna(linha2, i10, mundoPw);
                misturar(linha, linha2, fFatorDoAmount, i4);
                escreverColuna(linha2, i10, mundoPw2);
                i10++;
                Linha linha12 = linha2;
                linha2 = linha;
                linha = linha12;
            }
        }
    }
}
