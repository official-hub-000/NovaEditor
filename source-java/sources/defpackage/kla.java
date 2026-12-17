package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class kla implements i95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ lla i;

    public /* synthetic */ kla(lla llaVar, int i) {
        this.f = i;
        this.i = llaVar;
    }

    @Override // defpackage.i95
    public final Object b() {
        int i = this.f;
        lla llaVar = this.i;
        switch (i) {
            case 0:
                return Boolean.valueOf(llaVar.a.h() < llaVar.f.h());
            case 1:
                return Boolean.valueOf(llaVar.a.h() > 0);
            case 2:
                yyb yybVar = zyb.Companion;
                float fH = llaVar.a.h();
                float fH2 = llaVar.b.h();
                yybVar.getClass();
                return yyb.a(fH, fH2);
            default:
                return Integer.valueOf(llaVar.a.h());
        }
    }
}
