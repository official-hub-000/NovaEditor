package com.novaeditor.model;

import defpackage.ja5;
import defpackage.y95;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class Animated$Companion$vec3$1 extends ja5 implements y95 {
    public Animated$Companion$vec3$1(Object obj) {
        super(3, 0, Vec3.Companion.class, obj, "lerp", "lerp(Lcom/novaeditor/model/Vec3;Lcom/novaeditor/model/Vec3;F)Lcom/novaeditor/model/Vec3;");
    }

    public final Vec3 invoke(Vec3 vec3, Vec3 vec4, float f) {
        vec3.getClass();
        vec4.getClass();
        return ((Vec3.Companion) this.receiver).lerp(vec3, vec4, f);
    }

    @Override // defpackage.y95
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        return invoke((Vec3) obj, (Vec3) obj2, ((Number) obj3).floatValue());
    }
}
