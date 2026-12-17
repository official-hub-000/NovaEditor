package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class g0 implements i95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ dvb i;

    public /* synthetic */ g0(dvb dvbVar, int i) {
        this.f = i;
        this.i = dvbVar;
    }

    @Override // defpackage.i95
    public final Object b() {
        int i = this.f;
        dvb dvbVar = this.i;
        switch (i) {
            case 0:
                dvbVar.e();
                return s2c.a;
            case 1:
                return Float.valueOf(dvbVar.f.h());
            default:
                return Float.valueOf(dvbVar.f.h());
        }
    }
}
