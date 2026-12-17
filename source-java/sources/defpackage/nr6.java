package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class nr6 {
    public final String a;
    public final String b;
    public final Long c;
    public final String d;
    public final ArrayList e;
    public final String f;
    public final List g;
    public final List h;

    public nr6(String str, String str2, Long l, String str3, ArrayList arrayList, String str4, List list, List list2) {
        this.a = str;
        this.b = str2;
        this.c = l;
        this.d = str3;
        this.e = arrayList;
        this.f = str4;
        this.g = list;
        this.h = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nr6)) {
            return false;
        }
        nr6 nr6Var = (nr6) obj;
        return v36.o(this.a, nr6Var.a) && v36.o(this.b, nr6Var.b) && v36.o(this.c, nr6Var.c) && v36.o(this.d, nr6Var.d) && this.e.equals(nr6Var.e) && v36.o(this.f, nr6Var.f) && this.g.equals(nr6Var.g) && this.h.equals(nr6Var.h);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Long l = this.c;
        int iHashCode3 = (iHashCode2 + (l == null ? 0 : l.hashCode())) * 31;
        String str3 = this.d;
        int iHashCode4 = (this.e.hashCode() + ((iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31)) * 31;
        String str4 = this.f;
        return this.h.hashCode() + o5b.o((iHashCode4 + (str4 != null ? str4.hashCode() : 0)) * 31, this.g, 31);
    }

    public final String toString() {
        StringBuilder sbP = z52.p("Resumo(sinal=", this.a, ", codigo=", this.b, ", enderecoDaFalha=");
        sbP.append(this.c);
        sbP.append(", mensagemDeAbort=");
        sbP.append(this.d);
        sbP.append(", causas=");
        sbP.append(this.e);
        sbP.append(", threadQueCaiu=");
        sbP.append(this.f);
        sbP.append(", pilha=");
        sbP.append(this.g);
        sbP.append(", ultimosLogs=");
        sbP.append(this.h);
        sbP.append(")");
        return sbP.toString();
    }
}
