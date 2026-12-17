package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class x1c implements Comparable {
    public final short f;

    public /* synthetic */ x1c(short s) {
        this.f = s;
    }

    @Override // java.lang.Comparable
    public final /* synthetic */ int compareTo(Object obj) {
        return v36.v(this.f & 65535, ((x1c) obj).f & 65535);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof x1c) {
            return this.f == ((x1c) obj).f;
        }
        return false;
    }

    public final int hashCode() {
        return Short.hashCode(this.f);
    }

    public final String toString() {
        return String.valueOf(this.f & 65535);
    }
}
