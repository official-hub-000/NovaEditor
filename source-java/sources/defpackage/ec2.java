package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ec2 implements x95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ boolean i;
    public final /* synthetic */ int j;
    public final /* synthetic */ int k;
    public final /* synthetic */ Object l;

    public /* synthetic */ ec2(boolean z, vv1 vv1Var, int i, int i2) {
        this.f = 0;
        this.i = z;
        this.l = vv1Var;
        this.j = i;
        this.k = i2;
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        int i2 = this.k;
        int i3 = this.j;
        boolean z = this.i;
        Object obj3 = this.l;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                hc2.h(z, (vv1) obj3, (xx1) obj, dj2.n0(i3 | 1), i2);
                break;
            case 1:
                ((Integer) obj2).getClass();
                vi6.b((String) obj3, z, (xx1) obj, dj2.n0(i3 | 1), i2);
                break;
            default:
                ((Integer) obj2).getClass();
                wca.o((vd7) obj3, z, i3, (xx1) obj, dj2.n0(i2 | 1));
                break;
        }
        return s2cVar;
    }

    public /* synthetic */ ec2(Object obj, boolean z, int i, int i2, int i3) {
        this.f = i3;
        this.l = obj;
        this.i = z;
        this.j = i;
        this.k = i2;
    }
}
