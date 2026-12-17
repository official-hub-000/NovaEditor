package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ji7 {
    public static final ii7 Companion = new ii7();
    public final i95 a = new x77(28);
    public long b;
    public boolean c;

    public static boolean a(ji7 ji7Var) {
        long jNanoTime = System.nanoTime();
        if (ji7Var.e(jNanoTime) || !((Boolean) ji7Var.a.b()).booleanValue()) {
            return false;
        }
        if (ji7Var.b == 0) {
            ji7Var.b = jNanoTime;
        }
        return true;
    }

    public static void b(ji7 ji7Var) {
        long jNanoTime = System.nanoTime();
        if (ji7Var.b == 0) {
            ji7Var.b = jNanoTime;
        }
    }

    public static boolean c(ji7 ji7Var) {
        return !ji7Var.e(System.nanoTime());
    }

    public final void d() {
        this.b = 0L;
        this.c = false;
    }

    public final boolean e(long j) {
        if (!this.c) {
            long j2 = this.b;
            if (j2 != 0 && j - j2 >= 4000000000L) {
                this.c = true;
            }
        }
        return this.c;
    }
}
