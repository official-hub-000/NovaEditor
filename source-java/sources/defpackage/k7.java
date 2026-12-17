package defpackage;

import java.util.List;
import java.util.RandomAccess;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class k7 extends l7 implements RandomAccess {
    public final l7 f;
    public final int i;
    public final int j;

    public k7(l7 l7Var, int i, int i2) {
        this.f = l7Var;
        this.i = i;
        qoc.n(i, i2, l7Var.f());
        this.j = i2 - i;
    }

    @Override // defpackage.w6
    public final int f() {
        return this.j;
    }

    @Override // java.util.List
    public final Object get(int i) {
        int i2 = this.j;
        if (i < 0 || i >= i2) {
            y1a.p(sd7.i("index: ", i, i2, ", size: "));
            return null;
        }
        return this.f.get(this.i + i);
    }

    @Override // defpackage.l7, java.util.List
    public final List subList(int i, int i2) {
        qoc.n(i, i2, this.j);
        int i3 = this.i;
        return new k7(this.f, i + i3, i3 + i2);
    }
}
