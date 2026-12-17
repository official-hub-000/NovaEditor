package com.novaeditor.model;

import defpackage.ev;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class GeometryKt {
    public static final float lerp(float f, float f2, float f3) {
        return ev.b(f2, f, f3, f);
    }

    public static final float lerpAngleDegrees(float f, float f2, float f3) {
        float fSignum = (f2 - f) % 360.0f;
        if (Math.abs(fSignum) > 180.0f) {
            fSignum -= Math.signum(fSignum) * 360.0f;
        }
        return (fSignum * f3) + f;
    }
}
