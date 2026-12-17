package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class b7c {
    public static final ThreadLocal a = ThreadLocal.withInitial(new ks(20));

    public static a7c a() {
        Object obj = a.get();
        obj.getClass();
        return (a7c) obj;
    }

    public static void b(long j) {
        a7c a7cVarA = a();
        long[] jArr = a7cVarA.d;
        int i = a7cVarA.e;
        jArr[i] = j;
        a7cVarA.e = (i + 1) % 16;
    }

    public static void c(boolean z) {
        a().a = z;
    }
}
