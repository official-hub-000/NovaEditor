package com.novaeditor.model.ztautoshader;

import defpackage.ev;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class RealistaRapidoZt {
    public static final int $stable = 8;
    private final float amb;
    private final boolean aoCinza;
    private final ImagemZt aoI;
    private final boolean aoOk;
    private final float[] ap;
    private final CfgZt cfg;
    private final boolean comSombra;
    private final float forcaAo;
    private final float forcaSombra;
    private final float intensidade;
    private final boolean inverteAo;
    private final float k;
    private final float[] l;
    private final float luz0;
    private final float luz1;
    private final float luz2;
    private final float[] luzFixa;
    private final int n;
    private final ImagemZt nor;
    private final float[] np;
    private final PesosOpacosZt pesosA;
    private final PesosOpacosZt pesosN;
    private final PreparoDaLuzZt pl;
    private final PrepZt prep;
    private final float semAo;
    private final float somb0;
    private final float somb1;
    private final float somb2;
    private final float sxf;
    private final float syf;
    private final float[] tmp;

    public RealistaRapidoZt(PrepZt prepZt, CfgZt cfgZt, PreparoDaLuzZt preparoDaLuzZt, int i) {
        prepZt.getClass();
        cfgZt.getClass();
        preparoDaLuzZt.getClass();
        this.prep = prepZt;
        this.cfg = cfgZt;
        this.pl = preparoDaLuzZt;
        this.n = i;
        ImagemZt normal = prepZt.getNormal();
        this.nor = normal;
        ImagemZt ao = prepZt.getAo();
        this.aoI = ao;
        this.aoOk = ao.getOk();
        this.np = normal.getPx();
        this.ap = ao.getPx();
        this.pesosN = new PesosOpacosZt(i);
        this.pesosA = new PesosOpacosZt(i);
        this.k = 1.0f / (i * i);
        this.sxf = cfgZt.getForcaNormal() * (cfgZt.getFlipX() ? -1.0f : 1.0f);
        this.syf = cfgZt.getForcaNormal() * (cfgZt.getFlipY() ? -1.0f : 1.0f);
        this.luz0 = cfgZt.getCorLuz()[0];
        this.luz1 = cfgZt.getCorLuz()[1];
        this.luz2 = cfgZt.getCorLuz()[2];
        this.amb = cfgZt.getAmbiente();
        this.forcaSombra = cfgZt.getForcaSombra();
        this.intensidade = cfgZt.getIntensidade();
        this.inverteAo = cfgZt.getInverteAo();
        this.forcaAo = cfgZt.getForcaAo();
        this.aoCinza = preparoDaLuzZt.getAoCinza();
        this.semAo = ImagemZtKt.lumaZt(1.0f, 1.0f, 1.0f);
        float[] direcional = preparoDaLuzZt.getDirecional();
        this.luzFixa = direcional;
        this.comSombra = 0.0f < cfgZt.getSombraProf();
        float[] fArr = new float[3];
        this.l = fArr;
        this.tmp = new float[4];
        float pisoSombra = cfgZt.getPisoSombra();
        pisoSombra = pisoSombra <= 0.02f ? 0.02f : pisoSombra;
        this.somb0 = ev.y(cfgZt.getCorSombra()[0], 0.55f, 0.45f, pisoSombra);
        this.somb1 = ev.y(cfgZt.getCorSombra()[1], 0.55f, 0.45f, pisoSombra);
        this.somb2 = ev.y(cfgZt.getCorSombra()[2], 0.55f, 0.45f, pisoSombra);
        if (direcional != null) {
            fArr[0] = direcional[0];
            fArr[1] = direcional[1];
            fArr[2] = direcional[2];
        }
    }

    public final void novaLinha() {
        this.pesosN.novaLinha();
        this.pesosA.novaLinha();
    }

    public final void pixel(float f, float f2, float f3, EixoZt eixoZt, EixoZt eixoZt2, EixoZt eixoZt3, EixoZt eixoZt4, float[] fArr, float[] fArr2, float[] fArr3) {
        EixoZt eixoZt5;
        EixoZt eixoZt6;
        int iVaga;
        float fY;
        float f4;
        float f5;
        float f6;
        float fLumaZt;
        eixoZt.getClass();
        eixoZt2.getClass();
        eixoZt3.getClass();
        eixoZt4.getClass();
        fArr.getClass();
        fArr2.getClass();
        fArr3.getClass();
        int i = this.n;
        EixoZt eixoZt7 = eixoZt2;
        int iVaga2 = this.pesosN.vaga(eixoZt, eixoZt7);
        float[] fArr4 = this.pesosN.getW00()[iVaga2];
        float[] fArr5 = this.pesosN.getW10()[iVaga2];
        float[] fArr6 = this.pesosN.getW01()[iVaga2];
        float[] fArr7 = this.pesosN.getW11()[iVaga2];
        float[] fArr8 = this.pesosN.getInv()[iVaga2];
        boolean[] zArr = this.pesosN.getPadrao()[iVaga2];
        if (this.aoOk) {
            eixoZt5 = eixoZt3;
            eixoZt6 = eixoZt4;
            iVaga = this.pesosA.vaga(eixoZt5, eixoZt6);
        } else {
            eixoZt5 = eixoZt3;
            eixoZt6 = eixoZt4;
            iVaga = 0;
        }
        float[] fArr9 = this.pesosA.getW00()[iVaga];
        float[] fArr10 = this.pesosA.getW10()[iVaga];
        float[] fArr11 = this.pesosA.getW01()[iVaga];
        float[] fArr12 = this.pesosA.getW11()[iVaga];
        float[] fArr13 = this.pesosA.getInv()[iVaga];
        boolean[] zArr2 = this.pesosA.getPadrao()[iVaga];
        float[] fArr14 = this.np;
        float[] fArr15 = this.ap;
        float[] fArr16 = this.l;
        boolean z = this.luzFixa != null;
        float f7 = fArr16[0];
        float f8 = fArr16[1];
        float f9 = fArr16[2];
        boolean z2 = z;
        int i2 = 0;
        float f10 = 0.0f;
        float f11 = 0.0f;
        float f12 = 0.0f;
        while (i2 < i) {
            int i3 = i2;
            float f13 = fArr2[i3];
            int i4 = eixoZt7.getI0()[i3];
            int i5 = eixoZt7.getI1()[i3];
            int i6 = eixoZt6.getI0()[i3];
            int i7 = eixoZt6.getI1()[i3];
            int i8 = 0;
            while (i8 < i) {
                int i9 = (i3 * i) + i8;
                if (zArr[i9]) {
                    f5 = 0.5f;
                    f4 = 0.5f;
                    fY = 1.0f;
                } else {
                    int i10 = eixoZt.getI0()[i8];
                    int i11 = eixoZt.getI1()[i8];
                    int i12 = (i4 + i10) * 4;
                    int i13 = (i4 + i11) * 4;
                    int i14 = (i5 + i10) * 4;
                    int i15 = (i5 + i11) * 4;
                    float f14 = fArr4[i9];
                    float f15 = fArr5[i9];
                    float f16 = fArr6[i9];
                    float f17 = fArr7[i9];
                    float f18 = fArr8[i9];
                    float fY2 = ev.y(f17, fArr14[i15], (fArr14[i14] * f16) + (fArr14[i13] * f15) + (fArr14[i12] * f14) + 0.0f, f18);
                    float fY3 = ev.y(f17, fArr14[i15 + 1], (fArr14[i14 + 1] * f16) + (fArr14[i13 + 1] * f15) + (fArr14[i12 + 1] * f14) + 0.0f, f18);
                    fY = ev.y(f17, fArr14[i15 + 2], (f16 * fArr14[i14 + 2]) + (f15 * fArr14[i13 + 2]) + (f14 * fArr14[i12 + 2]) + 0.0f, f18);
                    f4 = fY3;
                    f5 = fY2;
                }
                float f19 = ((f5 + f5) - 1.0f) * this.sxf;
                float f20 = ((f4 + f4) - 1.0f) * this.syf;
                float f21 = (fY + fY) - 1.0f;
                if (0.001f > f21) {
                    f21 = 0.001f;
                }
                float f22 = (f21 * f21) + (f20 * f20) + (f19 * f19);
                if (1.0E-12f > f22) {
                    f22 = 1.0E-12f;
                }
                float fSqrt = 1.0f / ((float) Math.sqrt(f22));
                float f23 = f19 * fSqrt;
                float f24 = f20 * fSqrt;
                float f25 = fSqrt * f21;
                if (!z2) {
                    MotorDoZtAutoShaderKt.direcaoDaLuz(this.pl, fArr[i8], f13, this.tmp, fArr16);
                    f7 = fArr16[0];
                    f8 = fArr16[1];
                    f9 = fArr16[2];
                }
                if (!this.aoOk || zArr2[i9]) {
                    f6 = f25;
                    fLumaZt = this.semAo;
                } else {
                    int i16 = eixoZt5.getI0()[i8];
                    int i17 = eixoZt5.getI1()[i8];
                    int i18 = (i6 + i16) * 4;
                    int i19 = (i6 + i17) * 4;
                    int i20 = (i7 + i16) * 4;
                    int i21 = (i7 + i17) * 4;
                    float f26 = fArr9[i9];
                    float f27 = fArr10[i9];
                    float f28 = fArr11[i9];
                    float f29 = fArr12[i9];
                    float f30 = fArr13[i9];
                    f6 = f25;
                    float fY4 = ev.y(f29, fArr15[i21], (fArr15[i20] * f28) + (fArr15[i19] * f27) + (fArr15[i18] * f26) + 0.0f, f30);
                    if (this.aoCinza) {
                        fLumaZt = ImagemZtKt.lumaZt(fY4, fY4, fY4);
                    } else {
                        fLumaZt = ImagemZtKt.lumaZt(fY4, ev.y(f29, fArr15[i21 + 1], (fArr15[i20 + 1] * f28) + (fArr15[i19 + 1] * f27) + (fArr15[i18 + 1] * f26) + 0.0f, f30), ev.y(f29, fArr15[i21 + 2], (f28 * fArr15[i20 + 2]) + (f27 * fArr15[i19 + 2]) + (f26 * fArr15[i18 + 2]) + 0.0f, f30));
                    }
                }
                if (this.inverteAo) {
                    fLumaZt = 1.0f - fLumaZt;
                }
                float fPresa01 = ((ImagemZtKt.presa01(fLumaZt) - 1.0f) * this.forcaAo) + 1.0f;
                float fSombraDeProfundidade = this.comSombra ? MotorDoZtAutoShaderKt.sombraDeProfundidade(this.pl, fArr[i8], f13, fArr16, this.tmp) : 0.0f;
                float fPresa02 = ImagemZtKt.presa01((f9 * f6) + (f23 * f7) + (f8 * f24));
                float f31 = 1.0f - fPresa02;
                if (f31 <= fSombraDeProfundidade) {
                    f31 = fSombraDeProfundidade;
                }
                float fPresa03 = ImagemZtKt.presa01(f31 * this.forcaSombra);
                float f32 = (1.0f - fSombraDeProfundidade) * fPresa02 * this.intensidade;
                float f33 = 1.0f - fPresa03;
                float f34 = this.somb0 * fPresa03;
                float f35 = this.luz0 * f32;
                float f36 = this.amb;
                float f37 = (((f35 + f36) * f33) + f34) * f * fPresa01;
                float f38 = ((((this.luz1 * f32) + f36) * f33) + (this.somb1 * fPresa03)) * f2 * fPresa01;
                float f39 = ((((f32 * this.luz2) + f36) * f33) + (this.somb2 * fPresa03)) * f3 * fPresa01;
                if (0.0f > f37) {
                    f37 = 0.0f;
                }
                float fPresa04 = ImagemZtKt.presa01(f37);
                if (0.0f > f38) {
                    f38 = 0.0f;
                }
                float fPresa05 = ImagemZtKt.presa01(f38);
                if (0.0f > f39) {
                    f39 = 0.0f;
                }
                float fPresa06 = ImagemZtKt.presa01(f39);
                float f40 = this.k;
                f10 = (fPresa04 * f40) + f10;
                f11 = (fPresa05 * f40) + f11;
                f12 = (fPresa06 * f40) + f12;
                i8++;
                fArr7 = fArr7;
                i = i;
                fArr5 = fArr5;
                fArr4 = fArr4;
                fArr6 = fArr6;
            }
            i2 = i3 + 1;
            eixoZt7 = eixoZt2;
        }
        fArr3[0] = f10;
        fArr3[1] = f11;
        fArr3[2] = f12;
    }
}
