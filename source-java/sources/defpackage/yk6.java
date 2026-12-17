package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class yk6 implements im6 {
    public boolean A;
    public final int a;
    public final Object b;
    public final boolean c;
    public final int d;
    public final ri6 e;
    public final int f;
    public final int g;
    public final List h;
    public final long i;
    public final Object j;
    public final bm6 k;
    public final long l;
    public final int m;
    public final int n;
    public final int o;
    public final int p;
    public final int q;
    public final int r;
    public final int s;
    public int t = Integer.MIN_VALUE;
    public int u;
    public int v;
    public final long w;
    public long x;
    public int y;
    public int z;

    public yk6(int i, Object obj, boolean z, int i2, int i3, ri6 ri6Var, int i4, int i5, List list, long j, Object obj2, bm6 bm6Var, long j2, int i6, int i7) {
        this.a = i;
        this.b = obj;
        this.c = z;
        this.d = i2;
        this.e = ri6Var;
        this.f = i4;
        this.g = i5;
        this.h = list;
        this.i = j;
        this.j = obj2;
        this.k = bm6Var;
        this.l = j2;
        this.m = i6;
        this.n = i7;
        int size = list.size();
        int iMax = 0;
        for (int i8 = 0; i8 < size; i8++) {
            na9 na9Var = (na9) list.get(i8);
            iMax = Math.max(iMax, this.c ? na9Var.i : na9Var.f);
        }
        this.o = iMax;
        boolean z2 = this.c;
        if (z2) {
            this.s = i3;
            this.q = iMax;
            this.p = this.d;
            this.r = 0;
        } else {
            this.s = 0;
            this.q = this.d;
            this.p = iMax;
            this.r = i3;
        }
        int i9 = this.d;
        this.w = z2 ? (((long) i9) << 32) | (((long) iMax) & 4294967295L) : (((long) i9) & 4294967295L) | (((long) iMax) << 32);
        this.x = 0L;
        this.y = -1;
        this.z = -1;
    }

    @Override // defpackage.im6
    public final int a() {
        return this.r;
    }

    @Override // defpackage.im6
    public final int b() {
        return this.n;
    }

    @Override // defpackage.im6
    public final int c() {
        return this.q;
    }

    @Override // defpackage.im6
    public final long d() {
        return this.l;
    }

    @Override // defpackage.im6
    public final List e() {
        return this.h;
    }

    @Override // defpackage.im6
    public final int f() {
        return this.s;
    }

    @Override // defpackage.im6
    public final long g(int i) {
        return this.x;
    }

    @Override // defpackage.im6
    public final int getIndex() {
        return this.a;
    }

    @Override // defpackage.im6
    public final Object getKey() {
        return this.b;
    }

    @Override // defpackage.im6
    public final int h() {
        return this.m;
    }

    @Override // defpackage.im6
    public final int i() {
        return this.p;
    }

    @Override // defpackage.im6
    public final void j() {
        this.A = true;
    }

    @Override // defpackage.im6
    public final void k(int i, int i2, int i3, int i4) {
        o(i, i2, i3, i4, -1, -1);
    }

    public final int l(long j) {
        return (int) (this.c ? j & 4294967295L : j >> 32);
    }

    public final int m() {
        int i;
        int i2;
        if (this.c) {
            i = this.q;
            i2 = this.s;
        } else {
            i = this.p;
            i2 = this.r;
        }
        return i + i2;
    }

    public final void n(ma9 ma9Var, boolean z) {
        zi5 zi5Var;
        if (this.t == Integer.MIN_VALUE) {
            s06.a("position() should be called first");
        }
        List list = this.h;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            na9 na9Var = (na9) list.get(i);
            int i2 = this.u;
            boolean z2 = this.c;
            int i3 = i2 - (z2 ? na9Var.i : na9Var.f);
            int i4 = this.v;
            long j = this.x;
            xl6 xl6VarA = this.k.a(i, this.b);
            if (xl6VarA != null) {
                if (z) {
                    xl6VarA.n = j;
                } else {
                    long jD = y16.d(!y16.b(xl6VarA.n, 9223372034707292159L) ? xl6VarA.n : j, ((y16) xl6VarA.r.getValue()).a);
                    if ((l(j) <= i3 && l(jD) <= i3) || (l(j) >= i4 && l(jD) >= i4)) {
                        xl6VarA.b();
                    }
                    j = jD;
                }
                zi5Var = xl6VarA.o;
            } else {
                zi5Var = null;
            }
            long jD2 = y16.d(j, this.i);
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

    public final void o(int i, int i2, int i3, int i4, int i5, int i6) {
        long j;
        long j2;
        boolean z = this.c;
        int i7 = z ? i4 : i3;
        this.t = i7;
        if (!z) {
            i3 = i4;
        }
        if (z && this.e == ri6.i) {
            i2 = (i3 - i2) - this.d;
        }
        if (z) {
            j = ((long) i2) << 32;
            j2 = i;
        } else {
            j = ((long) i) << 32;
            j2 = i2;
        }
        this.x = (j2 & 4294967295L) | j;
        this.y = i5;
        this.z = i6;
        this.u = -this.f;
        this.v = i7 + this.g;
    }
}
