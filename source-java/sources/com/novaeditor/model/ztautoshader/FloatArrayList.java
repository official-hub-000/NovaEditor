package com.novaeditor.model.ztautoshader;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class FloatArrayList {
    public static final int $stable = 8;
    private float[] dados = new float[8];
    private int size;

    public final void add(float f) {
        int i = this.size;
        float[] fArr = this.dados;
        if (i == fArr.length) {
            this.dados = Arrays.copyOf(fArr, i * 2);
        }
        float[] fArr2 = this.dados;
        int i2 = this.size;
        this.size = i2 + 1;
        fArr2[i2] = f;
    }

    public final void clear() {
        this.size = 0;
    }

    public final float get(int i) {
        return this.dados[i];
    }

    public final float[] getDados() {
        return this.dados;
    }

    public final int getSize() {
        return this.size;
    }

    public final void ordena() {
        float[] fArr = this.dados;
        int i = this.size;
        fArr.getClass();
        Arrays.sort(fArr, 0, i);
    }

    public final void setDados(float[] fArr) {
        fArr.getClass();
        this.dados = fArr;
    }

    public final void setSize(int i) {
        this.size = i;
    }

    public final float[] toArray() {
        return Arrays.copyOf(this.dados, this.size);
    }
}
