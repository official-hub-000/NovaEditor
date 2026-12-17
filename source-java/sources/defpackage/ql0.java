package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ql0 implements x95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ s1a i;

    public /* synthetic */ ql0(s1a s1aVar, int i) {
        this.f = i;
        this.i = s1aVar;
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        s1a s1aVar = this.i;
        switch (i) {
            case 0:
                int iIntValue = ((Integer) obj2).intValue();
                ((short[]) obj).getClass();
                s1aVar.f += (long) iIntValue;
                break;
            default:
                ((md9) obj).a();
                s1aVar.f = ((w48) obj2).a;
                break;
        }
        return s2cVar;
    }
}
