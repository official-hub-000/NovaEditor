package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class bc7 {
    /* JADX WARN: Code duplicated, block: B:31:0x004e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:33:0x0023 A[SYNTHETIC] */
    public static List a(rb6 rb6Var, String str, String str2) {
        String strJ;
        ta6 ta6Var = rb6Var != null ? (ta6) rb6Var.get(str) : null;
        da6 da6Var = ta6Var instanceof da6 ? (da6) ta6Var : null;
        if (da6Var == null) {
            return r84.f;
        }
        ArrayList arrayList = new ArrayList();
        for (ta6 ta6Var2 : da6Var.f) {
            if (str2 == null) {
                y55 y55Var = y55.a;
            } else {
                rb6 rb6Var2 = ta6Var2 instanceof rb6 ? (rb6) ta6Var2 : null;
                if (rb6Var2 != null) {
                    y55 y55Var2 = y55.a;
                    ta6Var2 = (ta6) rb6Var2.get(str2);
                } else {
                    strJ = null;
                }
                if (strJ != null) {
                    arrayList.add(strJ);
                }
            }
            strJ = y55.j(ta6Var2);
            if (strJ != null) {
                arrayList.add(strJ);
            }
        }
        return arrayList;
    }
}
