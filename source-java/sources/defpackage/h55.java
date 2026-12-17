package defpackage;

import com.novaeditor.model.LayerMask;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class h55 {
    public static i55 a(LayerMask layerMask) {
        Object next;
        ya4 ya4Var = i55.q;
        i7 i7VarE = n98.e(ya4Var, ya4Var);
        do {
            if (!i7VarE.hasNext()) {
                next = null;
                break;
            }
            next = i7VarE.next();
        } while (!((i55) next).i.equals(layerMask.getName()));
        i55 i55Var = (i55) next;
        if (i55Var != null) {
            return i55Var;
        }
        int i = g55.a[layerMask.getShape().ordinal()];
        if (i == 1) {
            return i55.m;
        }
        if (i == 2) {
            return i55.n;
        }
        if (i == 3) {
            return i55.o;
        }
        if (i != 4 && i != 5) {
            iu2.e();
        }
        return null;
    }
}
