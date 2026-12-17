package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class fb1 {
    public Object a;
    public ib1 b;
    public o5a c;
    public boolean d;

    public final void a(Object obj) {
        this.d = true;
        ib1 ib1Var = this.b;
        if (ib1Var != null) {
            hb1 hb1Var = ib1Var.i;
            hb1Var.getClass();
            if (obj == null) {
                obj = g8.n;
            }
            if (g8.m.o(hb1Var, null, obj)) {
                g8.c(hb1Var);
                this.a = null;
                this.b = null;
                this.c = null;
            }
        }
    }

    public final void b(Throwable th) {
        this.d = true;
        ib1 ib1Var = this.b;
        if (ib1Var == null || !ib1Var.i.i(th)) {
            return;
        }
        this.a = null;
        this.b = null;
        this.c = null;
    }

    public final void finalize() {
        o5a o5aVar;
        ib1 ib1Var = this.b;
        if (ib1Var != null) {
            hb1 hb1Var = ib1Var.i;
            if (!hb1Var.isDone()) {
                hb1Var.i(new a8("The completer object was garbage collected - this future would otherwise never complete. The tag was: " + this.a, 1));
            }
        }
        if (this.d || (o5aVar = this.c) == null) {
            return;
        }
        o5aVar.j(null);
    }
}
