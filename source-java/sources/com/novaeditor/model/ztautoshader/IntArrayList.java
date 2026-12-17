package com.novaeditor.model.ztautoshader;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class IntArrayList {
    public static final int $stable = 8;
    private int[] dados = new int[4];
    private int size;

    public final void add(int i) {
        int i2 = this.size;
        int[] iArr = this.dados;
        if (i2 == iArr.length) {
            this.dados = Arrays.copyOf(iArr, i2 * 2);
        }
        int[] iArr2 = this.dados;
        int i3 = this.size;
        this.size = i3 + 1;
        iArr2[i3] = i;
    }

    public final int get(int i) {
        return this.dados[i];
    }

    public final int[] getDados() {
        return this.dados;
    }

    public final int getSize() {
        return this.size;
    }

    public final void setDados(int[] iArr) {
        iArr.getClass();
        this.dados = iArr;
    }

    public final void setSize(int i) {
        this.size = i;
    }
}
