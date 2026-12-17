package com.novaeditor.model;

import defpackage.fp2;
import defpackage.h9;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class MascaraDeAlfa {
    public static final int $stable = 8;
    private final float[] alfa;
    private final int altura;
    private final int largura;
    private final float[] rgb;

    public MascaraDeAlfa(int i, int i2, float[] fArr, float[] fArr2) {
        fArr.getClass();
        this.largura = i;
        this.altura = i2;
        this.alfa = fArr;
        this.rgb = fArr2;
        if (i <= 0 || i2 <= 0) {
            h9.n("máscara vazia");
            throw null;
        }
        if (fArr.length != i * i2) {
            h9.n("alfa com tamanho errado");
            throw null;
        }
        if (fArr2 == null || fArr2.length == i * i2 * 3) {
            return;
        }
        h9.n("rgb com tamanho errado");
        throw null;
    }

    public final float alfaEm(int i, int i2) {
        int i3;
        if (i < 0 || i >= (i3 = this.largura) || i2 < 0 || i2 >= this.altura) {
            return 0.0f;
        }
        return this.alfa[(i2 * i3) + i];
    }

    public final float[] getAlfa() {
        return this.alfa;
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

    public /* synthetic */ MascaraDeAlfa(int i, int i2, float[] fArr, float[] fArr2, int i3, fp2 fp2Var) {
        this(i, i2, fArr, (i3 & 8) != 0 ? null : fArr2);
    }
}
