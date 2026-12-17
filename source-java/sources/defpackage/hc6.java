package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class hc6 extends w8a implements y95 {
    public int i;
    public /* synthetic */ cp2 j;
    public final /* synthetic */ gs5 k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hc6(gs5 gs5Var, z72 z72Var) {
        super(3, z72Var);
        this.k = gs5Var;
    }

    @Override // defpackage.y95
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        hc6 hc6Var = new hc6(this.k, (z72) obj3);
        hc6Var.j = (cp2) obj;
        return hc6Var.invokeSuspend(s2c.a);
    }

    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        gs5 gs5Var = this.k;
        f7 f7Var = (f7) gs5Var.c;
        int i = this.i;
        if (i == 0) {
            iec.I(obj);
            cp2 cp2Var = this.j;
            byte bX = f7Var.x();
            if (bX == 1) {
                return gs5Var.d(true);
            }
            if (bX == 0) {
                return gs5Var.d(false);
            }
            if (bX != 6) {
                if (bX == 8) {
                    return gs5Var.c();
                }
                f7.q(f7Var, "Can't begin reading element, unexpected token", 0, null, 6);
                throw null;
            }
            this.i = 1;
            obj = gs5.a(gs5Var, cp2Var, this);
            gi2 gi2Var = gi2.f;
            if (obj == gi2Var) {
                return gi2Var;
            }
        } else {
            if (i != 1) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            iec.I(obj);
        }
        return (ta6) obj;
    }
}
