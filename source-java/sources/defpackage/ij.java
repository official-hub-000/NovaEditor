package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ij extends b5b implements y95 {
    public final /* synthetic */ int f;
    public int i;
    public /* synthetic */ ba9 j;
    public /* synthetic */ Object k;
    public final /* synthetic */ y95 l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ij(y95 y95Var, z72 z72Var, int i) {
        super(3, z72Var);
        this.f = i;
        this.l = y95Var;
    }

    @Override // defpackage.y95
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        y95 y95Var = this.l;
        ba9 ba9Var = (ba9) obj;
        z72 z72Var = (z72) obj3;
        switch (i) {
            case 0:
                ij ijVar = new ij(y95Var, z72Var, 0);
                ijVar.j = ba9Var;
                ijVar.k = obj2;
                return ijVar.invokeSuspend(s2cVar);
            default:
                ij ijVar2 = new ij(y95Var, z72Var, 1);
                ijVar2.j = ba9Var;
                ijVar2.k = obj2;
                return ijVar2.invokeSuspend(s2cVar);
        }
    }

    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        ba9 ba9Var;
        ba9 ba9Var2;
        int i = this.f;
        s2c s2cVar = s2c.a;
        y95 y95Var = this.l;
        gi2 gi2Var = gi2.f;
        switch (i) {
            case 0:
                int i2 = this.i;
                if (i2 == 0) {
                    iec.I(obj);
                    ba9Var = this.j;
                    Object obj2 = this.k;
                    if (!(obj2 instanceof pa8)) {
                        return s2cVar;
                    }
                    Object obj3 = ba9Var.f;
                    this.j = ba9Var;
                    this.i = 1;
                    obj = y95Var.invoke(obj3, obj2, this);
                    if (obj != gi2Var) {
                    }
                    return gi2Var;
                }
                if (i2 != 1) {
                    if (i2 == 2) {
                        iec.I(obj);
                        return s2cVar;
                    }
                    h9.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ba9Var = this.j;
                iec.I(obj);
                pa8 pa8Var = (pa8) obj;
                if (pa8Var == null) {
                    return s2cVar;
                }
                this.j = null;
                this.i = 2;
                if (ba9Var.g(this, pa8Var) != gi2Var) {
                    return s2cVar;
                }
                return gi2Var;
            default:
                int i3 = this.i;
                if (i3 == 0) {
                    iec.I(obj);
                    ba9Var2 = this.j;
                    Object obj4 = this.k;
                    Object obj5 = ba9Var2.f;
                    this.j = ba9Var2;
                    this.i = 1;
                    obj = y95Var.invoke(obj5, obj4, this);
                    if (obj != gi2Var) {
                    }
                    return gi2Var;
                }
                if (i3 != 1) {
                    if (i3 == 2) {
                        iec.I(obj);
                        return s2cVar;
                    }
                    h9.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ba9Var2 = this.j;
                iec.I(obj);
                pa8 pa8Var2 = (pa8) obj;
                if (pa8Var2 == null) {
                    return s2cVar;
                }
                this.j = null;
                this.i = 2;
                if (ba9Var2.g(this, pa8Var2) != gi2Var) {
                    return s2cVar;
                }
                return gi2Var;
        }
    }
}
