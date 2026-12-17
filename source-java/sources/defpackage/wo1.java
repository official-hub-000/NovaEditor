package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wo1 implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ ap1 i;

    public /* synthetic */ wo1(ap1 ap1Var, int i) {
        this.f = i;
        this.i = ap1Var;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.f;
        ap1 ap1Var = this.i;
        switch (i) {
            case 0:
                f78 f78Var = (f78) obj;
                f78Var.getClass();
                synchronized (ap1Var.m) {
                    long j = f78Var.g;
                    long j2 = ap1Var.g;
                    if (j > j2) {
                        if (j == j2 + 1) {
                            ap1Var.a(f78Var);
                            ap1Var.c();
                        } else {
                            ap1Var.e();
                        }
                    }
                }
                return s2c.a;
            default:
                String str = (String) obj;
                str.getClass();
                synchronized (ap1Var.m) {
                    ap1Var.e();
                    if (bq1.X(ap1Var.h, new sa(str, 14))) {
                        ap1Var.d.M(str);
                        ap1Var.c();
                    }
                    break;
                }
                return s2c.a;
        }
    }
}
