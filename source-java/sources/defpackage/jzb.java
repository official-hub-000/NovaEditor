package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class jzb extends m7 {
    public int j;
    public Object[] k;
    public boolean l;

    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r5v3 */
    public jzb(Object[] objArr, int i, int i2, int i3) {
        super(i, i2);
        this.j = i3;
        Object[] objArr2 = new Object[i3];
        this.k = objArr2;
        ?? r5 = i == i2 ? 1 : 0;
        this.l = r5;
        objArr2[0] = objArr;
        b(i - r5, 1);
    }

    public final Object a() {
        int i = this.f & 31;
        Object obj = this.k[this.j - 1];
        obj.getClass();
        return ((Object[]) obj)[i];
    }

    public final void b(int i, int i2) {
        int i3 = (this.j - i2) * 5;
        while (i2 < this.j) {
            Object[] objArr = this.k;
            Object obj = objArr[i2 - 1];
            obj.getClass();
            objArr[i2] = ((Object[]) obj)[b2a.v(i, i3)];
            i3 -= 5;
            i2++;
        }
    }

    public final void c(int i) {
        int i2 = 0;
        while (b2a.v(this.f, i2) == i) {
            i2 += 5;
        }
        if (i2 > 0) {
            b(this.f, ((this.j - 1) - (i2 / 5)) + 1);
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            iu2.v();
            return null;
        }
        Object objA = a();
        int i = this.f + 1;
        this.f = i;
        if (i == this.i) {
            this.l = true;
            return objA;
        }
        c(0);
        return objA;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            iu2.v();
            return null;
        }
        this.f--;
        if (this.l) {
            this.l = false;
            return a();
        }
        c(31);
        return a();
    }
}
