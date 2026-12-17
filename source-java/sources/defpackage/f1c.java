package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class f1c implements Comparable {
    public final byte f;

    public /* synthetic */ f1c(byte b) {
        this.f = b;
    }

    @Override // java.lang.Comparable
    public final /* synthetic */ int compareTo(Object obj) {
        return v36.v(this.f & 255, ((f1c) obj).f & 255);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof f1c) {
            return this.f == ((f1c) obj).f;
        }
        return false;
    }

    public final int hashCode() {
        return Byte.hashCode(this.f);
    }

    public final String toString() {
        return String.valueOf(this.f & 255);
    }
}
