package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class sr4 {
    public final iv5 a;
    public final String b;
    public final i95 c;

    public sr4(i95 i95Var, iv5 iv5Var, String str) {
        iv5Var.getClass();
        i95Var.getClass();
        this.a = iv5Var;
        this.b = str;
        this.c = i95Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sr4)) {
            return false;
        }
        sr4 sr4Var = (sr4) obj;
        return v36.o(this.a, sr4Var.a) && this.b.equals(sr4Var.b) && v36.o(this.c, sr4Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + o5b.m(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return "FerramentaDoBlurrr(icone=" + this.a + ", rotuloPt=" + this.b + ", aoTocar=" + this.c + ")";
    }
}
