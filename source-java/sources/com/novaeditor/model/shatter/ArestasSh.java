package com.novaeditor.model.shatter;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ArestasSh {
    public static final int $stable = 8;
    private int n;
    private int[] a = new int[64];
    private int[] b = new int[64];
    private int[] i8 = new int[64];
    private int[] c = new int[64];
    private int[] d = new int[64];
    private int[] e = new int[64];
    private int[] f = new int[64];

    public final int add(int i, int i2) {
        int i3 = this.n;
        int[] iArr = this.a;
        if (i3 == iArr.length) {
            int i4 = i3 * 2;
            this.a = Arrays.copyOf(iArr, i4);
            this.b = Arrays.copyOf(this.b, i4);
            this.i8 = Arrays.copyOf(this.i8, i4);
            this.c = Arrays.copyOf(this.c, i4);
            this.d = Arrays.copyOf(this.d, i4);
            this.e = Arrays.copyOf(this.e, i4);
            this.f = Arrays.copyOf(this.f, i4);
        }
        int[] iArr2 = this.a;
        int i5 = this.n;
        iArr2[i5] = i;
        this.b[i5] = i2;
        this.i8[i5] = -1;
        this.c[i5] = 0;
        this.d[i5] = 0;
        this.e[i5] = 0;
        this.f[i5] = 0;
        this.n = i5 + 1;
        return i5;
    }

    public final int[] getA() {
        return this.a;
    }

    public final int[] getB() {
        return this.b;
    }

    public final int[] getC() {
        return this.c;
    }

    public final int[] getD() {
        return this.d;
    }

    public final int[] getE() {
        return this.e;
    }

    public final int[] getF() {
        return this.f;
    }

    public final int[] getI8() {
        return this.i8;
    }

    public final int getN() {
        return this.n;
    }

    public final int ponta(int i, int i2) {
        return i2 == 0 ? this.a[i] : this.b[i];
    }

    public final void setA(int[] iArr) {
        iArr.getClass();
        this.a = iArr;
    }

    public final void setB(int[] iArr) {
        iArr.getClass();
        this.b = iArr;
    }

    public final void setC(int[] iArr) {
        iArr.getClass();
        this.c = iArr;
    }

    public final void setD(int[] iArr) {
        iArr.getClass();
        this.d = iArr;
    }

    public final void setE(int[] iArr) {
        iArr.getClass();
        this.e = iArr;
    }

    public final void setF(int[] iArr) {
        iArr.getClass();
        this.f = iArr;
    }

    public final void setI8(int[] iArr) {
        iArr.getClass();
        this.i8 = iArr;
    }

    public final void setN(int i) {
        this.n = i;
    }
}
