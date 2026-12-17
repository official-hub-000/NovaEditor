package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class m73 implements x95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ t95 i;

    public /* synthetic */ m73(t95 t95Var, int i) {
        this.f = i;
        this.i = t95Var;
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        t95 t95Var = this.i;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                f83.c(t95Var, (xx1) obj, dj2.n0(1));
                return s2cVar;
            case 1:
                ((Integer) obj2).getClass();
                return (hk5) t95Var.invoke((el6) obj);
            case 2:
                md9 md9Var = (md9) obj;
                md9Var.getClass();
                md9Var.a();
                t95Var.invoke((w48) obj2);
                return s2cVar;
            case 3:
                ((Integer) obj2).getClass();
                xm8.m(t95Var, (xx1) obj, dj2.n0(1));
                return s2cVar;
            default:
                md9 md9Var2 = (md9) obj;
                float fFloatValue = ((Float) obj2).floatValue();
                md9Var2.getClass();
                md9Var2.a();
                t95Var.invoke(Float.valueOf(-fFloatValue));
                return s2cVar;
        }
    }

    public /* synthetic */ m73(t95 t95Var, int i, int i2) {
        this.f = i2;
        this.i = t95Var;
    }
}
