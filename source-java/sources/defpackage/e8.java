package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class e8 extends jrc {
    @Override // defpackage.jrc
    public final void H(f8 f8Var, f8 f8Var2) {
        f8Var.b = f8Var2;
    }

    @Override // defpackage.jrc
    public final void I(f8 f8Var, Thread thread) {
        f8Var.a = thread;
    }

    @Override // defpackage.jrc
    public final boolean n(g8 g8Var, c8 c8Var, c8 c8Var2) {
        synchronized (g8Var) {
            try {
                if (g8Var.i != c8Var) {
                    return false;
                }
                g8Var.i = c8Var2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.jrc
    public final boolean o(g8 g8Var, Object obj, Object obj2) {
        synchronized (g8Var) {
            try {
                if (g8Var.f != obj) {
                    return false;
                }
                g8Var.f = obj2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.jrc
    public final boolean p(g8 g8Var, f8 f8Var, f8 f8Var2) {
        synchronized (g8Var) {
            try {
                if (g8Var.j != f8Var) {
                    return false;
                }
                g8Var.j = f8Var2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
