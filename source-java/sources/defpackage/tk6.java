package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class tk6 extends nx1 {
    public final pk6 i;
    public final hm6 j;
    public final int k;
    public final /* synthetic */ hm6 l;
    public final /* synthetic */ il6 m;
    public final /* synthetic */ boolean n;
    public final /* synthetic */ int o;
    public final /* synthetic */ int p;
    public final /* synthetic */ long q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tk6(pk6 pk6Var, hm6 hm6Var, int i, il6 il6Var, boolean z, int i2, int i3, long j) {
        super(1);
        this.l = hm6Var;
        this.m = il6Var;
        this.n = z;
        this.o = i2;
        this.p = i3;
        this.q = j;
        this.i = pk6Var;
        this.j = hm6Var;
        this.k = i;
    }

    @Override // defpackage.nx1
    public final im6 p(int i, long j, int i2, int i3) {
        return x(i, i2, i3, j, this.k);
    }

    public final yk6 x(int i, int i2, int i3, long j, int i4) {
        int i5;
        pk6 pk6Var = this.i;
        Object objC = pk6Var.c(i);
        Object objQ = pk6Var.b.Q(i);
        List listQ = q(this.j, i, j);
        if (a42.f(j)) {
            i5 = a42.j(j);
        } else {
            if (!a42.e(j)) {
                s06.a("does not have fixed height");
            }
            i5 = a42.i(j);
        }
        int i6 = i5;
        ri6 layoutDirection = this.l.i.getLayoutDirection();
        bm6 bm6Var = this.m.m;
        return new yk6(i, objC, this.n, i6, i4, layoutDirection, this.o, this.p, listQ, this.q, objQ, bm6Var, j, i2, i3);
    }
}
