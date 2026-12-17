package defpackage;

import android.util.Log;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class p75 implements n75 {
    public final /* synthetic */ q75 a;

    public p75(q75 q75Var) {
        this.a = q75Var;
    }

    @Override // defpackage.n75
    public final boolean a(ArrayList arrayList, ArrayList arrayList2) {
        boolean zQ;
        q75 q75Var = this.a;
        ArrayList arrayList3 = q75Var.n;
        if (q75.I(2)) {
            Objects.toString(q75Var.a);
        }
        if (q75Var.d.isEmpty()) {
            Log.i("FragmentManager", "Ignoring call to start back stack pop because the back stack is empty.");
            zQ = false;
        } else {
            ArrayList arrayList4 = q75Var.d;
            ms0 ms0Var = (ms0) arrayList4.get(arrayList4.size() - 1);
            q75Var.h = ms0Var;
            ArrayList arrayList5 = ms0Var.a;
            int size = arrayList5.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList5.get(i);
                i++;
                b75 b75Var = ((a85) obj).b;
                if (b75Var != null) {
                    b75Var.t = true;
                }
            }
            zQ = q75Var.Q(arrayList, arrayList2, -1, 0);
        }
        if (!arrayList3.isEmpty() && arrayList.size() > 0) {
            ((Boolean) arrayList2.get(arrayList.size() - 1)).getClass();
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            int size2 = arrayList.size();
            int i2 = 0;
            while (i2 < size2) {
                Object obj2 = arrayList.get(i2);
                i2++;
                linkedHashSet.addAll(q75.E((ms0) obj2));
            }
            int size3 = arrayList3.size();
            int i3 = 0;
            while (i3 < size3) {
                Object obj3 = arrayList3.get(i3);
                i3++;
                if (obj3 != null) {
                    y1a.l();
                    return false;
                }
                Iterator it = linkedHashSet.iterator();
                if (it.hasNext()) {
                    throw null;
                }
            }
        }
        return zQ;
    }
}
