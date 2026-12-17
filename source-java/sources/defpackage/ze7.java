package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ze7 {
    public final String a;
    public final long b;
    public final long c;

    public ze7(String str, long j, long j2) {
        this.a = str;
        this.b = j;
        this.c = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ze7) {
            ze7 ze7Var = (ze7) obj;
            return v36.o(this.a, ze7Var.a) && this.b == ze7Var.b && this.c == ze7Var.c;
        }
        return false;
    }

    public final int hashCode() {
        String str = this.a;
        return Long.hashCode(this.c) + jt8.f((str == null ? 0 : str.hashCode()) * 31, 31, this.b);
    }

    public final String toString() {
        return jt8.o(", onde=", f03.a(this.c), ")", sd7.r(this.b, "MenuDoMarcador(layerId=", this.a, ", timeUs="));
    }
}
