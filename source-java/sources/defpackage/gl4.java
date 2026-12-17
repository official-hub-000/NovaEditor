package defpackage;

import java.io.Serializable;
import java.util.Queue;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class gl4 implements f57, Serializable {
    public String f;
    public a4b i;
    public Queue j;

    @Override // defpackage.f57
    public final void b(Long l, Long l2) {
        w(3, new Object[]{l, l2});
    }

    @Override // defpackage.f57
    public final void c(Object obj, String str) {
        w(3, new Object[]{obj});
    }

    @Override // defpackage.f57
    public final boolean f() {
        return true;
    }

    @Override // defpackage.f57
    public final boolean g() {
        return true;
    }

    @Override // defpackage.f57
    public final String getName() {
        return this.f;
    }

    @Override // defpackage.f57
    public final boolean i() {
        return true;
    }

    @Override // defpackage.f57
    public final boolean j() {
        return true;
    }

    @Override // defpackage.f57
    public final boolean k() {
        return true;
    }

    @Override // defpackage.f57
    public final void l() {
        w(1, null);
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0010  */
    @Override // defpackage.f57
    public final void m(Object... objArr) {
        Throwable th;
        if (objArr.length == 0) {
            th = null;
        } else {
            Object obj = objArr[objArr.length - 1];
            if (obj instanceof Throwable) {
                th = (Throwable) obj;
            } else {
                th = null;
            }
        }
        if (th == null) {
            w(1, objArr);
            return;
        }
        if (objArr.length == 0) {
            h9.p("non-sensical empty or null argument array");
            return;
        }
        int length = objArr.length - 1;
        Object[] objArr2 = new Object[length];
        if (length > 0) {
            System.arraycopy(objArr, 0, objArr2, 0, length);
        }
        w(1, objArr2);
    }

    @Override // defpackage.f57
    public final void n(String str) {
        w(3, null);
    }

    @Override // defpackage.f57
    public final void p(Exception exc) {
        w(2, null);
    }

    @Override // defpackage.f57
    public final void r(String str) {
        w(2, null);
    }

    @Override // defpackage.f57
    public final void s(String str) {
        w(5, null);
    }

    @Override // defpackage.f57
    public final void v(Object obj) {
        w(2, new Object[]{obj});
    }

    public final void w(int i, Object[] objArr) {
        c4b c4bVar = new c4b();
        System.currentTimeMillis();
        c4bVar.a = i;
        c4bVar.b = this.i;
        Thread.currentThread().getName();
        c4bVar.c = objArr;
        this.j.add(c4bVar);
    }
}
