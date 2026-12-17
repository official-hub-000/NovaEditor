package defpackage;

import com.novaeditor.model.AmbienteHdr;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class dc7 {
    public static final s1b a = new s1b(new x77(12));

    public static final void a(kr1 kr1Var, hm7 hm7Var, vta vtaVar, a1c a1cVar, x95 x95Var, xx1 xx1Var, int i) {
        int i2;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(904511636);
        if ((i & 6) == 0) {
            i2 = (wb5Var.g(kr1Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= wb5Var.g(hm7Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= wb5Var.g(vtaVar) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= wb5Var.g(a1cVar) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= wb5Var.i(x95Var) ? 16384 : 8192;
        }
        if (wb5Var.W(i2 & 1, (i2 & 9363) != 9362)) {
            wb5Var.b0();
            if ((i & 1) != 0 && !wb5Var.C()) {
                wb5Var.Z();
            }
            wb5Var.s();
            gda gdaVarA = eda.a(0.0f, false, 7);
            long j = kr1Var.a;
            boolean zF = wb5Var.f(j);
            Object objR = wb5Var.R();
            if (zF || objR == vx1.a) {
                objR = new kmb(j, dq1.c(j, 0.4f));
                wb5Var.p0(objR);
            }
            j0c.k(new ht9[]{mr1.a.a(kr1Var), a.a(hm7Var), iy5.a.a(gdaVarA), wta.a.a(vtaVar), lmb.a.a((kmb) objR), c1c.a.a(a1cVar)}, ho2.s(-1750539308, new gq(a1cVar, x95Var), wb5Var), wb5Var, 56);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new l1(i, 14, kr1Var, hm7Var, vtaVar, a1cVar, x95Var);
        }
    }

    public static final void b(kr1 kr1Var, vta vtaVar, a1c a1cVar, x95 x95Var, xx1 xx1Var, int i, int i2) {
        int i3;
        vta vtaVar2;
        a1c a1cVar2;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-449719819);
        if ((i & 6) == 0) {
            i3 = (wb5Var.g(kr1Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= ((i2 & 2) == 0 && wb5Var.g(vtaVar)) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= ((i2 & 4) == 0 && wb5Var.g(a1cVar)) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= wb5Var.i(x95Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if (wb5Var.W(i3 & 1, (i3 & 1171) != 1170)) {
            wb5Var.b0();
            if ((i & 1) == 0 || wb5Var.C()) {
                if ((i2 & 2) != 0) {
                    vtaVar = (vta) wb5Var.k(wta.a);
                    i3 &= -113;
                }
                if ((i2 & 4) != 0) {
                    a1cVar = (a1c) wb5Var.k(c1c.a);
                    i3 &= -897;
                }
            } else {
                wb5Var.Z();
                if ((i2 & 2) != 0) {
                    i3 &= -113;
                }
                if ((i2 & 4) != 0) {
                    i3 &= -897;
                }
            }
            vta vtaVar3 = vtaVar;
            a1c a1cVar3 = a1cVar;
            wb5Var.s();
            int i4 = i3 << 3;
            a(kr1Var, (hm7) wb5Var.k(a), vtaVar3, a1cVar3, x95Var, wb5Var, (i3 & 14) | (i4 & 896) | (i4 & 7168) | (i4 & 57344));
            vtaVar2 = vtaVar3;
            a1cVar2 = a1cVar3;
        } else {
            wb5Var.Z();
            vtaVar2 = vtaVar;
            a1cVar2 = a1cVar;
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new d3(kr1Var, vtaVar2, a1cVar2, x95Var, i, i2, 9);
        }
    }
}
