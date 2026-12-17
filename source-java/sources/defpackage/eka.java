package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class eka implements i95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ ala i;
    public final /* synthetic */ String j;

    public /* synthetic */ eka(ala alaVar, String str, int i) {
        this.f = i;
        this.i = alaVar;
        this.j = str;
    }

    @Override // defpackage.i95
    public final Object b() {
        int i = this.f;
        s2c s2cVar = s2c.a;
        String str = this.j;
        ala alaVar = this.i;
        switch (i) {
            case 0:
                alaVar.q.setValue(null);
                alaVar.O(str);
                alaVar.M();
                break;
            case 1:
                alaVar.q.setValue(null);
                alaVar.O(str);
                alaVar.M();
                break;
            case 2:
                iya iyaVar = alaVar.h;
                iyaVar.add(str);
                while (iyaVar.size() > 300) {
                    iyaVar.remove(0);
                }
                break;
            default:
                alaVar.O(str);
                alaVar.M();
                break;
        }
        return s2cVar;
    }
}
