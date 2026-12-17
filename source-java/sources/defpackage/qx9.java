package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class qx9 {
    private static final px9 Companion = new px9();
    public final i95 a = new pq9(24);
    public boolean b;
    public long c;
    public long d;
    public int e;
    public Long f;

    public final void a(long j, long j2, long j3) {
        Long l = this.f;
        if (l == null || l.longValue() != j3) {
            this.b = false;
            this.c = 0L;
            this.d = 0L;
            this.e = 0;
            this.f = null;
            this.f = Long.valueOf(j3);
        }
        long j4 = this.c;
        this.d = j4 != 0 ? j - j4 : 0L;
        if (j4 != 0) {
            int i = j - j4 > (j2 / 4) + j2 ? this.e + 1 : 0;
            this.e = i;
            if (i >= ((Number) this.a.b()).intValue()) {
                this.b = true;
            }
        }
        this.c = j;
    }
}
