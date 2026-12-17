package defpackage;

import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class pq4 {
    public final cu6 a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final Integer f;
    public final Integer g;
    public final List h;
    public final List i;
    public final Set j;
    public final int k;

    public pq4(cu6 cu6Var, String str, String str2, String str3, String str4, Integer num, Integer num2, List list, List list2, Set set, int i) {
        this.a = cu6Var;
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = str4;
        this.f = num;
        this.g = num2;
        this.h = list;
        this.i = list2;
        this.j = set;
        this.k = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pq4)) {
            return false;
        }
        pq4 pq4Var = (pq4) obj;
        return this.a.equals(pq4Var.a) && this.b.equals(pq4Var.b) && v36.o(this.c, pq4Var.c) && v36.o(this.d, pq4Var.d) && v36.o(this.e, pq4Var.e) && v36.o(this.f, pq4Var.f) && v36.o(this.g, pq4Var.g) && this.h.equals(pq4Var.h) && this.i.equals(pq4Var.i) && this.j.equals(pq4Var.j) && this.k == pq4Var.k;
    }

    public final int hashCode() {
        int iM = o5b.m(this.a.hashCode() * 31, 31, this.b);
        String str = this.c;
        int iHashCode = (iM + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.d;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.e;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Integer num = this.f;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.g;
        return Integer.hashCode(this.k) + ((this.j.hashCode() + o5b.o(o5b.o((iHashCode4 + (num2 != null ? num2.hashCode() : 0)) * 31, this.h, 31), this.i, 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Faixa(asset=");
        sb.append(this.a);
        sb.append(", titulo=");
        sb.append(this.b);
        sb.append(", autor=");
        z52.x(sb, this.c, ", licenca=", this.d, ", credito=");
        sb.append(this.e);
        sb.append(", bpm=");
        sb.append(this.f);
        sb.append(", duracaoS=");
        sb.append(this.g);
        sb.append(", humores=");
        sb.append(this.h);
        sb.append(", instrumentos=");
        sb.append(this.i);
        sb.append(", temas=");
        sb.append(this.j);
        sb.append(", ordemDoHub=");
        return o5b.u(")", this.k, sb);
    }
}
