package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ol6 {
    public final int a;
    public final int b;

    public ol6(int i, int i2) {
        this.a = i;
        this.b = i2;
        if (!(i >= 0)) {
            s06.a("negative start index");
        }
        if (i2 >= i) {
            return;
        }
        s06.a("end index greater than start");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ol6)) {
            return false;
        }
        ol6 ol6Var = (ol6) obj;
        return this.a == ol6Var.a && this.b == ol6Var.b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.b) + (Integer.hashCode(this.a) * 31);
    }

    public final String toString() {
        return sd7.j("Interval(start=", this.a, ", end=", this.b, ")");
    }
}
