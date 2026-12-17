package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class loa {
    public static final y30 a = new y30(Float.NaN, Float.NaN);
    public static final h0c b = new h0c(new yha(28), new yha(29));
    public static final long c;
    public static final m0b d;

    static {
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(0.01f)) << 32) | (((long) Float.floatToRawIntBits(0.01f)) & 4294967295L);
        c = jFloatToRawIntBits;
        d = new m0b(new w48(jFloatToRawIntBits), 3);
    }
}
