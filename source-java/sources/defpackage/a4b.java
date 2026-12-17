package defpackage;

import java.lang.reflect.Method;
import java.util.Queue;
import java.util.concurrent.LinkedBlockingQueue;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class a4b implements f57 {
    public final String f;
    public volatile f57 i;
    public Boolean j;
    public Method k;
    public gl4 l;
    public final Queue m;
    public final boolean n;

    public a4b(String str, LinkedBlockingQueue linkedBlockingQueue, boolean z) {
        this.f = str;
        this.m = linkedBlockingQueue;
        this.n = z;
    }

    public final f57 a() {
        if (this.i != null) {
            return this.i;
        }
        if (this.n) {
            return ts7.f;
        }
        if (this.l == null) {
            Queue queue = this.m;
            gl4 gl4Var = new gl4();
            gl4Var.i = this;
            gl4Var.f = this.f;
            gl4Var.j = queue;
            this.l = gl4Var;
        }
        return this.l;
    }

    @Override // defpackage.f57
    public final void b(Long l, Long l2) {
        a().b(l, l2);
    }

    @Override // defpackage.f57
    public final void c(Object obj, String str) {
        a().c(obj, str);
    }

    public final boolean d() {
        Boolean bool = this.j;
        if (bool != null) {
            return bool.booleanValue();
        }
        try {
            this.k = this.i.getClass().getMethod("log", c4b.class);
            this.j = Boolean.TRUE;
        } catch (NoSuchMethodException unused) {
            this.j = Boolean.FALSE;
        }
        return this.j.booleanValue();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && a4b.class == obj.getClass() && this.f.equals(((a4b) obj).f);
    }

    @Override // defpackage.f57
    public final boolean f() {
        return a().f();
    }

    @Override // defpackage.f57
    public final boolean g() {
        return a().g();
    }

    @Override // defpackage.f57
    public final String getName() {
        return this.f;
    }

    public final int hashCode() {
        return this.f.hashCode();
    }

    @Override // defpackage.f57
    public final boolean i() {
        return a().i();
    }

    @Override // defpackage.f57
    public final boolean j() {
        return a().j();
    }

    @Override // defpackage.f57
    public final boolean k() {
        return a().k();
    }

    @Override // defpackage.f57
    public final void l() {
        a().l();
    }

    @Override // defpackage.f57
    public final void m(Object... objArr) {
        a().m(objArr);
    }

    @Override // defpackage.f57
    public final void n(String str) {
        a().n(str);
    }

    @Override // defpackage.f57
    public final void p(Exception exc) {
        a().p(exc);
    }

    @Override // defpackage.f57
    public final void r(String str) {
        a().r(str);
    }

    @Override // defpackage.f57
    public final void s(String str) {
        a().s(str);
    }

    @Override // defpackage.f57
    public final boolean u(int i) {
        return a().u(i);
    }

    @Override // defpackage.f57
    public final void v(Object obj) {
        a().v(obj);
    }
}
