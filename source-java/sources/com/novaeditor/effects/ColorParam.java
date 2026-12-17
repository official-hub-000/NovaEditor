package com.novaeditor.effects;

import com.novaeditor.model.RgbaColor;
import defpackage.o5b;
import defpackage.v36;
import defpackage.z52;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ColorParam implements EffectParam {
    public static final int $stable = RgbaColor.$stable;

    /* JADX INFO: renamed from: default, reason: not valid java name */
    private final RgbaColor f0default;
    private final String id;
    private final String label;

    public ColorParam(String str, String str2, RgbaColor rgbaColor) {
        str.getClass();
        str2.getClass();
        rgbaColor.getClass();
        this.id = str;
        this.label = str2;
        this.f0default = rgbaColor;
    }

    public static /* synthetic */ ColorParam copy$default(ColorParam colorParam, String str, String str2, RgbaColor rgbaColor, int i, Object obj) {
        if ((i & 1) != 0) {
            str = colorParam.id;
        }
        if ((i & 2) != 0) {
            str2 = colorParam.label;
        }
        if ((i & 4) != 0) {
            rgbaColor = colorParam.f0default;
        }
        return colorParam.copy(str, str2, rgbaColor);
    }

    public final String component1() {
        return this.id;
    }

    public final String component2() {
        return this.label;
    }

    public final RgbaColor component3() {
        return this.f0default;
    }

    public final ColorParam copy(String str, String str2, RgbaColor rgbaColor) {
        str.getClass();
        str2.getClass();
        rgbaColor.getClass();
        return new ColorParam(str, str2, rgbaColor);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ColorParam)) {
            return false;
        }
        ColorParam colorParam = (ColorParam) obj;
        return v36.o(this.id, colorParam.id) && v36.o(this.label, colorParam.label) && v36.o(this.f0default, colorParam.f0default);
    }

    public final RgbaColor getDefault() {
        return this.f0default;
    }

    @Override // com.novaeditor.effects.EffectParam
    public final String getGlslType() {
        return "vec4";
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
        return this.f0default.hashCode() + o5b.m(this.id.hashCode() * 31, 31, this.label);
    }

    public final String toString() {
        String str = this.id;
        String str2 = this.label;
        RgbaColor rgbaColor = this.f0default;
        StringBuilder sbP = z52.p("ColorParam(id=", str, ", label=", str2, ", default=");
        sbP.append(rgbaColor);
        sbP.append(")");
        return sbP.toString();
    }
}
