package defpackage;

import java.io.Closeable;
import java.io.IOException;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class tp5 implements ei2, Closeable {
    public static final /* synthetic */ AtomicIntegerFieldUpdater s = AtomicIntegerFieldUpdater.newUpdater(tp5.class, "closed");
    private volatile /* synthetic */ int closed;
    public final bq5 f;
    public final boolean i;
    public final o96 j;
    public final sh2 k;
    public final vq5 l;
    public final vq5 m;
    public final vq5 n;
    public final vq5 o;
    public final l12 p;
    public final zt1 q;
    public final xp5 r;

    public tp5(bq5 bq5Var, xp5 xp5Var, boolean z) {
        bq5Var.getClass();
        this.f = bq5Var;
        int i = 0;
        this.closed = 0;
        o96 o96Var = new o96((m96) bq5Var.b().Y(h94.x));
        this.j = o96Var;
        this.k = bq5Var.b().V(o96Var);
        this.l = new vq5(1);
        this.m = new vq5(2);
        vq5 vq5Var = new vq5(3);
        this.n = vq5Var;
        this.o = new vq5(0);
        this.p = new l12();
        this.q = new zt1(13);
        xp5 xp5Var2 = new xp5();
        this.r = xp5Var2;
        if (this.i) {
            o96Var.C(new rp5(this));
        }
        z72 z72Var = null;
        vq5Var.f(vq5.w, new zp5(this, bq5Var, z72Var, i));
        vq5Var.f(vq5.x, new hj(this, z72Var, 7));
        ev.p(xp5Var2, er5.b);
        ev.p(xp5Var2, l31.c);
        ev.p(xp5Var2, vz2.c);
        if (xp5Var.f) {
            xp5Var2.c.put("DefaultTransformers", new qj5(27));
        }
        xp5Var2.b(pr5.b, new qj5(29));
        tl1 tl1Var = qp5.b;
        ev.p(xp5Var2, tl1Var);
        if (xp5Var.e) {
            ev.p(xp5Var2, zq5.d);
        }
        xp5Var2.e = xp5Var.e;
        xp5Var2.f = xp5Var.f;
        xp5Var2.a.putAll(xp5Var.a);
        xp5Var2.b.putAll(xp5Var.b);
        xp5Var2.c.putAll(xp5Var.c);
        if (xp5Var.f) {
            ev.p(xp5Var2, tq5.b);
        }
        qj0 qj0Var = kq2.a;
        xp5Var2.b(tl1Var, new pi2(xp5Var2));
        Iterator it = xp5Var2.a.values().iterator();
        while (it.hasNext()) {
            ((t95) it.next()).invoke(this);
        }
        Iterator it2 = xp5Var2.c.values().iterator();
        while (it2.hasNext()) {
            ((t95) it2.next()).invoke(this);
        }
        this.m.f(vq5.o, new ot(this, z72Var, 4));
        this.i = z;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(br5 br5Var, a82 a82Var) {
        sp5 sp5Var;
        if (a82Var instanceof sp5) {
            sp5Var = (sp5) a82Var;
            int i = sp5Var.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                sp5Var.j = i - Integer.MIN_VALUE;
            } else {
                sp5Var = new sp5(this, a82Var);
            }
        } else {
            sp5Var = new sp5(this, a82Var);
        }
        Object objA = sp5Var.f;
        int i2 = sp5Var.j;
        if (i2 == 0) {
            iec.I(objA);
            this.q.t(nl1.a);
            Object obj = br5Var.d;
            sp5Var.j = 1;
            objA = this.l.a(br5Var, obj, sp5Var);
            gi2 gi2Var = gi2.f;
            if (objA == gi2Var) {
                return gi2Var;
            }
        } else {
            if (i2 != 1) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            iec.I(objA);
        }
        objA.getClass();
        return (vp5) objA;
    }

    @Override // defpackage.ei2
    public final sh2 b() {
        return this.k;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        if (s.compareAndSet(this, 0, 1)) {
            l12 l12Var = (l12) this.p.b(iq5.a);
            for (qj0 qj0Var : wp1.i1(l12Var.c().keySet())) {
                qj0Var.getClass();
                Object objB = l12Var.b(qj0Var);
                if (objB instanceof Closeable) {
                    ((Closeable) objB).close();
                }
            }
            this.j.s0();
            if (this.i) {
                this.f.close();
            }
        }
    }

    public final String toString() {
        return "HttpClient[" + this.f + ']';
    }
}
