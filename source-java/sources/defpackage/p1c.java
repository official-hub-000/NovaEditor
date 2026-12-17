package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class p1c implements Comparable {
    public final long f;

    public /* synthetic */ p1c(long j) {
        this.f = j;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return v36.w(this.f ^ Long.MIN_VALUE, ((p1c) obj).f ^ Long.MIN_VALUE);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof p1c) {
            return this.f == ((p1c) obj).f;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.f);
    }

    public final String toString() {
        return u8a.v(10, this.f);
    }
}
