package defpackage;

import java.util.Collection;
import java.util.List;
import java.util.RandomAccess;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class hs7 implements RandomAccess {
    public Object[] f;
    public pr7 i;
    public int j = 0;

    public hs7(Object[] objArr) {
        this.f = objArr;
    }

    public final void a(int i, Object obj) {
        int i2 = this.j + 1;
        if (this.f.length < i2) {
            n(i2);
        }
        Object[] objArr = this.f;
        int i3 = this.j;
        if (i != i3) {
            System.arraycopy(objArr, i, objArr, i + 1, i3 - i);
        }
        objArr[i] = obj;
        this.j++;
    }

    public final void b(Object obj) {
        int i = this.j + 1;
        if (this.f.length < i) {
            n(i);
        }
        Object[] objArr = this.f;
        int i2 = this.j;
        objArr[i2] = obj;
        this.j = i2 + 1;
    }

    public final void d(int i, hs7 hs7Var) {
        int i2 = hs7Var.j;
        if (i2 == 0) {
            return;
        }
        int i3 = this.j + i2;
        if (this.f.length < i3) {
            n(i3);
        }
        Object[] objArr = this.f;
        int i4 = this.j;
        if (i != i4) {
            System.arraycopy(objArr, i, objArr, i + i2, i4 - i);
        }
        System.arraycopy(hs7Var.f, 0, objArr, i, i2);
        this.j += i2;
    }

    public final void e(int i, List list) {
        if (list.isEmpty()) {
            return;
        }
        int size = list.size();
        int i2 = this.j + size;
        if (this.f.length < i2) {
            n(i2);
        }
        Object[] objArr = this.f;
        int i3 = this.j;
        if (i != i3) {
            System.arraycopy(objArr, i, objArr, i + size, i3 - i);
        }
        int size2 = list.size();
        for (int i4 = 0; i4 < size2; i4++) {
            objArr[i + i4] = list.get(i4);
        }
        this.j += size;
    }

    public final boolean f(int i, Collection collection) {
        int i2 = 0;
        if (collection.isEmpty()) {
            return false;
        }
        int size = collection.size();
        int i3 = this.j + size;
        if (this.f.length < i3) {
            n(i3);
        }
        Object[] objArr = this.f;
        int i4 = this.j;
        if (i != i4) {
            System.arraycopy(objArr, i, objArr, i + size, i4 - i);
        }
        for (Object obj : collection) {
            int i5 = i2 + 1;
            if (i2 < 0) {
                u36.L();
                throw null;
            }
            objArr[i2 + i] = obj;
            i2 = i5;
        }
        this.j += size;
        return true;
    }

    public final List g() {
        pr7 pr7Var = this.i;
        if (pr7Var != null) {
            return pr7Var;
        }
        pr7 pr7Var2 = new pr7(this, 1);
        this.i = pr7Var2;
        return pr7Var2;
    }

    public final void h() {
        Object[] objArr = this.f;
        int i = this.j;
        for (int i2 = 0; i2 < i; i2++) {
            objArr[i2] = null;
        }
        this.j = 0;
    }

    public final boolean i(Object obj) {
        int i = this.j - 1;
        if (i >= 0) {
            for (int i2 = 0; !v36.o(this.f[i2], obj); i2++) {
                if (i2 != i) {
                }
            }
            return true;
        }
        return false;
    }

    public final int j(Object obj) {
        Object[] objArr = this.f;
        int i = this.j;
        for (int i2 = 0; i2 < i; i2++) {
            if (v36.o(obj, objArr[i2])) {
                return i2;
            }
        }
        return -1;
    }

    public final boolean k(Object obj) {
        int iJ = j(obj);
        if (iJ < 0) {
            return false;
        }
        l(iJ);
        return true;
    }

    public final Object l(int i) {
        Object[] objArr = this.f;
        Object obj = objArr[i];
        int i2 = this.j;
        if (i != i2 - 1) {
            int i3 = i + 1;
            System.arraycopy(objArr, i3, objArr, i, i2 - i3);
        }
        int i4 = this.j - 1;
        this.j = i4;
        objArr[i4] = null;
        return obj;
    }

    public final void m(int i, int i2) {
        if (i2 > i) {
            int i3 = this.j;
            if (i2 < i3) {
                Object[] objArr = this.f;
                System.arraycopy(objArr, i2, objArr, i, i3 - i2);
            }
            int i4 = this.j;
            int i5 = i4 - (i2 - i);
            int i6 = i4 - 1;
            if (i5 <= i6) {
                int i7 = i5;
                while (true) {
                    this.f[i7] = null;
                    if (i7 == i6) {
                        break;
                    } else {
                        i7++;
                    }
                }
            }
            this.j = i5;
        }
    }

    public final void n(int i) {
        Object[] objArr = this.f;
        int length = objArr.length;
        Object[] objArr2 = new Object[Math.max(i, length * 2)];
        System.arraycopy(objArr, 0, objArr2, 0, length);
        this.f = objArr2;
    }
}
