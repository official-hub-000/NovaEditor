package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class k1c implements Comparable {
    public final int f;

    public /* synthetic */ k1c(int i) {
        this.f = i;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return v36.v(this.f ^ Integer.MIN_VALUE, ((k1c) obj).f ^ Integer.MIN_VALUE);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof k1c) {
            return this.f == ((k1c) obj).f;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f);
    }

    public final String toString() {
        return String.valueOf(((long) this.f) & 4294967295L);
    }
}
