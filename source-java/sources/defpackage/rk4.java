package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class rk4 implements tk4 {
    public final String a;
    public final int b;
    public final int c;

    public rk4(String str, int i, int i2) {
        str.getClass();
        this.a = str;
        this.b = i;
        this.c = i2;
    }

    @Override // defpackage.tk4
    public final String a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rk4)) {
            return false;
        }
        rk4 rk4Var = (rk4) obj;
        return v36.o(this.a, rk4Var.a) && this.b == rk4Var.b && this.c == rk4Var.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + x55.f(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        return o5b.u(")", this.c, sd7.q(this.b, "ProcessandoVideo(camadaId=", this.a, ", quadro=", ", totalQuadros="));
    }
}
