package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class xl implements am {
    public final String a;
    public final String b;

    public xl(String str) {
        this.a = str;
        this.b = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xl)) {
            return false;
        }
        xl xlVar = (xl) obj;
        return v36.o(this.a, xlVar.a) && v36.o(this.b, xlVar.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return sd7.n("ProcessingFailed(message=", this.a, ", codigo=", this.b, ")");
    }

    public xl(String str, String str2) {
        this.a = str;
        this.b = str2;
    }
}
