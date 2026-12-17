package defpackage;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class bj {
    public final List a;
    public final LinkedHashMap b;

    public bj(List list) {
        this.a = list;
        int iA0 = ba7.A0(xp1.Q(list, 10));
        LinkedHashMap linkedHashMap = new LinkedHashMap(iA0 < 16 ? 16 : iA0);
        for (Object obj : list) {
            linkedHashMap.put(Integer.valueOf(((li) obj).a()), obj);
        }
        this.b = linkedHashMap;
    }

    public final ArrayList a() {
        ArrayList arrayList = new ArrayList();
        for (Object obj : this.a) {
            if (obj instanceof jf) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public final li b(int i) {
        return (li) this.b.get(Integer.valueOf(i));
    }
}
