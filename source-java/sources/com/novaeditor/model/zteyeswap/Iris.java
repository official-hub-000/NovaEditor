package com.novaeditor.model.zteyeswap;

import com.novaeditor.model.element3d.CameraDoElement;
import com.novaeditor.model.element3d.CamposDeRender;
import com.novaeditor.model.element3d.SaidaDoElement;
import defpackage.e21;
import defpackage.ev;
import defpackage.jt8;
import defpackage.x55;
import defpackage.z52;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class Iris {
    public static final int $stable = 0;
    private static final float EPS = 1.0E-6f;
    public static final Iris INSTANCE = new Iris();
    private static final float[] tmp3 = new float[3];

    private Iris() {
    }

    private final float cl01(float f) {
        float f2 = 0.0f;
        if (f >= 0.0f) {
            Formas.INSTANCE.getClass();
            f2 = 1.0f;
            if (f < 1.0f) {
                return f;
            }
        }
        return f2;
    }

    private final float piso(float f) {
        int i = (int) f;
        if (i == Integer.MIN_VALUE || i == f) {
            return f;
        }
        return i - (f < 0.0f ? 1 : 0);
    }

    private final float sqrt(float f) {
        return (float) Math.sqrt(f);
    }

    private final float ss(float f) {
        return f * f * (3.0f - (f + f));
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public final void sombrear(EstadoOlho estadoOlho, Ajustes ajustes, OlhoPos olhoPos, Reflexos reflexos, float f, float f2, float f3, float[] fArr) {
        float f4;
        float f5;
        float fB;
        float fB2;
        float fB3;
        float f6;
        float fMn;
        float f7;
        float f8;
        float fSqrt;
        boolean z;
        float f9;
        float f10;
        float f11;
        float f12;
        float f13;
        float fMn2;
        float f14;
        float f15;
        float f16;
        float fD;
        float fD2;
        float f17;
        float f18;
        float f19;
        int i;
        float f20;
        float fMn3;
        boolean z2;
        float f21;
        float f22;
        float f23;
        float f24;
        float f25;
        float fCl01;
        float fCl02;
        float fSs;
        float f26;
        float f27;
        estadoOlho.getClass();
        ajustes.getClass();
        olhoPos.getClass();
        fArr.getClass();
        float f28 = 1.0f / estadoOlho.f(SaidaDoElement.COMPRESSAO_DAS_ALTAS);
        float f29 = estadoOlho.f(CameraDoElement.ZOOM_PELO_FILME);
        float f30 = estadoOlho.f(496);
        float f31 = estadoOlho.f(500);
        float f32 = f28 * f;
        float f33 = (f2 - estadoOlho.f(CamposDeRender.COMPRESSAO_DO_ESPECULAR)) * f28;
        Formas formas = Formas.INSTANCE;
        float fSqrt2 = sqrt(formas.mx(1.0f - formas.mn((f32 * f32) + (f33 * f33), 0.98f), 0.02f));
        float f34 = (f32 * f31) + (f30 * fSqrt2);
        float f35 = (f32 * f30) - (f31 * fSqrt2);
        float f36 = (estadoOlho.f(504) * f33) - (estadoOlho.f(508) * f34);
        float f37 = (estadoOlho.f(508) * f33) + (estadoOlho.f(504) * f34);
        float f38 = estadoOlho.f(180);
        float f39 = estadoOlho.f(CameraDoElement.FOCO);
        float fMx = formas.mx(estadoOlho.f(432) + estadoOlho.f(436), 0.05f);
        float f40 = 1.0f / fMx;
        float fLinha = (f2 - estadoOlho.linha(384, f)) * f40;
        if (estadoOlho.getNormal() || estadoOlho.getCinza()) {
            f4 = fMx;
            f5 = f31;
            float fB4 = ev.B(1.0f, cl01(ev.w(fLinha, 0.22f, formas.mx(f40 * f3 * 1.5f, EPS), 0.5f)), estadoOlho.f(192) * 0.35f, 1.0f);
            fB = f38 * fB4;
            fB2 = f39 * fB4;
            fB3 = f29 * fB4;
        } else {
            MatZt matZt = MatZt.INSTANCE;
            f4 = fMx;
            float f41 = estadoOlho.f(192) * matZt.expf((-3.3333333f) * formas.mx(fLinha, 0.0f));
            float f42 = 1.0f - fSqrt2;
            float f43 = (1.0f - (f41 * 0.55f)) - ((f42 * 0.55f) - ((f42 * f41) * 0.3025f));
            fB = f38 * f43;
            fB2 = f39 * f43;
            f5 = f31;
            fB3 = f29 * f43;
            if (estadoOlho.getAnime()) {
                float fAbs = Math.abs(f);
                float fCl03 = cl01(((fAbs - 0.45f) + fAbs) - 0.45f);
                float f44 = fCl03 * fCl03 * (1.05f - (0.7f * fCl03));
                float fB5 = jt8.b(f44, 0.05f, 1.0f, fB);
                float fB6 = jt8.b(f44, 0.18f, 1.0f, fB2);
                float fB7 = jt8.b(f44, 0.22f, 1.0f, fB3);
                float fCl04 = cl01(1.0f - (Math.abs(Ruido.INSTANCE.fbm(f * 9.0f, f2 * 9.0f, ajustes.i(Token.COLONCOLON) + 41) - 0.5f) * 40.0f)) * f44;
                float f45 = fB6 - (((0.21000001f - (0.037800003f * f44)) * fB2) * fCl04);
                float f46 = fB7 - (((0.18f - (f44 * 0.0396f)) * fB3) * fCl04);
                float f47 = f2 - (estadoOlho.f(440) * 0.93f);
                float f48 = f - 0.93f;
                float fExpf = matZt.expf(((f48 * f48) * (-166.66667f)) - ((f47 * f47) * 100.0f)) * 0.85f;
                fB2 = ev.b(0.55f, f45, fExpf, f45);
                fB = ev.b(0.86f, fB5, fExpf, fB5);
                fB3 = ev.b(0.55f, f46, fExpf, f46);
            }
        }
        float fMx2 = formas.mx(estadoOlho.f(48), 0.8f);
        boolean anime = estadoOlho.getAnime();
        float f49 = 1.0f / estadoOlho.f(CamposDeRender.GAMMA_DAS_TEXTURAS);
        float f50 = estadoOlho.f(SaidaDoElement.COMPRESSAO_DAS_ALTAS) * f35 * f49;
        float f51 = 1.0f / (estadoOlho.f(CamposDeRender.GAMMA_DAS_TEXTURAS) * fMx2);
        float f52 = estadoOlho.f(SaidaDoElement.COMPRESSAO_DAS_ALTAS) * f36 * f51;
        float f53 = f3 * f49;
        float fSqrt3 = 1.0f - sqrt((f50 * f50) + (f52 * f52));
        if (f37 <= 0.0f) {
            fMn = 0.0f;
            f6 = 0.5f;
        } else {
            f6 = 0.5f;
            float fMx3 = (fSqrt3 / formas.mx(ajustes.f(Token.EMPTY) * ((anime ? 1.6f : 1.0f) * f53), EPS)) + 0.5f;
            fMn = fMx3 < 0.0f ? 0.0f : formas.mn(fMx3, 1.0f);
        }
        if (anime) {
            float fCl05 = cl01((16.666668f * fSqrt3) + f6);
            fMn *= (fCl05 * fCl05 * (0.75f - (fCl05 * f6))) + 0.75f;
        }
        float f54 = 2.5f;
        if (fMn > 0.0f) {
            float f55 = ajustes.f(100);
            if (0.0f < f55) {
                float f56 = -f30;
                float f57 = estadoOlho.f(504) * f56;
                float f58 = -(estadoOlho.f(508) * f56);
                float f59 = (f37 * f57) + (f35 * f5) + (f36 * f58);
                float f60 = 1.0f - ((1.0f - (f59 * f59)) * 0.5602568f);
                if (f60 > 0.0f) {
                    float fSqrt4 = (f59 * (-0.748503f)) - sqrt(f60);
                    float f61 = (f5 * 0.748503f) + (f35 * fSqrt4);
                    float f62 = (0.748503f * f58) + (f36 * fSqrt4);
                    float f63 = (f57 * 0.748503f) + (fSqrt4 * f37);
                    f26 = 1.0f;
                    float fSqrt5 = 1.0f / sqrt(formas.mx((f63 * f63) + ((f61 * f61) + (f62 * f62)), 1.0E-12f));
                    f57 = f63 * fSqrt5;
                    f27 = f62 * fSqrt5;
                    f5 = f61 * fSqrt5;
                } else {
                    f26 = 1.0f;
                    f27 = f58;
                }
                float f64 = f57;
                float f65 = estadoOlho.f(CamposDeRender.GAMMA_DAS_TEXTURAS) * f28;
                float fSqrt6 = ((sqrt(formas.mx(f26 - (f65 * f65), 0.0f)) - (f65 * 0.12f)) - f37) / formas.mn(f64, -0.05f);
                float f66 = estadoOlho.f(SaidaDoElement.COMPRESSAO_DAS_ALTAS) * ((f27 * fSqrt6) + f36) * f51;
                float f67 = estadoOlho.f(SaidaDoElement.COMPRESSAO_DAS_ALTAS) * ((f5 * fSqrt6) + f35) * f49;
                float fSqrt7 = sqrt((f67 * f67) + (f66 * f66));
                if (fSqrt7 > 0.995f) {
                    float f68 = 0.995f / fSqrt7;
                    f67 *= f68;
                    f66 *= f68;
                }
                float f69 = f66;
                float fMn4 = formas.mn(f55, 1.0f) * (anime ? 1.0f : 0.55f);
                f50 = ev.b(f67, f50, fMn4, f50);
                f52 = ev.b(f69, f52, fMn4, f52);
            }
            float f70 = f50 * f50;
            float fSqrt8 = sqrt((f52 * f52) + f70);
            MatZt matZt2 = MatZt.INSTANCE;
            float fAtan2f = matZt2.atan2f(f52, f50);
            int i2 = estadoOlho.i(88);
            float f71 = f50;
            if (i2 != 0 && i2 != 1) {
                fD2 = estadoOlho.f(64);
                f17 = estadoOlho.f(68);
                f12 = f52;
                fD = estadoOlho.f(72);
            } else if (i2 == 0 && estadoOlho.getNormal()) {
                float f72 = estadoOlho.f(64);
                float f73 = estadoOlho.f(68);
                f12 = f52;
                float fMx4 = 1.0f / formas.mx(f53 * 1.2f, EPS);
                float fCl06 = cl01(0.5f - (((((0.3f * f71) * f71) + f12) + 0.18f) * fMx4));
                float fD3 = x55.d(estadoOlho, 52, f72, fCl06, f72);
                float fD4 = x55.d(estadoOlho, 56, f73, fCl06, f73);
                float f74 = estadoOlho.f(72) + ((estadoOlho.f(60) - estadoOlho.f(72)) * fCl06);
                float f75 = f12 - 0.95f;
                float fCl07 = cl01(((1.0f - sqrt((f70 * 0.8f) + ((f75 * f75) * 1.3840829f))) * 0.5f * fMx4) + 0.5f);
                fD2 = x55.d(estadoOlho, 76, fD3, fCl07, fD3);
                float fD5 = x55.d(estadoOlho, 80, fD4, fCl07, fD4);
                fD = x55.d(estadoOlho, 84, f74, fCl07, f74);
                f17 = fD5;
            } else {
                f12 = f52;
                if (i2 == 0) {
                    fMn2 = cl01((f12 + 1.0f) * 0.5f);
                    f13 = 0.0f;
                } else {
                    f13 = 0.0f;
                    fMn2 = fSqrt8 >= 0.0f ? formas.mn(fSqrt8, 1.0f) : 0.0f;
                }
                float f76 = fMn2 + fMn2;
                if (fMn2 < 0.5f) {
                    float fSs2 = ss(f76 >= f13 ? formas.mn(f76, 1.0f) : 0.0f);
                    f14 = estadoOlho.f(52) + ((estadoOlho.f(64) - estadoOlho.f(52)) * fSs2);
                    f15 = estadoOlho.f(56) + ((estadoOlho.f(68) - estadoOlho.f(56)) * fSs2);
                    f16 = estadoOlho.f(60) + ((estadoOlho.f(72) - estadoOlho.f(60)) * fSs2);
                } else {
                    float fSs3 = ss(cl01(f76 - 1.0f));
                    f14 = estadoOlho.f(64) + ((estadoOlho.f(76) - estadoOlho.f(64)) * fSs3);
                    f15 = estadoOlho.f(68) + ((estadoOlho.f(80) - estadoOlho.f(68)) * fSs3);
                    f16 = estadoOlho.f(72) + ((estadoOlho.f(84) - estadoOlho.f(72)) * fSs3);
                }
                fD = f16;
                fD2 = f14;
                f17 = f15;
            }
            float fCl08 = f17;
            int i3 = estadoOlho.i(92);
            float f77 = fB3;
            float f78 = estadoOlho.f(512);
            float f79 = estadoOlho.f(100);
            float f80 = fB2;
            int iF = (int) (estadoOlho.f(96) + 0.5f);
            float f81 = fMn;
            if (1 >= iF) {
                iF = 1;
            }
            switch (i3) {
                case 0:
                    f18 = fSqrt8;
                    f19 = fLinha;
                    i = i3;
                    float fC = e21.c(matZt2.sinf(((fAtan2f + fAtan2f) * iF) + (matZt2.sinf((4.0f * f18) + (fAtan2f * 5.0f)) * 1.5f)), 0.25f, f79 * cl01((f18 - estadoOlho.f(512)) * 3.0f), 1.0f);
                    fD2 = cl01(fD2 * fC);
                    fCl08 = cl01(fCl08 * fC);
                    fD = cl01(fC * fD);
                    z2 = false;
                    break;
                case 1:
                    f19 = fLinha;
                    i = i3;
                    if (f78 <= 0.12f) {
                        f78 = 0.12f;
                    }
                    float f82 = (0.012f * f79) + 0.018f;
                    float f83 = 1.0f - f78;
                    float f84 = iF;
                    float f85 = ((fSqrt8 - f78) / f83) * f84;
                    f18 = fSqrt8;
                    float f86 = f85 + 0.5f;
                    if (f18 <= f78 || 0.97f <= f18) {
                        f20 = 1.0f;
                        fMn3 = 0.0f;
                    } else {
                        float fMx5 = ((formas.mx(f53 * 0.8f, f82) - ((Math.abs((f86 - piso(f86)) - 0.5f) * f83) / f84)) / formas.mx(f53, EPS)) + 0.5f;
                        if (fMx5 < 0.0f) {
                            fMn3 = 0.0f;
                            f20 = 1.0f;
                        } else {
                            f20 = 1.0f;
                            fMn3 = formas.mn(fMx5, 1.0f);
                        }
                    }
                    float fCl09 = cl01(f79 + 0.35f) * fMn3;
                    float fCosf = f20 - (((matZt2.cosf(f85 * 6.2831855f) + f20) * f79) * 0.06f);
                    fD2 = cl01((((estadoOlho.f(Token.ASSIGN_MOD) - fD2) * fCl09) + fD2) * fCosf);
                    fCl08 = cl01((((estadoOlho.f(108) - fCl08) * fCl09) + fCl08) * fCosf);
                    fD = cl01((((estadoOlho.f(Token.DOT) - fD) * fCl09) + fD) * fCosf);
                    z2 = false;
                    break;
                case 2:
                    f19 = fLinha;
                    i = i3;
                    int i4 = iF / 4;
                    if (1 >= i4) {
                        i4 = 1;
                    }
                    float f87 = (2.2f * fSqrt8) + (i4 * fAtan2f * 0.15915494f);
                    float fCl010 = cl01(((0.12f - Math.abs((f87 - piso(f87)) - 0.5f)) / formas.mx(4.0f * f53, EPS)) + 0.5f) * f79 * cl01((fSqrt8 - f78) * 6.0f);
                    fD2 = x55.d(estadoOlho, Token.ASSIGN_MOD, fD2, fCl010, fD2);
                    fCl08 = x55.d(estadoOlho, 108, fCl08, fCl010, fCl08);
                    fD = x55.d(estadoOlho, Token.DOT, fD, fCl010, fD);
                    f18 = fSqrt8;
                    z2 = false;
                    break;
                case 3:
                    f19 = fLinha;
                    i = i3;
                    float fCl011 = cl01(jt8.b(f78, 0.8f, fSqrt8, 5.0f));
                    float fCl012 = cl01(1.2f - fSqrt8);
                    float fAbs2 = Math.abs(matZt2.cosf(iF * fAtan2f * 0.5f));
                    float f88 = fAbs2 * fAbs2 * fAbs2;
                    float fA = z52.A(f88, f88, fCl012 * fCl011, f79);
                    fD2 = x55.d(estadoOlho, Token.ASSIGN_MOD, fD2, fA, fD2);
                    fCl08 = x55.d(estadoOlho, 108, fCl08, fA, fCl08);
                    fD = x55.d(estadoOlho, Token.DOT, fD, fA, fD);
                    f18 = fSqrt8;
                    z2 = false;
                    break;
                case 4:
                    f19 = fLinha;
                    i = i3;
                    float f89 = 6.2831855f / iF;
                    float f90 = (fAtan2f + 3.1415927f) / f89;
                    float fPiso = piso(f90);
                    float fHash = (((((Tempo.INSTANCE.hash(((((int) fPiso) * 1664525) + (iF * 1013904223)) + 761213843) * 2.9802322E-8f) + 0.75f) * (fSqrt8 < 0.55f ? 1.0f : 0.8f)) - 1.0f) * f79) + 1.0f;
                    float fCl013 = cl01(fD2 * fHash);
                    float fCl014 = cl01(fCl08 * fHash);
                    float fCl015 = cl01(fHash * fD);
                    float fMx6 = 1.0f / formas.mx(f53, EPS);
                    float f91 = f53 * 0.8f;
                    float fCl016 = cl01(((f91 - Math.abs(((Math.abs((f90 - fPiso) - 0.5f) * f89) * fSqrt8) - ((f89 * 0.5f) * fSqrt8))) * fMx6) + 0.5f) * f79 * 0.8f;
                    float fD6 = x55.d(estadoOlho, 108, fCl014, fCl016, fCl014);
                    float fD7 = x55.d(estadoOlho, Token.ASSIGN_MOD, fCl013, fCl016, fCl013);
                    float fD8 = x55.d(estadoOlho, Token.DOT, fCl015, fCl016, fCl015);
                    float fCl017 = cl01(((f91 - Math.abs(fSqrt8 - 0.55f)) * fMx6) + 0.5f) * f79 * 0.6f;
                    fD2 = x55.d(estadoOlho, Token.ASSIGN_MOD, fD7, fCl017, fD7);
                    fCl08 = x55.d(estadoOlho, 108, fD6, fCl017, fD6);
                    fD = x55.d(estadoOlho, Token.DOT, fD8, fCl017, fD8);
                    f18 = fSqrt8;
                    z2 = false;
                    break;
                case 5:
                    float f92 = (fSqrt8 * 3.0f) + fAtan2f;
                    f19 = fLinha;
                    i = i3;
                    float fCl018 = f79 * cl01((Ruido.INSTANCE.fbm(e21.c(matZt2.cos(f92), fSqrt8, 3.0f, 5.0f), e21.c(matZt2.sin(f92), fSqrt8, 3.0f, 5.0f), 9) * 1.6f) - 0.55f);
                    fD2 = x55.d(estadoOlho, Token.ASSIGN_MOD, fD2, fCl018, fD2);
                    fCl08 = x55.d(estadoOlho, 108, fCl08, fCl018, fCl08);
                    fD = x55.d(estadoOlho, Token.DOT, fD, fCl018, fD);
                    float f93 = 14.0f * f71;
                    float f94 = f12 * 14.0f;
                    int iPiso = (int) piso(f93);
                    int iPiso2 = (int) piso(f94);
                    Tempo tempo = Tempo.INSTANCE;
                    float fHash2 = tempo.hash((((73856093 * iPiso) ^ (19349663 * iPiso2)) * 1664525) + 774553819);
                    if (0.72f < 5.9604645E-8f * fHash2) {
                        float fHash3 = f93 - (((tempo.hash((1013904223 * iPiso2) + (1664525 * iPiso)) * 3.576279E-8f) + iPiso) + 0.19999999f);
                        float fHash4 = f94 - (((tempo.hash((1664525 * iPiso2) + ((iPiso + 9) * 1013904223)) * 3.576279E-8f) + iPiso2) + 0.19999999f);
                        float fY = ev.y(matZt2.sinf((2.3841858E-6f * fHash2) + (ajustes.f(Token.XMLEND) * 3.0f)), 0.4f, 0.6f, cl01(ev.w((fHash2 * 3.5762786E-9f) + 0.09f, sqrt((fHash3 * fHash3) + (fHash4 * fHash4)), formas.mx(14.0f * f53, EPS), 0.5f)));
                        fD2 = ev.b(1.0f, fD2, fY, fD2);
                        fCl08 = ev.b(1.0f, fCl08, fY, fCl08);
                        fD = ev.b(1.0f, fD, fY, fD);
                    }
                    f18 = fSqrt8;
                    z2 = false;
                    break;
                case 6:
                    float f95 = 6.2831855f / iF;
                    float fPiso2 = ((piso((fAtan2f + 3.1415927f) / f95) + 0.5f) * f95) - 3.1415927f;
                    float fCos = f71 - (matZt2.cos(fPiso2) * 0.62f);
                    float fSin = f12 - (matZt2.sin(fPiso2) * 0.62f);
                    float fCl019 = cl01(((((f79 * 0.05f) + 0.07f) - sqrt((fCos * fCos) + (fSin * fSin))) / formas.mx(f53, EPS)) + 0.5f) * cl01(0.4f + f79);
                    fD2 = x55.d(estadoOlho, Token.ASSIGN_MOD, fD2, fCl019, fD2);
                    fCl08 = x55.d(estadoOlho, 108, fCl08, fCl019, fCl08);
                    fD = x55.d(estadoOlho, Token.DOT, fD, fCl019, fD);
                    f18 = fSqrt8;
                    f19 = fLinha;
                    i = i3;
                    z2 = false;
                    break;
                case 7:
                    float f96 = 6.2831855f / iF;
                    float fMx7 = 1.0f / formas.mx(f53, EPS);
                    float f97 = (fAtan2f + 3.1415927f) / f96;
                    float fCl020 = cl01((fSqrt8 - estadoOlho.f(512)) * 8.0f) * cl01(((((f79 * 0.02f) + 0.025f) - Math.abs(((Math.abs((f97 - piso(f97)) - 0.5f) * f96) * fSqrt8) - ((f96 * 0.5f) * fSqrt8))) * fMx7) + 0.5f);
                    float fD9 = x55.d(estadoOlho, Token.ASSIGN_MOD, fD2, fCl020, fD2);
                    float fD10 = x55.d(estadoOlho, Token.DOT, fD, fCl020, fD);
                    float fD11 = x55.d(estadoOlho, 108, fCl08, fCl020, fCl08);
                    float fCl021 = f79 * cl01(((0.02f - Math.abs(fSqrt8 - ((estadoOlho.f(512) + 1.0f) * 0.5f))) * fMx7) + 0.5f);
                    fD2 = x55.d(estadoOlho, Token.ASSIGN_MOD, fD9, fCl021, fD9);
                    fCl08 = x55.d(estadoOlho, 108, fD11, fCl021, fD11);
                    fD = x55.d(estadoOlho, Token.DOT, fD10, fCl021, fD10);
                    f18 = fSqrt8;
                    f19 = fLinha;
                    i = i3;
                    z2 = false;
                    break;
                case 8:
                default:
                    f18 = fSqrt8;
                    f19 = fLinha;
                    i = i3;
                    z2 = false;
                    break;
                case 9:
                    f18 = fSqrt8;
                    f19 = fLinha;
                    i = i3;
                    z2 = true;
                    break;
            }
            if (z2 || 0.0f < estadoOlho.f(Token.LOOP) || 0.0f < estadoOlho.f(Token.EMPTY)) {
                float f98 = 6.0f * f18;
                float f99 = fAtan2f * 45.0f;
                float f100 = 18.0f * fAtan2f;
                float f101 = f18 * 2.5f;
                Ruido ruido = Ruido.INSTANCE;
                float f102 = fD2;
                float fRuido = ruido.ruido(f99 * 2.03f, f98 * 2.03f, 24);
                float fRuido2 = ruido.ruido(f99, f98, 17);
                float fRuido3 = ruido.ruido(f99 * 4.07f, f98 * 4.07f, 48);
                float fRuido4 = ruido.ruido(f100 * 2.03f, f101 * 2.03f, 20);
                float fRuido5 = ruido.ruido(f100, f101, 13);
                float fRuido6 = ruido.ruido(f100 * 4.07f, f101 * 4.07f, 44);
                boolean z3 = i == 9;
                float f103 = z3 ? 0.2925f : 0.13f;
                float f104 = z3 ? 0.1575f : 0.07f;
                float f105 = ((((f104 * fRuido2) + (((z3 ? 0.0945f : 0.042000003f) * fRuido) + ((z3 ? 0.063f : 0.028f) * fRuido3))) + ((f103 * fRuido5) + (((z3 ? 0.1755f : 0.078f) * fRuido4) + ((z3 ? 0.11699999f : 0.051999997f) * fRuido6)))) - (z3 ? 0.45f : 0.2f)) + 1.0f;
                float fCl022 = cl01(f102 * f105);
                float fCl023 = cl01(fCl08 * f105);
                float fCl024 = cl01(fD * f105);
                if (0.0f < estadoOlho.f(Token.EMPTY)) {
                    float f106 = fAtan2f * 6.0f;
                    float fRuido7 = ruido.ruido(f106 * 2.03f, 2.639f, 30) * 0.012f;
                    float fRuido8 = ruido.ruido(f106, 1.3f, 23) * 0.02f;
                    float fRuido9 = ruido.ruido(f106 * 4.07f, 5.291f, 54);
                    float f107 = estadoOlho.f(512);
                    float f108 = f18 - ((((((1.0f - f107) * 0.32f) + f107) + (fRuido9 * 0.008f)) + (fRuido7 + fRuido8)) - 0.02f);
                    float fCl025 = cl01(20.0f * f108);
                    if (estadoOlho.f(60) + estadoOlho.f(52) + estadoOlho.f(56) < estadoOlho.f(84) + estadoOlho.f(80) + estadoOlho.f(76)) {
                        f21 = 2.1f;
                        f22 = 0.7f;
                        f23 = 1.4f;
                    } else {
                        f21 = 1.26f;
                        f22 = 0.42000002f;
                        f23 = 0.84000003f;
                    }
                    float f109 = estadoOlho.f(Token.EMPTY);
                    float f110 = (estadoOlho.f(76) - estadoOlho.f(64)) * 0.8f;
                    float f111 = (f22 - ((fCl025 * fCl025) * (f21 - (f23 * fCl025)))) * f109;
                    float f112 = (((estadoOlho.f(72) + ((estadoOlho.f(84) - estadoOlho.f(72)) * 0.8f)) - fCl024) * f111) + fCl024;
                    float f113 = (((estadoOlho.f(68) + ((estadoOlho.f(80) - estadoOlho.f(68)) * 0.8f)) - fCl023) * f111) + fCl023;
                    float fExpf2 = (matZt2.expf(f108 * f108 * (-833.3333f)) * f109 * 0.25f) + 1.0f;
                    float fCl026 = cl01(((((estadoOlho.f(64) + f110) - fCl022) * f111) + fCl022) * fExpf2);
                    float fCl027 = cl01(f113 * fExpf2);
                    fCl024 = cl01(f112 * fExpf2);
                    fCl022 = fCl026;
                    fCl023 = fCl027;
                }
                float f114 = estadoOlho.f(Token.LOOP);
                if (0.0f < f114) {
                    float f115 = (f12 * 7.0f) + 1.0f;
                    float f116 = (f71 * 7.0f) + 3.0f;
                    float fRuido10 = ruido.ruido(f116 * 2.03f, f115 * 2.03f, 36);
                    float fRuido11 = ruido.ruido(f116, f115, 29);
                    float fRuido12 = ruido.ruido(f116 * 4.07f, f115 * 4.07f, 60);
                    float fCl028 = cl01((0.9f - f18) * 6.0f);
                    float fCl029 = cl01(((f18 - estadoOlho.f(512)) - 0.08f) * 4.0f);
                    float fCl030 = cl01(((fRuido12 * 2.5f) + ((fRuido11 * 6.25f) + (fRuido10 * 3.7500002f))) - 7.75f);
                    float f117 = 1.0f - (((f114 * fCl028) * fCl029) * ((fCl030 * fCl030) * (1.3499999f - (0.9f * fCl030))));
                    fCl022 *= f117;
                    fCl023 *= f117;
                    fCl024 *= f117;
                }
                float fCl031 = cl01((f18 - 0.7f) * 6.6666665f);
                float f118 = fAtan2f * 4.0f;
                float fAbs3 = Math.abs(matZt2.sinf((34.0f * f18) + (ruido.ruido(f118 * 4.07f, 2.035f, 62) * 0.6f) + (ruido.ruido(f118 * 2.03f, 1.015f, 38) * 0.90000004f) + (ruido.ruido(f118, 0.5f, 31) * 1.5f)));
                float f119 = fAbs3 * fAbs3;
                float f120 = f119 * f119;
                float f121 = f120 * f120 * fAbs3;
                float fB8 = 1.0f - (((f121 * f121) * fCl031) * jt8.b(fCl031, 0.36f, 0.54f, fCl031));
                float f122 = fCl022 * fB8;
                float f123 = fCl023 * fB8;
                fD = fB8 * fCl024;
                fCl08 = f123;
                fD2 = f122;
            }
            if (0.0f >= estadoOlho.f(140) || 0.0f >= ajustes.f(Token.IF)) {
                f24 = 1.0f;
            } else {
                if (anime) {
                    fSs = ss(cl01(1.0f - f18));
                } else {
                    float fCl032 = cl01(f12 + 0.1f);
                    float fCl033 = cl01(1.0f - f18);
                    fSs = e21.c(fCl032, fCl032, 2.1f - (fCl032 * 1.4f), fCl033 * fCl033 * (0.90000004f - (fCl033 * 0.6f)));
                }
                float f124 = ajustes.f(Token.IF) * estadoOlho.f(140) * fSs;
                f24 = 1.0f;
                fD2 = formas.mn((estadoOlho.f(Token.SETELEM_OP) * f124 * 0.6f) + fD2, 1.0f);
                float f125 = (estadoOlho.f(Token.COLONCOLON) * f124 * 0.6f) + fCl08;
                float f126 = (estadoOlho.f(Token.XMLEND) * f124 * 0.6f) + fD;
                float fMn5 = formas.mn(f125, 1.0f);
                fD = formas.mn(f126, 1.0f);
                fCl08 = fMn5;
            }
            float f127 = estadoOlho.f(Token.IF);
            if (0.0f < f127) {
                if (anime) {
                    float f128 = f127 * 1.2f;
                    float fCl034 = cl01((f18 - (f24 - f128)) / (f128 + 0.001f));
                    fCl02 = fCl034 * fCl034 * (2.5500002f - (1.7f * fCl034));
                } else {
                    fCl02 = cl01(((f18 - (f24 - f127)) / formas.mx(f53, EPS)) + 0.5f);
                }
                fD2 = x55.d(estadoOlho, 120, fD2, fCl02, fD2);
                fCl08 = x55.d(estadoOlho, Token.BREAK, fCl08, fCl02, fCl08);
                fD = x55.d(estadoOlho, 128, fD, fCl02, fD);
            }
            if (0.0f < estadoOlho.f(380) && !anime) {
                float fCl035 = cl01(((f18 - (0.98f - (estadoOlho.f(380) * 0.05f))) / formas.mx(f53, EPS)) + 0.5f);
                float f129 = estadoOlho.f(56) * 0.25f;
                float f130 = estadoOlho.f(52) * 0.25f;
                float f131 = estadoOlho.f(60) * 0.25f;
                if (estadoOlho.getCinza()) {
                    f129 = 0.05f;
                    f130 = 0.05f;
                    f131 = 0.05f;
                }
                fD2 = ev.b(f130, fD2, fCl035, fD2);
                fCl08 = ev.b(f129, fCl08, fCl035, fCl08);
                fD = ev.b(f131, fD, fCl035, fD);
            }
            if (estadoOlho.getNormal() || estadoOlho.getCinza()) {
                f25 = 1.0f;
                fCl01 = (1.0f - cl01(ev.w(f19, 0.26f, formas.mx((f3 / f4) * 1.5f, EPS), 0.5f))) * 0.38f;
            } else {
                fCl01 = matZt2.expf(formas.mx(f19, 0.0f) * (-3.5714285f)) * 0.5f;
                f25 = 1.0f;
            }
            float fMx8 = f25 - (formas.mx(estadoOlho.f(192), 0.35f) * fCl01);
            float fD12 = fD2 * fMx8;
            float fD13 = fCl08 * fMx8;
            float fD14 = fD * fMx8;
            if (estadoOlho.i(156) != 11 && 0.01f < estadoOlho.f(512)) {
                float fPupila = formas.pupila(estadoOlho.i(156), f71, f12, estadoOlho.f(512), fMx2);
                float fCl036 = cl01((fPupila / formas.mx(f53 * 1.2f, EPS)) + 0.5f);
                float f132 = estadoOlho.f(CameraDoElement.DESFOQUE);
                if (0.0f < f132) {
                    float fCl037 = cl01(((((f132 * 0.05f) + 0.03f) - Math.abs(fPupila)) / formas.mx(f53, EPS)) + 0.5f) * f132;
                    float fMn6 = formas.mn((estadoOlho.f(Token.ASSIGN_MOD) + 1.0f) * 0.5f, 1.0f);
                    float fMn7 = formas.mn((estadoOlho.f(108) + 1.0f) * 0.5f, 1.0f);
                    fD12 = ev.b(fMn6, fD12, fCl037, fD12);
                    fD13 = ev.b(fMn7, fD13, fCl037, fD13);
                    fD14 += (formas.mn((estadoOlho.f(Token.DOT) + 1.0f) * 0.5f, 1.0f) - fD14) * fCl037;
                }
                fD12 = x55.d(estadoOlho, 164, fD12, fCl036, fD12);
                fD13 = x55.d(estadoOlho, 168, fD13, fCl036, fD13);
                fD14 = x55.d(estadoOlho, 172, fD14, fCl036, fD14);
            }
            fMn = f81;
            fB2 = ev.b(fD13, f80, fMn, f80);
            fB3 = ev.b(fD14, f77, fMn, f77);
            float f133 = fB;
            fB = ev.b(fD12, f133, fMn, f133);
        }
        if (estadoOlho.getCinza()) {
            fB = (fB3 * 0.114f) + (fB2 * 0.587f) + (fB * 0.299f);
            if (0.0f >= estadoOlho.f(376) || 0.0f >= fMn) {
                f7 = f2;
                f8 = 1.0f;
            } else {
                float f134 = 0.045f / f3;
                if (2.5f <= f134) {
                    f11 = 7.0f > f134 ? f134 : 7.0f;
                    f54 = f11;
                } else {
                    f11 = 2.5f;
                }
                float f135 = 1.0f / (f11 * f3);
                f7 = f2;
                float fB9 = jt8.b(f7, 0.7068252f, 0.7073882f * f, f135);
                float fY2 = ev.y(f7, 0.7073882f, 0.7068252f * f, f135);
                float fPiso3 = (fB9 - piso(fB9)) - 0.5f;
                float fPiso4 = (fY2 - piso(fY2)) - 0.5f;
                f8 = 1.0f;
                fB += ((1.0f - cl01(ev.w(sqrt(cl01(1.0f - fB) * 0.5f), sqrt((fPiso3 * fPiso3) + (fPiso4 * fPiso4)), formas.mx(1.0f / f54, EPS), 0.5f))) - fB) * estadoOlho.f(376) * ((fB <= 0.12f || 0.93f <= fB) ? 0.0f : 1.0f) * fMn;
            }
            fB2 = fB;
            fB3 = fB2;
        } else {
            f7 = f2;
            f8 = 1.0f;
        }
        float f136 = f8 - fSqrt2;
        float f137 = f136 * f136;
        float f138 = f137 * f137;
        if (reflexos != null && 0.0f < ajustes.f(96)) {
            float f139 = olhoPos.b(20) ? -1.0f : 1.0f;
            float f140 = estadoOlho.f(CamposDeRender.COMPRESSAO_DO_ESPECULAR) * olhoPos.f(8);
            float f141 = olhoPos.f(8) * 9.0f;
            float f142 = fSqrt2 + fSqrt2;
            float f143 = (olhoPos.f(0) - (olhoPos.f(16) * f140)) - (((f142 * f32) * f139) * f141);
            float f144 = (f142 * f33 * f141 * 0.8f) + olhoPos.f(4) + (olhoPos.f(12) * f140);
            float[] fArr2 = tmp3;
            reflexos.amostra(f143, f144, fArr2);
            float f145 = fArr2[0];
            float f146 = fArr2[1];
            float f147 = fArr2[2];
            float f148 = ajustes.f(96) * (!estadoOlho.getAnime() ? (f138 * 0.35f) + 0.05f : (f138 * 0.55f) + 0.1f) * (estadoOlho.getCinza() ? 0.0f : 1.0f);
            fB += (f145 - (f145 * fB)) * f148 * 1.4f;
            fB2 += (f146 - (f146 * fB2)) * f148 * 1.4f;
            fB3 += (f147 - (f147 * fB3)) * f148 * 1.4f;
        }
        float f149 = ajustes.f(Token.ASSIGN_MOD);
        if (0.0f < f149) {
            float f150 = estadoOlho.f(516);
            float f151 = estadoOlho.f(520);
            float fSqrt9 = 1.0f / sqrt(formas.mx(ev.c(f150, f150, f151 * f151, 0.3025f, 0.80999994f), 1.0E-12f));
            float f152 = f150 * 0.55f * fSqrt9;
            float f153 = f151 * 0.55f * fSqrt9;
            float f154 = (fSqrt9 * 0.9f) + 1.0f;
            float fSqrt10 = 1.0f / sqrt(formas.mx((f154 * f154) + ((f152 * f152) + (f153 * f153)), 1.0E-12f));
            float fMx9 = formas.mx(e21.c(fSqrt10, f154, fSqrt2, e21.c(fSqrt10, f152, f32, f153 * fSqrt10 * f33)), 0.0f);
            if (estadoOlho.getAnime()) {
                f9 = 900.0f;
                f10 = 1.6f;
            } else {
                f9 = 320.0f;
                f10 = 0.0f;
            }
            float f155 = fMx9 * fMx9;
            float f156 = f155 * f155 * fMx9;
            float f157 = f156 * f156;
            float f158 = f157 * f157;
            float fPowf = ((f158 * 0.06f * (!estadoOlho.getCinza() ? 1.0f : 0.0f) * f158) + (MatZt.INSTANCE.powf(fMx9, f9) * f10)) * f149;
            fB = formas.mn(fB + fPowf, 1.0f);
            fB2 = formas.mn(fB2 + fPowf, 1.0f);
            fB3 = formas.mn(fPowf + fB3, 1.0f);
        }
        int i5 = estadoOlho.i(196);
        if (i5 > 0 && 0.0f < ajustes.f(16)) {
            float f159 = estadoOlho.f(SaidaDoElement.COMPRESSAO_DAS_ALTAS);
            float f160 = estadoOlho.f(504);
            float f161 = estadoOlho.f(500);
            float f162 = estadoOlho.f(CamposDeRender.COMPRESSAO_DO_ESPECULAR);
            float f163 = estadoOlho.f(508);
            float f164 = estadoOlho.getAnime() ? 0.735f : 0.98f;
            int i6 = 204;
            int i7 = 0;
            while (i7 < i5) {
                int i8 = i5;
                if (i7 <= 4) {
                    float f165 = estadoOlho.f(i6 + 16) * 0.017453294f;
                    float f166 = f159;
                    MatZt matZt3 = MatZt.INSTANCE;
                    float fCos2 = matZt3.cos(f165);
                    float fSin2 = matZt3.sin(f165);
                    float f167 = estadoOlho.f(CamposDeRender.GAMMA_DAS_TEXTURAS);
                    float f168 = f - ((((f160 * f161) * f166) * f164) + (estadoOlho.f(i6) * f167));
                    float f169 = f7 - ((((f166 * f163) * f164) + f162) + ((estadoOlho.f(i6 + 4) * f167) * fMx2));
                    float f170 = (fCos2 * f168) + (f169 * fSin2);
                    float f171 = f160;
                    Formas formas2 = Formas.INSTANCE;
                    int i9 = i6 + 8;
                    float f172 = f161;
                    float f173 = f162;
                    float fMx10 = formas2.mx(estadoOlho.f(i9) * f167, 0.01f);
                    float f174 = (f169 * fCos2) - (fSin2 * f168);
                    float f175 = f163;
                    int i10 = i6 + 12;
                    float fMx11 = formas2.mx((estadoOlho.f(i10) <= 0.0f ? estadoOlho.f(i9) : estadoOlho.f(i10)) * f167, 0.01f);
                    float f176 = ajustes.f(Token.EMPTY) * (estadoOlho.getAnime() ? 2.2f : 1.1f) * f3;
                    float f177 = f164;
                    int i11 = estadoOlho.i(i6 - 4);
                    switch (i11) {
                        case 0:
                        case 7:
                            i7 = i7;
                            float f178 = f170 / fMx10;
                            float f179 = f174 / fMx11;
                            float fCl038 = cl01((((1.0f - sqrt((f178 * f178) + (f179 * f179))) * formas2.mn(fMx11, fMx10)) / formas2.mx(f176, EPS)) + 0.5f);
                            if (i11 == 7) {
                                float fCl039 = cl01(1.0f - Math.abs(f178));
                                fSqrt = fCl039 * fCl038 * (3.0f - (fCl039 + fCl039)) * fCl039;
                            } else {
                                fSqrt = fCl038;
                            }
                            z = true;
                            break;
                        case 1:
                            i7 = i7;
                            fSqrt = fMx10 - sqrt((f168 * f168) + (f169 * f169));
                            z = false;
                            break;
                        case 2:
                            i7 = i7;
                            float f180 = 0.22f * fMx10;
                            float f181 = (f170 * f170) + (f174 * f174);
                            float fSqrt11 = sqrt(f181);
                            if (1.05f * fMx11 <= fSqrt11) {
                                fSqrt = 0.0f;
                            } else {
                                float fAtan2f2 = (matZt3.atan2f(f174, f170) + 7.0685835f) % 1.5707964f;
                                if (Math.abs(f174) <= Math.abs(f170)) {
                                    fMx11 *= 0.66f;
                                }
                                float fCl040 = cl01(1.0f - (fSqrt11 / fMx11));
                                fSqrt = cl01(formas2.mx(matZt3.expf(((-9.391435f) / (fMx10 * fMx10)) * f181), (fMx11 <= fSqrt11 ? 0.0f : 1.0f) * cl01(((((f180 * fCl040) * fCl040) - (fSqrt11 * matZt3.sinf(Math.abs(fAtan2f2 - 0.7853982f)))) / formas2.mx(f180 * 0.2f, 0.35f)) + 0.5f)));
                            }
                            z = true;
                            break;
                        case 3:
                            i7 = i7;
                            if (fMx11 > fMx10) {
                                fMx10 = fMx11;
                            }
                            float f182 = fMx10 * 0.18f;
                            float f183 = (f170 * f170) + (f174 * f174);
                            if (sqrt(f183) < 1.05f * fMx10) {
                                float fAtan2f3 = (matZt3.atan2f(f174, f170) + 6.806784f) % 1.0471976f;
                                float fSqrt12 = sqrt(f183);
                                float fCl041 = cl01(1.0f - (fSqrt12 / fMx10));
                                fSqrt = cl01(formas2.mx(matZt3.expf(((-14.029181f) / (fMx10 * fMx10)) * f183), cl01(((((f182 * fCl041) * fCl041) - (fSqrt12 * matZt3.sinf(Math.abs(fAtan2f3 - 0.5235988f)))) / formas2.mx(f182 * 0.2f, 0.35f)) + 0.5f) * (fMx10 <= fSqrt12 ? 0.0f : 1.0f)));
                            } else {
                                fSqrt = 0.0f;
                            }
                            z = true;
                            break;
                        case 4:
                            float fAbs4 = Math.abs(f170);
                            float fAbs5 = Math.abs(f174);
                            fSqrt = formas2.mn(formas2.mn(fAbs5, fAbs4) - (formas2.mn(fMx11, fMx10) * 0.09f), formas2.mn(fMx11 - fAbs5, fMx10 - fAbs4));
                            z = false;
                            break;
                        case 5:
                            float f184 = 1.0f / fMx11;
                            float f185 = f174 * f184;
                            float fMn8 = formas2.mn(fMx11, fMx10);
                            float fY3 = ev.y(fMx11, 0.25f, f174, f184);
                            float f186 = 1.0f / fMx10;
                            float f187 = f170 * f186;
                            float fB10 = jt8.b(fMx10, 0.35f, f170, f186);
                            fSqrt = formas2.mn(1.0f - sqrt((f185 * f185) + (f187 * f187)), sqrt((fB10 * fB10) + (fY3 * fY3)) - 1.0f) * fMn8;
                            z = false;
                            break;
                        case 6:
                            fSqrt = formas2.coracao(f170 / fMx10, f174 / fMx11) * formas2.mn(fMx11, fMx10);
                            z = false;
                            break;
                        default:
                            i7 = i7;
                            fSqrt = 0.0f;
                            z = true;
                            break;
                    }
                    if (!z) {
                        fSqrt = cl01((fSqrt / formas2.mx(f176, EPS)) + 0.5f);
                    }
                    float f188 = estadoOlho.f(i6 + 20) * ajustes.f(16) * fSqrt;
                    if (estadoOlho.getAnime()) {
                        f188 *= 0.85f;
                    }
                    float fCl042 = cl01(f188);
                    fB = ev.b(1.0f, fB, fCl042, fB);
                    fB2 = ev.b(1.0f, fB2, fCl042, fB2);
                    fB3 = ev.b(1.0f, fB3, fCl042, fB3);
                    i6 += 28;
                    f159 = f166;
                    f7 = f2;
                    i7++;
                    f163 = f175;
                    f164 = f177;
                    f160 = f171;
                    f162 = f173;
                    f161 = f172;
                    i5 = i8;
                }
            }
        }
        fArr[0] = fB;
        fArr[1] = fB2;
        fArr[2] = fB3;
    }
}
