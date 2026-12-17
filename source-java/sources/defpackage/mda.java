package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class mda {
    public static final lda Companion = new lda();
    public final i95 a = new kda(0);
    public long b = Long.MIN_VALUE;
    public String c;

    public final boolean a(int i, int i2, String str) {
        str.getClass();
        long jLongValue = ((Number) this.a.b()).longValue();
        boolean zEquals = str.equals(this.c);
        boolean z = i <= 0 || i >= i2;
        if (zEquals && !z) {
            long j = this.b;
            if (j != Long.MIN_VALUE && jLongValue - j < 125) {
                return false;
            }
        }
        this.b = jLongValue;
        this.c = str;
        return true;
    }
}
