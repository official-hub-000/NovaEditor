package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class zt7 {
    public final int a;
    public final int b;
    public final String c;
    public final long d;
    public final long e;

    public zt7(int i, int i2, String str, long j, long j2) {
        str.getClass();
        this.a = i;
        this.b = i2;
        this.c = str;
        this.d = j;
        this.e = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zt7)) {
            return false;
        }
        zt7 zt7Var = (zt7) obj;
        return this.a == zt7Var.a && this.b == zt7Var.b && v36.o(this.c, zt7Var.c) && this.d == zt7Var.d && this.e == zt7Var.e;
    }

    public final int hashCode() {
        return Long.hashCode(this.e) + jt8.f(o5b.m(x55.f(this.b, Integer.hashCode(this.a) * 31, 31), 31, this.c), 31, this.d);
    }

    public final String toString() {
        StringBuilder sbS = sd7.s("Baixando(indice=", this.a, ", quantos=", this.b, ", nome=");
        sbS.append(this.c);
        sbS.append(", bytes=");
        sbS.append(this.d);
        return o5b.w(sbS, ", total=", this.e, ")");
    }
}
