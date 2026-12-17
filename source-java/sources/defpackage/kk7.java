package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class kk7 implements hs2 {
    public s72 i;
    public int j;
    public kk7 l;
    public kk7 m;
    public p48 n;
    public vx7 o;
    public boolean p;
    public boolean q;
    public boolean r;
    public boolean s;
    public y73 t;
    public boolean u;
    public kk7 f = this;
    public int k = -1;

    public final ei2 U0() {
        s72 s72Var = this.i;
        if (s72Var != null) {
            return s72Var;
        }
        s72 s72VarE = fi2.e(((cv) qe2.O0(this)).getCoroutineContext().V(new o96((m96) ((cv) qe2.O0(this)).getCoroutineContext().Y(h94.x))));
        this.i = s72VarE;
        return s72VarE;
    }

    public boolean V0() {
        return !(this instanceof rs0);
    }

    public void W0() {
        if (this.u) {
            p06.b("node attached multiple times");
        }
        if (this.o == null) {
            p06.b("attach invoked on a node without a coordinator");
        }
        this.u = true;
        this.r = true;
    }

    public void X0() {
        if (!this.u) {
            p06.b("Cannot detach a node that is not attached");
        }
        if (this.r) {
            p06.b("Must run runAttachLifecycle() before markAsDetached()");
        }
        if (this.s) {
            p06.b("Must run runDetachLifecycle() before markAsDetached()");
        }
        this.u = false;
        s72 s72Var = this.i;
        if (s72Var != null) {
            fi2.z(s72Var, new rk7("The Modifier.Node was detached", 2));
            this.i = null;
        }
    }

    public void b1() {
        if (!this.u) {
            p06.b("reset() called on an unattached node");
        }
        a1();
    }

    public void c1() {
        if (!this.u) {
            p06.b("Must run markAsAttached() prior to runAttachLifecycle");
        }
        if (!this.r) {
            p06.b("Must run runAttachLifecycle() only once after markAsAttached()");
        }
        this.r = false;
        Y0();
        this.s = true;
    }

    public void d1() {
        if (!this.u) {
            p06.b("node detached multiple times");
        }
        if (this.o == null) {
            p06.b("detach invoked on a node without a coordinator");
        }
        if (!this.s) {
            p06.b("Must run runDetachLifecycle() once after runAttachLifecycle() and before markAsDetached()");
        }
        this.s = false;
        y73 y73Var = this.t;
        if (y73Var != null) {
            y73Var.b();
        }
        Z0();
    }

    public void e1(kk7 kk7Var) {
        this.f = kk7Var;
    }

    public void f1(vx7 vx7Var) {
        this.o = vx7Var;
    }

    public void Y0() {
    }

    public void Z0() {
    }

    public void a1() {
    }
}
