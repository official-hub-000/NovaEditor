package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class mbc implements t95 {
    public final /* synthetic */ int f = 0;
    public final /* synthetic */ qd9 i;
    public final /* synthetic */ e82 j;
    public final /* synthetic */ long k;

    public /* synthetic */ mbc(e82 e82Var, qd9 qd9Var, long j) {
        this.j = e82Var;
        this.i = qd9Var;
        this.k = j;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        long j = this.k;
        e82 e82Var = this.j;
        qd9 qd9Var = this.i;
        w48 w48Var = (w48) obj;
        switch (i) {
            case 0:
                e82Var.d.setValue(Boolean.TRUE);
                oca.n(e82Var, j, Float.intBitsToFloat((int) (w48Var.a >> 32)), (int) (((h5b) qd9Var).F >> 32));
                break;
            default:
                oca.n(e82Var, j, Float.intBitsToFloat((int) (w48Var.a >> 32)), (int) (((h5b) qd9Var).F >> 32));
                break;
        }
        return s2cVar;
    }

    public /* synthetic */ mbc(qd9 qd9Var, e82 e82Var, long j) {
        this.i = qd9Var;
        this.j = e82Var;
        this.k = j;
    }
}
