package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class bua extends n8 {
    public long a;
    public me1 b;

    @Override // defpackage.n8
    public final boolean a(m8 m8Var) {
        zta ztaVar = (zta) m8Var;
        if (this.a >= 0) {
            return false;
        }
        long j = ztaVar.p;
        if (j < ztaVar.q) {
            ztaVar.q = j;
        }
        this.a = j;
        return true;
    }

    @Override // defpackage.n8
    public final z72[] b(m8 m8Var) {
        long j = this.a;
        this.a = -1L;
        this.b = null;
        return ((zta) m8Var).v(j);
    }
}
