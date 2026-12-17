package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class lz8 {
    public static final kz8 Companion = new kz8();
    public final long a;
    public final int b;
    public final int c;

    public lz8(long j, long j2) {
        this.a = j;
        int iZ = ec7.z((j2 > 0 ? 1000000.0d / j2 : 30.0d) * 1000.0d);
        iZ = iZ < 1 ? 1 : iZ;
        this.b = iZ;
        this.c = (int) ec7.B((j / 1000000.0d) * ((double) iZ));
    }
}
