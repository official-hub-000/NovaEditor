package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ex9 {
    public final char a;
    public final String b;
    public final int c;

    public ex9(char c, int i, String str) {
        this.a = c;
        this.b = str;
        this.c = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ex9)) {
            return false;
        }
        ex9 ex9Var = (ex9) obj;
        return this.a == ex9Var.a && this.b.equals(ex9Var.b) && this.c == ex9Var.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + o5b.m(Character.hashCode(this.a) * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ChaveDoGlifo(caractere=");
        sb.append(this.a);
        sb.append(", fonte=");
        sb.append(this.b);
        sb.append(", tamanhoPx=");
        return o5b.u(")", this.c, sb);
    }
}
