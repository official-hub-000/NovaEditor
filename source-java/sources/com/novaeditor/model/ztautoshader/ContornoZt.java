package com.novaeditor.model.ztautoshader;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ContornoZt {
    public static final int $stable = 8;
    private final float[] xy;

    public ContornoZt(float[] fArr) {
        fArr.getClass();
        this.xy = fArr;
    }

    public final int getN() {
        return this.xy.length / 2;
    }

    public final float[] getXy() {
        return this.xy;
    }
}
