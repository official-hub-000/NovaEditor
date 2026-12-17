package defpackage;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class o7 implements Iterator, he6 {
    public final /* synthetic */ int f;
    public final Iterator i;

    public o7(o89 o89Var) {
        this.f = 3;
        lzb[] lzbVarArr = new lzb[8];
        for (int i = 0; i < 8; i++) {
            lzbVarArr[i] = new nzb(this);
        }
        this.i = new p89(o89Var, lzbVarArr);
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.f) {
            case 0:
                return this.i.hasNext();
            case 1:
                return this.i.hasNext();
            case 2:
                return this.i.hasNext();
            default:
                return ((p89) this.i).j;
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.f) {
            case 0:
                return ((Map.Entry) this.i.next()).getKey();
            case 1:
                return ((Map.Entry) this.i.next()).getValue();
            case 2:
                return (d6c) this.i.next();
            default:
                return (Map.Entry) ((p89) this.i).next();
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.f) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 1:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 2:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                ((p89) this.i).remove();
                return;
        }
    }

    public /* synthetic */ o7(Iterator it, int i) {
        this.f = i;
        this.i = it;
    }

    public o7(b6c b6cVar) {
        this.f = 2;
        this.i = b6cVar.q.iterator();
    }
}
