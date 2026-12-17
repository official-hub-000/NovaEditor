package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class z89 extends m7 {
    public final Object[] j;
    public final jzb k;

    public z89(int i, int i2, int i3, Object[] objArr, Object[] objArr2) {
        super(i, i2);
        this.j = objArr2;
        int i4 = (i2 - 1) & (-32);
        this.k = new jzb(objArr, i > i4 ? i4 : i, i4, i3);
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            iu2.v();
            return null;
        }
        jzb jzbVar = this.k;
        if (jzbVar.hasNext()) {
            this.f++;
            return jzbVar.next();
        }
        int i = this.f;
        this.f = i + 1;
        return this.j[i - jzbVar.i];
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            iu2.v();
            return null;
        }
        int i = this.f;
        jzb jzbVar = this.k;
        int i2 = jzbVar.i;
        if (i <= i2) {
            this.f = i - 1;
            return jzbVar.previous();
        }
        int i3 = i - 1;
        this.f = i3;
        return this.j[i3 - i2];
    }
}
