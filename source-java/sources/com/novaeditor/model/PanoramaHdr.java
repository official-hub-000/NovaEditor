package com.novaeditor.model;

import defpackage.h9;
import defpackage.o5b;
import defpackage.sd7;
import defpackage.x55;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class PanoramaHdr {
    public static final int $stable = 8;
    private final int altura;
    private final int largura;
    private final float[] rgb;

    public PanoramaHdr(int i, int i2, float[] fArr) {
        fArr.getClass();
        this.largura = i;
        this.altura = i2;
        this.rgb = fArr;
        if (fArr.length == i * i2 * 3) {
            return;
        }
        h9.j(sd7.s("tamanho ", fArr.length, " não bate com ", i, "x"), i2);
        throw null;
    }

    public final float b(int i, int i2) {
        return this.rgb[x55.g(i2, this.largura, i, 3, 2)];
    }

    public final float g(int i, int i2) {
        return this.rgb[x55.g(i2, this.largura, i, 3, 1)];
    }

    public final int getAltura() {
        return this.altura;
    }

    public final int getLargura() {
        return this.largura;
    }

    public final float[] getRgb() {
        return this.rgb;
    }

    public final float r(int i, int i2) {
        return this.rgb[o5b.D(i2, this.largura, i, 3)];
    }
}
