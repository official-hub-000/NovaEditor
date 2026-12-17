package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class xx2 implements x95 {
    public final /* synthetic */ int f = 1;
    public final /* synthetic */ float i;
    public final /* synthetic */ lk7 j;

    public /* synthetic */ xx2(float f, lk7 lk7Var, int i) {
        this.i = f;
        this.j = lk7Var;
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        lk7 lk7Var = this.j;
        float f = this.i;
        xx1 xx1Var = (xx1) obj;
        ((Integer) obj2).getClass();
        switch (i) {
            case 0:
                yx2.a(f, dj2.n0(1), xx1Var, lk7Var);
                break;
            default:
                kt8.j(f, dj2.n0(49), xx1Var, lk7Var);
                break;
        }
        return s2cVar;
    }

    public /* synthetic */ xx2(lk7 lk7Var, float f, int i) {
        this.j = lk7Var;
        this.i = f;
    }
}
