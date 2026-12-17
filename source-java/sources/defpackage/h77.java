package defpackage;

import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class h77 {
    public final HashMap a = new HashMap();
    public final xt8 b = s0a.C(null);

    public final c0a a(String str) {
        str.getClass();
        pi6 pi6Var = (pi6) this.a.get(str);
        if (pi6Var != null) {
            if (!pi6Var.j()) {
                pi6Var = null;
            }
            if (pi6Var != null) {
                c0a c0aVarV = ne2.V(pi6Var, true);
                if (c0aVarV.c - c0aVarV.a > 1.0f && c0aVarV.d - c0aVarV.b > 1.0f) {
                    return c0aVarV;
                }
            }
        }
        return null;
    }
}
