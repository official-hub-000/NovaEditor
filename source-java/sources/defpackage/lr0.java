package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class lr0 implements x95 {
    public final /* synthetic */ int f = 1;
    public final /* synthetic */ float i;
    public final /* synthetic */ float j;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;

    public /* synthetic */ lr0(pt9 pt9Var, float f, float f2, i95 i95Var, int i) {
        this.k = pt9Var;
        this.i = f;
        this.j = f2;
        this.l = i95Var;
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        Object obj3 = this.l;
        Object obj4 = this.k;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iN0 = dj2.n0(28081);
                sr0.b((pt9) obj4, this.i, this.j, (i95) obj3, (xx1) obj, iN0);
                break;
            default:
                ((Integer) obj2).getClass();
                int iN1 = dj2.n0(1);
                xt0.d((String) obj4, (String) obj3, this.i, this.j, (xx1) obj, iN1);
                break;
        }
        return s2cVar;
    }

    public /* synthetic */ lr0(String str, String str2, float f, float f2, int i) {
        this.k = str;
        this.l = str2;
        this.i = f;
        this.j = f2;
    }
}
