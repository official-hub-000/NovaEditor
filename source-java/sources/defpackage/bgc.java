package defpackage;

import java.util.HashMap;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class bgc {
    public final zt1 a;
    public final HashMap b = new HashMap();
    public final HashMap c = new HashMap();
    public final Object d = new Object();

    static {
        g91.j("WorkTimer");
    }

    public bgc(zt1 zt1Var) {
        this.a = zt1Var;
    }

    public final void a(ifc ifcVar) {
        synchronized (this.d) {
            try {
                if (((agc) this.b.remove(ifcVar)) != null) {
                    g91 g91VarG = g91.g();
                    Objects.toString(ifcVar);
                    g91VarG.getClass();
                    this.c.remove(ifcVar);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
