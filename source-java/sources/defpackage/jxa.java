package defpackage;

import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class jxa extends w7 {
    public static final jxa i = new jxa(new Object[0]);
    public final Object[] f;

    public jxa(Object[] objArr) {
        this.f = objArr;
    }

    @Override // defpackage.w6
    public final int f() {
        return this.f.length;
    }

    @Override // java.util.List
    public final Object get(int i2) {
        Object[] objArr = this.f;
        ph2.N(i2, objArr.length);
        return objArr[i2];
    }

    @Override // defpackage.l7, java.util.List
    public final int indexOf(Object obj) {
        return hd0.Z0(obj, this.f);
    }

    @Override // defpackage.w7
    public final w7 j(int i2, Object obj) {
        Object[] objArr = this.f;
        ph2.O(i2, objArr.length);
        if (i2 == objArr.length) {
            return l(obj);
        }
        if (objArr.length < 32) {
            Object[] objArr2 = new Object[objArr.length + 1];
            hd0.A0(0, i2, 6, objArr, objArr2);
            hd0.v0(i2 + 1, i2, objArr.length, objArr, objArr2);
            objArr2[i2] = obj;
            return new jxa(objArr2);
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
        hd0.v0(i2 + 1, i2, objArr.length - 1, objArr, objArrCopyOf);
        objArrCopyOf[i2] = obj;
        Object[] objArr3 = new Object[32];
        objArr3[0] = objArr[31];
        return new x89(objArrCopyOf, objArr3, objArr.length + 1, 0);
    }

    @Override // defpackage.w7
    public final w7 l(Object obj) {
        Object[] objArr = this.f;
        if (objArr.length < 32) {
            Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length + 1);
            objArrCopyOf[objArr.length] = obj;
            return new jxa(objArrCopyOf);
        }
        Object[] objArr2 = new Object[32];
        objArr2[0] = obj;
        return new x89(objArr, objArr2, objArr.length + 1, 0);
    }

    @Override // defpackage.l7, java.util.List
    public final int lastIndexOf(Object obj) {
        Object[] objArr = this.f;
        if (obj == null) {
            int length = objArr.length - 1;
            if (length >= 0) {
                while (true) {
                    int i2 = length - 1;
                    if (objArr[length] == null) {
                        return length;
                    }
                    if (i2 >= 0) {
                        length = i2;
                    }
                }
            }
        } else {
            int length2 = objArr.length - 1;
            if (length2 >= 0) {
                while (true) {
                    int i3 = length2 - 1;
                    if (obj.equals(objArr[length2])) {
                        return length2;
                    }
                    if (i3 < 0) {
                        break;
                    }
                    length2 = i3;
                }
            }
        }
        return -1;
    }

    @Override // defpackage.l7, java.util.List
    public final ListIterator listIterator(int i2) {
        Object[] objArr = this.f;
        ph2.O(i2, objArr.length);
        return new g61(objArr, i2, objArr.length);
    }

    @Override // defpackage.w7
    public final w7 m(Collection collection) {
        Object[] objArr = this.f;
        if (collection.size() + objArr.length > 32) {
            y89 y89VarN = n();
            y89VarN.addAll(collection);
            return y89VarN.l();
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr, collection.size() + objArr.length);
        int length = objArr.length;
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            objArrCopyOf[length] = it.next();
            length++;
        }
        return new jxa(objArrCopyOf);
    }

    @Override // defpackage.w7
    public final y89 n() {
        return new y89(this, null, this.f, 0);
    }

    @Override // defpackage.w7
    public final w7 p(v7 v7Var) {
        Object[] objArr = this.f;
        int length = objArr.length;
        int length2 = objArr.length;
        Object[] objArrCopyOf = objArr;
        boolean z = false;
        for (int i2 = 0; i2 < length2; i2++) {
            Object obj = objArr[i2];
            if (((Boolean) v7Var.invoke(obj)).booleanValue()) {
                if (!z) {
                    objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
                    z = true;
                    length = i2;
                }
            } else if (z) {
                objArrCopyOf[length] = obj;
                length++;
            }
        }
        if (length == objArr.length) {
            return this;
        }
        return length == 0 ? i : new jxa(hd0.G0(objArrCopyOf, 0, length));
    }

    @Override // defpackage.w7
    public final w7 r(int i2) {
        Object[] objArr = this.f;
        ph2.N(i2, objArr.length);
        if (objArr.length == 1) {
            return i;
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length - 1);
        hd0.v0(i2, i2 + 1, objArr.length, objArr, objArrCopyOf);
        return new jxa(objArrCopyOf);
    }

    @Override // defpackage.w7
    public final w7 s(int i2, Object obj) {
        Object[] objArr = this.f;
        ph2.N(i2, objArr.length);
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
        objArrCopyOf[i2] = obj;
        return new jxa(objArrCopyOf);
    }
}
