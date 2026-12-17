package com.novaeditor.model;

import defpackage.fp2;
import defpackage.th2;
import defpackage.u36;
import defpackage.v36;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ArrasteDeMesa {
    public static final int $stable = 8;
    public static final Companion Companion = new Companion();
    public static final float NUCLEO_DO_DEDO = 0.45f;
    public static final float ZONA_DO_DEDO_DP = 12.0f;
    private final boolean[] colado;
    private final float[] cru;
    private final List<Eixo> eixos;

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public static final class Eixo {
        public static final int $stable = 0;
        private final float max;
        private final float min;
        private final Float padrao;
        private final float unidadesPorDp;

        public Eixo(float f, float f2, Float f3, float f4) {
            this.min = f;
            this.max = f2;
            this.padrao = f3;
            this.unidadesPorDp = f4;
        }

        public final float getMax() {
            return this.max;
        }

        public final float getMin() {
            return this.min;
        }

        public final Float getPadrao() {
            return this.padrao;
        }

        public final float getUnidadesPorDp() {
            return this.unidadesPorDp;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public static final class Passo {
        public static final int $stable = 8;
        private final boolean[] chegouAoPadrao;
        private final float[] valores;

        public Passo(float[] fArr, boolean[] zArr) {
            fArr.getClass();
            zArr.getClass();
            this.valores = fArr;
            this.chegouAoPadrao = zArr;
        }

        public final boolean[] getChegouAoPadrao() {
            return this.chegouAoPadrao;
        }

        public final float[] getValores() {
            return this.valores;
        }
    }

    public ArrasteDeMesa(List<Eixo> list) {
        list.getClass();
        this.eixos = list;
        this.cru = new float[list.size()];
        this.colado = new boolean[list.size()];
    }

    public final void comecar(float[] fArr) {
        fArr.getClass();
        int size = this.eixos.size();
        for (int i = 0; i < size; i++) {
            this.cru[i] = th2.R(fArr[i], this.eixos.get(i).getMin(), this.eixos.get(i).getMax());
            this.colado[i] = this.eixos.get(i).getPadrao() != null && v36.k(fArr[i], this.eixos.get(i).getPadrao());
        }
    }

    public final Passo mover(float[] fArr) {
        fArr.getClass();
        float[] fArr2 = new float[this.eixos.size()];
        boolean[] zArr = new boolean[this.eixos.size()];
        int size = this.eixos.size();
        for (int i = 0; i < size; i++) {
            Eixo eixo = this.eixos.get(i);
            float[] fArr3 = this.cru;
            fArr3[i] = th2.R((eixo.getUnidadesPorDp() * fArr[i]) + fArr3[i], eixo.getMin(), eixo.getMax());
            float max = eixo.getMax() - eixo.getMin();
            Float padrao = eixo.getPadrao();
            float fPuxar = (padrao == null || max <= 0.0f || eixo.getUnidadesPorDp() <= 0.0f) ? this.cru[i] : ImaDoSlider.INSTANCE.puxar(this.cru[i], u36.C(padrao), eixo.getMin(), eixo.getMax(), th2.R(12.0f / (max / eixo.getUnidadesPorDp()), 0.02f, 0.1f), 0.45f);
            fArr2[i] = fPuxar;
            boolean z = true;
            boolean z2 = padrao != null && v36.k(fPuxar, padrao);
            if (!z2 || this.colado[i]) {
                z = false;
            }
            zArr[i] = z;
            this.colado[i] = z2;
        }
        return new Passo(fArr2, zArr);
    }

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public static final class Companion {
        private Companion() {
        }

        public Companion(fp2 fp2Var) {
        }
    }
}
