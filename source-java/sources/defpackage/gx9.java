package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class gx9 {
    public final int a;
    public final int b;
    public final int c;
    public final boolean d;

    public gx9(int i, int i2, int i3, boolean z) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gx9)) {
            return false;
        }
        gx9 gx9Var = (gx9) obj;
        return this.a == gx9Var.a && this.b == gx9Var.b && this.c == gx9Var.c && this.d == gx9Var.d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.d) + x55.f(this.c, x55.f(this.b, Integer.hashCode(this.a) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sbS = sd7.s("Entry(textureId=", this.a, ", width=", this.b, ", height=");
        sbS.append(this.c);
        sbS.append(", empacotada=");
        sbS.append(this.d);
        sbS.append(")");
        return sbS.toString();
    }
}
