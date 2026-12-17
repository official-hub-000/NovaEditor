package com.novaeditor.model;

import defpackage.ja5;
import defpackage.y95;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class Animated$Companion$vec2$1 extends ja5 implements y95 {
    public Animated$Companion$vec2$1(Object obj) {
        super(3, 0, Vec2.Companion.class, obj, "lerp", "lerp(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;F)Lcom/novaeditor/model/Vec2;");
    }

    public final Vec2 invoke(Vec2 vec2, Vec2 vec3, float f) {
        vec2.getClass();
        vec3.getClass();
        return ((Vec2.Companion) this.receiver).lerp(vec2, vec3, f);
    }

    @Override // defpackage.y95
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        return invoke((Vec2) obj, (Vec2) obj2, ((Number) obj3).floatValue());
    }
}
