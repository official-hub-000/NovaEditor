package com.novaeditor.effects;

import com.novaeditor.model.QuaternionDoAm;
import defpackage.fp2;
import defpackage.o5b;
import defpackage.v36;
import defpackage.z52;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class OrientParam implements EffectParam {
    public static final int $stable = QuaternionDoAm.$stable;
    private final String id;
    private final boolean inverter;
    private final String label;
    private final QuaternionDoAm padrao;

    /* JADX WARN: Illegal instructions before constructor call */
    public OrientParam(String str, String str2, QuaternionDoAm quaternionDoAm, boolean z, int i, fp2 fp2Var) {
        if ((i & 4) != 0) {
            QuaternionDoAm.Companion.getClass();
            quaternionDoAm = QuaternionDoAm.IDENTIDADE;
        }
        this(str, str2, quaternionDoAm, (i & 8) != 0 ? false : z);
    }

    public static /* synthetic */ OrientParam copy$default(OrientParam orientParam, String str, String str2, QuaternionDoAm quaternionDoAm, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            str = orientParam.id;
        }
        if ((i & 2) != 0) {
            str2 = orientParam.label;
        }
        if ((i & 4) != 0) {
            quaternionDoAm = orientParam.padrao;
        }
        if ((i & 8) != 0) {
            z = orientParam.inverter;
        }
        return orientParam.copy(str, str2, quaternionDoAm, z);
    }

    public final String component1() {
        return this.id;
    }

    public final String component2() {
        return this.label;
    }

    public final QuaternionDoAm component3() {
        return this.padrao;
    }

    public final boolean component4() {
        return this.inverter;
    }

    public final OrientParam copy(String str, String str2, QuaternionDoAm quaternionDoAm, boolean z) {
        str.getClass();
        str2.getClass();
        quaternionDoAm.getClass();
        return new OrientParam(str, str2, quaternionDoAm, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof OrientParam)) {
            return false;
        }
        OrientParam orientParam = (OrientParam) obj;
        return v36.o(this.id, orientParam.id) && v36.o(this.label, orientParam.label) && v36.o(this.padrao, orientParam.padrao) && this.inverter == orientParam.inverter;
    }

    @Override // com.novaeditor.effects.EffectParam
    public final String getGlslType() {
        return "mat4";
    }

    @Override // com.novaeditor.effects.EffectParam
    public final String getId() {
        return this.id;
    }

    public final boolean getInverter() {
        return this.inverter;
    }

    @Override // com.novaeditor.effects.EffectParam
    public final String getLabel() {
        return this.label;
    }

    public final QuaternionDoAm getPadrao() {
        return this.padrao;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.inverter) + ((this.padrao.hashCode() + o5b.m(this.id.hashCode() * 31, 31, this.label)) * 31);
    }

    public final String toString() {
        String str = this.id;
        String str2 = this.label;
        QuaternionDoAm quaternionDoAm = this.padrao;
        boolean z = this.inverter;
        StringBuilder sbP = z52.p("OrientParam(id=", str, ", label=", str2, ", padrao=");
        sbP.append(quaternionDoAm);
        sbP.append(", inverter=");
        sbP.append(z);
        sbP.append(")");
        return sbP.toString();
    }

    public OrientParam(String str, String str2, QuaternionDoAm quaternionDoAm, boolean z) {
        str.getClass();
        str2.getClass();
        quaternionDoAm.getClass();
        this.id = str;
        this.label = str2;
        this.padrao = quaternionDoAm;
        this.inverter = z;
    }
}
