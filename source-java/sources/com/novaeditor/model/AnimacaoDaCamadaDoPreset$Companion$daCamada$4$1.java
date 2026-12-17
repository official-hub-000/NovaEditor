package com.novaeditor.model;

import defpackage.ja5;
import defpackage.t95;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class AnimacaoDaCamadaDoPreset$Companion$daCamada$4$1 extends ja5 implements t95 {
    public AnimacaoDaCamadaDoPreset$Companion$daCamada$4$1(Object obj) {
        super(1, 0, Animated.Companion.class, obj, "float", "float(F)Lcom/novaeditor/model/Animated;");
    }

    @Override // defpackage.t95
    public final /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return invoke(((Number) obj).floatValue());
    }

    public final Animated<Float> invoke(float f) {
        return ((Animated.Companion) this.receiver).m3float(f);
    }
}
