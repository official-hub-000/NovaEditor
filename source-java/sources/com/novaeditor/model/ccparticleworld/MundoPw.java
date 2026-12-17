package com.novaeditor.model.ccparticleworld;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class MundoPw {
    public static final int $stable = 8;
    private final int h;
    private final byte[] px;
    private final int rb;
    private final int w;

    public MundoPw(int i, int i2) {
        this.w = i;
        this.h = i2;
        this.px = new byte[i2 * i * 4];
        this.rb = i * 4;
    }

    public final int getH() {
        return this.h;
    }

    public final byte[] getPx() {
        return this.px;
    }

    public final int getRb() {
        return this.rb;
    }

    public final int getW() {
        return this.w;
    }

    public final int u(int i) {
        byte[] bArr = this.px;
        return ((bArr[i + 3] & 255) << 24) | (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16);
    }

    public final void u(int i, int i2) {
        byte[] bArr = this.px;
        bArr[i] = (byte) i2;
        bArr[i + 1] = (byte) (i2 >>> 8);
        bArr[i + 2] = (byte) (i2 >>> 16);
        bArr[i + 3] = (byte) (i2 >>> 24);
    }
}
