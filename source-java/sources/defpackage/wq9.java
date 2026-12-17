package defpackage;

import java.io.File;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class wq9 {
    public final File a;
    public final String b;
    public final long c;
    public final long d;
    public final File e;
    public final v87 f;

    public wq9(File file, String str, long j, long j2, File file2, v87 v87Var) {
        this.a = file;
        this.b = str;
        this.c = j;
        this.d = j2;
        this.e = file2;
        this.f = v87Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wq9)) {
            return false;
        }
        wq9 wq9Var = (wq9) obj;
        return this.a.equals(wq9Var.a) && this.b.equals(wq9Var.b) && this.c == wq9Var.c && this.d == wq9Var.d && v36.o(this.e, wq9Var.e) && v36.o(this.f, wq9Var.f);
    }

    public final int hashCode() {
        int iF = jt8.f(jt8.f(o5b.m(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d);
        File file = this.e;
        int iHashCode = (iF + (file == null ? 0 : file.hashCode())) * 31;
        v87 v87Var = this.f;
        return iHashCode + (v87Var != null ? v87Var.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Entry(file=");
        sb.append(this.a);
        sb.append(", name=");
        sb.append(this.b);
        sb.append(", modifiedAt=");
        sb.append(this.c);
        jt8.w(sb, ", sizeBytes=", this.d, ", thumbnail=");
        sb.append(this.e);
        sb.append(", manifesto=");
        sb.append(this.f);
        sb.append(")");
        return sb.toString();
    }
}
