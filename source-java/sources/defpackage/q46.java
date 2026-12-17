package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class q46 implements z46 {
    public final String a;
    public final ds9 b;

    public q46(String str, ds9 ds9Var) {
        str.getClass();
        ds9Var.getClass();
        this.a = str;
        this.b = ds9Var;
    }

    @Override // defpackage.z46
    public final int a() {
        return 4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q46)) {
            return false;
        }
        q46 q46Var = (q46) obj;
        return v36.o(this.a, q46Var.a) && this.b == q46Var.b;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "DoPino(pinoId=" + this.a + ", prop=" + this.b + ")";
    }
}
