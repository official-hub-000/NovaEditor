package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class kn6 implements im6 {
    public final int a;
    public final List b;
    public final boolean c;
    public final nq d;
    public final mz0 e;
    public final ri6 f;
    public final int g;
    public final int h;
    public final int i;
    public final long j;
    public final Object k;
    public final Object l;
    public final bm6 m;
    public final long n;
    public int o;
    public final int p;
    public final int q;
    public final int r;
    public final int s;
    public final int t;
    public final int u;
    public boolean v;
    public int w = Integer.MIN_VALUE;
    public int x;
    public int y;
    public final int[] z;

    public kn6(int i, List list, boolean z, nq nqVar, mz0 mz0Var, ri6 ri6Var, int i2, int i3, int i4, long j, Object obj, Object obj2, bm6 bm6Var, long j2) {
        this.a = i;
        this.b = list;
        this.c = z;
        this.d = nqVar;
        this.e = mz0Var;
        this.f = ri6Var;
        this.g = i2;
        this.h = i3;
        this.i = i4;
        this.j = j;
        this.k = obj;
        this.l = obj2;
        this.m = bm6Var;
        this.n = j2;
        int size = list.size();
        int i5 = 0;
        int iMax = 0;
        for (int i6 = 0; i6 < size; i6++) {
            na9 na9Var = (na9) list.get(i6);
            boolean z2 = this.c;
            i5 += z2 ? na9Var.i : na9Var.f;
            iMax = Math.max(iMax, !z2 ? na9Var.i : na9Var.f);
        }
        this.p = i5;
        this.u = iMax;
        this.z = new int[this.b.size() * 2];
        if (this.c) {
            this.t = this.i;
            this.r = i5;
            this.q = iMax;
            this.s = 0;
            return;
        }
        this.t = 0;
        this.r = iMax;
        this.q = i5;
        this.s = this.i;
    }

    @Override // defpackage.im6
    public final int a() {
        return this.s;
    }

    @Override // defpackage.im6
    public final int b() {
        return 1;
    }

    @Override // defpackage.im6
    public final int c() {
        return this.r;
    }

    @Override // defpackage.im6
    public final long d() {
        return this.n;
    }

    @Override // defpackage.im6
    public final List e() {
        return this.b;
    }

    @Override // defpackage.im6
    public final int f() {
        return this.t;
    }

    @Override // defpackage.im6
    public final long g(int i) {
        if (i == 0 && this.b.size() == 0) {
            int i2 = this.o;
            return this.c ? ((long) i2) & 4294967295L : ((long) i2) << 32;
        }
        int i3 = i * 2;
        int[] iArr = this.z;
        return (((long) iArr[i3 + 1]) & 4294967295L) | (((long) iArr[i3]) << 32);
    }

    @Override // defpackage.im6
    public final int getIndex() {
        return this.a;
    }

    @Override // defpackage.im6
    public final Object getKey() {
        return this.k;
    }

    @Override // defpackage.im6
    public final int h() {
        return 0;
    }

    @Override // defpackage.im6
    public final int i() {
        return this.q;
    }

    @Override // defpackage.im6
    public final void j() {
        this.v = true;
    }

    @Override // defpackage.im6
    public final void k(int i, int i2, int i3, int i4) {
        o(i, i3, i4);
    }

    public final int l(long j) {
        return (int) (this.c ? j & 4294967295L : j >> 32);
    }

    public final int m() {
        int i;
        int i2;
        if (this.c) {
            i = this.r;
            i2 = this.t;
        } else {
            i = this.q;
            i2 = this.s;
        }
        int i3 = i + i2;
        if (i3 < 0) {
            return 0;
        }
        return i3;
    }

    public final void n(ma9 ma9Var, boolean z) {
        zi5 zi5Var;
        if (this.w == Integer.MIN_VALUE) {
            s06.a("position() should be called first");
        }
        List list = this.b;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            na9 na9Var = (na9) list.get(i);
            int i2 = this.x;
            boolean z2 = this.c;
            int i3 = i2 - (z2 ? na9Var.i : na9Var.f);
            int i4 = this.y;
            long jG = g(i);
            xl6 xl6VarA = this.m.a(i, this.k);
            if (xl6VarA != null) {
                if (z) {
                    xl6VarA.n = jG;
                } else {
                    if (!y16.b(xl6VarA.n, 9223372034707292159L)) {
                        jG = xl6VarA.n;
                    }
                    long jD = y16.d(jG, ((y16) xl6VarA.r.getValue()).a);
                    if ((l(jG) <= i3 && l(jD) <= i3) || (l(jG) >= i4 && l(jD) >= i4)) {
                        xl6VarA.b();
                    }
                    jG = jD;
                }
                zi5Var = xl6VarA.o;
            } else {
                zi5Var = null;
            }
            long jD2 = y16.d(jG, this.j);
            if (!z && xl6VarA != null) {
                xl6VarA.m = jD2;
            }
            if (z2) {
                if (zi5Var != null) {
                    ma9Var.getClass();
                    ma9.b(ma9Var, na9Var);
                    na9Var.q0(y16.d(jD2, na9Var.l), 0.0f, zi5Var);
                } else {
                    ma9.w(ma9Var, na9Var, jD2);
                }
            } else if (zi5Var != null) {
                ma9.q(ma9Var, na9Var, jD2, zi5Var);
            } else {
                ma9.p(ma9Var, na9Var, jD2);
            }
        }
    }

    public final void o(int i, int i2, int i3) {
        int i4;
        this.o = i;
        boolean z = this.c;
        this.w = z ? i3 : i2;
        List list = this.b;
        int size = list.size();
        for (int i5 = 0; i5 < size; i5++) {
            na9 na9Var = (na9) list.get(i5);
            int i6 = i5 * 2;
            int[] iArr = this.z;
            if (z) {
                nq nqVar = this.d;
                if (nqVar == null) {
                    throw x55.h("null horizontalAlignment when isVertical == true");
                }
                iArr[i6] = nqVar.a(na9Var.f, i2, this.f);
                iArr[i6 + 1] = i;
                i4 = na9Var.i;
            } else {
                iArr[i6] = i;
                int i7 = i6 + 1;
                mz0 mz0Var = this.e;
                if (mz0Var == null) {
                    throw x55.h("null verticalAlignment when isVertical == false");
                }
                iArr[i7] = mz0Var.a(na9Var.i, i3);
                i4 = na9Var.f;
            }
            i += i4;
        }
        this.x = -this.g;
        this.y = this.w + this.h;
    }
}
