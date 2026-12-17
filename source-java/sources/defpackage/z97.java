package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class z97 {
    public final long a;
    public final long b;
    public final long c;
    public final long d;

    public z97(long j, long j2, long j3, long j4) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
    }

    public final long a(long j) {
        long j2 = this.a;
        if (j2 > 0) {
            long j3 = this.b;
            if (j3 != j2) {
                long j4 = this.c;
                long j5 = this.d;
                long j6 = (j2 - j4) - j5;
                long j7 = (j3 - j4) - j5;
                if (j6 <= 0 || j7 <= 0) {
                    return (long) ((j * j3) / j2);
                }
                if (j > j4) {
                    return j >= j2 - j5 ? j3 - (j2 - j) : j4 + ((long) (((j - j4) * j7) / j6));
                }
            }
        }
        return j;
    }
}
