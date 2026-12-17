package defpackage;

import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class jja {
    public long b;
    public final LinkedHashMap a = new LinkedHashMap();
    public final HashSet c = new HashSet();

    public final void a() {
        LinkedHashMap linkedHashMap = this.a;
        Collection collectionValues = linkedHashMap.values();
        collectionValues.getClass();
        Iterator it = collectionValues.iterator();
        while (it.hasNext()) {
            ((s85) it.next()).j();
        }
        linkedHashMap.clear();
        this.c.clear();
    }

    public final void b() {
        HashSet hashSet = this.c;
        if (hashSet.isEmpty()) {
            return;
        }
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            s85 s85Var = (s85) this.a.remove(Long.valueOf(((Number) it.next()).longValue()));
            if (s85Var != null) {
                s85Var.j();
            }
        }
        hashSet.clear();
    }
}
