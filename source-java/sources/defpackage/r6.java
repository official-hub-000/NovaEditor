package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class r6 extends b5b implements x95 {
    public final /* synthetic */ int f;
    public int i;
    public final /* synthetic */ t6 j;
    public final /* synthetic */ gm9 k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ r6(t6 t6Var, gm9 gm9Var, z72 z72Var, int i) {
        super(2, z72Var);
        this.f = i;
        this.j = t6Var;
        this.k = gm9Var;
    }

    @Override // defpackage.hx0
    public final z72 create(Object obj, z72 z72Var) {
        int i = this.f;
        gm9 gm9Var = this.k;
        t6 t6Var = this.j;
        switch (i) {
            case 0:
                return new r6(t6Var, gm9Var, z72Var, 0);
            case 1:
                return new r6(t6Var, gm9Var, z72Var, 1);
            case 2:
                return new r6(t6Var, gm9Var, z72Var, 2);
            default:
                return new r6(t6Var, gm9Var, z72Var, 3);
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
                break;
            case 1:
                break;
            case 2:
                break;
        }
        return ((r6) create(ei2Var, z72Var)).invokeSuspend(s2cVar);
    }

    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        gm9 gm9Var = this.k;
        t6 t6Var = this.j;
        gi2 gi2Var = gi2.f;
        switch (i) {
            case 0:
                int i2 = this.i;
                if (i2 != 0) {
                    if (i2 == 1) {
                        iec.I(obj);
                        return s2cVar;
                    }
                    h9.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                iec.I(obj);
                gr7 gr7Var = t6Var.x;
                if (gr7Var == null) {
                    return s2cVar;
                }
                fm9 fm9Var = new fm9(gm9Var);
                this.i = 1;
                return gr7Var.a(fm9Var, this) == gi2Var ? gi2Var : s2cVar;
            case 1:
                int i3 = this.i;
                if (i3 != 0) {
                    if (i3 == 1) {
                        iec.I(obj);
                        return s2cVar;
                    }
                    h9.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                iec.I(obj);
                gr7 gr7Var2 = t6Var.x;
                if (gr7Var2 == null) {
                    return s2cVar;
                }
                fm9 fm9Var2 = new fm9(gm9Var);
                this.i = 1;
                return gr7Var2.a(fm9Var2, this) == gi2Var ? gi2Var : s2cVar;
            case 2:
                int i4 = this.i;
                if (i4 != 0) {
                    if (i4 == 1) {
                        iec.I(obj);
                        return s2cVar;
                    }
                    h9.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                iec.I(obj);
                gr7 gr7Var3 = t6Var.x;
                if (gr7Var3 == null) {
                    return s2cVar;
                }
                this.i = 1;
                return gr7Var3.a(gm9Var, this) == gi2Var ? gi2Var : s2cVar;
            default:
                int i5 = this.i;
                if (i5 != 0) {
                    if (i5 == 1) {
                        iec.I(obj);
                        return s2cVar;
                    }
                    h9.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                iec.I(obj);
                gr7 gr7Var4 = t6Var.x;
                if (gr7Var4 == null) {
                    return s2cVar;
                }
                hm9 hm9Var = new hm9(gm9Var);
                this.i = 1;
                return gr7Var4.a(hm9Var, this) == gi2Var ? gi2Var : s2cVar;
        }
    }
}
