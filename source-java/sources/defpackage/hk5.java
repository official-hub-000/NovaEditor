package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class hk5 {
    public final long a;

    public final boolean equals(Object obj) {
        if (obj instanceof hk5) {
            return this.a == ((hk5) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.a);
    }

    public final String toString() {
        return x55.m("GridItemSpan(packedValue=", ")", this.a);
    }
}
