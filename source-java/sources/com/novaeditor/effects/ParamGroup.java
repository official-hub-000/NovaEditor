package com.novaeditor.effects;

import defpackage.fp2;
import defpackage.o5b;
import defpackage.v36;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ParamGroup {
    public static final int $stable = 8;
    private final Boolean abertoDeInicio;
    private final List<String> paramIds;
    private final String title;

    public ParamGroup(String str, List<String> list, Boolean bool) {
        str.getClass();
        list.getClass();
        this.title = str;
        this.paramIds = list;
        this.abertoDeInicio = bool;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ ParamGroup copy$default(ParamGroup paramGroup, String str, List list, Boolean bool, int i, Object obj) {
        if ((i & 1) != 0) {
            str = paramGroup.title;
        }
        if ((i & 2) != 0) {
            list = paramGroup.paramIds;
        }
        if ((i & 4) != 0) {
            bool = paramGroup.abertoDeInicio;
        }
        return paramGroup.copy(str, list, bool);
    }

    public final String component1() {
        return this.title;
    }

    public final List<String> component2() {
        return this.paramIds;
    }

    public final Boolean component3() {
        return this.abertoDeInicio;
    }

    public final ParamGroup copy(String str, List<String> list, Boolean bool) {
        str.getClass();
        list.getClass();
        return new ParamGroup(str, list, bool);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ParamGroup)) {
            return false;
        }
        ParamGroup paramGroup = (ParamGroup) obj;
        return v36.o(this.title, paramGroup.title) && v36.o(this.paramIds, paramGroup.paramIds) && v36.o(this.abertoDeInicio, paramGroup.abertoDeInicio);
    }

    public final Boolean getAbertoDeInicio() {
        return this.abertoDeInicio;
    }

    public final List<String> getParamIds() {
        return this.paramIds;
    }

    public final String getTitle() {
        return this.title;
    }

    public final int hashCode() {
        int iO = o5b.o(this.title.hashCode() * 31, this.paramIds, 31);
        Boolean bool = this.abertoDeInicio;
        return iO + (bool == null ? 0 : bool.hashCode());
    }

    public final String toString() {
        String str = this.title;
        List<String> list = this.paramIds;
        Boolean bool = this.abertoDeInicio;
        StringBuilder sbZ = o5b.z("ParamGroup(title=", str, ", paramIds=", ", abertoDeInicio=", list);
        sbZ.append(bool);
        sbZ.append(")");
        return sbZ.toString();
    }

    public /* synthetic */ ParamGroup(String str, List list, Boolean bool, int i, fp2 fp2Var) {
        this(str, list, (i & 4) != 0 ? null : bool);
    }
}
