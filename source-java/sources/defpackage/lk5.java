package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class lk5 implements Iterator, he6 {
    public final fxa f;
    public final int i;
    public int j;
    public final int k;

    public lk5(fxa fxaVar, int i, int i2) {
        this.f = fxaVar;
        this.i = i2;
        this.j = i;
        this.k = fxaVar.o;
        if (fxaVar.n) {
            hxa.f();
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.j < this.i;
    }

    @Override // java.util.Iterator
    public final Object next() {
        fxa fxaVar = this.f;
        int i = fxaVar.o;
        int i2 = this.k;
        if (i != i2) {
            hxa.f();
        }
        int i3 = this.j;
        this.j = fxaVar.f[(i3 * 5) + 3] + i3;
        return new gxa(fxaVar, i3, i2);
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
