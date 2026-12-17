package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class py5 {
    public final List a;
    public final ArrayList b;
    public final LinkedHashMap c;

    public py5(List list) {
        list.getClass();
        this.a = list;
        ArrayList arrayList = new ArrayList(xp1.Q(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(new o56((f56) it.next()));
        }
        this.b = arrayList;
        List list2 = this.a;
        int iA0 = ba7.A0(xp1.Q(list2, 10));
        LinkedHashMap linkedHashMap = new LinkedHashMap(iA0 < 16 ? 16 : iA0);
        for (Object obj : list2) {
            linkedHashMap.put(((f56) obj).a, obj);
        }
        this.c = linkedHashMap;
    }
}
