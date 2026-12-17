package defpackage;

import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class jn6 implements fd7 {
    public final kn6 a;
    public final int b;
    public final boolean c;
    public final float d;
    public final fd7 e;
    public final float f;
    public final boolean g;
    public final ei2 h;
    public final lt2 i;
    public final long j;
    public final int k;
    public final List l;
    public final int m;
    public final int n;
    public final int o;
    public final ba8 p;
    public final int q;
    public final int r;

    public jn6(kn6 kn6Var, int i, boolean z, float f, fd7 fd7Var, float f2, boolean z2, ei2 ei2Var, lt2 lt2Var, long j, int i2, List list, int i3, int i4, int i5, ba8 ba8Var, int i6, int i7) {
        this.a = kn6Var;
        this.b = i;
        this.c = z;
        this.d = f;
        this.e = fd7Var;
        this.f = f2;
        this.g = z2;
        this.h = ei2Var;
        this.i = lt2Var;
        this.j = j;
        this.k = i2;
        this.l = list;
        this.m = i3;
        this.n = i4;
        this.o = i5;
        this.p = ba8Var;
        this.q = i6;
        this.r = i7;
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

    public final jn6 f(int i, boolean z) {
        kn6 kn6Var;
        int i2;
        int i3;
        if (this.g) {
            return null;
        }
        List list = this.l;
        if (list.isEmpty() || (kn6Var = this.a) == null) {
            return null;
        }
        int iM = kn6Var.m();
        int i4 = this.b - i;
        if (i4 < 0 || i4 >= iM) {
            return null;
        }
        kn6 kn6Var2 = (kn6) wp1.n0(list);
        kn6 kn6Var3 = (kn6) wp1.w0(list);
        if (kn6Var2.v || kn6Var3.v) {
            return null;
        }
        int i5 = kn6Var2.o;
        int i6 = this.n;
        int i7 = this.m;
        if (i < 0) {
            if (Math.min((kn6Var2.m() + i5) - i7, (kn6Var3.m() + kn6Var3.o) - i6) <= (-i)) {
                return null;
            }
        } else if (Math.min(i7 - i5, i6 - kn6Var3.o) <= i) {
            return null;
        }
        int size = list.size();
        int i8 = 0;
        while (i8 < size) {
            kn6 kn6Var4 = (kn6) list.get(i8);
            boolean z2 = kn6Var4.c;
            int[] iArr = kn6Var4.z;
            if (!kn6Var4.v) {
                kn6Var4.o += i;
                int length = iArr.length;
                for (int i9 = 0; i9 < length; i9++) {
                    int i10 = i9 & 1;
                    if ((z2 && i10 != 0) || (!z2 && i10 == 0)) {
                        iArr[i9] = iArr[i9] + i;
                    }
                }
                if (z) {
                    int size2 = kn6Var4.b.size();
                    int i11 = 0;
                    while (i11 < size2) {
                        xl6 xl6VarA = kn6Var4.m.a(i11, kn6Var4.k);
                        if (xl6VarA != null) {
                            long j = xl6VarA.l;
                            if (z2) {
                                i2 = (int) (j >> 32);
                                i3 = ((int) (j & 4294967295L)) + i;
                            } else {
                                i2 = ((int) (j >> 32)) + i;
                                i3 = (int) (j & 4294967295L);
                            }
                            xl6VarA.l = (((long) i3) & 4294967295L) | (((long) i2) << 32);
                        } else {
                            i4 = i4;
                        }
                        i11++;
                        i4 = i4;
                    }
                }
            }
            i8++;
            i4 = i4;
        }
        return new jn6(this.a, i4, this.c || i > 0, i, this.e, this.f, this.g, this.h, this.i, this.j, this.k, list, this.m, this.n, this.o, this.p, this.q, this.r);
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
