package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pc2 implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ double i;
    public final /* synthetic */ double j;
    public final /* synthetic */ double k;
    public final /* synthetic */ double l;

    public /* synthetic */ pc2(double d, double d2, double d3, double d4, int i) {
        this.f = i;
        this.i = d;
        this.j = d2;
        this.k = d3;
        this.l = d4;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.f;
        double d = this.l;
        double d2 = this.k;
        double d3 = this.j;
        double d4 = this.i;
        double[] dArr = (double[]) obj;
        switch (i) {
            case 0:
                dArr.getClass();
                return u36.D(Float.valueOf((float) ((dArr[0] - d4) / d3)), Float.valueOf((float) ((dArr[1] - d2) / d)));
            default:
                dArr.getClass();
                return u36.D(Float.valueOf((float) ((dArr[0] - d4) / d3)), Float.valueOf((float) ((dArr[1] - d2) / d)), Float.valueOf((float) (2 < dArr.length ? dArr[2] : 0.0d)));
        }
    }
}
