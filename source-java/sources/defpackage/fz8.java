package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class fz8 {
    public static final ez8 Companion = new ez8();
    public final int a;
    public final int b;

    public fz8(long j, long j2) {
        int iZ = ec7.z((j2 > 0 ? 1000000.0d / j2 : 30.0d) * 1000.0d);
        iZ = iZ < 1 ? 1 : iZ;
        this.a = iZ;
        this.b = (int) ec7.B((j / 1000000.0d) * ((double) iZ));
    }
}
