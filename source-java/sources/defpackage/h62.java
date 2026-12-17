package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class h62 extends b5b implements x95 {
    public final /* synthetic */ int f;
    public /* synthetic */ Object i;
    public final /* synthetic */ p81 j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ h62(p81 p81Var, z72 z72Var, int i) {
        super(2, z72Var);
        this.f = i;
        this.j = p81Var;
    }

    @Override // defpackage.hx0
    public final z72 create(Object obj, z72 z72Var) {
        switch (this.f) {
            case 0:
                h62 h62Var = new h62(this.j, z72Var, 0);
                h62Var.i = obj;
                return h62Var;
            default:
                h62 h62Var2 = new h62(this.j, z72Var, 1);
                h62Var2.i = obj;
                return h62Var2;
        }
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        z72 z72Var = (z72) obj2;
        switch (i) {
            case 0:
                break;
        }
        return ((h62) create(obj, z72Var)).invokeSuspend(s2cVar);
    }

    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        int i = this.f;
        boolean z = true;
        p81 p81Var = this.j;
        switch (i) {
            case 0:
                iec.I(obj);
                if (this.i == null && !p81Var.j()) {
                    z = false;
                }
                return Boolean.valueOf(z);
            default:
                iec.I(obj);
                if (this.i == null && !p81Var.j()) {
                    z = false;
                }
                return Boolean.valueOf(z);
        }
    }
}
