package defpackage;

import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class hl5 extends vh2 implements cs2 {
    public final Handler j;
    public final String k;
    public final boolean l;
    public final hl5 m;

    public hl5(Handler handler, String str, boolean z) {
        this.j = handler;
        this.k = str;
        this.l = z;
        this.m = z ? this : new hl5(handler, str, true);
    }

    @Override // defpackage.cs2
    public final yy2 a(long j, final ttb ttbVar, sh2 sh2Var) {
        if (j > 4611686018427387903L) {
            j = 4611686018427387903L;
        }
        if (this.j.postDelayed(ttbVar, j)) {
            return new yy2() { // from class: gl5
                @Override // defpackage.yy2
                public final void dispose() {
                    this.f.j.removeCallbacks(ttbVar);
                }
            };
        }
        q(sh2Var, ttbVar);
        return fy7.f;
    }

    @Override // defpackage.cs2
    public final void b(long j, me1 me1Var) {
        jb1 jb1Var = new jb1(2, me1Var, this);
        if (j > 4611686018427387903L) {
            j = 4611686018427387903L;
        }
        if (this.j.postDelayed(jb1Var, j)) {
            me1Var.s(new j93(23, this, jb1Var));
        } else {
            q(me1Var.l, jb1Var);
        }
    }

    @Override // defpackage.vh2
    public final void d(sh2 sh2Var, Runnable runnable) {
        if (this.j.post(runnable)) {
            return;
        }
        q(sh2Var, runnable);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof hl5)) {
            return false;
        }
        hl5 hl5Var = (hl5) obj;
        return hl5Var.j == this.j && hl5Var.l == this.l;
    }

    @Override // defpackage.vh2
    public final boolean h(sh2 sh2Var) {
        return (this.l && v36.o(Looper.myLooper(), this.j.getLooper())) ? false : true;
    }

    public final int hashCode() {
        return (this.l ? 1231 : 1237) ^ System.identityHashCode(this.j);
    }

    public final void q(sh2 sh2Var, Runnable runnable) {
        zh2.y(sh2Var, new CancellationException("The task was rejected, the handler underlying the dispatcher '" + this + "' was closed"));
        mq2 mq2Var = qy2.a;
        wp2.j.d(sh2Var, runnable);
    }

    @Override // defpackage.vh2
    public final String toString() {
        hl5 hl5Var;
        String str;
        mq2 mq2Var = qy2.a;
        hl5 hl5Var2 = m87.a;
        if (this == hl5Var2) {
            str = "Dispatchers.Main";
        } else {
            try {
                hl5Var = hl5Var2.m;
            } catch (UnsupportedOperationException unused) {
                hl5Var = null;
            }
            str = this == hl5Var ? "Dispatchers.Main.immediate" : null;
        }
        if (str != null) {
            return str;
        }
        String string = this.k;
        if (string == null) {
            string = this.j.toString();
        }
        return this.l ? ev.k(string, ".immediate") : string;
    }

    public hl5(Handler handler) {
        this(handler, null, false);
    }
}
