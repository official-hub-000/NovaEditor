package defpackage;

import java.io.File;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class nt9 {
    public final File a;
    public final File b;
    public final long c;
    public final long d;

    public nt9(File file, File file2, long j, long j2) {
        this.a = file;
        this.b = file2;
        this.c = j;
        this.d = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nt9)) {
            return false;
        }
        nt9 nt9Var = (nt9) obj;
        return this.a.equals(nt9Var.a) && this.b.equals(nt9Var.b) && this.c == nt9Var.c && this.d == nt9Var.d;
    }

    public final int hashCode() {
        return Long.hashCode(this.d) + jt8.f((this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31, this.c);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Psd(arquivo=");
        sb.append(this.a);
        sb.append(", miniatura=");
        sb.append(this.b);
        sb.append(", modificadoEm=");
        sb.append(this.c);
        return o5b.w(sb, ", bytes=", this.d, ")");
    }
}
