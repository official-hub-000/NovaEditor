package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class hm {
    public final String a;
    public final List b;
    public final fa c;

    public hm(String str, List list, fa faVar) {
        this.a = str;
        this.b = list;
        this.c = faVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hm)) {
            return false;
        }
        hm hmVar = (hm) obj;
        return this.a.equals(hmVar.a) && this.b.equals(hmVar.b) && v36.o(this.c, hmVar.c);
    }

    public final int hashCode() {
        int iO = o5b.o(this.a.hashCode() * 31, this.b, 31);
        fa faVar = this.c;
        return iO + (faVar == null ? 0 : faVar.hashCode());
    }

    public final String toString() {
        StringBuilder sbZ = o5b.z("AiPlan(reply=", this.a, ", steps=", ", acao=", this.b);
        sbZ.append(this.c);
        sbZ.append(")");
        return sbZ.toString();
    }
}
