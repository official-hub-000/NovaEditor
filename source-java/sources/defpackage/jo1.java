package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class jo1 {
    public final ArrayList a;
    public final String b;
    public final int c;
    public final int d;

    public jo1(int i, int i2, String str, ArrayList arrayList) {
        str.getClass();
        this.a = arrayList;
        this.b = str;
        this.c = i;
        this.d = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jo1)) {
            return false;
        }
        jo1 jo1Var = (jo1) obj;
        return this.a.equals(jo1Var.a) && v36.o(this.b, jo1Var.b) && this.c == jo1Var.c && this.d == jo1Var.d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.d) + x55.f(this.c, o5b.m(this.a.hashCode() * 31, 31, this.b), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Resultado(colecoes=");
        sb.append(this.a);
        sb.append(", colecaoId=");
        sb.append(this.b);
        sb.append(", adicionados=");
        return x55.j(this.c, this.d, ", jaTinha=", ")", sb);
    }
}
