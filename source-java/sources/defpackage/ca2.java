package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ca2 implements x95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ String i;
    public final /* synthetic */ t95 j;

    public /* synthetic */ ca2(int i, int i2, t95 t95Var, String str) {
        this.f = i2;
        this.i = str;
        this.j = t95Var;
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        t95 t95Var = this.j;
        String str = this.i;
        xx1 xx1Var = (xx1) obj;
        ((Integer) obj2).getClass();
        switch (i) {
            case 0:
                sb2.f(str, t95Var, xx1Var, dj2.n0(1));
                break;
            case 1:
                g73.d(str, t95Var, xx1Var, dj2.n0(49));
                break;
            case 2:
                ne2.j(str, t95Var, xx1Var, dj2.n0(49));
                break;
            case 3:
                m86.f(str, t95Var, xx1Var, dj2.n0(1));
                break;
            case 4:
                yh2.b(str, t95Var, xx1Var, dj2.n0(49));
                break;
            case 5:
                fpa.c(str, t95Var, xx1Var, dj2.n0(433));
                break;
            case 6:
                jsb.l(str, t95Var, xx1Var, dj2.n0(1));
                break;
            default:
                jsb.j(str, t95Var, xx1Var, dj2.n0(1));
                break;
        }
        return s2cVar;
    }
}
