package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ct implements x95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ nt i;
    public final /* synthetic */ q1a j;

    public /* synthetic */ ct(nt ntVar, q1a q1aVar, int i) {
        this.f = i;
        this.i = ntVar;
        this.j = q1aVar;
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        q1a q1aVar = this.j;
        nt ntVar = this.i;
        float fFloatValue = ((Float) obj).floatValue();
        float fFloatValue2 = ((Float) obj2).floatValue();
        switch (i) {
            case 0:
                xfc xfcVar = ntVar.a;
                ((tt8) xfcVar.j).i(fFloatValue);
                ((tt8) xfcVar.k).i(fFloatValue2);
                q1aVar.f = fFloatValue;
                break;
            default:
                xfc xfcVar2 = ntVar.a;
                ((tt8) xfcVar2.j).i(fFloatValue);
                ((tt8) xfcVar2.k).i(fFloatValue2);
                q1aVar.f = fFloatValue;
                break;
        }
        return s2cVar;
    }
}
