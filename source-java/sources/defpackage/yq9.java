package defpackage;

import java.io.File;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class yq9 {
    public final File a;
    public final String b;
    public final long c;

    public yq9(File file, String str, long j) {
        this.a = file;
        this.b = str;
        this.c = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yq9)) {
            return false;
        }
        yq9 yq9Var = (yq9) obj;
        return this.a.equals(yq9Var.a) && this.b.equals(yq9Var.b) && this.c == yq9Var.c;
    }

    public final int hashCode() {
        return Long.hashCode(this.c) + o5b.m(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Preset(file=");
        sb.append(this.a);
        sb.append(", nome=");
        sb.append(this.b);
        sb.append(", modificadoEm=");
        return sd7.g(this.c, ")", sb);
    }
}
