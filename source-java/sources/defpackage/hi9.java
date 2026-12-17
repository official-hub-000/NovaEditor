package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class hi9 {
    public final String a;
    public final String b;
    public final long c;

    public hi9(String str, String str2, long j) {
        this.a = str;
        this.b = str2;
        this.c = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hi9)) {
            return false;
        }
        hi9 hi9Var = (hi9) obj;
        return this.a.equals(hi9Var.a) && this.b.equals(hi9Var.b) && this.c == hi9Var.c;
    }

    public final int hashCode() {
        return Long.hashCode(this.c) + o5b.m(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return sd7.g(this.c, ")", z52.p("Status(detalhes=", this.a, ", estado=", this.b, ", inicioMs="));
    }
}
