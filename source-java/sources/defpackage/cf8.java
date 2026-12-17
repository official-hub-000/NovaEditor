package defpackage;

import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class cf8 implements fd7 {
    public final List a;
    public final int b;
    public final int c;
    public final int d;
    public final ba8 e;
    public final int f;
    public final int g;
    public final int h;
    public final hd7 i;
    public final hd7 j;
    public final float k;
    public final int l;
    public final boolean m;
    public final sv7 n;
    public final fd7 o;
    public final boolean p;
    public final List q;
    public final List r;
    public final ei2 s;
    public final lt2 t;
    public final long u;

    public cf8(List list, int i, int i2, int i3, ba8 ba8Var, int i4, int i5, int i6, hd7 hd7Var, hd7 hd7Var2, float f, int i7, boolean z, sv7 sv7Var, fd7 fd7Var, boolean z2, List list2, List list3, ei2 ei2Var, lt2 lt2Var, long j) {
        this.a = list;
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = ba8Var;
        this.f = i4;
        this.g = i5;
        this.h = i6;
        this.i = hd7Var;
        this.j = hd7Var2;
        this.k = f;
        this.l = i7;
        this.m = z;
        this.n = sv7Var;
        this.o = fd7Var;
        this.p = z2;
        this.q = list2;
        this.r = list3;
        this.s = ei2Var;
        this.t = lt2Var;
        this.u = j;
    }

    @Override // defpackage.fd7
    public final void a() {
        this.o.a();
    }

    @Override // defpackage.fd7
    public final Map b() {
        return this.o.b();
    }

    @Override // defpackage.fd7
    public final t95 c() {
        return this.o.c();
    }

    @Override // defpackage.fd7
    public final x95 d() {
        return this.o.d();
    }

    @Override // defpackage.fd7
    public final t95 e() {
        return this.o.e();
    }

    public final cf8 f(int i) {
        int i2;
        int i3 = this.b + this.c;
        if (this.p) {
            return null;
        }
        List list = this.a;
        if (list.isEmpty() || this.i == null || (i2 = this.l - i) < 0 || i2 >= i3) {
            return null;
        }
        float f = this.k - (i3 != 0 ? i / i3 : 0.0f);
        if (this.j == null || f >= 0.5f || f <= -0.5f) {
            return null;
        }
        hd7 hd7Var = (hd7) wp1.n0(list);
        hd7 hd7Var2 = (hd7) wp1.w0(list);
        int i4 = this.g;
        int i5 = this.f;
        if (i < 0) {
            if (Math.min((hd7Var.k + i3) - i5, (hd7Var2.k + i3) - i4) <= (-i)) {
                return null;
            }
        } else if (Math.min(i5 - hd7Var.k, i4 - hd7Var2.k) <= i) {
            return null;
        }
        int size = list.size();
        for (int i6 = 0; i6 < size; i6++) {
            ((hd7) list.get(i6)).a(i);
        }
        List list2 = this.q;
        int size2 = list2.size();
        for (int i7 = 0; i7 < size2; i7++) {
            ((hd7) list2.get(i7)).a(i);
        }
        List list3 = this.r;
        int size3 = list3.size();
        for (int i8 = 0; i8 < size3; i8++) {
            ((hd7) list3.get(i8)).a(i);
        }
        return new cf8(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.j, f, i2, this.m || i > 0, this.n, this.o, this.p, this.q, this.r, this.s, this.t, this.u);
    }

    public final long g() {
        fd7 fd7Var = this.o;
        return (((long) fd7Var.getWidth()) << 32) | (((long) fd7Var.getHeight()) & 4294967295L);
    }

    @Override // defpackage.fd7
    public final int getHeight() {
        return this.o.getHeight();
    }

    @Override // defpackage.fd7
    public final int getWidth() {
        return this.o.getWidth();
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ cf8(int i, int i2, int i3, ba8 ba8Var, int i4, int i5, int i6, sv7 sv7Var, fd7 fd7Var, ei2 ei2Var, lt2 lt2Var, long j) {
        r84 r84Var = r84.f;
        this(r84Var, i, i2, i3, ba8Var, i4, i5, i6, null, null, 0.0f, 0, false, sv7Var, fd7Var, false, r84Var, r84Var, ei2Var, lt2Var, j);
    }
}
