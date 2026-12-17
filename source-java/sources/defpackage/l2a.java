package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class l2a {
    public final int a;
    public final int b;
    public final int c;

    public l2a(int i, int i2, int i3) {
        this.a = i;
        this.b = i2;
        this.c = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l2a)) {
            return false;
        }
        l2a l2aVar = (l2a) obj;
        return this.a == l2aVar.a && this.b == l2aVar.b && this.c == l2aVar.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + x55.f(this.b, Integer.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        return o5b.u(")", this.c, sd7.s("Nivel(w=", this.a, ", h=", this.b, ", y="));
    }
}
