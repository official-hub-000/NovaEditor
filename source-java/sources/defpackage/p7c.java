package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class p7c {
    public static volatile Thread a;
    public static long b;
    public static i95 c;
    public static i95 d;
    public static final o7c e = o7c.f;

    static {
        int i = 6;
        c = new zzb(i);
        d = new zzb(i);
    }

    public static void a() {
        if (Thread.currentThread() != a) {
            return;
        }
        if (((Boolean) d.b()).booleanValue()) {
            throw new dw9();
        }
        if (((Number) e.b()).longValue() - b >= 500000000 && ((Boolean) c.b()).booleanValue()) {
            throw new dw9();
        }
    }

    public static void b(i95 i95Var, u18 u18Var) {
        i95Var.getClass();
        u18Var.getClass();
        c = i95Var;
        d = u18Var;
        b = ((Number) e.b()).longValue();
        a = Thread.currentThread();
    }

    public static void c() {
        a = null;
    }
}
