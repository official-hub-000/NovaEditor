package com.novaeditor.model.shatter;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class PontosSh {
    public static final int $stable = 8;
    private int n;
    private double[] x = new double[64];
    private double[] y = new double[64];
    private int[] fl = new int[64];
    private int[] id = new int[64];

    public static /* synthetic */ int add$default(PontosSh pontosSh, double d, double d2, int i, int i2, int i3, Object obj) {
        if ((i3 & 8) != 0) {
            i2 = -1;
        }
        return pontosSh.add(d, d2, i, i2);
    }

    public final int add(double d, double d2, int i, int i2) {
        int i3 = this.n;
        double[] dArr = this.x;
        if (i3 == dArr.length) {
            int i4 = i3 * 2;
            this.x = Arrays.copyOf(dArr, i4);
            this.y = Arrays.copyOf(this.y, i4);
            this.fl = Arrays.copyOf(this.fl, i4);
            this.id = Arrays.copyOf(this.id, i4);
        }
        double[] dArr2 = this.x;
        int i5 = this.n;
        dArr2[i5] = d;
        this.y[i5] = d2;
        this.fl[i5] = i;
        this.id[i5] = i2;
        this.n = i5 + 1;
        return i5;
    }

    public final int[] getFl() {
        return this.fl;
    }

    public final int[] getId() {
        return this.id;
    }

    public final int getN() {
        return this.n;
    }

    public final double[] getX() {
        return this.x;
    }

    public final double[] getY() {
        return this.y;
    }

    public final void setFl(int[] iArr) {
        iArr.getClass();
        this.fl = iArr;
    }

    public final void setId(int[] iArr) {
        iArr.getClass();
        this.id = iArr;
    }

    public final void setN(int i) {
        this.n = i;
    }

    public final void setX(double[] dArr) {
        dArr.getClass();
        this.x = dArr;
    }

    public final void setY(double[] dArr) {
        dArr.getClass();
        this.y = dArr;
    }
}
