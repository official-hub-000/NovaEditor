package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class tp6 {
    public final String a;
    public final LinkedHashMap b;
    public final ArrayList c;

    public tp6(String str) {
        str.getClass();
        this.a = str;
        this.b = new LinkedHashMap();
        this.c = new ArrayList();
    }

    public final ii a() {
        Collection collectionValues = this.b.values();
        collectionValues.getClass();
        Collection collection = collectionValues;
        ArrayList arrayList = new ArrayList(xp1.Q(collection, 10));
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            arrayList.add(((tp6) it.next()).a());
        }
        return new ii(this.a, (String) null, true, false, (String) null, (List) wp1.N0(this.c, arrayList), (LinkedHashMap) null, 192);
    }
}
