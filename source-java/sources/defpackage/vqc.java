package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class vqc implements Iterator {
    public final /* synthetic */ int f = 0;
    public int i = 0;
    public final int j;
    public final /* synthetic */ Object k;

    public vqc(dsc dscVar) {
        this.k = dscVar;
        this.j = dscVar.j();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.f) {
            case 0:
                return this.i < this.j;
            case 1:
                return this.i < this.j;
            default:
                return this.i < this.j;
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i = this.f;
        Object obj = this.k;
        int i2 = this.j;
        switch (i) {
            case 0:
                int i3 = this.i;
                if (i3 < i2) {
                    this.i = i3 + 1;
                    return Byte.valueOf(((brc) obj).g(i3));
                }
                iu2.v();
                return null;
            case 1:
                int i4 = this.i;
                if (i4 < i2) {
                    this.i = i4 + 1;
                    return Byte.valueOf(((dsc) obj).f(i4));
                }
                iu2.v();
                return null;
            default:
                int i5 = this.i;
                if (i5 < i2) {
                    this.i = i5 + 1;
                    return Byte.valueOf(((ttc) obj).g(i5));
                }
                iu2.v();
                return null;
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.f) {
            case 0:
                throw new UnsupportedOperationException();
            case 1:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    public vqc(brc brcVar) {
        this.k = brcVar;
        this.j = brcVar.j();
    }

    public vqc(ttc ttcVar) {
        this.k = ttcVar;
        this.j = ttcVar.l();
    }
}
