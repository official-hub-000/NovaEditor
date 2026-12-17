package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ytc implements o68, f68, c68 {
    public final /* synthetic */ int f;
    public final Executor i;
    public final Object j;
    public final Object k;

    public ytc(Executor executor, c68 c68Var) {
        this.f = 0;
        this.j = new Object();
        this.i = executor;
        this.k = c68Var;
    }

    public final void a(jyc jycVar) {
        boolean z = false;
        switch (this.f) {
            case 0:
                if (jycVar.d) {
                    synchronized (this.j) {
                        break;
                    }
                    this.i.execute(new zu(this, 15));
                    return;
                }
                return;
            case 1:
                synchronized (this.j) {
                    break;
                }
                this.i.execute(new jb1(this, jycVar, z, 18));
                return;
            case 2:
                if (jycVar.e() || jycVar.d) {
                    return;
                }
                synchronized (this.j) {
                    break;
                }
                this.i.execute(new jb1(this, jycVar, z, 19));
                return;
            case 3:
                if (jycVar.e()) {
                    synchronized (this.j) {
                        break;
                    }
                    this.i.execute(new jb1(this, jycVar, z, 20));
                    return;
                }
                return;
            default:
                this.i.execute(new jb1(this, jycVar, z, 21));
                return;
        }
    }

    @Override // defpackage.o68
    public void c(Object obj) {
        ((jyc) this.k).g(obj);
    }

    @Override // defpackage.c68
    public void d() {
        jyc jycVar = (jyc) this.k;
        synchronized (jycVar.a) {
            try {
                if (jycVar.c) {
                    return;
                }
                jycVar.c = true;
                jycVar.d = true;
                jycVar.b.d(jycVar);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.f68
    public void f(Exception exc) {
        ((jyc) this.k).f(exc);
    }

    public ytc(Executor executor, d68 d68Var) {
        this.f = 1;
        this.j = new Object();
        this.i = executor;
        this.k = d68Var;
    }

    public ytc(Executor executor, f68 f68Var) {
        this.f = 2;
        this.j = new Object();
        this.i = executor;
        this.k = f68Var;
    }

    public ytc(Executor executor, o68 o68Var) {
        this.f = 3;
        this.j = new Object();
        this.i = executor;
        this.k = o68Var;
    }

    public ytc(Executor executor, kpc kpcVar, jyc jycVar) {
        this.f = 4;
        this.i = executor;
        this.j = kpcVar;
        this.k = jycVar;
    }
}
