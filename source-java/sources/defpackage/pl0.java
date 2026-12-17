package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pl0 implements x95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ r1a i;
    public final /* synthetic */ r1a j;

    public /* synthetic */ pl0(r1a r1aVar, r1a r1aVar2, int i) {
        this.f = i;
        this.i = r1aVar;
        this.j = r1aVar2;
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        r1a r1aVar = this.j;
        r1a r1aVar2 = this.i;
        int iIntValue = ((Integer) obj).intValue();
        int iIntValue2 = ((Integer) obj2).intValue();
        switch (i) {
            case 0:
                r1aVar2.f = iIntValue;
                if (iIntValue2 < 1) {
                    iIntValue2 = 1;
                }
                r1aVar.f = iIntValue2;
                break;
            default:
                r1aVar2.f = iIntValue;
                r1aVar.f = iIntValue2;
                break;
        }
        return s2cVar;
    }
}
