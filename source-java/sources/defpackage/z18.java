package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class z18 {
    public final long a;
    public final int b;
    public final int c;
    public final int d;
    public final float e;

    public z18(float f, int i, int i2, int i3, long j) {
        this.a = j;
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof z18)) {
            return false;
        }
        z18 z18Var = (z18) obj;
        return this.a == z18Var.a && this.b == z18Var.b && this.c == z18Var.c && this.d == z18Var.d && Float.compare(this.e, z18Var.e) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.e) + x55.f(this.d, x55.f(this.c, x55.f(this.b, Long.hashCode(this.a) * 31, 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ChaveDaEscalaGuardada(versao=");
        sb.append(this.a);
        sb.append(", projeto=");
        sb.append(this.b);
        ev.m(this.c, this.d, ", largura=", ", altura=", sb);
        sb.append(", pedida=");
        sb.append(this.e);
        sb.append(")");
        return sb.toString();
    }
}
