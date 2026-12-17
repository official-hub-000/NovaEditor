package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class vya extends a61 {
    public final long a;

    public vya(long j) {
        this.a = j;
    }

    @Override // defpackage.a61
    public final void a(float f, long j, kx kxVar) {
        kxVar.d(1.0f);
        long jF = this.a;
        if (f != 1.0f) {
            jF = z52.f(f, jF, jF);
        }
        kxVar.f(jF);
        if (kxVar.c != null) {
            kxVar.j(null);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof vya) {
            return dq1.d(this.a, ((vya) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        int i = dq1.m;
        return Long.hashCode(this.a);
    }

    public final String toString() {
        return sd7.A("SolidColor(value=", dq1.j(this.a), ")");
    }
}
