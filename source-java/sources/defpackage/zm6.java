package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zm6 implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ bn6 i;

    public /* synthetic */ zm6(bn6 bn6Var, int i) {
        this.f = i;
        this.i = bn6Var;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.f;
        bn6 bn6Var = this.i;
        switch (i) {
            case 0:
                em6 em6Var = (em6) bn6Var.v.b();
                int iA = em6Var.a();
                int i2 = 0;
                while (i2 < iA) {
                    if (em6Var.c(i2).equals(obj)) {
                        return Integer.valueOf(i2);
                    }
                    i2++;
                }
                i2 = -1;
                return Integer.valueOf(i2);
            default:
                int iIntValue = ((Integer) obj).intValue();
                em6 em6Var2 = (em6) bn6Var.v.b();
                if (iIntValue < 0 || iIntValue >= em6Var2.a()) {
                    s06.a("Can't scroll to index " + iIntValue + ", it is out of bounds [0, " + em6Var2.a() + ")");
                }
                npc.C(bn6Var.U0(), null, null, new mq3(bn6Var, iIntValue, (z72) null, 2), 3);
                return Boolean.TRUE;
        }
    }
}
