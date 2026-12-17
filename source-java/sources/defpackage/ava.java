package defpackage;

import java.util.Arrays;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public class ava {
    public int[] f;
    public Object[] i;
    public int j;

    public ava(int i) {
        this.f = i == 0 ? u36.N0 : new int[i];
        this.i = i == 0 ? u36.P0 : new Object[i << 1];
    }

    public final int a(Object obj) {
        int i = this.j * 2;
        Object[] objArr = this.i;
        if (obj == null) {
            for (int i2 = 1; i2 < i; i2 += 2) {
                if (objArr[i2] == null) {
                    return i2 >> 1;
                }
            }
            return -1;
        }
        for (int i3 = 1; i3 < i; i3 += 2) {
            if (obj.equals(objArr[i3])) {
                return i3 >> 1;
            }
        }
        return -1;
    }

    public final int b(int i, Object obj) {
        int i2 = this.j;
        if (i2 == 0) {
            return -1;
        }
        int iF = u36.f(i2, i, this.f);
        if (iF < 0 || v36.o(obj, this.i[iF << 1])) {
            return iF;
        }
        int i3 = iF + 1;
        while (i3 < i2 && this.f[i3] == i) {
            if (v36.o(obj, this.i[i3 << 1])) {
                return i3;
            }
            i3++;
        }
        for (int i4 = iF - 1; i4 >= 0 && this.f[i4] == i; i4--) {
            if (v36.o(obj, this.i[i4 << 1])) {
                return i4;
            }
        }
        return ~i3;
    }

    public final int c(Object obj) {
        return obj == null ? d() : b(obj.hashCode(), obj);
    }

    public final void clear() {
        if (this.j > 0) {
            this.f = u36.N0;
            this.i = u36.P0;
            this.j = 0;
        }
        if (this.j <= 0) {
            return;
        }
        h9.d();
    }

    public boolean containsKey(Object obj) {
        return c(obj) >= 0;
    }

    public boolean containsValue(Object obj) {
        return a(obj) >= 0;
    }

    public final int d() {
        int i = this.j;
        if (i == 0) {
            return -1;
        }
        int iF = u36.f(i, 0, this.f);
        if (iF < 0 || this.i[iF << 1] == null) {
            return iF;
        }
        int i2 = iF + 1;
        while (i2 < i && this.f[i2] == 0) {
            if (this.i[i2 << 1] == null) {
                return i2;
            }
            i2++;
        }
        for (int i3 = iF - 1; i3 >= 0 && this.f[i3] == 0; i3--) {
            if (this.i[i3 << 1] == null) {
                return i3;
            }
        }
        return ~i2;
    }

    public final Object e(int i) {
        boolean z = false;
        if (i >= 0 && i < this.j) {
            z = true;
        }
        if (z) {
            return this.i[i << 1];
        }
        h9.n(sd7.e(i, "Expected index to be within 0..size()-1, but was "));
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        try {
            if (obj instanceof ava) {
                int i = this.j;
                if (i != ((ava) obj).j) {
                    return false;
                }
                ava avaVar = (ava) obj;
                for (int i2 = 0; i2 < i; i2++) {
                    Object objE = e(i2);
                    Object objI = i(i2);
                    Object obj2 = avaVar.get(objE);
                    if (objI == null) {
                        if (obj2 != null || !avaVar.containsKey(objE)) {
                            return false;
                        }
                    } else if (!objI.equals(obj2)) {
                        return false;
                    }
                }
                return true;
            }
            if (!(obj instanceof Map) || this.j != ((Map) obj).size()) {
                return false;
            }
            int i3 = this.j;
            for (int i4 = 0; i4 < i3; i4++) {
                Object objE2 = e(i4);
                Object objI2 = i(i4);
                Object obj3 = ((Map) obj).get(objE2);
                if (objI2 == null) {
                    if (obj3 != null || !((Map) obj).containsKey(objE2)) {
                        return false;
                    }
                } else if (!objI2.equals(obj3)) {
                    return false;
                }
            }
            return true;
        } catch (ClassCastException | NullPointerException unused) {
        }
        return false;
    }

    public final Object f(int i) {
        int i2;
        if (i < 0 || i >= (i2 = this.j)) {
            h9.n(sd7.e(i, "Expected index to be within 0..size()-1, but was "));
            return null;
        }
        Object[] objArr = this.i;
        int i3 = i << 1;
        Object obj = objArr[i3 + 1];
        if (i2 <= 1) {
            clear();
            return obj;
        }
        int i4 = i2 - 1;
        int[] iArr = this.f;
        if (iArr.length <= 8 || i2 >= iArr.length / 3) {
            if (i < i4) {
                int i5 = i + 1;
                hd0.u0(i, i5, i2, iArr, iArr);
                Object[] objArr2 = this.i;
                hd0.v0(i3, i5 << 1, i2 << 1, objArr2, objArr2);
            }
            Object[] objArr3 = this.i;
            int i6 = i4 << 1;
            objArr3[i6] = null;
            objArr3[i6 + 1] = null;
        } else {
            int i7 = i2 > 8 ? i2 + (i2 >> 1) : 8;
            this.f = Arrays.copyOf(iArr, i7);
            this.i = Arrays.copyOf(this.i, i7 << 1);
            if (i2 != this.j) {
                h9.d();
                return null;
            }
            if (i > 0) {
                hd0.u0(0, 0, i, iArr, this.f);
                hd0.v0(0, 0, i3, objArr, this.i);
            }
            if (i < i4) {
                int i8 = i + 1;
                hd0.u0(i, i8, i2, iArr, this.f);
                hd0.v0(i3, i8 << 1, i2 << 1, objArr, this.i);
            }
        }
        if (i2 == this.j) {
            this.j = i4;
            return obj;
        }
        h9.d();
        return null;
    }

    public Object get(Object obj) {
        int iC = c(obj);
        if (iC >= 0) {
            return this.i[(iC << 1) + 1];
        }
        return null;
    }

    public final Object getOrDefault(Object obj, Object obj2) {
        int iC = c(obj);
        return iC >= 0 ? this.i[(iC << 1) + 1] : obj2;
    }

    public final Object h(int i, Object obj) {
        boolean z = false;
        if (i >= 0 && i < this.j) {
            z = true;
        }
        if (!z) {
            h9.n(sd7.e(i, "Expected index to be within 0..size()-1, but was "));
            return null;
        }
        int i2 = (i << 1) + 1;
        Object[] objArr = this.i;
        Object obj2 = objArr[i2];
        objArr[i2] = obj;
        return obj2;
    }

    public final int hashCode() {
        int[] iArr = this.f;
        Object[] objArr = this.i;
        int i = this.j;
        int i2 = 1;
        int i3 = 0;
        int iHashCode = 0;
        while (i3 < i) {
            Object obj = objArr[i2];
            iHashCode += (obj != null ? obj.hashCode() : 0) ^ iArr[i3];
            i3++;
            i2 += 2;
        }
        return iHashCode;
    }

    public final Object i(int i) {
        boolean z = false;
        if (i >= 0 && i < this.j) {
            z = true;
        }
        if (z) {
            return this.i[(i << 1) + 1];
        }
        h9.n(sd7.e(i, "Expected index to be within 0..size()-1, but was "));
        return null;
    }

    public final boolean isEmpty() {
        return this.j <= 0;
    }

    public final Object put(Object obj, Object obj2) {
        int i = this.j;
        int iHashCode = obj != null ? obj.hashCode() : 0;
        int iB = obj != null ? b(iHashCode, obj) : d();
        if (iB >= 0) {
            int i2 = (iB << 1) + 1;
            Object[] objArr = this.i;
            Object obj3 = objArr[i2];
            objArr[i2] = obj2;
            return obj3;
        }
        int i3 = ~iB;
        int[] iArr = this.f;
        if (i >= iArr.length) {
            int i4 = 8;
            if (i >= 8) {
                i4 = (i >> 1) + i;
            } else if (i < 4) {
                i4 = 4;
            }
            this.f = Arrays.copyOf(iArr, i4);
            this.i = Arrays.copyOf(this.i, i4 << 1);
            if (i != this.j) {
                h9.d();
                return null;
            }
        }
        if (i3 < i) {
            int[] iArr2 = this.f;
            int i5 = i3 + 1;
            hd0.u0(i5, i3, i, iArr2, iArr2);
            Object[] objArr2 = this.i;
            hd0.v0(i5 << 1, i3 << 1, this.j << 1, objArr2, objArr2);
        }
        int i6 = this.j;
        if (i == i6) {
            int[] iArr3 = this.f;
            if (i3 < iArr3.length) {
                iArr3[i3] = iHashCode;
                Object[] objArr3 = this.i;
                int i7 = i3 << 1;
                objArr3[i7] = obj;
                objArr3[i7 + 1] = obj2;
                this.j = i6 + 1;
                return null;
            }
        }
        h9.d();
        return null;
    }

    public final Object putIfAbsent(Object obj, Object obj2) {
        Object obj3 = get(obj);
        return obj3 == null ? put(obj, obj2) : obj3;
    }

    public final boolean remove(Object obj, Object obj2) {
        int iC = c(obj);
        if (iC < 0 || !v36.o(obj2, i(iC))) {
            return false;
        }
        f(iC);
        return true;
    }

    public final boolean replace(Object obj, Object obj2, Object obj3) {
        int iC = c(obj);
        if (iC < 0 || !v36.o(obj2, i(iC))) {
            return false;
        }
        h(iC, obj3);
        return true;
    }

    public final int size() {
        return this.j;
    }

    public final String toString() {
        if (isEmpty()) {
            return "{}";
        }
        StringBuilder sb = new StringBuilder(this.j * 28);
        sb.append('{');
        int i = this.j;
        for (int i2 = 0; i2 < i; i2++) {
            if (i2 > 0) {
                sb.append(", ");
            }
            Object objE = e(i2);
            if (objE != sb) {
                sb.append(objE);
            } else {
                sb.append("(this Map)");
            }
            sb.append('=');
            Object objI = i(i2);
            if (objI != sb) {
                sb.append(objI);
            } else {
                sb.append("(this Map)");
            }
        }
        sb.append('}');
        return sb.toString();
    }

    public Object remove(Object obj) {
        int iC = c(obj);
        if (iC >= 0) {
            return f(iC);
        }
        return null;
    }

    public final Object replace(Object obj, Object obj2) {
        int iC = c(obj);
        if (iC >= 0) {
            return h(iC, obj2);
        }
        return null;
    }
}
