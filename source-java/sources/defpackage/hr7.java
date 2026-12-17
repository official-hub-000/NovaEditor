package defpackage;

import android.os.Looper;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public class hr7 {
    public static final Object k = new Object();
    public final Object a;
    public final cga b;
    public int c;
    public boolean d;
    public volatile Object e;
    public volatile Object f;
    public int g;
    public boolean h;
    public boolean i;
    public final zu j;

    public hr7(int i) {
        g98 g98Var = sv7.o;
        this.a = new Object();
        this.b = new cga();
        this.c = 0;
        this.f = k;
        this.j = new zu(this, 6);
        this.e = g98Var;
        this.g = 0;
    }

    public static void a(String str) {
        va0.f0().b.getClass();
        if (Looper.getMainLooper().getThread() == Thread.currentThread()) {
            return;
        }
        h9.p(sd7.A("Cannot invoke ", str, " on a background thread"));
    }

    public final void b(f47 f47Var) {
        if (f47Var.i) {
            if (!f47Var.h()) {
                f47Var.e(false);
                return;
            }
            int i = f47Var.j;
            int i2 = this.g;
            if (i >= i2) {
                return;
            }
            f47Var.j = i2;
            f47Var.f.l(this.e);
        }
    }

    public final void c(f47 f47Var) {
        if (this.h) {
            this.i = true;
            return;
        }
        this.h = true;
        do {
            this.i = false;
            if (f47Var != null) {
                b(f47Var);
                f47Var = null;
            } else {
                cga cgaVar = this.b;
                cgaVar.getClass();
                aga agaVar = new aga(cgaVar);
                cgaVar.j.put(agaVar, Boolean.FALSE);
                while (agaVar.hasNext()) {
                    b((f47) ((Map.Entry) agaVar.next()).getValue());
                    if (this.i) {
                        break;
                    }
                }
            }
        } while (this.i);
        this.h = false;
    }

    public final void d(lz6 lz6Var, n48 n48Var) {
        Object obj;
        a("observe");
        if (lz6Var.i().c == dz6.f) {
            return;
        }
        e47 e47Var = new e47(this, lz6Var, n48Var);
        cga cgaVar = this.b;
        zfa zfaVarA = cgaVar.a(n48Var);
        if (zfaVarA != null) {
            obj = zfaVarA.i;
        } else {
            zfa zfaVar = new zfa(n48Var, e47Var);
            cgaVar.k++;
            zfa zfaVar2 = cgaVar.i;
            if (zfaVar2 == null) {
                cgaVar.f = zfaVar;
                cgaVar.i = zfaVar;
            } else {
                zfaVar2.j = zfaVar;
                zfaVar.k = zfaVar2;
                cgaVar.i = zfaVar;
            }
            obj = null;
        }
        f47 f47Var = (f47) obj;
        if (f47Var != null && !f47Var.g(lz6Var)) {
            h9.n("Cannot add the same observer with different lifecycles");
        } else {
            if (f47Var != null) {
                return;
            }
            lz6Var.i().a(e47Var);
        }
    }

    public final void g(Object obj) {
        boolean z;
        synchronized (this.a) {
            z = this.f == k;
            this.f = obj;
        }
        if (z) {
            va0 va0VarF0 = va0.f0();
            zu zuVar = this.j;
            cr2 cr2Var = va0VarF0.b;
            if (cr2Var.d == null) {
                synchronized (cr2Var.b) {
                    try {
                        if (cr2Var.d == null) {
                            cr2Var.d = cr2.f0(Looper.getMainLooper());
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            cr2Var.d.post(zuVar);
        }
    }

    public void h(n48 n48Var) {
        a("removeObserver");
        f47 f47Var = (f47) this.b.d(n48Var);
        if (f47Var == null) {
            return;
        }
        f47Var.f();
        f47Var.e(false);
    }

    public void i(Object obj) {
        a("setValue");
        this.g++;
        this.e = obj;
        c(null);
    }

    public void e() {
    }

    public void f() {
    }

    public hr7() {
        this.a = new Object();
        this.b = new cga();
        this.c = 0;
        Object obj = k;
        this.f = obj;
        this.j = new zu(this, 6);
        this.e = obj;
        this.g = -1;
    }
}
