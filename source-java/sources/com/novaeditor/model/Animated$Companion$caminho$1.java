package com.novaeditor.model;

import defpackage.ja5;
import defpackage.y95;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class Animated$Companion$caminho$1 extends ja5 implements y95 {
    public Animated$Companion$caminho$1(Object obj) {
        super(3, 0, CaminhoVetorial.Companion.class, obj, "lerp", "lerp(Lcom/novaeditor/model/CaminhoVetorial;Lcom/novaeditor/model/CaminhoVetorial;F)Lcom/novaeditor/model/CaminhoVetorial;");
    }

    public final CaminhoVetorial invoke(CaminhoVetorial caminhoVetorial, CaminhoVetorial caminhoVetorial2, float f) {
        caminhoVetorial.getClass();
        caminhoVetorial2.getClass();
        return ((CaminhoVetorial.Companion) this.receiver).lerp(caminhoVetorial, caminhoVetorial2, f);
    }

    @Override // defpackage.y95
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        return invoke((CaminhoVetorial) obj, (CaminhoVetorial) obj2, ((Number) obj3).floatValue());
    }
}
