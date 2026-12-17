package com.novaeditor.model.ztfacefollow;

import defpackage.jt8;
import defpackage.z52;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class Cabeca {
    public static final int $stable = 0;
    private final float confianca;
    private final float x0;
    private final float x1;
    private final float y0;
    private final float y1;

    public Cabeca(float f, float f2, float f3, float f4, float f5) {
        this.x0 = f;
        this.y0 = f2;
        this.x1 = f3;
        this.y1 = f4;
        this.confianca = f5;
    }

    public static Cabeca copy$default(Cabeca cabeca, float f, float f2, float f3, float f4, float f5, int i, Object obj) {
        if ((i & 1) != 0) {
            f = cabeca.x0;
        }
        if ((i & 2) != 0) {
            f2 = cabeca.y0;
        }
        if ((i & 4) != 0) {
            f3 = cabeca.x1;
        }
        if ((i & 8) != 0) {
            f4 = cabeca.y1;
        }
        if ((i & 16) != 0) {
            f5 = cabeca.confianca;
        }
        float f6 = f5;
        cabeca.getClass();
        float f7 = f3;
        return new Cabeca(f, f2, f7, f4, f6);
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

    public final float component5() {
        return this.confianca;
    }

    public final Cabeca copy(float f, float f2, float f3, float f4, float f5) {
        return new Cabeca(f, f2, f3, f4, f5);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Cabeca)) {
            return false;
        }
        Cabeca cabeca = (Cabeca) obj;
        return Float.compare(this.x0, cabeca.x0) == 0 && Float.compare(this.y0, cabeca.y0) == 0 && Float.compare(this.x1, cabeca.x1) == 0 && Float.compare(this.y1, cabeca.y1) == 0 && Float.compare(this.confianca, cabeca.confianca) == 0;
    }

    public final Cabeca escalada(float f) {
        return new Cabeca(this.x0 * f, this.y0 * f, this.x1 * f, this.y1 * f, this.confianca);
    }

    public final float getAltura() {
        return this.y1 - this.y0;
    }

    public final float getArea() {
        return getAltura() * getLargura();
    }

    public final float getConfianca() {
        return this.confianca;
    }

    public final float getCx() {
        return (this.x0 + this.x1) * 0.5f;
    }

    public final float getCy() {
        return (this.y0 + this.y1) * 0.5f;
    }

    public final float getLargura() {
        return this.x1 - this.x0;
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
        return Float.hashCode(this.confianca) + z52.d(this.y1, z52.d(this.x1, z52.d(this.y0, Float.hashCode(this.x0) * 31, 31), 31), 31);
    }

    public final String toString() {
        float f = this.x0;
        float f2 = this.y0;
        float f3 = this.x1;
        float f4 = this.y1;
        float f5 = this.confianca;
        StringBuilder sbO = z52.o(f, f2, "Cabeca(x0=", ", y0=", ", x1=");
        z52.w(sbO, f3, ", y1=", f4, ", confianca=");
        return jt8.p(sbO, f5, ")");
    }
}
