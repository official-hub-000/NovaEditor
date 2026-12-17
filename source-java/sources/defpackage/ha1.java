package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ha1 implements x95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ ue8 i;
    public final /* synthetic */ tl1 j;

    public /* synthetic */ ha1(ue8 ue8Var, tl1 tl1Var, int i) {
        this.f = i;
        this.i = ue8Var;
        this.j = tl1Var;
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        tl1 tl1Var = this.j;
        ue8 ue8Var = this.i;
        int iIntValue = ((Integer) obj).intValue();
        int iIntValue2 = ((Integer) obj2).intValue();
        switch (i) {
            case 0:
                ue8Var.c(tl1Var, iIntValue, iIntValue2);
                break;
            default:
                ue8Var.c(tl1Var, iIntValue, iIntValue2);
                break;
        }
        return s2cVar;
    }
}
