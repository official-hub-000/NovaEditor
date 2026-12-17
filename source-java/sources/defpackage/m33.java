package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class m33 implements Iterator, he6 {
    public final /* synthetic */ int f = 1;
    public final Iterator i;
    public int j;

    public m33(n33 n33Var, byte b) {
        this.j = n33Var.c;
        this.i = n33Var.b.iterator();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        int i = this.f;
        Iterator it = this.i;
        switch (i) {
            case 0:
                break;
            case 1:
                return it.hasNext();
            default:
                return this.j > 0 && it.hasNext();
        }
        while (this.j > 0 && it.hasNext()) {
            it.next();
            this.j--;
        }
        return it.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i = this.f;
        Iterator it = this.i;
        switch (i) {
            case 0:
                break;
            case 1:
                int i2 = this.j;
                this.j = i2 + 1;
                if (i2 >= 0) {
                    return new gy5(i2, it.next());
                }
                u36.L();
                throw null;
            default:
                int i3 = this.j;
                if (i3 != 0) {
                    this.j = i3 - 1;
                    return it.next();
                }
                iu2.v();
                return null;
        }
        while (this.j > 0 && it.hasNext()) {
            it.next();
            this.j--;
        }
        return it.next();
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.f) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 1:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public m33(Iterator it) {
        it.getClass();
        this.i = it;
    }

    public m33(n33 n33Var) {
        this.i = n33Var.b.iterator();
        this.j = n33Var.c;
    }
}
