package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class tkb {
    public static final ofc g = th2.m0(new nkb(1), new dgb(15));
    public final tt8 a;
    public final tt8 b = new tt8(0.0f);
    public final ut8 c = new ut8(0);
    public c0a d = c0a.e;
    public long e = imb.b;
    public final xt8 f;

    public tkb(ba8 ba8Var, float f) {
        this.a = new tt8(f);
        this.f = new xt8(ba8Var, ev7.k);
    }

    public final void a(ba8 ba8Var, c0a c0aVar, int i, int i2) {
        float f;
        float f2 = i2 - i;
        this.b.i(f2);
        float f3 = c0aVar.a;
        float f4 = c0aVar.b;
        c0a c0aVar2 = this.d;
        float f5 = c0aVar2.a;
        tt8 tt8Var = this.a;
        if (f3 != f5 || f4 != c0aVar2.b) {
            boolean z = ba8Var == ba8.f;
            if (z) {
                f3 = f4;
            }
            float f6 = z ? c0aVar.d : c0aVar.c;
            float fH = tt8Var.h();
            float f7 = i;
            float f8 = fH + f7;
            if (f6 <= f8 && (f3 >= fH || f6 - f3 <= f7)) {
                f = (f3 >= fH || f6 - f3 > f7) ? 0.0f : f3 - fH;
            } else {
                f = f6 - f8;
            }
            tt8Var.i(tt8Var.h() + f);
            this.d = c0aVar;
        }
        tt8Var.i(th2.R(tt8Var.h(), 0.0f, f2));
        this.c.i(i);
    }
}
