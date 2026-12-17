package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class lcc extends b5b implements x95 {
    public final /* synthetic */ int f;
    public /* synthetic */ Object i;
    public final /* synthetic */ ncc j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ lcc(ncc nccVar, z72 z72Var, int i) {
        super(2, z72Var);
        this.f = i;
        this.j = nccVar;
    }

    @Override // defpackage.hx0
    public final z72 create(Object obj, z72 z72Var) {
        int i = this.f;
        ncc nccVar = this.j;
        switch (i) {
            case 0:
                lcc lccVar = new lcc(nccVar, z72Var, 0);
                lccVar.i = obj;
                return lccVar;
            default:
                lcc lccVar2 = new lcc(nccVar, z72Var, 1);
                lccVar2.i = obj;
                return lccVar2;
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
                ((lcc) create(ei2Var, z72Var)).invokeSuspend(s2cVar);
                break;
            default:
                ((lcc) create(ei2Var, z72Var)).invokeSuspend(s2cVar);
                break;
        }
        return s2cVar;
    }

    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        switch (this.f) {
            case 0:
                iec.I(obj);
                try {
                    k93 k93Var = this.j.z;
                    if (k93Var != null) {
                        k93Var.b();
                    }
                    break;
                } catch (Throwable unused) {
                }
                break;
            default:
                iec.I(obj);
                try {
                    xo1 xo1Var = this.j.q;
                    if (xo1Var != null) {
                        xo1Var.b();
                    }
                    break;
                } catch (Throwable unused2) {
                }
                break;
        }
        return s2c.a;
    }
}
