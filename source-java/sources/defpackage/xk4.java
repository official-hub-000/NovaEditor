package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class xk4 implements yk4 {
    public final xw a;
    public final String b;
    public final List c;

    public xk4(xw xwVar, String str, List list) {
        list.getClass();
        this.a = xwVar;
        this.b = str;
        this.c = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xk4)) {
            return false;
        }
        xk4 xk4Var = (xk4) obj;
        return v36.o(this.a, xk4Var.a) && v36.o(this.b, xk4Var.b) && v36.o(this.c, xk4Var.c);
    }

    public final int hashCode() {
        xw xwVar = this.a;
        int iHashCode = (xwVar == null ? 0 : xwVar.hashCode()) * 31;
        String str = this.b;
        return this.c.hashCode() + ((iHashCode + (str != null ? str.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Pronto(original=");
        sb.append(this.a);
        sb.append(", camadaId=");
        sb.append(this.b);
        sb.append(", resultados=");
        return o5b.x(sb, this.c, ")");
    }
}
