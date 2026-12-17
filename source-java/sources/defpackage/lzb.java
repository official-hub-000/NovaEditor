package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class lzb implements Iterator, he6 {
    public Object[] f = kzb.e.d;
    public int i;
    public int j;

    public final void a(Object[] objArr, int i, int i2) {
        this.f = objArr;
        this.i = i;
        this.j = i2;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.j < this.i;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
