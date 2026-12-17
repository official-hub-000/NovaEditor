package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ji implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ t97 i;

    public /* synthetic */ ji(t97 t97Var, int i) {
        this.f = i;
        this.i = t97Var;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.f;
        t97 t97Var = this.i;
        switch (i) {
            case 0:
                Float f = (Float) obj;
                f.getClass();
                return Float.valueOf(((Number) t97Var.f.invoke(f)).floatValue());
            default:
                return Double.valueOf(((Number) t97Var.f.invoke(Float.valueOf((float) ((Double) obj).doubleValue()))).floatValue());
        }
    }
}
