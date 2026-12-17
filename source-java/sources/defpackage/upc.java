package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class upc extends toc {
    public static final Object[] t;
    public static final upc u;
    public final transient Object[] o;
    public final transient int p;
    public final transient Object[] q;
    public final transient int r;
    public final transient int s;

    static {
        Object[] objArr = new Object[0];
        t = objArr;
        u = new upc(0, 0, 0, objArr, objArr);
    }

    public upc(int i, int i2, int i3, Object[] objArr, Object[] objArr2) {
        super(3);
        this.o = objArr;
        this.p = i;
        this.q = objArr2;
        this.r = i2;
        this.s = i3;
    }

    @Override // defpackage.toc
    public final poc C() {
        return poc.B(this.s, this.o);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (obj == null) {
            return false;
        }
        Object[] objArr = this.q;
        if (objArr.length == 0) {
            return false;
        }
        int iRotateLeft = (int) (((long) Integer.rotateLeft((int) (((long) obj.hashCode()) * (-862048943)), 15)) * 461845907);
        while (true) {
            int i = iRotateLeft & this.r;
            Object obj2 = objArr[i];
            if (obj2 == null) {
                return false;
            }
            if (obj2.equals(obj)) {
                return true;
            }
            iRotateLeft = i + 1;
        }
    }

    @Override // defpackage.toc, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.p;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return B().listIterator(0);
    }

    @Override // defpackage.nic
    public final int m(Object[] objArr) {
        Object[] objArr2 = this.o;
        int i = this.s;
        System.arraycopy(objArr2, 0, objArr, 0, i);
        return i;
    }

    @Override // defpackage.nic
    public final int n() {
        return this.s;
    }

    @Override // defpackage.nic
    public final int r() {
        return 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.s;
    }

    @Override // defpackage.nic
    public final uic u() {
        return B().listIterator(0);
    }

    @Override // defpackage.nic
    public final Object[] v() {
        return this.o;
    }
}
