package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class sh1 implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ long i;
    public final /* synthetic */ tt8 j;

    public /* synthetic */ sh1(long j, tt8 tt8Var) {
        this.f = 1;
        this.i = j;
        this.j = tt8Var;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        long j = this.i;
        tt8 tt8Var = this.j;
        long jLongValue = ((Long) obj).longValue();
        switch (i) {
            case 0:
                tt8Var.i((jLongValue - j) / 1.0E9f);
                break;
            case 1:
                List list = vj4.a;
                tt8Var.i((jLongValue - j) / 1.0E9f);
                break;
            case 2:
                tt8Var.i((jLongValue - j) / 1.0E9f);
                break;
            case 3:
                tt8Var.i((jLongValue - j) / 1.0E9f);
                break;
            default:
                tt8Var.i((jLongValue - j) / 1.0E9f);
                break;
        }
        return s2cVar;
    }

    public /* synthetic */ sh1(tt8 tt8Var, long j, int i) {
        this.f = i;
        this.j = tt8Var;
        this.i = j;
    }
}
