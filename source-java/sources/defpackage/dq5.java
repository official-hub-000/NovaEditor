package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class dq5 {
    public static final qj0 a;

    static {
        l0c l0cVar;
        wk1 wk1VarA = z1a.a(Map.class);
        try {
            l0c l0cVarB = z1a.b(ne2.u0(z1a.d(cq5.class, se6.c)), ne2.u0(z1a.c(Object.class)));
            z1a.a.getClass();
            l0cVar = new l0c(l0cVarB.f, l0cVarB.i, l0cVarB.j | 2);
        } catch (Throwable unused) {
            l0cVar = null;
        }
        a = new qj0("EngineCapabilities", new i0c(wk1VarA, l0cVar));
        e4a.B(wr5.a);
    }
}
