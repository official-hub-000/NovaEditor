package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class cr1 implements PointerInputEventHandler {
    public final /* synthetic */ int a;
    public final /* synthetic */ t95 b;

    public /* synthetic */ cr1(t95 t95Var, int i) {
        this.a = i;
        this.b = t95Var;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(final qd9 qd9Var, z72 z72Var) {
        int i = this.a;
        final int i2 = 0;
        final int i3 = 2;
        final int i4 = 1;
        final t95 t95Var = this.b;
        switch (i) {
            case 0:
                return h7b.e(qd9Var, null, null, null, new br1(t95Var, qd9Var, i2), z72Var, 7);
            case 1:
                return l13.h(qd9Var, null, null, new x95() { // from class: dr1
                    @Override // defpackage.x95
                    public final Object invoke(Object obj, Object obj2) {
                        int i5 = i2;
                        s2c s2cVar = s2c.a;
                        qd9 qd9Var2 = qd9Var;
                        t95 t95Var2 = t95Var;
                        md9 md9Var = (md9) obj;
                        switch (i5) {
                            case 0:
                                md9Var.getClass();
                                md9Var.a();
                                long j = md9Var.c;
                                float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
                                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
                                float f = (int) (((h5b) qd9Var2).F >> 32);
                                float f2 = (int) (((h5b) qd9Var2).F & 4294967295L);
                                List list = ir1.a;
                                t95Var2.invoke(Float.valueOf((((float) Math.toDegrees(Math.atan2(fIntBitsToFloat2 - (f2 / 2.0f), fIntBitsToFloat - (f / 2.0f)))) + 360.0f) % 360.0f));
                                break;
                            case 1:
                                md9Var.getClass();
                                md9Var.a();
                                t95Var2.invoke(Float.valueOf(th2.R(Float.intBitsToFloat((int) (md9Var.c >> 32)) / ((int) (((h5b) qd9Var2).F >> 32)), 0.0f, 1.0f)));
                                break;
                            default:
                                md9Var.getClass();
                                md9Var.a();
                                t95Var2.invoke(Float.valueOf(th2.R(Float.intBitsToFloat((int) (md9Var.c & 4294967295L)) / ((int) (((h5b) qd9Var2).F & 4294967295L)), 0.0f, 1.0f)));
                                break;
                        }
                        return s2cVar;
                    }
                }, z72Var, 7);
            case 2:
                return h7b.e(qd9Var, null, null, null, new br1(t95Var, qd9Var, i4), z72Var, 7);
            case 3:
                return l13.h(qd9Var, null, null, new x95() { // from class: dr1
                    @Override // defpackage.x95
                    public final Object invoke(Object obj, Object obj2) {
                        int i5 = i4;
                        s2c s2cVar = s2c.a;
                        qd9 qd9Var2 = qd9Var;
                        t95 t95Var2 = t95Var;
                        md9 md9Var = (md9) obj;
                        switch (i5) {
                            case 0:
                                md9Var.getClass();
                                md9Var.a();
                                long j = md9Var.c;
                                float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
                                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
                                float f = (int) (((h5b) qd9Var2).F >> 32);
                                float f2 = (int) (((h5b) qd9Var2).F & 4294967295L);
                                List list = ir1.a;
                                t95Var2.invoke(Float.valueOf((((float) Math.toDegrees(Math.atan2(fIntBitsToFloat2 - (f2 / 2.0f), fIntBitsToFloat - (f / 2.0f)))) + 360.0f) % 360.0f));
                                break;
                            case 1:
                                md9Var.getClass();
                                md9Var.a();
                                t95Var2.invoke(Float.valueOf(th2.R(Float.intBitsToFloat((int) (md9Var.c >> 32)) / ((int) (((h5b) qd9Var2).F >> 32)), 0.0f, 1.0f)));
                                break;
                            default:
                                md9Var.getClass();
                                md9Var.a();
                                t95Var2.invoke(Float.valueOf(th2.R(Float.intBitsToFloat((int) (md9Var.c & 4294967295L)) / ((int) (((h5b) qd9Var2).F & 4294967295L)), 0.0f, 1.0f)));
                                break;
                        }
                        return s2cVar;
                    }
                }, z72Var, 7);
            case 4:
                return h7b.e(qd9Var, null, null, null, new br1(t95Var, qd9Var, i3), z72Var, 7);
            case 5:
                return l13.h(qd9Var, null, null, new x95() { // from class: dr1
                    @Override // defpackage.x95
                    public final Object invoke(Object obj, Object obj2) {
                        int i5 = i3;
                        s2c s2cVar = s2c.a;
                        qd9 qd9Var2 = qd9Var;
                        t95 t95Var2 = t95Var;
                        md9 md9Var = (md9) obj;
                        switch (i5) {
                            case 0:
                                md9Var.getClass();
                                md9Var.a();
                                long j = md9Var.c;
                                float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
                                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
                                float f = (int) (((h5b) qd9Var2).F >> 32);
                                float f2 = (int) (((h5b) qd9Var2).F & 4294967295L);
                                List list = ir1.a;
                                t95Var2.invoke(Float.valueOf((((float) Math.toDegrees(Math.atan2(fIntBitsToFloat2 - (f2 / 2.0f), fIntBitsToFloat - (f / 2.0f)))) + 360.0f) % 360.0f));
                                break;
                            case 1:
                                md9Var.getClass();
                                md9Var.a();
                                t95Var2.invoke(Float.valueOf(th2.R(Float.intBitsToFloat((int) (md9Var.c >> 32)) / ((int) (((h5b) qd9Var2).F >> 32)), 0.0f, 1.0f)));
                                break;
                            default:
                                md9Var.getClass();
                                md9Var.a();
                                t95Var2.invoke(Float.valueOf(th2.R(Float.intBitsToFloat((int) (md9Var.c & 4294967295L)) / ((int) (((h5b) qd9Var2).F & 4294967295L)), 0.0f, 1.0f)));
                                break;
                        }
                        return s2cVar;
                    }
                }, z72Var, 7);
            case 6:
                return h7b.e(qd9Var, null, null, null, new br1(qd9Var, t95Var), z72Var, 7);
            case 7:
                Object objG1 = ((h5b) qd9Var).g1(new vca(t95Var, null, i4), z72Var);
                return objG1 == gi2.f ? objG1 : s2c.a;
            default:
                return h7b.e(qd9Var, null, null, null, new br1(t95Var, qd9Var, 4), z72Var, 7);
        }
    }
}
