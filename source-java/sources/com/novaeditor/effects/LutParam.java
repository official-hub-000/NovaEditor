package com.novaeditor.effects;

import defpackage.sd7;
import defpackage.v36;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class LutParam implements EffectParam {
    public static final int $stable = 0;
    private final String id;
    private final String label;

    public LutParam(String str, String str2) {
        str.getClass();
        str2.getClass();
        this.id = str;
        this.label = str2;
    }

    public static /* synthetic */ LutParam copy$default(LutParam lutParam, String str, String str2, int i, Object obj) {
        if ((i & 1) != 0) {
            str = lutParam.id;
        }
        if ((i & 2) != 0) {
            str2 = lutParam.label;
        }
        return lutParam.copy(str, str2);
    }

    public final String component1() {
        return this.id;
    }

    public final String component2() {
        return this.label;
    }

    public final LutParam copy(String str, String str2) {
        str.getClass();
        str2.getClass();
        return new LutParam(str, str2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LutParam)) {
            return false;
        }
        LutParam lutParam = (LutParam) obj;
        return v36.o(this.id, lutParam.id) && v36.o(this.label, lutParam.label);
    }

    @Override // com.novaeditor.effects.EffectParam
    public final String getGlslType() {
        return "sampler3D";
    }

    @Override // com.novaeditor.effects.EffectParam
    public final String getId() {
        return this.id;
    }

    @Override // com.novaeditor.effects.EffectParam
    public final String getLabel() {
        return this.label;
    }

    public final int hashCode() {
        return this.label.hashCode() + (this.id.hashCode() * 31);
    }

    public final String toString() {
        return sd7.n("LutParam(id=", this.id, ", label=", this.label, ")");
    }
}
