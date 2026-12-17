package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class cd9 {
    public final int a;
    public final int b;
    public final int c;
    public final String d;

    public cd9(int i, int i2, int i3, String str) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cd9)) {
            return false;
        }
        cd9 cd9Var = (cd9) obj;
        return this.a == cd9Var.a && this.b == cd9Var.b && this.c == cd9Var.c && this.d.equals(cd9Var.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + x55.f(this.c, x55.f(this.b, Integer.hashCode(this.a) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sbS = sd7.s("Ramo(passo=", this.a, ", inicio=", this.b, ", fim=");
        sbS.append(this.c);
        sbS.append(", bloco=");
        sbS.append(this.d);
        sbS.append(")");
        return sbS.toString();
    }
}
