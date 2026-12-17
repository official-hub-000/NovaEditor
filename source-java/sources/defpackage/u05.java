package defpackage;

import java.util.List;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class u05 implements z95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ List i;
    public final /* synthetic */ fs7 j;

    public /* synthetic */ u05(List list, fs7 fs7Var, int i) {
        this.f = i;
        this.i = list;
        this.j = fs7Var;
    }

    @Override // defpackage.z95
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        int i;
        int i2;
        String strF;
        int i3;
        int i4;
        int i5 = this.f;
        int i6 = 21;
        s2c s2cVar = s2c.a;
        bm1 bm1Var = vx1.a;
        List list = this.i;
        fs7 fs7Var = this.j;
        boolean z = true;
        int i7 = 0;
        switch (i5) {
            case 0:
                ll6 ll6Var = (ll6) obj;
                int iIntValue = ((Number) obj2).intValue();
                xx1 xx1Var = (xx1) obj3;
                int iIntValue2 = ((Number) obj4).intValue();
                if ((iIntValue2 & 6) == 0) {
                    i = iIntValue2 | (((wb5) xx1Var).g(ll6Var) ? 4 : 2);
                } else {
                    i = iIntValue2;
                }
                if ((iIntValue2 & 48) == 0) {
                    i |= ((wb5) xx1Var).e(iIntValue) ? 32 : 16;
                }
                wb5 wb5Var = (wb5) xx1Var;
                if (wb5Var.W(i & 1, (i & Token.DOTDOT) != 146)) {
                    q qVar = (q) list.get(iIntValue);
                    wb5Var.f0(-959409065);
                    if (v36.o(qVar, o.a)) {
                        wb5Var.f0(-446588873);
                        String strF2 = cxb.a.f("Em alta");
                        boolean zO = v36.o((q) fs7Var.getValue(), qVar);
                        boolean zI = wb5Var.i(qVar);
                        Object objR = wb5Var.R();
                        if (zI || objR == bm1Var) {
                            objR = new d2(i6, qVar, fs7Var);
                            wb5Var.p0(objR);
                        }
                        x05.a(strF2, zO, true, (i95) objR, wb5Var, 384, 0);
                        wb5Var.r(false);
                    } else {
                        if (!(qVar instanceof p)) {
                            throw o5b.q(wb5Var, -446590676, false);
                        }
                        wb5Var.f0(-446584343);
                        p pVar = (p) qVar;
                        String strF3 = cxb.a.f(pVar.a.f);
                        boolean zO2 = v36.o((q) fs7Var.getValue(), qVar);
                        boolean zI2 = wb5Var.i(qVar);
                        Object objR2 = wb5Var.R();
                        if (zI2 || objR2 == bm1Var) {
                            objR2 = new d2(22, pVar, fs7Var);
                            wb5Var.p0(objR2);
                        }
                        x05.a(strF3, zO2, false, (i95) objR2, wb5Var, 0, 4);
                        wb5Var.r(false);
                    }
                    wb5Var.r(false);
                } else {
                    wb5Var.Z();
                }
                return s2cVar;
            case 1:
                ll6 ll6Var2 = (ll6) obj;
                int iIntValue3 = ((Number) obj2).intValue();
                xx1 xx1Var2 = (xx1) obj3;
                int iIntValue4 = ((Number) obj4).intValue();
                if ((iIntValue4 & 6) == 0) {
                    i2 = iIntValue4 | (((wb5) xx1Var2).g(ll6Var2) ? 4 : 2);
                } else {
                    i2 = iIntValue4;
                }
                if ((iIntValue4 & 48) == 0) {
                    i2 |= ((wb5) xx1Var2).e(iIntValue3) ? 32 : 16;
                }
                wb5 wb5Var2 = (wb5) xx1Var2;
                if (wb5Var2.W(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
                    String str = (String) list.get(iIntValue3);
                    wb5Var2.f0(-1083133089);
                    if (v36.o(str, "\u0000destaques")) {
                        strF = cxb.a.f("Destaques");
                    } else {
                        strF = v36.o(str, "\u0000paravoce") ? cxb.a.f("Para você") : vf2.u(str);
                    }
                    String str2 = strF;
                    boolean zO3 = v36.o(str, "\u0000destaques");
                    boolean zO4 = v36.o(str, (String) fs7Var.getValue());
                    boolean zG = wb5Var2.g(fs7Var) | wb5Var2.g(str);
                    Object objR3 = wb5Var2.R();
                    if (zG || objR3 == bm1Var) {
                        objR3 = new x15(str, fs7Var, i7);
                        wb5Var2.p0(objR3);
                    }
                    a25.a(str2, zO3, zO4, (i95) objR3, wb5Var2, 0);
                    wb5Var2.r(false);
                } else {
                    wb5Var2.Z();
                }
                return s2cVar;
            case 2:
                ll6 ll6Var3 = (ll6) obj;
                int iIntValue5 = ((Number) obj2).intValue();
                xx1 xx1Var3 = (xx1) obj3;
                int iIntValue6 = ((Number) obj4).intValue();
                if ((iIntValue6 & 6) == 0) {
                    i3 = iIntValue6 | (((wb5) xx1Var3).g(ll6Var3) ? 4 : 2);
                } else {
                    i3 = iIntValue6;
                }
                if ((iIntValue6 & 48) == 0) {
                    i3 |= ((wb5) xx1Var3).e(iIntValue5) ? 32 : 16;
                }
                wb5 wb5Var3 = (wb5) xx1Var3;
                if (wb5Var3.W(i3 & 1, (i3 & Token.DOTDOT) != 146)) {
                    String str3 = (String) list.get(iIntValue5);
                    wb5Var3.f0(-88596355);
                    boolean zG2 = wb5Var3.g(fs7Var);
                    if ((((i3 & Token.DOT) ^ 48) <= 32 || !wb5Var3.e(iIntValue5)) && (i3 & 48) != 32) {
                        z = false;
                    }
                    boolean z2 = zG2 | z;
                    Object objR4 = wb5Var3.R();
                    if (z2 || objR4 == bm1Var) {
                        objR4 = new sv5(iIntValue5, fs7Var);
                        wb5Var3.p0(objR4);
                    }
                    dj2.m(str3, (i95) objR4, wb5Var3, 0);
                    wb5Var3.r(false);
                } else {
                    wb5Var3.Z();
                }
                return s2cVar;
            default:
                ll6 ll6Var4 = (ll6) obj;
                int iIntValue7 = ((Number) obj2).intValue();
                xx1 xx1Var4 = (xx1) obj3;
                int iIntValue8 = ((Number) obj4).intValue();
                if ((iIntValue8 & 6) == 0) {
                    i4 = iIntValue8 | (((wb5) xx1Var4).g(ll6Var4) ? 4 : 2);
                } else {
                    i4 = iIntValue8;
                }
                if ((iIntValue8 & 48) == 0) {
                    i4 |= ((wb5) xx1Var4).e(iIntValue7) ? 32 : 16;
                }
                wb5 wb5Var4 = (wb5) xx1Var4;
                if (wb5Var4.W(i4 & 1, (i4 & Token.DOTDOT) != 146)) {
                    ig1 ig1Var = (ig1) list.get(iIntValue7);
                    wb5Var4.f0(-753245715);
                    String strF4 = cxb.a.f(ig1Var.i);
                    boolean zO5 = v36.o((String) fs7Var.getValue(), ig1Var.f);
                    boolean zG3 = wb5Var4.g(fs7Var) | wb5Var4.e(ig1Var.ordinal());
                    Object objR5 = wb5Var4.R();
                    if (zG3 || objR5 == bm1Var) {
                        objR5 = new uo5(21, ig1Var, fs7Var);
                        wb5Var4.p0(objR5);
                    }
                    iec.h(0, wb5Var4, (i95) objR5, strF4, zO5);
                    wb5Var4.r(false);
                } else {
                    wb5Var4.Z();
                }
                return s2cVar;
        }
    }
}
