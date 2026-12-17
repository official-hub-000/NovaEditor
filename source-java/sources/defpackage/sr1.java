package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class sr1 implements llb {
    public final long a;

    public sr1(long j) {
        this.a = j;
        if (j != 16) {
            return;
        }
        q06.a("ColorStyle value must be specified, use TextForegroundStyle.Unspecified instead.");
    }

    @Override // defpackage.llb
    public final float a() {
        return dq1.e(this.a);
    }

    @Override // defpackage.llb
    public final long b() {
        return this.a;
    }

    @Override // defpackage.llb
    public final a61 c() {
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof sr1) && dq1.d(this.a, ((sr1) obj).a);
    }

    public final int hashCode() {
        int i = dq1.m;
        return Long.hashCode(this.a);
    }

    public final String toString() {
        return sd7.A("ColorStyle(value=", dq1.j(this.a), ")");
    }
}
