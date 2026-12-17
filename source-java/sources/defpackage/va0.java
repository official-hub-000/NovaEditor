package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class va0 extends e4a {
    public static volatile va0 c;
    public static final ua0 d = new ua0(0);
    public final cr2 b = new cr2();

    public static va0 f0() {
        if (c != null) {
            return c;
        }
        synchronized (va0.class) {
            try {
                if (c == null) {
                    c = new va0();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return c;
    }
}
