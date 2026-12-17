package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class w57 implements Iterator, he6 {
    public final long f;
    public final long i;
    public boolean j;
    public long k;

    public w57(long j, long j2, long j3) {
        this.f = j3;
        this.i = j2;
        boolean z = false;
        if (j3 <= 0 ? j >= j2 : j <= j2) {
            z = true;
        }
        this.j = z;
        this.k = z ? j : j2;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.j;
    }

    @Override // java.util.Iterator
    public final Object next() {
        long j = this.k;
        if (j != this.i) {
            this.k = this.f + j;
        } else {
            if (!this.j) {
                iu2.v();
                return null;
            }
            this.j = false;
        }
        return Long.valueOf(j);
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
