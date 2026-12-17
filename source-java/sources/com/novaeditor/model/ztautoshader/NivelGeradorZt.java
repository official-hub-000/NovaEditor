package com.novaeditor.model.ztautoshader;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class NivelGeradorZt {
    public static final int $stable = 8;
    private final float[] alfa;
    private float[] gx;
    private float[] gy;
    private final int h;
    private final float[] prior;
    private final float[] prof;
    private final int w;

    public NivelGeradorZt(int i, int i2, float[] fArr, float[] fArr2, float[] fArr3, float[] fArr4, float[] fArr5) {
        fArr.getClass();
        fArr2.getClass();
        fArr3.getClass();
        fArr4.getClass();
        fArr5.getClass();
        this.w = i;
        this.h = i2;
        this.alfa = fArr;
        this.gx = fArr2;
        this.gy = fArr3;
        this.prof = fArr4;
        this.prior = fArr5;
    }

    public final float[] getAlfa() {
        return this.alfa;
    }

    public final float[] getGx() {
        return this.gx;
    }

    public final float[] getGy() {
        return this.gy;
    }

    public final int getH() {
        return this.h;
    }

    public final float[] getPrior() {
        return this.prior;
    }

    public final float[] getProf() {
        return this.prof;
    }

    public final int getW() {
        return this.w;
    }

    public final void setGx(float[] fArr) {
        fArr.getClass();
        this.gx = fArr;
    }

    public final void setGy(float[] fArr) {
        fArr.getClass();
        this.gy = fArr;
    }
}
