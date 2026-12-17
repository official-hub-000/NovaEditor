package defpackage;

import android.R;
import android.app.Activity;
import android.graphics.Matrix;
import android.os.UserManager;
import android.view.View;
import com.novaeditor.model.AmbienteHdr;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class qoc implements d94 {
    public static iv5 F = null;
    public static iv5 G = null;
    public static iv5 H = null;
    public static iv5 I = null;
    public static iv5 J = null;
    public static iv5 K = null;
    public static iv5 L = null;
    public static iv5 M = null;
    public static UserManager a = null;
    public static volatile boolean b = false;
    public static final kd0 c = new kd0(29);
    public static final vv1 d = new vv1(511667471, false, new yb(25));
    public static final vv1 e = new vv1(-1571120048, false, new ew1());
    public static final vv1 f = new vv1(-1455401925, false, new dw1(4));
    public static final vv1 g = new vv1(-1614244009, false, new lw1(4));
    public static final vv1 h = new vv1(605498214, false, new pw1(8));
    public static final vv1 i = new vv1(-776495331, false, new uw1(19));
    public static final vv1 j = new vv1(-1714702584, false, new uw1(20));
    public static final vv1 k = new vv1(-937713185, false, new vw1(9));
    public static final vv1 l = new vv1(508867681, false, new vw1(10));
    public static final vv1 m = new vv1(632984311, false, new uw1(21));
    public static final vv1 n = new vv1(-117549796, false, new vw1(11));
    public static final vv1 o = new vv1(-344744224, false, new vw1(12));
    public static final vv1 p = new vv1(1631714038, false, new uw1(22));
    public static final vv1 q = new vv1(858158623, false, new uw1(23));
    public static final vv1 r = new vv1(-83760144, false, new vw1(7));
    public static final vv1 s = new vv1(129856942, false, new vw1(8));
    public static final vv1 t = new vv1(-1469699200, false, new yw1(21));
    public static final vv1 u = new vv1(1214953863, false, new zw1(20));
    public static final vv1 v = new vv1(-753217313, false, new yw1(22));
    public static final vv1 w = new vv1(1399313622, false, new yw1(23));
    public static final vv1 x = new vv1(1639548475, false, new yw1(24));
    public static final vv1 y = new vv1(-2020781454, false, new yw1(25));
    public static final vv1 z = new vv1(2129056449, false, new zw1(21));
    public static final vv1 A = new vv1(512998950, false, new zw1(22));
    public static final yv5 B = new yv5(false);
    public static final la6 C = new la6(2);
    public static final Object D = new Object();
    public static final Object E = new Object();

    public static final lk7 A(lk7 lk7Var, t95 t95Var) {
        return lk7Var.d(new af6(null, t95Var));
    }

    public static final lk7 B(lk7 lk7Var, t95 t95Var) {
        return lk7Var.d(new m68(t95Var));
    }

    public static final boolean C(int i2, int i3, float[] fArr, l22 l22Var, int i4, int i5) {
        return i4 >= 0 && i4 < i2 && i5 >= 0 && i5 < i3 && fArr[(i5 * i2) + i4] >= l22Var.a;
    }

    public static final void D(kpc kpcVar, int[] iArr, int i2, o1a o1aVar, r1a r1aVar, int i3, float[] fArr, l22 l22Var, int i4, int i5) {
        if (C(i2, i3, fArr, l22Var, i4, i5)) {
            int iR = kpcVar.r(iArr[(i5 * i2) + i4]);
            if (!o1aVar.f) {
                r1aVar.f = iR;
                o1aVar.f = true;
                return;
            }
            int i6 = r1aVar.f;
            if (iR != i6) {
                ArrayList arrayList = (ArrayList) kpcVar.i;
                ArrayList arrayList2 = (ArrayList) kpcVar.j;
                int iR2 = kpcVar.r(i6);
                int iR3 = kpcVar.r(iR);
                if (iR2 != iR3) {
                    if (((Number) arrayList2.get(iR2)).intValue() < ((Number) arrayList2.get(iR3)).intValue()) {
                        arrayList.set(iR2, Integer.valueOf(iR3));
                    } else if (((Number) arrayList2.get(iR2)).intValue() > ((Number) arrayList2.get(iR3)).intValue()) {
                        arrayList.set(iR3, Integer.valueOf(iR2));
                    } else {
                        arrayList.set(iR3, Integer.valueOf(iR2));
                        arrayList2.set(iR2, Integer.valueOf(((Number) arrayList2.get(iR2)).intValue() + 1));
                    }
                }
                r1aVar.f = kpcVar.r(r1aVar.f);
            }
        }
    }

    public static void E(View view, float[] fArr, float[] fArr2, int[] iArr) {
        Object parent = view.getParent();
        if (parent instanceof View) {
            E((View) parent, fArr, fArr2, iArr);
            tv.s(-view.getScrollX(), -view.getScrollY(), fArr, fArr2);
            tv.s(view.getLeft(), view.getTop(), fArr, fArr2);
        } else {
            view.getLocationInWindow(iArr);
            tv.s(-view.getScrollX(), -view.getScrollY(), fArr, fArr2);
            tv.s(iArr[0], iArr[1], fArr, fArr2);
        }
        Matrix matrix = view.getMatrix();
        if (matrix.isIdentity()) {
            return;
        }
        ec7.E(matrix, fArr2);
        tv.X(fArr, fArr2);
    }

    public static final void F() {
        throw new UnsupportedOperationException();
    }

    public static final void a(ArrayList arrayList, tr4 tr4Var, lk7 lk7Var, xx1 xx1Var, int i2) {
        ArrayList arrayList2;
        lk7 lk7Var2;
        Float fB;
        nz0 nz0Var = pf.k;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-1838930221);
        int i3 = i2 | (wb5Var.g(arrayList) ? 4 : 2) | (wb5Var.g(tr4Var) ? 32 : 16) | 384;
        if (wb5Var.W(i3 & 1, (i3 & Token.DOTDOT) != 146)) {
            ik7 ik7Var = ik7.a;
            lk7 lk7VarG = cwa.g(ik7Var, 1.0f);
            zr4 zr4VarI = s2a.i();
            lk7 lk7VarI = cwa.i(lk7VarG, (zr4VarI == null || (fB = zr4VarI.b("alturaDaBarraDeFerramentas")) == null) ? 64.0f : fB.floatValue());
            long j2 = ((kr1) wb5Var.k(mr1.a)).p;
            qn5 qn5Var = tv.Q;
            lk7 lk7VarF = knc.F(lk7VarI, j2, qn5Var);
            ed7 ed7VarD = x41.d(nz0Var, false);
            int iHashCode = Long.hashCode(wb5Var.T);
            l89 l89VarM = wb5Var.m();
            lk7 lk7VarT = z78.t(wb5Var, lk7VarF);
            px1.d.getClass();
            wb5Var.j0();
            boolean z2 = wb5Var.S;
            xa6 xa6Var = nj6.Z;
            if (z2) {
                wb5Var.l(xa6Var);
            } else {
                wb5Var.s0();
            }
            bx1 bx1Var = pf.S;
            iec.B(wb5Var, bx1Var, ed7VarD);
            bx1 bx1Var2 = pf.R;
            iec.B(wb5Var, bx1Var2, l89VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bx1 bx1Var3 = pf.T;
            iec.B(wb5Var, bx1Var3, numValueOf);
            iec.A(wb5Var);
            bx1 bx1Var4 = pf.Q;
            iec.B(wb5Var, bx1Var4, lk7VarT);
            x41.a(0, wb5Var, knc.F(cwa.i(cwa.g(ik7Var, 1.0f), 1.0f), vg2.c().c, qn5Var));
            lk7 lk7VarW = tv.W(v36.P(cwa.e(ik7Var, 1.0f), v36.N(1, wb5Var), true, false), 8.0f, 0.0f, 0.0f, 0.0f, 14);
            ifa ifaVarA = hfa.a(nc0.a, pf.t, wb5Var, 0);
            int iHashCode2 = Long.hashCode(wb5Var.T);
            l89 l89VarM2 = wb5Var.m();
            lk7 lk7VarT2 = z78.t(wb5Var, lk7VarW);
            wb5Var.j0();
            if (wb5Var.S) {
                wb5Var.l(xa6Var);
            } else {
                wb5Var.s0();
            }
            iec.B(wb5Var, bx1Var, ifaVarA);
            iec.B(wb5Var, bx1Var2, l89VarM2);
            z52.s(iHashCode2, wb5Var, bx1Var3, wb5Var);
            iec.B(wb5Var, bx1Var4, lk7VarT2);
            wb5Var.f0(-720941362);
            int size = arrayList.size();
            int i4 = 0;
            while (i4 < size) {
                Object obj = arrayList.get(i4);
                i4++;
                i((tr4) obj, wb5Var, 0);
            }
            arrayList2 = arrayList;
            wb5Var.r(false);
            wb5Var.r(true);
            wb5Var.f0(-1482769665);
            b(tr4Var.e, wic.k0(b51.a.a(ik7Var, nz0Var), 16.0f, -12.0f), new d03(22.0f), wb5Var, 384, 0);
            wb5Var.r(false);
            wb5Var.r(true);
            lk7Var2 = ik7Var;
        } else {
            arrayList2 = arrayList;
            wb5Var.Z();
            lk7Var2 = lk7Var;
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new k0(arrayList2, tr4Var, lk7Var2, i2, 12);
        }
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0056  */
    /* JADX WARN: Code duplicated, block: B:31:0x0058  */
    /* JADX WARN: Code duplicated, block: B:34:0x0060  */
    /* JADX WARN: Code duplicated, block: B:36:0x0063  */
    /* JADX WARN: Code duplicated, block: B:37:0x0065  */
    /* JADX WARN: Code duplicated, block: B:40:0x006e  */
    /* JADX WARN: Code duplicated, block: B:43:0x0085  */
    /* JADX WARN: Code duplicated, block: B:44:0x0089  */
    /* JADX WARN: Code duplicated, block: B:47:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:48:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:52:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:55:0x013e  */
    /* JADX WARN: Code duplicated, block: B:56:0x0153  */
    /* JADX WARN: Code duplicated, block: B:59:0x0178  */
    /* JADX WARN: Code duplicated, block: B:60:0x017c  */
    /* JADX WARN: Code duplicated, block: B:63:0x01b7  */
    /* JADX WARN: Code duplicated, block: B:65:0x01df  */
    /* JADX WARN: Code duplicated, block: B:67:0x01ed  */
    /* JADX WARN: Code duplicated, block: B:70:0x01f8  */
    /* JADX WARN: Code duplicated, block: B:72:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public static final void b(i95 i95Var, lk7 lk7Var, d03 d03Var, xx1 xx1Var, int i2, int i3) {
        int i4;
        d03 d03Var2;
        boolean z2;
        wb5 wb5Var;
        d03 d03Var3;
        jz9 jz9VarV;
        Object objR;
        bm1 bm1Var;
        gr7 gr7Var;
        float f2;
        d1b d1bVarB;
        boolean z3;
        xa6 xa6Var;
        ik7 ik7Var;
        boolean zG;
        Object objR2;
        xa6 xa6Var2;
        boolean z4;
        gr7 gr7Var2;
        lk7 lk7VarU;
        i95Var.getClass();
        wb5 wb5Var2 = (wb5) xx1Var;
        wb5Var2.h0(205091658);
        if ((i2 & 6) == 0) {
            i4 = (wb5Var2.i(i95Var) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= wb5Var2.g(lk7Var) ? 32 : 16;
        }
        int i5 = i3 & 4;
        if (i5 == 0) {
            if ((i2 & 384) == 0) {
                d03Var2 = d03Var;
                i4 |= wb5Var2.g(d03Var2) ? 256 : 128;
            }
            if ((i4 & Token.DOTDOT) != 146) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (wb5Var2.W(i4 & 1, z2)) {
                if (i5 != 0) {
                    d03Var3 = null;
                } else {
                    d03Var3 = d03Var2;
                }
                objR = wb5Var2.R();
                bm1Var = vx1.a;
                if (objR == bm1Var) {
                    objR = e21.k(wb5Var2);
                }
                gr7Var = (gr7) objR;
                if (((Boolean) xj2.E(gr7Var, wb5Var2).getValue()).booleanValue()) {
                    f2 = 0.9f;
                } else {
                    f2 = 1.0f;
                }
                d1bVarB = l10.b(f2, npc.K(90, 6, null), "toque na bolinha de IA", wb5Var2, 3120, 20);
                lk7 lk7VarO = cwa.o(lk7Var, 40.0f);
                ed7 ed7VarD = x41.d(pf.k, false);
                int iHashCode = Long.hashCode(wb5Var2.T);
                l89 l89VarM = wb5Var2.m();
                lk7 lk7VarT = z78.t(wb5Var2, lk7VarO);
                px1.d.getClass();
                wb5Var2.j0();
                z3 = wb5Var2.S;
                xa6Var = nj6.Z;
                if (z3) {
                    wb5Var2.l(xa6Var);
                } else {
                    wb5Var2.s0();
                }
                bx1 bx1Var = pf.S;
                iec.B(wb5Var2, bx1Var, ed7VarD);
                bx1 bx1Var2 = pf.R;
                iec.B(wb5Var2, bx1Var2, l89VarM);
                Integer numValueOf = Integer.valueOf(iHashCode);
                bx1 bx1Var3 = pf.T;
                iec.B(wb5Var2, bx1Var3, numValueOf);
                iec.A(wb5Var2);
                bx1 bx1Var4 = pf.Q;
                iec.B(wb5Var2, bx1Var4, lk7VarT);
                ik7Var = ik7.a;
                lk7 lk7VarO2 = cwa.o(ik7Var, 40.0f);
                zG = wb5Var2.g(d1bVarB);
                objR2 = wb5Var2.R();
                if (zG || objR2 == bm1Var) {
                    objR2 = new vn(d1bVarB, 3);
                    wb5Var2.p0(objR2);
                }
                lk7 lk7VarA = a5c.A(lk7VarO2, (t95) objR2);
                afa afaVar = bfa.a;
                lk7 lk7VarF = ec7.f(knc.F(z78.f(lk7VarA, afaVar), s2a.d(v36.e(4281084972L), "barra.fundoDaIa"), tv.Q), 0.7f, s2a.d(v36.e(4284703587L), "barra.bordaDaIa"), afaVar);
                if (d03Var3 == null) {
                    xa6Var2 = xa6Var;
                    z4 = false;
                    gr7Var2 = gr7Var;
                    lk7VarU = q16.u(ik7Var, gr7Var, null, false, null, i95Var, 28);
                } else {
                    xa6Var2 = xa6Var;
                    z4 = false;
                    gr7Var2 = gr7Var;
                    lk7VarU = ik7Var;
                }
                lk7 lk7VarD = lk7VarF.d(lk7VarU);
                ed7 ed7VarD2 = x41.d(pf.o, z4);
                int iHashCode2 = Long.hashCode(wb5Var2.T);
                l89 l89VarM2 = wb5Var2.m();
                lk7 lk7VarT2 = z78.t(wb5Var2, lk7VarD);
                wb5Var2.j0();
                if (wb5Var2.S) {
                    wb5Var2.l(xa6Var2);
                } else {
                    wb5Var2.s0();
                }
                iec.B(wb5Var2, bx1Var, ed7VarD2);
                iec.B(wb5Var2, bx1Var2, l89VarM2);
                z52.s(iHashCode2, wb5Var2, bx1Var3, wb5Var2);
                iec.B(wb5Var2, bx1Var4, lk7VarT2);
                x5b x5bVar = qu5.a;
                qt5.a((iv5) qu5.d0.getValue(), cxb.a.f("IA"), cwa.o(ik7Var, 24.0f), dq1.l, wb5Var2, 3456, 0);
                wb5Var = wb5Var2;
                wb5Var.r(true);
                if (d03Var3 != null) {
                    wb5Var.f0(1480281690);
                    x41.a(0, wb5Var, q16.u(cwa.p(b51.a.a(ik7Var, pf.l), 40.0f, d03Var3.f), gr7Var2, null, false, null, i95Var, 28));
                    wb5Var.r(false);
                } else {
                    wb5Var.f0(1480562302);
                    wb5Var.r(false);
                }
                wb5Var.r(true);
            } else {
                wb5Var = wb5Var2;
                wb5Var.Z();
                d03Var3 = d03Var2;
            }
            jz9VarV = wb5Var.v();
            if (jz9VarV != null) {
                jz9VarV.d = new nc(i95Var, lk7Var, d03Var3, i2, i3, 4);
            }
        }
        i4 |= 384;
        d03Var2 = d03Var;
        if ((i4 & Token.DOTDOT) != 146) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (wb5Var2.W(i4 & 1, z2)) {
            if (i5 != 0) {
                d03Var3 = null;
            } else {
                d03Var3 = d03Var2;
            }
            objR = wb5Var2.R();
            bm1Var = vx1.a;
            if (objR == bm1Var) {
                objR = e21.k(wb5Var2);
            }
            gr7Var = (gr7) objR;
            if (((Boolean) xj2.E(gr7Var, wb5Var2).getValue()).booleanValue()) {
                f2 = 0.9f;
            } else {
                f2 = 1.0f;
            }
            d1bVarB = l10.b(f2, npc.K(90, 6, null), "toque na bolinha de IA", wb5Var2, 3120, 20);
            lk7 lk7VarO3 = cwa.o(lk7Var, 40.0f);
            ed7 ed7VarD3 = x41.d(pf.k, false);
            int iHashCode3 = Long.hashCode(wb5Var2.T);
            l89 l89VarM3 = wb5Var2.m();
            lk7 lk7VarT3 = z78.t(wb5Var2, lk7VarO3);
            px1.d.getClass();
            wb5Var2.j0();
            z3 = wb5Var2.S;
            xa6Var = nj6.Z;
            if (z3) {
                wb5Var2.l(xa6Var);
            } else {
                wb5Var2.s0();
            }
            bx1 bx1Var5 = pf.S;
            iec.B(wb5Var2, bx1Var5, ed7VarD3);
            bx1 bx1Var6 = pf.R;
            iec.B(wb5Var2, bx1Var6, l89VarM3);
            Integer numValueOf2 = Integer.valueOf(iHashCode3);
            bx1 bx1Var7 = pf.T;
            iec.B(wb5Var2, bx1Var7, numValueOf2);
            iec.A(wb5Var2);
            bx1 bx1Var8 = pf.Q;
            iec.B(wb5Var2, bx1Var8, lk7VarT3);
            ik7Var = ik7.a;
            lk7 lk7VarO4 = cwa.o(ik7Var, 40.0f);
            zG = wb5Var2.g(d1bVarB);
            objR2 = wb5Var2.R();
            if (zG) {
                objR2 = new vn(d1bVarB, 3);
                wb5Var2.p0(objR2);
            } else {
                objR2 = new vn(d1bVarB, 3);
                wb5Var2.p0(objR2);
            }
            lk7 lk7VarA2 = a5c.A(lk7VarO4, (t95) objR2);
            afa afaVar2 = bfa.a;
            lk7 lk7VarF2 = ec7.f(knc.F(z78.f(lk7VarA2, afaVar2), s2a.d(v36.e(4281084972L), "barra.fundoDaIa"), tv.Q), 0.7f, s2a.d(v36.e(4284703587L), "barra.bordaDaIa"), afaVar2);
            if (d03Var3 == null) {
                xa6Var2 = xa6Var;
                z4 = false;
                gr7Var2 = gr7Var;
                lk7VarU = q16.u(ik7Var, gr7Var, null, false, null, i95Var, 28);
            } else {
                xa6Var2 = xa6Var;
                z4 = false;
                gr7Var2 = gr7Var;
                lk7VarU = ik7Var;
            }
            lk7 lk7VarD2 = lk7VarF2.d(lk7VarU);
            ed7 ed7VarD4 = x41.d(pf.o, z4);
            int iHashCode4 = Long.hashCode(wb5Var2.T);
            l89 l89VarM4 = wb5Var2.m();
            lk7 lk7VarT4 = z78.t(wb5Var2, lk7VarD2);
            wb5Var2.j0();
            if (wb5Var2.S) {
                wb5Var2.l(xa6Var2);
            } else {
                wb5Var2.s0();
            }
            iec.B(wb5Var2, bx1Var5, ed7VarD4);
            iec.B(wb5Var2, bx1Var6, l89VarM4);
            z52.s(iHashCode4, wb5Var2, bx1Var7, wb5Var2);
            iec.B(wb5Var2, bx1Var8, lk7VarT4);
            x5b x5bVar2 = qu5.a;
            qt5.a((iv5) qu5.d0.getValue(), cxb.a.f("IA"), cwa.o(ik7Var, 24.0f), dq1.l, wb5Var2, 3456, 0);
            wb5Var = wb5Var2;
            wb5Var.r(true);
            if (d03Var3 != null) {
                wb5Var.f0(1480281690);
                x41.a(0, wb5Var, q16.u(cwa.p(b51.a.a(ik7Var, pf.l), 40.0f, d03Var3.f), gr7Var2, null, false, null, i95Var, 28));
                wb5Var.r(false);
            } else {
                wb5Var.f0(1480562302);
                wb5Var.r(false);
            }
            wb5Var.r(true);
        } else {
            wb5Var = wb5Var2;
            wb5Var.Z();
            d03Var3 = d03Var2;
        }
        jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new nc(i95Var, lk7Var, d03Var3, i2, i3, 4);
        }
    }

    public static final void c(int i2, xx1 xx1Var, i95 i95Var, iv5 iv5Var, String str) {
        iv5Var.getClass();
        i95Var.getClass();
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(281476128);
        int i3 = i2 | (wb5Var.g(iv5Var) ? 4 : 2) | (wb5Var.g(str) ? 32 : 16) | (wb5Var.i(i95Var) ? 256 : 128);
        if (wb5Var.W(i3 & 1, (i3 & Token.DOTDOT) != 146)) {
            ik7 ik7Var = ik7.a;
            lk7 lk7VarO = cwa.o(ik7Var, 40.0f);
            Object objR = wb5Var.R();
            if (objR == vx1.a) {
                objR = e21.k(wb5Var);
            }
            lk7 lk7VarU = q16.u(lk7VarO, (gr7) objR, null, false, null, i95Var, 28);
            ed7 ed7VarD = x41.d(pf.o, false);
            int iHashCode = Long.hashCode(wb5Var.T);
            l89 l89VarM = wb5Var.m();
            lk7 lk7VarT = z78.t(wb5Var, lk7VarU);
            px1.d.getClass();
            wb5Var.j0();
            if (wb5Var.S) {
                wb5Var.l(nj6.Z);
            } else {
                wb5Var.s0();
            }
            iec.B(wb5Var, pf.S, ed7VarD);
            iec.B(wb5Var, pf.R, l89VarM);
            iec.B(wb5Var, pf.T, Integer.valueOf(iHashCode));
            iec.A(wb5Var);
            iec.B(wb5Var, pf.Q, lk7VarT);
            qt5.a(iv5Var, str, cwa.o(ik7Var, 30.0f), dq1.d, wb5Var, (i3 & Token.DOT) | (i3 & 14) | 3456, 0);
            wb5Var.r(true);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new r10(iv5Var, str, i95Var, i2, 1);
        }
    }

    public static final void d(int i2, xx1 xx1Var, i95 i95Var, lk7 lk7Var, boolean z2) {
        wb5 wb5Var;
        i95Var.getClass();
        wb5 wb5Var2 = (wb5) xx1Var;
        wb5Var2.h0(-537835144);
        int i3 = (wb5Var2.h(z2) ? 4 : 2) | i2 | (wb5Var2.g(lk7Var) ? 32 : 16) | (wb5Var2.i(i95Var) ? 256 : 128);
        if (wb5Var2.W(i3 & 1, (i3 & Token.DOTDOT) != 146)) {
            lk7 lk7VarO = cwa.o(lk7Var, 30.0f);
            Object objR = wb5Var2.R();
            if (objR == vx1.a) {
                objR = e21.k(wb5Var2);
            }
            lk7 lk7VarU = q16.u(lk7VarO, (gr7) objR, null, z2, null, i95Var, 24);
            ed7 ed7VarD = x41.d(pf.k, false);
            int iHashCode = Long.hashCode(wb5Var2.T);
            l89 l89VarM = wb5Var2.m();
            lk7 lk7VarT = z78.t(wb5Var2, lk7VarU);
            px1.d.getClass();
            wb5Var2.j0();
            if (wb5Var2.S) {
                wb5Var2.l(nj6.Z);
            } else {
                wb5Var2.s0();
            }
            iec.B(wb5Var2, pf.S, ed7VarD);
            iec.B(wb5Var2, pf.R, l89VarM);
            iec.B(wb5Var2, pf.T, Integer.valueOf(iHashCode));
            iec.A(wb5Var2);
            iec.B(wb5Var2, pf.Q, lk7VarT);
            wb5Var = wb5Var2;
            qt5.a((iv5) qu5.j.getValue(), cxb.a.f("Gráficos"), cwa.o(ik7.a, 30.0f), z2 ? vg2.c().o : s2a.d(v36.e(4286151033L), "barra.desligado"), wb5Var, 384, 0);
            wb5Var.r(true);
        } else {
            wb5Var = wb5Var2;
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new tu0(z2, lk7Var, i95Var, i2, 1);
        }
    }

    public static final void e(int i2, xx1 xx1Var, i95 i95Var, lk7 lk7Var, boolean z2) {
        i95Var.getClass();
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(260120982);
        int i3 = i2 | (wb5Var.h(z2) ? 4 : 2) | (wb5Var.g(lk7Var) ? 32 : 16) | (wb5Var.i(i95Var) ? 256 : 128);
        if (wb5Var.W(i3 & 1, (i3 & Token.DOTDOT) != 146)) {
            lk7 lk7VarO = cwa.o(lk7Var, 30.0f);
            Object objR = wb5Var.R();
            if (objR == vx1.a) {
                objR = e21.k(wb5Var);
            }
            lk7 lk7VarU = q16.u(lk7VarO, (gr7) objR, null, false, null, i95Var, 28);
            ed7 ed7VarD = x41.d(pf.k, false);
            int iHashCode = Long.hashCode(wb5Var.T);
            l89 l89VarM = wb5Var.m();
            lk7 lk7VarT = z78.t(wb5Var, lk7VarU);
            px1.d.getClass();
            wb5Var.j0();
            if (wb5Var.S) {
                wb5Var.l(nj6.Z);
            } else {
                wb5Var.s0();
            }
            iec.B(wb5Var, pf.S, ed7VarD);
            iec.B(wb5Var, pf.R, l89VarM);
            iec.B(wb5Var, pf.T, Integer.valueOf(iHashCode));
            iec.A(wb5Var);
            iec.B(wb5Var, pf.Q, lk7VarT);
            iv5 iv5Var = z2 ? (iv5) qu5.i.getValue() : (iv5) qu5.h.getValue();
            String strF = cxb.a.f(z2 ? "Tirar quadro-chave" : "Adicionar quadro-chave");
            long j2 = vg2.c().o;
            ik7 ik7Var = ik7.a;
            qt5.a(iv5Var, strF, cwa.o(ik7Var, 30.0f), j2, wb5Var, 384, 0);
            qt5.a((iv5) qu5.k.getValue(), null, cwa.o(ik7Var, 30.0f), s2a.d(v36.e(4286151033L), "barra.desligado"), wb5Var, 432, 0);
            wb5Var.r(true);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new tu0(z2, lk7Var, i95Var, i2, 0);
        }
    }

    public static final void f(int i2, xx1 xx1Var, i95 i95Var, lk7 lk7Var, boolean z2) {
        i95Var.getClass();
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-1676477235);
        int i3 = i2 | (wb5Var.h(z2) ? 4 : 2) | (wb5Var.g(lk7Var) ? 32 : 16) | (wb5Var.i(i95Var) ? 256 : 128);
        if (wb5Var.W(i3 & 1, (i3 & Token.DOTDOT) != 146)) {
            lk7 lk7VarO = cwa.o(lk7Var, 30.0f);
            Object objR = wb5Var.R();
            if (objR == vx1.a) {
                objR = e21.k(wb5Var);
            }
            lk7 lk7VarU = q16.u(lk7VarO, (gr7) objR, null, false, null, i95Var, 28);
            nz0 nz0Var = pf.k;
            ed7 ed7VarD = x41.d(nz0Var, false);
            int iHashCode = Long.hashCode(wb5Var.T);
            l89 l89VarM = wb5Var.m();
            lk7 lk7VarT = z78.t(wb5Var, lk7VarU);
            px1.d.getClass();
            wb5Var.j0();
            if (wb5Var.S) {
                wb5Var.l(nj6.Z);
            } else {
                wb5Var.s0();
            }
            iec.B(wb5Var, pf.S, ed7VarD);
            iec.B(wb5Var, pf.R, l89VarM);
            iec.B(wb5Var, pf.T, Integer.valueOf(iHashCode));
            iec.A(wb5Var);
            iec.B(wb5Var, pf.Q, lk7VarT);
            iv5 iv5Var = (iv5) qu5.g.getValue();
            String strF = cxb.a.f("Vincular à faixa principal");
            long j2 = vg2.c().o;
            ik7 ik7Var = ik7.a;
            qt5.a(iv5Var, strF, cwa.o(ik7Var, 30.0f), j2, wb5Var, 384, 0);
            String str = z2 ? "ON" : "OFF";
            long jG = wca.G(7);
            long jG2 = wca.G(7);
            vlb.b(str, wic.k0(b51.a.a(ik7Var, nz0Var), 15.7f, 19.0f), vg2.c().o, jG, null, z35.p, null, 0L, null, null, jG2, 0, false, 1, 0, null, null, wb5Var, 1597440, 24624, 243624);
            wb5Var = wb5Var;
            wb5Var.r(true);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new tu0(z2, lk7Var, i95Var, i2, 2);
        }
    }

    public static final void g(iv5 iv5Var, String str, lk7 lk7Var, boolean z2, i95 i95Var, i95 i95Var2, xx1 xx1Var, int i2, int i3) {
        lk7 lk7Var2;
        int i4;
        boolean z3;
        int i5;
        i95 i95Var3;
        int i6;
        boolean z4;
        i95 i95Var4;
        lk7 lk7Var3;
        iv5Var.getClass();
        i95Var2.getClass();
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-280485414);
        int i7 = i2 | (wb5Var.g(iv5Var) ? 4 : 2) | (wb5Var.g(str) ? 32 : 16);
        int i8 = i3 & 4;
        if (i8 != 0) {
            i4 = i7 | 384;
            lk7Var2 = lk7Var;
        } else {
            lk7Var2 = lk7Var;
            i4 = i7 | (wb5Var.g(lk7Var2) ? 256 : 128);
        }
        int i9 = i3 & 8;
        if (i9 != 0) {
            i5 = i4 | 3072;
            z3 = z2;
        } else {
            z3 = z2;
            i5 = i4 | (wb5Var.h(z3) ? AmbienteHdr.LARGURA_MAXIMA : 1024);
        }
        int i10 = i3 & 16;
        if (i10 != 0) {
            i6 = i5 | 24576;
            i95Var3 = i95Var;
        } else {
            i95Var3 = i95Var;
            i6 = i5 | (wb5Var.i(i95Var3) ? 16384 : 8192);
        }
        int i11 = i6 | (wb5Var.i(i95Var2) ? 131072 : 65536);
        if (wb5Var.W(i11 & 1, (74899 & i11) != 74898)) {
            ik7 ik7Var = ik7.a;
            lk7 lk7Var4 = i8 != 0 ? ik7Var : lk7Var2;
            boolean z5 = i9 != 0 ? true : z3;
            i95 i95Var5 = i10 != 0 ? null : i95Var3;
            lk7 lk7VarO = cwa.o(lk7Var4, 30.0f);
            Object objR = wb5Var.R();
            if (objR == vx1.a) {
                objR = e21.k(wb5Var);
            }
            lk7 lk7VarW = q16.w(lk7VarO, (gr7) objR, null, z5, null, null, i95Var5, i95Var2, 440);
            ed7 ed7VarD = x41.d(pf.o, false);
            int iHashCode = Long.hashCode(wb5Var.T);
            l89 l89VarM = wb5Var.m();
            lk7 lk7VarT = z78.t(wb5Var, lk7VarW);
            px1.d.getClass();
            wb5Var.j0();
            if (wb5Var.S) {
                wb5Var.l(nj6.Z);
            } else {
                wb5Var.s0();
            }
            iec.B(wb5Var, pf.S, ed7VarD);
            iec.B(wb5Var, pf.R, l89VarM);
            iec.B(wb5Var, pf.T, Integer.valueOf(iHashCode));
            iec.A(wb5Var);
            iec.B(wb5Var, pf.Q, lk7VarT);
            qt5.a(iv5Var, str, cwa.o(ik7Var, 30.0f), z5 ? vg2.c().o : s2a.d(v36.e(4286151033L), "barra.desligado"), wb5Var, (i11 & 14) | 384 | (i11 & Token.DOT), 0);
            wb5Var.r(true);
            lk7Var3 = lk7Var4;
            z4 = z5;
            i95Var4 = i95Var5;
        } else {
            wb5Var.Z();
            z4 = z3;
            i95Var4 = i95Var3;
            lk7Var3 = lk7Var2;
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new g4(iv5Var, str, lk7Var3, z4, i95Var4, i95Var2, i2, i3);
        }
    }

    public static final void h(String str, String str2, String str3, String str4, lk7 lk7Var, xx1 xx1Var, int i2) {
        lk7 lk7Var2;
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-147896448);
        int i3 = i2 | (wb5Var.g(str) ? 4 : 2) | (wb5Var.g(str2) ? 32 : 16) | (wb5Var.g(str3) ? 256 : 128) | (wb5Var.g(str4) ? AmbienteHdr.LARGURA_MAXIMA : 1024) | 24576;
        if (wb5Var.W(i3 & 1, (i3 & 9363) != 9362)) {
            int i4 = i3 & 14;
            boolean z2 = ((i3 & Token.DOT) == 32) | (i4 == 4);
            Object objR = wb5Var.R();
            bm1 bm1Var = vx1.a;
            if (z2 || objR == bm1Var) {
                objR = yf1.c(str2, str3, str4);
                wb5Var.p0(objR);
            }
            qub qubVar = (qub) objR;
            boolean z3 = i4 == 4;
            Object objR2 = wb5Var.R();
            if (z3 || objR2 == bm1Var) {
                objR2 = yf1.a(str);
                wb5Var.p0(objR2);
            }
            uq8 uq8Var = (uq8) objR2;
            long j2 = ((dq1) uq8Var.f).a;
            long j3 = ((dq1) uq8Var.i).a;
            boolean z4 = i4 == 4;
            Object objR3 = wb5Var.R();
            if (z4 || objR3 == bm1Var) {
                List list = yf1.a;
                int i5 = dq1.m;
                objR3 = new dq1(bm1.l((((((yf1.b(str) >>> 8) & 65535) / 65535.0f) * 360.0f) + 330.0f) % 360.0f, 0.45f, 1.0f));
                wb5Var.p0(objR3);
            }
            long j4 = ((dq1) objR3).a;
            boolean z5 = i4 == 4;
            Object objR4 = wb5Var.R();
            if (z5 || objR4 == bm1Var) {
                objR4 = Integer.valueOf(yf1.b(str));
                wb5Var.p0(objR4);
            }
            int iIntValue = ((Number) objR4).intValue();
            ik7 ik7Var = ik7.a;
            lk7 lk7VarE = knc.E(cwa.e(ik7Var, 1.0f), new l07(u36.D(new dq1(j2), new dq1(j3)), null, 0L, 9187343241974906880L, 0), null, 6);
            ed7 ed7VarD = x41.d(pf.k, false);
            int iHashCode = Long.hashCode(wb5Var.T);
            l89 l89VarM = wb5Var.m();
            lk7 lk7VarT = z78.t(wb5Var, lk7VarE);
            px1.d.getClass();
            wb5Var.j0();
            boolean z6 = wb5Var.S;
            xa6 xa6Var = nj6.Z;
            if (z6) {
                wb5Var.l(xa6Var);
            } else {
                wb5Var.s0();
            }
            bx1 bx1Var = pf.S;
            iec.B(wb5Var, bx1Var, ed7VarD);
            bx1 bx1Var2 = pf.R;
            iec.B(wb5Var, bx1Var2, l89VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bx1 bx1Var3 = pf.T;
            iec.B(wb5Var, bx1Var3, numValueOf);
            iec.A(wb5Var);
            bx1 bx1Var4 = pf.Q;
            iec.B(wb5Var, bx1Var4, lk7VarT);
            lk7 lk7VarE2 = cwa.e(ik7Var, 1.0f);
            boolean zG = wb5Var.g(qubVar) | wb5Var.e(iIntValue) | wb5Var.f(j4);
            Object objR5 = wb5Var.R();
            if (zG || objR5 == bm1Var) {
                objR5 = new xf1(qubVar, iIntValue, j4);
                wb5Var.p0(objR5);
            }
            j0c.h(6, wb5Var, (t95) objR5, lk7VarE2);
            nz0 nz0Var = pf.q;
            b51 b51Var = b51.a;
            lk7 lk7VarF = z78.f(cwa.o(tv.W(b51Var.a(ik7Var, nz0Var), 7.0f, 0.0f, 0.0f, 7.0f, 6), 22.0f), bfa.a);
            long j5 = dq1.d;
            lk7 lk7VarF2 = knc.F(lk7VarF, dq1.c(j5, 0.18f), tv.Q);
            ed7 ed7VarD2 = x41.d(pf.o, false);
            int iHashCode2 = Long.hashCode(wb5Var.T);
            l89 l89VarM2 = wb5Var.m();
            lk7 lk7VarT2 = z78.t(wb5Var, lk7VarF2);
            wb5Var.j0();
            if (wb5Var.S) {
                wb5Var.l(xa6Var);
            } else {
                wb5Var.s0();
            }
            iec.B(wb5Var, bx1Var, ed7VarD2);
            iec.B(wb5Var, bx1Var2, l89VarM2);
            z52.s(iHashCode2, wb5Var, bx1Var3, wb5Var);
            iec.B(wb5Var, bx1Var4, lk7VarT2);
            qt5.a(qubVar.a, null, cwa.o(ik7Var, 14.0f), j5, wb5Var, 3504, 0);
            wb5Var.r(true);
            vlb.b(cxb.a.f(qubVar.b), tv.W(b51Var.a(ik7Var, nz0Var), 34.0f, 0.0f, 6.0f, 10.0f, 2), dq1.c(j5, 0.9f), wca.G(10), null, z35.o, null, wca.F(0.3d), null, new eib(5), 0L, 2, false, 1, 0, null, null, wb5Var, 102261120, 24960, 240296);
            wb5Var = wb5Var;
            wb5Var.r(true);
            lk7Var2 = ik7Var;
        } else {
            wb5Var.Z();
            lk7Var2 = lk7Var;
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new x(i2, 5, str, str2, str3, str4, lk7Var2);
        }
    }

    public static final void i(tr4 tr4Var, xx1 xx1Var, int i2) {
        boolean z2;
        bx1 bx1Var = pf.Q;
        bx1 bx1Var2 = pf.T;
        bx1 bx1Var3 = pf.R;
        bx1 bx1Var4 = pf.S;
        tr4Var.getClass();
        boolean z3 = tr4Var.c;
        String str = tr4Var.b;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-2143320756);
        int i3 = i2 | (wb5Var.g(tr4Var) ? 4 : 2);
        if (wb5Var.W(i3 & 1, (i3 & 3) != 2)) {
            boolean z4 = tr4Var.d;
            ik7 ik7Var = ik7.a;
            xa6 xa6Var = nj6.Z;
            if (z4) {
                wb5Var.f0(1610231059);
                lk7 lk7VarW = tv.W(cwa.c(cwa.s(ik7Var, 12.0f), 1.0f), 0.0f, 26.0f, 0.0f, 0.0f, 13);
                ed7 ed7VarD = x41.d(pf.l, false);
                int iHashCode = Long.hashCode(wb5Var.T);
                l89 l89VarM = wb5Var.m();
                lk7 lk7VarT = z78.t(wb5Var, lk7VarW);
                px1.d.getClass();
                wb5Var.j0();
                if (wb5Var.S) {
                    wb5Var.l(xa6Var);
                } else {
                    wb5Var.s0();
                }
                iec.B(wb5Var, bx1Var4, ed7VarD);
                iec.B(wb5Var, bx1Var3, l89VarM);
                iec.B(wb5Var, bx1Var2, Integer.valueOf(iHashCode));
                iec.A(wb5Var);
                iec.B(wb5Var, bx1Var, lk7VarT);
                x41.a(0, wb5Var, knc.F(cwa.i(cwa.s(ik7Var, 0.5f), 18.0f), s2a.d(v36.e(4283124555L), "barra.divisor"), tv.Q));
                z2 = true;
                wb5Var.r(true);
                wb5Var.r(false);
            } else {
                z2 = true;
                wb5Var.f0(1610510710);
                wb5Var.r(false);
            }
            d1b d1bVarA = vva.a(z3 ? vg2.c().o : dq1.c(vg2.c().o, 0.28f), npc.K(140, 6, null), "cor da ferramenta", wb5Var, 432, 8);
            lk7 lk7VarW2 = tv.W(q16.v(14, tr4Var.e, cwa.c(cwa.u(ik7Var, 60.0f, 0.0f, 2), 1.0f), null, z3), 4.0f, 10.0f, 4.0f, 0.0f, 8);
            wr1 wr1VarA = vr1.a(nc0.c, pf.x, wb5Var, 48);
            int iHashCode2 = Long.hashCode(wb5Var.T);
            l89 l89VarM2 = wb5Var.m();
            lk7 lk7VarT2 = z78.t(wb5Var, lk7VarW2);
            px1.d.getClass();
            wb5Var.j0();
            if (wb5Var.S) {
                wb5Var.l(xa6Var);
            } else {
                wb5Var.s0();
            }
            iec.B(wb5Var, bx1Var4, wr1VarA);
            iec.B(wb5Var, bx1Var3, l89VarM2);
            iec.B(wb5Var, bx1Var2, Integer.valueOf(iHashCode2));
            iec.A(wb5Var);
            iec.B(wb5Var, bx1Var, lk7VarT2);
            qt5.a(tr4Var.a, iec.J(str), cwa.o(ik7Var, 30.0f), ((dq1) d1bVarA.getValue()).a, wb5Var, 384, 0);
            vlb.b(cxb.a.f(str), cwa.t(ik7Var, 50.0f, 78.0f), ((dq1) d1bVarA.getValue()).a, wca.G(11), null, z35.n, null, 0L, null, new eib(3), wca.F(12.3d), 2, false, 2, 0, null, null, wb5Var, 1597488, 25008, 238504);
            wb5Var = wb5Var;
            wb5Var.r(true);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new r4(tr4Var, i2, 10);
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0197  */
    /* JADX WARN: Code duplicated, block: B:102:0x01cd  */
    /* JADX WARN: Code duplicated, block: B:103:0x01d1  */
    /* JADX WARN: Code duplicated, block: B:107:0x01ea A[LOOP:0: B:105:0x01e4->B:107:0x01ea, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:109:0x01fe  */
    /* JADX WARN: Code duplicated, block: B:111:0x0228  */
    /* JADX WARN: Code duplicated, block: B:112:0x0231  */
    /* JADX WARN: Code duplicated, block: B:115:0x024c  */
    /* JADX WARN: Code duplicated, block: B:117:0x0250  */
    /* JADX WARN: Code duplicated, block: B:120:0x026c  */
    /* JADX WARN: Code duplicated, block: B:121:0x0270  */
    /* JADX WARN: Code duplicated, block: B:125:0x0289 A[LOOP:1: B:123:0x0283->B:125:0x0289, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:129:0x02f4  */
    /* JADX WARN: Code duplicated, block: B:130:0x02f8  */
    /* JADX WARN: Code duplicated, block: B:132:0x0334  */
    /* JADX WARN: Code duplicated, block: B:135:0x0341  */
    /* JADX WARN: Code duplicated, block: B:139:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:41:0x007f  */
    /* JADX WARN: Code duplicated, block: B:43:0x0083  */
    /* JADX WARN: Code duplicated, block: B:45:0x008b  */
    /* JADX WARN: Code duplicated, block: B:46:0x008e  */
    /* JADX WARN: Code duplicated, block: B:49:0x0095  */
    /* JADX WARN: Code duplicated, block: B:52:0x009d  */
    /* JADX WARN: Code duplicated, block: B:53:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:55:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:57:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:58:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:62:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:63:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:66:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:76:0x00f3 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:77:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:80:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:81:0x0107  */
    /* JADX WARN: Code duplicated, block: B:83:0x010c  */
    /* JADX WARN: Code duplicated, block: B:84:0x0111  */
    /* JADX WARN: Code duplicated, block: B:87:0x0120  */
    /* JADX WARN: Code duplicated, block: B:93:0x014b  */
    /* JADX WARN: Code duplicated, block: B:96:0x0182  */
    /* JADX WARN: Code duplicated, block: B:97:0x0186  */
    public static final void j(List list, i95 i95Var, String str, lk7 lk7Var, iv5 iv5Var, boolean z2, xx1 xx1Var, int i2, int i3) {
        int i4;
        lk7 lk7Var2;
        iv5 iv5Var2;
        int i5;
        int i6;
        int i7;
        boolean z3;
        boolean z4;
        lk7 lk7Var3;
        iv5 iv5Var3;
        jz9 jz9VarV;
        int i8;
        ik7 ik7Var;
        iv5 iv5Var4;
        int i9;
        lk7 lk7Var4;
        Object objR;
        zr4 zr4VarI;
        float fFloatValue;
        boolean z5;
        xa6 xa6Var;
        ik7 ik7Var2;
        lk7 lk7VarW;
        jc0 jc0Var;
        Iterator itQ;
        boolean z6;
        Iterator itQ2;
        Float fB;
        bx1 bx1Var = pf.Q;
        bx1 bx1Var2 = pf.T;
        bx1 bx1Var3 = pf.R;
        bx1 bx1Var4 = pf.S;
        qn5 qn5Var = tv.Q;
        mz0 mz0Var = pf.t;
        list.getClass();
        i95Var.getClass();
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-1888743403);
        if ((i2 & 6) == 0) {
            i4 = ((i2 & 8) == 0 ? wb5Var.g(list) : wb5Var.i(list) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= wb5Var.i(i95Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= wb5Var.g(str) ? 256 : 128;
        }
        int i10 = i3 & 8;
        if (i10 == 0) {
            if ((i2 & 3072) == 0) {
                lk7Var2 = lk7Var;
                i4 |= wb5Var.g(lk7Var2) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
            }
            if ((i2 & 24576) == 0) {
                if ((i3 & 16) == 0) {
                    iv5Var2 = iv5Var;
                    int i11 = wb5Var.g(iv5Var2) ? 16384 : 8192;
                    i4 |= i11;
                } else {
                    iv5Var2 = iv5Var;
                }
                i4 |= i11;
            } else {
                iv5Var2 = iv5Var;
            }
            i5 = i3 & 32;
            if (i5 != 0) {
                i4 |= 196608;
            } else if ((i2 & 196608) == 0) {
                if (wb5Var.h(z2)) {
                    i6 = 131072;
                } else {
                    i6 = 65536;
                }
                i4 |= i6;
            }
            i7 = i4;
            if ((i4 & 74899) != 74898) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (wb5Var.W(i7 & 1, z3)) {
                wb5Var.b0();
                i8 = i2 & 1;
                ik7Var = ik7.a;
                if (i8 != 0 || wb5Var.C()) {
                    if (i10 != 0) {
                        lk7Var2 = ik7Var;
                    }
                    if ((i3 & 16) != 0) {
                        x5b x5bVar = qu5.a;
                        iv5Var4 = (iv5) qu5.n.getValue();
                        i9 = i7 & (-57345);
                    } else {
                        iv5Var4 = iv5Var2;
                        i9 = i7;
                    }
                    if (i5 != 0) {
                        iv5Var2 = iv5Var4;
                        lk7Var4 = lk7Var2;
                        z2 = false;
                    } else {
                        iv5Var2 = iv5Var4;
                        lk7Var4 = lk7Var2;
                    }
                } else {
                    wb5Var.Z();
                    if ((i3 & 16) != 0) {
                        i9 = i7 & (-57345);
                        lk7Var4 = lk7Var2;
                    } else {
                        lk7Var4 = lk7Var2;
                        i9 = i7;
                        z2 = z2;
                    }
                }
                wb5Var.s();
                objR = wb5Var.R();
                if (objR == vx1.a) {
                    objR = new bt0(4);
                    wb5Var.p0(objR);
                }
                knc.k(s2c.a, (t95) objR, wb5Var);
                lk7 lk7VarG = cwa.g(lk7Var4, 1.0f);
                zr4VarI = s2a.i();
                lk7 lk7Var5 = lk7Var4;
                if (zr4VarI != null || (fB = zr4VarI.b("alturaDaBarraDeFerramentas")) == null) {
                    fFloatValue = 64.0f;
                } else {
                    fFloatValue = fB.floatValue();
                }
                lk7 lk7VarF = knc.F(cwa.i(lk7VarG, fFloatValue), vg2.c().c, qn5Var);
                ed7 ed7VarD = x41.d(pf.k, false);
                int i12 = i9;
                int iHashCode = Long.hashCode(wb5Var.T);
                l89 l89VarM = wb5Var.m();
                lk7 lk7VarT = z78.t(wb5Var, lk7VarF);
                px1.d.getClass();
                wb5Var.j0();
                z5 = wb5Var.S;
                xa6Var = nj6.Z;
                if (z5) {
                    wb5Var.l(xa6Var);
                } else {
                    wb5Var.s0();
                }
                iec.B(wb5Var, bx1Var4, ed7VarD);
                iec.B(wb5Var, bx1Var3, l89VarM);
                z52.s(iHashCode, wb5Var, bx1Var2, wb5Var);
                iec.B(wb5Var, bx1Var, lk7VarT);
                if (z2) {
                    wb5Var.f0(1471806378);
                    lk7 lk7VarW2 = tv.W(cwa.e(ik7Var, 1.0f), 42.0f, 0.0f, 0.0f, 0.0f, 14);
                    ifa ifaVarA = hfa.a(nc0.e, mz0Var, wb5Var, 6);
                    int iHashCode2 = Long.hashCode(wb5Var.T);
                    l89 l89VarM2 = wb5Var.m();
                    lk7 lk7VarT2 = z78.t(wb5Var, lk7VarW2);
                    wb5Var.j0();
                    if (wb5Var.S) {
                        wb5Var.l(xa6Var);
                    } else {
                        wb5Var.s0();
                    }
                    iec.B(wb5Var, bx1Var4, ifaVarA);
                    iec.B(wb5Var, bx1Var3, l89VarM2);
                    z52.s(iHashCode2, wb5Var, bx1Var2, wb5Var);
                    itQ2 = z52.q(wb5Var, lk7VarT2, bx1Var, -24373377, list);
                    while (itQ2.hasNext()) {
                        i((tr4) itQ2.next(), wb5Var, 0);
                    }
                    z6 = true;
                    z52.u(wb5Var, false, true, false);
                    ik7Var2 = ik7Var;
                } else {
                    wb5Var.f0(1472194188);
                    lk7 lk7VarP = v36.P(tv.W(cwa.e(ik7Var, 1.0f), 42.0f, 0.0f, 0.0f, 0.0f, 14), v36.N(1, wb5Var), true, false);
                    if (list.size() == 1) {
                        lk7VarW = cwa.g(ik7Var, 1.0f);
                        ik7Var2 = ik7Var;
                    } else {
                        ik7Var2 = ik7Var;
                        lk7VarW = tv.W(ik7Var2, 8.0f, 0.0f, 0.0f, 0.0f, 14);
                    }
                    lk7 lk7VarD = lk7VarP.d(lk7VarW);
                    if (list.size() == 1) {
                        jc0Var = nc0.d;
                    } else {
                        jc0Var = nc0.a;
                    }
                    ifa ifaVarA2 = hfa.a(jc0Var, mz0Var, wb5Var, 0);
                    int iHashCode3 = Long.hashCode(wb5Var.T);
                    l89 l89VarM3 = wb5Var.m();
                    lk7 lk7VarT3 = z78.t(wb5Var, lk7VarD);
                    wb5Var.j0();
                    if (wb5Var.S) {
                        wb5Var.l(xa6Var);
                    } else {
                        wb5Var.s0();
                    }
                    iec.B(wb5Var, bx1Var4, ifaVarA2);
                    iec.B(wb5Var, bx1Var3, l89VarM3);
                    z52.s(iHashCode3, wb5Var, bx1Var2, wb5Var);
                    itQ = z52.q(wb5Var, lk7VarT3, bx1Var, -1976341752, list);
                    while (itQ.hasNext()) {
                        i((tr4) itQ.next(), wb5Var, 0);
                    }
                    z6 = true;
                    z52.u(wb5Var, false, true, false);
                }
                ik7 ik7Var3 = ik7Var2;
                lk7 lk7VarV = q16.v(15, i95Var, knc.F(z78.f(cwa.p(tv.W(ik7Var2, 10.0f, 6.0f, 0.0f, 0.0f, 12), 32.0f, 58.0f), bfa.b(6.0f)), s2a.d(v36.e(4282203453L), "barra.voltar"), qn5Var), null, false);
                ed7 ed7VarD2 = x41.d(pf.o, false);
                int iHashCode4 = Long.hashCode(wb5Var.T);
                l89 l89VarM4 = wb5Var.m();
                lk7 lk7VarT4 = z78.t(wb5Var, lk7VarV);
                px1.d.getClass();
                wb5Var.j0();
                if (wb5Var.S) {
                    wb5Var.l(xa6Var);
                } else {
                    wb5Var.s0();
                }
                iec.B(wb5Var, bx1Var4, ed7VarD2);
                iec.B(wb5Var, bx1Var3, l89VarM4);
                z52.s(iHashCode4, wb5Var, bx1Var2, wb5Var);
                iec.B(wb5Var, bx1Var, lk7VarT4);
                iv5 iv5Var5 = iv5Var2;
                boolean z7 = z6;
                qt5.a(iv5Var5, str, cwa.o(ik7Var3, 30.0f), vg2.c().o, wb5Var, ((i12 >> 12) & 14) | 384 | ((i12 >> 3) & Token.DOT), 0);
                wb5Var.r(z7);
                wb5Var.r(z7);
                lk7Var3 = lk7Var5;
                iv5Var3 = iv5Var5;
                z4 = z2;
            } else {
                wb5Var.Z();
                z4 = z2;
                lk7Var3 = lk7Var2;
                iv5Var3 = iv5Var2;
            }
            jz9VarV = wb5Var.v();
            if (jz9VarV != null) {
                jz9VarV.d = new an(list, i95Var, str, lk7Var3, iv5Var3, z4, i2, i3);
            }
        }
        i4 |= 3072;
        lk7Var2 = lk7Var;
        if ((i2 & 24576) == 0) {
            if ((i3 & 16) == 0) {
                iv5Var2 = iv5Var;
                if (wb5Var.g(iv5Var2)) {
                }
                i4 |= i11;
            } else {
                iv5Var2 = iv5Var;
            }
            i4 |= i11;
        } else {
            iv5Var2 = iv5Var;
        }
        i5 = i3 & 32;
        if (i5 != 0) {
            i4 |= 196608;
        } else if ((i2 & 196608) == 0) {
            if (wb5Var.h(z2)) {
                i6 = 131072;
            } else {
                i6 = 65536;
            }
            i4 |= i6;
        }
        i7 = i4;
        if ((i4 & 74899) != 74898) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (wb5Var.W(i7 & 1, z3)) {
            wb5Var.b0();
            i8 = i2 & 1;
            ik7Var = ik7.a;
            if (i8 != 0) {
                if (i10 != 0) {
                    lk7Var2 = ik7Var;
                }
                if ((i3 & 16) != 0) {
                    x5b x5bVar2 = qu5.a;
                    iv5Var4 = (iv5) qu5.n.getValue();
                    i9 = i7 & (-57345);
                } else {
                    iv5Var4 = iv5Var2;
                    i9 = i7;
                }
                if (i5 != 0) {
                    iv5Var2 = iv5Var4;
                    lk7Var4 = lk7Var2;
                    z2 = false;
                } else {
                    iv5Var2 = iv5Var4;
                    lk7Var4 = lk7Var2;
                }
            } else {
                if (i10 != 0) {
                    lk7Var2 = ik7Var;
                }
                if ((i3 & 16) != 0) {
                    x5b x5bVar3 = qu5.a;
                    iv5Var4 = (iv5) qu5.n.getValue();
                    i9 = i7 & (-57345);
                } else {
                    iv5Var4 = iv5Var2;
                    i9 = i7;
                }
                if (i5 != 0) {
                    iv5Var2 = iv5Var4;
                    lk7Var4 = lk7Var2;
                    z2 = false;
                } else {
                    iv5Var2 = iv5Var4;
                    lk7Var4 = lk7Var2;
                }
            }
            wb5Var.s();
            objR = wb5Var.R();
            if (objR == vx1.a) {
                objR = new bt0(4);
                wb5Var.p0(objR);
            }
            knc.k(s2c.a, (t95) objR, wb5Var);
            lk7 lk7VarG2 = cwa.g(lk7Var4, 1.0f);
            zr4VarI = s2a.i();
            lk7 lk7Var6 = lk7Var4;
            if (zr4VarI != null) {
                fFloatValue = 64.0f;
            } else {
                fFloatValue = 64.0f;
            }
            lk7 lk7VarF2 = knc.F(cwa.i(lk7VarG2, fFloatValue), vg2.c().c, qn5Var);
            ed7 ed7VarD3 = x41.d(pf.k, false);
            int i13 = i9;
            int iHashCode5 = Long.hashCode(wb5Var.T);
            l89 l89VarM5 = wb5Var.m();
            lk7 lk7VarT5 = z78.t(wb5Var, lk7VarF2);
            px1.d.getClass();
            wb5Var.j0();
            z5 = wb5Var.S;
            xa6Var = nj6.Z;
            if (z5) {
                wb5Var.l(xa6Var);
            } else {
                wb5Var.s0();
            }
            iec.B(wb5Var, bx1Var4, ed7VarD3);
            iec.B(wb5Var, bx1Var3, l89VarM5);
            z52.s(iHashCode5, wb5Var, bx1Var2, wb5Var);
            iec.B(wb5Var, bx1Var, lk7VarT5);
            if (z2) {
                wb5Var.f0(1471806378);
                lk7 lk7VarW3 = tv.W(cwa.e(ik7Var, 1.0f), 42.0f, 0.0f, 0.0f, 0.0f, 14);
                ifa ifaVarA3 = hfa.a(nc0.e, mz0Var, wb5Var, 6);
                int iHashCode6 = Long.hashCode(wb5Var.T);
                l89 l89VarM6 = wb5Var.m();
                lk7 lk7VarT6 = z78.t(wb5Var, lk7VarW3);
                wb5Var.j0();
                if (wb5Var.S) {
                    wb5Var.l(xa6Var);
                } else {
                    wb5Var.s0();
                }
                iec.B(wb5Var, bx1Var4, ifaVarA3);
                iec.B(wb5Var, bx1Var3, l89VarM6);
                z52.s(iHashCode6, wb5Var, bx1Var2, wb5Var);
                itQ2 = z52.q(wb5Var, lk7VarT6, bx1Var, -24373377, list);
                while (itQ2.hasNext()) {
                    i((tr4) itQ2.next(), wb5Var, 0);
                }
                z6 = true;
                z52.u(wb5Var, false, true, false);
                ik7Var2 = ik7Var;
            } else {
                wb5Var.f0(1472194188);
                lk7 lk7VarP2 = v36.P(tv.W(cwa.e(ik7Var, 1.0f), 42.0f, 0.0f, 0.0f, 0.0f, 14), v36.N(1, wb5Var), true, false);
                if (list.size() == 1) {
                    lk7VarW = cwa.g(ik7Var, 1.0f);
                    ik7Var2 = ik7Var;
                } else {
                    ik7Var2 = ik7Var;
                    lk7VarW = tv.W(ik7Var2, 8.0f, 0.0f, 0.0f, 0.0f, 14);
                }
                lk7 lk7VarD2 = lk7VarP2.d(lk7VarW);
                if (list.size() == 1) {
                    jc0Var = nc0.d;
                } else {
                    jc0Var = nc0.a;
                }
                ifa ifaVarA4 = hfa.a(jc0Var, mz0Var, wb5Var, 0);
                int iHashCode7 = Long.hashCode(wb5Var.T);
                l89 l89VarM7 = wb5Var.m();
                lk7 lk7VarT7 = z78.t(wb5Var, lk7VarD2);
                wb5Var.j0();
                if (wb5Var.S) {
                    wb5Var.l(xa6Var);
                } else {
                    wb5Var.s0();
                }
                iec.B(wb5Var, bx1Var4, ifaVarA4);
                iec.B(wb5Var, bx1Var3, l89VarM7);
                z52.s(iHashCode7, wb5Var, bx1Var2, wb5Var);
                itQ = z52.q(wb5Var, lk7VarT7, bx1Var, -1976341752, list);
                while (itQ.hasNext()) {
                    i((tr4) itQ.next(), wb5Var, 0);
                }
                z6 = true;
                z52.u(wb5Var, false, true, false);
            }
            ik7 ik7Var4 = ik7Var2;
            lk7 lk7VarV2 = q16.v(15, i95Var, knc.F(z78.f(cwa.p(tv.W(ik7Var2, 10.0f, 6.0f, 0.0f, 0.0f, 12), 32.0f, 58.0f), bfa.b(6.0f)), s2a.d(v36.e(4282203453L), "barra.voltar"), qn5Var), null, false);
            ed7 ed7VarD4 = x41.d(pf.o, false);
            int iHashCode8 = Long.hashCode(wb5Var.T);
            l89 l89VarM8 = wb5Var.m();
            lk7 lk7VarT8 = z78.t(wb5Var, lk7VarV2);
            px1.d.getClass();
            wb5Var.j0();
            if (wb5Var.S) {
                wb5Var.l(xa6Var);
            } else {
                wb5Var.s0();
            }
            iec.B(wb5Var, bx1Var4, ed7VarD4);
            iec.B(wb5Var, bx1Var3, l89VarM8);
            z52.s(iHashCode8, wb5Var, bx1Var2, wb5Var);
            iec.B(wb5Var, bx1Var, lk7VarT8);
            iv5 iv5Var6 = iv5Var2;
            boolean z8 = z6;
            qt5.a(iv5Var6, str, cwa.o(ik7Var4, 30.0f), vg2.c().o, wb5Var, ((i13 >> 12) & 14) | 384 | ((i13 >> 3) & Token.DOT), 0);
            wb5Var.r(z8);
            wb5Var.r(z8);
            lk7Var3 = lk7Var6;
            iv5Var3 = iv5Var6;
            z4 = z2;
        } else {
            wb5Var.Z();
            z4 = z2;
            lk7Var3 = lk7Var2;
            iv5Var3 = iv5Var2;
        }
        jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new an(list, i95Var, str, lk7Var3, iv5Var3, z4, i2, i3);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v2, types: [int] */
    public static final void k(Activity activity, xx1 xx1Var, int i2) {
        ?? r1;
        wb5 wb5Var;
        jz9 jz9VarV;
        sj0 sj0Var;
        boolean z2;
        Object obj;
        Activity activity2 = activity;
        wb5 wb5Var2 = (wb5) xx1Var;
        wb5Var2.h0(855083899);
        int i3 = (wb5Var2.i(activity2) ? 4 : 2) | i2;
        int i4 = 0;
        if (wb5Var2.W(i3 & 1, (i3 & 3) != 2)) {
            xt8 xt8Var = rj0.a;
            if (((Boolean) rj0.a.getValue()).booleanValue()) {
                Object objR = wb5Var2.R();
                bm1 bm1Var = vx1.a;
                Object objK = objR;
                if (objR == bm1Var) {
                    objK = e21.k(wb5Var2);
                }
                gr7 gr7Var = (gr7) objK;
                boolean zI = wb5Var2.i(activity2);
                Object objR2 = wb5Var2.R();
                Object obj2 = objR2;
                if (zI || objR2 == bm1Var) {
                    tj0 tj0Var = new tj0(activity2, i4);
                    wb5Var2.p0(tj0Var);
                    obj2 = tj0Var;
                }
                gic.e(false, (i95) obj2, wb5Var2, 0, 1);
                ik7 ik7Var = ik7.a;
                lk7 lk7VarE = cwa.e(ik7Var, 1.0f);
                s1b s1bVar = mr1.a;
                lk7 lk7VarF = knc.F(lk7VarE, ((kr1) wb5Var2.k(s1bVar)).n, tv.Q);
                Object objR3 = wb5Var2.R();
                Object obj3 = objR3;
                if (objR3 == bm1Var) {
                    zzb zzbVar = new zzb(5);
                    wb5Var2.p0(zzbVar);
                    obj3 = zzbVar;
                }
                lk7 lk7VarU = q16.u(lk7VarF, gr7Var, null, false, null, (i95) obj3, 28);
                ed7 ed7VarD = x41.d(pf.o, false);
                int iHashCode = Long.hashCode(wb5Var2.T);
                l89 l89VarM = wb5Var2.m();
                lk7 lk7VarT = z78.t(wb5Var2, lk7VarU);
                px1.d.getClass();
                wb5Var2.j0();
                boolean z3 = wb5Var2.S;
                xa6 xa6Var = nj6.Z;
                if (z3) {
                    wb5Var2.l(xa6Var);
                } else {
                    wb5Var2.s0();
                }
                bx1 bx1Var = pf.S;
                iec.B(wb5Var2, bx1Var, ed7VarD);
                bx1 bx1Var2 = pf.R;
                iec.B(wb5Var2, bx1Var2, l89VarM);
                Integer numValueOf = Integer.valueOf(iHashCode);
                bx1 bx1Var3 = pf.T;
                iec.B(wb5Var2, bx1Var3, numValueOf);
                iec.A(wb5Var2);
                bx1 bx1Var4 = pf.Q;
                iec.B(wb5Var2, bx1Var4, lk7VarT);
                lk7 lk7VarU2 = cwa.u(tv.S(ik7Var, 32.0f), 0.0f, 420.0f, 1);
                wr1 wr1VarA = vr1.a(nc0.d, pf.x, wb5Var2, 54);
                int iHashCode2 = Long.hashCode(wb5Var2.T);
                l89 l89VarM2 = wb5Var2.m();
                lk7 lk7VarT2 = z78.t(wb5Var2, lk7VarU2);
                wb5Var2.j0();
                if (wb5Var2.S) {
                    wb5Var2.l(xa6Var);
                } else {
                    wb5Var2.s0();
                }
                iec.B(wb5Var2, bx1Var, wr1VarA);
                iec.B(wb5Var2, bx1Var2, l89VarM2);
                z52.s(iHashCode2, wb5Var2, bx1Var3, wb5Var2);
                iec.B(wb5Var2, bx1Var4, lk7VarT2);
                cxb cxbVar = cxb.a;
                String strF = cxbVar.f("Atualize o Nova Editor");
                s1b s1bVar2 = c1c.a;
                vlb.b(strF, null, ((kr1) wb5Var2.k(s1bVar)).o, 0L, null, null, null, 0L, null, new eib(3), 0L, 0, false, 0, 0, null, ((a1c) wb5Var2.k(s1bVar2)).f, wb5Var2, 0, 0, 130042);
                e4a.c(wb5Var2, cwa.i(ik7Var, 12.0f));
                vlb.b(cxbVar.f("Esta versão não é mais aceita. Atualize pela Play Store para continuar usando o app."), null, ((kr1) wb5Var2.k(s1bVar)).o, 0L, null, null, null, 0L, null, new eib(3), 0L, 0, false, 0, 0, null, ((a1c) wb5Var2.k(s1bVar2)).k, wb5Var2, 0, 0, 130042);
                wb5 wb5Var3 = wb5Var2;
                e4a.c(wb5Var3, cwa.i(ik7Var, 24.0f));
                activity2 = activity;
                boolean zI2 = wb5Var3.i(activity2);
                Object objR4 = wb5Var3.R();
                if (zI2 || objR4 == bm1Var) {
                    z2 = true;
                    tj0 tj0Var2 = new tj0(activity2, true ? 1 : 0);
                    wb5Var3.p0(tj0Var2);
                    obj = tj0Var2;
                } else {
                    z2 = true;
                    obj = objR4;
                }
                u36.a((i95) obj, null, false, null, null, null, null, null, d, wb5Var3, 805306368, 510);
                wb5Var3.r(z2);
                wb5Var3.r(z2);
                r1 = z2;
                wb5Var = wb5Var3;
            } else {
                jz9VarV = wb5Var2.v();
                if (jz9VarV == null) {
                    return;
                } else {
                    sj0Var = new sj0(activity2, i2, i4);
                }
            }
            jz9VarV.d = sj0Var;
        }
        r1 = 1;
        wb5Var2.Z();
        wb5Var = wb5Var2;
        jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            sj0Var = new sj0(activity2, i2, r1);
            jz9VarV.d = sj0Var;
        }
    }

    public static final void l(wb wbVar, upa upaVar) {
        if (jrc.l(upaVar)) {
            Object objG = upaVar.d.f.g(opa.i);
            if (objG == null) {
                objG = null;
            }
            eb ebVar = (eb) objG;
            if (ebVar != null) {
                wbVar.a(new tb(null, R.id.accessibilityActionSetProgress, ebVar.a, null));
            }
        }
    }

    public static void m(int i2, int i3, int i4) {
        if (i2 < 0 || i3 > i4) {
            y1a.j(sd7.s("startIndex: ", i2, ", endIndex: ", i3, ", size: "), i4);
        } else {
            if (i2 <= i3) {
                return;
            }
            h9.n(sd7.i("startIndex: ", i2, i3, " > endIndex: "));
        }
    }

    public static void n(int i2, int i3, int i4) {
        if (i2 < 0 || i3 > i4) {
            y1a.j(sd7.s("fromIndex: ", i2, ", toIndex: ", i3, ", size: "), i4);
        } else {
            if (i2 <= i3) {
                return;
            }
            h9.n(sd7.i("fromIndex: ", i2, i3, " > toIndex: "));
        }
    }

    public static du1 o(t95... t95VarArr) {
        if (t95VarArr.length > 0) {
            return new du1(t95VarArr, 0);
        }
        h9.n("Failed requirement.");
        return null;
    }

    public static int p(Comparable comparable, Comparable comparable2) {
        if (comparable == null) {
            return comparable2 == null ? 0 : -1;
        }
        if (comparable2 == null) {
            return 1;
        }
        return comparable.compareTo(comparable2);
    }

    public static final ArrayList q(i95 i95Var, i95 i95Var2, i95 i95Var3, i95 i95Var4, i95 i95Var5, i95 i95Var6, i95 i95Var7, i95 i95Var8, i95 i95Var9, i95 i95Var10, i95 i95Var11, i95 i95Var12, int i2) {
        i95Var.getClass();
        i95Var2.getClass();
        i95Var3.getClass();
        i95Var4.getClass();
        i95Var5.getClass();
        i95Var6.getClass();
        i95Var7.getClass();
        i95Var8.getClass();
        i95Var9.getClass();
        i95 i95Var13 = (i2 & 1024) != 0 ? null : i95Var10;
        i95 i95Var14 = (i2 & AmbienteHdr.LARGURA_MAXIMA) != 0 ? null : i95Var11;
        i95 i95Var15 = (i2 & 4096) != 0 ? null : i95Var12;
        x5b x5bVar = qu5.a;
        int i3 = 12;
        return hd0.N0(new tr4[]{new tr4(i3, i95Var, (iv5) qu5.o.getValue(), "Editar"), new tr4(i3, i95Var2, (iv5) qu5.p.getValue(), "Áudio"), new tr4(i3, i95Var3, (iv5) qu5.q.getValue(), "Texto"), new tr4(i3, i95Var5, (iv5) qu5.r.getValue(), "Efeitos"), new tr4(i3, i95Var4, (iv5) qu5.s.getValue(), "Camada"), new tr4(i3, i95Var8, (iv5) qu5.t.getValue(), "Legendas"), new tr4(i3, i95Var6, (iv5) qu5.u.getValue(), "Filtros"), i95Var13 != null ? new tr4(i3, i95Var13, (iv5) qu5.v.getValue(), "Ajustar") : null, i95Var14 != null ? new tr4(i3, i95Var14, (iv5) qu5.w.getValue(), "Stickers") : null, i95Var15 != null ? new tr4(i3, i95Var15, (iv5) qu5.x.getValue(), "Mídia de IA") : null, new tr4(i3, i95Var7, (iv5) qu5.y.getValue(), "Proporção de aspecto"), new tr4(i3, i95Var7, (iv5) qu5.z.getValue(), "Plano de fundo"), new tr4(i3, i95Var9, (iv5) ut5.b.getValue(), "Biblioteca"), null});
    }

    public static final iv5 r() {
        iv5 iv5Var = F;
        if (iv5Var != null) {
            return iv5Var;
        }
        hv5 hv5Var = new hv5("Filled.AddToDrive", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = c6c.a;
        vya vyaVar = new vya(dq1.b);
        b29 b29Var = new b29();
        b29Var.j(20.0f, 21.0f);
        b29Var.p(-3.0f);
        b29Var.g(3.0f);
        b29Var.p(-2.0f);
        b29Var.g(-3.0f);
        b29Var.p(-3.0f);
        b29Var.g(-2.0f);
        b29Var.p(3.0f);
        b29Var.g(-3.0f);
        b29Var.p(2.0f);
        b29Var.g(3.0f);
        b29Var.p(3.0f);
        b29Var.f(20.0f);
        b29Var.c();
        b29Var.j(15.03f, 21.5f);
        b29Var.f(5.66f);
        b29Var.e(-0.72f, 0.0f, -1.38f, -0.38f, -1.73f, -1.0f);
        b29Var.h(1.57f, 16.4f);
        b29Var.e(-0.36f, -0.62f, -0.35f, -1.38f, 0.01f, -2.0f);
        b29Var.h(7.92f, 3.49f);
        b29Var.d(8.28f, 2.88f, 8.94f, 2.5f, 9.65f, 2.5f);
        b29Var.g(4.7f);
        b29Var.e(0.71f, 0.0f, 1.37f, 0.38f, 1.73f, 0.99f);
        b29Var.i(4.48f, 7.71f);
        b29Var.d(20.06f, 11.07f, 19.54f, 11.0f, 19.0f, 11.0f);
        b29Var.e(-0.28f, 0.0f, -0.56f, 0.02f, -0.84f, 0.06f);
        b29Var.h(14.35f, 4.5f);
        b29Var.g(-4.7f);
        b29Var.h(3.31f, 15.41f);
        b29Var.i(2.35f, 4.09f);
        b29Var.g(7.89f);
        b29Var.d(13.9f, 20.27f, 14.4f, 20.95f, 15.03f, 21.5f);
        b29Var.c();
        b29Var.j(13.34f, 15.0f);
        b29Var.d(13.12f, 15.63f, 13.0f, 16.3f, 13.0f, 17.0f);
        b29Var.f(7.25f);
        b29Var.i(-0.73f, -1.27f);
        b29Var.i(4.58f, -7.98f);
        b29Var.g(1.8f);
        b29Var.i(2.53f, 4.42f);
        b29Var.e(-0.56f, 0.42f, -1.05f, 0.93f, -1.44f, 1.51f);
        b29Var.i(-2.0f, -3.49f);
        b29Var.h(9.25f, 15.0f);
        b29Var.f(13.34f);
        b29Var.c();
        hv5.b(hv5Var, b29Var.a, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
        iv5 iv5VarC = hv5Var.c();
        F = iv5VarC;
        return iv5VarC;
    }

    public static final iv5 s() {
        iv5 iv5Var = G;
        if (iv5Var != null) {
            return iv5Var;
        }
        hv5 hv5Var = new hv5("Filled.Animation", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = c6c.a;
        vya vyaVar = new vya(dq1.b);
        b29 b29VarJ = jt8.j(15.0f, 2.0f);
        b29VarJ.e(-2.71f, 0.0f, -5.05f, 1.54f, -6.22f, 3.78f);
        b29VarJ.e(-1.28f, 0.67f, -2.34f, 1.72f, -3.0f, 3.0f);
        b29VarJ.d(3.54f, 9.95f, 2.0f, 12.29f, 2.0f, 15.0f);
        b29VarJ.e(0.0f, 3.87f, 3.13f, 7.0f, 7.0f, 7.0f);
        b29VarJ.e(2.71f, 0.0f, 5.05f, -1.54f, 6.22f, -3.78f);
        b29VarJ.e(1.28f, -0.67f, 2.34f, -1.72f, 3.0f, -3.0f);
        b29VarJ.d(20.46f, 14.05f, 22.0f, 11.71f, 22.0f, 9.0f);
        b29VarJ.e(0.0f, -3.87f, -3.13f, -7.0f, -7.0f, -7.0f);
        b29VarJ.c();
        b29VarJ.j(9.0f, 20.0f);
        b29VarJ.e(-2.76f, 0.0f, -5.0f, -2.24f, -5.0f, -5.0f);
        b29VarJ.e(0.0f, -1.12f, 0.37f, -2.16f, 1.0f, -3.0f);
        b29VarJ.e(0.0f, 3.87f, 3.13f, 7.0f, 7.0f, 7.0f);
        b29VarJ.e(-0.84f, 0.63f, -1.88f, 1.0f, -3.0f, 1.0f);
        b29VarJ.c();
        b29VarJ.j(12.0f, 17.0f);
        b29VarJ.e(-2.76f, 0.0f, -5.0f, -2.24f, -5.0f, -5.0f);
        b29VarJ.e(0.0f, -1.12f, 0.37f, -2.16f, 1.0f, -3.0f);
        b29VarJ.e(0.0f, 3.86f, 3.13f, 6.99f, 7.0f, 7.0f);
        b29VarJ.e(-0.84f, 0.63f, -1.88f, 1.0f, -3.0f, 1.0f);
        b29VarJ.c();
        b29VarJ.j(16.7f, 13.7f);
        b29VarJ.e(-0.53f, 0.19f, -1.1f, 0.3f, -1.7f, 0.3f);
        b29VarJ.e(-2.76f, 0.0f, -5.0f, -2.24f, -5.0f, -5.0f);
        b29VarJ.e(0.0f, -0.6f, 0.11f, -1.17f, 0.3f, -1.7f);
        b29VarJ.e(0.53f, -0.19f, 1.1f, -0.3f, 1.7f, -0.3f);
        b29VarJ.e(2.76f, 0.0f, 5.0f, 2.24f, 5.0f, 5.0f);
        b29VarJ.e(0.0f, 0.6f, -0.11f, 1.17f, -0.3f, 1.7f);
        b29VarJ.c();
        b29VarJ.j(19.0f, 12.0f);
        b29VarJ.e(0.0f, -3.86f, -3.13f, -6.99f, -7.0f, -7.0f);
        b29VarJ.e(0.84f, -0.63f, 1.87f, -1.0f, 3.0f, -1.0f);
        b29VarJ.e(2.76f, 0.0f, 5.0f, 2.24f, 5.0f, 5.0f);
        b29VarJ.e(0.0f, 1.12f, -0.37f, 2.16f, -1.0f, 3.0f);
        b29VarJ.c();
        hv5.b(hv5Var, b29VarJ.a, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
        iv5 iv5VarC = hv5Var.c();
        G = iv5VarC;
        return iv5VarC;
    }

    public static final iv5 t() {
        iv5 iv5Var = H;
        if (iv5Var != null) {
            return iv5Var;
        }
        hv5 hv5Var = new hv5("AutoMirrored.Filled.ArrowBack", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, true, 96);
        int i2 = c6c.a;
        vya vyaVar = new vya(dq1.b);
        b29 b29Var = new b29();
        b29Var.j(20.0f, 11.0f);
        b29Var.f(7.83f);
        b29Var.i(5.59f, -5.59f);
        b29Var.h(12.0f, 4.0f);
        b29Var.i(-8.0f, 8.0f);
        b29Var.i(8.0f, 8.0f);
        b29Var.i(1.41f, -1.41f);
        b29Var.h(7.83f, 13.0f);
        b29Var.f(20.0f);
        b29Var.p(-2.0f);
        b29Var.c();
        hv5.b(hv5Var, b29Var.a, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
        iv5 iv5VarC = hv5Var.c();
        H = iv5VarC;
        return iv5VarC;
    }

    public static final iv5 u() {
        iv5 iv5Var = K;
        if (iv5Var != null) {
            return iv5Var;
        }
        hv5 hv5Var = new hv5("Filled.CheckCircle", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = c6c.a;
        vya vyaVar = new vya(dq1.b);
        b29 b29VarJ = jt8.j(12.0f, 2.0f);
        b29VarJ.d(6.48f, 2.0f, 2.0f, 6.48f, 2.0f, 12.0f);
        b29VarJ.n(4.48f, 10.0f, 10.0f, 10.0f);
        b29VarJ.n(10.0f, -4.48f, 10.0f, -10.0f);
        b29VarJ.m(17.52f, 2.0f, 12.0f, 2.0f);
        e21.u(b29VarJ, 10.0f, 17.0f, -5.0f, -5.0f);
        b29VarJ.i(1.41f, -1.41f);
        b29VarJ.h(10.0f, 14.17f);
        b29VarJ.i(7.59f, -7.59f);
        ev.x(b29VarJ, 19.0f, 8.0f, -9.0f, 9.0f);
        hv5.b(hv5Var, b29VarJ.a, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
        iv5 iv5VarC = hv5Var.c();
        K = iv5VarC;
        return iv5VarC;
    }

    public static final iv5 v() {
        iv5 iv5Var = L;
        if (iv5Var != null) {
            return iv5Var;
        }
        hv5 hv5Var = new hv5("Filled.Cloud", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = c6c.a;
        vya vyaVar = new vya(dq1.b);
        b29 b29VarJ = jt8.j(19.35f, 10.04f);
        b29VarJ.d(18.67f, 6.59f, 15.64f, 4.0f, 12.0f, 4.0f);
        b29VarJ.d(9.11f, 4.0f, 6.6f, 5.64f, 5.35f, 8.04f);
        b29VarJ.d(2.34f, 8.36f, 0.0f, 10.91f, 0.0f, 14.0f);
        b29VarJ.e(0.0f, 3.31f, 2.69f, 6.0f, 6.0f, 6.0f);
        b29VarJ.g(13.0f);
        b29VarJ.e(2.76f, 0.0f, 5.0f, -2.24f, 5.0f, -5.0f);
        b29VarJ.e(0.0f, -2.64f, -2.05f, -4.78f, -4.65f, -4.96f);
        b29VarJ.c();
        hv5.b(hv5Var, b29VarJ.a, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
        iv5 iv5VarC = hv5Var.c();
        L = iv5VarC;
        return iv5VarC;
    }

    public static float w(float f2, float... fArr) {
        for (float f3 : fArr) {
            f2 = Math.max(f2, f3);
        }
        return f2;
    }

    public static float x(float f2, float... fArr) {
        for (float f3 : fArr) {
            f2 = Math.min(f2, f3);
        }
        return f2;
    }

    public static int y(int i2, int... iArr) {
        for (int i3 : iArr) {
            i2 = Math.min(i2, i3);
        }
        return i2;
    }

    public static final lk7 z(lk7 lk7Var, t95 t95Var) {
        return lk7Var.d(new af6(t95Var, null));
    }
}
