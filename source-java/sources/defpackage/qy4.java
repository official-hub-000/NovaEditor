package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class qy4 {
    public final xt8 a = s0a.C(null);
    public final xt8 b = s0a.C(r84.f);
    public final xt8 c = s0a.C(new uw2(null, 1023));
    public String d;
    public boolean e;

    public final void a() {
        e(null);
        this.b.setValue(r84.f);
        this.c.setValue(new uw2(null, 1023));
        this.d = null;
        this.e = false;
    }

    public final uw2 b() {
        return (uw2) this.c.getValue();
    }

    public final List c() {
        return (List) this.b.getValue();
    }

    public final void d(List list) {
        list.getClass();
        this.b.setValue(list);
    }

    public final void e(py4 py4Var) {
        this.a.setValue(py4Var);
    }
}
