package defpackage;

import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class xk6 implements fd7 {
    public final zk6 a;
    public final int b;
    public final boolean c;
    public final float d;
    public final fd7 e;
    public final float f;
    public final boolean g;
    public final ei2 h;
    public final lt2 i;
    public final int j;
    public final t95 k;
    public final t95 l;
    public final int m;
    public final List n;
    public final int o;
    public final int p;
    public final int q;
    public final ba8 r;
    public final int s;
    public final int t;

    public xk6(zk6 zk6Var, int i, boolean z, float f, fd7 fd7Var, float f2, boolean z2, ei2 ei2Var, lt2 lt2Var, int i2, t95 t95Var, t95 t95Var2, int i3, List list, int i4, int i5, int i6, ba8 ba8Var, int i7, int i8) {
        this.a = zk6Var;
        this.b = i;
        this.c = z;
        this.d = f;
        this.e = fd7Var;
        this.f = f2;
        this.g = z2;
        this.h = ei2Var;
        this.i = lt2Var;
        this.j = i2;
        this.k = t95Var;
        this.l = t95Var2;
        this.m = i3;
        this.n = list;
        this.o = i4;
        this.p = i5;
        this.q = i6;
        this.r = ba8Var;
        this.s = i7;
        this.t = i8;
    }

    @Override // defpackage.fd7
    public final void a() {
        this.e.a();
    }

    @Override // defpackage.fd7
    public final Map b() {
        return this.e.b();
    }

    @Override // defpackage.fd7
    public final t95 c() {
        return this.e.c();
    }

    @Override // defpackage.fd7
    public final x95 d() {
        return this.e.d();
    }

    @Override // defpackage.fd7
    public final t95 e() {
        return this.e.e();
    }

    public final xk6 f(int i, boolean z) {
        zk6 zk6Var;
        List list;
        int i2;
        if (this.g) {
            return null;
        }
        List list2 = this.n;
        if (list2.isEmpty() || (zk6Var = this.a) == null) {
            return null;
        }
        int i3 = zk6Var.h;
        int i4 = this.b - i;
        if (i4 < 0 || i4 >= i3) {
            return null;
        }
        yk6 yk6Var = (yk6) wp1.n0(list2);
        yk6 yk6Var2 = (yk6) wp1.w0(list2);
        if (yk6Var.A || yk6Var2.A) {
            return null;
        }
        int i5 = this.p;
        int i6 = this.o;
        ba8 ba8Var = this.r;
        if (i < 0) {
            if (Math.min((yk6Var.m() + fi2.d0(yk6Var, ba8Var)) - i6, (yk6Var2.m() + fi2.d0(yk6Var2, ba8Var)) - i5) <= (-i)) {
                return null;
            }
        } else if (Math.min(i6 - fi2.d0(yk6Var, ba8Var), i5 - fi2.d0(yk6Var2, ba8Var)) <= i) {
            return null;
        }
        int size = list2.size();
        int i7 = 0;
        while (i7 < size) {
            yk6 yk6Var3 = (yk6) list2.get(i7);
            boolean z2 = yk6Var3.c;
            if (yk6Var3.A) {
                list = list2;
                i2 = size;
            } else {
                long j = yk6Var3.x;
                long j2 = 4294967295L;
                yk6Var3.x = (((long) (z2 ? (int) (j >> 32) : ((int) (j >> 32)) + i)) << 32) | (((long) (z2 ? ((int) (j & 4294967295L)) + i : (int) (j & 4294967295L))) & 4294967295L);
                if (z) {
                    int size2 = yk6Var3.h.size();
                    int i8 = 0;
                    while (i8 < size2) {
                        xl6 xl6VarA = yk6Var3.k.a(i8, yk6Var3.b);
                        if (xl6VarA != null) {
                            long j3 = xl6VarA.l;
                            xl6VarA.l = (((long) (z2 ? ((int) (j3 & j2)) + i : (int) (j3 & j2))) & j2) | (((long) (z2 ? (int) (j3 >> 32) : ((int) (j3 >> 32)) + i)) << 32);
                        } else {
                            j2 = j2;
                        }
                        i8++;
                        list2 = list2;
                        j2 = j2;
                        size = size;
                    }
                }
                list = list2;
                i2 = size;
            }
            i7++;
            i4 = i4;
            list2 = list;
            size = i2;
        }
        return new xk6(this.a, i4, this.c || i > 0, i, this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l, this.m, list2, this.o, this.p, this.q, ba8Var, this.s, this.t);
    }

    public final long g() {
        fd7 fd7Var = this.e;
        return (((long) fd7Var.getWidth()) << 32) | (((long) fd7Var.getHeight()) & 4294967295L);
    }

    @Override // defpackage.fd7
    public final int getHeight() {
        return this.e.getHeight();
    }

    @Override // defpackage.fd7
    public final int getWidth() {
        return this.e.getWidth();
    }
}
