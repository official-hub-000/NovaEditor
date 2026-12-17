package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ka2 implements i95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ hi4 i;
    public final /* synthetic */ String j;
    public final /* synthetic */ boolean k;

    public /* synthetic */ ka2(hi4 hi4Var, String str, boolean z, int i) {
        this.f = i;
        this.i = hi4Var;
        this.j = str;
        this.k = z;
    }

    @Override // defpackage.i95
    public final Object b() {
        int i = this.f;
        s2c s2cVar = s2c.a;
        boolean z = this.k;
        String str = this.j;
        hi4 hi4Var = this.i;
        switch (i) {
            case 0:
                hi4Var.b.put(str, Boolean.valueOf(!z));
                break;
            default:
                hi4Var.c.put(str, Boolean.valueOf(!z));
                break;
        }
        return s2cVar;
    }
}
