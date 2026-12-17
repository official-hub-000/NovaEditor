package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ro4 implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ qp4 i;

    public /* synthetic */ ro4(qp4 qp4Var, int i) {
        this.f = i;
        this.i = qp4Var;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        qp4 qp4Var = this.i;
        switch (i) {
            case 0:
                xp5 xp5Var = (xp5) obj;
                xp5Var.getClass();
                xp5Var.b(w62.c, new ro4(qp4Var, 1));
                ev.p(xp5Var, zb9.a);
                xp5Var.b(zr5.b, new we4(12));
                jq2.a(xp5Var, new we4(13));
                break;
            default:
                q62 q62Var = (q62) obj;
                q62Var.getClass();
                bc6.a(q62Var, qp4Var.e);
                break;
        }
        return s2cVar;
    }
}
