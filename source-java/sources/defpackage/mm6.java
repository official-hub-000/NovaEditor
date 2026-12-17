package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class mm6 {
    public final Object a;
    public final nm6 b;
    public int d;
    public mm6 e;
    public boolean f;
    public int c = -1;
    public final xt8 g = s0a.C(null);

    public mm6(Object obj, nm6 nm6Var) {
        this.a = obj;
        this.b = nm6Var;
    }

    public final mm6 a() {
        if (this.f) {
            s06.c("Pin should not be called on an already disposed item ");
        }
        if (this.d == 0) {
            this.b.f.add(this);
            mm6 mm6Var = (mm6) this.g.getValue();
            if (mm6Var != null) {
                mm6Var.a();
            } else {
                mm6Var = null;
            }
            this.e = mm6Var;
        }
        this.d++;
        return this;
    }

    public final void b() {
        if (this.f) {
            return;
        }
        if (this.d <= 0) {
            s06.c("Release should only be called once");
        }
        int i = this.d - 1;
        this.d = i;
        if (i == 0) {
            this.b.f.remove(this);
            mm6 mm6Var = this.e;
            if (mm6Var != null) {
                mm6Var.b();
            }
            this.e = null;
        }
    }
}
