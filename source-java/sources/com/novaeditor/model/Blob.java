package com.novaeditor.model;

import defpackage.v36;
import defpackage.z52;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class Blob {
    public static final int $stable = Vec2.$stable;
    private final float area;
    private final BoundingBox bbox;
    private final Vec2 centro;
    private final float orientacaoGraus;
    private final float perimetro;
    private final float proporcao;

    public Blob(BoundingBox boundingBox, Vec2 vec2, float f, float f2, float f3, float f4) {
        boundingBox.getClass();
        vec2.getClass();
        this.bbox = boundingBox;
        this.centro = vec2;
        this.area = f;
        this.perimetro = f2;
        this.proporcao = f3;
        this.orientacaoGraus = f4;
    }

    public static /* synthetic */ Blob copy$default(Blob blob, BoundingBox boundingBox, Vec2 vec2, float f, float f2, float f3, float f4, int i, Object obj) {
        if ((i & 1) != 0) {
            boundingBox = blob.bbox;
        }
        if ((i & 2) != 0) {
            vec2 = blob.centro;
        }
        if ((i & 4) != 0) {
            f = blob.area;
        }
        if ((i & 8) != 0) {
            f2 = blob.perimetro;
        }
        if ((i & 16) != 0) {
            f3 = blob.proporcao;
        }
        if ((i & 32) != 0) {
            f4 = blob.orientacaoGraus;
        }
        float f5 = f3;
        float f6 = f4;
        return blob.copy(boundingBox, vec2, f, f2, f5, f6);
    }

    public final BoundingBox component1() {
        return this.bbox;
    }

    public final Vec2 component2() {
        return this.centro;
    }

    public final float component3() {
        return this.area;
    }

    public final float component4() {
        return this.perimetro;
    }

    public final float component5() {
        return this.proporcao;
    }

    public final float component6() {
        return this.orientacaoGraus;
    }

    public final Blob copy(BoundingBox boundingBox, Vec2 vec2, float f, float f2, float f3, float f4) {
        boundingBox.getClass();
        vec2.getClass();
        return new Blob(boundingBox, vec2, f, f2, f3, f4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Blob)) {
            return false;
        }
        Blob blob = (Blob) obj;
        return v36.o(this.bbox, blob.bbox) && v36.o(this.centro, blob.centro) && Float.compare(this.area, blob.area) == 0 && Float.compare(this.perimetro, blob.perimetro) == 0 && Float.compare(this.proporcao, blob.proporcao) == 0 && Float.compare(this.orientacaoGraus, blob.orientacaoGraus) == 0;
    }

    public final float getArea() {
        return this.area;
    }

    public final BoundingBox getBbox() {
        return this.bbox;
    }

    public final Vec2 getCentro() {
        return this.centro;
    }

    public final float getOrientacaoGraus() {
        return this.orientacaoGraus;
    }

    public final float getPerimetro() {
        return this.perimetro;
    }

    public final float getProporcao() {
        return this.proporcao;
    }

    public final int hashCode() {
        return Float.hashCode(this.orientacaoGraus) + z52.d(this.proporcao, z52.d(this.perimetro, z52.d(this.area, (this.centro.hashCode() + (this.bbox.hashCode() * 31)) * 31, 31), 31), 31);
    }

    public final String toString() {
        BoundingBox boundingBox = this.bbox;
        Vec2 vec2 = this.centro;
        float f = this.area;
        float f2 = this.perimetro;
        float f3 = this.proporcao;
        float f4 = this.orientacaoGraus;
        StringBuilder sb = new StringBuilder("Blob(bbox=");
        sb.append(boundingBox);
        sb.append(", centro=");
        sb.append(vec2);
        sb.append(", area=");
        z52.w(sb, f, ", perimetro=", f2, ", proporcao=");
        return z52.m(sb, f3, ", orientacaoGraus=", f4, ")");
    }
}
