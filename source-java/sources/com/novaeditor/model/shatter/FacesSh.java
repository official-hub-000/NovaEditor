package com.novaeditor.model.shatter;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class FacesSh {
    public static final int $stable = 8;
    private int n;
    private int[] ini = new int[32];
    private int[] cont = new int[32];
    private int[] flag = new int[32];

    public final void add(int i, int i2, int i3) {
        int i4 = this.n;
        int[] iArr = this.ini;
        if (i4 == iArr.length) {
            int i5 = i4 * 2;
            this.ini = Arrays.copyOf(iArr, i5);
            this.cont = Arrays.copyOf(this.cont, i5);
            this.flag = Arrays.copyOf(this.flag, i5);
        }
        int[] iArr2 = this.ini;
        int i6 = this.n;
        iArr2[i6] = i;
        this.cont[i6] = i2;
        this.flag[i6] = i3;
        this.n = i6 + 1;
    }

    public final int[] getCont() {
        return this.cont;
    }

    public final int[] getFlag() {
        return this.flag;
    }

    public final int[] getIni() {
        return this.ini;
    }

    public final int getN() {
        return this.n;
    }

    public final void setCont(int[] iArr) {
        iArr.getClass();
        this.cont = iArr;
    }

    public final void setFlag(int[] iArr) {
        iArr.getClass();
        this.flag = iArr;
    }

    public final void setIni(int[] iArr) {
        iArr.getClass();
        this.ini = iArr;
    }

    public final void setN(int i) {
        this.n = i;
    }
}
