package defpackage;

import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class dyb {
    public final nq4 a;
    public final fwa b;
    public final xh1 c;
    public final cia d;
    public final boolean e;
    public final Map f;

    public /* synthetic */ dyb(nq4 nq4Var, fwa fwaVar, xh1 xh1Var, cia ciaVar, LinkedHashMap linkedHashMap, int i) {
        this((i & 1) != 0 ? null : nq4Var, (i & 2) != 0 ? null : fwaVar, (i & 4) != 0 ? null : xh1Var, (i & 8) != 0 ? null : ciaVar, (i & 32) == 0, (i & 64) != 0 ? s84.f : linkedHashMap);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dyb)) {
            return false;
        }
        dyb dybVar = (dyb) obj;
        return v36.o(this.a, dybVar.a) && v36.o(this.b, dybVar.b) && v36.o(this.c, dybVar.c) && v36.o(this.d, dybVar.d) && this.e == dybVar.e && v36.o(this.f, dybVar.f);
    }

    public final int hashCode() {
        nq4 nq4Var = this.a;
        int iHashCode = (nq4Var == null ? 0 : nq4Var.hashCode()) * 31;
        fwa fwaVar = this.b;
        int iHashCode2 = (iHashCode + (fwaVar == null ? 0 : fwaVar.hashCode())) * 31;
        xh1 xh1Var = this.c;
        int iHashCode3 = (iHashCode2 + (xh1Var == null ? 0 : xh1Var.hashCode())) * 31;
        cia ciaVar = this.d;
        return this.f.hashCode() + o5b.n((iHashCode3 + (ciaVar != null ? ciaVar.hashCode() : 0)) * 961, 31, this.e);
    }

    public final String toString() {
        return "TransitionData(fade=" + this.a + ", slide=" + this.b + ", changeSize=" + this.c + ", scale=" + this.d + ", veil=null, hold=" + this.e + ", effectsMap=" + this.f + ")";
    }

    public dyb(nq4 nq4Var, fwa fwaVar, xh1 xh1Var, cia ciaVar, boolean z, Map map) {
        this.a = nq4Var;
        this.b = fwaVar;
        this.c = xh1Var;
        this.d = ciaVar;
        this.e = z;
        this.f = map;
    }
}
