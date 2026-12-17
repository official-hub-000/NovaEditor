package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class n89 implements Iterator, he6 {
    public final lzb[] f;
    public int i;
    public boolean j = true;

    public n89(kzb kzbVar, lzb[] lzbVarArr) {
        this.f = lzbVarArr;
        lzbVarArr[0].a(kzbVar.d, Integer.bitCount(kzbVar.a) * 2, 0);
        this.i = 0;
        a();
    }

    public final void a() {
        int i = this.i;
        lzb[] lzbVarArr = this.f;
        lzb lzbVar = lzbVarArr[i];
        if (lzbVar.j < lzbVar.i) {
            return;
        }
        while (-1 < i) {
            int iB = b(i);
            if (iB == -1) {
                lzb lzbVar2 = lzbVarArr[i];
                int i2 = lzbVar2.j;
                Object[] objArr = lzbVar2.f;
                if (i2 < objArr.length) {
                    int length = objArr.length;
                    lzbVar2.j = i2 + 1;
                    iB = b(i);
                }
            }
            if (iB != -1) {
                this.i = iB;
                return;
            }
            if (i > 0) {
                lzb lzbVar3 = lzbVarArr[i - 1];
                int i3 = lzbVar3.j;
                int length2 = lzbVar3.f.length;
                lzbVar3.j = i3 + 1;
            }
            lzbVarArr[i].a(kzb.e.d, 0, 0);
            i--;
        }
        this.j = false;
    }

    public final int b(int i) {
        lzb[] lzbVarArr = this.f;
        lzb lzbVar = lzbVarArr[i];
        int i2 = lzbVar.j;
        if (i2 < lzbVar.i) {
            return i;
        }
        Object[] objArr = lzbVar.f;
        if (i2 >= objArr.length) {
            return -1;
        }
        int length = objArr.length;
        Object obj = objArr[i2];
        obj.getClass();
        kzb kzbVar = (kzb) obj;
        if (i == 6) {
            lzb lzbVar2 = lzbVarArr[i + 1];
            Object[] objArr2 = kzbVar.d;
            lzbVar2.a(objArr2, objArr2.length, 0);
        } else {
            lzbVarArr[i + 1].a(kzbVar.d, Integer.bitCount(kzbVar.a) * 2, 0);
        }
        return b(i + 1);
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.j;
    }

    @Override // java.util.Iterator
    public Object next() {
        if (!this.j) {
            iu2.v();
            return null;
        }
        Object next = this.f[this.i].next();
        a();
        return next;
    }

    @Override // java.util.Iterator
    public void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
