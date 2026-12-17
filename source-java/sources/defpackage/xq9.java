package defpackage;

import java.io.File;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class xq9 {
    public final File a;
    public final String b;
    public final long c;
    public final long d;
    public final File e;

    public xq9(File file, String str, long j, long j2, File file2) {
        str.getClass();
        this.a = file;
        this.b = str;
        this.c = j;
        this.d = j2;
        this.e = file2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xq9)) {
            return false;
        }
        xq9 xq9Var = (xq9) obj;
        return this.a.equals(xq9Var.a) && v36.o(this.b, xq9Var.b) && this.c == xq9Var.c && this.d == xq9Var.d && v36.o(this.e, xq9Var.e);
    }

    public final int hashCode() {
        int iF = jt8.f(jt8.f(o5b.m(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d);
        File file = this.e;
        return iF + (file == null ? 0 : file.hashCode());
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("NaLixeira(file=");
        sb.append(this.a);
        sb.append(", nome=");
        sb.append(this.b);
        sb.append(", apagadoEm=");
        sb.append(this.c);
        jt8.w(sb, ", sizeBytes=", this.d, ", thumbnail=");
        sb.append(this.e);
        sb.append(")");
        return sb.toString();
    }
}
