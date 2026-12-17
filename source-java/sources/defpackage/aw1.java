package defpackage;

import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class aw1 implements y95 {
    public static final aw1 i = new aw1(0);
    public static final aw1 j = new aw1(1);
    public final /* synthetic */ int f;

    public /* synthetic */ aw1(int i2) {
        this.f = i2;
    }

    @Override // defpackage.y95
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i2 = this.f;
        xa6 xa6Var = nj6.Z;
        ik7 ik7Var = ik7.a;
        bm1 bm1Var = vx1.a;
        s2c s2cVar = s2c.a;
        switch (i2) {
            case 0:
                long j2 = ((dq1) obj).a;
                xx1 xx1Var = (xx1) obj2;
                int iIntValue = ((Number) obj3).intValue();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= ((wb5) xx1Var).f(j2) ? 4 : 2;
                }
                wb5 wb5Var = (wb5) xx1Var;
                if (!wb5Var.W(iIntValue & 1, (iIntValue & 19) != 18)) {
                    wb5Var.Z();
                } else {
                    if2.g(st5.f, j2, null, 0.0f, wb5Var, ((iIntValue << 3) & Token.DOT) | 6, 12);
                }
                break;
            case 1:
                u23 u23Var = (u23) obj;
                long j3 = ((w48) obj2).a;
                long j4 = ((dq1) obj3).a;
                qwa qwaVar = qwa.a;
                u23.I0(u23Var, j4, u23Var.l0(qwa.c) / 2.0f, j3, 0.0f, null, 0, 120);
                break;
            case 2:
                xx1 xx1Var2 = (xx1) obj2;
                ((Number) obj3).intValue();
                ie8 ie8Var = dk1.a;
                wb5 wb5Var2 = (wb5) xx1Var2;
                wb5Var2.f0(1575618259);
                wb5Var2.r(false);
                wb5 wb5Var3 = (wb5) xx1Var2;
                Object objR = wb5Var3.R();
                if (objR == bm1Var) {
                    objR = s0a.C(null);
                    wb5Var3.p0(objR);
                }
                fs7 fs7Var = (fs7) objR;
                ed7 ed7VarD = x41.d(pf.o, false);
                int iG = q16.G(xx1Var2);
                wb5 wb5Var4 = (wb5) xx1Var2;
                l89 l89VarM = wb5Var4.m();
                lk7 lk7VarT = z78.t(xx1Var2, ik7Var);
                px1.d.getClass();
                wb5Var4.j0();
                if (wb5Var4.S) {
                    wb5Var4.l(xa6Var);
                } else {
                    wb5Var4.s0();
                }
                iec.B(xx1Var2, pf.S, ed7VarD);
                iec.B(xx1Var2, pf.R, l89VarM);
                bx1 bx1Var = pf.T;
                if (wb5Var4.S || !v36.o(wb5Var4.R(), Integer.valueOf(iG))) {
                    n98.q(iG, wb5Var4, iG, bx1Var);
                }
                iec.B(xx1Var2, pf.Q, lk7VarT);
                x95 x95Var = (x95) fs7Var.getValue();
                if (x95Var == null) {
                    wb5Var4.f0(-1538103400);
                } else {
                    wb5Var4.f0(-326710903);
                    x95Var.invoke(xx1Var2, 0);
                }
                wb5Var4.r(false);
                wb5Var4.r(true);
                break;
            default:
                xx1 xx1Var3 = (xx1) obj2;
                ((Number) obj3).intValue();
                ie8 ie8Var2 = dk1.a;
                wb5 wb5Var5 = (wb5) xx1Var3;
                wb5Var5.f0(-1218863531);
                wb5Var5.r(false);
                wb5 wb5Var6 = (wb5) xx1Var3;
                Object objR2 = wb5Var6.R();
                if (objR2 == bm1Var) {
                    objR2 = s0a.C(null);
                    wb5Var6.p0(objR2);
                }
                fs7 fs7Var2 = (fs7) objR2;
                ed7 ed7VarD2 = x41.d(pf.o, false);
                int iG2 = q16.G(xx1Var3);
                wb5 wb5Var7 = (wb5) xx1Var3;
                l89 l89VarM2 = wb5Var7.m();
                lk7 lk7VarT2 = z78.t(xx1Var3, ik7Var);
                px1.d.getClass();
                wb5Var7.j0();
                if (wb5Var7.S) {
                    wb5Var7.l(xa6Var);
                } else {
                    wb5Var7.s0();
                }
                iec.B(xx1Var3, pf.S, ed7VarD2);
                iec.B(xx1Var3, pf.R, l89VarM2);
                bx1 bx1Var2 = pf.T;
                if (wb5Var7.S || !v36.o(wb5Var7.R(), Integer.valueOf(iG2))) {
                    n98.q(iG2, wb5Var7, iG2, bx1Var2);
                }
                iec.B(xx1Var3, pf.Q, lk7VarT2);
                x95 x95Var2 = (x95) fs7Var2.getValue();
                if (x95Var2 == null) {
                    wb5Var7.f0(-2101783313);
                } else {
                    wb5Var7.f0(-344894126);
                    x95Var2.invoke(xx1Var3, 0);
                }
                wb5Var7.r(false);
                wb5Var7.r(true);
                break;
        }
        return s2cVar;
    }
}
