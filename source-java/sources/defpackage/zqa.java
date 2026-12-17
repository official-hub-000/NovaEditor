package defpackage;

import java.io.File;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class zqa {
    public final File a;
    public final File b;
    public final int c;
    public final int d;
    public final long e;

    public zqa(File file, File file2, int i, int i2, long j) {
        this.a = file;
        this.b = file2;
        this.c = i;
        this.d = i2;
        this.e = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zqa)) {
            return false;
        }
        zqa zqaVar = (zqa) obj;
        return this.a.equals(zqaVar.a) && this.b.equals(zqaVar.b) && this.c == zqaVar.c && this.d == zqaVar.d && this.e == zqaVar.e;
    }

    public final int hashCode() {
        return Long.hashCode(this.e) + x55.f(this.d, x55.f(this.c, (this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Saida(voz=");
        sb.append(this.a);
        sb.append(", instrumental=");
        sb.append(this.b);
        sb.append(", taxa=");
        jt8.t(this.c, this.d, ", canais=", ", quadros=", sb);
        return sd7.g(this.e, ")", sb);
    }
}
