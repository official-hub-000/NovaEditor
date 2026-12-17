package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class jm6 implements d1b {
    public final int f;
    public final int i;
    public final xt8 j;
    public int k;

    public jm6(int i, int i2, int i3) {
        this.f = i2;
        this.i = i3;
        int i4 = (i / i2) * i2;
        this.j = new xt8(th2.x0(Math.max(i4 - i3, 0), i4 + i2 + i3), ev7.k);
        this.k = i;
    }

    public final void a(int i) {
        if (i != this.k) {
            this.k = i;
            int i2 = this.f;
            int i3 = (i / i2) * i2;
            int i4 = this.i;
            this.j.setValue(th2.x0(Math.max(i3 - i4, 0), i3 + i2 + i4));
        }
    }

    @Override // defpackage.d1b
    public final Object getValue() {
        return (b26) this.j.getValue();
    }
}
