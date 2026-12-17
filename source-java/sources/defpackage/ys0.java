package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ys0 implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ x95 i;
    public final /* synthetic */ String j;
    public final /* synthetic */ float k;
    public final /* synthetic */ float l;

    public /* synthetic */ ys0(x95 x95Var, String str, float f, float f2, int i) {
        this.f = i;
        this.i = x95Var;
        this.j = str;
        this.k = f;
        this.l = f2;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        float f = this.l;
        float f2 = this.k;
        String str = this.j;
        x95 x95Var = this.i;
        float fFloatValue = ((Float) obj).floatValue();
        switch (i) {
            case 0:
                x95Var.invoke(str, Float.valueOf(((fFloatValue * f) + f2) * 0.95f));
                break;
            default:
                x95Var.invoke(str, Float.valueOf(((fFloatValue * f) + f2) * 0.95f));
                break;
        }
        return s2cVar;
    }
}
