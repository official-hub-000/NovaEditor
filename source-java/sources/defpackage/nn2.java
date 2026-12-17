package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class nn2 implements i5a, mn2 {
    public double[] f = b5c.g;
    public int i;
    public int j;

    @Override // defpackage.i5a
    public final void I(int i, int i2) {
        b(i, i2);
    }

    public abstract void b(int i, int i2);

    public final void c(nn2 nn2Var) {
        b(nn2Var.i, nn2Var.j);
        System.arraycopy(nn2Var.f, 0, this.f, 0, nn2Var.h());
    }

    @Override // defpackage.fc7
    public int e0() {
        return this.i;
    }

    @Override // defpackage.fc7
    public int o() {
        return this.j;
    }

    public final String toString() {
        String simpleName = getClass().getSimpleName();
        int iE0 = e0();
        int iO = o();
        String strA = a();
        StringBuilder sb = new StringBuilder();
        sb.append(simpleName);
        sb.append(" ");
        sb.append(iE0);
        sb.append("x");
        sb.append(iO);
        return o5b.v("\n", strA, sb);
    }
}
