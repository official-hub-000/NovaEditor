package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class qj2 {
    public final pj2 a;
    public final pj2 b;
    public final pj2 c;

    public qj2() {
        pj2 pj2Var = new pj2();
        pj2 pj2Var2 = new pj2();
        pj2 pj2Var3 = new pj2();
        this.a = pj2Var;
        this.b = pj2Var2;
        this.c = pj2Var3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qj2)) {
            return false;
        }
        qj2 qj2Var = (qj2) obj;
        return this.a.equals(qj2Var.a) && this.b.equals(qj2Var.b) && this.c.equals(qj2Var.c);
    }

    public final int hashCode() {
        return Objects.hash(this.a, this.b, this.c);
    }

    public final String toString() {
        return String.format("%,d files, %,d directories, %,d bytes", Long.valueOf(this.c.a), Long.valueOf(this.b.a), Long.valueOf(this.a.a));
    }
}
