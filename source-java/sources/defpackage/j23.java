package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class j23 extends b5b implements y95 {
    public final /* synthetic */ int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ j23(int i, z72 z72Var, int i2) {
        super(i, z72Var);
        this.f = i2;
    }

    @Override // defpackage.y95
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        int i2 = 3;
        switch (i) {
            case 0:
                long j = ((w48) obj2).a;
                new j23(i2, (z72) obj3, 0).invokeSuspend(s2cVar);
                break;
            case 1:
                ((Number) obj2).floatValue();
                new j23(i2, (z72) obj3, 1).invokeSuspend(s2cVar);
                break;
            default:
                long j2 = ((w48) obj2).a;
                new j23(i2, (z72) obj3, 2).invokeSuspend(s2cVar);
                break;
        }
        return s2cVar;
    }

    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        switch (i) {
            case 0:
                iec.I(obj);
                break;
            case 1:
                iec.I(obj);
                break;
            default:
                iec.I(obj);
                break;
        }
        return s2cVar;
    }
}
