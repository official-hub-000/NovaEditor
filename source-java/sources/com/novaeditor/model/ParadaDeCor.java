package com.novaeditor.model;

import defpackage.v36;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ParadaDeCor {
    public static final int $stable = RgbaColor.$stable;
    private final RgbaColor cor;
    private final float posicao;

    public ParadaDeCor(float f, RgbaColor rgbaColor) {
        rgbaColor.getClass();
        this.posicao = f;
        this.cor = rgbaColor;
    }

    public static /* synthetic */ ParadaDeCor copy$default(ParadaDeCor paradaDeCor, float f, RgbaColor rgbaColor, int i, Object obj) {
        if ((i & 1) != 0) {
            f = paradaDeCor.posicao;
        }
        if ((i & 2) != 0) {
            rgbaColor = paradaDeCor.cor;
        }
        return paradaDeCor.copy(f, rgbaColor);
    }

    public final float component1() {
        return this.posicao;
    }

    public final RgbaColor component2() {
        return this.cor;
    }

    public final ParadaDeCor copy(float f, RgbaColor rgbaColor) {
        rgbaColor.getClass();
        return new ParadaDeCor(f, rgbaColor);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ParadaDeCor)) {
            return false;
        }
        ParadaDeCor paradaDeCor = (ParadaDeCor) obj;
        return Float.compare(this.posicao, paradaDeCor.posicao) == 0 && v36.o(this.cor, paradaDeCor.cor);
    }

    public final RgbaColor getCor() {
        return this.cor;
    }

    public final float getPosicao() {
        return this.posicao;
    }

    public final int hashCode() {
        return this.cor.hashCode() + (Float.hashCode(this.posicao) * 31);
    }

    public final String toString() {
        return "ParadaDeCor(posicao=" + this.posicao + ", cor=" + this.cor + ")";
    }
}
