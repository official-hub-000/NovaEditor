package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class rsa {
    public final int a;
    public final int b;
    public final int c;
    public final boolean d;
    public final long e;

    public rsa(int i, int i2, boolean z, long j, int i3) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = z;
        this.e = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rsa)) {
            return false;
        }
        rsa rsaVar = (rsa) obj;
        return this.a == rsaVar.a && this.b == rsaVar.b && this.c == rsaVar.c && this.d == rsaVar.d && this.e == rsaVar.e;
    }

    public final int hashCode() {
        return Long.hashCode(this.e) + o5b.n(x55.f(this.c, x55.f(this.b, Integer.hashCode(this.a) * 31, 31), 31), 31, this.d);
    }

    public final String toString() {
        StringBuilder sbS = sd7.s("Progresso(feitos=", this.a, ", total=", this.b, ", trilhasVivas=");
        x55.u(sbS, this.c, ", reserva=", this.d, ", tempoUs=");
        return sd7.g(this.e, ")", sbS);
    }
}
