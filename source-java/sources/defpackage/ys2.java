package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ys2 implements Iterator, he6 {
    public int f = -1;
    public int i;
    public int j;
    public b26 k;
    public int l;
    public final /* synthetic */ zs2 m;

    public ys2(zs2 zs2Var) {
        this.m = zs2Var;
        int iS = th2.S(0, 0, ((CharSequence) zs2Var.c).length());
        this.i = iS;
        this.j = iS;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x001e  */
    /* JADX WARN: Code duplicated, block: B:12:0x0024 A[ADDED_TO_REGION, REMOVE] */
    /* JADX WARN: Code duplicated, block: B:18:0x0073  */
    public final void a() {
        uq8 uq8Var;
        zs2 zs2Var = this.m;
        CharSequence charSequence = (CharSequence) zs2Var.c;
        int i = this.j;
        if (i < 0) {
            this.f = 0;
            this.k = null;
            return;
        }
        int i2 = zs2Var.b;
        if (i2 > 0) {
            int i3 = this.l + 1;
            this.l = i3;
            if (i3 >= i2) {
                this.k = new b26(this.i, q2b.d0(charSequence), 1);
                this.j = -1;
            } else if (i > charSequence.length() && (uq8Var = (uq8) ((x95) zs2Var.d).invoke(charSequence, Integer.valueOf(this.j))) != null) {
                int iIntValue = ((Number) uq8Var.f).intValue();
                int iIntValue2 = ((Number) uq8Var.i).intValue();
                this.k = th2.x0(this.i, iIntValue);
                int i4 = iIntValue + iIntValue2;
                this.i = i4;
                this.j = i4 + (iIntValue2 == 0 ? 1 : 0);
            } else {
                this.k = new b26(this.i, q2b.d0(charSequence), 1);
                this.j = -1;
            }
        } else if (i > charSequence.length()) {
            this.k = new b26(this.i, q2b.d0(charSequence), 1);
            this.j = -1;
        } else {
            int iIntValue3 = ((Number) uq8Var.f).intValue();
            int iIntValue4 = ((Number) uq8Var.i).intValue();
            this.k = th2.x0(this.i, iIntValue3);
            int i5 = iIntValue3 + iIntValue4;
            this.i = i5;
            this.j = i5 + (iIntValue4 == 0 ? 1 : 0);
        }
        this.f = 1;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (this.f == -1) {
            a();
        }
        return this.f == 1;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (this.f == -1) {
            a();
        }
        if (this.f == 0) {
            iu2.v();
            return null;
        }
        b26 b26Var = this.k;
        b26Var.getClass();
        this.k = null;
        this.f = -1;
        return b26Var;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
