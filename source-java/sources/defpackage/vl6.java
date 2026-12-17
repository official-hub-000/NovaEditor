package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class vl6 extends b5b implements x95 {
    public final /* synthetic */ int f;
    public int i;
    public final /* synthetic */ xl6 j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ vl6(xl6 xl6Var, z72 z72Var, int i) {
        super(2, z72Var);
        this.f = i;
        this.j = xl6Var;
    }

    @Override // defpackage.hx0
    public final z72 create(Object obj, z72 z72Var) {
        int i = this.f;
        xl6 xl6Var = this.j;
        switch (i) {
            case 0:
                return new vl6(xl6Var, z72Var, 0);
            case 1:
                return new vl6(xl6Var, z72Var, 1);
            case 2:
                return new vl6(xl6Var, z72Var, 2);
            case 3:
                return new vl6(xl6Var, z72Var, 3);
            default:
                return new vl6(xl6Var, z72Var, 4);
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
            case 3:
                break;
        }
        return ((vl6) create(ei2Var, z72Var)).invokeSuspend(s2cVar);
    }

    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        xl6 xl6Var = this.j;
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
                k10 k10Var = xl6Var.q;
                Float f = new Float(1.0f);
                this.i = 1;
                return k10Var.f(this, f) == gi2Var ? gi2Var : s2cVar;
            case 1:
                int i3 = this.i;
                if (i3 == 0) {
                    iec.I(obj);
                    k10 k10Var2 = xl6Var.p;
                    y16 y16Var = new y16(0L);
                    this.i = 1;
                    if (k10Var2.f(this, y16Var) == gi2Var) {
                        return gi2Var;
                    }
                } else {
                    if (i3 != 1) {
                        h9.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    iec.I(obj);
                }
                xl6Var.h(0L);
                xl6Var.g(false);
                return s2cVar;
            case 2:
                int i4 = this.i;
                if (i4 == 0) {
                    iec.I(obj);
                    k10 k10Var3 = xl6Var.p;
                    this.i = 1;
                    return k10Var3.g(this) == gi2Var ? gi2Var : s2cVar;
                }
                if (i4 == 1) {
                    iec.I(obj);
                    return s2cVar;
                }
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 3:
                int i5 = this.i;
                if (i5 == 0) {
                    iec.I(obj);
                    k10 k10Var4 = xl6Var.q;
                    this.i = 1;
                    return k10Var4.g(this) == gi2Var ? gi2Var : s2cVar;
                }
                if (i5 == 1) {
                    iec.I(obj);
                    return s2cVar;
                }
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            default:
                int i6 = this.i;
                if (i6 == 0) {
                    iec.I(obj);
                    k10 k10Var5 = xl6Var.q;
                    this.i = 1;
                    return k10Var5.g(this) == gi2Var ? gi2Var : s2cVar;
                }
                if (i6 == 1) {
                    iec.I(obj);
                    return s2cVar;
                }
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
