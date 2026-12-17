package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class n31 implements x95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ String i;
    public final /* synthetic */ boolean j;
    public final /* synthetic */ String k;
    public final /* synthetic */ t95 l;
    public final /* synthetic */ int m;

    public /* synthetic */ n31(String str, boolean z, String str2, t95 t95Var, int i, int i2, int i3) {
        this.f = i3;
        this.i = str;
        this.j = z;
        this.k = str2;
        this.l = t95Var;
        this.m = i2;
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iN0 = dj2.n0(1);
                o31.c(this.i, this.j, this.k, this.l, (xx1) obj, iN0, this.m);
                break;
            default:
                ((Integer) obj2).getClass();
                int iN1 = dj2.n0(1);
                gq8.a(this.i, this.j, this.k, this.l, (xx1) obj, iN1, this.m);
                break;
        }
        return s2cVar;
    }
}
