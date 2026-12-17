package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fyb implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ eyb i;

    public /* synthetic */ fyb(eyb eybVar, int i) {
        this.f = i;
        this.i = eybVar;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.f;
        eyb eybVar = this.i;
        switch (i) {
            case 0:
                return new gyb(eybVar, 0);
            default:
                return new gyb(eybVar, 1);
        }
    }
}
