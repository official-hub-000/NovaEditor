package defpackage;

import java.io.File;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class he7 {
    public final File a;
    public final double b;
    public final double c;
    public final boolean d;

    public he7(File file, double d, double d2, boolean z) {
        this.a = file;
        this.b = d;
        this.c = d2;
        this.d = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof he7)) {
            return false;
        }
        he7 he7Var = (he7) obj;
        return this.a.equals(he7Var.a) && Double.compare(this.b, he7Var.b) == 0 && Double.compare(this.c, he7Var.c) == 0 && this.d == he7Var.d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.d) + o5b.j(o5b.j(this.a.hashCode() * 31, this.b, 31), this.c, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Recorte(arquivo=");
        sb.append(this.a);
        sb.append(", inicioS=");
        sb.append(this.b);
        o5b.C(sb, ", fimS=", this.c, ", temporario=");
        return sd7.o(sb, this.d, ")");
    }
}
