package defpackage;

import java.util.Collection;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class l77 {
    public final t95 a;
    public final int b;
    public final boolean c;

    public l77(t95 t95Var, int i) {
        double dNextInt;
        this.a = t95Var;
        this.b = i;
        boolean z = false;
        Iterable b26Var = new b26(0, 64, 1);
        if (!(b26Var instanceof Collection) || !((Collection) b26Var).isEmpty()) {
            Iterator it = b26Var.iterator();
            do {
                a26 a26Var = (a26) it;
                if (!a26Var.j) {
                    z = true;
                    break;
                } else {
                    dNextInt = ((double) a26Var.nextInt()) / 64.0d;
                }
            } while (Math.abs(((Number) this.a.invoke(Double.valueOf(dNextInt))).doubleValue() - dNextInt) < 1.0E-6d);
        } else {
            z = true;
            break;
        }
        this.c = z;
    }
}
