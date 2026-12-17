package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ij2 {
    public final String a;

    public ij2(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof ij2) && ((ij2) obj).a.equals(this.a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "/".concat(this.a);
    }
}
