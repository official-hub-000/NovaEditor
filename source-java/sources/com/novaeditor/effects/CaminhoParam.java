package com.novaeditor.effects;

import defpackage.fp2;
import defpackage.o5b;
import defpackage.v36;
import defpackage.z52;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class CaminhoParam implements EffectParam {
    public static final int $stable = 0;
    private final String id;
    private final String label;
    private final int maxTrechos;

    public CaminhoParam(String str, String str2, int i) {
        str.getClass();
        str2.getClass();
        this.id = str;
        this.label = str2;
        this.maxTrechos = i;
    }

    public static /* synthetic */ CaminhoParam copy$default(CaminhoParam caminhoParam, String str, String str2, int i, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            str = caminhoParam.id;
        }
        if ((i2 & 2) != 0) {
            str2 = caminhoParam.label;
        }
        if ((i2 & 4) != 0) {
            i = caminhoParam.maxTrechos;
        }
        return caminhoParam.copy(str, str2, i);
    }

    public final String component1() {
        return this.id;
    }

    public final String component2() {
        return this.label;
    }

    public final int component3() {
        return this.maxTrechos;
    }

    public final CaminhoParam copy(String str, String str2, int i) {
        str.getClass();
        str2.getClass();
        return new CaminhoParam(str, str2, i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CaminhoParam)) {
            return false;
        }
        CaminhoParam caminhoParam = (CaminhoParam) obj;
        return v36.o(this.id, caminhoParam.id) && v36.o(this.label, caminhoParam.label) && this.maxTrechos == caminhoParam.maxTrechos;
    }

    @Override // com.novaeditor.effects.EffectParam
    public final String getGlslType() {
        return "int";
    }

    @Override // com.novaeditor.effects.EffectParam
    public final String getId() {
        return this.id;
    }

    @Override // com.novaeditor.effects.EffectParam
    public final String getLabel() {
        return this.label;
    }

    public final int getMaxTrechos() {
        return this.maxTrechos;
    }

    public final int hashCode() {
        return Integer.hashCode(this.maxTrechos) + o5b.m(this.id.hashCode() * 31, 31, this.label);
    }

    public final String toString() {
        return o5b.u(")", this.maxTrechos, z52.p("CaminhoParam(id=", this.id, ", label=", this.label, ", maxTrechos="));
    }

    public /* synthetic */ CaminhoParam(String str, String str2, int i, int i2, fp2 fp2Var) {
        this(str, str2, (i2 & 4) != 0 ? 99 : i);
    }
}
