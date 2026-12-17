package com.novaeditor.effects;

import defpackage.o5b;
import defpackage.sd7;
import defpackage.v36;
import defpackage.z52;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class SwitchParam implements EffectParam {
    public static final int $stable = 0;

    /* JADX INFO: renamed from: default, reason: not valid java name */
    private final boolean f3default;
    private final String id;
    private final String label;

    public SwitchParam(String str, String str2, boolean z) {
        str.getClass();
        str2.getClass();
        this.id = str;
        this.label = str2;
        this.f3default = z;
    }

    public static /* synthetic */ SwitchParam copy$default(SwitchParam switchParam, String str, String str2, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            str = switchParam.id;
        }
        if ((i & 2) != 0) {
            str2 = switchParam.label;
        }
        if ((i & 4) != 0) {
            z = switchParam.f3default;
        }
        return switchParam.copy(str, str2, z);
    }

    public final String component1() {
        return this.id;
    }

    public final String component2() {
        return this.label;
    }

    public final boolean component3() {
        return this.f3default;
    }

    public final SwitchParam copy(String str, String str2, boolean z) {
        str.getClass();
        str2.getClass();
        return new SwitchParam(str, str2, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SwitchParam)) {
            return false;
        }
        SwitchParam switchParam = (SwitchParam) obj;
        return v36.o(this.id, switchParam.id) && v36.o(this.label, switchParam.label) && this.f3default == switchParam.f3default;
    }

    public final boolean getDefault() {
        return this.f3default;
    }

    @Override // com.novaeditor.effects.EffectParam
    public final String getGlslType() {
        return "bool";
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
        return Boolean.hashCode(this.f3default) + o5b.m(this.id.hashCode() * 31, 31, this.label);
    }

    public final String toString() {
        String str = this.id;
        String str2 = this.label;
        return sd7.o(z52.p("SwitchParam(id=", str, ", label=", str2, ", default="), this.f3default, ")");
    }
}
