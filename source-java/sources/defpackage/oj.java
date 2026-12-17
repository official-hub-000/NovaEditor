package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class oj extends b5b implements t95 {
    public final /* synthetic */ int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ oj(int i, z72 z72Var, int i2) {
        super(i, z72Var);
        this.f = i2;
    }

    @Override // defpackage.hx0
    public final z72 create(z72 z72Var) {
        switch (this.f) {
            case 0:
                return new oj(1, z72Var, 0);
            case 1:
                return new oj(1, z72Var, 1);
            case 2:
                return new oj(1, z72Var, 2);
            case 3:
                return new oj(1, z72Var, 3);
            case 4:
                return new oj(1, z72Var, 4);
            default:
                return new oj(1, z72Var, 5);
        }
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        z72 z72Var = (z72) obj;
        switch (i) {
            case 0:
                ((oj) create(z72Var)).invokeSuspend(s2cVar);
                return Boolean.FALSE;
            case 1:
                ((oj) create(z72Var)).invokeSuspend(s2cVar);
                return null;
            case 2:
                ((oj) create(z72Var)).invokeSuspend(s2cVar);
                return r84.f;
            case 3:
                ((oj) create(z72Var)).invokeSuspend(s2cVar);
                return Boolean.FALSE;
            case 4:
                ((oj) create(z72Var)).invokeSuspend(s2cVar);
                return null;
            default:
                ((oj) create(z72Var)).invokeSuspend(s2cVar);
                return Boolean.FALSE;
        }
    }

    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        switch (this.f) {
            case 0:
                iec.I(obj);
                return Boolean.FALSE;
            case 1:
                iec.I(obj);
                return null;
            case 2:
                iec.I(obj);
                return r84.f;
            case 3:
                iec.I(obj);
                return Boolean.FALSE;
            case 4:
                iec.I(obj);
                return null;
            default:
                iec.I(obj);
                return Boolean.FALSE;
        }
    }
}
