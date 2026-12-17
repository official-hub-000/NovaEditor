package defpackage;

import java.io.File;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class xf0 implements zf0 {
    public final File a;
    public final boolean b;
    public final boolean c;

    public xf0(File file, boolean z, boolean z2) {
        file.getClass();
        this.a = file;
        this.b = z;
        this.c = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xf0)) {
            return false;
        }
        xf0 xf0Var = (xf0) obj;
        return v36.o(this.a, xf0Var.a) && this.b == xf0Var.b && this.c == xf0Var.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + o5b.n(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Ready(file=");
        sb.append(this.a);
        sb.append(", fromCache=");
        sb.append(this.b);
        sb.append(", contadoNoHub=");
        return sd7.o(sb, this.c, ")");
    }
}
