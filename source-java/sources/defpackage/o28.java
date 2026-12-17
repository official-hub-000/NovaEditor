package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class o28 implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ q1a i;
    public final /* synthetic */ t95 j;

    public /* synthetic */ o28(q1a q1aVar, t95 t95Var, int i) {
        this.f = i;
        this.i = q1aVar;
        this.j = t95Var;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        t95 t95Var = this.j;
        q1a q1aVar = this.i;
        float fFloatValue = ((Float) obj).floatValue();
        switch (i) {
            case 0:
                if (fFloatValue == 0.0f || fFloatValue - q1aVar.f >= 0.01f) {
                    q1aVar.f = fFloatValue;
                    t95Var.invoke(new z28(fFloatValue));
                }
                break;
            case 1:
                float f = q1aVar.f - fFloatValue;
                q1aVar.f = f;
                t95Var.invoke(Float.valueOf(f));
                break;
            default:
                float f2 = q1aVar.f - fFloatValue;
                q1aVar.f = f2;
                t95Var.invoke(Float.valueOf(f2));
                break;
        }
        return s2cVar;
    }
}
