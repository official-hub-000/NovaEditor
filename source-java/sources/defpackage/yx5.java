package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class yx5 {
    public final String a;
    public final String b;
    public final List c;

    public yx5(String str, String str2, List list) {
        str.getClass();
        this.a = str;
        this.b = str2;
        this.c = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yx5)) {
            return false;
        }
        yx5 yx5Var = (yx5) obj;
        return v36.o(this.a, yx5Var.a) && v36.o(this.b, yx5Var.b) && this.c.equals(yx5Var.c);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        return this.c.hashCode() + ((iHashCode + (str == null ? 0 : str.hashCode())) * 31);
    }

    public final String toString() {
        return o5b.x(z52.p("Lote(lista=", this.a, ", searchId=", this.b, ", itens="), this.c, ")");
    }
}
