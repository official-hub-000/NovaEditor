package defpackage;

import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ti2 {
    public static final qi2 Companion = new qi2();
    public static final hb6 d = kj2.h(ba6.d, new pi2(0));
    public final Map a;
    public final LinkedHashMap b;
    public final LinkedHashSet c;

    public ti2(Map map, LinkedHashMap linkedHashMap) {
        map.getClass();
        this.a = map;
        this.b = linkedHashMap;
        LinkedHashSet linkedHashSetH0 = fsa.h0(map.keySet(), linkedHashMap.keySet());
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (Object obj : linkedHashSetH0) {
            String str = (String) obj;
            if (!v36.o(this.a.get(str), this.b.get(str))) {
                linkedHashSet.add(obj);
            }
        }
        this.c = linkedHashSet;
    }
}
