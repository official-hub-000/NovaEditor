package com.novaeditor.model.zteyeswap;

import defpackage.ev;
import defpackage.jt8;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class Render {
    public static final int $stable = 0;
    private static final float C255 = 0.003921569f;
    private static final int CIANO = -6596;
    public static final Render INSTANCE = new Render();
    private static final int VERDE = -11468936;

    private Render() {
    }

    private final int byte255(float f) {
        float f2 = 0.0f;
        if (f >= 0.0f) {
            Formas.INSTANCE.getClass();
            if (f >= 255.0f) {
                f = 255.0f;
            }
            f2 = f;
        }
        return (int) (f2 + 0.5f);
    }

    private final void miras(Ajustes ajustes, Posicao posicao, int[] iArr, int i, int i2, int i3) {
        MatZt matZt = MatZt.INSTANCE;
        int iMax = Math.max(1, matZt.lroundf(ajustes.f(156) + ajustes.f(156)));
        int iLroundf = matZt.lroundf(posicao.f(28) * 0.5f);
        int iLroundf2 = matZt.lroundf(posicao.f(32) * 0.5f);
        for (int i4 = 0; i4 < i3; i4++) {
            MatZt matZt2 = MatZt.INSTANCE;
            int i5 = i4 * 8;
            int iLroundf3 = matZt2.lroundf(posicao.f(i5));
            int iLroundf4 = matZt2.lroundf(posicao.f(i5 + 4));
            int i6 = -iLroundf;
            if (i6 <= iLroundf) {
                while (true) {
                    for (int i7 = 0; i7 < iMax; i7++) {
                        int i8 = iLroundf3 + i6;
                        miras$poe(i, i2, iArr, i8, (iLroundf4 - iLroundf2) + i7, VERDE);
                        miras$poe(i, i2, iArr, i8, (iLroundf4 + iLroundf2) - i7, VERDE);
                    }
                    if (i6 == iLroundf) {
                        break;
                    } else {
                        i6++;
                    }
                }
            }
            int i9 = -iLroundf2;
            if (i9 <= iLroundf2) {
                while (true) {
                    for (int i10 = 0; i10 < iMax; i10++) {
                        int i11 = iLroundf4 + i9;
                        miras$poe(i, i2, iArr, (iLroundf3 - iLroundf) + i10, i11, VERDE);
                        miras$poe(i, i2, iArr, (iLroundf3 + iLroundf) - i10, i11, VERDE);
                    }
                    if (i9 == iLroundf2) {
                        break;
                    } else {
                        i9++;
                    }
                }
            }
            int i12 = iMax * (-8);
            int i13 = iMax * 8;
            if (i12 <= i13) {
                while (true) {
                    for (int i14 = 0; i14 < iMax; i14++) {
                        miras$poe(i, i2, iArr, iLroundf3 + i12, iLroundf4 + i14, CIANO);
                        miras$poe(i, i2, iArr, iLroundf3 + i14, iLroundf4 + i12, CIANO);
                    }
                    if (i12 != i13) {
                        i12++;
                    }
                }
            }
        }
    }

    private static final void miras$poe(int i, int i2, int[] iArr, int i3, int i4, int i5) {
        if (i3 < 0 || i4 < 0 || i3 >= i || i4 >= i2) {
            return;
        }
        iArr[(i4 * i) + i3] = i5;
    }

    private final float piso(float f) {
        int i = (int) f;
        if (i == Integer.MIN_VALUE || i == f) {
            return f;
        }
        return i - (f < 0.0f ? 1 : 0);
    }

    private final float teto(float f) {
        int i = (int) f;
        if (i == Integer.MIN_VALUE || i == f) {
            return f;
        }
        return i + (f < 0.0f ? 0 : 1);
    }

    public final void renderizar(float[][] fArr, Ajustes ajustes, Posicao posicao, int[] iArr, int[] iArr2, int i, int i2) {
        Reflexos reflexos;
        float f;
        float f2;
        Reflexos reflexos2;
        float[] fArr2;
        int i3;
        float f3;
        Ajustes ajustes2 = ajustes;
        Posicao posicao2 = posicao;
        int i4 = i;
        int i5 = i2;
        fArr.getClass();
        ajustes2.getClass();
        posicao2.getClass();
        iArr.getClass();
        iArr2.getClass();
        boolean z = ajustes2.i(Token.SETELEM_OP) == 2;
        for (int i6 = 0; i6 < i5; i6++) {
            for (int i7 = 0; i7 < i4; i7++) {
                iArr2[(i6 * i4) + i7] = z ? 0 : iArr[Math.min(i7, i4 - 1) + (Math.min(i6, i5 - 1) * i4)];
            }
        }
        int i8 = ajustes2.i(0) > 0 ? ajustes2.i(0) : 1;
        if (100 < i8) {
            i8 = 100;
        }
        float[] fArr3 = fArr[i8 - 1];
        if (0.0f < ajustes2.f(96)) {
            reflexos = new Reflexos();
            reflexos.montar(iArr, i4, i5);
        } else {
            reflexos = null;
        }
        float[] fArr4 = new float[2];
        if (ajustes2.i(64) == 2) {
            Tempo.INSTANCE.olhadas(ajustes2.i(Token.COLONCOLON), ajustes2.f(80), ajustes2.f(Token.XMLEND), fArr4);
        }
        float fPiscada = Tempo.INSTANCE.piscada(ajustes2.b(84), ajustes2.i(Token.COLONCOLON), ajustes2.f(88), ajustes2.f(Token.XMLEND));
        Formas formas = Formas.INSTANCE;
        EstadoOlho.Companion companion = EstadoOlho.Companion;
        float fCl01 = companion.cl01(ajustes2.f(92));
        formas.getClass();
        if (fCl01 > fPiscada) {
            fPiscada = fCl01;
        }
        float f4 = (posicao2.f(16) + ajustes2.f(52)) * 0.017453294f;
        MatZt matZt = MatZt.INSTANCE;
        float fSin = matZt.sin(f4);
        float fCos = matZt.cos(f4);
        int i9 = ajustes2.i(24) != 1 ? 2 : 1;
        float fCl02 = companion.cl01(ajustes2.f(140));
        int i10 = Token.SETELEM_OP;
        float f5 = fCl02 * (ajustes2.i(Token.SETELEM_OP) == 3 ? 0.55f : 1.0f);
        int i11 = 0;
        while (i11 < i9) {
            int i12 = i11 * 8;
            float f6 = posicao2.f(i12);
            float f7 = posicao2.f(i12 + 4);
            Formas formas2 = Formas.INSTANCE;
            float f8 = posicao2.f(20) * ajustes2.f(44) * (i11 == 1 ? ajustes2.f(48) : 1.0f);
            formas2.getClass();
            if (f8 <= 4.0f) {
                f8 = 4.0f;
            }
            OlhoPos olhoPos = new OlhoPos();
            float[] fArr5 = fArr3;
            olhoPos.f(0, f6);
            olhoPos.f(4, f7);
            olhoPos.f(8, f8 * 0.5f);
            olhoPos.f(12, fCos);
            olhoPos.f(16, fSin);
            boolean z2 = i11 == 1 && ajustes2.b(60);
            olhoPos.b(20, z2);
            float f9 = fArr4[0];
            float fB = fArr4[1];
            boolean z3 = z2;
            int i13 = i11;
            if (ajustes2.i(64) == 3) {
                float f10 = ajustes2.f(68) - f6;
                float f11 = ajustes2.f(72) - f7;
                float f12 = 0.4f / f8;
                f2 = f7;
                float fY = ev.y(f10, fCos, f11 * fSin, f12);
                fB = jt8.b(f10, fSin, f11 * fCos, f12);
                f = fCos;
                float fSqrt = (float) Math.sqrt((fY * fY) + (fB * fB));
                if (fSqrt > 1.0f) {
                    fB /= fSqrt;
                    f9 = fY / fSqrt;
                } else {
                    f9 = fY;
                }
            } else {
                f = fCos;
                f2 = f7;
            }
            float f13 = ajustes2.f(76) * f9;
            float f14 = ajustes2.f(76) * fB;
            if (z3) {
                f13 = -f13;
            }
            olhoPos.f(24, f13);
            olhoPos.f(28, f14);
            olhoPos.f(32, fPiscada);
            float f15 = ajustes2.f(Token.BREAK) * f8 * 0.5f;
            float f16 = 0.85f * f8;
            float f17 = 1.3f * f15;
            if (f16 <= f17) {
                f16 = f17;
            }
            int iMax = Math.max(0, (int) piso(f6 - f16));
            int iMin = Math.min((int) teto(f16 + f6), i4);
            int iMax2 = Math.max(0, (int) piso(f2 - f16));
            int iMin2 = Math.min((int) teto(f16 + f2), i5);
            if (iMin <= iMax || iMin2 <= iMax2) {
                reflexos2 = reflexos;
                fArr2 = fArr4;
                i3 = i9;
                f3 = fSin;
            } else {
                Cobertura cobertura = new Cobertura();
                f3 = fSin;
                cobertura.montar(iArr, i4, i5, f6, (f8 * 0.03f) + f2, f15, f15 * 0.52f, f, f3, iMax, iMax2, iMin, iMin2);
                int i14 = iMin - iMax;
                float[] fArr6 = new float[(iMin2 - iMax2) * i14 * 4];
                fArr2 = fArr4;
                i3 = i9;
                reflexos2 = reflexos;
                Pintor.INSTANCE.pintar(fArr5, ajustes, olhoPos, reflexos2, cobertura, fArr6, iMax, iMax2, i14, iMax, iMax2, iMin, iMin2);
                ajustes2 = ajustes;
                for (int i15 = iMax2; i15 < iMin2; i15++) {
                    for (int i16 = iMax; i16 < iMin; i16++) {
                        int i17 = ((i16 - iMax) + ((i15 - iMax2) * i14)) * 4;
                        float f18 = fArr6[i17 + 3] * f5;
                        if (f18 > 0.0f) {
                            int i18 = (i15 * i) + i16;
                            int i19 = iArr2[i18];
                            float f19 = ((i19 >>> 24) & 255) * 0.003921569f;
                            float f20 = 1.0f - f18;
                            float f21 = f20 * f19;
                            float f22 = f21 + f18;
                            float f23 = (fArr6[i17] * f5) + (f19 * 0.003921569f * ((i19 >>> 16) & 255) * f20);
                            float f24 = (fArr6[i17 + 1] * f5) + (((i19 >>> 8) & 255) * 0.003921569f * f21);
                            float f25 = (fArr6[i17 + 2] * f5) + ((i19 & 255) * 0.003921569f * f21);
                            float f26 = f22 > 1.0E-5f ? 1.0f / f22 : 0.0f;
                            iArr2[i18] = (byte255(f22 * 255.0f) << 24) | (byte255((f23 * f26) * 255.0f) << 16) | (byte255((f24 * f26) * 255.0f) << 8) | byte255(f26 * f25 * 255.0f);
                        }
                    }
                }
            }
            i11 = i13 + 1;
            fArr4 = fArr2;
            posicao2 = posicao;
            i4 = i;
            reflexos = reflexos2;
            fPiscada = fPiscada;
            i9 = i3;
            fCos = f;
            fSin = f3;
            fArr3 = fArr5;
            i10 = Token.SETELEM_OP;
            i5 = i2;
        }
        int i20 = i9;
        if (ajustes2.i(i10) == 3) {
            miras(ajustes2, posicao, iArr2, i, i2, i20);
        }
    }
}
