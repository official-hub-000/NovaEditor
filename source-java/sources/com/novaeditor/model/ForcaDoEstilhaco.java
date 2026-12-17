package com.novaeditor.model;

import defpackage.jt8;
import defpackage.z52;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ForcaDoEstilhaco {
    public static final int $stable = 0;
    private final float cx;
    private final float cy;
    private final float cz;
    private final float forca;
    private final float raio;

    public ForcaDoEstilhaco(float f, float f2, float f3, float f4, float f5) {
        this.cx = f;
        this.cy = f2;
        this.cz = f3;
        this.raio = f4;
        this.forca = f5;
    }

    public static ForcaDoEstilhaco copy$default(ForcaDoEstilhaco forcaDoEstilhaco, float f, float f2, float f3, float f4, float f5, int i, Object obj) {
        if ((i & 1) != 0) {
            f = forcaDoEstilhaco.cx;
        }
        if ((i & 2) != 0) {
            f2 = forcaDoEstilhaco.cy;
        }
        if ((i & 4) != 0) {
            f3 = forcaDoEstilhaco.cz;
        }
        if ((i & 8) != 0) {
            f4 = forcaDoEstilhaco.raio;
        }
        if ((i & 16) != 0) {
            f5 = forcaDoEstilhaco.forca;
        }
        float f6 = f5;
        forcaDoEstilhaco.getClass();
        float f7 = f3;
        return new ForcaDoEstilhaco(f, f2, f7, f4, f6);
    }

    public final float component1() {
        return this.cx;
    }

    public final float component2() {
        return this.cy;
    }

    public final float component3() {
        return this.cz;
    }

    public final float component4() {
        return this.raio;
    }

    public final float component5() {
        return this.forca;
    }

    public final ForcaDoEstilhaco copy(float f, float f2, float f3, float f4, float f5) {
        return new ForcaDoEstilhaco(f, f2, f3, f4, f5);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ForcaDoEstilhaco)) {
            return false;
        }
        ForcaDoEstilhaco forcaDoEstilhaco = (ForcaDoEstilhaco) obj;
        return Float.compare(this.cx, forcaDoEstilhaco.cx) == 0 && Float.compare(this.cy, forcaDoEstilhaco.cy) == 0 && Float.compare(this.cz, forcaDoEstilhaco.cz) == 0 && Float.compare(this.raio, forcaDoEstilhaco.raio) == 0 && Float.compare(this.forca, forcaDoEstilhaco.forca) == 0;
    }

    public final float getCx() {
        return this.cx;
    }

    public final float getCy() {
        return this.cy;
    }

    public final float getCz() {
        return this.cz;
    }

    public final float getForca() {
        return this.forca;
    }

    public final float getRaio() {
        return this.raio;
    }

    public final int hashCode() {
        return Float.hashCode(this.forca) + z52.d(this.raio, z52.d(this.cz, z52.d(this.cy, Float.hashCode(this.cx) * 31, 31), 31), 31);
    }

    public final String toString() {
        float f = this.cx;
        float f2 = this.cy;
        float f3 = this.cz;
        float f4 = this.raio;
        float f5 = this.forca;
        StringBuilder sbO = z52.o(f, f2, "ForcaDoEstilhaco(cx=", ", cy=", ", cz=");
        z52.w(sbO, f3, ", raio=", f4, ", forca=");
        return jt8.p(sbO, f5, ")");
    }
}
