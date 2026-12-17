package defpackage;

import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class q65 {
    public static final o65 Companion = new o65();
    public final List a;

    public q65(List list) {
        this.a = list;
    }

    public final List a() {
        return this.a;
    }

    public final List b() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        HashMap map = new HashMap();
        List list = this.a;
        Iterator it = list.iterator();
        int i = 0;
        int i2 = 0;
        while (true) {
            int i3 = 1;
            if (!it.hasNext()) {
                Set setKeySet = linkedHashMap.keySet();
                setKeySet.getClass();
                return wp1.W0(setKeySet, new y43(new p65(linkedHashMap, i), map, i3));
            }
            Object next = it.next();
            int i4 = i2 + 1;
            if (i2 < 0) {
                u36.L();
                throw null;
            }
            b65 b65Var = (b65) next;
            i3 = i2 >= list.size() + (-5) ? 2 : 1;
            Integer num = (Integer) linkedHashMap.get(b65Var);
            linkedHashMap.put(b65Var, Integer.valueOf((num != null ? num.intValue() : 0) + i3));
            map.put(b65Var, Integer.valueOf(i2));
            i2 = i4;
        }
    }
}
