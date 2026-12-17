package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class xea {
    public final String a;
    public final long b;

    public xea(long j, String str) {
        this.a = str;
        this.b = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xea)) {
            return false;
        }
        xea xeaVar = (xea) obj;
        return this.a.equals(xeaVar.a) && dq1.d(this.b, xeaVar.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        int i = dq1.m;
        return Long.hashCode(this.b) + iHashCode;
    }

    public final String toString() {
        return sd7.n("RotuloDoAe(nomePt=", this.a, ", cor=", dq1.j(this.b), ")");
    }
}
