package com.novaeditor.model;

import defpackage.fp2;
import defpackage.jt8;
import defpackage.v36;
import defpackage.z52;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class RetanguloDoMidi {
    public static final int $stable = RgbaColor.$stable;
    private final RgbaColor cor;
    private final float desfoque;
    private final float raio;
    private final float x0;
    private final float x1;
    private final float y0;
    private final float y1;

    public RetanguloDoMidi(float f, float f2, float f3, float f4, RgbaColor rgbaColor, float f5, float f6) {
        rgbaColor.getClass();
        this.x0 = f;
        this.y0 = f2;
        this.x1 = f3;
        this.y1 = f4;
        this.cor = rgbaColor;
        this.raio = f5;
        this.desfoque = f6;
    }

    public static /* synthetic */ RetanguloDoMidi copy$default(RetanguloDoMidi retanguloDoMidi, float f, float f2, float f3, float f4, RgbaColor rgbaColor, float f5, float f6, int i, Object obj) {
        if ((i & 1) != 0) {
            f = retanguloDoMidi.x0;
        }
        if ((i & 2) != 0) {
            f2 = retanguloDoMidi.y0;
        }
        if ((i & 4) != 0) {
            f3 = retanguloDoMidi.x1;
        }
        if ((i & 8) != 0) {
            f4 = retanguloDoMidi.y1;
        }
        if ((i & 16) != 0) {
            rgbaColor = retanguloDoMidi.cor;
        }
        if ((i & 32) != 0) {
            f5 = retanguloDoMidi.raio;
        }
        if ((i & 64) != 0) {
            f6 = retanguloDoMidi.desfoque;
        }
        float f7 = f5;
        float f8 = f6;
        RgbaColor rgbaColor2 = rgbaColor;
        float f9 = f3;
        return retanguloDoMidi.copy(f, f2, f9, f4, rgbaColor2, f7, f8);
    }

    public final float component1() {
        return this.x0;
    }

    public final float component2() {
        return this.y0;
    }

    public final float component3() {
        return this.x1;
    }

    public final float component4() {
        return this.y1;
    }

    public final RgbaColor component5() {
        return this.cor;
    }

    public final float component6() {
        return this.raio;
    }

    public final float component7() {
        return this.desfoque;
    }

    public final RetanguloDoMidi copy(float f, float f2, float f3, float f4, RgbaColor rgbaColor, float f5, float f6) {
        rgbaColor.getClass();
        return new RetanguloDoMidi(f, f2, f3, f4, rgbaColor, f5, f6);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RetanguloDoMidi)) {
            return false;
        }
        RetanguloDoMidi retanguloDoMidi = (RetanguloDoMidi) obj;
        return Float.compare(this.x0, retanguloDoMidi.x0) == 0 && Float.compare(this.y0, retanguloDoMidi.y0) == 0 && Float.compare(this.x1, retanguloDoMidi.x1) == 0 && Float.compare(this.y1, retanguloDoMidi.y1) == 0 && v36.o(this.cor, retanguloDoMidi.cor) && Float.compare(this.raio, retanguloDoMidi.raio) == 0 && Float.compare(this.desfoque, retanguloDoMidi.desfoque) == 0;
    }

    public final RgbaColor getCor() {
        return this.cor;
    }

    public final float getDesfoque() {
        return this.desfoque;
    }

    public final float getRaio() {
        return this.raio;
    }

    public final float getX0() {
        return this.x0;
    }

    public final float getX1() {
        return this.x1;
    }

    public final float getY0() {
        return this.y0;
    }

    public final float getY1() {
        return this.y1;
    }

    public final int hashCode() {
        return Float.hashCode(this.desfoque) + z52.d(this.raio, z52.e(this.cor, z52.d(this.y1, z52.d(this.x1, z52.d(this.y0, Float.hashCode(this.x0) * 31, 31), 31), 31), 31), 31);
    }

    public final String toString() {
        float f = this.x0;
        float f2 = this.y0;
        float f3 = this.x1;
        float f4 = this.y1;
        RgbaColor rgbaColor = this.cor;
        float f5 = this.raio;
        float f6 = this.desfoque;
        StringBuilder sbO = z52.o(f, f2, "RetanguloDoMidi(x0=", ", y0=", ", x1=");
        z52.w(sbO, f3, ", y1=", f4, ", cor=");
        sbO.append(rgbaColor);
        sbO.append(", raio=");
        sbO.append(f5);
        sbO.append(", desfoque=");
        return jt8.p(sbO, f6, ")");
    }

    public /* synthetic */ RetanguloDoMidi(float f, float f2, float f3, float f4, RgbaColor rgbaColor, float f5, float f6, int i, fp2 fp2Var) {
        this(f, f2, f3, f4, rgbaColor, (i & 32) != 0 ? 0.0f : f5, (i & 64) != 0 ? 0.0f : f6);
    }
}
