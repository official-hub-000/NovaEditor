package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bj9 implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ bl9 i;

    public /* synthetic */ bj9(bl9 bl9Var, int i) {
        this.f = i;
        this.i = bl9Var;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        bl9 bl9Var = this.i;
        switch (i) {
            case 0:
                xp5 xp5Var = (xp5) obj;
                xp5Var.getClass();
                xp5Var.b(w62.c, new bj9(bl9Var, 1));
                ev.p(xp5Var, zb9.a);
                xp5Var.b(zr5.b, new aj9(2));
                jq2.a(xp5Var, new aj9(3));
                break;
            default:
                q62 q62Var = (q62) obj;
                q62Var.getClass();
                bc6.a(q62Var, bl9Var.e);
                break;
        }
        return s2cVar;
    }
}
