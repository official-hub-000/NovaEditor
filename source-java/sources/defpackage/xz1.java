package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class xz1 {
    public final String a;
    public final String b;
    public final List c;
    public final String d;

    public xz1(List list, String str, String str2, String str3) {
        str.getClass();
        str2.getClass();
        list.getClass();
        str3.getClass();
        this.a = str;
        this.b = str2;
        this.c = list;
        this.d = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xz1)) {
            return false;
        }
        xz1 xz1Var = (xz1) obj;
        return v36.o(this.a, xz1Var.a) && v36.o(this.b, xz1Var.b) && v36.o(this.c, xz1Var.c) && v36.o(this.d, xz1Var.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + o5b.o(o5b.m(this.a.hashCode() * 31, 31, this.b), this.c, 31);
    }

    public final String toString() {
        StringBuilder sbP = z52.p("PreviaViva(idLocal=", this.a, ", categoria=", this.b, ", tags=");
        sbP.append(this.c);
        sbP.append(", descricao=");
        sbP.append(this.d);
        sbP.append(")");
        return sbP.toString();
    }
}
