package com.novaeditor.model;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class RelogioDoAm {
    public static final int $stable = 0;
    public static final RelogioDoAm INSTANCE = new RelogioDoAm();

    private RelogioDoAm() {
    }

    public final int fimMs(Layer layer, FrameRate frameRate) {
        layer.getClass();
        frameRate.getClass();
        return CodigoTemporal.INSTANCE.msDoAm(layer.getEndUs(), frameRate, fphs(frameRate));
    }

    public final int fphs(FrameRate frameRate) {
        frameRate.getClass();
        int iQuadrosPorCemSegundos = RepetirDoAm.INSTANCE.quadrosPorCemSegundos(frameRate);
        if (iQuadrosPorCemSegundos < 1) {
            return 1;
        }
        return iQuadrosPorCemSegundos;
    }

    public final int inicioMs(Layer layer, FrameRate frameRate) {
        layer.getClass();
        frameRate.getClass();
        return CodigoTemporal.INSTANCE.msDoAm(layer.getStartUs(), frameRate, fphs(frameRate));
    }

    public final int instanteDoQuadroMs(long j, FrameRate frameRate) {
        frameRate.getClass();
        return (int) ((((long) frameRate.frameAt(j)) * RecorteDeVideo.PASSO_FINO_US) / ((long) fphs(frameRate)));
    }

    public final long localUs(Layer layer, float f) {
        layer.getClass();
        return Math.round(((double) f) * layer.getDurationUs());
    }

    public final float tempo(int i, int i2, int i3) {
        float f = i;
        float f2 = i2;
        return (f - f2) / (i3 - f2);
    }

    public final float tempoDaCamada(Layer layer, long j, FrameRate frameRate) {
        layer.getClass();
        frameRate.getClass();
        return tempo(instanteDoQuadroMs(j, frameRate), inicioMs(layer, frameRate), fimMs(layer, frameRate));
    }
}
