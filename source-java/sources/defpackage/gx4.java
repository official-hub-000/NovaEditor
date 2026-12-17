package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class gx4 extends aka {
    public final /* synthetic */ int l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ gx4(sh2 sh2Var, z72 z72Var, int i) {
        super(z72Var, sh2Var);
        this.l = i;
    }

    @Override // defpackage.x96
    public final boolean M(Throwable th) {
        switch (this.l) {
            case 0:
                if (th instanceof rj1) {
                    return true;
                }
                return E(th);
            default:
                return false;
        }
    }
}
