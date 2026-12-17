package com.novaeditor.model.ztautoshader;

import defpackage.jt8;
import defpackage.n98;
import defpackage.qoc;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class PreparoDaLuzZt {
    public static final int $stable = 8;
    private final boolean aoCinza;
    private final CfgZt cfg;
    private final float denSombra;
    private final float[] direcional;
    private final float[] passoT;
    private final ImagemZt pf;
    private final boolean profCinza;
    private final float tetoDaAltura;
    private final TetoLocalZt tetoLocal;

    public PreparoDaLuzZt(PrepZt prepZt, CfgZt cfgZt) {
        char c;
        float[] fArr;
        double dC;
        prepZt.getClass();
        cfgZt.getClass();
        this.cfg = cfgZt;
        ImagemZt prof = prepZt.getProf();
        this.pf = prof;
        this.profCinza = ImagemZtKt.ehCinzaZt(prof);
        this.aoCinza = ImagemZtKt.ehCinzaZt(prepZt.getAo());
        int passos = cfgZt.getPassos() + 1;
        float[] fArr2 = new float[passos];
        for (int i = 0; i < passos; i++) {
            fArr2[i] = (this.cfg.getAlcance() * i) / this.cfg.getPassos();
        }
        this.passoT = fArr2;
        float suavidadeSombra = this.cfg.getSuavidadeSombra();
        float f = 0.0f;
        float f2 = (suavidadeSombra <= 0.01f ? 0.01f : suavidadeSombra) - 0.0f;
        this.denSombra = 1.0E-7f > f2 ? 1.0E-7f : f2;
        float fB = Float.NaN;
        if (!this.pf.getOk() || this.cfg.getAlturaProf() < 0.0f || this.cfg.getAlcance() < 0.0f) {
            c = 1;
            f = 0.0f;
            break loop3;
        }
        float[] px = this.pf.getPx();
        float[] fArr3 = new float[3];
        for (int i2 = 0; i2 < 3; i2++) {
            fArr3[i2] = Float.NEGATIVE_INFINITY;
        }
        float[] fArr4 = new float[3];
        for (int i3 = 0; i3 < 3; i3++) {
            fArr4[i3] = Float.POSITIVE_INFINITY;
        }
        int i4 = 0;
        loop3: while (true) {
            if (i4 >= px.length) {
                if (this.cfg.getInverteProf()) {
                    c = 1;
                    dC = n98.c(fArr4[2], 0.0722d, (((double) fArr4[0]) * 0.2126d) + (((double) fArr4[1]) * 0.7152d), 1.0d);
                } else {
                    c = 1;
                    dC = (((double) fArr3[2]) * 0.0722d) + (((double) fArr3[0]) * 0.2126d) + (((double) fArr3[1]) * 0.7152d);
                }
                double d = dC;
                float fAbs = Math.abs(fArr3[0]);
                float fAbs2 = Math.abs(fArr3[c]);
                float fAbs3 = Math.abs(fArr3[2]);
                float fAbs4 = Math.abs(fArr4[0]);
                float fAbs5 = Math.abs(fArr4[c]);
                float fAbs6 = Math.abs(fArr4[2]);
                float[] fArr5 = new float[5];
                fArr5[0] = fAbs2;
                fArr5[c] = fAbs3;
                fArr5[2] = fAbs4;
                fArr5[3] = fAbs5;
                fArr5[4] = fAbs6;
                fB = (float) jt8.B(qoc.w(fAbs, fArr5), 1.0E-4d, d, 1.0E-5d);
                break;
            }
            int i5 = 0;
            while (true) {
                if (i5 < 3) {
                    float f3 = px[i4 + i5];
                    if (Math.abs(f3) > Float.MAX_VALUE) {
                        c = 1;
                        f = 0.0f;
                        break loop3;
                    } else {
                        if (f3 > fArr3[i5]) {
                            fArr3[i5] = f3;
                        }
                        if (f3 < fArr4[i5]) {
                            fArr4[i5] = f3;
                        }
                        i5++;
                    }
                } else {
                    i4 += 4;
                }
            }
        }
        this.tetoDaAltura = fB;
        if (this.cfg.getLuzPontual()) {
            fArr = null;
        } else {
            float luzZ = this.cfg.getLuzZ();
            float luzX = this.cfg.getLuzX() - (this.pf.getW() * 0.5f);
            float h = (this.pf.getH() * 0.5f) - this.cfg.getLuzY();
            luzZ = Math.abs(luzZ) < 1.0f ? luzZ < f ? -1.0f : 1.0f : luzZ;
            float f4 = (luzZ * luzZ) + (luzX * luzX) + (h * h);
            float fSqrt = 1.0f / ((float) Math.sqrt(1.0E-12f > f4 ? 1.0E-12f : f4));
            float[] fArr6 = new float[3];
            fArr6[0] = luzX * fSqrt;
            fArr6[c] = h * fSqrt;
            fArr6[2] = fSqrt * luzZ;
            fArr = fArr6;
        }
        this.direcional = fArr;
        this.tetoLocal = MotorDoZtAutoShaderKt.montarTetoLocalZt(this.pf, this.cfg, fArr, fB);
    }

    public final boolean getAoCinza() {
        return this.aoCinza;
    }

    public final CfgZt getCfg$app() {
        return this.cfg;
    }

    public final float getDenSombra() {
        return this.denSombra;
    }

    public final float[] getDirecional() {
        return this.direcional;
    }

    public final float[] getPassoT() {
        return this.passoT;
    }

    public final ImagemZt getPf() {
        return this.pf;
    }

    public final boolean getProfCinza() {
        return this.profCinza;
    }

    public final float getTetoDaAltura() {
        return this.tetoDaAltura;
    }

    public final TetoLocalZt getTetoLocal() {
        return this.tetoLocal;
    }
}
