package defpackage;

import java.util.AbstractMap;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public class i7 implements Iterator, he6 {
    public final /* synthetic */ int f;
    public int i;
    public final Object j;

    public i7(wa4 wa4Var) {
        this.f = 3;
        this.j = wa4Var;
        this.i = wa4Var.c;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        int i = this.f;
        Object obj = this.j;
        switch (i) {
            case 0:
                return this.i < ((l7) obj).f();
            case 1:
                return this.i < ((Object[]) obj).length;
            case 2:
                return this.i < ((eb6) obj).j.length;
            case 3:
                return this.i > 0;
            case 4:
                return this.i < ((byte[]) obj).length;
            case 5:
                return this.i < ((int[]) obj).length;
            case 6:
                return this.i < ((long[]) obj).length;
            default:
                return this.i < ((short[]) obj).length;
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i = this.f;
        Object obj = this.j;
        switch (i) {
            case 0:
                if (!hasNext()) {
                    iu2.v();
                    return null;
                }
                int i2 = this.i;
                this.i = i2 + 1;
                return ((l7) obj).get(i2);
            case 1:
                try {
                    int i3 = this.i;
                    this.i = i3 + 1;
                    return ((Object[]) obj)[i3];
                } catch (ArrayIndexOutOfBoundsException e) {
                    this.i--;
                    y1a.h(e.getMessage());
                    return null;
                }
            case 2:
                int i4 = this.i;
                eb6 eb6Var = (eb6) obj;
                String[] strArr = eb6Var.j;
                if (i4 >= strArr.length) {
                    iu2.v();
                    return null;
                }
                String str = strArr[i4];
                ta6 ta6Var = eb6Var.k[i4];
                this.i = i4 + 1;
                return new AbstractMap.SimpleImmutableEntry(str, ta6Var);
            case 3:
                wa4 wa4Var = (wa4) obj;
                int i5 = wa4Var.c;
                int i6 = this.i;
                this.i = i6 - 1;
                return wa4Var.e[i5 - i6];
            case 4:
                int i7 = this.i;
                byte[] bArr = (byte[]) obj;
                if (i7 < bArr.length) {
                    this.i = i7 + 1;
                    return new f1c(bArr[i7]);
                }
                y1a.h(String.valueOf(i7));
                return null;
            case 5:
                int i8 = this.i;
                int[] iArr = (int[]) obj;
                if (i8 < iArr.length) {
                    this.i = i8 + 1;
                    return new k1c(iArr[i8]);
                }
                y1a.h(String.valueOf(i8));
                return null;
            case 6:
                int i9 = this.i;
                long[] jArr = (long[]) obj;
                if (i9 < jArr.length) {
                    this.i = i9 + 1;
                    return new p1c(jArr[i9]);
                }
                y1a.h(String.valueOf(i9));
                return null;
            default:
                int i10 = this.i;
                short[] sArr = (short[]) obj;
                if (i10 < sArr.length) {
                    this.i = i10 + 1;
                    return new x1c(sArr[i10]);
                }
                y1a.h(String.valueOf(i10));
                return null;
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.f) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 1:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 2:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 3:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 4:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 5:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 6:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public i7(Object[] objArr) {
        this.f = 1;
        objArr.getClass();
        this.j = objArr;
    }

    public /* synthetic */ i7(Object obj, int i) {
        this.f = i;
        this.j = obj;
    }
}
