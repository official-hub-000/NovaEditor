package com.novaeditor.model.carddance;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class CameraDaCompCd {
    public static final int $stable = 8;
    private final int compAltura;
    private final int compLargura;
    private final double[] mundo;
    private final boolean perspectiva;
    private final double zoom;

    public CameraDaCompCd(double[] dArr, boolean z, double d, int i, int i2) {
        dArr.getClass();
        this.mundo = dArr;
        this.perspectiva = z;
        this.zoom = d;
        this.compLargura = i;
        this.compAltura = i2;
    }

    public final int getCompAltura() {
        return this.compAltura;
    }

    public final int getCompLargura() {
        return this.compLargura;
    }

    public final double[] getMundo() {
        return this.mundo;
    }

    public final boolean getPerspectiva() {
        return this.perspectiva;
    }

    public final double getZoom() {
        return this.zoom;
    }
}
