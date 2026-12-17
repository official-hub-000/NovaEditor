package com.novaeditor.model.ztautoshader;

import defpackage.fp2;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ImagemZt {
    public static final int $stable = 8;
    public static final Companion Companion = new Companion();
    private static final ImagemZt VAZIA = new ImagemZt(0, 0, new float[0]);
    private final int h;
    private final float[] px;
    private final int w;

    public /* synthetic */ ImagemZt(int i, int i2, float[] fArr, int i3, fp2 fp2Var) {
        this(i, i2, (i3 & 4) != 0 ? new float[i * i2 * 4] : fArr);
    }

    public final ImagemZt copia() {
        int i = this.w;
        int i2 = this.h;
        float[] fArr = this.px;
        return new ImagemZt(i, i2, Arrays.copyOf(fArr, fArr.length));
    }

    public final int getH() {
        return this.h;
    }

    public final boolean getOk() {
        int i;
        int i2 = this.w;
        return i2 > 0 && (i = this.h) > 0 && this.px.length == (i2 * i) * 4;
    }

    public final float[] getPx() {
        return this.px;
    }

    public final int getW() {
        return this.w;
    }

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public static final class Companion {
        private Companion() {
        }

        public final ImagemZt getVAZIA() {
            return ImagemZt.VAZIA;
        }

        public Companion(fp2 fp2Var) {
        }
    }

    public ImagemZt(int i, int i2, float[] fArr) {
        fArr.getClass();
        this.w = i;
        this.h = i2;
        this.px = fArr;
    }
}
