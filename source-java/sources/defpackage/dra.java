package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;

/* JADX INFO: loaded from: classes2.dex */
public abstract class dra extends era {
    public static bra G(bra braVar) {
        return braVar instanceof s32 ? braVar : new s32(braVar);
    }

    public static int H(gc5 gc5Var) {
        fc5 fc5Var = new fc5(gc5Var);
        int i = 0;
        while (fc5Var.hasNext()) {
            fc5Var.next();
            i++;
            if (i < 0) {
                u36.K();
                throw null;
            }
        }
        return i;
    }

    public static fz2 I(bra braVar) {
        return new fz2(braVar, new moa(9), 0);
    }

    public static Object J(cq1 cq1Var) {
        x07 x07Var = (x07) cq1Var.iterator();
        if (x07Var.hasNext()) {
            return x07Var.next();
        }
        y1a.h("Sequence is empty.");
        return null;
    }

    public static Object K(bra braVar) {
        Iterator it = braVar.iterator();
        if (it.hasNext()) {
            return it.next();
        }
        return null;
    }

    public static bra L(t95 t95Var, Object obj) {
        t95Var.getClass();
        return obj == null ? w84.a : new gc5(new iu9(obj, 10), t95Var);
    }

    public static String M(bra braVar, String str, t95 t95Var, int i) {
        if ((i & 32) != 0) {
            t95Var = null;
        }
        braVar.getClass();
        StringBuilder sb = new StringBuilder();
        sb.append((CharSequence) JsonProperty.USE_DEFAULT_NAME);
        int i2 = 0;
        for (Object obj : braVar) {
            i2++;
            if (i2 > 1) {
                sb.append((CharSequence) str);
            }
            t8a.d(sb, obj, t95Var);
        }
        sb.append((CharSequence) JsonProperty.USE_DEFAULT_NAME);
        return sb.toString();
    }

    public static dv4 N(bra braVar, t95 t95Var) {
        braVar.getClass();
        return new dv4(new fz2(braVar, t95Var), false, new moa(8));
    }

    public static bra O(bra braVar, int i) {
        if (i < 0) {
            h9.e(o5b.t(i, "Requested element count ", " is less than zero."));
            return null;
        }
        if (i == 0) {
            return w84.a;
        }
        return braVar instanceof o33 ? ((o33) braVar).a(i) : new n33(braVar, i, 1);
    }

    public static List P(bra braVar) {
        braVar.getClass();
        Iterator it = braVar.iterator();
        if (!it.hasNext()) {
            return r84.f;
        }
        Object next = it.next();
        if (!it.hasNext()) {
            return u36.C(next);
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(next);
        while (it.hasNext()) {
            arrayList.add(it.next());
        }
        return arrayList;
    }

    public static final ArrayList Q(bra braVar) {
        ArrayList arrayList = new ArrayList();
        Iterator it = braVar.iterator();
        while (it.hasNext()) {
            arrayList.add(it.next());
        }
        return arrayList;
    }

    public static Set R(bra braVar) {
        Iterator it = braVar.iterator();
        if (!it.hasNext()) {
            return x84.f;
        }
        Object next = it.next();
        if (!it.hasNext()) {
            return e4a.B(next);
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        linkedHashSet.add(next);
        while (it.hasNext()) {
            linkedHashSet.add(it.next());
        }
        return linkedHashSet;
    }
}
