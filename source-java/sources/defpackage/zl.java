package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class zl implements am {
    public final String a;
    public final int b;
    public final String c;

    public /* synthetic */ zl(String str, int i, int i2) {
        this(str, (i2 & 2) != 0 ? 0 : i, (String) null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zl)) {
            return false;
        }
        zl zlVar = (zl) obj;
        return v36.o(this.a, zlVar.a) && this.b == zlVar.b && v36.o(this.c, zlVar.c);
    }

    public final int hashCode() {
        int iF = x55.f(this.b, this.a.hashCode() * 31, 31);
        String str = this.c;
        return iF + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return o5b.v(this.c, ")", sd7.q(this.b, "Unexpected(message=", this.a, ", status=", ", outroExport="));
    }

    public zl(String str, int i, String str2) {
        this.a = str;
        this.b = i;
        this.c = str2;
    }
}
