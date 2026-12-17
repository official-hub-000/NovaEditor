package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class cr0 implements x95 {
    public final /* synthetic */ int f = 0;
    public final /* synthetic */ iv5 i;
    public final /* synthetic */ String j;
    public final /* synthetic */ long k;
    public final /* synthetic */ int l;

    public /* synthetic */ cr0(iv5 iv5Var, long j, String str, int i) {
        this.i = iv5Var;
        this.k = j;
        this.j = str;
        this.l = i;
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        int i2 = this.l;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                kr0.f(dj2.n0(i2 | 1), this.k, (xx1) obj, this.i, this.j);
                break;
            default:
                ((Integer) obj2).getClass();
                vf2.k(dj2.n0(i2 | 1), this.k, (xx1) obj, this.i, this.j);
                break;
        }
        return s2cVar;
    }

    public /* synthetic */ cr0(iv5 iv5Var, String str, long j, int i) {
        this.i = iv5Var;
        this.j = str;
        this.k = j;
        this.l = i;
    }
}
