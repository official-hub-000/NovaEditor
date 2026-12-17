package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class yp4 implements i5a, xp4 {
    public float[] f = b5c.f;
    public int i;
    public int j;

    @Override // defpackage.i5a
    public final void I(int i, int i2) {
        b(i, i2);
    }

    public abstract void b(int i, int i2);

    public final void c(yp4 yp4Var) {
        b(yp4Var.i, yp4Var.j);
        System.arraycopy(yp4Var.f, 0, this.f, 0, yp4Var.h());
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
