package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ru3 extends b5b implements x95 {
    public /* synthetic */ long f;

    @Override // defpackage.hx0
    public final z72 create(Object obj, z72 z72Var) {
        ru3 ru3Var = new ru3(2, z72Var);
        ru3Var.f = ((Number) obj).longValue();
        return ru3Var;
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        return ((ru3) create(Long.valueOf(((Number) obj).longValue()), (z72) obj2)).invokeSuspend(s2c.a);
    }

    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        long j = this.f;
        iec.I(obj);
        return new Long(j);
    }
}
