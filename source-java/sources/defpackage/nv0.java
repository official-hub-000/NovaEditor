package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class nv0 implements x95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ String i;
    public final /* synthetic */ boolean j;
    public final /* synthetic */ vv1 k;
    public final /* synthetic */ i95 l;

    public /* synthetic */ nv0(String str, boolean z, vv1 vv1Var, i95 i95Var, int i) {
        this.f = 1;
        this.i = str;
        this.j = z;
        this.k = vv1Var;
        this.l = i95Var;
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                qv0.i(dj2.n0(3073), this.k, (xx1) obj, this.l, this.i, this.j);
                break;
            case 1:
                ((Integer) obj2).getClass();
                po1.e(dj2.n0(385), this.k, (xx1) obj, this.l, this.i, this.j);
                break;
            case 2:
                ((Integer) obj2).getClass();
                x05.c(dj2.n0(3073), this.k, (xx1) obj, this.l, this.i, this.j);
                break;
            default:
                ((Integer) obj2).getClass();
                ck8.n(dj2.n0(3073), this.k, (xx1) obj, this.l, this.i, this.j);
                break;
        }
        return s2cVar;
    }

    public /* synthetic */ nv0(String str, boolean z, i95 i95Var, vv1 vv1Var, int i, int i2) {
        this.f = i2;
        this.i = str;
        this.j = z;
        this.l = i95Var;
        this.k = vv1Var;
    }

    public /* synthetic */ nv0(boolean z, String str, i95 i95Var, vv1 vv1Var, int i) {
        this.f = 0;
        this.j = z;
        this.i = str;
        this.l = i95Var;
        this.k = vv1Var;
    }
}
