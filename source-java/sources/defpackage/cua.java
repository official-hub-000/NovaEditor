package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class cua {
    public final xt8 a;
    public final xt8 b;
    public final lxb c;
    public final long d;
    public long e;
    public float f;
    public float g;
    public long h;
    public long i;
    public x6c j;

    public cua() {
        Boolean bool = Boolean.FALSE;
        this.a = s0a.C(bool);
        this.b = s0a.C(bool);
        this.c = new lxb();
        this.d = xl7.a();
        this.e = dq1.k;
        this.f = 1.0f;
        this.g = 1.0f;
        this.h = ixb.b;
        this.i = 0L;
    }

    public final boolean a() {
        return ((Boolean) this.b.getValue()).booleanValue();
    }

    public final boolean b() {
        return ((Boolean) this.a.getValue()).booleanValue();
    }

    public final void c(boolean z) {
        xt8 xt8Var = this.a;
        boolean zBooleanValue = ((Boolean) xt8Var.getValue()).booleanValue();
        xt8 xt8Var2 = this.b;
        if (zBooleanValue && !z) {
            xt8Var2.setValue(Boolean.TRUE);
        } else if (z) {
            xt8Var2.setValue(Boolean.FALSE);
        }
        xt8Var.setValue(Boolean.valueOf(z));
    }
}
