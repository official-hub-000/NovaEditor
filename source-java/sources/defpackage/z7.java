package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class z7 {
    public static final z7 b;
    public static final z7 c;
    public final Throwable a;

    static {
        if (g8.k) {
            c = null;
            b = null;
        } else {
            c = new z7(null, false);
            b = new z7(null, true);
        }
    }

    public z7(Throwable th, boolean z) {
        this.a = th;
    }
}
