package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class qb3 {
    public final String a;
    public final qa3 b;
    public final Set c;
    public final String d;
    public final String e;

    public qb3(String str, qa3 qa3Var, Set set, String str2, String str3) {
        this.a = str;
        this.b = qa3Var;
        this.c = set;
        this.d = str2;
        this.e = str3;
    }

    public static qb3 a(qb3 qb3Var, qa3 qa3Var, Set set, String str, String str2, int i) {
        Set set2 = set;
        String str3 = qb3Var.a;
        if ((i & 4) != 0) {
            set2 = qb3Var.c;
        }
        if ((i & 8) != 0) {
            str = qb3Var.d;
        }
        str3.getClass();
        set2.getClass();
        return new qb3(str3, qa3Var, set2, str, str2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qb3)) {
            return false;
        }
        qb3 qb3Var = (qb3) obj;
        return v36.o(this.a, qb3Var.a) && this.b == qb3Var.b && v36.o(this.c, qb3Var.c) && v36.o(this.d, qb3Var.d) && v36.o(this.e, qb3Var.e);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        qa3 qa3Var = this.b;
        int iHashCode2 = (this.c.hashCode() + ((iHashCode + (qa3Var == null ? 0 : qa3Var.hashCode())) * 31)) * 31;
        String str = this.d;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.e;
        return iHashCode3 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("MiniaturaDoLink(id=");
        sb.append(this.a);
        sb.append(", baixando=");
        sb.append(this.b);
        sb.append(", feitos=");
        sb.append(this.c);
        sb.append(", tamanho=");
        sb.append(this.d);
        sb.append(", erro=");
        return o5b.v(this.e, ")", sb);
    }
}
