package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class re2 {
    public final iv5 a;
    public final String b;
    public final i95 c;

    public re2(i95 i95Var, iv5 iv5Var, String str) {
        iv5Var.getClass();
        this.a = iv5Var;
        this.b = str;
        this.c = i95Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof re2)) {
            return false;
        }
        re2 re2Var = (re2) obj;
        return v36.o(this.a, re2Var.a) && this.b.equals(re2Var.b) && this.c.equals(re2Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + o5b.m(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return "ConviteDoCapCut(icone=" + this.a + ", rotuloPt=" + this.b + ", aoTocar=" + this.c + ")";
    }
}
