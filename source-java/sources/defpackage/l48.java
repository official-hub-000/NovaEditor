package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class l48 extends b5b implements x95 {
    public final /* synthetic */ int f;
    public int i;
    public /* synthetic */ Object j;
    public final /* synthetic */ pa8 k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ l48(pa8 pa8Var, z72 z72Var, int i) {
        super(2, z72Var);
        this.f = i;
        this.k = pa8Var;
    }

    @Override // defpackage.hx0
    public final z72 create(Object obj, z72 z72Var) {
        int i = this.f;
        pa8 pa8Var = this.k;
        switch (i) {
            case 0:
                l48 l48Var = new l48(pa8Var, z72Var, 0);
                l48Var.j = obj;
                return l48Var;
            default:
                l48 l48Var2 = new l48(pa8Var, z72Var, 1);
                l48Var2.j = obj;
                return l48Var2;
        }
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        zgc zgcVar = (zgc) obj;
        z72 z72Var = (z72) obj2;
        switch (i) {
            case 0:
                break;
        }
        return ((l48) create(zgcVar, z72Var)).invokeSuspend(s2cVar);
    }

    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        pa8 pa8Var = this.k;
        gi2 gi2Var = gi2.f;
        switch (i) {
            case 0:
                int i2 = this.i;
                if (i2 == 0) {
                    iec.I(obj);
                    a91 a91Var = ((zgc) this.j).f;
                    this.i = 1;
                    return ((oa8) pa8Var).d(a91Var, this) == gi2Var ? gi2Var : s2cVar;
                }
                if (i2 == 1) {
                    iec.I(obj);
                    return s2cVar;
                }
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            default:
                int i3 = this.i;
                if (i3 == 0) {
                    iec.I(obj);
                    a91 a91Var2 = ((zgc) this.j).f;
                    this.i = 1;
                    return ((oa8) pa8Var).d(a91Var2, this) == gi2Var ? gi2Var : s2cVar;
                }
                if (i3 == 1) {
                    iec.I(obj);
                    return s2cVar;
                }
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
