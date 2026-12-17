package defpackage;

import java.io.File;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class gt0 implements ht0 {
    public final File a;
    public final String b;
    public final x57 c;

    public gt0(File file, String str, x57 x57Var) {
        this.a = file;
        this.b = str;
        this.c = x57Var;
    }

    @Override // defpackage.ht0
    public final File a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gt0)) {
            return false;
        }
        gt0 gt0Var = (gt0) obj;
        return v36.o(this.a, gt0Var.a) && v36.o(this.b, gt0Var.b) && v36.o(this.c, gt0Var.c);
    }

    public final int hashCode() {
        int iM = o5b.m(this.a.hashCode() * 31, 31, this.b);
        x57 x57Var = this.c;
        return iM + (x57Var == null ? 0 : x57Var.hashCode());
    }

    public final String toString() {
        return "Video(arquivo=" + this.a + ", nome=" + this.b + ", trecho=" + this.c + ")";
    }
}
