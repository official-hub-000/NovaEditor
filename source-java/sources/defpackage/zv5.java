package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class zv5 extends l7 {
    public final w7 f;
    public final int i;
    public final int j;

    public zv5(w7 w7Var, int i, int i2) {
        this.f = w7Var;
        this.i = i;
        ph2.P(i, i2, w7Var.f());
        this.j = i2 - i;
    }

    @Override // defpackage.w6
    public final int f() {
        return this.j;
    }

    @Override // java.util.List
    public final Object get(int i) {
        ph2.N(i, this.j);
        return this.f.get(this.i + i);
    }

    @Override // defpackage.l7, java.util.List
    public final List subList(int i, int i2) {
        ph2.P(i, i2, this.j);
        int i3 = this.i;
        return new zv5(this.f, i + i3, i3 + i2);
    }
}
