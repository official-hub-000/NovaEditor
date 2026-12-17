package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class agc implements Runnable {
    public final bgc f;
    public final ifc i;

    public agc(bgc bgcVar, ifc ifcVar) {
        this.f = bgcVar;
        this.i = ifcVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        synchronized (this.f.d) {
            try {
                if (((agc) this.f.b.remove(this.i)) != null) {
                    fs2 fs2Var = (fs2) this.f.c.remove(this.i);
                    if (fs2Var != null) {
                        ifc ifcVar = this.i;
                        g91 g91VarG = g91.g();
                        Objects.toString(ifcVar);
                        g91VarG.getClass();
                        fs2Var.o.execute(new es2(fs2Var, 0));
                    }
                } else {
                    g91 g91VarG2 = g91.g();
                    Objects.toString(this.i);
                    g91VarG2.getClass();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
