package com.novaeditor.model.zteyeswap;

import com.novaeditor.model.element3d.BlocoDoShaderState;
import com.novaeditor.model.element3d.CamposDeRender;
import com.novaeditor.model.element3d.SaidaDoElement;
import com.novaeditor.model.ztautoshader.ExpfDoUcrtKt;
import defpackage.e21;
import defpackage.ev;
import defpackage.jt8;
import defpackage.n98;
import defpackage.x55;
import defpackage.z52;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class Pintor {
    public static final int $stable = 0;
    private static final float EPS = 1.0E-6f;
    public static final Pintor INSTANCE = new Pintor();
    private static final float[] cor = new float[3];

    private Pintor() {
    }

    private final float D(EstadoOlho estadoOlho, int i) {
        return estadoOlho.f(i);
    }

    private final float cl11(float f) {
        Formas.INSTANCE.getClass();
        float f2 = f < 1.0f ? f : 1.0f;
        if (f >= -1.0f) {
            return f2;
        }
        return -1.0f;
    }

    private final void comp(float[] fArr, int i, float f, float f2, float f3, float f4) {
        float f5 = 1.0f - f4;
        fArr[i] = (fArr[i] * f5) + f;
        int i2 = i + 1;
        fArr[i2] = (fArr[i2] * f5) + f2;
        int i3 = i + 2;
        fArr[i3] = (fArr[i3] * f5) + f3;
        int i4 = i + 3;
        fArr[i4] = (f5 * fArr[i4]) + f4;
    }

    private final float fios(EstadoOlho estadoOlho, Ajustes ajustes, float f, float f2, float f3, float f4, float f5, float f6, float f7, int i, int i2) {
        float f8;
        EstadoOlho estadoOlho2 = estadoOlho;
        float f9 = estadoOlho2.f(348);
        float f10 = ajustes.f(20) * 2.0f * f9;
        float f11 = ajustes.f(20) * f9;
        float f12 = 0.5f;
        float f13 = 1.0f;
        float f14 = 1.0f - (f5 * 0.5f);
        float f15 = 0.55f * f6;
        float f16 = -f6;
        int i3 = 0;
        int i4 = (93762557 * i2) - 269832534;
        float f17 = f7;
        while (i3 < i) {
            float f18 = i < 2 ? 0.0f : i3 / (i - 1);
            int iHash = Tempo.INSTANCE.hash(i4);
            float f19 = f12;
            MatZt matZt = MatZt.INSTANCE;
            float f20 = f13;
            float fPowf = (((iHash * 1.7881393E-9f) - 0.015f) + (matZt.powf(f18, 1.15f) * 0.66f)) - f20;
            float fFundo = fundo(estadoOlho2, fPowf);
            float poVar = topo(estadoOlho2, fPowf);
            float fB = jt8.b(f11, f18, f10, f14);
            float f21 = (0.8499999f * f18) - 2.8f;
            float fSin = matZt.sin(f21);
            float fCos = matZt.cos(f21);
            float f22 = f - fPowf;
            float f23 = f2 - (((((((fFundo - poVar) * 0.78f) + poVar) - poVar) * f5) + poVar) - f15);
            float f24 = (f22 * fCos) + (f23 * fSin);
            if (f24 < f16 || f24 > fB) {
                f8 = f11;
            } else {
                EstadoOlho.Companion companion = EstadoOlho.Companion;
                Formas formas = Formas.INSTANCE;
                formas.getClass();
                float fCl01 = companion.cl01(f24 / (fB > 0.001f ? fB : 0.001f));
                f8 = f11;
                float fPowf2 = ((0.3f * f3) + (((0.62f - (f18 * 0.18f)) * f6) * matZt.powf(f20 - fCl01, 1.4f))) - Math.abs(((fCos * f23) - (fSin * f22)) - ((fB * 0.28f) * (fCl01 * fCl01)));
                formas.getClass();
                float f25 = EPS;
                if (f4 > EPS) {
                    f25 = f4;
                }
                float fCl02 = companion.cl01((fPowf2 / f25) + f19);
                formas.getClass();
                if (f17 <= fCl02) {
                    f17 = fCl02;
                }
            }
            i4 += 1013904223;
            i3++;
            estadoOlho2 = estadoOlho;
            f12 = f19;
            f13 = f20;
            f11 = f8;
        }
        return f17;
    }

    private final float fundo(EstadoOlho estadoOlho, float f) {
        return (estadoOlho.f(440) * f) + (estadoOlho.f(436) * EstadoOlho.Companion.palp(f, estadoOlho.f(448), estadoOlho.f(456), estadoOlho.f(464)));
    }

    private final float leque(EstadoOlho estadoOlho, Ajustes ajustes, float f, float f2, float f3, float f4, float f5, float f6, int i) {
        int i2 = 93762557 * i;
        float f7 = 0.12f;
        float f8 = 0.12f - (0.048f * f4);
        float f9 = ajustes.f(20);
        int i3 = i2 - 1383528081;
        int i4 = 0;
        float f10 = f6;
        while (i4 < 56) {
            Tempo tempo = Tempo.INSTANCE;
            int iHash = tempo.hash(1301220661 + i3);
            float f11 = f7;
            MatZt matZt = MatZt.INSTANCE;
            float fPowf = (((iHash * 1.1920929E-9f) - 0.01f) + (matZt.powf((i4 * 0.017857144f) + 0.008928572f, 1.25f) * 1.78f)) - 0.99f;
            EstadoOlho.Companion companion = EstadoOlho.Companion;
            float fCl01 = companion.cl01((0.6f - fPowf) * 0.625f);
            float fFundo = fundo(estadoOlho, fPowf);
            float poVar = topo(estadoOlho, fPowf);
            float fHash = tempo.hash(i3);
            int iHash2 = tempo.hash(i3 + 1692525974);
            int i5 = i2;
            int iHash3 = tempo.hash(((i4 / 3) * 1013904223) + i2 + 1985268782);
            float f12 = f8;
            float fB = n98.B(fHash, f4, 2.384186E-9f, 5.9604646E-9f * fHash);
            float f13 = fHash * fCl01;
            float fB2 = (n98.B(fCl01, f4, 0.0672f, 0.168f * fCl01) + f12 + fB + n98.B(f13, f4, 3.3378602E-9f, 8.34465E-9f * f13)) * f5 * f9;
            float fA = ((iHash2 * 7.152557E-9f) - 0.06f) + e21.A(fCl01, 0.85f, 1.5707964f, (iHash3 * 2.0861625E-8f) - 0.175f);
            float fSin = matZt.sin(fA);
            float fCos = matZt.cos(fA);
            float f14 = f - fPowf;
            float f15 = f2 - (((((((fFundo - poVar) * 0.78f) + poVar) - poVar) * f4) + poVar) - f3);
            float f16 = (f15 * fSin) + (f14 * fCos);
            if (f16 >= 0.0f && f16 <= fB2) {
                float f17 = f16 / fB2;
                float fAbs = ((((1.0f - f17) * 0.75f) + 0.18f) * f3) - Math.abs(((fB2 * 0.35f) * (f17 * f17)) + ((fCos * f15) - (fSin * f14)));
                Formas formas = Formas.INSTANCE;
                formas.getClass();
                float fCl02 = companion.cl01((fAbs / (f3 > EPS ? f3 : 1.0E-6f)) + 0.5f) * 0.7f;
                formas.getClass();
                if (fCl02 > f10) {
                    f10 = fCl02;
                }
            }
            i3 += 1013904223;
            i4++;
            f7 = f11;
            f8 = f12;
            i2 = i5;
        }
        float f18 = f7;
        int i6 = i2 - 820952739;
        float f19 = estadoOlho.f(BlocoDoShaderState.Campos.VISTAS_DO_CUBO);
        for (int i7 = 0; i7 < 16; i7++) {
            Tempo tempo2 = Tempo.INSTANCE;
            float fHash2 = ((i7 * 0.0875f) + (tempo2.hash(i6 + 1301220661) * 3.129244E-9f)) - 0.92f;
            float fFundo2 = fundo(estadoOlho, fHash2) + f3;
            float fHash3 = ((tempo2.hash(i6) * 4.7683715E-9f) + 0.1f) * f5 * f9 * f19;
            float f20 = fHash3 + fHash3;
            if (f20 > f3) {
                EstadoOlho.Companion companion2 = EstadoOlho.Companion;
                float fCl03 = (companion2.cl01((0.4f - fHash2) * 0.71428573f) * 0.5f) + 1.5707964f;
                MatZt matZt2 = MatZt.INSTANCE;
                float fSin2 = matZt2.sin(fCl03);
                float fCos2 = matZt2.cos(fCl03);
                float f21 = f - fHash2;
                float f22 = f2 - fFundo2;
                float f23 = (fSin2 * f22) + (fCos2 * f21);
                if (f23 >= 0.0f && f23 <= f20) {
                    float fAbs2 = ((f3 * f18) + ((0.45f * f3) * (1.0f - (f23 / f20)))) - Math.abs((fCos2 * f22) - (fSin2 * f21));
                    Formas formas2 = Formas.INSTANCE;
                    formas2.getClass();
                    float fCl04 = companion2.cl01((fAbs2 / (f3 > EPS ? f3 : 1.0E-6f)) + 0.5f) * 0.55f * (1.0f - f4);
                    formas2.getClass();
                    if (fCl04 > f10) {
                        f10 = fCl04;
                    }
                }
            }
            i6 += 1013904223;
        }
        return f10;
    }

    private final float minCl(float f, float f2) {
        if (f2 >= 0.0f) {
            Formas formas = Formas.INSTANCE;
            formas.getClass();
            if (f2 >= 1.0f) {
                f2 = 1.0f;
            }
            formas.getClass();
            if (f >= f2) {
                return f2;
            }
        } else {
            Formas.INSTANCE.getClass();
            if (f >= 0.0f) {
                return 0.0f;
            }
        }
        return f;
    }

    private final float topo(EstadoOlho estadoOlho, float f) {
        float f2 = estadoOlho.f(440) * f;
        EstadoOlho.Companion companion = EstadoOlho.Companion;
        float f3 = f2 - (estadoOlho.f(432) * companion.palp(f, estadoOlho.f(CamposDeRender.LARGURA_DO_WIREFRAME), estadoOlho.f(SaidaDoElement.FUNDO), estadoOlho.f(460)));
        float f4 = estadoOlho.f(CamposDeRender.GAMMA_DA_SAIDA);
        if (0.0f >= f4 || f >= 0.3f) {
            return f3;
        }
        float fCl01 = companion.cl01((0.3f - f) * 0.7692308f);
        float f5 = 1.3499999f - (0.9f * fCl01);
        return (estadoOlho.f(432) * f4 * fCl01 * fCl01 * f5) + f3;
    }

    /* JADX WARN: Code duplicated, block: B:116:0x040e  */
    /* JADX WARN: Code duplicated, block: B:184:0x062c  */
    /* JADX WARN: Code duplicated, block: B:243:0x076f  */
    public final void pintar(float[] fArr, Ajustes ajustes, OlhoPos olhoPos, Reflexos reflexos, Cobertura cobertura, float[] fArr2, int i, int i2, int i3, int i4, int i5, int i6, int i7) {
        float f;
        float f2;
        float f3;
        float f4;
        int i8;
        Pintor pintor;
        EstadoOlho estadoOlho;
        float f5;
        float f6;
        float f7;
        int i9;
        float f8;
        char c;
        float f9;
        float f10;
        float f11;
        Pintor pintor2;
        EstadoOlho estadoOlho2;
        float f12;
        float f13;
        float f14;
        float fMinCl;
        float f15;
        char c2;
        float f16;
        float f17;
        float fLeque;
        Pintor pintor3;
        int i10;
        float f18;
        Ajustes ajustes2 = ajustes;
        OlhoPos olhoPos2 = olhoPos;
        fArr.getClass();
        ajustes2.getClass();
        olhoPos2.getClass();
        cobertura.getClass();
        fArr2.getClass();
        EstadoOlho estadoOlho3 = new EstadoOlho();
        estadoOlho3.montar(fArr, ajustes2, olhoPos2);
        float fCl01 = EstadoOlho.Companion.cl01(olhoPos2.f(32));
        int i11 = 8;
        float f19 = 1.0f;
        float f20 = 1.0f / olhoPos2.f(8);
        float f21 = estadoOlho3.f(432) + estadoOlho3.f(436);
        Formas formas = Formas.INSTANCE;
        char c3 = 340;
        int i12 = 20;
        float f22 = ajustes2.f(20) * estadoOlho3.f(340) * f21;
        float f23 = 1.2f * f20;
        formas.getClass();
        float f24 = f22 > f23 ? f22 : f23;
        float f25 = 0.8f;
        float fPowf = MatZt.INSTANCE.powf(cobertura.getLuma() * 1.6129032f, 0.8f);
        if (fPowf < 0.35f) {
            fPowf = 0.35f;
        } else if (fPowf >= 1.25f) {
            fPowf = 1.25f;
        }
        float f26 = (ajustes2.f(128) * (fPowf - 1.0f)) + 1.0f;
        if (estadoOlho3.getCinza()) {
            f = 0.04f;
            f2 = 0.04f;
            f3 = 0.04f;
        } else {
            f = estadoOlho3.f(360);
            f2 = estadoOlho3.f(364);
            f3 = estadoOlho3.f(368);
        }
        float f27 = f20 * 1.5f;
        float f28 = f20 * f20;
        boolean anime = estadoOlho3.getAnime();
        int i13 = ajustes2.i(Token.COLONCOLON);
        int i14 = i5;
        while (i14 < i7) {
            float f29 = 0.5f;
            float f30 = i14 + 0.5f;
            int i15 = i4;
            while (i15 < i6) {
                float f31 = i15 + f29;
                float f32 = f19;
                float f33 = f31 - olhoPos2.f(0);
                float f34 = f32 / olhoPos2.f(i11);
                float f35 = f30 - olhoPos2.f(4);
                float f36 = f29;
                float f37 = ((olhoPos2.f(12) * f33) + (olhoPos2.f(16) * f35)) * f34;
                float f38 = ((olhoPos2.f(12) * f35) - (olhoPos2.f(16) * f33)) * f34;
                if (olhoPos2.b(i12)) {
                    f37 = -f37;
                }
                float f39 = f37;
                float cx = f31 - cobertura.getCx();
                float cy = f30 - cobertura.getCy();
                float cos = ((cobertura.getCos() * cy) - (cobertura.getSen() * cx)) / cobertura.getRy();
                float cos2 = ((cobertura.getCos() * cx) + (cobertura.getSen() * cy)) / cobertura.getRx();
                float fB = ev.b(f32, (float) Math.sqrt((cos2 * cos2) + (cos * cos)), 4.5454545f, 0.36363634f);
                EstadoOlho.Companion companion = EstadoOlho.Companion;
                float fCl02 = companion.cl01(fB) * ajustes2.f(120);
                int x0 = i15 - cobertura.getX0();
                if (x0 < 0) {
                    x0 = 0;
                }
                int y0 = i14 - cobertura.getY0();
                if (y0 < 0) {
                    y0 = 0;
                }
                if (cobertura.getBh() - 1 < y0) {
                    y0 = cobertura.getBh() - 1;
                }
                if (cobertura.getBw() - 1 < x0) {
                    x0 = cobertura.getBw() - 1;
                }
                int bw = ((cobertura.getBw() * y0) + x0) * 3;
                float fCl03 = cobertura.getPele()[bw];
                float fCl04 = cobertura.getPele()[bw + 1];
                float fCl05 = cobertura.getPele()[bw + 2];
                if (0.0f < ajustes2.f(Token.LOOP)) {
                    float f40 = ajustes2.f(Token.LOOP) * cobertura.getGrao() * ((Tempo.INSTANCE.hash((1013904223 * i13) + ((296471587 * i15) + ((((int) ((ajustes2.f(Token.XMLEND) * 24.0f) + f36)) * 1366259841) - (1769620411 * i14)))) * 2.0623207E-7f) - 1.73f);
                    fCl03 = companion.cl01(fCl03 + f40);
                    fCl04 = companion.cl01(fCl04 + f40);
                    fCl05 = companion.cl01(fCl05 + f40);
                }
                float f41 = fCl04;
                float f42 = fCl05;
                float f43 = fCl03;
                int i16 = ((i15 - i) + ((i14 - i2) * i3)) * 4;
                if (0.0f < fCl02) {
                    Formas.INSTANCE.getClass();
                    float f44 = fCl02 < 1.0f ? fCl02 : 1.0f;
                    f4 = 0.8f;
                    i8 = 20;
                    pintor = this;
                    pintor.comp(fArr2, i16, f44 * f43, f44 * f41, f44 * f42, f44);
                } else {
                    f4 = 0.8f;
                    i8 = 20;
                    pintor = this;
                }
                if (f39 < -1.35f || f39 > 1.25f) {
                    estadoOlho = estadoOlho3;
                    f5 = fCl01;
                    f6 = f20;
                    f7 = f36;
                    i15 = i15;
                    f21 = f21;
                    i9 = i13;
                    f8 = 1.0f;
                    c = 340;
                } else {
                    if (f39 >= -1.0f) {
                        Formas.INSTANCE.getClass();
                        f9 = f39 < 1.0f ? f39 : 1.0f;
                    } else {
                        f9 = -1.0f;
                    }
                    float poVar = pintor.topo(estadoOlho3, f9);
                    float fFundo = pintor.fundo(estadoOlho3, f9);
                    float f45 = (fFundo - poVar) * 0.78f;
                    float f46 = (fCl01 * f45) + poVar;
                    float fC = e21.c(fCl01, 0.9f, (f45 + poVar) - fFundo, fFundo);
                    boolean z = f39 > -1.0f && f39 < 1.0f;
                    float f47 = f9 - 0.01f;
                    if (f47 >= -1.0f) {
                        Formas.INSTANCE.getClass();
                        if (f47 >= 1.0f) {
                            f47 = 1.0f;
                        }
                    } else {
                        f47 = -1.0f;
                    }
                    float poVar2 = pintor.topo(estadoOlho3, f47);
                    float f48 = 0.01f + f9;
                    if (f48 >= -1.0f) {
                        Formas.INSTANCE.getClass();
                        if (f48 >= 1.0f) {
                            f48 = 1.0f;
                        }
                    } else {
                        f48 = -1.0f;
                    }
                    float poVar3 = pintor.topo(estadoOlho3, f48) - poVar2;
                    float fFundo2 = pintor.fundo(estadoOlho3, f48) - pintor.fundo(estadoOlho3, f47);
                    float f49 = f9;
                    float fSqrt = (float) Math.sqrt((fFundo2 * fFundo2 * 2500.0f) + 1.0f);
                    float fSqrt2 = (float) Math.sqrt(e21.c(poVar3, poVar3, 2500.0f, 1.0f));
                    float f50 = f38 - f46;
                    float f51 = (anime ? 1.3f : 1.0f) * ajustes2.f(Token.EMPTY) * f20;
                    Formas.INSTANCE.getClass();
                    float f52 = f51 > EPS ? f51 : 1.0E-6f;
                    float f53 = f20;
                    float f54 = f53 * f36;
                    float fMinCl2 = fC - f46 < f54 ? 0.0f : z ? pintor.minCl(companion.cl01(((fC - f38) / (fSqrt * f52)) + f36), (f50 / (fSqrt2 * f52)) + f36) : 0.0f;
                    float f55 = f46 - f38;
                    if (z) {
                        float f56 = 1.0f / f52;
                        float fCl06 = companion.cl01((f56 * f55) + f36);
                        float f57 = f38 - poVar;
                        float fCl07 = companion.cl01((f57 * f56) + f36);
                        if (fCl07 <= fCl06) {
                            fCl06 = fCl07;
                        }
                        float fCl08 = fCl06 * companion.cl01(((fFundo - f38) * f56) + f36);
                        if (0.0f < fCl08) {
                            float fCl09 = companion.cl01((4.0f / f21) * f57);
                            MatZt matZt = MatZt.INSTANCE;
                            float f58 = (-8.333334f) / f21;
                            float f59 = f55 > 0.0f ? f55 : 0.0f;
                            matZt.getClass();
                            float fExpfDoUcrt = ExpfDoUcrtKt.expfDoUcrt(f58 * f59);
                            float f60 = fCl08 < 1.0f ? fCl08 : 1.0f;
                            float fB2 = n98.B(fCl09, fCl09, jt8.b(fCl09, 0.2f, 0.3f, fExpfDoUcrt), 1.0f);
                            f10 = f55;
                            f11 = 0.3f;
                            comp(fArr2, i16, fB2 * f43 * f60, fB2 * f41 * f60, fB2 * f42 * f60, f60);
                        } else {
                            f10 = f55;
                            f11 = 0.3f;
                        }
                    } else {
                        f10 = f55;
                        f11 = 0.3f;
                    }
                    if (0.0f < fMinCl2) {
                        float f61 = estadoOlho3.f(388);
                        estadoOlho3.f(388, estadoOlho3.f(432));
                        Iris iris = Iris.INSTANCE;
                        float[] fArr3 = cor;
                        EstadoOlho estadoOlho4 = estadoOlho3;
                        Ajustes ajustes3 = ajustes2;
                        iris.sombrear(estadoOlho4, ajustes3, olhoPos, reflexos, f39, f38, f53, fArr3);
                        f12 = f39;
                        f13 = f38;
                        estadoOlho2 = estadoOlho4;
                        ajustes2 = ajustes3;
                        estadoOlho2.f(388, f61);
                        float f62 = fArr3[0];
                        float f63 = fArr3[1];
                        float f64 = fArr3[2];
                        if (0.0f < fCl01) {
                            MatZt matZt2 = MatZt.INSTANCE;
                            float f65 = (-4.0f) / f21;
                            if (f50 <= 0.0f) {
                                f50 = 0.0f;
                            }
                            matZt2.getClass();
                            float fB3 = n98.B(fCl01, 0.4f, ExpfDoUcrtKt.expfDoUcrt(f65 * f50), 1.0f);
                            f62 *= fB3;
                            f63 *= fB3;
                            f64 *= fB3;
                        }
                        float fCl010 = companion.cl01(f62 * f26);
                        float fCl011 = companion.cl01(f63 * f26);
                        float fCl012 = companion.cl01(f64 * f26);
                        float f66 = fMinCl2 < 1.0f ? fMinCl2 : 1.0f;
                        float f67 = fCl012 * f66;
                        pintor2 = this;
                        pintor2.comp(fArr2, i16, fCl010 * f66, fCl011 * f66, f67, f66);
                    } else {
                        pintor2 = this;
                        estadoOlho2 = estadoOlho3;
                        f12 = f39;
                        f13 = f38;
                    }
                    float f68 = ajustes2.f(Token.DOT);
                    if (0.0f < f68 && z && 0.0f < fMinCl2 && !estadoOlho2.getCinza()) {
                        float f69 = f13 - (fC - f27);
                        MatZt matZt3 = MatZt.INSTANCE;
                        float fAbs = ((-0.5f) / f28) * Math.abs(f69 * f69);
                        matZt3.getClass();
                        float fAbs2 = (1.0f - fCl01) * (1.0f - Math.abs(f12)) * 0.35f * ExpfDoUcrtKt.expfDoUcrt(fAbs) * f68;
                        if (0.0f < fAbs2) {
                            if (fAbs2 >= 1.0f) {
                                fAbs2 = 1.0f;
                            }
                            float f70 = 1.0f - fAbs2;
                            fArr2[i16] = (fArr2[i16] * f70) + fAbs2;
                            int i17 = i16 + 1;
                            fArr2[i17] = (fArr2[i17] * f70) + fAbs2;
                            int i18 = i16 + 2;
                            fArr2[i18] = (fArr2[i18] * f70) + fAbs2;
                            int i19 = i16 + 3;
                            fArr2[i19] = (fArr2[i19] * f70) + fAbs2;
                        }
                    }
                    float fCl013 = ((companion.cl01(0.4f - (f49 * 0.6f)) * (anime ? 0.33749998f : 0.75f)) + (anime ? 0.2475f : 0.55f)) * f24;
                    if (z) {
                        f14 = 1.0f;
                        float f71 = 1.0f / (f51 > EPS ? f51 : 1.0E-6f);
                        fMinCl = pintor2.minCl(companion.cl01(((fCl013 - f10) * f71) + f36), x55.B(f54, f10, f71, f36));
                    } else {
                        f14 = 1.0f;
                        fMinCl = 0.0f;
                    }
                    float fCl014 = companion.cl01((f14 - f49) * 5.5555553f);
                    float f72 = fCl014 * fMinCl * (3.0f - (fCl014 + fCl014)) * fCl014;
                    if (anime) {
                        f15 = 3.0f;
                        f16 = f4;
                        c2 = 340;
                    } else {
                        if (f12 < -0.92f) {
                            float f73 = ((-3.030303f) * f12) - 2.7878788f;
                            if (f73 < 1.0f) {
                                f15 = 3.0f;
                                float f74 = (-estadoOlho2.f(440)) - (estadoOlho2.f(432) * companion.palp(-1.0f, estadoOlho2.f(CamposDeRender.LARGURA_DO_WIREFRAME), estadoOlho2.f(SaidaDoElement.FUNDO), estadoOlho2.f(460)));
                                if (0.0f < estadoOlho2.f(CamposDeRender.GAMMA_DA_SAIDA)) {
                                    f74 += estadoOlho2.f(432) * estadoOlho2.f(CamposDeRender.GAMMA_DA_SAIDA) * 0.44999993f;
                                }
                                c2 = 340;
                                float fCl015 = companion.cl01(((ev.A(1.0f, f73, fCl013, 0.45f) - Math.abs(f13 - (n98.B(f73, 0.08f, (1.0f - fCl01) * f21, f74) - (fCl013 * f11)))) / (f51 > EPS ? f51 : 1.0E-6f)) + 0.5f) * (estadoOlho2.f(340) > 0.05f ? 1.0f : 0.6f);
                                if (fCl015 > f72) {
                                    f72 = fCl015;
                                }
                            } else {
                                f15 = 3.0f;
                                c2 = 340;
                            }
                        } else {
                            f15 = 3.0f;
                            c2 = 340;
                        }
                        f16 = 1.0f;
                    }
                    float f75 = f72 * f16;
                    float f76 = f75 > 0.0f ? f75 : 0.0f;
                    int i20 = estadoOlho2.i(344);
                    if (anime || i20 < 1 || 0.0f >= estadoOlho2.f(348)) {
                        c = c2;
                        EstadoOlho estadoOlho5 = estadoOlho2;
                        float f77 = f76;
                        float f78 = fCl01;
                        i9 = i13;
                        float f79 = f13;
                        float f80 = f12;
                        f17 = 0.45f;
                        if (anime) {
                            fLeque = leque(estadoOlho5, ajustes, f80, f79, f53, f78, f21, f77, i9);
                            estadoOlho = estadoOlho5;
                            f13 = f79;
                            f6 = f53;
                            f5 = f78;
                        } else {
                            f13 = f79;
                            f5 = f78;
                            fLeque = f77;
                            f6 = f53;
                            estadoOlho = estadoOlho5;
                        }
                    } else {
                        EstadoOlho estadoOlho6 = estadoOlho2;
                        c = c2;
                        i9 = i13;
                        f17 = 0.45f;
                        Ajustes ajustes4 = ajustes2;
                        f5 = fCl01;
                        estadoOlho = estadoOlho6;
                        fLeque = pintor2.fios(estadoOlho6, ajustes4, f12, f13, f53, f51, f5, fCl013, f76, Math.min(i20, 12), i9);
                        f6 = f53;
                    }
                    float f81 = estadoOlho.f(BlocoDoShaderState.Campos.VISTAS_DO_CUBO);
                    if (0.0f < f81) {
                        float f82 = f13 - fC;
                        float f83 = f24 * 0.35f * f81;
                        float f84 = f6 * f4;
                        if (f83 <= f84) {
                            f83 = f84;
                        }
                        float f85 = anime ? 0.0f : 1.0f;
                        float f86 = 1.0f / (f51 > EPS ? f51 : 1.0E-6f);
                        float fCl016 = companion.cl01(((f83 - f82) * f86) + 0.5f);
                        float fCl017 = companion.cl01(ev.c(f6, f11, f82, f86, 0.5f));
                        if (fCl017 <= fCl016) {
                            fCl016 = fCl017;
                        }
                        float f87 = 0.55f - f49;
                        float fCl018 = companion.cl01(f87 + f87);
                        float fA = f81 * z52.A(f85, fCl016, fCl018, (f15 - (fCl018 + fCl018)) * fCl018);
                        float fB4 = n98.B(fA, z ? 0.7f : 0.0f, f5, (z ? 1.0f : 0.0f) * fA);
                        f18 = fB4 > fLeque ? fB4 : fLeque;
                        if (anime && z) {
                            float fCl019 = companion.cl01((((0.07f * f21) - f82) * f86) + 0.5f);
                            float fCl020 = companion.cl01(ev.c(f6, 0.2f, f82, f86, 0.5f));
                            if (fCl020 < fCl019) {
                                fCl019 = fCl020;
                            }
                            float f88 = (1.06f * f43) + 0.03f;
                            if (f88 >= 1.0f) {
                                f88 = 1.0f;
                            }
                            float f89 = 0.93f * f41;
                            float f90 = 0.92f * f42;
                            float fA2 = ev.A(1.0f, f5, 0.6f, (1.0f - Math.abs(f49)) * fCl019);
                            if (0.0f < fA2) {
                                float f91 = fA2 < 1.0f ? fA2 : 1.0f;
                                pintor3 = this;
                                i10 = i16;
                                pintor3.comp(fArr2, i10, f88 * f91, f91 * f89, f90 * f91, f91);
                            } else {
                                pintor3 = this;
                                i10 = i16;
                            }
                        } else {
                            pintor3 = this;
                            i10 = i16;
                        }
                    } else {
                        pintor3 = this;
                        i10 = i16;
                        f18 = fLeque;
                    }
                    float f92 = estadoOlho.f(356);
                    if (0.0f < f92) {
                        float poVar4 = (pintor3.topo(estadoOlho, f49) - (f21 * 0.42f)) - (f24 * 0.5f);
                        float f93 = f6 * 0.9f;
                        float f94 = 0.25f * f24;
                        if (f93 <= f94) {
                            f93 = f94;
                        }
                        float fCl021 = companion.cl01((0.75f - Math.abs(0.15f + f49)) * 2.857143f);
                        float f95 = f13 - poVar4;
                        float fAbs3 = f93 - Math.abs(f95);
                        if (f51 <= EPS) {
                            f51 = 1.0E-6f;
                        }
                        float fCl022 = companion.cl01((fAbs3 / f51) + 0.5f);
                        if (anime) {
                            float fCl023 = companion.cl01((0.9f - Math.abs(f49)) * 2.5f);
                            MatZt.INSTANCE.getClass();
                            f7 = 0.5f;
                            float fA3 = z52.A(fCl023, fCl023, 0.75f - (fCl023 * 0.5f), ExpfDoUcrtKt.expfDoUcrt(f95 * f95 * ((-50.0f) / (f21 * f21))) * f92);
                            if (0.0f < fA3) {
                                float f96 = fA3 < 1.0f ? fA3 : 1.0f;
                                pintor3.comp(fArr2, i10, f43 * f96 * 0.55f, f41 * f17 * f96, f42 * 0.42f * f96, f96);
                            }
                        } else {
                            float f97 = fCl021 * fCl021 * (2.5500002f - (1.7f * fCl021)) * fCl022 * f92;
                            if (f97 > f18) {
                                f18 = f97;
                            }
                            f7 = 0.5f;
                        }
                    } else {
                        f7 = 0.5f;
                    }
                    float f98 = f18;
                    f8 = 1.0f;
                    if (0.0f < f98) {
                        float f99 = f98 < 1.0f ? f98 : 1.0f;
                        comp(fArr2, i10, f * f26 * f99, f2 * f26 * f99, f3 * f26 * f99, f99);
                    }
                }
                i15++;
                fCl01 = f5;
                i13 = i9;
                i14 = i14;
                f19 = f8;
                f25 = f4;
                i12 = i8;
                f29 = f7;
                c3 = c;
                f21 = f21;
                i11 = 8;
                ajustes2 = ajustes;
                f20 = f6;
                estadoOlho3 = estadoOlho;
                olhoPos2 = olhoPos;
            }
            i14++;
            i11 = 8;
            ajustes2 = ajustes;
            f20 = f20;
            estadoOlho3 = estadoOlho3;
            olhoPos2 = olhoPos;
        }
    }
}
