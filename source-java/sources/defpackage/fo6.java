package defpackage;

import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class fo6 implements fd7 {
    public final int[] a;
    public final int[] b;
    public final float c;
    public final fd7 d;
    public final float e;
    public final boolean f;
    public final boolean g;
    public final boolean h;
    public final y06 i;
    public final zlc j;
    public final lt2 k;
    public final int l;
    public final List m;
    public final long n;
    public final int o;
    public final int p;
    public final int q;
    public final int r;
    public final int s;
    public final ei2 t;
    public final boolean u;
    public final ba8 v;

    public fo6(int[] iArr, int[] iArr2, float f, fd7 fd7Var, float f2, boolean z, boolean z2, boolean z3, y06 y06Var, zlc zlcVar, lt2 lt2Var, int i, List list, long j, int i2, int i3, int i4, int i5, int i6, ei2 ei2Var, boolean z4) {
        this.a = iArr;
        this.b = iArr2;
        this.c = f;
        this.d = fd7Var;
        this.e = f2;
        this.f = z;
        this.g = z2;
        this.h = z3;
        this.i = y06Var;
        this.j = zlcVar;
        this.k = lt2Var;
        this.l = i;
        this.m = list;
        this.n = j;
        this.o = i2;
        this.p = i3;
        this.q = i4;
        this.r = i5;
        this.s = i6;
        this.t = ei2Var;
        this.u = z4;
        this.v = z2 ? ba8.f : ba8.i;
    }

    @Override // defpackage.fd7
    public final void a() {
        this.d.a();
    }

    @Override // defpackage.fd7
    public final Map b() {
        return this.d.b();
    }

    @Override // defpackage.fd7
    public final t95 c() {
        return this.d.c();
    }

    @Override // defpackage.fd7
    public final x95 d() {
        return this.d.d();
    }

    @Override // defpackage.fd7
    public final t95 e() {
        return this.d.e();
    }

    public final fo6 f(int i, boolean z) {
        char c;
        long j;
        long j2;
        int i2;
        if (this.h) {
            return null;
        }
        List list = this.m;
        if (list.isEmpty()) {
            return null;
        }
        int[] iArr = this.a;
        if (iArr.length == 0) {
            return null;
        }
        int[] iArr2 = this.b;
        if (iArr2.length == 0) {
            return null;
        }
        int i3 = this.r;
        int i4 = this.p;
        int i5 = i4 - i3;
        int size = list.size();
        for (int i6 = 0; i6 < size; i6++) {
            ho6 ho6Var = (ho6) list.get(i6);
            if (ho6Var.u) {
                return null;
            }
            if ((ho6Var.m() <= 0) != (ho6Var.m() + i <= 0)) {
                return null;
            }
            int iM = ho6Var.m();
            int i7 = this.o;
            if (iM <= i7) {
                if (i < 0) {
                    if ((ho6Var.n() + ho6Var.m()) - i7 <= (-i)) {
                        return null;
                    }
                } else if (i7 - ho6Var.m() <= i) {
                    return null;
                }
            }
            if (ho6Var.n() + ho6Var.m() >= i5) {
                if (i < 0) {
                    if ((ho6Var.n() + ho6Var.m()) - i4 <= (-i)) {
                        return null;
                    }
                } else if (i4 - ho6Var.m() <= i) {
                    return null;
                }
            }
        }
        int size2 = list.size();
        for (int i8 = 0; i8 < size2; i8++) {
            ho6 ho6Var2 = (ho6) list.get(i8);
            boolean z2 = ho6Var2.d;
            if (!ho6Var2.u) {
                long j3 = ho6Var2.w;
                char c2 = ' ';
                long j4 = 4294967295L;
                ho6Var2.w = (((long) (z2 ? (int) (j3 >> 32) : ((int) (j3 >> 32)) + i)) << 32) | (((long) (z2 ? ((int) (j3 & 4294967295L)) + i : (int) (j3 & 4294967295L))) & 4294967295L);
                if (z) {
                    int size3 = ho6Var2.c.size();
                    int i9 = 0;
                    while (i9 < size3) {
                        xl6 xl6VarA = ho6Var2.j.a(i9, ho6Var2.b);
                        if (xl6VarA != null) {
                            char c3 = c2;
                            long j5 = xl6VarA.l;
                            if (z2) {
                                c = c3;
                                j2 = j5;
                                i2 = (int) (j2 >> c);
                            } else {
                                c = c3;
                                j2 = j5;
                                i2 = ((int) (j2 >> c)) + i;
                            }
                            int i10 = z2 ? ((int) (j2 & j4)) + i : (int) (j2 & j4);
                            j = j4;
                            xl6VarA.l = (((long) i10) & j) | (((long) i2) << c);
                        } else {
                            c = c2;
                            j = j4;
                        }
                        i9++;
                        c2 = c;
                        j4 = j;
                    }
                }
            }
        }
        int length = iArr2.length;
        int[] iArr3 = new int[length];
        for (int i11 = 0; i11 < length; i11++) {
            iArr3[i11] = iArr2[i11] - i;
        }
        return new fo6(iArr, iArr3, i, this.d, this.e, this.f || i > 0, this.g, this.h, this.i, this.j, this.k, this.l, list, this.n, this.o, this.p, this.q, this.r, this.s, this.t, this.u);
    }

    @Override // defpackage.fd7
    public final int getHeight() {
        return this.d.getHeight();
    }

    @Override // defpackage.fd7
    public final int getWidth() {
        return this.d.getWidth();
    }
}
