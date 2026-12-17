package defpackage;

import java.io.File;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class me7 {
    public static final le7 Companion = new le7();
    public static final hb6 l = kj2.h(ba6.d, new x97(21));
    public final File a;
    public q4c b;
    public final LinkedHashSet c;
    public final LinkedHashSet d;
    public final HashMap e;
    public final LinkedHashMap f;
    public bn5 g;
    public final LinkedHashMap h;
    public HashMap i;
    public boolean j;
    public final LinkedHashMap k;

    public me7(File file) {
        this.a = file;
        r84 r84Var = r84.f;
        this.b = new q4c(r84Var);
        this.c = new LinkedHashSet();
        this.d = new LinkedHashSet();
        this.e = new HashMap();
        this.f = new LinkedHashMap();
        this.g = new bn5(r84Var, r84Var);
        this.h = new LinkedHashMap(256, 0.75f, true);
        this.k = new LinkedHashMap(16, 0.75f, true);
    }

    public final List a(String str) {
        str.getClass();
        List list = (List) this.k.get(str);
        List listI1 = list != null ? wp1.i1(new kca(list)) : null;
        return listI1 == null ? r84.f : listI1;
    }

    public final Map b() {
        HashMap map = this.i;
        if (map == null) {
            Collection collectionValues = this.h.values();
            collectionValues.getClass();
            Collection collection = collectionValues;
            ArrayList arrayList = new ArrayList(xp1.Q(collection, 10));
            Iterator it = collection.iterator();
            while (it.hasNext()) {
                arrayList.add(((q56) it.next()).b);
            }
            map = new HashMap();
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                for (String str : wp1.n1((List) obj)) {
                    if (str.length() > 0) {
                        Integer num = (Integer) map.get(str);
                        map.put(str, Integer.valueOf((num != null ? num.intValue() : 0) + 1));
                    }
                }
            }
            this.i = map;
        }
        return map;
    }

    public final List c(String str) {
        List list;
        str.getClass();
        q56 q56Var = (q56) this.h.get(str);
        return (q56Var == null || (list = q56Var.b) == null) ? r84.f : list;
    }
}
