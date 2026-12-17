package defpackage;

import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class y89 extends s7 implements Collection, ie6 {
    public w7 f;
    public Object[] i;
    public Object[] j;
    public int k;
    public bs5 l = new bs5(10);
    public Object[] m;
    public Object[] n;
    public int o;

    public y89(w7 w7Var, Object[] objArr, Object[] objArr2, int i) {
        this.f = w7Var;
        this.i = objArr;
        this.j = objArr2;
        this.k = i;
        this.m = objArr;
        this.n = objArr2;
        this.o = w7Var.f();
    }

    public static void m(Object[] objArr, int i, Iterator it) {
        while (i < 32 && it.hasNext()) {
            objArr[i] = it.next();
            i++;
        }
    }

    public final Object[] A(Object obj) {
        Object[] objArr = new Object[33];
        objArr[0] = obj;
        objArr[32] = this.l;
        return objArr;
    }

    public final Object[] B(Object[] objArr, int i, int i2) {
        if (i2 < 0) {
            yg9.a("shift should be positive");
        }
        if (i2 == 0) {
            return objArr;
        }
        int iV = b2a.v(i, i2);
        Object obj = objArr[iV];
        obj.getClass();
        Object objB = B((Object[]) obj, i, i2 - 5);
        if (iV < 31) {
            int i3 = iV + 1;
            if (objArr[i3] != null) {
                if (u(objArr)) {
                    Arrays.fill(objArr, i3, 32, (Object) null);
                }
                Object[] objArrZ = z();
                hd0.v0(0, 0, i3, objArr, objArrZ);
                objArr = objArrZ;
            }
        }
        if (objB == objArr[iV]) {
            return objArr;
        }
        Object[] objArrW = w(objArr);
        objArrW[iV] = objB;
        return objArrW;
    }

    public final Object[] C(Object[] objArr, int i, int i2, zt1 zt1Var) {
        Object[] objArrC;
        int iV = b2a.v(i2 - 1, i);
        if (i == 5) {
            zt1Var.f = objArr[iV];
            objArrC = null;
        } else {
            Object obj = objArr[iV];
            obj.getClass();
            objArrC = C((Object[]) obj, i - 5, i2, zt1Var);
        }
        if (objArrC == null && iV == 0) {
            return null;
        }
        Object[] objArrW = w(objArr);
        objArrW[iV] = objArrC;
        return objArrW;
    }

    public final void F(Object[] objArr, int i, int i2) {
        Object obj = null;
        if (i2 == 0) {
            this.m = null;
            if (objArr == null) {
                objArr = new Object[0];
            }
            this.n = objArr;
            this.o = i;
            this.k = i2;
            return;
        }
        zt1 zt1Var = new zt1(obj);
        objArr.getClass();
        Object[] objArrC = C(objArr, i2, i, zt1Var);
        objArrC.getClass();
        Object obj2 = zt1Var.f;
        obj2.getClass();
        this.n = (Object[]) obj2;
        this.o = i;
        if (objArrC[1] == null) {
            this.m = (Object[]) objArrC[0];
            this.k = i2 - 5;
        } else {
            this.m = objArrC;
            this.k = i2;
        }
    }

    public final Object[] G(Object[] objArr, int i, int i2, Iterator it) {
        if (!it.hasNext()) {
            yg9.a("invalid buffersIterator");
        }
        if (!(i2 >= 0)) {
            yg9.a("negative shift");
        }
        if (i2 == 0) {
            return (Object[]) it.next();
        }
        Object[] objArrW = w(objArr);
        int iV = b2a.v(i, i2);
        int i3 = i2 - 5;
        objArrW[iV] = G((Object[]) objArrW[iV], i, i3, it);
        while (true) {
            iV++;
            if (iV >= 32 || !it.hasNext()) {
                break;
            }
            objArrW[iV] = G((Object[]) objArrW[iV], 0, i3, it);
        }
        return objArrW;
    }

    public final Object[] H(Object[] objArr, int i, Object[][] objArr2) {
        i7 i7Var = new i7(objArr2);
        int i2 = i >> 5;
        int i3 = this.k;
        Object[] objArrG = i2 < (1 << i3) ? G(objArr, i, i3, i7Var) : w(objArr);
        while (i7Var.hasNext()) {
            this.k += 5;
            objArrG = A(objArrG);
            int i4 = this.k;
            G(objArrG, 1 << i4, i4, i7Var);
        }
        return objArrG;
    }

    public final void J(Object[] objArr, Object[] objArr2, Object[] objArr3) {
        int i = this.o;
        int i2 = i >> 5;
        int i3 = this.k;
        if (i2 > (1 << i3)) {
            this.m = K(this.k + 5, A(objArr), objArr2);
            this.n = objArr3;
            this.k += 5;
            this.o++;
            return;
        }
        if (objArr == null) {
            this.m = objArr2;
            this.n = objArr3;
            this.o = i + 1;
        } else {
            this.m = K(i3, objArr, objArr2);
            this.n = objArr3;
            this.o++;
        }
    }

    public final Object[] K(int i, Object[] objArr, Object[] objArr2) {
        int iV = b2a.v(f() - 1, i);
        Object[] objArrW = w(objArr);
        if (i == 5) {
            objArrW[iV] = objArr2;
            return objArrW;
        }
        objArrW[iV] = K(i - 5, (Object[]) objArrW[iV], objArr2);
        return objArrW;
    }

    public final int L(t95 t95Var, Object[] objArr, int i, int i2, zt1 zt1Var, ArrayList arrayList, ArrayList arrayList2) {
        if (u(objArr)) {
            arrayList.add(objArr);
        }
        Object obj = zt1Var.f;
        obj.getClass();
        Object[] objArr2 = (Object[]) obj;
        Object[] objArrZ = objArr2;
        for (int i3 = 0; i3 < i; i3++) {
            Object obj2 = objArr[i3];
            if (!((Boolean) t95Var.invoke(obj2)).booleanValue()) {
                if (i2 == 32) {
                    objArrZ = !arrayList.isEmpty() ? (Object[]) arrayList.remove(arrayList.size() - 1) : z();
                    i2 = 0;
                }
                objArrZ[i2] = obj2;
                i2++;
            }
        }
        zt1Var.f = objArrZ;
        if (objArr2 != objArrZ) {
            arrayList2.add(objArr2);
        }
        return i2;
    }

    public final int N(t95 t95Var, Object[] objArr, int i, zt1 zt1Var) {
        Object[] objArrW = objArr;
        int i2 = i;
        boolean z = false;
        for (int i3 = 0; i3 < i; i3++) {
            Object obj = objArr[i3];
            if (((Boolean) t95Var.invoke(obj)).booleanValue()) {
                if (!z) {
                    objArrW = w(objArr);
                    z = true;
                    i2 = i3;
                }
            } else if (z) {
                objArrW[i2] = obj;
                i2++;
            }
        }
        zt1Var.f = objArrW;
        return i2;
    }

    public final int O(t95 t95Var, int i, zt1 zt1Var) {
        int iN = N(t95Var, this.n, i, zt1Var);
        Object obj = zt1Var.f;
        if (iN == i) {
            return i;
        }
        obj.getClass();
        Object[] objArr = (Object[]) obj;
        Arrays.fill(objArr, iN, i, (Object) null);
        this.n = objArr;
        this.o -= i - iN;
        return iN;
    }

    public final boolean P(t95 t95Var) {
        int i;
        t95 t95Var2 = t95Var;
        int iW = W();
        Object[] objArrB = null;
        zt1 zt1Var = new zt1(objArrB);
        boolean z = false;
        if (this.m != null) {
            m7 m7VarV = v(0);
            int iN = 32;
            while (iN == 32 && m7VarV.hasNext()) {
                iN = N(t95Var2, (Object[]) m7VarV.next(), 32, zt1Var);
            }
            if (iN == 32) {
                int iO = O(t95Var2, iW, zt1Var);
                if (iO == 0) {
                    F(this.m, this.o, this.k);
                }
                if (iO != iW) {
                }
            } else {
                int i2 = (m7VarV.f - 1) << 5;
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                int iL = iN;
                while (m7VarV.hasNext()) {
                    iL = L(t95Var2, (Object[]) m7VarV.next(), 32, iL, zt1Var, arrayList2, arrayList);
                    t95Var2 = t95Var;
                }
                int iL2 = L(t95Var, this.n, iW, iL, zt1Var, arrayList2, arrayList);
                Object obj = zt1Var.f;
                obj.getClass();
                Object[] objArr = (Object[]) obj;
                Arrays.fill(objArr, iL2, 32, (Object) null);
                boolean zIsEmpty = arrayList.isEmpty();
                Object[] objArrG = this.m;
                if (zIsEmpty) {
                    objArrG.getClass();
                } else {
                    objArrG = G(objArrG, i2, this.k, arrayList.iterator());
                }
                int size = i2 + (arrayList.size() << 5);
                if ((size & 31) != 0) {
                    yg9.a("invalid size");
                }
                if (size == 0) {
                    this.k = 0;
                } else {
                    int i3 = size - 1;
                    while (true) {
                        i = this.k;
                        if ((i3 >> i) != 0) {
                            break;
                        }
                        this.k = i - 5;
                        Object[] objArr2 = objArrG[0];
                        objArr2.getClass();
                        objArrG = objArr2;
                    }
                    objArrB = B(objArrG, i3, i);
                }
                this.m = objArrB;
                this.n = objArr;
                this.o = size + iL2;
            }
            z = true;
        } else if (O(t95Var2, iW, zt1Var) != iW) {
            z = true;
        }
        if (z) {
            ((AbstractList) this).modCount++;
        }
        return z;
    }

    public final Object[] Q(Object[] objArr, int i, int i2, zt1 zt1Var) {
        int iV = b2a.v(i2, i);
        if (i == 0) {
            Object obj = objArr[iV];
            Object[] objArrW = w(objArr);
            hd0.v0(iV, iV + 1, 32, objArr, objArrW);
            objArrW[31] = zt1Var.f;
            zt1Var.f = obj;
            return objArrW;
        }
        int iV2 = objArr[31] == null ? b2a.v(T() - 1, i) : 31;
        Object[] objArrW2 = w(objArr);
        int i3 = i - 5;
        int i4 = iV + 1;
        if (i4 <= iV2) {
            while (true) {
                Object obj2 = objArrW2[iV2];
                obj2.getClass();
                objArrW2[iV2] = Q((Object[]) obj2, i3, 0, zt1Var);
                if (iV2 == i4) {
                    break;
                }
                iV2--;
            }
        }
        Object obj3 = objArrW2[iV];
        obj3.getClass();
        objArrW2[iV] = Q((Object[]) obj3, i3, i2, zt1Var);
        return objArrW2;
    }

    public final Object R(Object[] objArr, int i, int i2, int i3) {
        int i4 = this.o - i;
        Object[] objArr2 = this.n;
        if (i4 == 1) {
            Object obj = objArr2[0];
            F(objArr, i, i2);
            return obj;
        }
        Object obj2 = objArr2[i3];
        Object[] objArrW = w(objArr2);
        hd0.v0(i3, i3 + 1, i4, objArr2, objArrW);
        objArrW[i4 - 1] = null;
        this.m = objArr;
        this.n = objArrW;
        this.o = (i + i4) - 1;
        this.k = i2;
        return obj2;
    }

    public final int T() {
        int i = this.o;
        if (i <= 32) {
            return 0;
        }
        return (i - 1) & (-32);
    }

    public final Object[] U(Object[] objArr, int i, int i2, Object obj, zt1 zt1Var) {
        int iV = b2a.v(i2, i);
        Object[] objArrW = w(objArr);
        if (i != 0) {
            Object obj2 = objArrW[iV];
            obj2.getClass();
            objArrW[iV] = U((Object[]) obj2, i - 5, i2, obj, zt1Var);
            return objArrW;
        }
        if (objArrW != objArr) {
            ((AbstractList) this).modCount++;
        }
        zt1Var.f = objArrW[iV];
        objArrW[iV] = obj;
        return objArrW;
    }

    public final void V(Collection collection, int i, Object[] objArr, int i2, Object[][] objArr2, int i3, Object[] objArr3) {
        Object[] objArrZ;
        if (i3 < 1) {
            yg9.a("requires at least one nullBuffer");
        }
        Object[] objArrW = w(objArr);
        objArr2[0] = objArrW;
        int i4 = i & 31;
        int size = ((collection.size() + i) - 1) & 31;
        int i5 = (i2 - i4) + size;
        if (i5 < 32) {
            hd0.v0(size + 1, i4, i2, objArrW, objArr3);
        } else {
            int i6 = i5 - 31;
            if (i3 == 1) {
                objArrZ = objArrW;
            } else {
                objArrZ = z();
                i3--;
                objArr2[i3] = objArrZ;
            }
            int i7 = i2 - i6;
            hd0.v0(0, i7, i2, objArrW, objArr3);
            hd0.v0(size + 1, i4, i7, objArrW, objArrZ);
            objArr3 = objArrZ;
        }
        Iterator it = collection.iterator();
        m(objArrW, i4, it);
        for (int i8 = 1; i8 < i3; i8++) {
            Object[] objArrZ2 = z();
            m(objArrZ2, 0, it);
            objArr2[i8] = objArrZ2;
        }
        m(objArr3, 0, it);
    }

    public final int W() {
        int i = this.o;
        return i <= 32 ? i : i - ((i - 1) & (-32));
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        ph2.O(i, f());
        if (i == f()) {
            add(obj);
            return;
        }
        ((AbstractList) this).modCount++;
        int iT = T();
        if (i >= iT) {
            s(i - iT, obj, this.m);
            return;
        }
        zt1 zt1Var = new zt1((Object) null);
        Object[] objArr = this.m;
        objArr.getClass();
        s(0, zt1Var.f, r(objArr, this.k, i, obj, zt1Var));
    }

    @Override // java.util.AbstractList, java.util.List
    public final boolean addAll(int i, Collection collection) {
        Collection collection2;
        Object[] objArrZ;
        ph2.O(i, this.o);
        if (i == this.o) {
            return addAll(collection);
        }
        if (collection.isEmpty()) {
            return false;
        }
        ((AbstractList) this).modCount++;
        int i2 = (i >> 5) << 5;
        int size = ((collection.size() + (this.o - i2)) - 1) / 32;
        if (size == 0) {
            int i3 = i & 31;
            int size2 = ((collection.size() + i) - 1) & 31;
            Object[] objArr = this.n;
            Object[] objArrW = w(objArr);
            hd0.v0(size2 + 1, i3, W(), objArr, objArrW);
            m(objArrW, i3, collection.iterator());
            this.n = objArrW;
            this.o = collection.size() + this.o;
            return true;
        }
        Object[][] objArr2 = new Object[size][];
        int iW = W();
        int size3 = collection.size() + this.o;
        if (size3 > 32) {
            size3 -= (size3 - 1) & (-32);
        }
        if (i >= T()) {
            objArrZ = z();
            collection2 = collection;
            V(collection2, i, this.n, iW, objArr2, size, objArrZ);
            objArr2 = objArr2;
        } else {
            collection2 = collection;
            Object[] objArr3 = this.n;
            if (size3 > iW) {
                int i4 = size3 - iW;
                Object[] objArrY = y(i4, objArr3);
                p(collection2, i, i4, objArr2, size, objArrY);
                objArr2 = objArr2;
                objArrZ = objArrY;
            } else {
                objArrZ = z();
                int i5 = iW - size3;
                hd0.v0(0, i5, iW, objArr3, objArrZ);
                int i6 = 32 - i5;
                Object[] objArrY2 = y(i6, this.n);
                int i7 = size - 1;
                objArr2[i7] = objArrY2;
                p(collection2, i, i6, objArr2, i7, objArrY2);
                collection2 = collection2;
            }
        }
        this.m = H(this.m, i2, objArr2);
        this.n = objArrZ;
        this.o = collection2.size() + this.o;
        return true;
    }

    @Override // defpackage.s7
    public final int f() {
        return this.o;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        Object[] objArr;
        ph2.N(i, f());
        if (T() <= i) {
            objArr = this.n;
        } else {
            Object[] objArr2 = this.m;
            objArr2.getClass();
            for (int i2 = this.k; i2 > 0; i2 -= 5) {
                Object[] objArr3 = objArr2[b2a.v(i, i2)];
                objArr3.getClass();
                objArr2 = objArr3;
            }
            objArr = objArr2;
        }
        return objArr[i & 31];
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return listIterator(0);
    }

    @Override // defpackage.s7
    public final Object j(int i) {
        ph2.N(i, f());
        ((AbstractList) this).modCount++;
        int iT = T();
        if (i >= iT) {
            return R(this.m, iT, this.k, i - iT);
        }
        zt1 zt1Var = new zt1(this.n[0]);
        Object[] objArr = this.m;
        objArr.getClass();
        R(Q(objArr, this.k, i, zt1Var), iT, this.k, 0);
        return zt1Var.f;
    }

    public final w7 l() {
        w7 x89Var;
        Object[] objArr = this.m;
        if (objArr == this.i && this.n == this.j) {
            x89Var = this.f;
        } else {
            this.l = new bs5(10);
            this.i = objArr;
            Object[] objArr2 = this.n;
            this.j = objArr2;
            if (objArr == null) {
                x89Var = objArr2.length == 0 ? jxa.i : new jxa(Arrays.copyOf(objArr2, this.o));
            } else {
                x89Var = new x89(objArr, objArr2, this.o, this.k);
            }
        }
        this.f = x89Var;
        return x89Var;
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator(int i) {
        ph2.O(i, this.o);
        return new a99(this, i);
    }

    public final int n() {
        return ((AbstractList) this).modCount;
    }

    public final void p(Collection collection, int i, int i2, Object[][] objArr, int i3, Object[] objArr2) {
        if (this.m == null) {
            h9.p("root is null");
            return;
        }
        int i4 = i >> 5;
        m7 m7VarV = v(T() >> 5);
        int i5 = i3;
        Object[] objArrY = objArr2;
        while (m7VarV.f - 1 != i4) {
            Object[] objArr3 = (Object[]) m7VarV.previous();
            hd0.v0(0, 32 - i2, 32, objArr3, objArrY);
            objArrY = y(i2, objArr3);
            i5--;
            objArr[i5] = objArrY;
        }
        Object[] objArr4 = (Object[]) m7VarV.previous();
        int iT = i3 - (((T() >> 5) - 1) - i4);
        if (iT < i3) {
            objArr2 = objArr[iT];
            objArr2.getClass();
        }
        V(collection, i, objArr4, 32, objArr, iT, objArr2);
    }

    public final Object[] r(Object[] objArr, int i, int i2, Object obj, zt1 zt1Var) {
        Object obj2;
        int iV = b2a.v(i2, i);
        if (i == 0) {
            zt1Var.f = objArr[31];
            Object[] objArrW = w(objArr);
            hd0.v0(iV + 1, iV, 31, objArr, objArrW);
            objArrW[iV] = obj;
            return objArrW;
        }
        Object[] objArrW2 = w(objArr);
        int i3 = i - 5;
        Object obj3 = objArrW2[iV];
        obj3.getClass();
        objArrW2[iV] = r((Object[]) obj3, i3, i2, obj, zt1Var);
        while (true) {
            iV++;
            if (iV >= 32 || (obj2 = objArrW2[iV]) == null) {
                break;
            }
            objArrW2[iV] = r((Object[]) obj2, i3, 0, zt1Var.f, zt1Var);
        }
        return objArrW2;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean removeAll(Collection collection) {
        return P(new v7(1, collection));
    }

    public final void s(int i, Object obj, Object[] objArr) {
        int iW = W();
        Object[] objArrW = w(this.n);
        Object[] objArr2 = this.n;
        if (iW >= 32) {
            Object obj2 = objArr2[31];
            hd0.v0(i + 1, i, 31, objArr2, objArrW);
            objArrW[i] = obj;
            J(objArr, objArrW, A(obj2));
            return;
        }
        hd0.v0(i + 1, i, iW, objArr2, objArrW);
        objArrW[i] = obj;
        this.m = objArr;
        this.n = objArrW;
        this.o++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        ph2.N(i, f());
        if (T() > i) {
            zt1 zt1Var = new zt1((Object) null);
            Object[] objArr = this.m;
            objArr.getClass();
            this.m = U(objArr, this.k, i, obj, zt1Var);
            return zt1Var.f;
        }
        Object[] objArrW = w(this.n);
        if (objArrW != this.n) {
            ((AbstractList) this).modCount++;
        }
        int i2 = i & 31;
        Object obj2 = objArrW[i2];
        objArrW[i2] = obj;
        this.n = objArrW;
        return obj2;
    }

    public final boolean u(Object[] objArr) {
        return objArr.length == 33 && objArr[32] == this.l;
    }

    public final m7 v(int i) {
        Object[] objArr = this.m;
        if (objArr == null) {
            h9.p("Invalid root");
            return null;
        }
        int iT = T() >> 5;
        ph2.O(i, iT);
        int i2 = this.k;
        return i2 == 0 ? new g61(objArr, i) : new jzb(objArr, i, iT, i2 / 5);
    }

    public final Object[] w(Object[] objArr) {
        if (objArr == null) {
            return z();
        }
        if (u(objArr)) {
            return objArr;
        }
        Object[] objArrZ = z();
        int length = objArr.length;
        if (length > 32) {
            length = 32;
        }
        hd0.A0(0, length, 6, objArr, objArrZ);
        return objArrZ;
    }

    public final Object[] y(int i, Object[] objArr) {
        if (u(objArr)) {
            hd0.v0(i, 0, 32 - i, objArr, objArr);
            return objArr;
        }
        Object[] objArrZ = z();
        hd0.v0(i, 0, 32 - i, objArr, objArrZ);
        return objArrZ;
    }

    public final Object[] z() {
        Object[] objArr = new Object[33];
        objArr[32] = this.l;
        return objArr;
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        ((AbstractList) this).modCount++;
        int iW = W();
        if (iW < 32) {
            Object[] objArrW = w(this.n);
            objArrW[iW] = obj;
            this.n = objArrW;
            this.o = f() + 1;
        } else {
            J(this.m, this.n, A(obj));
        }
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        if (collection.isEmpty()) {
            return false;
        }
        ((AbstractList) this).modCount++;
        int iW = W();
        Iterator it = collection.iterator();
        if (32 - iW >= collection.size()) {
            Object[] objArrW = w(this.n);
            m(objArrW, iW, it);
            this.n = objArrW;
            this.o = collection.size() + this.o;
            return true;
        }
        int size = ((collection.size() + iW) - 1) / 32;
        Object[][] objArr = new Object[size][];
        Object[] objArrW2 = w(this.n);
        m(objArrW2, iW, it);
        objArr[0] = objArrW2;
        for (int i = 1; i < size; i++) {
            Object[] objArrZ = z();
            m(objArrZ, 0, it);
            objArr[i] = objArrZ;
        }
        this.m = H(this.m, T(), objArr);
        Object[] objArrZ2 = z();
        m(objArrZ2, 0, it);
        this.n = objArrZ2;
        this.o = collection.size() + this.o;
        return true;
    }
}
