package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ux4 implements fx4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ x95 i;
    public final /* synthetic */ t1a j;

    public /* synthetic */ ux4(x95 x95Var, t1a t1aVar, int i) {
        this.f = i;
        this.i = x95Var;
        this.j = t1aVar;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0071  */
    /* JADX WARN: Code duplicated, block: B:9:0x0022  */
    @Override // defpackage.fx4
    public final Object c(Object obj, z72 z72Var) {
        tx4 tx4Var;
        wx4 wx4Var;
        int i = this.f;
        s2c s2cVar = s2c.a;
        x95 x95Var = this.i;
        gi2 gi2Var = gi2.f;
        switch (i) {
            case 0:
                if (z72Var instanceof tx4) {
                    tx4Var = (tx4) z72Var;
                    int i2 = tx4Var.j;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        tx4Var.j = i2 - Integer.MIN_VALUE;
                    } else {
                        tx4Var = new tx4(this, z72Var);
                    }
                } else {
                    tx4Var = new tx4(this, z72Var);
                }
                Object objInvoke = tx4Var.i;
                int i3 = tx4Var.j;
                if (i3 == 0) {
                    iec.I(objInvoke);
                    tx4Var.f = this;
                    tx4Var.l = obj;
                    tx4Var.j = 1;
                    objInvoke = x95Var.invoke(obj, tx4Var);
                    if (objInvoke == gi2Var) {
                        return gi2Var;
                    }
                } else {
                    if (i3 != 1) {
                        h9.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    obj = tx4Var.l;
                    this = tx4Var.f;
                    iec.I(objInvoke);
                }
                if (!((Boolean) objInvoke).booleanValue()) {
                    return s2cVar;
                }
                this.j.f = obj;
                throw new f6(this);
            default:
                if (z72Var instanceof wx4) {
                    wx4Var = (wx4) z72Var;
                    int i4 = wx4Var.j;
                    if ((i4 & Integer.MIN_VALUE) != 0) {
                        wx4Var.j = i4 - Integer.MIN_VALUE;
                    } else {
                        wx4Var = new wx4(this, z72Var);
                    }
                } else {
                    wx4Var = new wx4(this, z72Var);
                }
                Object objInvoke2 = wx4Var.i;
                int i5 = wx4Var.j;
                if (i5 == 0) {
                    iec.I(objInvoke2);
                    wx4Var.f = this;
                    wx4Var.l = obj;
                    wx4Var.j = 1;
                    objInvoke2 = x95Var.invoke(obj, wx4Var);
                    if (objInvoke2 == gi2Var) {
                        return gi2Var;
                    }
                } else {
                    if (i5 != 1) {
                        h9.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    obj = wx4Var.l;
                    this = wx4Var.f;
                    iec.I(objInvoke2);
                }
                if (!((Boolean) objInvoke2).booleanValue()) {
                    return s2cVar;
                }
                this.j.f = obj;
                throw new f6(this);
        }
    }
}
