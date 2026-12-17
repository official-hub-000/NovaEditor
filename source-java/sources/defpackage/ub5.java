package defpackage;

import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ub5 extends gy1 {
    public final long a;
    public final boolean b;
    public final boolean c;
    public HashSet d;
    public final zr7 e;
    public final xt8 f;
    public final /* synthetic */ wb5 g;

    public ub5(wb5 wb5Var, long j, boolean z, boolean z2, zt1 zt1Var) {
        this.g = wb5Var;
        this.a = j;
        this.b = z;
        this.c = z2;
        zr7 zr7Var = fia.a;
        this.e = new zr7();
        this.f = new xt8(l89.m, ev7.j);
    }

    @Override // defpackage.gy1
    public final void a(ly1 ly1Var, x95 x95Var) {
        this.g.b.a(ly1Var, x95Var);
    }

    @Override // defpackage.gy1
    public final zr7 b(ly1 ly1Var, rua ruaVar, x95 x95Var) {
        return this.g.b.b(ly1Var, ruaVar, x95Var);
    }

    @Override // defpackage.gy1
    public final void c(ep7 ep7Var) {
        this.g.b.c(ep7Var);
    }

    @Override // defpackage.gy1
    public final void d() {
        this.g.A--;
    }

    @Override // defpackage.gy1
    public final boolean e() {
        return this.g.b.e();
    }

    @Override // defpackage.gy1
    public final boolean f() {
        return this.b;
    }

    @Override // defpackage.gy1
    public final boolean g() {
        return this.c;
    }

    @Override // defpackage.gy1
    public final long h() {
        return this.a;
    }

    @Override // defpackage.gy1
    public final fy1 i() {
        return this.g.h;
    }

    @Override // defpackage.gy1
    public final l89 j() {
        return (l89) this.f.getValue();
    }

    @Override // defpackage.gy1
    public final sh2 k() {
        return this.g.b.k();
    }

    @Override // defpackage.gy1
    public final boolean l() {
        return this.g.b.l();
    }

    @Override // defpackage.gy1
    public final void m(ep7 ep7Var) {
        this.g.b.m(ep7Var);
    }

    @Override // defpackage.gy1
    public final void n(ly1 ly1Var) {
        wb5 wb5Var = this.g;
        wb5Var.b.n(wb5Var.h);
        wb5Var.b.n(ly1Var);
    }

    @Override // defpackage.gy1
    public final void o(ep7 ep7Var, dp7 dp7Var, ra0 ra0Var) {
        this.g.b.o(ep7Var, dp7Var, ra0Var);
    }

    @Override // defpackage.gy1
    public final dp7 p(ep7 ep7Var) {
        return this.g.b.p(ep7Var);
    }

    @Override // defpackage.gy1
    public final zr7 q(ly1 ly1Var, rua ruaVar, zr7 zr7Var) {
        return this.g.b.q(ly1Var, ruaVar, zr7Var);
    }

    @Override // defpackage.gy1
    public final void r(Set set) {
        HashSet hashSet = this.d;
        if (hashSet == null) {
            hashSet = new HashSet();
            this.d = hashSet;
        }
        hashSet.add(set);
    }

    @Override // defpackage.gy1
    public final void s(wb5 wb5Var) {
        this.e.a(wb5Var);
    }

    @Override // defpackage.gy1
    public final void t(jz9 jz9Var) {
        this.g.b.t(jz9Var);
    }

    @Override // defpackage.gy1
    public final void u(ly1 ly1Var) {
        this.g.b.u(ly1Var);
    }

    @Override // defpackage.gy1
    public final oe1 v(pl2 pl2Var) {
        return this.g.b.v(pl2Var);
    }

    @Override // defpackage.gy1
    public final void w() {
        this.g.A++;
    }

    @Override // defpackage.gy1
    public final void x(wb5 wb5Var) {
        HashSet<Set> hashSet = this.d;
        if (hashSet != null) {
            for (Set set : hashSet) {
                wb5Var.getClass();
                set.remove(wb5Var.z());
            }
        }
        if (wb5Var != null) {
            this.e.l(wb5Var);
        }
    }

    @Override // defpackage.gy1
    public final void y(ly1 ly1Var) {
        this.g.b.y(ly1Var);
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0061 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:22:0x0063 A[LOOP:0: B:9:0x0017->B:22:0x0063, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:26:0x0066 A[EDGE_INSN: B:26:0x0066->B:23:0x0066 BREAK  A[LOOP:0: B:9:0x0017->B:22:0x0063], SYNTHETIC] */
    public final void z() {
        zr7 zr7Var = this.e;
        if (zr7Var.h()) {
            HashSet hashSet = this.d;
            if (hashSet != null) {
                Object[] objArr = zr7Var.b;
                long[] jArr = zr7Var.a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i = 0;
                    while (true) {
                        long j = jArr[i];
                        if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                            if (i != length) {
                                break;
                                break;
                            }
                            i++;
                        } else {
                            int i2 = 8 - ((~(i - length)) >>> 31);
                            for (int i3 = 0; i3 < i2; i3++) {
                                if ((255 & j) < 128) {
                                    wb5 wb5Var = (wb5) objArr[(i << 3) + i3];
                                    Iterator it = hashSet.iterator();
                                    while (it.hasNext()) {
                                        ((Set) it.next()).remove(wb5Var.z());
                                    }
                                }
                                j >>= 8;
                            }
                            if (i2 != 8) {
                                break;
                            } else if (i != length) {
                                break;
                            } else {
                                i++;
                            }
                        }
                    }
                }
            }
            zr7Var.b();
        }
    }
}
