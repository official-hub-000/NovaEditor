package com.novaeditor.model;

import defpackage.ja5;
import defpackage.y95;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class Animated$Companion$malha$1 extends ja5 implements y95 {
    public Animated$Companion$malha$1(Object obj) {
        super(3, 0, MalhaDeDistorcao.Companion.class, obj, "interpolar", "interpolar(Lcom/novaeditor/model/MalhaDeDistorcao;Lcom/novaeditor/model/MalhaDeDistorcao;F)Lcom/novaeditor/model/MalhaDeDistorcao;");
    }

    public final MalhaDeDistorcao invoke(MalhaDeDistorcao malhaDeDistorcao, MalhaDeDistorcao malhaDeDistorcao2, float f) {
        malhaDeDistorcao.getClass();
        malhaDeDistorcao2.getClass();
        return ((MalhaDeDistorcao.Companion) this.receiver).interpolar(malhaDeDistorcao, malhaDeDistorcao2, f);
    }

    @Override // defpackage.y95
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        return invoke((MalhaDeDistorcao) obj, (MalhaDeDistorcao) obj2, ((Number) obj3).floatValue());
    }
}
