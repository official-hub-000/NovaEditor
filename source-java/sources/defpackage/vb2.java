package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class vb2 implements x95 {
    public final /* synthetic */ int f = 0;
    public final /* synthetic */ String i;
    public final /* synthetic */ boolean j;
    public final /* synthetic */ lk7 k;
    public final /* synthetic */ int l;
    public final /* synthetic */ int m;

    public /* synthetic */ vb2(String str, lk7 lk7Var, boolean z, int i, int i2) {
        this.i = str;
        this.k = lk7Var;
        this.j = z;
        this.l = i;
        this.m = i2;
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        int i2 = this.l;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                jrc.i(dj2.n0(i2 | 1), this.m, (xx1) obj, this.k, this.i, this.j);
                break;
            default:
                ((Integer) obj2).getClass();
                i9b.n(dj2.n0(i2 | 1), this.m, (xx1) obj, this.k, this.i, this.j);
                break;
        }
        return s2cVar;
    }

    public /* synthetic */ vb2(String str, boolean z, lk7 lk7Var, int i, int i2) {
        this.i = str;
        this.j = z;
        this.k = lk7Var;
        this.l = i;
        this.m = i2;
    }
}
