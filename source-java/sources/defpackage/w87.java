package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class w87 {
    public final String a;
    public final Long b;
    public final Long c;
    public final boolean d;

    public w87(String str, Long l, Long l2, boolean z) {
        str.getClass();
        this.a = str;
        this.b = l;
        this.c = l2;
        this.d = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w87)) {
            return false;
        }
        w87 w87Var = (w87) obj;
        return v36.o(this.a, w87Var.a) && v36.o(this.b, w87Var.b) && v36.o(this.c, w87Var.c) && this.d == w87Var.d;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        Long l = this.b;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.c;
        return Boolean.hashCode(this.d) + ((iHashCode2 + (l2 != null ? l2.hashCode() : 0)) * 31);
    }

    public final String toString() {
        return "Manutencao(servico=" + this.a + ", desdeMs=" + this.b + ", voltaEmMs=" + this.c + ", agendada=" + this.d + ")";
    }
}
