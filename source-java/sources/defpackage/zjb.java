package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zjb implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ d1b i;

    public /* synthetic */ zjb(d1b d1bVar, int i) {
        this.f = i;
        this.i = d1bVar;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        d1b d1bVar = this.i;
        aca acaVar = (aca) obj;
        switch (i) {
            case 0:
                acaVar.c(((Number) d1bVar.getValue()).floatValue());
                break;
            default:
                acaVar.c(((Number) d1bVar.getValue()).floatValue());
                break;
        }
        return s2cVar;
    }
}
