package com.novaeditor.model;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class PoseDoPedaco {
    public static final int $stable = 0;
    private final float angulo;
    private final float dx;
    private final float dy;
    private final float dz;
    private final float ex;
    private final float ey;
    private final float ez;

    public PoseDoPedaco(float f, float f2, float f3, float f4, float f5, float f6, float f7) {
        this.dx = f;
        this.dy = f2;
        this.dz = f3;
        this.ex = f4;
        this.ey = f5;
        this.ez = f6;
        this.angulo = f7;
    }

    public final float getAngulo() {
        return this.angulo;
    }

    public final float getDx() {
        return this.dx;
    }

    public final float getDy() {
        return this.dy;
    }

    public final float getDz() {
        return this.dz;
    }

    public final float getEx() {
        return this.ex;
    }

    public final float getEy() {
        return this.ey;
    }

    public final float getEz() {
        return this.ez;
    }
}
