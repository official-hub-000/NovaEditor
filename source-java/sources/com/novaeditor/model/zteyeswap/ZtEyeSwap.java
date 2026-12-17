package com.novaeditor.model.zteyeswap;

import defpackage.t95;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ZtEyeSwap {
    public static final int $stable = 0;
    private static final double FIXO = 1.52587890625E-5d;
    public static final ZtEyeSwap INSTANCE = new ZtEyeSwap();

    private ZtEyeSwap() {
    }

    private static final float ajustes$d(ControlesEye controlesEye, int i) {
        return (float) controlesEye.v[i];
    }

    public final Ajustes ajustes(ControlesEye controlesEye, int i, int i2, TempoAe tempoAe, float f) {
        controlesEye.getClass();
        tempoAe.getClass();
        Ajustes ajustes = new Ajustes();
        ajustes.i(0, MatZt.INSTANCE.lroundf((float) controlesEye.v[2]));
        ajustes.f(4, (float) controlesEye.v[4]);
        ajustes.f(8, ((float) controlesEye.v[5]) * 0.01f);
        ajustes.f(12, ((float) controlesEye.v[6]) * 0.01f);
        ajustes.f(16, ((float) controlesEye.v[7]) * 0.01f);
        ajustes.f(20, ((float) controlesEye.v[8]) * 0.01f);
        ajustes.i(24, (int) controlesEye.v[11]);
        ajustes.f(28, fixo(controlesEye.px[12]));
        ajustes.f(32, fixo(controlesEye.py[12]));
        ajustes.f(36, fixo(controlesEye.px[13]));
        ajustes.f(40, fixo(controlesEye.py[13]));
        ajustes.f(44, ((float) controlesEye.v[14]) * f);
        ajustes.f(48, ((float) controlesEye.v[15]) * 0.01f);
        ajustes.f(52, (float) controlesEye.v[16]);
        ajustes.f(56, ((float) controlesEye.v[17]) * 0.01f);
        ajustes.b(60, ((int) controlesEye.v[18]) != 0);
        ajustes.i(64, (int) controlesEye.v[28]);
        ajustes.f(68, fixo(controlesEye.px[29]));
        ajustes.f(72, fixo(controlesEye.py[29]));
        ajustes.f(76, ((float) controlesEye.v[30]) * 0.01f);
        ajustes.f(80, (float) controlesEye.v[31]);
        ajustes.b(84, ((int) controlesEye.v[32]) != 0);
        ajustes.f(88, (float) controlesEye.v[33]);
        ajustes.f(92, ((float) controlesEye.v[34]) * 0.01f);
        ajustes.f(96, ((float) controlesEye.v[37]) * 0.01f);
        ajustes.f(100, ((float) controlesEye.v[38]) * 0.01f);
        ajustes.f(Token.ASSIGN_MOD, ((float) controlesEye.v[39]) * 0.01f);
        ajustes.f(108, (float) controlesEye.v[40]);
        ajustes.f(Token.DOT, ((float) controlesEye.v[41]) * 0.01f);
        ajustes.f(Token.IF, ((float) controlesEye.v[42]) * 0.01f);
        ajustes.f(120, ((float) controlesEye.v[45]) * 0.01f);
        ajustes.f(Token.BREAK, ((float) controlesEye.v[46]) * 0.01f);
        ajustes.f(128, ((float) controlesEye.v[47]) * 0.01f);
        ajustes.f(Token.EMPTY, (float) controlesEye.v[48]);
        ajustes.f(Token.LOOP, ((float) controlesEye.v[49]) * 0.01f);
        ajustes.f(140, ((float) controlesEye.v[52]) * 0.01f);
        ajustes.i(Token.SETELEM_OP, (int) controlesEye.v[53]);
        ajustes.i(Token.COLONCOLON, (int) controlesEye.v[51]);
        ajustes.f(Token.XMLEND, tempoAe.getTempo() / (tempoAe.getEscala() != 0 ? tempoAe.getEscala() : 1));
        float f2 = i2 * 9.259259E-4f;
        if (f2 <= 0.25f) {
            f2 = 0.25f;
        }
        ajustes.f(156, f2);
        return ajustes;
    }

    public final float fixo(double d) {
        return (float) (((double) ((int) Math.round(d * 65536.0d))) * FIXO);
    }

    public final int quadroDeReferencia(ControlesEye controlesEye, TempoAe tempoAe) {
        controlesEye.getClass();
        tempoAe.getClass();
        return (int) MatZt.INSTANCE.lround(((double) (((float) controlesEye.v[22]) * (tempoAe.getEscala() != 0 ? tempoAe.getEscala() : 1))) / ((double) (tempoAe.getPasso() > 0 ? tempoAe.getPasso() : 1)));
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0138 A[PHI: r0
      0x0138: PHI (r0v10 float) = (r0v9 float), (r0v11 float) binds: [B:29:0x0130, B:31:0x0136] A[DONT_GENERATE, DONT_INLINE]] */
    public final float[] rastrear(ControlesEye controlesEye, ControlesEye controlesEye2, int[] iArr, int i, int i2, TempoAe tempoAe, float f, t95 t95Var, Rastreio.Memoria memoria) {
        controlesEye.getClass();
        iArr.getClass();
        tempoAe.getClass();
        t95Var.getClass();
        memoria.getClass();
        if (!rastreia(controlesEye)) {
            return null;
        }
        float f2 = ((float) controlesEye.v[14]) * f;
        int passo = tempoAe.getPasso() > 0 ? tempoAe.getPasso() : 1;
        ControlesEye controlesEye3 = controlesEye2 == null ? controlesEye : controlesEye2;
        float[] fArr = {fixo(controlesEye3.px[12]), fixo(controlesEye3.py[12]), fixo(controlesEye3.px[13]), fixo(controlesEye3.py[13])};
        int i3 = (((int) controlesEye.v[11]) != 1 ? 1 : 0) + 1;
        int iQuadroDeReferencia = quadroDeReferencia(controlesEye, tempoAe);
        int tempo = tempoAe.getTempo() / passo;
        double[] dArr = controlesEye.v;
        Rastreio.Pedido pedido = new Rastreio.Pedido(iQuadroDeReferencia, tempo, i3, fArr, f2, ((float) dArr[23]) * f, 0.01f * ((float) dArr[24]), 0, 128, null);
        float[] fArr2 = new float[4];
        if (!Rastreio.INSTANCE.rastrear(memoria, pedido, iArr, i, i2, t95Var, fArr2)) {
            return null;
        }
        float[] fArr3 = {fArr2[0], fArr2[1], fArr2[2], fArr2[3], 0.0f, 1.0f};
        if (i3 == 2 && ((int) controlesEye.v[25]) != 0) {
            float f3 = fArr[2] - fArr[0];
            float f4 = fArr[3] - fArr[1];
            float f5 = fArr2[2] - fArr2[0];
            float f6 = fArr2[3] - fArr2[1];
            float fSqrt = (float) Math.sqrt((f3 * f3) + (f4 * f4));
            float fSqrt2 = (float) Math.sqrt((f5 * f5) + (f6 * f6));
            if (4.0f < fSqrt && 4.0f < fSqrt2) {
                MatZt matZt = MatZt.INSTANCE;
                float f7 = fSqrt2 / fSqrt;
                fArr3[4] = (matZt.atan2f(f6, f5) - matZt.atan2f(f4, f3)) * 57.295776f;
                float f8 = 0.3f;
                if (0.3f <= f7) {
                    f8 = 3.0f;
                    if (3.0f <= f7) {
                        f7 = f8;
                    }
                } else {
                    f7 = f8;
                }
                fArr3[5] = f7;
            }
        }
        return fArr3;
    }

    public final boolean rastreia(ControlesEye controlesEye) {
        controlesEye.getClass();
        return ((int) controlesEye.v[21]) == 2;
    }

    public final void renderizar(float[][] fArr, ControlesEye controlesEye, float[] fArr2, int[] iArr, int[] iArr2, int i, int i2, TempoAe tempoAe, float f) {
        fArr.getClass();
        controlesEye.getClass();
        iArr.getClass();
        iArr2.getClass();
        tempoAe.getClass();
        Ajustes ajustes = ajustes(controlesEye, i, i2, tempoAe, f);
        float f2 = ajustes.f(44);
        Posicao posicao = new Posicao();
        posicao.f(0, ajustes.f(28));
        posicao.f(4, ajustes.f(32));
        posicao.f(8, ajustes.f(36));
        posicao.f(12, ajustes.f(40));
        posicao.f(16, 0.0f);
        posicao.f(20, 1.0f);
        posicao.i(24, 0);
        float f3 = ((float) controlesEye.v[24]) * f2 * 0.01f;
        posicao.f(28, f3);
        posicao.f(32, f3 * 0.6f);
        if (fArr2 != null) {
            posicao.i(24, 1);
            posicao.f(0, fArr2[0]);
            posicao.f(4, fArr2[1]);
            posicao.f(8, fArr2[2]);
            posicao.f(12, fArr2[3]);
            posicao.f(16, fArr2[4]);
            posicao.f(20, fArr2[5]);
        }
        Render.INSTANCE.renderizar(fArr, ajustes, posicao, iArr, iArr2, i, i2);
    }
}
