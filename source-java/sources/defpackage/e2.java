package defpackage;

import com.novaeditor.model.RgbaColor;
import java.util.List;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class e2 implements z95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ List i;
    public final /* synthetic */ t95 j;

    public /* synthetic */ e2(t95 t95Var, int i, List list) {
        this.f = i;
        this.i = list;
        this.j = t95Var;
    }

    @Override // defpackage.z95
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        bm1 bm1Var = vx1.a;
        List list = this.i;
        t95 t95Var = this.j;
        int i2 = 0;
        switch (i) {
            case 0:
                ll6 ll6Var = (ll6) obj;
                int iIntValue = ((Number) obj2).intValue();
                xx1 xx1Var = (xx1) obj3;
                int iIntValue2 = ((Number) obj4).intValue();
                int i3 = (iIntValue2 & 6) == 0 ? iIntValue2 | (((wb5) xx1Var).g(ll6Var) ? 4 : 2) : iIntValue2;
                if ((iIntValue2 & 48) == 0) {
                    i3 |= ((wb5) xx1Var).e(iIntValue) ? 32 : 16;
                }
                wb5 wb5Var = (wb5) xx1Var;
                if (!wb5Var.W(i3 & 1, (i3 & Token.DOTDOT) != 146)) {
                    wb5Var.Z();
                } else {
                    uq8 uq8Var = (uq8) list.get(iIntValue);
                    wb5Var.f0(1370750724);
                    mfb mfbVar = (mfb) uq8Var.f;
                    int iIntValue3 = ((Number) uq8Var.i).intValue();
                    String strF = cxb.a.f(mfbVar.i);
                    long jE = v36.e(mfbVar.j);
                    long jE2 = v36.e(mfbVar.k);
                    boolean zG = wb5Var.g(t95Var) | wb5Var.e(mfbVar.ordinal());
                    Object objR = wb5Var.R();
                    if (zG || objR == bm1Var) {
                        objR = new d2(i2, t95Var, mfbVar);
                        wb5Var.p0(objR);
                    }
                    lfc.j(strF, iIntValue3, jE, jE2, 148.0f, 88.0f, (i95) objR, wb5Var, 221184);
                    wb5Var.r(false);
                }
                break;
            case 1:
                ll6 ll6Var2 = (ll6) obj;
                int iIntValue4 = ((Number) obj2).intValue();
                xx1 xx1Var2 = (xx1) obj3;
                int iIntValue5 = ((Number) obj4).intValue();
                int i4 = (iIntValue5 & 6) == 0 ? iIntValue5 | (((wb5) xx1Var2).g(ll6Var2) ? 4 : 2) : iIntValue5;
                if ((iIntValue5 & 48) == 0) {
                    i4 |= ((wb5) xx1Var2).e(iIntValue4) ? 32 : 16;
                }
                wb5 wb5Var2 = (wb5) xx1Var2;
                if (!wb5Var2.W(i4 & 1, (i4 & Token.DOTDOT) != 146)) {
                    wb5Var2.Z();
                } else {
                    RgbaColor rgbaColor = (RgbaColor) list.get(iIntValue4);
                    wb5Var2.f0(-1103740383);
                    boolean zG2 = wb5Var2.g(t95Var) | wb5Var2.i(rgbaColor);
                    Object objR2 = wb5Var2.R();
                    if (zG2 || objR2 == bm1Var) {
                        objR2 = new o25(t95Var, rgbaColor, 0);
                        wb5Var2.p0(objR2);
                    }
                    t25.a(rgbaColor, false, (i95) objR2, wb5Var2, RgbaColor.$stable | 48);
                    wb5Var2.r(false);
                }
                break;
            default:
                ll6 ll6Var3 = (ll6) obj;
                int iIntValue6 = ((Number) obj2).intValue();
                xx1 xx1Var3 = (xx1) obj3;
                int iIntValue7 = ((Number) obj4).intValue();
                int i5 = (iIntValue7 & 6) == 0 ? iIntValue7 | (((wb5) xx1Var3).g(ll6Var3) ? 4 : 2) : iIntValue7;
                if ((iIntValue7 & 48) == 0) {
                    i5 |= ((wb5) xx1Var3).e(iIntValue6) ? 32 : 16;
                }
                wb5 wb5Var3 = (wb5) xx1Var3;
                if (!wb5Var3.W(i5 & 1, (i5 & Token.DOTDOT) != 146)) {
                    wb5Var3.Z();
                } else {
                    sk5 sk5Var = (sk5) list.get(iIntValue6);
                    wb5Var3.f0(-1126884100);
                    lk7 lk7VarF = z78.f(cwa.g(ik7.a, 1.0f), bfa.b(10.0f));
                    boolean zG3 = wb5Var3.g(t95Var) | wb5Var3.i(sk5Var);
                    Object objR3 = wb5Var3.R();
                    if (zG3 || objR3 == bm1Var) {
                        objR3 = new uo5(14, t95Var, sk5Var);
                        wb5Var3.p0(objR3);
                    }
                    lk7 lk7VarT = tv.T(q16.v(15, (i95) objR3, lk7VarF, null, false), 6.0f, 6.0f);
                    ifa ifaVarA = hfa.a(nc0.a, pf.u, wb5Var3, 48);
                    int iHashCode = Long.hashCode(wb5Var3.T);
                    l89 l89VarM = wb5Var3.m();
                    lk7 lk7VarT2 = z78.t(wb5Var3, lk7VarT);
                    px1.d.getClass();
                    wb5Var3.j0();
                    boolean z = wb5Var3.S;
                    xa6 xa6Var = nj6.Z;
                    if (z) {
                        wb5Var3.l(xa6Var);
                    } else {
                        wb5Var3.s0();
                    }
                    bx1 bx1Var = pf.S;
                    iec.B(wb5Var3, bx1Var, ifaVarA);
                    bx1 bx1Var2 = pf.R;
                    iec.B(wb5Var3, bx1Var2, l89VarM);
                    Integer numValueOf = Integer.valueOf(iHashCode);
                    bx1 bx1Var3 = pf.T;
                    iec.B(wb5Var3, bx1Var3, numValueOf);
                    iec.A(wb5Var3);
                    bx1 bx1Var4 = pf.Q;
                    iec.B(wb5Var3, bx1Var4, lk7VarT2);
                    xm8.j(sk5Var, wb5Var3, 0);
                    lk7 lk7VarW = tv.W(new ck6(1.0f, true), 10.0f, 0.0f, 0.0f, 0.0f, 14);
                    wr1 wr1VarA = vr1.a(nc0.c, pf.w, wb5Var3, 0);
                    int iHashCode2 = Long.hashCode(wb5Var3.T);
                    l89 l89VarM2 = wb5Var3.m();
                    lk7 lk7VarT3 = z78.t(wb5Var3, lk7VarW);
                    wb5Var3.j0();
                    if (wb5Var3.S) {
                        wb5Var3.l(xa6Var);
                    } else {
                        wb5Var3.s0();
                    }
                    iec.B(wb5Var3, bx1Var, wr1VarA);
                    iec.B(wb5Var3, bx1Var2, l89VarM2);
                    z52.s(iHashCode2, wb5Var3, bx1Var3, wb5Var3);
                    iec.B(wb5Var3, bx1Var4, lk7VarT3);
                    String str = sk5Var.a;
                    s1b s1bVar = c1c.a;
                    qmb qmbVar = ((a1c) wb5Var3.k(s1bVar)).k;
                    s1b s1bVar2 = mr1.a;
                    vlb.b(str, null, ((kr1) wb5Var3.k(s1bVar2)).q, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, qmbVar, wb5Var3, 0, 24960, 110586);
                    vlb.b(String.valueOf(sk5Var.b.size()), null, ((kr1) wb5Var3.k(s1bVar2)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((a1c) wb5Var3.k(s1bVar)).o, wb5Var3, 0, 0, 131066);
                    z52.u(wb5Var3, true, true, false);
                }
                break;
        }
        return s2cVar;
    }
}
