package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class hd7 {
    public final int a;
    public final List b;
    public final long c;
    public final Object d;
    public final nq e;
    public final mz0 f;
    public final ri6 g;
    public final boolean h;
    public final int i;
    public final int[] j;
    public int k;
    public int l;

    public hd7(int i, int i2, List list, long j, Object obj, ba8 ba8Var, nq nqVar, mz0 mz0Var, ri6 ri6Var) {
        this.a = i;
        this.b = list;
        this.c = j;
        this.d = obj;
        this.e = nqVar;
        this.f = mz0Var;
        this.g = ri6Var;
        this.h = ba8Var == ba8.f;
        int size = list.size();
        int iMax = 0;
        for (int i3 = 0; i3 < size; i3++) {
            na9 na9Var = (na9) list.get(i3);
            iMax = Math.max(iMax, !this.h ? na9Var.i : na9Var.f);
        }
        this.i = iMax;
        this.j = new int[this.b.size() * 2];
        this.l = Integer.MIN_VALUE;
    }

    public final void a(int i) {
        this.k += i;
        int[] iArr = this.j;
        int length = iArr.length;
        for (int i2 = 0; i2 < length; i2++) {
            boolean z = this.h;
            if ((z && i2 % 2 == 1) || (!z && i2 % 2 == 0)) {
                iArr[i2] = iArr[i2] + i;
            }
        }
    }

    public final void b(int i, int i2, int i3) {
        int i4;
        this.k = i;
        boolean z = this.h;
        this.l = z ? i3 : i2;
        List list = this.b;
        int size = list.size();
        for (int i5 = 0; i5 < size; i5++) {
            na9 na9Var = (na9) list.get(i5);
            int i6 = i5 * 2;
            int[] iArr = this.j;
            if (z) {
                nq nqVar = this.e;
                if (nqVar == null) {
                    throw x55.h("null horizontalAlignment");
                }
                iArr[i6] = nqVar.a(na9Var.f, i2, this.g);
                iArr[i6 + 1] = i;
                i4 = na9Var.i;
            } else {
                iArr[i6] = i;
                int i7 = i6 + 1;
                mz0 mz0Var = this.f;
                if (mz0Var == null) {
                    throw x55.h("null verticalAlignment");
                }
                iArr[i7] = mz0Var.a(na9Var.i, i3);
                i4 = na9Var.f;
            }
            i += i4;
        }
    }
}
