package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class j46 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final List e;
    public final String f;

    public j46(String str, String str2, String str3, String str4, List list, String str5) {
        str.getClass();
        list.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = list;
        this.f = str5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j46)) {
            return false;
        }
        j46 j46Var = (j46) obj;
        return v36.o(this.a, j46Var.a) && this.b.equals(j46Var.b) && this.c.equals(j46Var.c) && v36.o(this.d, j46Var.d) && v36.o(this.e, j46Var.e) && v36.o(this.f, j46Var.f);
    }

    public final int hashCode() {
        int iM = o5b.m(o5b.m(this.a.hashCode() * 31, 31, this.b), 31, this.c);
        String str = this.d;
        int iO = o5b.o((iM + (str == null ? 0 : str.hashCode())) * 31, this.e, 31);
        String str2 = this.f;
        return iO + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbP = z52.p("ItemDaBiblioteca(id=", this.a, ", nome=", this.b, ", tipo=");
        z52.x(sbP, this.c, ", categoria=", this.d, ", tags=");
        sbP.append(this.e);
        sbP.append(", plano=");
        sbP.append(this.f);
        sbP.append(")");
        return sbP.toString();
    }
}
