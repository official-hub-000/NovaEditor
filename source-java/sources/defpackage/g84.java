package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class g84 implements f84 {
    public final int f;
    public int i = -1;
    public int j = -1;

    public g84(int i) {
        this.f = i;
    }

    @Override // defpackage.f84
    public final boolean r(CharSequence charSequence, int i, int i2, s0c s0cVar) {
        int i3 = this.f;
        if (i > i3 || i3 >= i2) {
            return i2 <= i3;
        }
        this.i = i;
        this.j = i2;
        return false;
    }

    @Override // defpackage.f84
    public final Object l() {
        return this;
    }
}
