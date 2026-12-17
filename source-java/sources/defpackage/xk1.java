package defpackage;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class xk1 {
    public final String a;
    public List b = r84.f;
    public final ArrayList c = new ArrayList();
    public final HashSet d = new HashSet();
    public final ArrayList e = new ArrayList();
    public final ArrayList f = new ArrayList();
    public final ArrayList g = new ArrayList();

    public xk1(String str) {
        this.a = str;
    }

    public static void a(xk1 xk1Var, String str, hra hraVar) {
        xk1Var.getClass();
        str.getClass();
        hraVar.getClass();
        if (!xk1Var.d.add(str)) {
            StringBuilder sbU = sd7.u("Element with name '", str, "' is already registered in ");
            sbU.append(xk1Var.a);
            throw new IllegalArgumentException(sbU.toString().toString());
        }
        xk1Var.c.add(str);
        xk1Var.e.add(hraVar);
        xk1Var.f.add(r84.f);
        xk1Var.g.add(false);
    }
}
