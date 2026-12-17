package defpackage;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class l1b implements Iterator, he6 {
    public final kya f;
    public final Iterator i;
    public int j;
    public Map.Entry k;
    public Map.Entry l;
    public final /* synthetic */ int m;

    public l1b(kya kyaVar, Iterator it, int i) {
        this.m = i;
        this.f = kyaVar;
        this.i = it;
        this.j = kyaVar.c().d;
        a();
    }

    public final void a() {
        this.k = this.l;
        Iterator it = this.i;
        this.l = it.hasNext() ? (Map.Entry) it.next() : null;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.l != null;
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.m) {
            case 0:
                a();
                if (this.k != null) {
                    return new k1b(this);
                }
                h9.m();
                return null;
            case 1:
                Map.Entry entry = this.l;
                if (entry != null) {
                    a();
                    return entry.getKey();
                }
                h9.m();
                return null;
            default:
                Map.Entry entry2 = this.l;
                if (entry2 != null) {
                    a();
                    return entry2.getValue();
                }
                h9.m();
                return null;
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        kya kyaVar = this.f;
        if (kyaVar.c().d != this.j) {
            h9.d();
            return;
        }
        Map.Entry entry = this.k;
        if (entry == null) {
            h9.m();
            return;
        }
        kyaVar.remove(entry.getKey());
        this.k = null;
        this.j = kyaVar.c().d;
    }
}
