package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class im2 implements i95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ eyb i;

    public /* synthetic */ im2(eyb eybVar, int i) {
        this.f = i;
        this.i = eybVar;
    }

    @Override // defpackage.i95
    public final Object b() {
        int i = this.f;
        eyb eybVar = this.i;
        switch (i) {
            case 0:
                return eybVar.d.getValue();
            default:
                return eybVar.f();
        }
    }
}
