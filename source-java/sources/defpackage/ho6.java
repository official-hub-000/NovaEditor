package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ho6 implements im6 {
    public final int a;
    public final Object b;
    public final List c;
    public final boolean d;
    public final int e;
    public final int f;
    public final int g;
    public final int h;
    public final Object i;
    public final bm6 j;
    public final long k;
    public boolean l = true;
    public final int m;
    public final int n;
    public final int o;
    public final int p;
    public final int q;
    public int r;
    public int s;
    public int t;
    public boolean u;
    public final long v;
    public long w;

    public ho6(int i, Object obj, List list, boolean z, int i2, int i3, int i4, int i5, int i6, Object obj2, bm6 bm6Var, long j) {
        int i7;
        int i8;
        this.a = i;
        this.b = obj;
        this.c = list;
        this.d = z;
        this.e = i3;
        this.f = i4;
        this.g = i5;
        this.h = i6;
        this.i = obj2;
        this.j = bm6Var;
        this.k = j;
        int i9 = 1;
        if (!list.isEmpty()) {
            na9 na9Var = (na9) list.get(0);
            i7 = z ? na9Var.i : na9Var.f;
            int size = list.size() - 1;
            if (1 <= size) {
                int i10 = 1;
                while (true) {
                    na9 na9Var2 = (na9) list.get(i10);
                    int i11 = this.d ? na9Var2.i : na9Var2.f;
                    i7 = i11 > i7 ? i11 : i7;
                    if (i10 == size) {
                        break;
                    } else {
                        i10++;
                    }
                }
            }
        } else {
            i7 = 0;
        }
        this.m = i7;
        List list2 = this.c;
        if (!list2.isEmpty()) {
            na9 na9Var3 = (na9) list2.get(0);
            i8 = this.d ? na9Var3.f : na9Var3.i;
            int size2 = list2.size() - 1;
            if (1 <= size2) {
                while (true) {
                    na9 na9Var4 = (na9) list2.get(i9);
                    int i12 = this.d ? na9Var4.f : na9Var4.i;
                    i8 = i12 > i8 ? i12 : i8;
                    if (i9 == size2) {
                        break;
                    } else {
                        i9++;
                    }
                }
            }
        } else {
            i8 = 0;
        }
        this.r = Integer.MIN_VALUE;
        boolean z2 = this.d;
        if (z2) {
            this.q = i2;
            this.o = this.m;
            this.n = i8;
            this.p = 0;
        } else {
            this.q = 0;
            this.o = i8;
            this.n = this.m;
            this.p = i2;
        }
        int i13 = this.m;
        this.v = z2 ? (((long) i13) & 4294967295L) | (((long) i8) << 32) : (((long) i13) << 32) | (((long) i8) & 4294967295L);
        this.w = 0L;
    }

    @Override // defpackage.im6
    public final int a() {
        return this.p;
    }

    @Override // defpackage.im6
    public final int b() {
        return this.f;
    }

    @Override // defpackage.im6
    public final int c() {
        return this.o;
    }

    @Override // defpackage.im6
    public final long d() {
        return this.k;
    }

    @Override // defpackage.im6
    public final List e() {
        return this.c;
    }

    @Override // defpackage.im6
    public final int f() {
        return this.q;
    }

    @Override // defpackage.im6
    public final long g(int i) {
        return this.w;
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
        return this.e;
    }

    @Override // defpackage.im6
    public final int i() {
        return this.n;
    }

    @Override // defpackage.im6
    public final void j() {
        this.u = true;
    }

    @Override // defpackage.im6
    public final void k(int i, int i2, int i3, int i4) {
        if (this.d) {
            i3 = i4;
        }
        o(i, i2, i3);
    }

    public final int l(long j) {
        return (int) (this.d ? j & 4294967295L : j >> 32);
    }

    public final int m() {
        long j = this.w;
        return (int) (!this.d ? j >> 32 : j & 4294967295L);
    }

    public final int n() {
        int i;
        int i2;
        if (this.d) {
            i = this.o;
            i2 = this.q;
        } else {
            i = this.n;
            i2 = this.p;
        }
        int i3 = i + i2;
        if (i3 < 0) {
            return 0;
        }
        return i3;
    }

    public final void o(int i, int i2, int i3) {
        long j;
        this.r = i3;
        this.s = -this.g;
        this.t = i3 + this.h;
        if (this.d) {
            j = (((long) i2) << 32) | (4294967295L & ((long) i));
        } else {
            j = (((long) i2) & 4294967295L) | (((long) i) << 32);
        }
        this.w = j;
    }
}
