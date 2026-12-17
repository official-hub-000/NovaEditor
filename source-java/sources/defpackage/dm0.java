package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class dm0 extends b5b implements t95 {
    public int f;

    @Override // defpackage.hx0
    public final z72 create(z72 z72Var) {
        return new dm0(1, z72Var);
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        return ((dm0) create((z72) obj)).invokeSuspend(s2c.a);
    }

    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        int i = this.f;
        if (i != 0) {
            if (i == 1) {
                iec.I(obj);
                return obj;
            }
            h9.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        iec.I(obj);
        da0 da0Var = ea0.Companion;
        this.f = 1;
        da0Var.getClass();
        return null;
    }
}
