package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class qw6 {
    public final String a;
    public final String b;
    public final List c;
    public final boolean d;

    public qw6(String str, String str2, List list, boolean z) {
        str.getClass();
        list.getClass();
        this.a = str;
        this.b = str2;
        this.c = list;
        this.d = z;
    }

    public static qw6 a(qw6 qw6Var, ArrayList arrayList, int i) {
        String str = qw6Var.a;
        String str2 = qw6Var.b;
        List list = arrayList;
        if ((i & 4) != 0) {
            list = qw6Var.c;
        }
        qw6Var.getClass();
        str.getClass();
        list.getClass();
        return new qw6(str, str2, list, false);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qw6)) {
            return false;
        }
        qw6 qw6Var = (qw6) obj;
        return v36.o(this.a, qw6Var.a) && this.b.equals(qw6Var.b) && v36.o(this.c, qw6Var.c) && this.d == qw6Var.d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.d) + o5b.o(o5b.m(this.a.hashCode() * 31, 31, this.b), this.c, 31);
    }

    public final String toString() {
        StringBuilder sbP = z52.p("PastaNaTela(id=", this.a, ", nome=", this.b, ", itens=");
        sbP.append(this.c);
        sbP.append(", carregando=");
        sbP.append(this.d);
        sbP.append(")");
        return sbP.toString();
    }
}
