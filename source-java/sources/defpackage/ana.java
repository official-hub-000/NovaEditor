package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ana {
    public final Object a;
    public final y95 b;
    public final y95 c;
    public final b5b d;
    public final y95 e;
    public Object f;
    public int g = -1;
    public final /* synthetic */ cna h;

    public ana(cna cnaVar, Object obj, y95 y95Var, y95 y95Var2, b5b b5bVar, y95 y95Var3) {
        this.h = cnaVar;
        this.a = obj;
        this.b = y95Var;
        this.c = y95Var2;
        this.d = b5bVar;
        this.e = y95Var3;
    }

    public final void a() {
        Object obj = this.f;
        if (obj instanceof oma) {
            ((oma) obj).h(this.g, this.h.f);
            return;
        }
        yy2 yy2Var = obj instanceof yy2 ? (yy2) obj : null;
        if (yy2Var != null) {
            yy2Var.dispose();
        }
    }
}
