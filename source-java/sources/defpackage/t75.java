package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class t75 extends u9c {
    public static final s75 h = new s75(0);
    public final boolean e;
    public final HashMap b = new HashMap();
    public final HashMap c = new HashMap();
    public final HashMap d = new HashMap();
    public boolean f = false;
    public boolean g = false;

    public t75(boolean z) {
        this.e = z;
    }

    @Override // defpackage.u9c
    public final void d() {
        if (q75.I(3)) {
            toString();
        }
        this.f = true;
    }

    public final void e(String str, boolean z) {
        HashMap map = this.c;
        t75 t75Var = (t75) map.get(str);
        if (t75Var != null) {
            if (z) {
                ArrayList arrayList = new ArrayList();
                arrayList.addAll(t75Var.c.keySet());
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    q75.I(3);
                    t75Var.e((String) obj, true);
                }
            }
            t75Var.d();
            map.remove(str);
        }
        HashMap map2 = this.d;
        bac bacVar = (bac) map2.get(str);
        if (bacVar != null) {
            bacVar.a();
            map2.remove(str);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && t75.class == obj.getClass()) {
            t75 t75Var = (t75) obj;
            if (this.b.equals(t75Var.b) && this.c.equals(t75Var.c) && this.d.equals(t75Var.d)) {
                return true;
            }
        }
        return false;
    }

    public final void f(b75 b75Var) {
        if (this.g) {
            q75.I(2);
        } else {
            if (this.b.remove(b75Var.l) == null || !q75.I(2)) {
                return;
            }
            b75Var.toString();
        }
    }

    public final int hashCode() {
        return this.d.hashCode() + ((this.c.hashCode() + (this.b.hashCode() * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("FragmentManagerViewModel{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append("} Fragments (");
        Iterator it = this.b.values().iterator();
        while (it.hasNext()) {
            sb.append(it.next());
            if (it.hasNext()) {
                sb.append(", ");
            }
        }
        sb.append(") Child Non Config (");
        Iterator it2 = this.c.keySet().iterator();
        while (it2.hasNext()) {
            sb.append((String) it2.next());
            if (it2.hasNext()) {
                sb.append(", ");
            }
        }
        sb.append(") ViewModelStores (");
        Iterator it3 = this.d.keySet().iterator();
        while (it3.hasNext()) {
            sb.append((String) it3.next());
            if (it3.hasNext()) {
                sb.append(", ");
            }
        }
        sb.append(')');
        return sb.toString();
    }
}
