package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class h2b implements f40 {
    public final String a;

    public final boolean equals(Object obj) {
        if (obj instanceof h2b) {
            return this.a.equals(((h2b) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return sd7.A("StringAnnotation(value=", this.a, ")");
    }
}
