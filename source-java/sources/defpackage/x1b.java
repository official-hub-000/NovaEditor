package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class x1b implements Runnable {
    public final np9 f;
    public final a1b i;
    public final boolean j;
    public final int k;

    public x1b(np9 np9Var, a1b a1bVar, boolean z, int i) {
        np9Var.getClass();
        a1bVar.getClass();
        this.f = np9Var;
        this.i = a1bVar;
        this.j = z;
        this.k = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        mgc mgcVarB;
        boolean z = this.j;
        np9 np9Var = this.f;
        a1b a1bVar = this.i;
        if (z) {
            int i = this.k;
            np9Var.getClass();
            String str = a1bVar.a.a;
            synchronized (np9Var.k) {
                mgcVarB = np9Var.b(str);
            }
            np9.d(mgcVarB, i);
        } else {
            int i2 = this.k;
            np9Var.getClass();
            String str2 = a1bVar.a.a;
            synchronized (np9Var.k) {
                try {
                    if (np9Var.f.get(str2) != null) {
                        g91.g().getClass();
                    } else {
                        Set set = (Set) np9Var.h.get(str2);
                        if (set != null && set.contains(a1bVar)) {
                            np9.d(np9Var.b(str2), i2);
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        g91 g91VarG = g91.g();
        g91.j("StopWorkRunnable");
        String str3 = this.i.a.a;
        g91VarG.getClass();
    }
}
