package com.novaeditor.model;

import defpackage.ev;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class CurvePoint {
    public static final int $stable = 0;
    private final float x;
    private final float y;

    public CurvePoint(float f, float f2) {
        this.x = f;
        this.y = f2;
    }

    public static CurvePoint copy$default(CurvePoint curvePoint, float f, float f2, int i, Object obj) {
        if ((i & 1) != 0) {
            f = curvePoint.x;
        }
        if ((i & 2) != 0) {
            f2 = curvePoint.y;
        }
        curvePoint.getClass();
        return new CurvePoint(f, f2);
    }

    public final float component1() {
        return this.x;
    }

    public final float component2() {
        return this.y;
    }

    public final CurvePoint copy(float f, float f2) {
        return new CurvePoint(f, f2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CurvePoint)) {
            return false;
        }
        CurvePoint curvePoint = (CurvePoint) obj;
        return Float.compare(this.x, curvePoint.x) == 0 && Float.compare(this.y, curvePoint.y) == 0;
    }

    public final float getX() {
        return this.x;
    }

    public final float getY() {
        return this.y;
    }

    public final int hashCode() {
        return Float.hashCode(this.y) + (Float.hashCode(this.x) * 31);
    }

    public final String toString() {
        return ev.j(this.x, this.y, "CurvePoint(x=", ", y=", ")");
    }
}
