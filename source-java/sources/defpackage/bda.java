package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class bda {
    public final long a = dq1.l;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof bda) {
            return dq1.d(this.a, ((bda) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        int i = dq1.m;
        return Long.hashCode(this.a) * 31;
    }

    public final String toString() {
        return "RippleConfiguration(color=" + ((Object) dq1.j(this.a)) + ", rippleAlpha=null)";
    }
}
