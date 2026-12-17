package defpackage;

import com.novaeditor.model.ztfacefollow.PreparoDoDetector;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class uia {
    public long b;
    public jw9 g;
    public boolean j;
    public boolean k;
    public boolean l;
    public final LinkedHashMap a = new LinkedHashMap();
    public int c = PreparoDoDetector.LADO;
    public int d = 48;
    public long e = 800000;
    public long f = -1;
    public final LinkedHashMap h = new LinkedHashMap();
    public long i = -1;
    public final xc0 m = new xc0();

    /* JADX WARN: Code duplicated, block: B:13:0x0022  */
    /* JADX WARN: Code duplicated, block: B:15:0x0029  */
    public final s85 a(int i, int i2) {
        xc0<s85> xc0Var = this.m;
        int i3 = 0;
        for (s85 s85Var : xc0Var) {
            if (s85Var.a == i && s85Var.b == i2) {
                return i3 >= 0 ? (s85) xc0Var.j(i3) : new s85(i, i2);
            }
            i3++;
        }
        i3 = -1;
        if (i3 >= 0) {
        }
    }

    public final void b(LinkedHashMap linkedHashMap) {
        linkedHashMap.getClass();
        Collection collectionValues = linkedHashMap.values();
        xc0 xc0Var = this.m;
        xc0Var.addAll(collectionValues);
        linkedHashMap.clear();
        while (xc0Var.j > this.d) {
            ((s85) xc0Var.removeFirst()).j();
        }
    }

    public final s85 c(long j, long j2) {
        Object next;
        Object next2;
        s85 s85Var;
        LinkedHashMap linkedHashMap = this.a;
        Set setEntrySet = linkedHashMap.entrySet();
        setEntrySet.getClass();
        Iterator it = setEntrySet.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (Math.abs(((Number) ((Map.Entry) next).getKey()).longValue() - j) > j2);
        Map.Entry entry = (Map.Entry) next;
        if (entry != null) {
            return (s85) entry.getValue();
        }
        if (this.l) {
            LinkedHashMap linkedHashMap2 = this.h;
            Set setEntrySet2 = linkedHashMap2.entrySet();
            setEntrySet2.getClass();
            Iterator it2 = setEntrySet2.iterator();
            do {
                if (!it2.hasNext()) {
                    next2 = null;
                    break;
                }
                next2 = it2.next();
            } while (Math.abs(((Number) ((Map.Entry) next2).getKey()).longValue() - j) > j2);
            Map.Entry entry2 = (Map.Entry) next2;
            if (entry2 != null && (s85Var = (s85) entry2.getValue()) != null) {
                b(linkedHashMap);
                linkedHashMap.putAll(linkedHashMap2);
                linkedHashMap2.clear();
                this.f = this.i;
                this.l = false;
                this.k = false;
                return s85Var;
            }
        }
        return null;
    }

    public final void d() {
        LinkedHashMap linkedHashMap = this.a;
        Collection collectionValues = linkedHashMap.values();
        collectionValues.getClass();
        Iterator it = collectionValues.iterator();
        while (it.hasNext()) {
            ((s85) it.next()).j();
        }
        linkedHashMap.clear();
        LinkedHashMap linkedHashMap2 = this.h;
        Collection collectionValues2 = linkedHashMap2.values();
        collectionValues2.getClass();
        Iterator it2 = collectionValues2.iterator();
        while (it2.hasNext()) {
            ((s85) it2.next()).j();
        }
        linkedHashMap2.clear();
        xc0 xc0Var = this.m;
        Iterator it3 = xc0Var.iterator();
        while (it3.hasNext()) {
            ((s85) it3.next()).j();
        }
        xc0Var.clear();
        jw9 jw9Var = this.g;
        if (jw9Var != null) {
            jw9Var.release();
        }
        this.g = null;
        this.k = false;
        this.l = false;
        this.f = -1L;
    }
}
