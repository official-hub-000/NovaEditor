package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class si1 implements Iterator, he6 {
    public final int f;
    public final int i;
    public boolean j;
    public int k;

    public si1(char c, char c2, int i) {
        this.f = i;
        this.i = c2;
        boolean z = false;
        if (i <= 0 ? c >= c2 : c <= c2) {
            z = true;
        }
        this.j = z;
        this.k = z ? c : c2;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.j;
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i = this.k;
        if (i != this.i) {
            this.k = this.f + i;
        } else {
            if (!this.j) {
                iu2.v();
                return null;
            }
            this.j = false;
        }
        return Character.valueOf((char) i);
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
