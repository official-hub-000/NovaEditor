package defpackage;

import com.novaeditor.layout.BarraDoEditor$Companion;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class av0 {
    public static final BarraDoEditor$Companion Companion = new BarraDoEditor$Companion();
    public static final ik6[] c;
    public static final av0 d;
    public final List a;
    public final Set b;

    static {
        i50 i50Var = new i50(18);
        no6 no6Var = no6.f;
        c = new ik6[]{gj2.L(no6Var, i50Var), gj2.L(no6Var, new i50(19))};
        d = new av0();
    }

    public /* synthetic */ av0(List list, int i, Set set) {
        this.a = (i & 1) == 0 ? r84.f : list;
        if ((i & 2) == 0) {
            this.b = x84.f;
        } else {
            this.b = set;
        }
    }

    public static av0 b(av0 av0Var, List list, LinkedHashSet linkedHashSet, int i) {
        if ((i & 1) != 0) {
            list = av0Var.a;
        }
        Set set = linkedHashSet;
        if ((i & 2) != 0) {
            set = av0Var.b;
        }
        av0Var.getClass();
        list.getClass();
        set.getClass();
        return new av0(list, set);
    }

    public final ArrayList a(ArrayList arrayList, t95 t95Var) {
        ArrayList arrayListF = f(arrayList, t95Var);
        ArrayList arrayList2 = new ArrayList();
        int size = arrayListF.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListF.get(i);
            i++;
            if (!this.b.contains(t95Var.invoke(obj))) {
                arrayList2.add(obj);
            }
        }
        return arrayList2;
    }

    public final boolean c() {
        return this.a.isEmpty() && this.b.isEmpty();
    }

    public final av0 d(String str, boolean z) {
        str.getClass();
        Set set = this.b;
        return b(this, null, z ? fsa.f0(set, str) : fsa.i0(set, str), 1);
    }

    public final av0 e(int i, String str, ArrayList arrayList) {
        str.getClass();
        ArrayList arrayList2 = new ArrayList(f(arrayList, new bt0(5)));
        int iIndexOf = arrayList2.indexOf(str);
        int i2 = i + iIndexOf;
        if (iIndexOf < 0 || i2 < 0 || i2 >= arrayList2.size()) {
            return this;
        }
        arrayList2.add(i2, arrayList2.remove(iIndexOf));
        return b(this, arrayList2, null, 2).g(arrayList);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof av0)) {
            return false;
        }
        av0 av0Var = (av0) obj;
        return v36.o(this.a, av0Var.a) && v36.o(this.b, av0Var.b);
    }

    public final ArrayList f(List list, t95 t95Var) {
        list.getClass();
        t95Var.getClass();
        int iA0 = ba7.A0(xp1.Q(list, 10));
        if (iA0 < 16) {
            iA0 = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iA0);
        for (Object obj : list) {
            linkedHashMap.put(t95Var.invoke(obj), obj);
        }
        List listI0 = wp1.i0(this.a);
        ArrayList arrayList = new ArrayList();
        Iterator it = listI0.iterator();
        while (it.hasNext()) {
            Object obj2 = linkedHashMap.get((String) it.next());
            if (obj2 != null) {
                arrayList.add(obj2);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj3 : list) {
            if (!wp1.h0(arrayList, obj3)) {
                arrayList2.add(obj3);
            }
        }
        return wp1.N0(arrayList, arrayList2);
    }

    public final av0 g(ArrayList arrayList) {
        arrayList.getClass();
        return f(arrayList, new bt0(6)).equals(arrayList) ? b(this, r84.f, null, 2) : this;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "BarraDoEditor(ordem=" + this.a + ", escondidas=" + this.b + ")";
    }

    public av0(List list, Set set) {
        this.a = list;
        this.b = set;
    }

    public /* synthetic */ av0() {
        this(r84.f, x84.f);
    }
}
