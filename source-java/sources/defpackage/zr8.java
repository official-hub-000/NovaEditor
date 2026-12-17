package defpackage;

import com.novaeditor.scripts.PonteDoAe;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zr8 implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ double i;
    public final /* synthetic */ double j;

    public /* synthetic */ zr8(double d, double d2, int i) {
        this.f = i;
        this.i = d;
        this.j = d2;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.f;
        double d = this.j;
        double d2 = this.i;
        switch (i) {
            case 0:
                return Double.valueOf((((Double) obj).doubleValue() - d2) / d);
            default:
                double[] dArr = (double[]) obj;
                int i2 = PonteDoAe.$stable;
                dArr.getClass();
                return new double[]{dArr[0] * d2, (1 < dArr.length ? dArr[1] : 0.0d) * d};
        }
    }
}
