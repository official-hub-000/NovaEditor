package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class br1 implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ t95 i;
    public final /* synthetic */ qd9 j;

    public /* synthetic */ br1(qd9 qd9Var, t95 t95Var) {
        this.f = 3;
        this.j = qd9Var;
        this.i = t95Var;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        qd9 qd9Var = this.j;
        t95 t95Var = this.i;
        w48 w48Var = (w48) obj;
        switch (i) {
            case 0:
                float fIntBitsToFloat = Float.intBitsToFloat((int) (w48Var.a >> 32));
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (w48Var.a & 4294967295L));
                float f = (int) (((h5b) qd9Var).F >> 32);
                float f2 = (int) (4294967295L & ((h5b) qd9Var).F);
                List list = ir1.a;
                t95Var.invoke(Float.valueOf((((float) Math.toDegrees(Math.atan2(fIntBitsToFloat2 - (f2 / 2.0f), fIntBitsToFloat - (f / 2.0f)))) + 360.0f) % 360.0f));
                break;
            case 1:
                t95Var.invoke(Float.valueOf(th2.R(Float.intBitsToFloat((int) (w48Var.a >> 32)) / ((int) (((h5b) qd9Var).F >> 32)), 0.0f, 1.0f)));
                break;
            case 2:
                t95Var.invoke(Float.valueOf(th2.R(Float.intBitsToFloat((int) (w48Var.a & 4294967295L)) / ((int) (((h5b) qd9Var).F & 4294967295L)), 0.0f, 1.0f)));
                break;
            case 3:
                t95Var.invoke(new uo9(th2.R(Float.intBitsToFloat((int) (w48Var.a >> 32)) / ((int) (((h5b) qd9Var).F >> 32)), 0.0f, 1.0f), th2.R(Float.intBitsToFloat((int) (w48Var.a & 4294967295L)) / ((int) (4294967295L & ((h5b) qd9Var).F)), 0.0f, 1.0f)));
                break;
            default:
                t95Var.invoke(Float.valueOf(th2.R(Float.intBitsToFloat((int) (w48Var.a >> 32)) / ((int) (((h5b) qd9Var).F >> 32)), 0.0f, 1.0f)));
                break;
        }
        return s2cVar;
    }

    public /* synthetic */ br1(t95 t95Var, qd9 qd9Var, int i) {
        this.f = i;
        this.i = t95Var;
        this.j = qd9Var;
    }
}
