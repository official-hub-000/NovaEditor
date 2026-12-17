package com.novaeditor.effects;

import defpackage.fp2;
import defpackage.o5b;
import defpackage.sd7;
import defpackage.v36;
import defpackage.z52;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class CycleParam implements EffectParam {
    public static final int $stable = 0;
    private final String id;
    private final String label;
    private final String paletaPadrao;

    public CycleParam(String str, String str2, String str3) {
        sd7.y(str, str2, str3);
        this.id = str;
        this.label = str2;
        this.paletaPadrao = str3;
    }

    public static /* synthetic */ CycleParam copy$default(CycleParam cycleParam, String str, String str2, String str3, int i, Object obj) {
        if ((i & 1) != 0) {
            str = cycleParam.id;
        }
        if ((i & 2) != 0) {
            str2 = cycleParam.label;
        }
        if ((i & 4) != 0) {
            str3 = cycleParam.paletaPadrao;
        }
        return cycleParam.copy(str, str2, str3);
    }

    public final String component1() {
        return this.id;
    }

    public final String component2() {
        return this.label;
    }

    public final String component3() {
        return this.paletaPadrao;
    }

    public final CycleParam copy(String str, String str2, String str3) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        return new CycleParam(str, str2, str3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CycleParam)) {
            return false;
        }
        CycleParam cycleParam = (CycleParam) obj;
        return v36.o(this.id, cycleParam.id) && v36.o(this.label, cycleParam.label) && v36.o(this.paletaPadrao, cycleParam.paletaPadrao);
    }

    @Override // com.novaeditor.effects.EffectParam
    public final String getGlslType() {
        return "sampler2D";
    }

    @Override // com.novaeditor.effects.EffectParam
    public final String getId() {
        return this.id;
    }

    @Override // com.novaeditor.effects.EffectParam
    public final String getLabel() {
        return this.label;
    }

    public final String getPaletaPadrao() {
        return this.paletaPadrao;
    }

    public final int hashCode() {
        return this.paletaPadrao.hashCode() + o5b.m(this.id.hashCode() * 31, 31, this.label);
    }

    public final String toString() {
        return o5b.v(this.paletaPadrao, ")", z52.p("CycleParam(id=", this.id, ", label=", this.label, ", paletaPadrao="));
    }

    public /* synthetic */ CycleParam(String str, String str2, String str3, int i, fp2 fp2Var) {
        this(str, str2, (i & 4) != 0 ? "ciclo" : str3);
    }
}
