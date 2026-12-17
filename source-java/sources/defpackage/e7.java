package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class e7 implements Iterator, he6 {
    public int f;
    public Object i;

    public abstract void a();

    @Override // java.util.Iterator
    public final boolean hasNext() {
        int i = this.f;
        if (i == 0) {
            this.f = 3;
            a();
            return this.f == 1;
        }
        if (i == 1) {
            return true;
        }
        if (i == 2) {
            return false;
        }
        h9.n("hasNext called when the iterator is in the FAILED state.");
        return false;
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i = this.f;
        if (i == 1) {
            this.f = 0;
            return this.i;
        }
        if (i != 2) {
            this.f = 3;
            a();
            if (this.f == 1) {
                this.f = 0;
                return this.i;
            }
        }
        iu2.v();
        return null;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
