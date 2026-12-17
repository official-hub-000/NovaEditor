package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public class aka extends a7 implements hi2 {
    public final z72 k;

    public aka(z72 z72Var, sh2 sh2Var) {
        super(sh2Var, true, true);
        this.k = z72Var;
    }

    @Override // defpackage.x96
    public void A(Object obj) {
        this.k.resumeWith(j41.u(obj));
    }

    @Override // defpackage.x96
    public final boolean c0() {
        return true;
    }

    @Override // defpackage.hi2
    public final hi2 getCallerFrame() {
        z72 z72Var = this.k;
        if (z72Var instanceof hi2) {
            return (hi2) z72Var;
        }
        return null;
    }

    @Override // defpackage.x96
    public void v(Object obj) {
        ly2.a(sk2.N(this.k), j41.u(obj));
    }
}
