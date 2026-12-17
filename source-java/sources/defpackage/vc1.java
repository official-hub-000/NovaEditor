package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class vc1 implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ d1b i;
    public final /* synthetic */ float j;

    public /* synthetic */ vc1(d1b d1bVar, float f, int i) {
        this.f = i;
        this.i = d1bVar;
        this.j = f;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        float f = this.j;
        d1b d1bVar = this.i;
        aca acaVar = (aca) obj;
        acaVar.getClass();
        switch (i) {
            case 0:
                long j = ((w48) d1bVar.getValue()).a;
                acaVar.D(Float.intBitsToFloat((int) (j >> 32)) * f);
                acaVar.E(Float.intBitsToFloat((int) (4294967295L & j)) * f);
                break;
            default:
                float fM = bw6.M(((Number) d1bVar.getValue()).floatValue());
                acaVar.c(fM);
                acaVar.D((-Float.intBitsToFloat((int) (acaVar.y >> 32))) * 0.085f * f * fM);
                acaVar.E((-Float.intBitsToFloat((int) (4294967295L & acaVar.y))) * 0.035f * f * fM);
                break;
        }
        return s2cVar;
    }
}
