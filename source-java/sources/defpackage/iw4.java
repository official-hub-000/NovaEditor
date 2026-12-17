package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class iw4 {
    public final tt8 a = new tt8(0.0f);
    public final tt8 b = new tt8(0.0f);

    public final void a(float f) {
        if (Math.abs(f) <= Float.MAX_VALUE) {
            this.a.i(th2.R(f, 0.0f, this.b.h()));
        }
    }

    public final void b(float f) {
        float f2 = 0.0f;
        if (Math.abs(f) <= Float.MAX_VALUE) {
            if (f < 0.0f) {
                f = 0.0f;
            }
            f2 = f;
        }
        tt8 tt8Var = this.b;
        if (f2 == tt8Var.h()) {
            return;
        }
        tt8Var.i(f2);
        tt8 tt8Var2 = this.a;
        if (tt8Var2.h() > f2) {
            tt8Var2.i(f2);
        }
    }
}
