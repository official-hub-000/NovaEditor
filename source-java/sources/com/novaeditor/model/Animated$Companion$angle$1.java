package com.novaeditor.model;

import defpackage.ja5;
import defpackage.y95;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class Animated$Companion$angle$1 extends ja5 implements y95 {
    public static final Animated$Companion$angle$1 INSTANCE = new Animated$Companion$angle$1();

    public Animated$Companion$angle$1() {
        super(3, GeometryKt.class, "lerp", "lerp(FFF)F", 1);
    }

    @Override // defpackage.y95
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        return invoke(((Number) obj).floatValue(), ((Number) obj2).floatValue(), ((Number) obj3).floatValue());
    }

    public final Float invoke(float f, float f2, float f3) {
        return Float.valueOf(GeometryKt.lerp(f, f2, f3));
    }
}
