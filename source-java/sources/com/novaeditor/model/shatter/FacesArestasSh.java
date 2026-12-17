package com.novaeditor.model.shatter;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class FacesArestasSh {
    public static final int $stable = 8;
    private int n;
    private int[] ar = new int[128];
    private int[] sen = new int[128];

    public final void add(int i, int i2) {
        int i3 = this.n;
        int[] iArr = this.ar;
        if (i3 == iArr.length) {
            int i4 = i3 * 2;
            this.ar = Arrays.copyOf(iArr, i4);
            this.sen = Arrays.copyOf(this.sen, i4);
        }
        int[] iArr2 = this.ar;
        int i5 = this.n;
        iArr2[i5] = i;
        this.sen[i5] = i2;
        this.n = i5 + 1;
    }

    public final int[] getAr() {
        return this.ar;
    }

    public final int getN() {
        return this.n;
    }

    public final int[] getSen() {
        return this.sen;
    }

    public final void setAr(int[] iArr) {
        iArr.getClass();
        this.ar = iArr;
    }

    public final void setN(int i) {
        this.n = i;
    }

    public final void setSen(int[] iArr) {
        iArr.getClass();
        this.sen = iArr;
    }
}
