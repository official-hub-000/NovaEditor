package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class pe2 extends b5b implements x95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ fs7 i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ pe2(fs7 fs7Var, z72 z72Var, int i) {
        super(2, z72Var);
        this.f = i;
        this.i = fs7Var;
    }

    @Override // defpackage.hx0
    public final z72 create(Object obj, z72 z72Var) {
        int i = this.f;
        fs7 fs7Var = this.i;
        switch (i) {
            case 0:
                return new pe2(fs7Var, z72Var, 0);
            default:
                return new pe2(fs7Var, z72Var, 1);
        }
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        ei2 ei2Var = (ei2) obj;
        z72 z72Var = (z72) obj2;
        switch (i) {
            case 0:
                ((pe2) create(ei2Var, z72Var)).invokeSuspend(s2cVar);
                break;
            default:
                ((pe2) create(ei2Var, z72Var)).invokeSuspend(s2cVar);
                break;
        }
        return s2cVar;
    }

    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        fs7 fs7Var = this.i;
        switch (i) {
            case 0:
                iec.I(obj);
                fs7Var.setValue(Boolean.TRUE);
                break;
            default:
                iec.I(obj);
                List list = m44.a;
                fs7Var.setValue(null);
                break;
        }
        return s2cVar;
    }
}
