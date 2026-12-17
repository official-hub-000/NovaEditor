package com.novaeditor.effects;

import com.novaeditor.model.AmbienteHdr;
import defpackage.fp2;
import defpackage.o5b;
import defpackage.r84;
import defpackage.v36;
import defpackage.z52;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class SliderParam implements EffectParam {
    public static final int $stable = 0;

    /* JADX INFO: renamed from: default, reason: not valid java name */
    private final float f2default;
    private final String displayType;
    private final String galeria;
    private final String id;
    private final boolean isInteger;
    private final String label;
    private final float max;
    private final Float maxDigitado;
    private final float min;
    private final Float minDigitado;
    private final float multiplicador;
    private final List<Float> snap;
    private final boolean spinner;
    private final float step;
    private final List<Float> ticks;

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ SliderParam(String str, String str2, float f, float f2, float f3, float f4, boolean z, List list, List list2, String str3, boolean z2, float f5, Float f6, Float f7, String str4, int i, fp2 fp2Var) {
        float f8 = (i & 32) != 0 ? 0.01f : f4;
        boolean z3 = (i & 64) != 0 ? false : z;
        int i2 = i & 128;
        r84 r84Var = r84.f;
        this(str, str2, f, f2, f3, f8, z3, i2 != 0 ? r84Var : list, (i & 256) != 0 ? r84Var : list2, (i & 512) != 0 ? "number" : str3, (i & 1024) != 0 ? false : z2, (i & AmbienteHdr.LARGURA_MAXIMA) != 0 ? 1.0f : f5, (i & 4096) != 0 ? null : f6, (i & 8192) != 0 ? null : f7, (i & 16384) != 0 ? null : str4);
    }

    public final String component1() {
        return this.id;
    }

    public final String component10() {
        return this.displayType;
    }

    public final boolean component11() {
        return this.spinner;
    }

    public final float component12() {
        return this.multiplicador;
    }

    public final Float component13() {
        return this.minDigitado;
    }

    public final Float component14() {
        return this.maxDigitado;
    }

    public final String component15() {
        return this.galeria;
    }

    public final String component2() {
        return this.label;
    }

    public final float component3() {
        return this.f2default;
    }

    public final float component4() {
        return this.min;
    }

    public final float component5() {
        return this.max;
    }

    public final float component6() {
        return this.step;
    }

    public final boolean component7() {
        return this.isInteger;
    }

    public final List<Float> component8() {
        return this.ticks;
    }

    public final List<Float> component9() {
        return this.snap;
    }

    public final SliderParam copy(String str, String str2, float f, float f2, float f3, float f4, boolean z, List<Float> list, List<Float> list2, String str3, boolean z2, float f5, Float f6, Float f7, String str4) {
        str.getClass();
        str2.getClass();
        list.getClass();
        list2.getClass();
        str3.getClass();
        return new SliderParam(str, str2, f, f2, f3, f4, z, list, list2, str3, z2, f5, f6, f7, str4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SliderParam)) {
            return false;
        }
        SliderParam sliderParam = (SliderParam) obj;
        return v36.o(this.id, sliderParam.id) && v36.o(this.label, sliderParam.label) && Float.compare(this.f2default, sliderParam.f2default) == 0 && Float.compare(this.min, sliderParam.min) == 0 && Float.compare(this.max, sliderParam.max) == 0 && Float.compare(this.step, sliderParam.step) == 0 && this.isInteger == sliderParam.isInteger && v36.o(this.ticks, sliderParam.ticks) && v36.o(this.snap, sliderParam.snap) && v36.o(this.displayType, sliderParam.displayType) && this.spinner == sliderParam.spinner && Float.compare(this.multiplicador, sliderParam.multiplicador) == 0 && v36.o(this.minDigitado, sliderParam.minDigitado) && v36.o(this.maxDigitado, sliderParam.maxDigitado) && v36.o(this.galeria, sliderParam.galeria);
    }

    public final float getDefault() {
        return this.f2default;
    }

    public final String getDisplayType() {
        return this.displayType;
    }

    public final String getGaleria() {
        return this.galeria;
    }

    @Override // com.novaeditor.effects.EffectParam
    public final String getGlslType() {
        return "float";
    }

    @Override // com.novaeditor.effects.EffectParam
    public final String getId() {
        return this.id;
    }

    @Override // com.novaeditor.effects.EffectParam
    public final String getLabel() {
        return this.label;
    }

    public final float getMax() {
        return this.max;
    }

    public final Float getMaxDigitado() {
        return this.maxDigitado;
    }

    public final float getMin() {
        return this.min;
    }

    public final Float getMinDigitado() {
        return this.minDigitado;
    }

    public final float getMultiplicador() {
        return this.multiplicador;
    }

    public final List<Float> getSnap() {
        return this.snap;
    }

    public final boolean getSpinner() {
        return this.spinner;
    }

    public final float getStep() {
        return this.step;
    }

    public final List<Float> getTicks() {
        return this.ticks;
    }

    public final int hashCode() {
        int iD = z52.d(this.multiplicador, o5b.n(o5b.m(o5b.o(o5b.o(o5b.n(z52.d(this.step, z52.d(this.max, z52.d(this.min, z52.d(this.f2default, o5b.m(this.id.hashCode() * 31, 31, this.label), 31), 31), 31), 31), 31, this.isInteger), this.ticks, 31), this.snap, 31), 31, this.displayType), 31, this.spinner), 31);
        Float f = this.minDigitado;
        int iHashCode = (iD + (f == null ? 0 : f.hashCode())) * 31;
        Float f2 = this.maxDigitado;
        int iHashCode2 = (iHashCode + (f2 == null ? 0 : f2.hashCode())) * 31;
        String str = this.galeria;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public final boolean isInteger() {
        return this.isInteger;
    }

    public final String toString() {
        String str = this.id;
        String str2 = this.label;
        float f = this.f2default;
        float f2 = this.min;
        float f3 = this.max;
        float f4 = this.step;
        boolean z = this.isInteger;
        List<Float> list = this.ticks;
        List<Float> list2 = this.snap;
        String str3 = this.displayType;
        boolean z2 = this.spinner;
        float f5 = this.multiplicador;
        Float f6 = this.minDigitado;
        Float f7 = this.maxDigitado;
        String str4 = this.galeria;
        StringBuilder sbP = z52.p("SliderParam(id=", str, ", label=", str2, ", default=");
        z52.w(sbP, f, ", min=", f2, ", max=");
        z52.w(sbP, f3, ", step=", f4, ", isInteger=");
        sbP.append(z);
        sbP.append(", ticks=");
        sbP.append(list);
        sbP.append(", snap=");
        sbP.append(list2);
        sbP.append(", displayType=");
        sbP.append(str3);
        sbP.append(", spinner=");
        sbP.append(z2);
        sbP.append(", multiplicador=");
        sbP.append(f5);
        sbP.append(", minDigitado=");
        sbP.append(f6);
        sbP.append(", maxDigitado=");
        sbP.append(f7);
        sbP.append(", galeria=");
        return o5b.v(str4, ")", sbP);
    }

    public SliderParam(String str, String str2, float f, float f2, float f3, float f4, boolean z, List<Float> list, List<Float> list2, String str3, boolean z2, float f5, Float f6, Float f7, String str4) {
        str.getClass();
        str2.getClass();
        list.getClass();
        list2.getClass();
        str3.getClass();
        this.id = str;
        this.label = str2;
        this.f2default = f;
        this.min = f2;
        this.max = f3;
        this.step = f4;
        this.isInteger = z;
        this.ticks = list;
        this.snap = list2;
        this.displayType = str3;
        this.spinner = z2;
        this.multiplicador = f5;
        this.minDigitado = f6;
        this.maxDigitado = f7;
        this.galeria = str4;
    }
}
