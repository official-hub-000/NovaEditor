package com.novaeditor.model.sfm;

import defpackage.fp2;
import defpackage.h9;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class PoseDeCamera {
    public static final int $stable = 8;
    public static final Companion Companion = new Companion();
    private final double[][] rotacao;
    private final double[] translacao;

    public PoseDeCamera(double[][] dArr, double[] dArr2) {
        dArr.getClass();
        dArr2.getClass();
        this.rotacao = dArr;
        this.translacao = dArr2;
        if (dArr.length == 3) {
            for (double[] dArr3 : dArr) {
                if (dArr3.length == 3) {
                }
            }
            if (this.translacao.length == 3) {
                return;
            }
            h9.n("translação precisa ter 3 componentes");
            throw null;
        }
        h9.n("rotação precisa ser 3x3");
        throw null;
    }

    public final double[][] getRotacao() {
        return this.rotacao;
    }

    public final double[] getTranslacao() {
        return this.translacao;
    }

    public final double[][] linhasDaProjecao() {
        double[][] dArr = new double[3][];
        for (int i = 0; i < 3; i++) {
            double[] dArr2 = this.rotacao[i];
            dArr[i] = new double[]{dArr2[0], dArr2[1], dArr2[2], this.translacao[i]};
        }
        return dArr;
    }

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public static final class Companion {
        private Companion() {
        }

        public final PoseDeCamera identidade() {
            return new PoseDeCamera(new double[][]{new double[]{1.0d, 0.0d, 0.0d}, new double[]{0.0d, 1.0d, 0.0d}, new double[]{0.0d, 0.0d, 1.0d}}, new double[]{0.0d, 0.0d, 0.0d});
        }

        public Companion(fp2 fp2Var) {
        }
    }
}
