package defpackage;

import java.io.File;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class gi7 {
    public final File a;
    public final int b;
    public final int c;

    public gi7(File file, int i, int i2) {
        this.a = file;
        this.b = i;
        this.c = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gi7)) {
            return false;
        }
        gi7 gi7Var = (gi7) obj;
        return this.a.equals(gi7Var.a) && this.b == gi7Var.b && this.c == gi7Var.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + x55.f(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Resultado(arquivo=");
        sb.append(this.a);
        sb.append(", largura=");
        sb.append(this.b);
        sb.append(", altura=");
        return o5b.u(")", this.c, sb);
    }
}
