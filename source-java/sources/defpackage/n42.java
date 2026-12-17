package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class n42 {
    public final float a;
    public final int b;
    public final int c;

    public n42(float f, int i, int i2) {
        this.a = f;
        this.b = i;
        this.c = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n42)) {
            return false;
        }
        n42 n42Var = (n42) obj;
        return Float.compare(this.a, n42Var.a) == 0 && this.b == n42Var.b && this.c == n42Var.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + x55.f(this.b, Float.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Preset(escala=");
        sb.append(this.a);
        sb.append(", amostras=");
        sb.append(this.b);
        sb.append(", amostrasDeContato=");
        return o5b.u(")", this.c, sb);
    }
}
