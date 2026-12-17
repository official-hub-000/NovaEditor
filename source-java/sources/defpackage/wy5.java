package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class wy5 {
    public final long a;
    public final long b;
    public final long c;
    public final boolean d;
    public final float e;
    public final long f;
    public final long g;
    public final boolean h;
    public boolean i;

    public wy5(long j, long j2, long j3, boolean z, float f, long j4, long j5, boolean z2) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = z;
        this.e = f;
        this.f = j4;
        this.g = j5;
        this.h = z2;
    }

    public final String toString() {
        String strR = if2.R(this.a);
        String strJ = w48.j(this.c);
        String strJ2 = w48.j(this.g);
        boolean z = this.i;
        StringBuilder sbR = sd7.r(this.b, "IndirectPointerInputChange(id=", strR, ", uptimeMillis=");
        sbR.append(", position=");
        sbR.append(strJ);
        sbR.append(", pressed=");
        sbR.append(this.d);
        sbR.append(", pressure=");
        sbR.append(this.e);
        sbR.append(", previousUptimeMillis=");
        sbR.append(this.f);
        sbR.append(", previousPosition=");
        sbR.append(strJ2);
        sbR.append(", previousPressed=");
        sbR.append(this.h);
        sbR.append(", isConsumed=");
        sbR.append(z);
        sbR.append(")");
        return sbR.toString();
    }
}
