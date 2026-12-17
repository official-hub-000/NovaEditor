package defpackage;

import java.util.Iterator;
import java.util.Map;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public class cga implements Iterable {
    public zfa f;
    public zfa i;
    public final WeakHashMap j = new WeakHashMap();
    public int k = 0;

    public zfa a(Object obj) {
        zfa zfaVar = this.f;
        while (zfaVar != null && !zfaVar.f.equals(obj)) {
            zfaVar = zfaVar.j;
        }
        return zfaVar;
    }

    public Object d(Object obj) {
        zfa zfaVarA = a(obj);
        if (zfaVarA == null) {
            return null;
        }
        this.k--;
        WeakHashMap weakHashMap = this.j;
        if (!weakHashMap.isEmpty()) {
            Iterator it = weakHashMap.keySet().iterator();
            while (it.hasNext()) {
                ((bga) it.next()).a(zfaVarA);
            }
        }
        zfa zfaVar = zfaVarA.k;
        zfa zfaVar2 = zfaVarA.j;
        if (zfaVar != null) {
            zfaVar.j = zfaVar2;
        } else {
            this.f = zfaVar2;
        }
        zfa zfaVar3 = zfaVarA.j;
        if (zfaVar3 != null) {
            zfaVar3.k = zfaVar;
        } else {
            this.i = zfaVar;
        }
        zfaVarA.j = null;
        zfaVarA.k = null;
        return zfaVarA.i;
    }

    public final boolean equals(Object obj) {
        yfa yfaVar;
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof cga)) {
            return false;
        }
        cga cgaVar = (cga) obj;
        if (this.k != cgaVar.k) {
            return false;
        }
        Iterator it = iterator();
        Iterator it2 = cgaVar.iterator();
        while (true) {
            yfaVar = (yfa) it;
            if (!yfaVar.hasNext()) {
                break;
            }
            yfa yfaVar2 = (yfa) it2;
            if (!yfaVar2.hasNext()) {
                break;
            }
            Map.Entry entry = (Map.Entry) yfaVar.next();
            Object next = yfaVar2.next();
            if ((entry == null && next != null) || (entry != null && !entry.equals(next))) {
                return false;
            }
        }
        return (yfaVar.hasNext() || ((yfa) it2).hasNext()) ? false : true;
    }

    public final int hashCode() {
        Iterator it = iterator();
        int iHashCode = 0;
        while (true) {
            yfa yfaVar = (yfa) it;
            if (!yfaVar.hasNext()) {
                return iHashCode;
            }
            iHashCode += ((Map.Entry) yfaVar.next()).hashCode();
        }
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        yfa yfaVar = new yfa(this.f, this.i, 0);
        this.j.put(yfaVar, Boolean.FALSE);
        return yfaVar;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("[");
        Iterator it = iterator();
        while (true) {
            yfa yfaVar = (yfa) it;
            if (!yfaVar.hasNext()) {
                sb.append("]");
                return sb.toString();
            }
            sb.append(((Map.Entry) yfaVar.next()).toString());
            if (yfaVar.hasNext()) {
                sb.append(", ");
            }
        }
    }
}
