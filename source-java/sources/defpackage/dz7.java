package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class dz7 implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ mz7 i;

    public /* synthetic */ dz7(mz7 mz7Var, int i) {
        this.f = i;
        this.i = mz7Var;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        mz7 mz7Var = this.i;
        switch (i) {
            case 0:
                xp5 xp5Var = (xp5) obj;
                xp5Var.getClass();
                xp5Var.b(w62.c, new dz7(mz7Var, 1));
                xp5Var.b(zr5.b, new qx7(11));
                jq2.a(xp5Var, new qx7(12));
                break;
            default:
                q62 q62Var = (q62) obj;
                q62Var.getClass();
                bc6.a(q62Var, mz7Var.d);
                break;
        }
        return s2cVar;
    }
}
