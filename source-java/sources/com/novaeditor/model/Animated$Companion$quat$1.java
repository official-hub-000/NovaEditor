package com.novaeditor.model;

import defpackage.ja5;
import defpackage.y95;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class Animated$Companion$quat$1 extends ja5 implements y95 {
    public Animated$Companion$quat$1(Object obj) {
        super(3, 0, QuaternionDoAm.Companion.class, obj, "slerp", "slerp(Lcom/novaeditor/model/QuaternionDoAm;Lcom/novaeditor/model/QuaternionDoAm;F)Lcom/novaeditor/model/QuaternionDoAm;");
    }

    public final QuaternionDoAm invoke(QuaternionDoAm quaternionDoAm, QuaternionDoAm quaternionDoAm2, float f) {
        quaternionDoAm.getClass();
        quaternionDoAm2.getClass();
        return ((QuaternionDoAm.Companion) this.receiver).slerp(quaternionDoAm, quaternionDoAm2, f);
    }

    @Override // defpackage.y95
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        return invoke((QuaternionDoAm) obj, (QuaternionDoAm) obj2, ((Number) obj3).floatValue());
    }
}
