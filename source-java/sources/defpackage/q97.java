package defpackage;

import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class q97 {
    public final String a;
    public final List b;
    public final Map c;
    public final x95 d;
    public final y95 e;
    public final boolean f;

    public q97(String str, List list, Map map, x95 x95Var, yb ybVar, int i) {
        map = (i & 4) != 0 ? s84.f : map;
        x95Var = (i & 8) != 0 ? null : x95Var;
        ybVar = (i & 16) != 0 ? null : ybVar;
        boolean z = (i & 32) == 0;
        list.getClass();
        this.a = str;
        this.b = list;
        this.c = map;
        this.d = x95Var;
        this.e = ybVar;
        this.f = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q97)) {
            return false;
        }
        q97 q97Var = (q97) obj;
        return this.a.equals(q97Var.a) && v36.o(this.b, q97Var.b) && this.c.equals(q97Var.c) && v36.o(this.d, q97Var.d) && v36.o(this.e, q97Var.e) && this.f == q97Var.f;
    }

    public final int hashCode() {
        int iP = o5b.p(this.c, o5b.o(this.a.hashCode() * 31, this.b, 31), 31);
        x95 x95Var = this.d;
        int iHashCode = (iP + (x95Var == null ? 0 : x95Var.hashCode())) * 31;
        y95 y95Var = this.e;
        return Boolean.hashCode(this.f) + ((iHashCode + (y95Var != null ? y95Var.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sbZ = o5b.z("MapaDeEfeito(novaManifestId=", this.a, ", params=", ", fixos=", this.b);
        sbZ.append(this.c);
        sbZ.append(", acerto=");
        sbZ.append(this.d);
        sbZ.append(", avisoNaComp=");
        sbZ.append(this.e);
        sbZ.append(", semCamadaEhAPropria=");
        sbZ.append(this.f);
        sbZ.append(")");
        return sbZ.toString();
    }
}
