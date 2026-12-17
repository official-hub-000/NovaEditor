package com.novaeditor.model.zteyeswap;

import com.novaeditor.model.element3d.CamposDeRender;
import com.novaeditor.model.element3d.SaidaDoElement;
import defpackage.fp2;
import defpackage.jt8;
import java.util.Arrays;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class EstadoOlho extends Mem {
    public static final int $stable = 8;
    public static final Companion Companion = new Companion();
    private static final float[] INICIO = {0.5f, 0.5f, 0.5f, 0.0f, 2.0f, 2.0f, 1.0f, 1.0f, 0.12f, -0.15f, 0.0f, 0.5f, 0.5f, 0.5f, 0.0f, 2.0f, 2.0f, 1.0f, 1.0f, 0.12f, -0.15f, 0.0f, 0.5f, 1.05f};
    private boolean anime;
    private boolean cinza;
    private boolean normal;

    public EstadoOlho() {
        super(528);
    }

    private final void palpebras(float f) {
        Companion companion = Companion;
        float fCl = companion.cl(f(20), 0.15f, 0.9f);
        f(428, fCl);
        float fCl2 = companion.cl(((f(28) - f(32)) * 0.18f) + 0.56f, 0.38f, 0.78f);
        float f2 = 1.0f - fCl2;
        float f3 = (f * 0.6f) + 0.4f;
        float f4 = 1.0f > f3 ? f3 : 1.0f;
        float f5 = fCl + fCl;
        f(432, fCl2 * f5 * f);
        f(436, f2 * f5 * f4);
        f(440, MatZt.INSTANCE.tanf(companion.cl(f(24), -25.0f, 25.0f) * 0.017453294f) * 0.6f);
        float fCl01 = 5.0f - (companion.cl01(f(28)) * 3.0f);
        float fCl02 = 5.0f - (companion.cl01(f(32)) * 3.0f);
        float fCl03 = (companion.cl01(f(40)) * 0.90000004f) + 0.45f;
        float fCl04 = (companion.cl01(f(40)) * 0.7f) + 0.55f;
        f(CamposDeRender.GAMMA_DA_SAIDA, companion.cl01(f(36)));
        if (i(16) == 4) {
            if (fCl03 <= 1.05f) {
                fCl03 = 1.05f;
            }
            if (fCl04 <= 1.15f) {
                fCl04 = 1.15f;
            }
            if (2.4f <= fCl01) {
                fCl01 = 2.4f;
            }
            if (2.2f <= fCl02) {
                fCl02 = 2.2f;
            }
            f(460, 0.18f);
        }
        f(CamposDeRender.LARGURA_DO_WIREFRAME, fCl01);
        f(448, fCl02);
        f(SaidaDoElement.FUNDO, fCl03);
        f(456, fCl04);
    }

    public final boolean getAnime() {
        return this.anime;
    }

    public final boolean getCinza() {
        return this.cinza;
    }

    public final boolean getNormal() {
        return this.normal;
    }

    public final float linha(int i, float f) {
        float f2 = f(i + 4);
        float f3 = f(i + 12) * f;
        Companion companion = Companion;
        float fPalp = f3 - (companion.palp(f, f(i + 16), f(i + 24), f(i + 32)) * f2);
        float f4 = f(i + 40);
        if (0.0f >= f4 || f >= 0.3f) {
            return fPalp;
        }
        float fCl01 = companion.cl01((0.3f - f) * 0.7692308f);
        return (f2 * f4 * fCl01 * jt8.b(fCl01, 0.9f, 1.3499999f, fCl01)) + fPalp;
    }

    public final void montar(float[] fArr, Ajustes ajustes, OlhoPos olhoPos) {
        fArr.getClass();
        ajustes.getClass();
        olhoPos.getClass();
        Arrays.fill(this.v, 0.0f);
        int length = INICIO.length;
        for (int i = 0; i < length; i++) {
            this.v[i + 96] = INICIO[i];
        }
        f(512, 0.35f);
        System.arraycopy(fArr, 0, this.v, 4, 92);
        float f = ajustes.f(4);
        int i2 = 6;
        int[] iArr = {52, 64, 76, Token.ASSIGN_MOD, Token.SETELEM_OP, 120};
        int i3 = 0;
        while (true) {
            if (i3 >= i2) {
                break;
            }
            int i4 = iArr[i3];
            if (0.01f <= Math.abs(f)) {
                float f2 = 0.017453294f * f;
                MatZt matZt = MatZt.INSTANCE;
                float fCos = matZt.cos(f2);
                float fSin = matZt.sin(f2) * 0.57735026f;
                float f3 = (1.0f - fCos) * 0.33333334f;
                float f4 = fCos + f3;
                float f5 = f3 - fSin;
                float f6 = fSin + f3;
                float f7 = f(i4);
                int i5 = i4 + 4;
                float f8 = f(i5);
                int i6 = i4 + 8;
                float f9 = f(i6);
                Companion companion = Companion;
                f(i4, companion.cl01((f9 * f6) + (f8 * f5) + (f7 * f4)));
                f(i5, companion.cl01((f9 * f5) + (f4 * f8) + (f6 * f7)));
                f(i6, companion.cl01((f4 * f9) + (f7 * f5) + (f6 * f8)));
            }
            i3++;
            i2 = 6;
        }
        palpebras(ajustes.f(56));
        float f10 = olhoPos.f(28);
        Companion companion2 = Companion;
        f(432, f(432) * companion2.cl(1.0f - (0.28f * f10), 0.55f, 1.35f));
        f(436, f(436) * companion2.cl((f10 * 0.12f) + 1.0f, 0.8f, 1.2f));
        float[] fArr2 = this.v;
        System.arraycopy(fArr2, Token.COLON, fArr2, 96, 11);
        int i7 = i(372);
        this.cinza = i7 == 2;
        this.normal = i7 == 0;
        this.anime = i7 == 3;
        float f11 = f(20) * f(44);
        if (i(16) == 4 && f11 <= 0.36f) {
            f11 = 0.36f;
        }
        float fCl = companion2.cl(ajustes.f(8) * f11, 0.12f, 0.66f);
        f(CamposDeRender.GAMMA_DAS_TEXTURAS, fCl);
        float f12 = fCl * 1.9f;
        if (f12 <= 1.0f) {
            f12 = 1.0f;
        }
        f(SaidaDoElement.COMPRESSAO_DAS_ALTAS, f12);
        f(CamposDeRender.COMPRESSAO_DO_ESPECULAR, ((linha(428, 0.0f) + (f(436) * companion2.palp(0.0f, f(448), f(456), f(464)))) * 0.5f) + 0.04f);
        float f13 = olhoPos.f(24) * 0.62f;
        float f14 = olhoPos.f(28) * 0.45f;
        MatZt matZt2 = MatZt.INSTANCE;
        f(500, matZt2.sinv(f13));
        f(496, matZt2.sinv(f13 + 1.5707964f));
        f(508, matZt2.sinv(f14));
        f(504, matZt2.sinv(f14 + 1.5707964f));
        f(512, companion2.cl(ajustes.f(12) * f(160), 0.0f, 0.85f));
        float f15 = olhoPos.b(20) ? -1.0f : 1.0f;
        float f16 = ajustes.f(108) * 0.017453294f;
        f(520, matZt2.sin(f16));
        f(516, matZt2.cos(f16) * f15);
    }

    public final void setAnime(boolean z) {
        this.anime = z;
    }

    public final void setCinza(boolean z) {
        this.cinza = z;
    }

    public final void setNormal(boolean z) {
        this.normal = z;
    }

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public static final class Companion {
        private Companion() {
        }

        public final float cl(float f, float f2, float f3) {
            if (f2 <= f) {
                return f3 <= f ? f3 : f;
            }
            return f2;
        }

        public final float cl01(float f) {
            if (f >= 0.0f) {
                return Math.min(f, 1.0f);
            }
            return 0.0f;
        }

        public final float palp(float f, float f2, float f3, float f4) {
            if (-1.0f > f) {
                f = -1.0f;
            } else if (1.0f <= f) {
                f = 1.0f;
            }
            float fAbs = Math.abs((f - f4) / (1.0f - (f * f4)));
            MatZt matZt = MatZt.INSTANCE;
            float fPowf = 1.0f - matZt.powf(fAbs, f2);
            if (0.0f < fPowf) {
                return matZt.powf(fPowf, f3);
            }
            return 0.0f;
        }

        public Companion(fp2 fp2Var) {
        }
    }
}
