package defpackage;

import com.novaeditor.model.element3d.CamposDoGrupo;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class p3b {
    public static final mha a = new mha(8);
    public static final Object b = new Object();

    public static final void a(lk7 lk7Var, x95 x95Var, xx1 xx1Var, int i) {
        int i2;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-1298353104);
        if ((i & 6) == 0) {
            i2 = (wb5Var.g(lk7Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= wb5Var.i(x95Var) ? 32 : 16;
        }
        if (wb5Var.W(i2 & 1, (i2 & 19) != 18)) {
            Object objR = wb5Var.R();
            if (objR == vx1.a) {
                objR = new t3b(sv7.l);
                wb5Var.p0(objR);
            }
            b((t3b) objR, lk7Var, x95Var, wb5Var, (i2 << 3) & CamposDoGrupo.TAPER_CURVA);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new vs7(lk7Var, x95Var, i, 9);
        }
    }

    public static final void b(t3b t3bVar, lk7 lk7Var, x95 x95Var, xx1 xx1Var, int i) {
        int i2;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-511989831);
        if ((i & 6) == 0) {
            i2 = (wb5Var.i(t3bVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        int i3 = 16;
        if ((i & 48) == 0) {
            i2 |= wb5Var.g(lk7Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= wb5Var.i(x95Var) ? 256 : 128;
        }
        if (wb5Var.W(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            int iHashCode = Long.hashCode(wb5Var.T);
            ub5 ub5VarO = q16.O(wb5Var);
            lk7 lk7VarT = z78.t(wb5Var, lk7Var);
            l89 l89VarM = wb5Var.m();
            wb5Var.j0();
            if (wb5Var.S) {
                wb5Var.l(nj6.Z);
            } else {
                wb5Var.s0();
            }
            iec.B(wb5Var, t3bVar.c, t3bVar);
            iec.B(wb5Var, t3bVar.d, ub5VarO);
            iec.B(wb5Var, t3bVar.e, x95Var);
            px1.d.getClass();
            iec.B(wb5Var, pf.R, l89VarM);
            iec.A(wb5Var);
            iec.B(wb5Var, pf.Q, lk7VarT);
            iec.B(wb5Var, pf.T, Integer.valueOf(iHashCode));
            wb5Var.r(true);
            if (wb5Var.F()) {
                wb5Var.f0(-1259187287);
                wb5Var.r(false);
            } else {
                wb5Var.f0(-1259245908);
                boolean zI = wb5Var.i(t3bVar);
                Object objR = wb5Var.R();
                if (zI || objR == vx1.a) {
                    objR = new iu9(t3bVar, i3);
                    wb5Var.p0(objR);
                }
                knc.z((i95) objR, wb5Var);
                wb5Var.r(false);
            }
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new qn9(t3bVar, lk7Var, x95Var, i, 8);
        }
    }
}
