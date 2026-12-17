package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class kmb {
    public final long a;
    public final long b;

    public kmb(long j, long j2) {
        this.a = j;
        this.b = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kmb)) {
            return false;
        }
        kmb kmbVar = (kmb) obj;
        return dq1.d(this.a, kmbVar.a) && dq1.d(this.b, kmbVar.b);
    }

    public final int hashCode() {
        int i = dq1.m;
        return Long.hashCode(this.b) + (Long.hashCode(this.a) * 31);
    }

    public final String toString() {
        return sd7.n("SelectionColors(selectionHandleColor=", dq1.j(this.a), ", selectionBackgroundColor=", dq1.j(this.b), ")");
    }
}
