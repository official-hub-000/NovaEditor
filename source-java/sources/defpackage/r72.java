package defpackage;

import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.element3d.CamposDeRender;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class r72 {
    public static final n72 a;

    static {
        jz1 jz1Var = jy.a;
        long j = dq1.d;
        long j2 = dq1.b;
        a = new n72(j, j2, j2, dq1.c(j2, 0.38f), dq1.c(j2, 0.38f));
    }

    public static final void a(n72 n72Var, lk7 lk7Var, vv1 vv1Var, xx1 xx1Var, int i) {
        int i2;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-527864079);
        if ((i & 6) == 0) {
            i2 = (wb5Var.g(n72Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= wb5Var.g(lk7Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= wb5Var.i(vv1Var) ? 256 : 128;
        }
        if (wb5Var.W(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            mz0 mz0Var = p72.a;
            lk7 lk7VarX = v36.X(tv.U(knc.c0(knc.F(iec.G(lk7Var, 3.0f, bfa.b(4.0f), 0L, 0L, 28), n72Var.a, tv.Q)), 0.0f, p72.d, 1), v36.N(1, wb5Var), 14);
            int i3 = (i2 << 3) & 7168;
            wr1 wr1VarA = vr1.a(nc0.c, pf.w, wb5Var, 0);
            int iHashCode = Long.hashCode(wb5Var.T);
            l89 l89VarM = wb5Var.m();
            lk7 lk7VarT = z78.t(wb5Var, lk7VarX);
            px1.d.getClass();
            wb5Var.j0();
            if (wb5Var.S) {
                wb5Var.l(nj6.Z);
            } else {
                wb5Var.s0();
            }
            iec.B(wb5Var, pf.S, wr1VarA);
            iec.B(wb5Var, pf.R, l89VarM);
            iec.B(wb5Var, pf.T, Integer.valueOf(iHashCode));
            iec.A(wb5Var);
            iec.B(wb5Var, pf.Q, lk7VarT);
            vv1Var.invoke(xr1.a, wb5Var, Integer.valueOf(((i3 >> 6) & Token.DOT) | 6));
            wb5Var.r(true);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new m0(n72Var, lk7Var, vv1Var, i, 21);
        }
    }

    public static final void b(lk7 lk7Var, n72 n72Var, t95 t95Var, xx1 xx1Var, int i, int i2) {
        int i3;
        int i4;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-625529233);
        int i5 = i2 & 1;
        if (i5 != 0) {
            i3 = i | 6;
        } else {
            i3 = (wb5Var.g(lk7Var) ? 4 : 2) | i;
        }
        int i6 = i2 & 2;
        if (i6 != 0) {
            i4 = i3 | 48;
        } else {
            i4 = i3 | (wb5Var.g(n72Var) ? 32 : 16);
        }
        int i7 = i4 | (wb5Var.i(t95Var) ? 256 : 128);
        if (wb5Var.W(i7 & 1, (i7 & Token.DOTDOT) != 146)) {
            if (i5 != 0) {
                lk7Var = ik7.a;
            }
            if (i6 != 0) {
                n72Var = a;
            }
            a(n72Var, lk7Var, ho2.s(-250345048, new o1(7, t95Var, n72Var), wb5Var), wb5Var, ((i7 << 3) & Token.DOT) | ((i7 >> 3) & 14) | 384);
        } else {
            wb5Var.Z();
        }
        lk7 lk7Var2 = lk7Var;
        n72 n72Var2 = n72Var;
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new m0(lk7Var2, n72Var2, t95Var, i, i2, 20);
        }
    }

    public static final void c(String str, boolean z, n72 n72Var, lk7 lk7Var, y95 y95Var, i95 i95Var, xx1 xx1Var, int i) {
        int i2;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-2001167027);
        if ((i & 6) == 0) {
            i2 = (wb5Var.g(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= wb5Var.h(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= wb5Var.g(n72Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= wb5Var.g(lk7Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= wb5Var.i(y95Var) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= wb5Var.i(i95Var) ? 131072 : 65536;
        }
        if (wb5Var.W(i2 & 1, (74899 & i2) != 74898)) {
            mz0 mz0Var = p72.a;
            float f = p72.c;
            kc0 kc0Var = new kc0(f, true, new h9(2));
            boolean z2 = ((i2 & Token.DOT) == 32) | ((458752 & i2) == 131072);
            Object objR = wb5Var.R();
            if (z2 || objR == vx1.a) {
                objR = new q72(z, i95Var, 0);
                wb5Var.p0(objR);
            }
            lk7 lk7VarU = tv.U(cwa.q(cwa.g(q16.v(12, (i95) objR, lk7Var, str, z), 1.0f), 112.0f, 48.0f, 280.0f, 48.0f), f, 0.0f, 2);
            ifa ifaVarA = hfa.a(kc0Var, mz0Var, wb5Var, 54);
            int iHashCode = Long.hashCode(wb5Var.T);
            l89 l89VarM = wb5Var.m();
            lk7 lk7VarT = z78.t(wb5Var, lk7VarU);
            px1.d.getClass();
            wb5Var.j0();
            boolean z3 = wb5Var.S;
            xa6 xa6Var = nj6.Z;
            if (z3) {
                wb5Var.l(xa6Var);
            } else {
                wb5Var.s0();
            }
            bx1 bx1Var = pf.S;
            iec.B(wb5Var, bx1Var, ifaVarA);
            bx1 bx1Var2 = pf.R;
            iec.B(wb5Var, bx1Var2, l89VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bx1 bx1Var3 = pf.T;
            iec.B(wb5Var, bx1Var3, numValueOf);
            iec.A(wb5Var);
            bx1 bx1Var4 = pf.Q;
            iec.B(wb5Var, bx1Var4, lk7VarT);
            if (y95Var == null) {
                wb5Var.f0(-1597947094);
                wb5Var.r(false);
            } else {
                wb5Var.f0(-1597947093);
                float f2 = p72.e;
                lk7 lk7VarN = cwa.n(ik7.a, f2, 0.0f, f2, f2, 2);
                ed7 ed7VarD = x41.d(pf.k, false);
                int iHashCode2 = Long.hashCode(wb5Var.T);
                l89 l89VarM2 = wb5Var.m();
                lk7 lk7VarT2 = z78.t(wb5Var, lk7VarN);
                wb5Var.j0();
                if (wb5Var.S) {
                    wb5Var.l(xa6Var);
                } else {
                    wb5Var.s0();
                }
                iec.B(wb5Var, bx1Var, ed7VarD);
                iec.B(wb5Var, bx1Var2, l89VarM2);
                z52.s(iHashCode2, wb5Var, bx1Var3, wb5Var);
                iec.B(wb5Var, bx1Var4, lk7VarT2);
                y95Var.invoke(new dq1(z ? n72Var.c : n72Var.e), wb5Var, 0);
                wb5Var.r(true);
                wb5Var.r(false);
            }
            long j = z ? n72Var.b : n72Var.d;
            j41.c(str, new ck6(1.0f, true), new qmb(j, p72.h, p72.i, null, null, p72.k, null, null, null, p72.b, p72.j, null, null, 16613240), null, 0, false, 1, 0, null, wb5Var, (i2 & 14) | 1572864, CamposDeRender.SOMBRA_DIFFUSION);
            wb5Var.r(true);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new g4(str, z, n72Var, lk7Var, y95Var, i95Var, i);
        }
    }
}
