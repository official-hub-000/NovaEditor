package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ss2 implements jr1 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ ss2(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.jr1
    public final long a() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                ts2 ts2Var = (ts2) obj;
                long jA = ts2Var.A.a();
                if (jA != 16) {
                    return jA;
                }
                bda bdaVar = (bda) fy9.p(ts2Var, eda.a);
                if (bdaVar != null) {
                    long j = bdaVar.a;
                    if (j != 16) {
                        return j;
                    }
                }
                return ((dq1) fy9.p(ts2Var, c62.a)).a;
            default:
                return ((gda) obj).c;
        }
    }
}
