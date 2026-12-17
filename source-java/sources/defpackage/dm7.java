package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class dm7 {
    public final long a;

    public /* synthetic */ dm7(long j) {
        this.a = j;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof dm7) {
            return this.a == ((dm7) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.a);
    }

    public final String toString() {
        return x55.m("IndirectPointerEventData(packedValue=", ")", this.a);
    }
}
