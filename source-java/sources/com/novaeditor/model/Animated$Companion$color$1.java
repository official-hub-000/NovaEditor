package com.novaeditor.model;

import defpackage.ja5;
import defpackage.y95;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class Animated$Companion$color$1 extends ja5 implements y95 {
    public Animated$Companion$color$1(Object obj) {
        super(3, 0, RgbaColor.Companion.class, obj, "lerp", "lerp(Lcom/novaeditor/model/RgbaColor;Lcom/novaeditor/model/RgbaColor;F)Lcom/novaeditor/model/RgbaColor;");
    }

    public final RgbaColor invoke(RgbaColor rgbaColor, RgbaColor rgbaColor2, float f) {
        rgbaColor.getClass();
        rgbaColor2.getClass();
        return ((RgbaColor.Companion) this.receiver).lerp(rgbaColor, rgbaColor2, f);
    }

    @Override // defpackage.y95
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        return invoke((RgbaColor) obj, (RgbaColor) obj2, ((Number) obj3).floatValue());
    }
}
