package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class lj7 {
    public final ima a = ima.f;
    public final boolean b = true;
    public final boolean c = true;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lj7)) {
            return false;
        }
        lj7 lj7Var = (lj7) obj;
        return this.a == lj7Var.a && this.c == lj7Var.c && this.b == lj7Var.b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + o5b.n(this.a.hashCode() * 31, 29791, this.b);
    }
}
