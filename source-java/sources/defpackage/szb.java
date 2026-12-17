package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class szb implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ i95 i;
    public final /* synthetic */ float j;
    public final /* synthetic */ float k;

    public /* synthetic */ szb(i95 i95Var, float f, float f2, int i) {
        this.f = i;
        this.i = i95Var;
        this.j = f;
        this.k = f2;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        lt2 lt2Var = (lt2) obj;
        switch (this.f) {
            case 0:
                lt2Var.getClass();
                float fFloatValue = ((Number) this.i.b()).floatValue();
                float f = this.j;
                return new y16((((long) ec7.A((this.k + 4.0f) * f)) & 4294967295L) | (((long) ec7.A((fFloatValue - (25.0f * f)) - (30.0f * f))) << 32));
            default:
                lt2Var.getClass();
                float fFloatValue2 = ((Number) this.i.b()).floatValue();
                if (fFloatValue2 < 0.0f) {
                    fFloatValue2 = 0.0f;
                }
                return new y16((((long) ec7.A((this.j + 4.0f) * this.k)) & 4294967295L) | (((long) ec7.A(fFloatValue2)) << 32));
        }
    }
}
