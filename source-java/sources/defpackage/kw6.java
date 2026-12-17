package defpackage;

import java.io.File;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class kw6 implements lw6 {
    public final File a;
    public final cu6 b;

    public kw6(File file, cu6 cu6Var) {
        file.getClass();
        cu6Var.getClass();
        this.a = file;
        this.b = cu6Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kw6)) {
            return false;
        }
        kw6 kw6Var = (kw6) obj;
        return v36.o(this.a, kw6Var.a) && v36.o(this.b, kw6Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Pronto(arquivo=" + this.a + ", item=" + this.b + ")";
    }
}
