package com.novaeditor.effects;

import defpackage.sd7;
import defpackage.v36;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class FlareParam implements EffectParam {
    public static final int $stable = 0;
    private final String id;
    private final String label;

    public FlareParam(String str, String str2) {
        str.getClass();
        str2.getClass();
        this.id = str;
        this.label = str2;
    }

    public static /* synthetic */ FlareParam copy$default(FlareParam flareParam, String str, String str2, int i, Object obj) {
        if ((i & 1) != 0) {
            str = flareParam.id;
        }
        if ((i & 2) != 0) {
            str2 = flareParam.label;
        }
        return flareParam.copy(str, str2);
    }

    public final String component1() {
        return this.id;
    }

    public final String component2() {
        return this.label;
    }

    public final FlareParam copy(String str, String str2) {
        str.getClass();
        str2.getClass();
        return new FlareParam(str, str2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FlareParam)) {
            return false;
        }
        FlareParam flareParam = (FlareParam) obj;
        return v36.o(this.id, flareParam.id) && v36.o(this.label, flareParam.label);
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

    public final int hashCode() {
        return this.label.hashCode() + (this.id.hashCode() * 31);
    }

    public final String toString() {
        return sd7.n("FlareParam(id=", this.id, ", label=", this.label, ")");
    }
}
