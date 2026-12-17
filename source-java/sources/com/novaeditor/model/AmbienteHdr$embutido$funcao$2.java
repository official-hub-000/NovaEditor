package com.novaeditor.model;

import defpackage.ja5;
import defpackage.s2c;
import defpackage.z95;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class AmbienteHdr$embutido$funcao$2 extends ja5 implements z95 {
    public AmbienteHdr$embutido$funcao$2(Object obj) {
        super(4, 0, AmbienteHdr.class, obj, "ceuAberto", "ceuAberto(FFF[F)V");
    }

    @Override // defpackage.z95
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        invoke(((Number) obj).floatValue(), ((Number) obj2).floatValue(), ((Number) obj3).floatValue(), (float[]) obj4);
        return s2c.a;
    }

    public final void invoke(float f, float f2, float f3, float[] fArr) {
        fArr.getClass();
        ((AmbienteHdr) this.receiver).ceuAberto(f, f2, f3, fArr);
    }
}
