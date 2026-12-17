package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class oc2 implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ p80 i;

    public /* synthetic */ oc2(p80 p80Var, int i) {
        this.f = i;
        this.i = p80Var;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.f;
        p80 p80Var = this.i;
        switch (i) {
            case 0:
                qa7 qa7Var = (qa7) obj;
                qa7Var.getClass();
                double[] dArr = qa7Var.c;
                return u36.D(Float.valueOf((float) (dArr[0] / p80Var.c)), Float.valueOf((float) (dArr[1] / p80Var.d)));
            case 1:
                qa7 qa7Var2 = (qa7) obj;
                qa7Var2.getClass();
                double[] dArr2 = qa7Var2.b;
                return u36.D(Float.valueOf((float) ((dArr2[0] - (p80Var.a / 2.0d)) / p80Var.c)), Float.valueOf((float) ((dArr2[1] - (p80Var.b / 2.0d)) / p80Var.d)));
            default:
                double[] dArr3 = (double[]) obj;
                dArr3.getClass();
                return u36.D(Float.valueOf((float) ((dArr3[0] - (p80Var.a / 2.0d)) / p80Var.c)), Float.valueOf((float) ((dArr3[1] - (p80Var.b / 2.0d)) / p80Var.d)));
        }
    }
}
