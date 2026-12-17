package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class fbb implements x95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ vd7 i;
    public final /* synthetic */ String j;
    public final /* synthetic */ boolean k;
    public final /* synthetic */ lk7 l;

    public /* synthetic */ fbb(vd7 vd7Var, String str, boolean z, lk7 lk7Var, int i, int i2) {
        this.f = i2;
        this.i = vd7Var;
        this.j = str;
        this.k = z;
        this.l = lk7Var;
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                wca.i(this.i, this.j, this.k, this.l, (xx1) obj, dj2.n0(385));
                break;
            default:
                ((Integer) obj2).getClass();
                wca.d(this.i, this.j, this.k, this.l, (xx1) obj, dj2.n0(49));
                break;
        }
        return s2cVar;
    }
}
