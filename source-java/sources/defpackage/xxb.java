package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xxb implements i95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ eyb i;

    public /* synthetic */ xxb(eyb eybVar, int i) {
        this.f = i;
        this.i = eybVar;
    }

    @Override // defpackage.i95
    public final Object b() {
        int i = this.f;
        eyb eybVar = this.i;
        switch (i) {
            case 0:
                return Boolean.valueOf((v36.o(eybVar.d.getValue(), eybVar.c()) && eybVar.h.h() == Long.MIN_VALUE && !((Boolean) eybVar.i.getValue()).booleanValue()) ? false : true);
            default:
                return Long.valueOf(eybVar.b());
        }
    }
}
