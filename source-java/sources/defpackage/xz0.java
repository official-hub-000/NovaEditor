package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class xz0 extends b5b implements x95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ i01 i;
    public final /* synthetic */ mba j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ xz0(i01 i01Var, mba mbaVar, z72 z72Var, int i) {
        super(2, z72Var);
        this.f = i;
        this.i = i01Var;
        this.j = mbaVar;
    }

    @Override // defpackage.hx0
    public final z72 create(Object obj, z72 z72Var) {
        int i = this.f;
        mba mbaVar = this.j;
        i01 i01Var = this.i;
        switch (i) {
            case 0:
                return new xz0(i01Var, mbaVar, z72Var, 0);
            default:
                return new xz0(i01Var, mbaVar, z72Var, 1);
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
                ((xz0) create(ei2Var, z72Var)).invokeSuspend(s2cVar);
                break;
            default:
                ((xz0) create(ei2Var, z72Var)).invokeSuspend(s2cVar);
                break;
        }
        return s2cVar;
    }

    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        mba mbaVar = this.j;
        i01 i01Var = this.i;
        switch (i) {
            case 0:
                iec.I(obj);
                i01.b(i01Var, "alta", (List) mbaVar.a);
                break;
            default:
                iec.I(obj);
                i01.b(i01Var, "lista", (List) mbaVar.a);
                break;
        }
        return s2cVar;
    }
}
