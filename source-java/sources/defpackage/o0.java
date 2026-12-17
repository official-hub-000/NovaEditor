package defpackage;

import java.util.List;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class o0 implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ List i;
    public final /* synthetic */ t95 j;

    public /* synthetic */ o0(List list, t95 t95Var) {
        this.f = 2;
        this.j = t95Var;
        this.i = list;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.f;
        final int i2 = 0;
        s2c s2cVar = s2c.a;
        final t95 t95Var = this.j;
        final List list = this.i;
        final int i3 = 1;
        switch (i) {
            case 0:
                ok6 ok6Var = (ok6) obj;
                ok6Var.getClass();
                ok6.l0(ok6Var, list.size(), new u0(list, 0), new vv1(-1954810192, true, new z95() { // from class: v0
                    @Override // defpackage.z95
                    public final Object invoke(Object obj2, Object obj3, Object obj4, Object obj5) {
                        int i4 = i2;
                        s2c s2cVar2 = s2c.a;
                        bm1 bm1Var = vx1.a;
                        t95 t95Var2 = t95Var;
                        List list2 = list;
                        int i5 = 0;
                        switch (i4) {
                            case 0:
                                int iIntValue = ((Integer) obj3).intValue();
                                xx1 xx1Var = (xx1) obj4;
                                int iIntValue2 = ((Integer) obj5).intValue();
                                ((rk6) obj2).getClass();
                                if ((iIntValue2 & 48) == 0) {
                                    iIntValue2 |= ((wb5) xx1Var).e(iIntValue) ? 32 : 16;
                                }
                                wb5 wb5Var = (wb5) xx1Var;
                                if (!wb5Var.W(iIntValue2 & 1, (iIntValue2 & Token.LOCAL_BLOCK) != 144)) {
                                    wb5Var.Z();
                                } else {
                                    uq8 uq8Var = (uq8) list2.get(iIntValue);
                                    ms5 ms5Var = (ms5) uq8Var.f;
                                    int iIntValue3 = ((Number) uq8Var.i).intValue();
                                    String strF = cxb.a.f(ms5Var.i);
                                    long jE = v36.e(ms5Var.j);
                                    long jE2 = v36.e(ms5Var.k);
                                    boolean zG = wb5Var.g(t95Var2) | wb5Var.e(ms5Var.ordinal());
                                    Object objR = wb5Var.R();
                                    if (zG || objR == bm1Var) {
                                        objR = new b1(i5, t95Var2, ms5Var);
                                        wb5Var.p0(objR);
                                    }
                                    lfc.j(strF, iIntValue3, jE, jE2, 132.0f, 64.0f, (i95) objR, wb5Var, 221184);
                                }
                                break;
                            default:
                                int iIntValue4 = ((Integer) obj3).intValue();
                                xx1 xx1Var2 = (xx1) obj4;
                                int iIntValue5 = ((Integer) obj5).intValue();
                                ((rk6) obj2).getClass();
                                if ((iIntValue5 & 48) == 0) {
                                    iIntValue5 |= ((wb5) xx1Var2).e(iIntValue4) ? 32 : 16;
                                }
                                wb5 wb5Var2 = (wb5) xx1Var2;
                                if (!wb5Var2.W(iIntValue5 & 1, (iIntValue5 & Token.LOCAL_BLOCK) != 144)) {
                                    wb5Var2.Z();
                                } else {
                                    mc3 mc3Var = (mc3) list2.get(iIntValue4);
                                    boolean zG2 = wb5Var2.g(t95Var2) | wb5Var2.i(list2) | ((iIntValue5 & Token.DOT) == 32);
                                    Object objR2 = wb5Var2.R();
                                    if (zG2 || objR2 == bm1Var) {
                                        objR2 = new al0(t95Var2, list2, iIntValue4, 9);
                                        wb5Var2.p0(objR2);
                                    }
                                    y3c.m(mc3Var, (i95) objR2, wb5Var2, 0);
                                }
                                break;
                        }
                        return s2cVar2;
                    }
                }), 12);
                break;
            case 1:
                en6 en6Var = (en6) obj;
                en6Var.getClass();
                en6Var.l0(list.size(), new t1(2, new x0(i2), list), new v1(list, 1), new vv1(802480018, true, new e2(t95Var, i2, list)));
                break;
            case 2:
                t95Var.invoke(list.get(((Integer) obj).intValue()));
                break;
            default:
                ok6 ok6Var2 = (ok6) obj;
                ok6Var2.getClass();
                ok6.l0(ok6Var2, list.size(), null, new vv1(105920530, true, new z95() { // from class: v0
                    @Override // defpackage.z95
                    public final Object invoke(Object obj2, Object obj3, Object obj4, Object obj5) {
                        int i4 = i3;
                        s2c s2cVar2 = s2c.a;
                        bm1 bm1Var = vx1.a;
                        t95 t95Var2 = t95Var;
                        List list2 = list;
                        int i5 = 0;
                        switch (i4) {
                            case 0:
                                int iIntValue = ((Integer) obj3).intValue();
                                xx1 xx1Var = (xx1) obj4;
                                int iIntValue2 = ((Integer) obj5).intValue();
                                ((rk6) obj2).getClass();
                                if ((iIntValue2 & 48) == 0) {
                                    iIntValue2 |= ((wb5) xx1Var).e(iIntValue) ? 32 : 16;
                                }
                                wb5 wb5Var = (wb5) xx1Var;
                                if (!wb5Var.W(iIntValue2 & 1, (iIntValue2 & Token.LOCAL_BLOCK) != 144)) {
                                    wb5Var.Z();
                                } else {
                                    uq8 uq8Var = (uq8) list2.get(iIntValue);
                                    ms5 ms5Var = (ms5) uq8Var.f;
                                    int iIntValue3 = ((Number) uq8Var.i).intValue();
                                    String strF = cxb.a.f(ms5Var.i);
                                    long jE = v36.e(ms5Var.j);
                                    long jE2 = v36.e(ms5Var.k);
                                    boolean zG = wb5Var.g(t95Var2) | wb5Var.e(ms5Var.ordinal());
                                    Object objR = wb5Var.R();
                                    if (zG || objR == bm1Var) {
                                        objR = new b1(i5, t95Var2, ms5Var);
                                        wb5Var.p0(objR);
                                    }
                                    lfc.j(strF, iIntValue3, jE, jE2, 132.0f, 64.0f, (i95) objR, wb5Var, 221184);
                                }
                                break;
                            default:
                                int iIntValue4 = ((Integer) obj3).intValue();
                                xx1 xx1Var2 = (xx1) obj4;
                                int iIntValue5 = ((Integer) obj5).intValue();
                                ((rk6) obj2).getClass();
                                if ((iIntValue5 & 48) == 0) {
                                    iIntValue5 |= ((wb5) xx1Var2).e(iIntValue4) ? 32 : 16;
                                }
                                wb5 wb5Var2 = (wb5) xx1Var2;
                                if (!wb5Var2.W(iIntValue5 & 1, (iIntValue5 & Token.LOCAL_BLOCK) != 144)) {
                                    wb5Var2.Z();
                                } else {
                                    mc3 mc3Var = (mc3) list2.get(iIntValue4);
                                    boolean zG2 = wb5Var2.g(t95Var2) | wb5Var2.i(list2) | ((iIntValue5 & Token.DOT) == 32);
                                    Object objR2 = wb5Var2.R();
                                    if (zG2 || objR2 == bm1Var) {
                                        objR2 = new al0(t95Var2, list2, iIntValue4, 9);
                                        wb5Var2.p0(objR2);
                                    }
                                    y3c.m(mc3Var, (i95) objR2, wb5Var2, 0);
                                }
                                break;
                        }
                        return s2cVar2;
                    }
                }), 14);
                break;
        }
        return s2cVar;
    }

    public /* synthetic */ o0(t95 t95Var, int i, List list) {
        this.f = i;
        this.i = list;
        this.j = t95Var;
    }
}
