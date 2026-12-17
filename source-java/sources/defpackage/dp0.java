package defpackage;

import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class dp0 {
    public final mha a;
    public final HashMap b;

    public dp0(mha mhaVar, HashMap map) {
        this.a = mhaVar;
        this.b = map;
    }

    public final long a(zo9 zo9Var, long j, int i) {
        long jK = j - this.a.k();
        ep0 ep0Var = (ep0) this.b.get(zo9Var);
        long j2 = ep0Var.a;
        int i2 = i - 1;
        return Math.min(Math.max((long) (Math.pow(3.0d, i2) * j2 * Math.max(1.0d, Math.log(10000.0d) / Math.log((j2 > 1 ? j2 : 2L) * ((long) i2)))), jK), ep0Var.b);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof dp0)) {
            return false;
        }
        dp0 dp0Var = (dp0) obj;
        return this.a.equals(dp0Var.a) && this.b.equals(dp0Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() ^ ((this.a.hashCode() ^ 1000003) * 1000003);
    }

    public final String toString() {
        return "SchedulerConfig{clock=" + this.a + ", values=" + this.b + "}";
    }
}
