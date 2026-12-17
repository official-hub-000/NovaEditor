package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class r14 implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ h24 i;

    public /* synthetic */ r14(h24 h24Var, int i) {
        this.f = i;
        this.i = h24Var;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        h24 h24Var = this.i;
        switch (i) {
            case 0:
                xp5 xp5Var = (xp5) obj;
                xp5Var.getClass();
                int i2 = 1;
                xp5Var.b(w62.c, new r14(h24Var, i2));
                ev.p(xp5Var, zb9.a);
                xp5Var.b(zr5.b, new q14(i2));
                jq2.a(xp5Var, new q14(2));
                break;
            default:
                q62 q62Var = (q62) obj;
                q62Var.getClass();
                bc6.a(q62Var, h24Var.e);
                break;
        }
        return s2cVar;
    }
}
