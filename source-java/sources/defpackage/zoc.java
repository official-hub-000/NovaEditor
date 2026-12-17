package defpackage;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class zoc extends toc {
    public final /* synthetic */ cpc o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zoc(cpc cpcVar) {
        super(3);
        this.o = cpcVar;
    }

    @Override // defpackage.toc
    public final poc C() {
        return new yoc(this);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (obj instanceof Map.Entry) {
            Map.Entry entry = (Map.Entry) obj;
            Object obj2 = this.o.get(entry.getKey());
            if (obj2 != null && obj2.equals(entry.getValue())) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.toc, java.util.Collection, java.util.Set
    public final int hashCode() {
        return x1a.L(this.o.entrySet());
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return B().listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.o.k.size();
    }

    @Override // defpackage.nic
    public final uic u() {
        return B().listIterator(0);
    }
}
