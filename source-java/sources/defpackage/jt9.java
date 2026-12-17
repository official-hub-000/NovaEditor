package defpackage;

import java.io.File;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class jt9 {
    public final File a;
    public final int b;
    public final int c;
    public final int d;
    public final long e;
    public final long f;

    public jt9(File file, int i, int i2, int i3, long j, long j2) {
        file.getClass();
        this.a = file;
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = j;
        this.f = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jt9)) {
            return false;
        }
        jt9 jt9Var = (jt9) obj;
        return v36.o(this.a, jt9Var.a) && this.b == jt9Var.b && this.c == jt9Var.c && this.d == jt9Var.d && this.e == jt9Var.e && this.f == jt9Var.f;
    }

    public final int hashCode() {
        return Long.hashCode(this.f) + jt8.f(x55.f(this.d, x55.f(this.c, x55.f(this.b, this.a.hashCode() * 31, 31), 31), 31), 31, this.e);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Pronto(arquivo=");
        sb.append(this.a);
        sb.append(", largura=");
        sb.append(this.b);
        sb.append(", altura=");
        jt8.t(this.c, this.d, ", rotacao=", ", duracaoUs=", sb);
        sb.append(this.e);
        return o5b.w(sb, ", deslocamentoUs=", this.f, ")");
    }
}
