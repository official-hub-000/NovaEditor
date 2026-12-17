package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class wl7 extends b5b implements y95 {
    public final /* synthetic */ int f;
    public int i;
    public /* synthetic */ em9 j;
    public final /* synthetic */ fs7 k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ wl7(fs7 fs7Var, z72 z72Var, int i) {
        super(3, z72Var);
        this.f = i;
        this.k = fs7Var;
    }

    @Override // defpackage.y95
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        fs7 fs7Var = this.k;
        em9 em9Var = (em9) obj;
        w48 w48Var = (w48) obj2;
        switch (i) {
            case 0:
                long j = w48Var.a;
                wl7 wl7Var = new wl7(fs7Var, (z72) obj3, 0);
                wl7Var.j = em9Var;
                return wl7Var.invokeSuspend(s2cVar);
            default:
                long j2 = w48Var.a;
                wl7 wl7Var2 = new wl7(fs7Var, (z72) obj3, 1);
                wl7Var2.j = em9Var;
                return wl7Var2.invokeSuspend(s2cVar);
        }
    }

    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        gi2 gi2Var = gi2.f;
        fs7 fs7Var = this.k;
        switch (i) {
            case 0:
                em9 em9Var = this.j;
                int i2 = this.i;
                if (i2 == 0) {
                    iec.I(obj);
                    fs7Var.setValue(Boolean.TRUE);
                    this.j = null;
                    this.i = 1;
                    if (em9Var.d(this) == gi2Var) {
                        return gi2Var;
                    }
                } else {
                    if (i2 != 1) {
                        h9.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    iec.I(obj);
                }
                fs7Var.setValue(Boolean.FALSE);
                return s2cVar;
            default:
                em9 em9Var2 = this.j;
                int i3 = this.i;
                if (i3 == 0) {
                    iec.I(obj);
                    fs7Var.setValue(Boolean.TRUE);
                    this.j = null;
                    this.i = 1;
                    if (em9Var2.d(this) == gi2Var) {
                        return gi2Var;
                    }
                } else {
                    if (i3 != 1) {
                        h9.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    iec.I(obj);
                }
                fs7Var.setValue(Boolean.FALSE);
                return s2cVar;
        }
    }
}
