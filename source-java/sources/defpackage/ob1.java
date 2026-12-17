package defpackage;

import com.novaeditor.model.CamadaComoAe;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ob1 implements i95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ CamadaComoAe i;
    public final /* synthetic */ double[] j;
    public final /* synthetic */ double k;
    public final /* synthetic */ boolean l;

    public /* synthetic */ ob1(CamadaComoAe camadaComoAe, double[] dArr, double d, boolean z, int i) {
        this.f = i;
        this.i = camadaComoAe;
        this.j = dArr;
        this.k = d;
        this.l = z;
    }

    @Override // defpackage.i95
    public final Object b() {
        int i = this.f;
        boolean z = this.l;
        double d = this.k;
        double[] dArr = this.j;
        CamadaComoAe camadaComoAe = this.i;
        switch (i) {
            case 0:
                return CamadaComoAe.daComp$lambda$0(camadaComoAe, dArr, d, z);
            default:
                return CamadaComoAe.paraComp$lambda$0(camadaComoAe, dArr, d, z);
        }
    }
}
