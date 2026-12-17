package defpackage;

import android.graphics.LightingColorFilter;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class wz6 extends fq1 {
    public final long b;
    public final long c;

    public wz6(long j, long j2) {
        super(new LightingColorFilter(v36.U(j), v36.U(j2)));
        this.b = j;
        this.c = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wz6)) {
            return false;
        }
        wz6 wz6Var = (wz6) obj;
        return dq1.d(this.b, wz6Var.b) && dq1.d(this.c, wz6Var.c);
    }

    public final int hashCode() {
        int i = dq1.m;
        return Long.hashCode(this.c) + (Long.hashCode(this.b) * 31);
    }

    public final String toString() {
        return sd7.n("LightingColorFilter(multiply=", dq1.j(this.b), ", add=", dq1.j(this.c), ")");
    }
}
