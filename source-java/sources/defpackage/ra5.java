package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ra5 {
    public final String a;
    public final Map b;
    public final long c;

    public ra5(String str, Map map, long j) {
        str.getClass();
        this.a = str;
        this.b = map;
        this.c = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ra5)) {
            return false;
        }
        ra5 ra5Var = (ra5) obj;
        return v36.o(this.a, ra5Var.a) && this.b.equals(ra5Var.b) && this.c == ra5Var.c;
    }

    public final int hashCode() {
        return Long.hashCode(this.c) + o5b.p(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Evento(nome=");
        sb.append(this.a);
        sb.append(", props=");
        sb.append(this.b);
        sb.append(", quando=");
        return sd7.g(this.c, ")", sb);
    }
}
