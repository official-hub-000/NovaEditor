package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class a7b extends b5b implements x95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ em9 i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ a7b(em9 em9Var, z72 z72Var, int i) {
        super(2, z72Var);
        this.f = i;
        this.i = em9Var;
    }

    @Override // defpackage.hx0
    public final z72 create(Object obj, z72 z72Var) {
        int i = this.f;
        em9 em9Var = this.i;
        switch (i) {
            case 0:
                return new a7b(em9Var, z72Var, 0);
            case 1:
                return new a7b(em9Var, z72Var, 1);
            case 2:
                return new a7b(em9Var, z72Var, 2);
            case 3:
                return new a7b(em9Var, z72Var, 3);
            case 4:
                return new a7b(em9Var, z72Var, 4);
            case 5:
                return new a7b(em9Var, z72Var, 5);
            case 6:
                return new a7b(em9Var, z72Var, 6);
            default:
                return new a7b(em9Var, z72Var, 7);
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
                ((a7b) create(ei2Var, z72Var)).invokeSuspend(s2cVar);
                break;
            case 1:
                ((a7b) create(ei2Var, z72Var)).invokeSuspend(s2cVar);
                break;
            case 2:
                ((a7b) create(ei2Var, z72Var)).invokeSuspend(s2cVar);
                break;
            case 3:
                ((a7b) create(ei2Var, z72Var)).invokeSuspend(s2cVar);
                break;
            case 4:
                ((a7b) create(ei2Var, z72Var)).invokeSuspend(s2cVar);
                break;
            case 5:
                ((a7b) create(ei2Var, z72Var)).invokeSuspend(s2cVar);
                break;
            case 6:
                ((a7b) create(ei2Var, z72Var)).invokeSuspend(s2cVar);
                break;
            default:
                ((a7b) create(ei2Var, z72Var)).invokeSuspend(s2cVar);
                break;
        }
        return s2cVar;
    }

    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        em9 em9Var = this.i;
        switch (i) {
            case 0:
                iec.I(obj);
                em9Var.j = true;
                rs7 rs7Var = em9Var.k;
                if (rs7Var.d()) {
                    rs7Var.g(null);
                }
                break;
            case 1:
                iec.I(obj);
                em9Var.b();
                break;
            case 2:
                iec.I(obj);
                em9Var.b();
                break;
            case 3:
                iec.I(obj);
                em9Var.j = true;
                rs7 rs7Var2 = em9Var.k;
                if (rs7Var2.d()) {
                    rs7Var2.g(null);
                }
                break;
            case 4:
                iec.I(obj);
                em9Var.b();
                break;
            case 5:
                iec.I(obj);
                em9Var.b();
                break;
            case 6:
                iec.I(obj);
                em9Var.j = true;
                rs7 rs7Var3 = em9Var.k;
                if (rs7Var3.d()) {
                    rs7Var3.g(null);
                }
                break;
            default:
                iec.I(obj);
                em9Var.b();
                break;
        }
        return s2cVar;
    }
}
