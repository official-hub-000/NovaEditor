package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class kg0 implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ wg0 i;

    public /* synthetic */ kg0(wg0 wg0Var, int i) {
        this.f = i;
        this.i = wg0Var;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        int i2 = 1;
        wg0 wg0Var = this.i;
        switch (i) {
            case 0:
                xp5 xp5Var = (xp5) obj;
                xp5Var.getClass();
                ev.p(xp5Var, xn5.a);
                xp5Var.b(w62.c, new kg0(wg0Var, i2));
                xp5Var.b(zr5.b, new kd0(9));
                jq2.a(xp5Var, new kd0(10));
                return s2cVar;
            case 1:
                q62 q62Var = (q62) obj;
                q62Var.getClass();
                bc6.a(q62Var, wg0Var.c);
                return s2cVar;
            case 2:
                ((wy2) obj).getClass();
                return new be8(wg0Var, 0);
            default:
                ((wy2) obj).getClass();
                return new be8(wg0Var, i2);
        }
    }
}
