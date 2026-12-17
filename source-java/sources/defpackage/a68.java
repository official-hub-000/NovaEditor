package defpackage;

import android.os.Build;
import android.window.OnBackInvokedCallback;
import android.window.OnBackInvokedDispatcher;
import java.util.Iterator;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class a68 {
    public final Runnable a;
    public final xc0 b = new xc0();
    public s58 c;
    public final OnBackInvokedCallback d;
    public OnBackInvokedDispatcher e;
    public boolean f;
    public boolean g;

    public a68(Runnable runnable) {
        OnBackInvokedCallback onBackInvokedCallbackA;
        this.a = runnable;
        int i = Build.VERSION.SDK_INT;
        if (i >= 33) {
            if (i >= 34) {
                onBackInvokedCallbackA = x58.a.a(new t58(this, 0), new t58(this, 1), new u58(this, 0), new u58(this, 1));
            } else {
                onBackInvokedCallbackA = v58.a.a(new u58(this, 2));
            }
            this.d = onBackInvokedCallbackA;
        }
    }

    public final void a(lz6 lz6Var, s58 s58Var) {
        lz6Var.getClass();
        s58Var.getClass();
        nz6 nz6VarI = lz6Var.i();
        if (nz6VarI.c == dz6.f) {
            return;
        }
        s58Var.b.add(new y58(this, nz6VarI, s58Var));
        e();
        s58Var.c = new s1(0, this, a68.class, "updateEnabledCallbacks", "updateEnabledCallbacks()V", 0, 28);
    }

    public final void b() {
        Object objPrevious;
        s58 s58Var = this.c;
        if (s58Var == null) {
            xc0 xc0Var = this.b;
            ListIterator<E> listIterator = xc0Var.listIterator(xc0Var.size());
            do {
                if (!listIterator.hasPrevious()) {
                    objPrevious = null;
                    break;
                }
                objPrevious = listIterator.previous();
            } while (!((s58) objPrevious).a);
            s58Var = (s58) objPrevious;
        }
        this.c = null;
        if (s58Var != null) {
            s58Var.a();
        }
    }

    public final void c() {
        Object objPrevious;
        s58 s58Var = this.c;
        if (s58Var == null) {
            xc0 xc0Var = this.b;
            ListIterator listIterator = xc0Var.listIterator(xc0Var.f());
            do {
                if (!listIterator.hasPrevious()) {
                    objPrevious = null;
                    break;
                }
                objPrevious = listIterator.previous();
            } while (!((s58) objPrevious).a);
            s58Var = (s58) objPrevious;
        }
        this.c = null;
        if (s58Var != null) {
            s58Var.b();
        } else {
            this.a.run();
        }
    }

    public final void d(boolean z) {
        OnBackInvokedCallback onBackInvokedCallback;
        OnBackInvokedDispatcher onBackInvokedDispatcher = this.e;
        if (onBackInvokedDispatcher == null || (onBackInvokedCallback = this.d) == null) {
            return;
        }
        v58 v58Var = v58.a;
        if (z && !this.f) {
            v58Var.b(onBackInvokedDispatcher, 0, onBackInvokedCallback);
            this.f = true;
        } else {
            if (z || !this.f) {
                return;
            }
            v58Var.c(onBackInvokedDispatcher, onBackInvokedCallback);
            this.f = false;
        }
    }

    public final void e() {
        boolean z = this.g;
        boolean z2 = false;
        xc0 xc0Var = this.b;
        if (xc0Var == null || !xc0Var.isEmpty()) {
            Iterator it = xc0Var.iterator();
            while (it.hasNext()) {
                if (((s58) it.next()).a) {
                    z2 = true;
                    break;
                }
            }
        }
        this.g = z2;
        if (z2 == z || Build.VERSION.SDK_INT < 33) {
            return;
        }
        d(z2);
    }
}
