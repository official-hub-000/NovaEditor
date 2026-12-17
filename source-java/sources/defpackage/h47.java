package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class h47 extends x25 {
    public final zlc m;

    public h47(zlc zlcVar) {
        this.m = zlcVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof h47) {
            return this.m == ((h47) obj).m;
        }
        return false;
    }

    public final int hashCode() {
        return this.m.hashCode();
    }

    public final String toString() {
        return "LoadedFontFamily(typeface=" + this.m + ")";
    }
}
