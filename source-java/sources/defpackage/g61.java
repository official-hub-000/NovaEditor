package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class g61 extends m7 {
    public final /* synthetic */ int j = 1;
    public final Object k;

    public g61(Object[] objArr, int i, int i2) {
        super(i, i2);
        this.k = objArr;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        int i = this.j;
        Object obj = this.k;
        switch (i) {
            case 0:
                if (!hasNext()) {
                    iu2.v();
                    return null;
                }
                int i2 = this.f;
                this.f = i2 + 1;
                return ((Object[]) obj)[i2];
            default:
                if (hasNext()) {
                    this.f++;
                    return obj;
                }
                iu2.v();
                return null;
        }
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        int i = this.j;
        Object obj = this.k;
        switch (i) {
            case 0:
                if (!hasPrevious()) {
                    iu2.v();
                    return null;
                }
                int i2 = this.f - 1;
                this.f = i2;
                return ((Object[]) obj)[i2];
            default:
                if (hasPrevious()) {
                    this.f--;
                    return obj;
                }
                iu2.v();
                return null;
        }
    }

    public g61(Object obj, int i) {
        super(i, 1);
        this.k = obj;
    }
}
