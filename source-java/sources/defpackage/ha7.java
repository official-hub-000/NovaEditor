package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ha7 implements x95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ String i;
    public final /* synthetic */ float j;
    public final /* synthetic */ float k;
    public final /* synthetic */ t95 l;

    public /* synthetic */ ha7(String str, float f, float f2, t95 t95Var, int i, int i2) {
        this.f = i2;
        this.i = str;
        this.j = f;
        this.k = f2;
        this.l = t95Var;
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                th2.a(this.i, this.j, this.k, this.l, (xx1) obj, dj2.n0(385));
                break;
            default:
                ((Integer) obj2).getClass();
                th2.e(this.i, this.j, this.k, this.l, (xx1) obj, dj2.n0(3457));
                break;
        }
        return s2cVar;
    }
}
