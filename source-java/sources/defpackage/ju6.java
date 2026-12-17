package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ju6 implements ou6 {
    public final String a;
    public final mu6 b;
    public final Integer c;

    public ju6(String str, mu6 mu6Var, Integer num) {
        this.a = str;
        this.b = mu6Var;
        this.c = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ju6)) {
            return false;
        }
        ju6 ju6Var = (ju6) obj;
        return this.a.equals(ju6Var.a) && this.b == ju6Var.b && v36.o(this.c, ju6Var.c);
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
        Integer num = this.c;
        return iHashCode + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        return "QuotaExceeded(message=" + this.a + ", tipo=" + this.b + ", limite=" + this.c + ")";
    }
}
