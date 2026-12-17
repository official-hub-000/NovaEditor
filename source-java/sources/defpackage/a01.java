package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class a01 implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ mba i;

    public /* synthetic */ a01(mba mbaVar, int i) {
        this.f = i;
        this.i = mbaVar;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        oz2 oz2VarA;
        int i = this.f;
        mba mbaVar = this.i;
        switch (i) {
            case 0:
                pm2 pm2Var = (pm2) mbaVar.a;
                return ri9.a((ri9) obj, 0, pm2Var.b, pm2Var.a, 0.0d, 0, 0, 0, 130687);
            case 1:
                pm2 pm2Var2 = (pm2) mbaVar.a;
                return lz3.a((lz3) obj, 0, pm2Var2.b, pm2Var2.a, 7999);
            case 2:
                q79 q79Var = (q79) obj;
                q79Var.getClass();
                oz2 oz2Var = q79Var.b;
                if (oz2Var != null) {
                    lh2 lh2Var = (lh2) mbaVar.a;
                    oz2VarA = oz2.a(oz2Var, null, null, lh2Var.b, lh2Var.c, 4047);
                } else {
                    oz2VarA = null;
                }
                return q79.a(q79Var, oz2VarA, null, null, false, 61);
            default:
                return ri9.a((ri9) obj, 0, 0, false, 0.0d, 0, 0, ((th8) mbaVar.a).b, 114687);
        }
    }
}
