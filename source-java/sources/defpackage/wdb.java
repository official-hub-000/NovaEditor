package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.net.Uri;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.cloud.EnfeiteDoPerfil$Companion;
import com.novaeditor.effects.EfeitosDoUsuario;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.element3d.MundoDoElement;
import com.novaeditor.model.tracery.BlocosDoTracery;
import java.text.DateFormat;
import java.time.Instant;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class wdb {
    public static final List a = u36.D("#8B5CF6", "#EC4899", "#EF4444", "#F97316", "#F59E0B", "#84CC16", "#10B981", "#06B6D4", "#3B82F6", "#6366F1", "#A855F7", "#FFFFFF");
    public static final List b = u36.D("#0F0B1E", "#000000", "#111827", "#1E1B4B", "#2E1065", "#3B0764", "#4A044E", "#450A0A", "#431407", "#052E16", "#042F2E", "#0C4A6E");

    public static final void a(String str, boolean z, mg2 mg2Var, lk7 lk7Var, i95 i95Var, xx1 xx1Var, int i) {
        wb5 wb5Var;
        wb5 wb5Var2 = (wb5) xx1Var;
        wb5Var2.h0(-1686560784);
        int i2 = i | (wb5Var2.g(str) ? 4 : 2) | (wb5Var2.h(z) ? 32 : 16) | (wb5Var2.g(mg2Var) ? 256 : 128) | (wb5Var2.g(lk7Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024) | (wb5Var2.i(i95Var) ? 16384 : 8192);
        if (wb5Var2.W(i2 & 1, (i2 & 9363) != 9362)) {
            lk7 lk7VarU = tv.U(q16.v(15, i95Var, knc.F(z78.f(lk7Var, bfa.a), z ? mg2Var.b : dq1.c(dq1.d, 0.07f), tv.Q), null, false), 0.0f, 10.0f, 1);
            ed7 ed7VarD = x41.d(pf.o, false);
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
            vlb.b(str, null, dq1.d, wca.G(14), null, z35.o, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, wb5Var2, (i2 & 14) | 1597824, 24576, 245674);
            wb5Var = wb5Var2;
            wb5Var.r(true);
        } else {
            wb5Var = wb5Var2;
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new s2(i, 18, str, mg2Var, lk7Var, i95Var, z);
        }
    }

    public static final void b(int i, xx1 xx1Var, i95 i95Var, lk7 lk7Var, String str, boolean z) {
        ik7 ik7Var;
        boolean z2;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(1961836210);
        int i2 = i | (wb5Var.g(str) ? 4 : 2) | (wb5Var.h(z) ? 32 : 16) | (wb5Var.g(lk7Var) ? 256 : 128) | (wb5Var.i(i95Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024);
        if (wb5Var.W(i2 & 1, (i2 & 1171) != 1170)) {
            lk7 lk7VarT = tv.T(q16.v(14, i95Var, knc.F(z78.f(lk7Var, bfa.a), dq1.c(dq1.b, 0.55f), tv.Q), null, !z), 12.0f, 7.0f);
            ifa ifaVarA = hfa.a(nc0.a, pf.u, wb5Var, 48);
            int iHashCode = Long.hashCode(wb5Var.T);
            l89 l89VarM = wb5Var.m();
            lk7 lk7VarT2 = z78.t(wb5Var, lk7VarT);
            px1.d.getClass();
            wb5Var.j0();
            if (wb5Var.S) {
                wb5Var.l(nj6.Z);
            } else {
                wb5Var.s0();
            }
            iec.B(wb5Var, pf.S, ifaVarA);
            iec.B(wb5Var, pf.R, l89VarM);
            iec.B(wb5Var, pf.T, Integer.valueOf(iHashCode));
            iec.A(wb5Var);
            iec.B(wb5Var, pf.Q, lk7VarT2);
            ik7 ik7Var2 = ik7.a;
            if (z) {
                wb5Var.f0(-6218871);
                z2 = true;
                ik7Var = ik7Var2;
                oq9.a(cwa.o(ik7Var2, 14.0f), dq1.d, 2.0f, 0L, 0, 0.0f, wb5Var, 438, 56);
                wb5Var = wb5Var;
                wb5Var.r(false);
            } else {
                ik7Var = ik7Var2;
                z2 = true;
                wb5Var.f0(-6090562);
                qt5.a(ne2.s0(), null, cwa.o(ik7Var, 15.0f), dq1.d, wb5Var, 3504, 0);
                wb5Var.r(false);
            }
            wb5 wb5Var2 = wb5Var;
            vlb.b(str, tv.W(ik7Var, 6.0f, 0.0f, 0.0f, 0.0f, 14), dq1.d, wca.G(12), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var2, (i2 & 14) | 25008, 0, 262120);
            wb5Var = wb5Var2;
            wb5Var.r(z2);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new nb5(str, z, lk7Var, i95Var, i, 2);
        }
    }

    public static final void c(String str, d4a d4aVar, lk7 lk7Var, xx1 xx1Var, int i) {
        int i2;
        wb5 wb5Var;
        fs7 fs7Var;
        boolean z;
        wb5 wb5Var2 = (wb5) xx1Var;
        wb5Var2.h0(1261278195);
        if ((i & 6) == 0) {
            i2 = (wb5Var2.g(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? wb5Var2.g(d4aVar) : wb5Var2.i(d4aVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= wb5Var2.g(lk7Var) ? 256 : 128;
        }
        if (wb5Var2.W(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            Context context = (Context) wb5Var2.k(AndroidCompositionLocals_androidKt.b);
            int i3 = i2 & 14;
            boolean z2 = i3 == 4;
            Object objR = wb5Var2.R();
            bm1 bm1Var = vx1.a;
            if (z2 || objR == bm1Var) {
                mf1 mf1Var = mf1.a;
                str.getClass();
                objR = s0a.C((Bitmap) mf1.b.get(str));
                wb5Var2.p0(objR);
            }
            fs7 fs7Var2 = (fs7) objR;
            boolean zG = ((i2 & Token.DOT) == 32 || ((i2 & 64) != 0 && wb5Var2.i(d4aVar))) | wb5Var2.g(fs7Var2) | wb5Var2.i(context) | (i3 == 4);
            Object objR2 = wb5Var2.R();
            if (zG || objR2 == bm1Var) {
                fs7Var = fs7Var2;
                lx3 lx3Var = new lx3((Object) context, (Object) d4aVar, (Object) str, (Object) fs7Var, (z72) null, 24, false);
                wb5Var2.p0(lx3Var);
                objR2 = lx3Var;
            } else {
                fs7Var = fs7Var2;
            }
            knc.s(wb5Var2, (x95) objR2, str);
            lk7 lk7VarF = knc.F(lk7Var, dq1.c(dq1.d, 0.06f), tv.Q);
            ed7 ed7VarD = x41.d(pf.k, false);
            int iHashCode = Long.hashCode(wb5Var2.T);
            l89 l89VarM = wb5Var2.m();
            lk7 lk7VarT = z78.t(wb5Var2, lk7VarF);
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
            Bitmap bitmap = (Bitmap) fs7Var.getValue();
            if (bitmap == null) {
                wb5Var2.f0(1395592547);
                wb5Var2.r(false);
                wb5Var = wb5Var2;
                z = true;
            } else {
                wb5Var2.f0(1395592548);
                boolean zG2 = wb5Var2.g(bitmap);
                Object objR3 = wb5Var2.R();
                if (zG2 || objR3 == bm1Var) {
                    objR3 = new xw(bitmap);
                    wb5Var2.p0(objR3);
                }
                z = true;
                yh2.m((xw) objR3, null, cwa.e(ik7.a, 1.0f), null, x62.a, null, wb5Var2, 25008, MundoDoElement.ESCALA);
                wb5Var = wb5Var2;
                wb5Var.r(false);
            }
            wb5Var.r(z);
        } else {
            wb5Var = wb5Var2;
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new qn9(str, d4aVar, lk7Var, i);
        }
    }

    public static final void d(r21 r21Var, mg2 mg2Var, d4a d4aVar, lk7 lk7Var, i95 i95Var, xx1 xx1Var, int i) {
        boolean z;
        ik7 ik7Var;
        boolean z2;
        bx1 bx1Var = pf.Q;
        bx1 bx1Var2 = pf.T;
        bx1 bx1Var3 = pf.R;
        bx1 bx1Var4 = pf.S;
        lz0 lz0Var = pf.w;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(987272678);
        int i2 = i | (wb5Var.g(r21Var) ? 4 : 2) | (wb5Var.g(mg2Var) ? 32 : 16) | (wb5Var.i(d4aVar) ? 256 : 128) | (wb5Var.g(lk7Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024) | (wb5Var.i(i95Var) ? 16384 : 8192);
        if (wb5Var.W(i2 & 1, (i2 & 9363) != 9362)) {
            lk7 lk7VarV = q16.v(15, i95Var, z78.f(lk7Var, bfa.b(18.0f)), null, false);
            wr1 wr1VarA = vr1.a(nc0.c, lz0Var, wb5Var, 0);
            int iHashCode = Long.hashCode(wb5Var.T);
            l89 l89VarM = wb5Var.m();
            lk7 lk7VarT = z78.t(wb5Var, lk7VarV);
            px1.d.getClass();
            wb5Var.j0();
            boolean z3 = wb5Var.S;
            xa6 xa6Var = nj6.Z;
            if (z3) {
                wb5Var.l(xa6Var);
            } else {
                wb5Var.s0();
            }
            iec.B(wb5Var, bx1Var4, wr1VarA);
            iec.B(wb5Var, bx1Var3, l89VarM);
            z52.s(iHashCode, wb5Var, bx1Var2, wb5Var);
            iec.B(wb5Var, bx1Var, lk7VarT);
            ik7 ik7Var2 = ik7.a;
            lk7 lk7VarE = knc.E(z78.f(mmc.P(1.0f, cwa.g(ik7Var2, 1.0f), false), bfa.b(18.0f)), new l07(u36.D(new dq1(dq1.c(mg2Var.b, 0.55f)), new dq1(mg2Var.c)), null, 0L, 9187343241974906880L, 0), null, 6);
            ed7 ed7VarD = x41.d(pf.k, false);
            int iHashCode2 = Long.hashCode(wb5Var.T);
            l89 l89VarM2 = wb5Var.m();
            lk7 lk7VarT2 = z78.t(wb5Var, lk7VarE);
            wb5Var.j0();
            if (wb5Var.S) {
                wb5Var.l(xa6Var);
            } else {
                wb5Var.s0();
            }
            iec.B(wb5Var, bx1Var4, ed7VarD);
            iec.B(wb5Var, bx1Var3, l89VarM2);
            z52.s(iHashCode2, wb5Var, bx1Var2, wb5Var);
            iec.B(wb5Var, bx1Var, lk7VarT2);
            List list = r21Var.f;
            ArrayList arrayList = new ArrayList();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                String str = ((gf1) it.next()).b;
                if (str != null) {
                    arrayList.add(str);
                }
            }
            List listZ0 = wp1.Z0(arrayList, 4);
            boolean zIsEmpty = listZ0.isEmpty();
            b51 b51Var = b51.a;
            if (zIsEmpty) {
                z = false;
                wb5Var.f0(-1938641886);
                ik7Var = ik7Var2;
                z2 = true;
                qt5.a(u36.w(), null, cwa.o(b51Var.a(ik7Var2, pf.o), 36.0f), dq1.c(dq1.d, 0.6f), wb5Var, 3120, 0);
                wb5Var.r(false);
            } else {
                wb5Var.f0(-1939119131);
                lk7 lk7VarE2 = cwa.e(ik7Var2, 1.0f);
                wr1 wr1VarA2 = vr1.a(new kc0(2.0f, true, new h9(2)), lz0Var, wb5Var, 6);
                int iHashCode3 = Long.hashCode(wb5Var.T);
                l89 l89VarM3 = wb5Var.m();
                lk7 lk7VarT3 = z78.t(wb5Var, lk7VarE2);
                px1.d.getClass();
                wb5Var.j0();
                if (wb5Var.S) {
                    wb5Var.l(xa6Var);
                } else {
                    wb5Var.s0();
                }
                iec.B(wb5Var, bx1Var4, wr1VarA2);
                iec.B(wb5Var, bx1Var3, l89VarM3);
                z52.s(iHashCode3, wb5Var, bx1Var2, wb5Var);
                iec.B(wb5Var, bx1Var, lk7VarT3);
                wb5Var.f0(1850926274);
                ArrayList arrayListG0 = wp1.g0(listZ0, 2);
                int size = arrayListG0.size();
                int i3 = 0;
                while (i3 < size) {
                    int i4 = i3 + 1;
                    List list2 = (List) arrayListG0.get(i3);
                    lk7 lk7VarG = cwa.g(new ck6(1.0f, true), 1.0f);
                    int i5 = size;
                    ArrayList arrayList2 = arrayListG0;
                    ifa ifaVarA = hfa.a(new kc0(2.0f, true, new h9(2)), pf.t, wb5Var, 6);
                    ik7 ik7Var3 = ik7Var2;
                    int iHashCode4 = Long.hashCode(wb5Var.T);
                    l89 l89VarM4 = wb5Var.m();
                    lk7 lk7VarT4 = z78.t(wb5Var, lk7VarG);
                    px1.d.getClass();
                    wb5Var.j0();
                    if (wb5Var.S) {
                        wb5Var.l(xa6Var);
                    } else {
                        wb5Var.s0();
                    }
                    iec.B(wb5Var, bx1Var4, ifaVarA);
                    iec.B(wb5Var, bx1Var3, l89VarM4);
                    z52.s(iHashCode4, wb5Var, bx1Var2, wb5Var);
                    Iterator itQ = z52.q(wb5Var, lk7VarT4, bx1Var, -1051712530, list2);
                    while (itQ.hasNext()) {
                        c((String) itQ.next(), d4aVar, cwa.e(new ck6(1.0f, true), 1.0f), wb5Var, 64 | ((i2 >> 3) & Token.DOT));
                    }
                    wb5Var.r(false);
                    wb5Var.r(true);
                    ik7Var2 = ik7Var3;
                    size = i5;
                    arrayListG0 = arrayList2;
                    i3 = i4;
                }
                z = false;
                z52.u(wb5Var, false, true, false);
                z2 = true;
                ik7Var = ik7Var2;
            }
            if (r21Var.d) {
                wb5Var.f0(-1938101928);
                wb5Var.r(z);
            } else {
                wb5Var.f0(-1938427180);
                qt5.a(gj2.A(), cxb.a.f("Privado"), cwa.o(tv.S(knc.F(z78.f(tv.S(b51Var.a(ik7Var, pf.m), 8.0f), bfa.a), dq1.c(dq1.b, 0.5f), tv.Q), 5.0f), 13.0f), dq1.d, wb5Var, 3072, 0);
                wb5Var.r(z);
            }
            wb5Var.r(z2);
            String str2 = r21Var.b;
            long jG = wca.G(14);
            z35 z35Var = z35.o;
            long j = dq1.d;
            vlb.b(str2, tv.W(ik7Var, 2.0f, 6.0f, 0.0f, 0.0f, 12), j, jG, null, z35Var, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, wb5Var, 1597824, 24960, 241576);
            int i6 = r21Var.e;
            vlb.b(i6 == z2 ? cxb.a.f("1 preset") : iec.K("{0} presets", Integer.valueOf(i6)), tv.W(ik7Var, 2.0f, 0.0f, 0.0f, 0.0f, 14), dq1.c(j, 0.55f), wca.G(12), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var, 25008, 0, 262120);
            wb5Var = wb5Var;
            wb5Var.r(z2);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new hl8(i, 9, r21Var, mg2Var, d4aVar, lk7Var, i95Var);
        }
    }

    public static final void e(f89 f89Var, oz2 oz2Var, i95 i95Var, xx1 xx1Var, int i) {
        wb5 wb5Var;
        hh2 hh2Var = oz2Var.f;
        wb5 wb5Var2 = (wb5) xx1Var;
        wb5Var2.h0(742844166);
        int i2 = i | (wb5Var2.i(f89Var) ? 4 : 2) | (wb5Var2.g(oz2Var) ? 32 : 16);
        int i3 = 1;
        if (wb5Var2.W(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            Object objR = wb5Var2.R();
            bm1 bm1Var = vx1.a;
            if (objR == bm1Var) {
                objR = s0a.C(oz2Var.e);
                wb5Var2.p0(objR);
            }
            fs7 fs7Var = (fs7) objR;
            Object objR2 = wb5Var2.R();
            if (objR2 == bm1Var) {
                String upperCase = hh2Var.a.toUpperCase(Locale.ROOT);
                upperCase.getClass();
                objR2 = s0a.C(upperCase);
                wb5Var2.p0(objR2);
            }
            fs7 fs7Var2 = (fs7) objR2;
            Object objR3 = wb5Var2.R();
            if (objR3 == bm1Var) {
                String upperCase2 = hh2Var.b.toUpperCase(Locale.ROOT);
                upperCase2.getClass();
                objR3 = s0a.C(upperCase2);
                wb5Var2.p0(objR3);
            }
            fs7 fs7Var3 = (fs7) objR3;
            Object objR4 = wb5Var2.R();
            if (objR4 == bm1Var) {
                objR4 = s0a.C(null);
                wb5Var2.p0(objR4);
            }
            fs7 fs7Var4 = (fs7) objR4;
            Object objR5 = wb5Var2.R();
            if (objR5 == bm1Var) {
                objR5 = knc.L(wb5Var2);
                wb5Var2.p0(objR5);
            }
            ei2 ei2Var = (ei2) objR5;
            mg2 mg2VarR = r(new hh2((String) fs7Var2.getValue(), (String) fs7Var3.getValue()));
            boolean z = (i2 & 14) == 4 || wb5Var2.i(f89Var);
            Object objR6 = wb5Var2.R();
            if (z || objR6 == bm1Var) {
                objR6 = new gdb(i3, f89Var, i95Var);
                wb5Var2.p0(objR6);
            }
            wb5Var = wb5Var2;
            lfc.c((i95) objR6, ho2.s(-855287362, new q02(f89Var, ei2Var, i95Var, fs7Var, fs7Var2, fs7Var3, fs7Var4), wb5Var2), null, ho2.s(-1466556420, new iq8(21, f89Var, i95Var), wb5Var2), null, mmc.V, ho2.s(1911507289, new p40((Object) mg2VarR, (Object) oz2Var, fs7Var, fs7Var2, fs7Var3, fs7Var4, 18), wb5Var2), null, 0L, 0L, 0L, 0L, null, wb5Var, 1772592, 16276);
        } else {
            wb5Var = wb5Var2;
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new x8b(f89Var, oz2Var, i95Var, i, 17);
        }
    }

    public static final void f(String str, String str2, String str3, boolean z, i95 i95Var, y95 y95Var, xx1 xx1Var, int i) {
        String str4;
        String str5;
        boolean z2;
        wb5 wb5Var;
        wb5 wb5Var2 = (wb5) xx1Var;
        wb5Var2.h0(-964870659);
        int i2 = (wb5Var2.g(str) ? 4 : 2) | i;
        if ((i & 48) == 0) {
            str4 = str2;
            i2 |= wb5Var2.g(str4) ? 32 : 16;
        } else {
            str4 = str2;
        }
        if ((i & 384) == 0) {
            str5 = str3;
            i2 |= wb5Var2.g(str5) ? 256 : 128;
        } else {
            str5 = str3;
        }
        if ((i & 3072) == 0) {
            z2 = z;
            i2 |= wb5Var2.h(z2) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        } else {
            z2 = z;
        }
        int i3 = i2 | (wb5Var2.i(y95Var) ? 131072 : 65536);
        int i4 = 1;
        if (wb5Var2.W(i3 & 1, (74899 & i3) != 74898)) {
            Object objR = wb5Var2.R();
            bm1 bm1Var = vx1.a;
            if (objR == bm1Var) {
                objR = s0a.C(str4);
                wb5Var2.p0(objR);
            }
            fs7 fs7Var = (fs7) objR;
            Object objR2 = wb5Var2.R();
            if (objR2 == bm1Var) {
                objR2 = s0a.C(str5);
                wb5Var2.p0(objR2);
            }
            fs7 fs7Var2 = (fs7) objR2;
            Object objR3 = wb5Var2.R();
            if (objR3 == bm1Var) {
                objR3 = s0a.C(Boolean.valueOf(z2));
                wb5Var2.p0(objR3);
            }
            fs7 fs7Var3 = (fs7) objR3;
            wb5Var = wb5Var2;
            lfc.c(i95Var, ho2.s(1731965109, new jv6(y95Var, fs7Var, fs7Var2, fs7Var3, 28), wb5Var2), null, ho2.s(1120696051, new ei8(i95Var, 10), wb5Var2), null, ho2.s(509426993, new m9b(str, 6), wb5Var2), ho2.s(203792464, new w53(fs7Var, fs7Var2, fs7Var3, i4), wb5Var2), null, 0L, 0L, 0L, 0L, null, wb5Var, 1772598, 16276);
        } else {
            wb5Var = wb5Var2;
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new g4(str, str4, str5, z2, i95Var, y95Var, i);
        }
    }

    public static final void g(ri9 ri9Var, f89 f89Var, i95 i95Var, xx1 xx1Var, int i) {
        fs7 fs7Var;
        ri9 ri9Var2;
        f89Var.getClass();
        i95Var.getClass();
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(191185199);
        int i2 = i | (wb5Var.i(ri9Var) ? 4 : 2) | (wb5Var.i(f89Var) ? 32 : 16);
        boolean z = true;
        if (wb5Var.W(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            int i3 = i2 & Token.DOT;
            boolean z2 = i3 == 32 || wb5Var.i(f89Var);
            Object objR = wb5Var.R();
            int i4 = 17;
            bm1 bm1Var = vx1.a;
            z72 z72Var = null;
            if (z2 || objR == bm1Var) {
                objR = new hy0(f89Var, z72Var, i4);
                wb5Var.p0(objR);
            }
            knc.s(wb5Var, (x95) objR, s2c.a);
            Object objR2 = wb5Var.R();
            if (objR2 == bm1Var) {
                objR2 = s0a.C(Boolean.FALSE);
                wb5Var.p0(objR2);
            }
            fs7 fs7Var2 = (fs7) objR2;
            Object objR3 = wb5Var.R();
            if (objR3 == bm1Var) {
                objR3 = knc.L(wb5Var);
                wb5Var.p0(objR3);
            }
            ei2 ei2Var = (ei2) objR3;
            kj7.a(i95Var, null, kj7.f(6, 2, wb5Var, null), 0.0f, false, null, ((kr1) wb5Var.k(mr1.a)).p, 0L, 0L, null, null, null, ho2.s(-209402227, new uf8(f89Var, ri9Var, fs7Var2, i4), wb5Var), wb5Var, 6, 3072, 8122);
            wb5Var = wb5Var;
            if (((Boolean) fs7Var2.getValue()).booleanValue()) {
                wb5Var.f0(476374333);
                String strF = cxb.a.f("Novo board");
                Object objR4 = wb5Var.R();
                if (objR4 == bm1Var) {
                    fs7Var = fs7Var2;
                    objR4 = new sbb(21, fs7Var);
                    wb5Var.p0(objR4);
                } else {
                    fs7Var = fs7Var2;
                }
                i95 i95Var2 = (i95) objR4;
                boolean zI = wb5Var.i(ei2Var) | (i3 == 32 || wb5Var.i(f89Var));
                if ((i2 & 14) != 4) {
                    ri9Var2 = ri9Var;
                    if (!wb5Var.i(ri9Var2)) {
                        z = false;
                    }
                } else {
                    ri9Var2 = ri9Var;
                }
                boolean z3 = zI | z;
                Object objR5 = wb5Var.R();
                if (z3 || objR5 == bm1Var) {
                    vbb vbbVar = new vbb(ei2Var, f89Var, ri9Var2, fs7Var, 3);
                    wb5Var.p0(vbbVar);
                    objR5 = vbbVar;
                }
                f(strF, JsonProperty.USE_DEFAULT_NAME, JsonProperty.USE_DEFAULT_NAME, true, i95Var2, (y95) objR5, wb5Var, 28080);
                wb5Var.r(false);
            } else {
                wb5Var.f0(476641491);
                wb5Var.r(false);
            }
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new x8b(ri9Var, f89Var, i95Var, i, 16);
        }
    }

    public static final void h(ri9 ri9Var, f89 f89Var, d4a d4aVar, boolean z, i95 i95Var, t95 t95Var, i95 i95Var2, xx1 xx1Var, int i) {
        int i2;
        boolean z2;
        t95 t95Var2;
        wb5 wb5Var;
        String str = ri9Var.a;
        f89Var.getClass();
        i95Var.getClass();
        t95Var.getClass();
        i95Var2.getClass();
        wb5 wb5Var2 = (wb5) xx1Var;
        wb5Var2.h0(1991532558);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? wb5Var2.g(ri9Var) : wb5Var2.i(ri9Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? wb5Var2.g(f89Var) : wb5Var2.i(f89Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= (i & 512) == 0 ? wb5Var2.g(d4aVar) : wb5Var2.i(d4aVar) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            z2 = z;
            i2 |= wb5Var2.h(z2) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        } else {
            z2 = z;
        }
        if ((i & 24576) == 0) {
            i2 |= wb5Var2.i(i95Var) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            t95Var2 = t95Var;
            i2 |= wb5Var2.i(t95Var2) ? 131072 : 65536;
        } else {
            t95Var2 = t95Var;
        }
        if ((1572864 & i) == 0) {
            i2 |= wb5Var2.i(i95Var2) ? 1048576 : EfeitosDoUsuario.TAMANHO_MAXIMO;
        }
        int i3 = i2;
        int i4 = 0;
        boolean z3 = true;
        if (wb5Var2.W(i3 & 1, (599187 & i3) != 599186)) {
            boolean z4 = (i3 & Token.DOT) == 32 || ((i3 & 64) != 0 && wb5Var2.i(f89Var));
            if ((i3 & 14) != 4 && ((i3 & 8) == 0 || !wb5Var2.i(ri9Var))) {
                z3 = false;
            }
            boolean z5 = z4 | z3;
            Object objR = wb5Var2.R();
            z72 z72Var = null;
            bm1 bm1Var = vx1.a;
            if (z5 || objR == bm1Var) {
                objR = new pdb(f89Var, ri9Var, z72Var, i4);
                wb5Var2.p0(objR);
            }
            knc.s(wb5Var2, (x95) objR, str);
            Object[] objArr = {str};
            Object objR2 = wb5Var2.R();
            if (objR2 == bm1Var) {
                objR2 = new o4b(21);
                wb5Var2.p0(objR2);
            }
            fs7 fs7Var = (fs7) s3a.F(objArr, (i95) objR2, wb5Var2, 48);
            Object objR3 = wb5Var2.R();
            if (objR3 == bm1Var) {
                objR3 = knc.L(wb5Var2);
                wb5Var2.p0(objR3);
            }
            wb5Var = wb5Var2;
            kj7.a(i95Var2, null, kj7.f(6, 2, wb5Var2, null), 0.0f, false, null, ((kr1) wb5Var2.k(mr1.a)).p, 0L, 0L, null, null, null, ho2.s(211653100, new qf8(v36.o(f89Var.i(), str), f89Var, ri9Var, d4aVar, i95Var2, t95Var2, z2, fs7Var, (ei2) objR3, i95Var), wb5Var2), wb5Var, (i3 >> 18) & 14, 3072, 8122);
        } else {
            wb5Var = wb5Var2;
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new nj1(ri9Var, f89Var, d4aVar, z, i95Var, t95Var, i95Var2, i);
        }
    }

    /* JADX WARN: Code duplicated, block: B:165:0x04e0  */
    /* JADX WARN: Code duplicated, block: B:167:0x04e7  */
    /* JADX WARN: Code duplicated, block: B:170:0x04f6  */
    /* JADX WARN: Code duplicated, block: B:172:0x04fb  */
    /* JADX WARN: Code duplicated, block: B:175:0x0529  */
    /* JADX WARN: Code duplicated, block: B:176:0x052b  */
    /* JADX WARN: Code duplicated, block: B:179:0x0533  */
    /* JADX WARN: Code duplicated, block: B:180:0x0535  */
    /* JADX WARN: Code duplicated, block: B:183:0x053d  */
    /* JADX WARN: Code duplicated, block: B:184:0x053f  */
    /* JADX WARN: Code duplicated, block: B:191:0x054f  */
    public static final void i(ri9 ri9Var, boolean z, f89 f89Var, final boolean z2, final i95 i95Var, i95 i95Var2, i95 i95Var3, xx1 xx1Var, int i) {
        int i2;
        wb5 wb5Var;
        ri9 ri9Var2;
        i95 i95Var4;
        i95 i95Var5;
        bm1 bm1Var;
        ik7 ik7Var;
        bx1 bx1Var;
        bx1 bx1Var2;
        int i3;
        int i4;
        mz0 mz0Var;
        Object obj;
        wb5 wb5Var2;
        String strF;
        float f;
        boolean z3;
        boolean z4;
        iv5 iv5VarB;
        long j;
        int i5;
        boolean z5;
        boolean z6;
        boolean z7;
        boolean z8;
        Object objR;
        boolean z9;
        boolean z10;
        ri9 ri9Var3 = ri9Var;
        final f89 f89Var2 = f89Var;
        i95Var = i95Var;
        qn5 qn5Var = tv.Q;
        bx1 bx1Var3 = pf.Q;
        bx1 bx1Var4 = pf.T;
        bx1 bx1Var5 = pf.R;
        bx1 bx1Var6 = pf.S;
        int i6 = ri9Var3.o;
        int i7 = ri9Var3.m;
        mz0 mz0Var2 = pf.u;
        f89Var2.getClass();
        i95Var.getClass();
        i95Var2.getClass();
        i95Var3.getClass();
        int i8 = i7;
        wb5 wb5Var3 = (wb5) xx1Var;
        wb5Var3.h0(-1554484399);
        if ((i & 6) == 0) {
            i2 = i | ((i & 8) == 0 ? wb5Var3.g(ri9Var3) : wb5Var3.i(ri9Var3) ? 4 : 2);
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= wb5Var3.h(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= (i & 512) == 0 ? wb5Var3.g(f89Var2) : wb5Var3.i(f89Var2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= wb5Var3.h(z2) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= wb5Var3.i(i95Var) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= wb5Var3.i(i95Var2) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= wb5Var3.i(i95Var3) ? 1048576 : EfeitosDoUsuario.TAMANHO_MAXIMO;
        }
        int i9 = i2;
        if (wb5Var3.W(i9 & 1, (i9 & 599187) != 599186)) {
            long jE = v36.e(4294953293L);
            ik7 ik7Var2 = ik7.a;
            lk7 lk7VarW = tv.W(cwa.g(ik7Var2, 1.0f), 0.0f, 10.0f, 0.0f, 0.0f, 13);
            hc0 hc0Var = nc0.a;
            ifa ifaVarA = hfa.a(hc0Var, mz0Var2, wb5Var3, 48);
            int iHashCode = Long.hashCode(wb5Var3.T);
            l89 l89VarM = wb5Var3.m();
            lk7 lk7VarT = z78.t(wb5Var3, lk7VarW);
            px1.d.getClass();
            wb5Var3.j0();
            mz0 mz0Var3 = mz0Var2;
            boolean z11 = wb5Var3.S;
            xa6 xa6Var = nj6.Z;
            if (z11) {
                wb5Var3.l(xa6Var);
            } else {
                wb5Var3.s0();
            }
            iec.B(wb5Var3, bx1Var6, ifaVarA);
            iec.B(wb5Var3, bx1Var5, l89VarM);
            z52.s(iHashCode, wb5Var3, bx1Var4, wb5Var3);
            iec.B(wb5Var3, bx1Var3, lk7VarT);
            bm1 bm1Var2 = vx1.a;
            if (z) {
                wb5Var3.f0(-1580790550);
                qt5.a(xca.X(), null, cwa.o(ik7Var2, 18.0f), jE, wb5Var3, 3504, 0);
                wb5Var3.r(false);
                bm1Var = bm1Var2;
                ik7Var = ik7Var2;
                bx1Var = bx1Var3;
                bx1Var2 = bx1Var4;
                i3 = i9;
                i4 = i8;
                mz0Var = mz0Var3;
                wb5Var = wb5Var3;
            } else {
                wb5Var3.f0(-1618460850);
                final int i10 = 1;
                while (i10 < 6) {
                    boolean z12 = i10 <= ri9Var3.n;
                    iv5 iv5VarX = z12 ? xca.X() : oca.H();
                    String strK = iec.K("Dar nota {0}", Integer.valueOf(i10));
                    long jC = z12 ? jE : dq1.c(dq1.d, 0.6f);
                    lk7 lk7VarF = z78.f(ik7Var2, bfa.a);
                    boolean z13 = ((String) f89Var2.p.getValue()) == null;
                    ik7 ik7Var3 = ik7Var2;
                    bx1 bx1Var7 = bx1Var3;
                    boolean zE = ((i9 & 7168) == 2048) | ((i9 & 896) == 256 || ((i9 & 512) != 0 && wb5Var3.i(f89Var2))) | ((i9 & 14) == 4 || ((i9 & 8) != 0 && wb5Var3.i(ri9Var3))) | wb5Var3.e(i10) | ((i9 & 57344) == 16384);
                    Object objR2 = wb5Var3.R();
                    if (zE || objR2 == bm1Var2) {
                        wb5Var2 = wb5Var3;
                        final ri9 ri9Var4 = ri9Var3;
                        obj = new i95() { // from class: idb
                            @Override // defpackage.i95
                            public final Object b() {
                                if (z2) {
                                    f89 f89Var3 = f89Var2;
                                    f89Var3.getClass();
                                    xt8 xt8Var = f89Var3.p;
                                    if (((String) xt8Var.getValue()) == null) {
                                        ri9 ri9Var5 = ri9Var4;
                                        int i11 = ri9Var5.n;
                                        int i12 = i10;
                                        int iS = i12 != i11 ? th2.S(i12, 0, 5) : 0;
                                        xt8Var.setValue(ri9Var5.a);
                                        npc.C(f89Var3.b, null, null, new fk0(f89Var3, ri9Var5, iS, (z72) null, 12), 3);
                                    }
                                } else {
                                    i95Var.b();
                                }
                                return s2c.a;
                            }
                        };
                        ri9Var3 = ri9Var4;
                        wb5Var2.p0(obj);
                    } else {
                        wb5Var2 = wb5Var3;
                        obj = objR2;
                    }
                    qt5.a(iv5VarX, strK, cwa.o(tv.S(q16.v(14, (i95) obj, lk7VarF, null, z13), 3.0f), 22.0f), jC, wb5Var2, 0, 0);
                    f89Var2 = f89Var;
                    i10++;
                    i8 = i8;
                    mz0Var3 = mz0Var3;
                    wb5Var3 = wb5Var2;
                    ik7Var2 = ik7Var3;
                    bx1Var3 = bx1Var7;
                    i9 = i9;
                    bx1Var4 = bx1Var4;
                    bm1Var2 = bm1Var2;
                }
                bm1Var = bm1Var2;
                ik7Var = ik7Var2;
                bx1Var = bx1Var3;
                bx1Var2 = bx1Var4;
                i3 = i9;
                i4 = i8;
                mz0Var = mz0Var3;
                wb5Var = wb5Var3;
                wb5Var.r(false);
            }
            if (i4 > 0) {
                strF = sd7.l(s(ri9Var3.l), " · ", i4 == 1 ? cxb.a.f("1 nota") : iec.K("{0} notas", xca.K(i4)));
            } else {
                strF = z ? cxb.a.f("Sem notas ainda") : cxb.a.f("Avalie");
            }
            String str = strF;
            long jG = wca.G(12);
            long j2 = dq1.d;
            ik7 ik7Var4 = ik7Var;
            vlb.b(str, e21.i(1.0f, tv.W(ik7Var4, 6.0f, 0.0f, 0.0f, 0.0f, 14), true), dq1.c(j2, 0.7f), jG, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, wb5Var, 24960, 24960, 241640);
            i95Var4 = i95Var2;
            lk7 lk7VarT2 = tv.T(q16.v(15, i95Var4, knc.F(z78.f(ik7Var4, bfa.a), dq1.c(j2, 0.1f), qn5Var), null, false), 10.0f, 7.0f);
            ifa ifaVarA2 = hfa.a(hc0Var, mz0Var, wb5Var, 48);
            int iHashCode2 = Long.hashCode(wb5Var.T);
            l89 l89VarM2 = wb5Var.m();
            lk7 lk7VarT3 = z78.t(wb5Var, lk7VarT2);
            px1.d.getClass();
            wb5Var.j0();
            if (wb5Var.S) {
                wb5Var.l(xa6Var);
            } else {
                wb5Var.s0();
            }
            iec.B(wb5Var, bx1Var6, ifaVarA2);
            iec.B(wb5Var, bx1Var5, l89VarM2);
            z52.s(iHashCode2, wb5Var, bx1Var2, wb5Var);
            iec.B(wb5Var, bx1Var, lk7VarT3);
            iv5 iv5VarC = a5c.l0;
            if (iv5VarC != null) {
                f = 18.0f;
            } else {
                hv5 hv5Var = new hv5("Filled.ChatBubbleOutline", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                int i11 = c6c.a;
                vya vyaVar = new vya(dq1.b);
                b29 b29VarM = e21.m(20.0f, 2.0f, 4.0f, 2.0f);
                b29VarM.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                f = 18.0f;
                b29VarM.p(18.0f);
                b29VarM.i(4.0f, -4.0f);
                b29VarM.g(14.0f);
                b29VarM.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                b29VarM.h(22.0f, 4.0f);
                b29VarM.e(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
                o5b.A(b29VarM, 20.0f, 16.0f, 6.0f, 16.0f);
                b29VarM.i(-2.0f, 2.0f);
                e21.D(b29VarM, 4.0f, 4.0f, 16.0f, 12.0f);
                hv5.b(hv5Var, b29VarM.a, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
                iv5VarC = hv5Var.c();
                a5c.l0 = iv5VarC;
            }
            qt5.a(iv5VarC, cxb.a.f("Comentários"), cwa.o(ik7Var4, 16.0f), j2, wb5Var, 3456, 0);
            if (i6 > 0) {
                wb5Var.f0(-711325864);
                vlb.b(xca.K(i6), tv.W(ik7Var4, 5.0f, 0.0f, 0.0f, 0.0f, 14), j2, wca.G(12), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var, 25008, 0, 262120);
                z3 = false;
            } else {
                z3 = false;
                wb5Var.f0(-711217271);
            }
            wb5Var.r(z3);
            wb5Var.r(true);
            List listJ = f89Var.j();
            if (listJ != null) {
                if (listJ.isEmpty()) {
                    z9 = false;
                    z10 = true;
                    ri9Var2 = ri9Var;
                } else {
                    Iterator it = listJ.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            ri9Var2 = ri9Var;
                            z9 = false;
                            break;
                        } else {
                            ri9Var2 = ri9Var;
                            if (((r21) it.next()).g.contains(ri9Var2.a)) {
                                z9 = true;
                                break;
                            }
                        }
                    }
                    z10 = true;
                }
                z4 = z9 == z10;
                if (z4) {
                    iv5VarB = u36.w();
                } else {
                    iv5VarB = q16.B();
                }
                iv5 iv5Var = iv5VarB;
                String strF2 = cxb.a.f("Salvar num board");
                if (z4) {
                    j = l18.k;
                } else {
                    j = dq1.d;
                }
                long j3 = j;
                lk7 lk7VarF2 = knc.F(z78.f(tv.W(ik7Var4, 6.0f, 0.0f, 0.0f, 0.0f, 14), bfa.a), dq1.c(dq1.d, 0.1f), qn5Var);
                i5 = i3;
                if ((i5 & 7168) == 2048) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if ((3670016 & i5) == 1048576) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                boolean z14 = z5 | z6;
                if ((i5 & 57344) == 16384) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                z8 = z7 | z14;
                objR = wb5Var.R();
                if (!z8 || objR == bm1Var) {
                    i95Var5 = i95Var3;
                    objR = new nn(z2, i95Var5, i95Var, 2);
                    wb5Var.p0(objR);
                } else {
                    i95Var5 = i95Var3;
                }
                qt5.a(iv5Var, strF2, cwa.o(tv.S(q16.v(15, (i95) objR, lk7VarF2, null, false), 7.0f), f), j3, wb5Var, 0, 0);
                wb5Var.r(true);
            } else {
                ri9Var2 = ri9Var;
            }
            if (z4) {
                iv5VarB = u36.w();
            } else {
                iv5VarB = q16.B();
            }
            iv5 iv5Var2 = iv5VarB;
            String strF3 = cxb.a.f("Salvar num board");
            if (z4) {
                j = l18.k;
            } else {
                j = dq1.d;
            }
            long j4 = j;
            lk7 lk7VarF3 = knc.F(z78.f(tv.W(ik7Var4, 6.0f, 0.0f, 0.0f, 0.0f, 14), bfa.a), dq1.c(dq1.d, 0.1f), qn5Var);
            i5 = i3;
            if ((i5 & 7168) == 2048) {
                z5 = true;
            } else {
                z5 = false;
            }
            if ((3670016 & i5) == 1048576) {
                z6 = true;
            } else {
                z6 = false;
            }
            boolean z15 = z5 | z6;
            if ((i5 & 57344) == 16384) {
                z7 = true;
            } else {
                z7 = false;
            }
            z8 = z7 | z15;
            objR = wb5Var.R();
            if (z8) {
                i95Var5 = i95Var3;
                objR = new nn(z2, i95Var5, i95Var, 2);
                wb5Var.p0(objR);
            } else {
                i95Var5 = i95Var3;
                objR = new nn(z2, i95Var5, i95Var, 2);
                wb5Var.p0(objR);
            }
            qt5.a(iv5Var2, strF3, cwa.o(tv.S(q16.v(15, (i95) objR, lk7VarF3, null, false), 7.0f), f), j4, wb5Var, 0, 0);
            wb5Var.r(true);
        } else {
            z2 = z2;
            wb5Var = wb5Var3;
            ri9Var2 = ri9Var3;
            i95Var4 = i95Var2;
            i95Var5 = i95Var3;
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new i34(ri9Var2, z, f89Var, z2, i95Var, i95Var4, i95Var5, i);
        }
    }

    /* JADX WARN: Code duplicated, block: B:103:0x02cb  */
    /* JADX WARN: Code duplicated, block: B:81:0x0226  */
    public static final void j(qt1 qt1Var, d4a d4aVar, t95 t95Var, i95 i95Var, i95 i95Var2, xx1 xx1Var, int i) {
        String strF;
        Object x8aVar;
        String strK;
        String str;
        fs7 fs7Var;
        bx1 bx1Var = pf.Q;
        bx1 bx1Var2 = pf.T;
        bx1 bx1Var3 = pf.R;
        bx1 bx1Var4 = pf.S;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(2126419468);
        int i2 = i | (wb5Var.g(qt1Var) ? 4 : 2) | (wb5Var.i(t95Var) ? 256 : 128) | (wb5Var.i(i95Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024) | (wb5Var.i(i95Var2) ? 16384 : 8192);
        if (wb5Var.W(i2 & 1, (i2 & 9347) != 9346)) {
            Object objR = wb5Var.R();
            bm1 bm1Var = vx1.a;
            if (objR == bm1Var) {
                objR = s0a.C(Boolean.FALSE);
                wb5Var.p0(objR);
            }
            fs7 fs7Var2 = (fs7) objR;
            ik7 ik7Var = ik7.a;
            lk7 lk7VarT = tv.T(cwa.g(ik7Var, 1.0f), 14.0f, 6.0f);
            mz0 mz0Var = pf.t;
            hc0 hc0Var = nc0.a;
            ifa ifaVarA = hfa.a(hc0Var, mz0Var, wb5Var, 48);
            int iHashCode = Long.hashCode(wb5Var.T);
            l89 l89VarM = wb5Var.m();
            lk7 lk7VarT2 = z78.t(wb5Var, lk7VarT);
            px1.d.getClass();
            wb5Var.j0();
            boolean z = wb5Var.S;
            xa6 xa6Var = nj6.Z;
            if (z) {
                wb5Var.l(xa6Var);
            } else {
                wb5Var.s0();
            }
            iec.B(wb5Var, bx1Var4, ifaVarA);
            iec.B(wb5Var, bx1Var3, l89VarM);
            z52.s(iHashCode, wb5Var, bx1Var2, wb5Var);
            iec.B(wb5Var, bx1Var, lk7VarT2);
            tp0 tp0Var = qt1Var.d;
            String str2 = tp0Var != null ? tp0Var.a : null;
            lk7 lk7VarF = z78.f(cwa.o(ik7Var, 34.0f), bfa.a);
            s1b s1bVar = mr1.a;
            lk7 lk7VarF2 = knc.F(lk7VarF, ((kr1) wb5Var.k(s1bVar)).r, tv.Q);
            boolean z2 = str2 != null;
            int i3 = i2 & 896;
            boolean zG = wb5Var.g(str2) | (i3 == 256);
            Object objR2 = wb5Var.R();
            if (zG || objR2 == bm1Var) {
                objR2 = new d0(str2, t95Var, 8);
                wb5Var.p0(objR2);
            }
            String str3 = str2;
            lk7 lk7VarV = q16.v(14, (i95) objR2, lk7VarF2, null, z2);
            ed7 ed7VarD = x41.d(pf.o, false);
            int iHashCode2 = Long.hashCode(wb5Var.T);
            l89 l89VarM2 = wb5Var.m();
            lk7 lk7VarT3 = z78.t(wb5Var, lk7VarV);
            wb5Var.j0();
            if (wb5Var.S) {
                wb5Var.l(xa6Var);
            } else {
                wb5Var.s0();
            }
            iec.B(wb5Var, bx1Var4, ed7VarD);
            iec.B(wb5Var, bx1Var3, l89VarM2);
            z52.s(iHashCode2, wb5Var, bx1Var2, wb5Var);
            iec.B(wb5Var, bx1Var, lk7VarT3);
            jk2.m(tp0Var != null ? tp0Var.c : null, cwa.e(ik7Var, 1.0f), null, 120, mmc.L, wb5Var, 221616, 8);
            wb5Var.r(true);
            if (1.0f <= 0.0d) {
                n06.a("invalid weight; must be greater than zero");
            }
            lk7 lk7VarW = tv.W(new ck6(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), 10.0f, 0.0f, 0.0f, 0.0f, 14);
            wr1 wr1VarA = vr1.a(nc0.c, pf.w, wb5Var, 0);
            int iHashCode3 = Long.hashCode(wb5Var.T);
            l89 l89VarM3 = wb5Var.m();
            lk7 lk7VarT4 = z78.t(wb5Var, lk7VarW);
            wb5Var.j0();
            if (wb5Var.S) {
                wb5Var.l(xa6Var);
            } else {
                wb5Var.s0();
            }
            iec.B(wb5Var, bx1Var4, wr1VarA);
            iec.B(wb5Var, bx1Var3, l89VarM3);
            z52.s(iHashCode3, wb5Var, bx1Var2, wb5Var);
            iec.B(wb5Var, bx1Var, lk7VarT4);
            ifa ifaVarA2 = hfa.a(hc0Var, pf.u, wb5Var, 48);
            int iHashCode4 = Long.hashCode(wb5Var.T);
            l89 l89VarM4 = wb5Var.m();
            lk7 lk7VarT5 = z78.t(wb5Var, ik7Var);
            wb5Var.j0();
            if (wb5Var.S) {
                wb5Var.l(xa6Var);
            } else {
                wb5Var.s0();
            }
            iec.B(wb5Var, bx1Var4, ifaVarA2);
            iec.B(wb5Var, bx1Var3, l89VarM4);
            z52.s(iHashCode4, wb5Var, bx1Var2, wb5Var);
            iec.B(wb5Var, bx1Var, lk7VarT5);
            if (tp0Var == null || (strF = tp0Var.b) == null) {
                strF = cxb.a.f("anônimo");
            } else {
                if (q2b.k0(strF)) {
                    strF = null;
                }
                if (strF == null) {
                    strF = cxb.a.f("anônimo");
                }
            }
            qmb qmbVar = ((a1c) wb5Var.k(c1c.a)).m;
            z35 z35Var = z35.o;
            long j = ((kr1) wb5Var.k(s1bVar)).q;
            String str4 = strF;
            if (1.0f <= 0.0d) {
                n06.a("invalid weight; must be greater than zero");
            }
            ck6 ck6Var = new ck6(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, false);
            boolean z3 = str3 != null;
            boolean zG2 = wb5Var.g(str3) | (i3 == 256);
            Object objR3 = wb5Var.R();
            if (zG2 || objR3 == bm1Var) {
                objR3 = new d0(str3, t95Var, 9);
                wb5Var.p0(objR3);
            }
            vlb.b(str4, q16.v(14, (i95) objR3, ck6Var, null, z3), j, 0L, null, z35Var, null, 0L, null, null, 0L, 2, false, 1, 0, null, qmbVar, wb5Var, 1572864, 24960, 110520);
            wb5 wb5Var2 = wb5Var;
            String str5 = qt1Var.c;
            if (str5 == null) {
                str = null;
            } else {
                try {
                    x8aVar = Long.valueOf(Instant.parse(str5).toEpochMilli());
                } catch (Throwable th) {
                    x8aVar = new x8a(th);
                }
                if (x8aVar instanceof x8a) {
                    x8aVar = null;
                }
                Long l = (Long) x8aVar;
                if (l != null) {
                    long jLongValue = l.longValue();
                    long jCurrentTimeMillis = (System.currentTimeMillis() - jLongValue) / 1000;
                    if (jCurrentTimeMillis < 60) {
                        strK = cxb.a.f("agora");
                    } else if (jCurrentTimeMillis < 3600) {
                        strK = iec.K("{0} min", Long.valueOf(jCurrentTimeMillis / 60));
                    } else if (jCurrentTimeMillis < 86400) {
                        strK = iec.K("{0} h", Long.valueOf(jCurrentTimeMillis / 3600));
                    } else {
                        strK = jCurrentTimeMillis < 2592000 ? iec.K("{0} d", Long.valueOf(jCurrentTimeMillis / 86400)) : DateFormat.getDateInstance(3).format(new Date(jLongValue));
                    }
                    str = strK;
                } else {
                    str = null;
                }
            }
            if (str == null) {
                wb5Var2.f0(-93499460);
                wb5Var2.r(false);
            } else {
                wb5Var2.f0(-93499459);
                vlb.b(" · ".concat(str), null, ((kr1) wb5Var2.k(mr1.a)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((a1c) wb5Var2.k(c1c.a)).o, wb5Var2, 0, 0, 131066);
                wb5Var2 = wb5Var2;
                wb5Var2.r(false);
            }
            wb5Var2.r(true);
            String str6 = qt1Var.b;
            qmb qmbVar2 = ((a1c) wb5Var2.k(c1c.a)).k;
            s1b s1bVar2 = mr1.a;
            wb5 wb5Var3 = wb5Var2;
            vlb.b(str6, tv.W(ik7Var, 0.0f, 2.0f, 0.0f, 0.0f, 13), ((kr1) wb5Var2.k(s1bVar2)).q, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, qmbVar2, wb5Var3, 48, 0, 131064);
            wb5Var3.r(true);
            ed7 ed7VarD2 = x41.d(pf.k, false);
            int iHashCode5 = Long.hashCode(wb5Var3.T);
            l89 l89VarM5 = wb5Var3.m();
            lk7 lk7VarT6 = z78.t(wb5Var3, ik7Var);
            px1.d.getClass();
            wb5Var3.j0();
            if (wb5Var3.S) {
                wb5Var3.l(xa6Var);
            } else {
                wb5Var3.s0();
            }
            iec.B(wb5Var3, bx1Var4, ed7VarD2);
            iec.B(wb5Var3, bx1Var3, l89VarM5);
            z52.s(iHashCode5, wb5Var3, bx1Var2, wb5Var3);
            iec.B(wb5Var3, bx1Var, lk7VarT6);
            iv5 iv5VarG = yh2.G();
            String strF2 = cxb.a.f("Mais opções");
            long j2 = ((kr1) wb5Var3.k(s1bVar2)).s;
            lk7 lk7VarF3 = z78.f(ik7Var, bfa.a);
            Object objR4 = wb5Var3.R();
            if (objR4 == bm1Var) {
                fs7Var = fs7Var2;
                objR4 = new sbb(13, fs7Var);
                wb5Var3.p0(objR4);
            } else {
                fs7Var = fs7Var2;
            }
            qt5.a(iv5VarG, strF2, cwa.o(tv.S(q16.v(15, (i95) objR4, lk7VarF3, null, false), 6.0f), 18.0f), j2, wb5Var3, 0, 0);
            boolean zBooleanValue = ((Boolean) fs7Var.getValue()).booleanValue();
            Object objR5 = wb5Var3.R();
            if (objR5 == bm1Var) {
                objR5 = new sbb(14, fs7Var);
                wb5Var3.p0(objR5);
            }
            ix.a(zBooleanValue, (i95) objR5, null, 0L, null, null, null, 0L, 0.0f, ho2.s(-1010643246, new vbb(qt1Var, i95Var, i95Var2, fs7Var, 1), wb5Var3), wb5Var3, 48, 2044);
            wb5Var = wb5Var3;
            wb5Var.r(true);
            wb5Var.r(true);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new hl8(i, 10, qt1Var, d4aVar, t95Var, i95Var, i95Var2);
        }
    }

    public static final void k(String str, String str2, mg2 mg2Var, lk7 lk7Var, xx1 xx1Var, int i) {
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(117948825);
        int i2 = i | (wb5Var.g(str) ? 4 : 2) | (wb5Var.g(str2) ? 32 : 16) | (wb5Var.g(mg2Var) ? 256 : 128) | (wb5Var.g(lk7Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024);
        if (wb5Var.W(i2 & 1, (i2 & 1171) != 1170)) {
            lk7 lk7VarF = z78.f(lk7Var, bfa.b(14.0f));
            long j = dq1.d;
            lk7 lk7VarU = tv.U(ec7.f(knc.F(lk7VarF, dq1.c(j, 0.07f), tv.Q), 1.0f, dq1.c(mg2Var.b, 0.35f), bfa.b(14.0f)), 0.0f, 10.0f, 1);
            wr1 wr1VarA = vr1.a(nc0.c, pf.x, wb5Var, 48);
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
            iec.B(wb5Var, pf.S, wr1VarA);
            iec.B(wb5Var, pf.R, l89VarM);
            iec.B(wb5Var, pf.T, Integer.valueOf(iHashCode));
            iec.A(wb5Var);
            iec.B(wb5Var, pf.Q, lk7VarT);
            vlb.b(str, null, j, wca.G(16), null, z35.p, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, wb5Var, (i2 & 14) | 1597824, 24576, 245674);
            vlb.b(str2, null, dq1.c(j, 0.6f), wca.G(11), null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, wb5Var, ((i2 >> 3) & 14) | 24960, 24960, 241642);
            wb5Var = wb5Var;
            wb5Var.r(true);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new jv6(i, 27, str, str2, mg2Var, lk7Var);
        }
    }

    public static final void l(int i, xx1 xx1Var, t95 t95Var, String str, List list) {
        long jC;
        bx1 bx1Var = pf.Q;
        bx1 bx1Var2 = pf.T;
        bx1 bx1Var3 = pf.R;
        bx1 bx1Var4 = pf.S;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(668746616);
        int i2 = (wb5Var.g(list) ? 4 : 2) | i | (wb5Var.g(str) ? 32 : 16);
        if (wb5Var.W(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            wr1 wr1VarA = vr1.a(new kc0(8.0f, true, new h9(2)), pf.w, wb5Var, 6);
            int iHashCode = Long.hashCode(wb5Var.T);
            l89 l89VarM = wb5Var.m();
            ik7 ik7Var = ik7.a;
            lk7 lk7VarT = z78.t(wb5Var, ik7Var);
            px1.d.getClass();
            wb5Var.j0();
            boolean z = wb5Var.S;
            xa6 xa6Var = nj6.Z;
            if (z) {
                wb5Var.l(xa6Var);
            } else {
                wb5Var.s0();
            }
            iec.B(wb5Var, bx1Var4, wr1VarA);
            iec.B(wb5Var, bx1Var3, l89VarM);
            z52.s(iHashCode, wb5Var, bx1Var2, wb5Var);
            iec.B(wb5Var, bx1Var, lk7VarT);
            wb5Var.f0(-1859300817);
            ArrayList arrayListG0 = wp1.g0(list, 6);
            int size = arrayListG0.size();
            int i3 = 0;
            while (i3 < size) {
                Object obj = arrayListG0.get(i3);
                int i4 = i3 + 1;
                List list2 = (List) obj;
                int i5 = size;
                ArrayList arrayList = arrayListG0;
                ifa ifaVarA = hfa.a(new kc0(8.0f, true, new h9(2)), pf.t, wb5Var, 6);
                int iHashCode2 = Long.hashCode(wb5Var.T);
                l89 l89VarM2 = wb5Var.m();
                lk7 lk7VarT2 = z78.t(wb5Var, ik7Var);
                px1.d.getClass();
                wb5Var.j0();
                if (wb5Var.S) {
                    wb5Var.l(xa6Var);
                } else {
                    wb5Var.s0();
                }
                iec.B(wb5Var, bx1Var4, ifaVarA);
                iec.B(wb5Var, bx1Var3, l89VarM2);
                z52.s(iHashCode2, wb5Var, bx1Var2, wb5Var);
                Iterator itQ = z52.q(wb5Var, lk7VarT2, bx1Var, 1802100687, list2);
                while (itQ.hasNext()) {
                    String str2 = (String) itQ.next();
                    dq1 dq1VarQ = q(str2);
                    long j = dq1VarQ != null ? dq1VarQ.a : dq1.c;
                    boolean zG = x2b.G(str2, str);
                    bx1 bx1Var5 = bx1Var;
                    lk7 lk7VarO = cwa.o(ik7Var, 32.0f);
                    bx1 bx1Var6 = bx1Var2;
                    afa afaVar = bfa.a;
                    bx1 bx1Var7 = bx1Var3;
                    lk7 lk7VarF = knc.F(z78.f(lk7VarO, afaVar), j, tv.Q);
                    float f = zG ? 3.0f : 1.0f;
                    if (zG) {
                        wb5Var.f0(589003456);
                        jC = ((kr1) wb5Var.k(mr1.a)).a;
                        wb5Var.r(false);
                    } else {
                        wb5Var.f0(589004268);
                        wb5Var.r(false);
                        jC = dq1.c(dq1.d, 0.25f);
                    }
                    lk7 lk7VarF2 = ec7.f(lk7VarF, f, jC, afaVar);
                    boolean zG2 = wb5Var.g(str2);
                    Object objR = wb5Var.R();
                    if (zG2 || objR == vx1.a) {
                        objR = new d0(t95Var, str2, 10);
                        wb5Var.p0(objR);
                    }
                    x41.a(0, wb5Var, q16.v(15, (i95) objR, lk7VarF2, null, false));
                    bx1Var = bx1Var5;
                    bx1Var2 = bx1Var6;
                    bx1Var3 = bx1Var7;
                }
                wb5Var.r(false);
                wb5Var.r(true);
                i3 = i4;
                size = i5;
                arrayListG0 = arrayList;
            }
            wb5Var.r(false);
            wb5Var.r(true);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new ip6(list, str, t95Var, i);
        }
    }

    public static final void m(final ri9 ri9Var, final mg2 mg2Var, final lk7 lk7Var, xx1 xx1Var, final int i) {
        jz9 jz9VarV;
        x95 x95Var;
        iv5 iv5VarX;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(1846009508);
        int i2 = i | (wb5Var.i(ri9Var) ? 4 : 2) | (wb5Var.g(mg2Var) ? 32 : 16) | (wb5Var.g(lk7Var) ? 256 : 128);
        if (wb5Var.W(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            int i3 = ri9Var.m;
            double d = ri9Var.l;
            if (i3 <= 0) {
                jz9VarV = wb5Var.v();
                if (jz9VarV == null) {
                    return;
                }
                final int i4 = 0;
                x95Var = new x95(ri9Var, mg2Var, lk7Var, i, i4) { // from class: edb
                    public final /* synthetic */ int f;
                    public final /* synthetic */ ri9 i;
                    public final /* synthetic */ mg2 j;
                    public final /* synthetic */ lk7 k;

                    {
                        this.f = i4;
                    }

                    @Override // defpackage.x95
                    public final Object invoke(Object obj, Object obj2) {
                        int i5 = this.f;
                        s2c s2cVar = s2c.a;
                        lk7 lk7Var2 = this.k;
                        mg2 mg2Var2 = this.j;
                        ri9 ri9Var2 = this.i;
                        xx1 xx1Var2 = (xx1) obj;
                        ((Integer) obj2).getClass();
                        switch (i5) {
                            case 0:
                                wdb.m(ri9Var2, mg2Var2, lk7Var2, xx1Var2, dj2.n0(9));
                                break;
                            default:
                                wdb.m(ri9Var2, mg2Var2, lk7Var2, xx1Var2, dj2.n0(9));
                                break;
                        }
                        return s2cVar;
                    }
                };
            } else {
                lk7 lk7VarF = z78.f(lk7Var, bfa.a);
                long j = dq1.b;
                lk7 lk7VarT = tv.T(knc.F(lk7VarF, dq1.c(j, 0.6f), tv.Q), 7.0f, 3.0f);
                ifa ifaVarA = hfa.a(nc0.a, pf.u, wb5Var, 48);
                int iHashCode = Long.hashCode(wb5Var.T);
                l89 l89VarM = wb5Var.m();
                lk7 lk7VarT2 = z78.t(wb5Var, lk7VarT);
                px1.d.getClass();
                wb5Var.j0();
                if (wb5Var.S) {
                    wb5Var.l(nj6.Z);
                } else {
                    wb5Var.s0();
                }
                iec.B(wb5Var, pf.S, ifaVarA);
                iec.B(wb5Var, pf.R, l89VarM);
                iec.B(wb5Var, pf.T, Integer.valueOf(iHashCode));
                iec.A(wb5Var);
                iec.B(wb5Var, pf.Q, lk7VarT2);
                if (d >= 4.75d || d % 1.0d < 0.25d) {
                    iv5VarX = xca.X();
                } else {
                    iv5VarX = wca.c;
                    if (iv5VarX == null) {
                        hv5 hv5Var = new hv5("AutoMirrored.Filled.StarHalf", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, true, 96);
                        int i5 = c6c.a;
                        vya vyaVar = new vya(j);
                        b29 b29VarH = ev.h(22.0f, 9.24f, -7.19f, -0.62f);
                        b29VarH.h(12.0f, 2.0f);
                        b29VarH.h(9.19f, 8.63f);
                        b29VarH.h(2.0f, 9.24f);
                        b29VarH.i(5.46f, 4.73f);
                        b29VarH.h(5.82f, 21.0f);
                        b29VarH.h(12.0f, 17.27f);
                        b29VarH.h(18.18f, 21.0f);
                        x55.A(b29VarH, -1.63f, -7.03f, 22.0f, 9.24f);
                        b29VarH.j(12.0f, 15.4f);
                        b29VarH.o(6.1f);
                        b29VarH.i(1.71f, 4.04f);
                        b29VarH.i(4.38f, 0.38f);
                        b29VarH.i(-3.32f, 2.88f);
                        x55.A(b29VarH, 1.0f, 4.28f, 12.0f, 15.4f);
                        hv5.b(hv5Var, b29VarH.a, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
                        iv5VarX = hv5Var.c();
                        wca.c = iv5VarX;
                    }
                }
                long j2 = mg2Var.d;
                ik7 ik7Var = ik7.a;
                qt5.a(iv5VarX, null, cwa.o(ik7Var, 12.0f), j2, wb5Var, 432, 0);
                vlb.b(s(d), tv.W(ik7Var, 3.0f, 0.0f, 0.0f, 0.0f, 14), dq1.d, wca.G(11), null, z35.p, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var, 1597872, 0, 262056);
                wb5Var = wb5Var;
                wb5Var.r(true);
            }
            jz9VarV.d = x95Var;
        }
        wb5Var.Z();
        jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            final int i6 = 1;
            x95Var = new x95(ri9Var, mg2Var, lk7Var, i, i6) { // from class: edb
                public final /* synthetic */ int f;
                public final /* synthetic */ ri9 i;
                public final /* synthetic */ mg2 j;
                public final /* synthetic */ lk7 k;

                {
                    this.f = i6;
                }

                @Override // defpackage.x95
                public final Object invoke(Object obj, Object obj2) {
                    int i7 = this.f;
                    s2c s2cVar = s2c.a;
                    lk7 lk7Var2 = this.k;
                    mg2 mg2Var2 = this.j;
                    ri9 ri9Var2 = this.i;
                    xx1 xx1Var2 = (xx1) obj;
                    ((Integer) obj2).getClass();
                    switch (i7) {
                        case 0:
                            wdb.m(ri9Var2, mg2Var2, lk7Var2, xx1Var2, dj2.n0(9));
                            break;
                        default:
                            wdb.m(ri9Var2, mg2Var2, lk7Var2, xx1Var2, dj2.n0(9));
                            break;
                    }
                    return s2cVar;
                }
            };
            jz9VarV.d = x95Var;
        }
    }

    /* JADX WARN: Code duplicated, block: B:133:0x0283  */
    /* JADX WARN: Code duplicated, block: B:134:0x0285  */
    /* JADX WARN: Code duplicated, block: B:137:0x028e  */
    /* JADX WARN: Code duplicated, block: B:138:0x0290  */
    /* JADX WARN: Code duplicated, block: B:144:0x02a7  */
    /* JADX WARN: Code duplicated, block: B:158:0x0364  */
    /* JADX WARN: Code duplicated, block: B:167:0x03f7  */
    /* JADX WARN: Code duplicated, block: B:61:0x00f2  */
    public static final void n(String str, vg4 vg4Var, final d45 d45Var, final d1b d1bVar, final d4a d4aVar, final boolean z, final x95 x95Var, final t95 t95Var, final i95 i95Var, xx1 xx1Var, int i) {
        wb5 wb5Var;
        vg4 vg4Var2;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        Object objR;
        final fs7 fs7Var;
        final fs7 fs7Var2;
        boolean z6;
        wz5 wz5Var;
        f89 f89Var;
        fs7 fs7Var3;
        fs7 fs7Var4;
        wb5 wb5Var2;
        f89 f89Var2;
        wz5 wz5Var2;
        bm1 bm1Var;
        ei2 ei2Var;
        boolean z7;
        fs7 fs7Var5;
        d45Var.getClass();
        d1bVar.getClass();
        x95Var.getClass();
        t95Var.getClass();
        i95Var.getClass();
        wb5 wb5Var3 = (wb5) xx1Var;
        wb5Var3.h0(509863067);
        int i2 = i | (wb5Var3.g(str) ? 4 : 2) | (wb5Var3.i(vg4Var) ? 32 : 16) | (wb5Var3.g(d45Var) ? 256 : 128) | (wb5Var3.g(d1bVar) ? AmbienteHdr.LARGURA_MAXIMA : 1024) | (wb5Var3.i(d4aVar) ? 16384 : 8192) | (wb5Var3.h(z) ? 131072 : 65536) | (wb5Var3.i(x95Var) ? 1048576 : EfeitosDoUsuario.TAMANHO_MAXIMO) | (wb5Var3.i(t95Var) ? 8388608 : BlocosDoTracery.LIMITE_DE_INDICES) | (wb5Var3.i(i95Var) ? 67108864 : 33554432);
        if (wb5Var3.W(i2 & 1, (i2 & 38347923) != 38347922)) {
            final f89 f89VarP = vg4Var.d.p();
            boolean zI = ((i2 & 14) == 4) | wb5Var3.i(f89VarP);
            Object objR2 = wb5Var3.R();
            bm1 bm1Var2 = vx1.a;
            z72 z72Var = null;
            if (zI || objR2 == bm1Var2) {
                objR2 = new rdb(f89VarP, str, z72Var, 0);
                wb5Var3.p0(objR2);
            }
            knc.s(wb5Var3, (x95) objR2, str);
            final o21 o21Var = (o21) f89VarP.y.getValue();
            if (o21Var == null) {
                o21Var = null;
            } else {
                wz5 wz5Var3 = o21Var.b;
                if (!v36.o(wz5Var3 != null ? wz5Var3.a : null, str)) {
                    o21Var = null;
                }
            }
            wz5 wz5Var4 = o21Var != null ? o21Var.b : null;
            boolean zG = wb5Var3.g(o21Var != null ? o21Var.c : null);
            Object objR3 = wb5Var3.R();
            Object obj = objR3;
            if (zG || objR3 == bm1Var2) {
                List list = o21Var != null ? o21Var.c : null;
                if (list == null) {
                    list = r84.f;
                }
                ArrayList arrayList = new ArrayList(xp1.Q(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(vg4.E((ri9) it.next()));
                }
                wb5Var3.p0(arrayList);
                obj = arrayList;
            }
            final List list2 = (List) obj;
            Object objR4 = wb5Var3.R();
            if (objR4 == bm1Var2) {
                objR4 = s0a.C(Boolean.FALSE);
                wb5Var3.p0(objR4);
            }
            final fs7 fs7Var6 = (fs7) objR4;
            Object objR5 = wb5Var3.R();
            if (objR5 == bm1Var2) {
                objR5 = s0a.C(Boolean.FALSE);
                wb5Var3.p0(objR5);
            }
            fs7 fs7Var7 = (fs7) objR5;
            Object objR6 = wb5Var3.R();
            if (objR6 == bm1Var2) {
                objR6 = s0a.C(Boolean.FALSE);
                wb5Var3.p0(objR6);
            }
            fs7 fs7Var8 = (fs7) objR6;
            Object objR7 = wb5Var3.R();
            if (objR7 == bm1Var2) {
                objR7 = knc.L(wb5Var3);
                wb5Var3.p0(objR7);
            }
            ei2 ei2Var2 = (ei2) objR7;
            final long j = l18.k;
            ik7 ik7Var = ik7.a;
            lk7 lk7VarF = knc.F(cwa.e(ik7Var, 1.0f), ((kr1) wb5Var3.k(mr1.a)).n, tv.Q);
            Object objR8 = wb5Var3.R();
            if (objR8 == bm1Var2) {
                objR8 = j32.q;
                wb5Var3.p0(objR8);
            }
            lk7 lk7VarA = d5b.a(lk7VarF, s2c.a, (PointerInputEventHandler) objR8);
            ed7 ed7VarD = x41.d(pf.k, false);
            final wz5 wz5Var5 = wz5Var4;
            int iHashCode = Long.hashCode(wb5Var3.T);
            l89 l89VarM = wb5Var3.m();
            lk7 lk7VarT = z78.t(wb5Var3, lk7VarA);
            px1.d.getClass();
            wb5Var3.j0();
            if (wb5Var3.S) {
                wb5Var3.l(nj6.Z);
            } else {
                wb5Var3.s0();
            }
            iec.B(wb5Var3, pf.S, ed7VarD);
            iec.B(wb5Var3, pf.R, l89VarM);
            iec.B(wb5Var3, pf.T, Integer.valueOf(iHashCode));
            iec.A(wb5Var3);
            iec.B(wb5Var3, pf.Q, lk7VarT);
            lk7 lk7VarB = j41.B(cwa.e(ik7Var, 1.0f), j41.P);
            ie8 ie8VarM = tv.m(0.0f, 0.0f, 0.0f, 32.0f, 7);
            boolean zI2 = ((234881024 & i2) == 67108864) | wb5Var3.i(wz5Var5) | ((29360128 & i2) == 8388608) | ((57344 & i2) == 16384 || wb5Var3.i(d4aVar)) | wb5Var3.i(o21Var) | wb5Var3.i(f89VarP) | wb5Var3.f(j) | wb5Var3.i(list2) | ((i2 & 896) == 256) | ((i2 & 7168) == 2048);
            if ((i2 & Token.DOT) != 32) {
                vg4Var2 = vg4Var;
                if (!wb5Var3.i(vg4Var2)) {
                    z2 = false;
                }
                boolean z8 = zI2 | z2;
                if ((458752 & i2) == 131072) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                boolean z9 = z8 | z3;
                if ((i2 & 3670016) == 1048576) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                z5 = z9 | z4;
                objR = wb5Var3.R();
                if (!z5 || objR == bm1Var2) {
                    final vg4 vg4Var3 = vg4Var2;
                    fs7Var = fs7Var8;
                    fs7Var2 = fs7Var7;
                    z6 = true;
                    t95 t95Var2 = new t95() { // from class: ldb
                        /* JADX WARN: Code duplicated, block: B:17:0x0077 A[DONT_INVERT] */
                        /* JADX WARN: Code duplicated, block: B:18:0x0079  */
                        /* JADX WARN: Code duplicated, block: B:19:0x008e  */
                        /* JADX WARN: Code duplicated, block: B:21:0x0096  */
                        /* JADX WARN: Code duplicated, block: B:22:0x00aa  */
                        @Override // defpackage.t95
                        public final Object invoke(Object obj2) {
                            List list3;
                            String str2;
                            en6 en6Var = (en6) obj2;
                            en6Var.getClass();
                            i95 i95Var2 = i95Var;
                            wz5 wz5Var6 = wz5Var5;
                            t95 t95Var3 = t95Var;
                            d4a d4aVar2 = d4aVar;
                            vv1 vv1Var = new vv1(-2051266848, true, new sl0(i95Var2, wz5Var6, t95Var3, d4aVar2, fs7Var6, fs7Var2, fs7Var, 10));
                            int i3 = 2;
                            en6.k0(en6Var, "cabecalho", vv1Var, 2);
                            if (wz5Var6 != null && (str2 = wz5Var6.c) != null) {
                                if (q2b.k0(str2)) {
                                    str2 = null;
                                }
                                if (str2 != null) {
                                    en6.k0(en6Var, "descricao", new vv1(-997160960, true, new lz1(str2, 9)), 2);
                                }
                            }
                            o21 o21Var2 = o21Var;
                            if (o21Var2 == null) {
                                f89 f89Var3 = f89VarP;
                                if (((sd4) f89Var3.A.getValue()) != null) {
                                    en6.k0(en6Var, "erro", new vv1(186565585, true, new ndb(f89Var3, 0)), 2);
                                } else if (o21Var2 == null) {
                                    en6.k0(en6Var, "carregando", new vv1(1570014600, true, new ft2(j, i3)), 2);
                                } else {
                                    list3 = list2;
                                    if (list3.isEmpty()) {
                                        en6.k0(en6Var, "vazio", new vv1(-1582605111, true, new ccb(wz5Var6, 3)), 2);
                                    } else {
                                        ArrayList arrayListG0 = wp1.g0(list3, 2);
                                        en6Var.l0(arrayListG0.size(), new um8(27, new lab(21), arrayListG0), new v5(arrayListG0, 29), new vv1(802480018, true, new z15(arrayListG0, d45Var, d1bVar, vg4Var3, z, d4aVar2, x95Var, list3)));
                                    }
                                }
                            } else if (o21Var2 == null) {
                                en6.k0(en6Var, "carregando", new vv1(1570014600, true, new ft2(j, i3)), 2);
                            } else {
                                list3 = list2;
                                if (list3.isEmpty()) {
                                    en6.k0(en6Var, "vazio", new vv1(-1582605111, true, new ccb(wz5Var6, 3)), 2);
                                } else {
                                    ArrayList arrayListG1 = wp1.g0(list3, 2);
                                    en6Var.l0(arrayListG1.size(), new um8(27, new lab(21), arrayListG1), new v5(arrayListG1, 29), new vv1(802480018, true, new z15(arrayListG1, d45Var, d1bVar, vg4Var3, z, d4aVar2, x95Var, list3)));
                                }
                            }
                            return s2c.a;
                        }
                    };
                    wz5Var = wz5Var5;
                    f89Var = f89VarP;
                    wb5Var3.p0(t95Var2);
                    objR = t95Var2;
                } else {
                    f89Var = f89VarP;
                    wz5Var = wz5Var5;
                    fs7Var = fs7Var8;
                    fs7Var2 = fs7Var7;
                    z6 = true;
                }
                fs7Var3 = fs7Var;
                fs7Var4 = fs7Var2;
                ph2.w(lk7VarB, null, ie8VarM, null, null, null, false, null, (t95) objR, wb5Var3, 384, 506);
                wb5Var2 = wb5Var3;
                wb5Var2.r(z6);
                if (((Boolean) fs7Var4.getValue()).booleanValue() || wz5Var == null) {
                    f89Var2 = f89Var;
                    wz5Var2 = wz5Var;
                    bm1Var = bm1Var2;
                    ei2Var = ei2Var2;
                    z7 = false;
                    wb5Var2.f0(-1962424537);
                    wb5Var2.r(false);
                } else {
                    wb5Var2.f0(-1962788756);
                    String strF = cxb.a.f("Editar board");
                    String str2 = wz5Var.b;
                    String str3 = wz5Var.c;
                    boolean z10 = wz5Var.d;
                    Object objR9 = wb5Var2.R();
                    bm1Var = bm1Var2;
                    if (objR9 == bm1Var) {
                        objR9 = new sbb(19, fs7Var4);
                        wb5Var2.p0(objR9);
                    }
                    i95 i95Var2 = (i95) objR9;
                    boolean zI3 = wb5Var2.i(ei2Var2) | wb5Var2.i(f89Var) | wb5Var2.i(wz5Var);
                    Object objR10 = wb5Var2.R();
                    if (zI3 || objR10 == bm1Var) {
                        ei2Var = ei2Var2;
                        f89Var2 = f89Var;
                        wz5 wz5Var6 = wz5Var;
                        objR10 = new vbb(ei2Var, f89Var2, wz5Var6, fs7Var4, 2);
                        wz5Var2 = wz5Var6;
                        wb5Var2.p0(objR10);
                    } else {
                        ei2Var = ei2Var2;
                        f89Var2 = f89Var;
                        wz5Var2 = wz5Var;
                    }
                    f(strF, str2, str3, z10, i95Var2, (y95) objR10, wb5Var2, 24576);
                    z7 = false;
                    wb5Var2.r(false);
                }
                if (((Boolean) fs7Var3.getValue()).booleanValue() || wz5Var2 == null) {
                    wb5Var2.f0(-1961764857);
                    wb5Var2.r(z7);
                    wb5Var = wb5Var2;
                } else {
                    wb5Var2.f0(-1962370287);
                    Object objR11 = wb5Var2.R();
                    if (objR11 == bm1Var) {
                        fs7Var5 = fs7Var3;
                        objR11 = new sbb(20, fs7Var5);
                        wb5Var2.p0(objR11);
                    } else {
                        fs7Var5 = fs7Var3;
                    }
                    lfc.c((i95) objR11, ho2.s(-495793327, new hl8((Object) ei2Var, (Object) f89Var2, (Object) wz5Var2, (Object) i95Var, fs7Var5, 11), wb5Var2), null, ho2.s(-249985453, new rf8(21, fs7Var5), wb5Var2), null, mmc.H, ho2.s(118726358, new lq8(wz5Var2, 21), wb5Var2), null, 0L, 0L, 0L, 0L, null, wb5Var2, 1772598, 16276);
                    wb5 wb5Var4 = wb5Var2;
                    wb5Var4.r(z7);
                    wb5Var = wb5Var4;
                }
            } else {
                vg4Var2 = vg4Var;
            }
            z2 = true;
            boolean z11 = zI2 | z2;
            if ((458752 & i2) == 131072) {
                z3 = true;
            } else {
                z3 = false;
            }
            boolean z12 = z11 | z3;
            if ((i2 & 3670016) == 1048576) {
                z4 = true;
            } else {
                z4 = false;
            }
            z5 = z12 | z4;
            objR = wb5Var3.R();
            if (z5) {
                final vg4 vg4Var4 = vg4Var2;
                fs7Var = fs7Var8;
                fs7Var2 = fs7Var7;
                z6 = true;
                t95 t95Var3 = new t95() { // from class: ldb
                    /* JADX WARN: Code duplicated, block: B:17:0x0077 A[DONT_INVERT] */
                    /* JADX WARN: Code duplicated, block: B:18:0x0079  */
                    /* JADX WARN: Code duplicated, block: B:19:0x008e  */
                    /* JADX WARN: Code duplicated, block: B:21:0x0096  */
                    /* JADX WARN: Code duplicated, block: B:22:0x00aa  */
                    @Override // defpackage.t95
                    public final Object invoke(Object obj2) {
                        List list3;
                        String str4;
                        en6 en6Var = (en6) obj2;
                        en6Var.getClass();
                        i95 i95Var3 = i95Var;
                        wz5 wz5Var7 = wz5Var5;
                        t95 t95Var4 = t95Var;
                        d4a d4aVar2 = d4aVar;
                        vv1 vv1Var = new vv1(-2051266848, true, new sl0(i95Var3, wz5Var7, t95Var4, d4aVar2, fs7Var6, fs7Var2, fs7Var, 10));
                        int i3 = 2;
                        en6.k0(en6Var, "cabecalho", vv1Var, 2);
                        if (wz5Var7 != null && (str4 = wz5Var7.c) != null) {
                            if (q2b.k0(str4)) {
                                str4 = null;
                            }
                            if (str4 != null) {
                                en6.k0(en6Var, "descricao", new vv1(-997160960, true, new lz1(str4, 9)), 2);
                            }
                        }
                        o21 o21Var2 = o21Var;
                        if (o21Var2 == null) {
                            f89 f89Var3 = f89VarP;
                            if (((sd4) f89Var3.A.getValue()) != null) {
                                en6.k0(en6Var, "erro", new vv1(186565585, true, new ndb(f89Var3, 0)), 2);
                            } else if (o21Var2 == null) {
                                en6.k0(en6Var, "carregando", new vv1(1570014600, true, new ft2(j, i3)), 2);
                            } else {
                                list3 = list2;
                                if (list3.isEmpty()) {
                                    en6.k0(en6Var, "vazio", new vv1(-1582605111, true, new ccb(wz5Var7, 3)), 2);
                                } else {
                                    ArrayList arrayListG1 = wp1.g0(list3, 2);
                                    en6Var.l0(arrayListG1.size(), new um8(27, new lab(21), arrayListG1), new v5(arrayListG1, 29), new vv1(802480018, true, new z15(arrayListG1, d45Var, d1bVar, vg4Var4, z, d4aVar2, x95Var, list3)));
                                }
                            }
                        } else if (o21Var2 == null) {
                            en6.k0(en6Var, "carregando", new vv1(1570014600, true, new ft2(j, i3)), 2);
                        } else {
                            list3 = list2;
                            if (list3.isEmpty()) {
                                en6.k0(en6Var, "vazio", new vv1(-1582605111, true, new ccb(wz5Var7, 3)), 2);
                            } else {
                                ArrayList arrayListG2 = wp1.g0(list3, 2);
                                en6Var.l0(arrayListG2.size(), new um8(27, new lab(21), arrayListG2), new v5(arrayListG2, 29), new vv1(802480018, true, new z15(arrayListG2, d45Var, d1bVar, vg4Var4, z, d4aVar2, x95Var, list3)));
                            }
                        }
                        return s2c.a;
                    }
                };
                wz5Var = wz5Var5;
                f89Var = f89VarP;
                wb5Var3.p0(t95Var3);
                objR = t95Var3;
            } else {
                final vg4 vg4Var5 = vg4Var2;
                fs7Var = fs7Var8;
                fs7Var2 = fs7Var7;
                z6 = true;
                t95 t95Var4 = new t95() { // from class: ldb
                    /* JADX WARN: Code duplicated, block: B:17:0x0077 A[DONT_INVERT] */
                    /* JADX WARN: Code duplicated, block: B:18:0x0079  */
                    /* JADX WARN: Code duplicated, block: B:19:0x008e  */
                    /* JADX WARN: Code duplicated, block: B:21:0x0096  */
                    /* JADX WARN: Code duplicated, block: B:22:0x00aa  */
                    @Override // defpackage.t95
                    public final Object invoke(Object obj2) {
                        List list3;
                        String str4;
                        en6 en6Var = (en6) obj2;
                        en6Var.getClass();
                        i95 i95Var3 = i95Var;
                        wz5 wz5Var7 = wz5Var5;
                        t95 t95Var5 = t95Var;
                        d4a d4aVar2 = d4aVar;
                        vv1 vv1Var = new vv1(-2051266848, true, new sl0(i95Var3, wz5Var7, t95Var5, d4aVar2, fs7Var6, fs7Var2, fs7Var, 10));
                        int i3 = 2;
                        en6.k0(en6Var, "cabecalho", vv1Var, 2);
                        if (wz5Var7 != null && (str4 = wz5Var7.c) != null) {
                            if (q2b.k0(str4)) {
                                str4 = null;
                            }
                            if (str4 != null) {
                                en6.k0(en6Var, "descricao", new vv1(-997160960, true, new lz1(str4, 9)), 2);
                            }
                        }
                        o21 o21Var2 = o21Var;
                        if (o21Var2 == null) {
                            f89 f89Var3 = f89VarP;
                            if (((sd4) f89Var3.A.getValue()) != null) {
                                en6.k0(en6Var, "erro", new vv1(186565585, true, new ndb(f89Var3, 0)), 2);
                            } else if (o21Var2 == null) {
                                en6.k0(en6Var, "carregando", new vv1(1570014600, true, new ft2(j, i3)), 2);
                            } else {
                                list3 = list2;
                                if (list3.isEmpty()) {
                                    en6.k0(en6Var, "vazio", new vv1(-1582605111, true, new ccb(wz5Var7, 3)), 2);
                                } else {
                                    ArrayList arrayListG2 = wp1.g0(list3, 2);
                                    en6Var.l0(arrayListG2.size(), new um8(27, new lab(21), arrayListG2), new v5(arrayListG2, 29), new vv1(802480018, true, new z15(arrayListG2, d45Var, d1bVar, vg4Var5, z, d4aVar2, x95Var, list3)));
                                }
                            }
                        } else if (o21Var2 == null) {
                            en6.k0(en6Var, "carregando", new vv1(1570014600, true, new ft2(j, i3)), 2);
                        } else {
                            list3 = list2;
                            if (list3.isEmpty()) {
                                en6.k0(en6Var, "vazio", new vv1(-1582605111, true, new ccb(wz5Var7, 3)), 2);
                            } else {
                                ArrayList arrayListG3 = wp1.g0(list3, 2);
                                en6Var.l0(arrayListG3.size(), new um8(27, new lab(21), arrayListG3), new v5(arrayListG3, 29), new vv1(802480018, true, new z15(arrayListG3, d45Var, d1bVar, vg4Var5, z, d4aVar2, x95Var, list3)));
                            }
                        }
                        return s2c.a;
                    }
                };
                wz5Var = wz5Var5;
                f89Var = f89VarP;
                wb5Var3.p0(t95Var4);
                objR = t95Var4;
            }
            fs7Var3 = fs7Var;
            fs7Var4 = fs7Var2;
            ph2.w(lk7VarB, null, ie8VarM, null, null, null, false, null, (t95) objR, wb5Var3, 384, 506);
            wb5Var2 = wb5Var3;
            wb5Var2.r(z6);
            if (((Boolean) fs7Var4.getValue()).booleanValue()) {
                f89Var2 = f89Var;
                wz5Var2 = wz5Var;
                bm1Var = bm1Var2;
                ei2Var = ei2Var2;
                z7 = false;
                wb5Var2.f0(-1962424537);
                wb5Var2.r(false);
            } else {
                f89Var2 = f89Var;
                wz5Var2 = wz5Var;
                bm1Var = bm1Var2;
                ei2Var = ei2Var2;
                z7 = false;
                wb5Var2.f0(-1962424537);
                wb5Var2.r(false);
            }
            if (((Boolean) fs7Var3.getValue()).booleanValue()) {
                wb5Var2.f0(-1961764857);
                wb5Var2.r(z7);
                wb5Var = wb5Var2;
            } else {
                wb5Var2.f0(-1961764857);
                wb5Var2.r(z7);
                wb5Var = wb5Var2;
            }
        } else {
            wb5 wb5Var5 = wb5Var3;
            wb5Var5.Z();
            wb5Var = wb5Var5;
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new mdb(str, vg4Var, d45Var, d1bVar, d4aVar, z, x95Var, t95Var, i95Var, i);
        }
    }

    /* JADX WARN: Code duplicated, block: B:231:0x04b5  */
    /* JADX WARN: Code duplicated, block: B:232:0x04b7  */
    /* JADX WARN: Code duplicated, block: B:235:0x04c0  */
    /* JADX WARN: Code duplicated, block: B:236:0x04c2  */
    /* JADX WARN: Code duplicated, block: B:239:0x04df  */
    /* JADX WARN: Code duplicated, block: B:240:0x04e1  */
    /* JADX WARN: Code duplicated, block: B:244:0x04eb  */
    /* JADX WARN: Code duplicated, block: B:251:0x0569  */
    /* JADX WARN: Code duplicated, block: B:253:0x056d  */
    /* JADX WARN: Code duplicated, block: B:254:0x057e  */
    /* JADX WARN: Code duplicated, block: B:259:0x05c4  */
    /* JADX WARN: Code duplicated, block: B:261:0x05c8  */
    /* JADX WARN: Code duplicated, block: B:262:0x05d6  */
    /* JADX WARN: Code duplicated, block: B:275:0x0669  */
    /* JADX WARN: Code duplicated, block: B:288:0x06e9  */
    /* JADX WARN: Code duplicated, block: B:296:0x072c  */
    /* JADX WARN: Multi-variable type inference failed */
    public static final void o(final String str, vg4 vg4Var, final d45 d45Var, final d1b d1bVar, final d4a d4aVar, final boolean z, final x95 x95Var, final t95 t95Var, final x95 x95Var2, final i95 i95Var, xx1 xx1Var, int i) {
        wb5 wb5Var;
        f89 f89Var;
        f89 f89Var2;
        vg4 vg4Var2;
        boolean z2;
        boolean z3;
        boolean z4;
        final f89 f89Var3;
        boolean z5;
        boolean z6;
        Object objR;
        bm1 bm1Var;
        Set set;
        f89 f89Var4;
        q79 q79Var;
        oz2 oz2Var;
        String str2;
        wb5 wb5Var2;
        wb5 wb5Var3;
        Set set2;
        boolean z7;
        wb5 wb5Var4;
        m94 m94Var;
        float f;
        bm1 bm1Var2;
        boolean z8;
        wb5 wb5Var5;
        q94 q94Var;
        q94 q94Var2;
        ufb ufbVar;
        uq8 uq8Var;
        Object obj;
        k50 k50Var;
        cg2 cg2Var;
        jac jacVar = j41.P;
        d45Var.getClass();
        d1bVar.getClass();
        x95Var.getClass();
        t95Var.getClass();
        x95Var2.getClass();
        i95Var.getClass();
        wb5 wb5Var6 = (wb5) xx1Var;
        wb5Var6.h0(1689904603);
        int i2 = i | (wb5Var6.g(str) ? 4 : 2) | (wb5Var6.i(vg4Var) ? 32 : 16) | (wb5Var6.g(d45Var) ? 256 : 128) | (wb5Var6.g(d1bVar) ? AmbienteHdr.LARGURA_MAXIMA : 1024) | (wb5Var6.i(d4aVar) ? 16384 : 8192) | (wb5Var6.h(z) ? 131072 : 65536) | (wb5Var6.i(x95Var) ? 1048576 : EfeitosDoUsuario.TAMANHO_MAXIMO) | (wb5Var6.i(t95Var) ? 8388608 : BlocosDoTracery.LIMITE_DE_INDICES) | (wb5Var6.i(x95Var2) ? 67108864 : 33554432) | (wb5Var6.i(i95Var) ? 536870912 : 268435456);
        if (wb5Var6.W(i2 & 1, (i2 & 306783379) != 306783378)) {
            final f89 f89VarP = vg4Var.d.p();
            int i3 = i2 & 14;
            boolean zI = (i3 == 4) | wb5Var6.i(f89VarP);
            Object objR2 = wb5Var6.R();
            bm1 bm1Var3 = vx1.a;
            z72 z72Var = null;
            if (zI || objR2 == bm1Var3) {
                objR2 = new rdb(f89VarP, str, z72Var, 1);
                wb5Var6.p0(objR2);
            }
            knc.s(wb5Var6, (x95) objR2, str);
            final q79 q79Var2 = (q79) f89VarP.k().get(str);
            oz2 oz2Var2 = q79Var2 != null ? q79Var2.b : null;
            final mg2 mg2VarR = r(oz2Var2 != null ? oz2Var2.f : null);
            if (oz2Var2 != null && (ufbVar = oz2Var2.k) != null) {
                if (v36.o(ufbVar.a, "equipe")) {
                    Iterator it = ihb.a.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            obj = null;
                            break;
                        }
                        Object next = it.next();
                        Iterator it2 = it;
                        obj = next;
                        if (v36.o(((jfb) next).a.a, ufbVar.c)) {
                            break;
                        } else {
                            it = it2;
                        }
                    }
                    jfb jfbVar = (jfb) obj;
                    uq8Var = (jfbVar == null || (k50Var = jfbVar.a) == null || (cg2Var = k50Var.c) == null) ? new uq8(null, null) : new uq8(cg2Var.h, cg2Var.a);
                } else {
                    vr8 vr8Var = ufbVar.e;
                    uq8Var = vr8Var != null ? new uq8(vr8Var.e, vr8Var.a) : new uq8(null, null);
                }
                String str3 = (String) uq8Var.f;
                String str4 = (String) uq8Var.i;
                dq1 dq1VarQ = q(str3);
                long j = dq1VarQ != null ? dq1VarQ.a : mg2VarR.b;
                dq1 dq1VarQ2 = q(str4);
                mg2VarR = new mg2(j, dq1VarQ2 != null ? dq1VarQ2.a : mg2VarR.c);
            }
            Object[] objArr = {str};
            Object objR3 = wb5Var6.R();
            if (objR3 == bm1Var3) {
                objR3 = new o4b(20);
                wb5Var6.p0(objR3);
            }
            final fs7 fs7Var = (fs7) s3a.F(objArr, (i95) objR3, wb5Var6, 48);
            Object objR4 = wb5Var6.R();
            if (objR4 == bm1Var3) {
                objR4 = s0a.C(Boolean.FALSE);
                wb5Var6.p0(objR4);
            }
            final fs7 fs7Var2 = (fs7) objR4;
            Object objR5 = wb5Var6.R();
            if (objR5 == bm1Var3) {
                objR5 = s0a.C(Boolean.FALSE);
                wb5Var6.p0(objR5);
            }
            final fs7 fs7Var3 = (fs7) objR5;
            m94 m94Var2 = (oz2Var2 == null || (q94Var2 = oz2Var2.j) == null) ? null : q94Var2.a;
            boolean zG = (i3 == 4) | wb5Var6.g(m94Var2 != null ? m94Var2.a : null);
            Object objR6 = wb5Var6.R();
            if (zG || objR6 == bm1Var3) {
                objR6 = s0a.C(Boolean.valueOf(m94Var2 != null));
                wb5Var6.p0(objR6);
            }
            fs7 fs7Var4 = (fs7) objR6;
            boolean zBooleanValue = ((Boolean) fs7Var3.getValue()).booleanValue();
            Object objR7 = wb5Var6.R();
            if (objR7 == bm1Var3) {
                objR7 = new sbb(15, fs7Var3);
                wb5Var6.p0(objR7);
            }
            gic.e(zBooleanValue, (i95) objR7, wb5Var6, 48, 0);
            Object objR8 = wb5Var6.R();
            if (objR8 == bm1Var3) {
                objR8 = knc.L(wb5Var6);
                wb5Var6.p0(objR8);
            }
            final ei2 ei2Var = (ei2) objR8;
            final Context context = (Context) wb5Var6.k(AndroidCompositionLocals_androidKt.b);
            m94 m94Var3 = m94Var2;
            wd wdVar = new wd(5, false);
            int i4 = i2 & 234881024;
            boolean zI2 = (i4 == 67108864) | wb5Var6.i(ei2Var) | wb5Var6.i(context) | wb5Var6.i(f89VarP);
            Object objR9 = wb5Var6.R();
            if (zI2 || objR9 == bm1Var3) {
                final int i5 = 0;
                objR9 = new t95() { // from class: jdb
                    @Override // defpackage.t95
                    public final Object invoke(Object obj2) {
                        int i6 = i5;
                        s2c s2cVar = s2c.a;
                        ei2 ei2Var2 = ei2Var;
                        switch (i6) {
                            case 0:
                                Uri uri = (Uri) obj2;
                                if (uri != null) {
                                    npc.C(ei2Var2, null, null, new iq3(f89VarP, false, context, uri, x95Var2, (z72) null), 3);
                                }
                                break;
                            default:
                                Uri uri2 = (Uri) obj2;
                                if (uri2 != null) {
                                    npc.C(ei2Var2, null, null, new iq3(f89VarP, true, context, uri2, x95Var2, (z72) null), 3);
                                }
                                break;
                        }
                        return s2cVar;
                    }
                };
                f89Var = f89VarP;
                wb5Var6.p0(objR9);
            } else {
                f89Var = f89VarP;
            }
            final s87 s87VarC0 = j0c.c0(wdVar, (t95) objR9, wb5Var6, 0);
            wd wdVar2 = new wd(5, false);
            boolean zI3 = wb5Var6.i(r22) | wb5Var6.i(context) | wb5Var6.i(f89Var) | (i4 == 67108864);
            Object objR10 = wb5Var6.R();
            if (zI3 || objR10 == bm1Var3) {
                final int i6 = 1;
                final f89 f89Var5 = f89Var;
                objR10 = new t95() { // from class: jdb
                    @Override // defpackage.t95
                    public final Object invoke(Object obj2) {
                        int i7 = i6;
                        s2c s2cVar = s2c.a;
                        ei2 ei2Var2 = ei2Var;
                        switch (i7) {
                            case 0:
                                Uri uri = (Uri) obj2;
                                if (uri != null) {
                                    npc.C(ei2Var2, null, null, new iq3(f89Var5, false, context, uri, x95Var2, (z72) null), 3);
                                }
                                break;
                            default:
                                Uri uri2 = (Uri) obj2;
                                if (uri2 != null) {
                                    npc.C(ei2Var2, null, null, new iq3(f89Var5, true, context, uri2, x95Var2, (z72) null), 3);
                                }
                                break;
                        }
                        return s2cVar;
                    }
                };
                f89Var2 = f89Var5;
                wb5Var6.p0(objR10);
            } else {
                f89Var2 = f89Var;
            }
            final s87 s87VarC1 = j0c.c0(wdVar2, (t95) objR10, wb5Var6, 0);
            boolean zG2 = wb5Var6.g(q79Var2 != null ? q79Var2.d : null);
            Object objR11 = wb5Var6.R();
            List list = r84.f;
            if (zG2 || objR11 == bm1Var3) {
                List list2 = q79Var2 != null ? q79Var2.d : null;
                if (list2 == null) {
                    list2 = list;
                }
                ArrayList arrayList = new ArrayList(xp1.Q(list2, 10));
                Iterator it3 = list2.iterator();
                while (it3.hasNext()) {
                    arrayList.add(vg4.E((ri9) it3.next()));
                }
                wb5Var6.p0(arrayList);
                objR11 = arrayList;
            }
            final List list3 = (List) objR11;
            boolean zG3 = wb5Var6.g(q79Var2 != null ? q79Var2.c : null);
            Object objR12 = wb5Var6.R();
            Object obj2 = objR12;
            if (zG3 || objR12 == bm1Var3) {
                List list4 = q79Var2 != null ? q79Var2.c : null;
                if (list4 != null) {
                    list = list4;
                }
                ArrayList arrayList2 = new ArrayList(xp1.Q(list, 10));
                Iterator it4 = list.iterator();
                while (it4.hasNext()) {
                    arrayList2.add(vg4.E((ri9) it4.next()));
                }
                wb5Var6.p0(arrayList2);
                obj2 = arrayList2;
            }
            final List list5 = (List) obj2;
            ik7 ik7Var = ik7.a;
            lk7 lk7VarE = knc.E(knc.F(cwa.e(ik7Var, 1.0f), mg2VarR.c, tv.Q), nlb.F(new uq8[]{new uq8(Float.valueOf(0.0f), new dq1(dq1.c(mg2VarR.b, 0.18f))), new uq8(Float.valueOf(0.4f), new dq1(dq1.k))}, 0.0f, 0.0f, 14), null, 6);
            Object objR13 = wb5Var6.R();
            if (objR13 == bm1Var3) {
                objR13 = j32.r;
                wb5Var6.p0(objR13);
            }
            lk7 lk7VarA = d5b.a(lk7VarE, s2c.a, (PointerInputEventHandler) objR13);
            ed7 ed7VarD = x41.d(pf.k, false);
            int iHashCode = Long.hashCode(wb5Var6.T);
            l89 l89VarM = wb5Var6.m();
            lk7 lk7VarT = z78.t(wb5Var6, lk7VarA);
            px1.d.getClass();
            wb5Var6.j0();
            if (wb5Var6.S) {
                wb5Var6.l(nj6.Z);
            } else {
                wb5Var6.s0();
            }
            iec.B(wb5Var6, pf.S, ed7VarD);
            iec.B(wb5Var6, pf.R, l89VarM);
            iec.B(wb5Var6, pf.T, Integer.valueOf(iHashCode));
            iec.A(wb5Var6);
            iec.B(wb5Var6, pf.Q, lk7VarT);
            lk7 lk7VarE2 = cwa.e(ik7Var, 1.0f);
            ie8 ie8VarM = tv.m(0.0f, 0.0f, 0.0f, 32.0f, 7);
            boolean zG4 = ((i2 & 896) == 256) | (i3 == 4) | wb5Var6.g(mg2VarR) | wb5Var6.i(oz2Var2) | wb5Var6.i(f89Var2) | wb5Var6.i(s87VarC1) | ((i2 & 1879048192) == 536870912) | ((i2 & 57344) == 16384 || wb5Var6.i(d4aVar)) | wb5Var6.i(s87VarC0) | wb5Var6.i(q79Var2) | wb5Var6.i(list5) | ((i2 & 7168) == 2048);
            if ((i2 & Token.DOT) != 32) {
                vg4Var2 = vg4Var;
                if (!wb5Var6.i(vg4Var2)) {
                    z2 = false;
                }
                boolean z9 = zG4 | z2;
                if ((i2 & 458752) == 131072) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                boolean z10 = z9 | z3;
                if ((3670016 & i2) == 1048576) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                boolean zG5 = z10 | z4 | wb5Var6.g(fs7Var) | wb5Var6.i(list3);
                f89Var3 = f89Var2;
                if ((i2 & 29360128) == 8388608) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                z6 = z5 | zG5;
                objR = wb5Var6.R();
                if (!z6 || objR == bm1Var3) {
                    bm1Var = bm1Var3;
                    final vg4 vg4Var3 = vg4Var2;
                    final oz2 oz2Var3 = oz2Var2;
                    set = null;
                    t95 t95Var2 = new t95() { // from class: kdb
                        @Override // defpackage.t95
                        public final Object invoke(Object obj3) {
                            mg2 mg2Var;
                            x95 x95Var3;
                            int i7;
                            en6 en6Var = (en6) obj3;
                            en6Var.getClass();
                            mg2 mg2Var2 = mg2VarR;
                            i95 i95Var2 = i95Var;
                            final oz2 oz2Var4 = oz2Var3;
                            f89 f89Var6 = f89Var3;
                            x00 x00Var = new x00(mg2Var2, i95Var2, oz2Var4, f89Var6, s87VarC1, 14);
                            final int i8 = 1;
                            en6.k0(en6Var, "topo", new vv1(-1918704138, true, x00Var), 2);
                            fs7 fs7Var5 = fs7Var3;
                            fs7 fs7Var6 = fs7Var2;
                            s87 s87Var = s87VarC0;
                            d4a d4aVar2 = d4aVar;
                            q79 q79Var3 = q79Var2;
                            en6.k0(en6Var, "ficha", new vv1(-384650771, true, new qa2(5, fs7Var5, fs7Var6, oz2Var4, mg2Var2, s87Var, d4aVar2, f89Var6, q79Var3)), 2);
                            Map map = (Map) f89Var6.h.getValue();
                            String str5 = str;
                            sd4 sd4Var = (sd4) map.get(str5);
                            if (q79Var3 == null && sd4Var != null) {
                                en6.k0(en6Var, "erro", new vv1(487463918, true, new vbb(sd4Var, f89Var6, str5, mg2Var2, 4)), 2);
                            } else if (q79Var3 == null) {
                                en6.k0(en6Var, "carregando", new vv1(1359176343, true, new hdb(mg2Var2, i8)), 2);
                            } else {
                                List list6 = q79Var3.f;
                                List list7 = list5;
                                boolean zIsEmpty = list7.isEmpty();
                                d45 d45Var2 = d45Var;
                                d1b d1bVar2 = d1bVar;
                                vg4 vg4Var4 = vg4Var3;
                                boolean z11 = z;
                                x95 x95Var4 = x95Var;
                                if (zIsEmpty) {
                                    mg2Var = mg2Var2;
                                    x95Var3 = x95Var4;
                                    i7 = 2;
                                } else {
                                    c63 c63Var = new c63(list7, d45Var2, d1bVar2, vg4Var4, z11, d4aVar2, x95Var4, mg2Var2);
                                    mg2Var = mg2Var2;
                                    x95Var3 = x95Var4;
                                    i7 = 2;
                                    en6.k0(en6Var, "destaques", new vv1(-38249582, true, c63Var), 2);
                                }
                                fs7 fs7Var7 = fs7Var;
                                mg2 mg2Var3 = mg2Var;
                                en6.k0(en6Var, "abas", new vv1(307777079, true, new vbb(oz2Var4, mg2Var3, fs7Var7, q79Var3, 5)), i7);
                                if (((Number) fs7Var7.getValue()).intValue() == 0) {
                                    List list8 = list3;
                                    final int i9 = 0;
                                    if (list8.isEmpty()) {
                                        en6.k0(en6Var, "sem-presets", new vv1(273207524, true, new y95() { // from class: odb
                                            @Override // defpackage.y95
                                            public final Object invoke(Object obj4, Object obj5, Object obj6) {
                                                int i10 = i9;
                                                s2c s2cVar = s2c.a;
                                                oz2 oz2Var5 = oz2Var4;
                                                ll6 ll6Var = (ll6) obj4;
                                                xx1 xx1Var2 = (xx1) obj5;
                                                int iIntValue = ((Integer) obj6).intValue();
                                                switch (i10) {
                                                    case 0:
                                                        ll6Var.getClass();
                                                        wb5 wb5Var7 = (wb5) xx1Var2;
                                                        if (!wb5Var7.W(iIntValue & 1, (iIntValue & 17) != 16)) {
                                                            wb5Var7.Z();
                                                        } else {
                                                            wdb.p(cxb.a.f((oz2Var5 == null || !oz2Var5.h) ? "Nenhum preset publicado ainda." : "Você ainda não publicou presets. Envie um pela nuvem, no alto da aba Presets."), 0L, wb5Var7, 0, 2);
                                                        }
                                                        break;
                                                    default:
                                                        ll6Var.getClass();
                                                        wb5 wb5Var8 = (wb5) xx1Var2;
                                                        if (!wb5Var8.W(iIntValue & 1, (iIntValue & 17) != 16)) {
                                                            wb5Var8.Z();
                                                        } else {
                                                            wdb.p(cxb.a.f((oz2Var5 == null || !oz2Var5.h) ? "Nenhum board ainda." : "Nenhum board ainda. Abra um preset e toque no marcador para guardar ele num board."), 0L, wb5Var8, 0, 2);
                                                        }
                                                        break;
                                                }
                                                return s2cVar;
                                            }
                                        }), 2);
                                    } else {
                                        ArrayList arrayListG0 = wp1.g0(list8, 2);
                                        en6Var.l0(arrayListG0.size(), new um8(28, new lab(24), arrayListG0), new tdb(arrayListG0, 0), new vv1(802480018, true, new udb(arrayListG0, d45Var2, d1bVar2, vg4Var4, z11, d4aVar2, x95Var3, list8, mg2Var3)));
                                        if (q79Var3.e) {
                                            en6.k0(en6Var, "mais", new vv1(-1369778552, true, new vbb(q79Var3, f89Var6, str5, mg2Var3, 6)), 2);
                                        }
                                    }
                                } else if (list6.isEmpty()) {
                                    en6.k0(en6Var, "sem-boards", new vv1(61535917, true, new y95() { // from class: odb
                                        @Override // defpackage.y95
                                        public final Object invoke(Object obj4, Object obj5, Object obj6) {
                                            int i10 = i8;
                                            s2c s2cVar = s2c.a;
                                            oz2 oz2Var5 = oz2Var4;
                                            ll6 ll6Var = (ll6) obj4;
                                            xx1 xx1Var2 = (xx1) obj5;
                                            int iIntValue = ((Integer) obj6).intValue();
                                            switch (i10) {
                                                case 0:
                                                    ll6Var.getClass();
                                                    wb5 wb5Var7 = (wb5) xx1Var2;
                                                    if (!wb5Var7.W(iIntValue & 1, (iIntValue & 17) != 16)) {
                                                        wb5Var7.Z();
                                                    } else {
                                                        wdb.p(cxb.a.f((oz2Var5 == null || !oz2Var5.h) ? "Nenhum preset publicado ainda." : "Você ainda não publicou presets. Envie um pela nuvem, no alto da aba Presets."), 0L, wb5Var7, 0, 2);
                                                    }
                                                    break;
                                                default:
                                                    ll6Var.getClass();
                                                    wb5 wb5Var8 = (wb5) xx1Var2;
                                                    if (!wb5Var8.W(iIntValue & 1, (iIntValue & 17) != 16)) {
                                                        wb5Var8.Z();
                                                    } else {
                                                        wdb.p(cxb.a.f((oz2Var5 == null || !oz2Var5.h) ? "Nenhum board ainda." : "Nenhum board ainda. Abra um preset e toque no marcador para guardar ele num board."), 0L, wb5Var8, 0, 2);
                                                    }
                                                    break;
                                            }
                                            return s2cVar;
                                        }
                                    }), 2);
                                } else {
                                    ArrayList arrayListG1 = wp1.g0(list6, 2);
                                    lab labVar = new lab(22);
                                    en6Var.l0(arrayListG1.size(), new um8(29, labVar, arrayListG1), new tdb(arrayListG1, 1), new vv1(802480018, true, new w1(arrayListG1, mg2Var3, d4aVar2, t95Var, 15)));
                                }
                            }
                            return s2c.a;
                        }
                    };
                    f89Var4 = f89Var3;
                    q79Var = q79Var2;
                    oz2Var = oz2Var3;
                    wb5 wb5Var7 = wb5Var6;
                    str2 = str;
                    wb5Var7.p0(t95Var2);
                    objR = t95Var2;
                    wb5Var2 = wb5Var7;
                } else {
                    bm1Var = bm1Var3;
                    oz2Var = oz2Var2;
                    q79Var = q79Var2;
                    f89Var4 = f89Var3;
                    set = null;
                    str2 = str;
                    wb5Var2 = wb5Var6;
                }
                mg2 mg2Var = mg2VarR;
                wb5 wb5Var8 = wb5Var2;
                ph2.w(lk7VarE2, null, ie8VarM, null, null, null, false, null, (t95) objR, wb5Var8, 390, 506);
                wb5Var3 = wb5Var8;
                set2 = (Set) f89Var4.g.getValue();
                if (set2.contains(str2) || q79Var == null) {
                    set2 = set;
                }
                if (set2 == null) {
                    wb5Var3.f0(-995467033);
                    z7 = false;
                    wb5Var3.r(false);
                    wb5Var4 = wb5Var3;
                } else {
                    z7 = false;
                    wb5Var3.f0(-995467032);
                    oq9.a(cwa.o(tv.S(j41.B(b51.a.a(ik7Var, pf.m), r27), 16.0f), 18.0f), dq1.d, 2.0f, 0L, 0, 0.0f, wb5Var3, 432, 56);
                    wb5 wb5Var9 = wb5Var3;
                    wb5Var9.r(false);
                    wb5Var4 = wb5Var9;
                }
                if (oz2Var != null || (q94Var = oz2Var.j) == null) {
                    m94Var = set;
                } else {
                    m94Var = q94Var.d;
                }
                if (m94Var == 0) {
                    wb5Var4.f0(-995073674);
                    wb5Var4.r(z7);
                    f = 1.0f;
                } else {
                    wb5Var4.f0(-995073673);
                    wo woVar = m94Var.i;
                    f = 1.0f;
                    lk7 lk7VarB = j41.B(cwa.e(ik7Var, 1.0f), jacVar);
                    EnfeiteDoPerfil$Companion enfeiteDoPerfil$Companion = m94.Companion;
                    dj2.h(m94Var, woVar, d4aVar, lk7VarB, false, 0.0f, null, wb5Var4, 512 | ((r12 >> 6) & 896), Token.DOT);
                    wb5Var4.r(z7);
                }
                if (((Boolean) fs7Var4.getValue()).booleanValue() || !z) {
                    bm1Var2 = bm1Var;
                    wb5Var4.f0(-994639487);
                    wb5Var4.r(z7);
                } else {
                    wb5Var4.f0(1907569962);
                    if (m94Var3 == null) {
                        wb5Var4.f0(-994873321);
                        wb5Var4.r(z7);
                        bm1Var2 = bm1Var;
                    } else {
                        wb5Var4.f0(-994873320);
                        wo woVar2 = m94Var3.i;
                        lk7 lk7VarE3 = cwa.e(ik7Var, f);
                        boolean zG6 = wb5Var4.g(fs7Var4);
                        Object objR14 = wb5Var4.R();
                        bm1Var2 = bm1Var;
                        if (zG6 || objR14 == bm1Var2) {
                            objR14 = new sbb(16, fs7Var4);
                            wb5Var4.p0(objR14);
                        }
                        EnfeiteDoPerfil$Companion enfeiteDoPerfil$Companion2 = m94.Companion;
                        dj2.h(m94Var3, woVar2, d4aVar, lk7VarE3, false, 0.0f, (i95) objR14, wb5Var4, 3584 | ((i2 >> 6) & 896), 48);
                        wb5Var4.r(z7);
                    }
                    wb5Var4.r(z7);
                }
                if (((Boolean) fs7Var3.getValue()).booleanValue() || oz2Var == null) {
                    z8 = z7;
                    wb5Var4.f0(-993880607);
                    wb5Var4.r(z8);
                    wb5Var5 = wb5Var4;
                } else {
                    wb5Var4.f0(-994571566);
                    o94 o94Var = (o94) f89Var4.j.getValue();
                    String str5 = oz2Var.b;
                    String str6 = oz2Var.c;
                    long j2 = mg2Var.b;
                    long j3 = mg2Var.c;
                    boolean zI4 = wb5Var4.i(f89Var4);
                    Object objR15 = wb5Var4.R();
                    if (zI4 || objR15 == bm1Var2) {
                        objR15 = new w79(f89Var4, 2);
                        wb5Var4.p0(objR15);
                    }
                    i95 i95Var2 = (i95) objR15;
                    Object objR16 = wb5Var4.R();
                    if (objR16 == bm1Var2) {
                        objR16 = new sbb(17, fs7Var3);
                        wb5Var4.p0(objR16);
                    }
                    wb5 wb5Var10 = wb5Var4;
                    z8 = false;
                    ebb.q(o94Var, str5, str6, j2, j3, d4aVar, i95Var2, (i95) objR16, ho2.s(2050552475, new jk8(13, f89Var4, mg2Var), wb5Var4), wb5Var10, 113508360 | ((r12 << 3) & 458752));
                    wb5 wb5Var11 = wb5Var10;
                    wb5Var11.r(false);
                    wb5Var5 = wb5Var11;
                }
                wb5Var5.r(true);
                if (((Boolean) fs7Var2.getValue()).booleanValue() || oz2Var == null) {
                    wb5Var5.f0(-1635084505);
                    wb5Var5.r(z8);
                    wb5Var = wb5Var5;
                } else {
                    wb5Var5.f0(-1635153697);
                    Object objR17 = wb5Var5.R();
                    if (objR17 == bm1Var2) {
                        objR17 = new sbb(18, fs7Var2);
                        wb5Var5.p0(objR17);
                    }
                    e(f89Var4, oz2Var, (i95) objR17, wb5Var5, 392);
                    wb5Var5.r(z8);
                    wb5Var = wb5Var5;
                }
            } else {
                vg4Var2 = vg4Var;
            }
            z2 = true;
            boolean z11 = zG4 | z2;
            if ((i2 & 458752) == 131072) {
                z3 = true;
            } else {
                z3 = false;
            }
            boolean z12 = z11 | z3;
            if ((3670016 & i2) == 1048576) {
                z4 = true;
            } else {
                z4 = false;
            }
            boolean zG7 = z12 | z4 | wb5Var6.g(fs7Var) | wb5Var6.i(list3);
            f89Var3 = f89Var2;
            if ((i2 & 29360128) == 8388608) {
                z5 = true;
            } else {
                z5 = false;
            }
            z6 = z5 | zG7;
            objR = wb5Var6.R();
            if (z6) {
                bm1Var = bm1Var3;
                final vg4 vg4Var4 = vg4Var2;
                final oz2 oz2Var4 = oz2Var2;
                set = null;
                t95 t95Var3 = new t95() { // from class: kdb
                    @Override // defpackage.t95
                    public final Object invoke(Object obj3) {
                        mg2 mg2Var2;
                        x95 x95Var3;
                        int i7;
                        en6 en6Var = (en6) obj3;
                        en6Var.getClass();
                        mg2 mg2Var3 = mg2VarR;
                        i95 i95Var3 = i95Var;
                        final oz2 oz2Var5 = oz2Var4;
                        f89 f89Var6 = f89Var3;
                        x00 x00Var = new x00(mg2Var3, i95Var3, oz2Var5, f89Var6, s87VarC1, 14);
                        final int i8 = 1;
                        en6.k0(en6Var, "topo", new vv1(-1918704138, true, x00Var), 2);
                        fs7 fs7Var5 = fs7Var3;
                        fs7 fs7Var6 = fs7Var2;
                        s87 s87Var = s87VarC0;
                        d4a d4aVar2 = d4aVar;
                        q79 q79Var3 = q79Var2;
                        en6.k0(en6Var, "ficha", new vv1(-384650771, true, new qa2(5, fs7Var5, fs7Var6, oz2Var5, mg2Var3, s87Var, d4aVar2, f89Var6, q79Var3)), 2);
                        Map map = (Map) f89Var6.h.getValue();
                        String str7 = str;
                        sd4 sd4Var = (sd4) map.get(str7);
                        if (q79Var3 == null && sd4Var != null) {
                            en6.k0(en6Var, "erro", new vv1(487463918, true, new vbb(sd4Var, f89Var6, str7, mg2Var3, 4)), 2);
                        } else if (q79Var3 == null) {
                            en6.k0(en6Var, "carregando", new vv1(1359176343, true, new hdb(mg2Var3, i8)), 2);
                        } else {
                            List list6 = q79Var3.f;
                            List list7 = list5;
                            boolean zIsEmpty = list7.isEmpty();
                            d45 d45Var2 = d45Var;
                            d1b d1bVar2 = d1bVar;
                            vg4 vg4Var5 = vg4Var4;
                            boolean z13 = z;
                            x95 x95Var4 = x95Var;
                            if (zIsEmpty) {
                                mg2Var2 = mg2Var3;
                                x95Var3 = x95Var4;
                                i7 = 2;
                            } else {
                                c63 c63Var = new c63(list7, d45Var2, d1bVar2, vg4Var5, z13, d4aVar2, x95Var4, mg2Var3);
                                mg2Var2 = mg2Var3;
                                x95Var3 = x95Var4;
                                i7 = 2;
                                en6.k0(en6Var, "destaques", new vv1(-38249582, true, c63Var), 2);
                            }
                            fs7 fs7Var7 = fs7Var;
                            mg2 mg2Var4 = mg2Var2;
                            en6.k0(en6Var, "abas", new vv1(307777079, true, new vbb(oz2Var5, mg2Var4, fs7Var7, q79Var3, 5)), i7);
                            if (((Number) fs7Var7.getValue()).intValue() == 0) {
                                List list8 = list3;
                                final int i9 = 0;
                                if (list8.isEmpty()) {
                                    en6.k0(en6Var, "sem-presets", new vv1(273207524, true, new y95() { // from class: odb
                                        @Override // defpackage.y95
                                        public final Object invoke(Object obj4, Object obj5, Object obj6) {
                                            int i10 = i9;
                                            s2c s2cVar = s2c.a;
                                            oz2 oz2Var6 = oz2Var5;
                                            ll6 ll6Var = (ll6) obj4;
                                            xx1 xx1Var2 = (xx1) obj5;
                                            int iIntValue = ((Integer) obj6).intValue();
                                            switch (i10) {
                                                case 0:
                                                    ll6Var.getClass();
                                                    wb5 wb5Var12 = (wb5) xx1Var2;
                                                    if (!wb5Var12.W(iIntValue & 1, (iIntValue & 17) != 16)) {
                                                        wb5Var12.Z();
                                                    } else {
                                                        wdb.p(cxb.a.f((oz2Var6 == null || !oz2Var6.h) ? "Nenhum preset publicado ainda." : "Você ainda não publicou presets. Envie um pela nuvem, no alto da aba Presets."), 0L, wb5Var12, 0, 2);
                                                    }
                                                    break;
                                                default:
                                                    ll6Var.getClass();
                                                    wb5 wb5Var13 = (wb5) xx1Var2;
                                                    if (!wb5Var13.W(iIntValue & 1, (iIntValue & 17) != 16)) {
                                                        wb5Var13.Z();
                                                    } else {
                                                        wdb.p(cxb.a.f((oz2Var6 == null || !oz2Var6.h) ? "Nenhum board ainda." : "Nenhum board ainda. Abra um preset e toque no marcador para guardar ele num board."), 0L, wb5Var13, 0, 2);
                                                    }
                                                    break;
                                            }
                                            return s2cVar;
                                        }
                                    }), 2);
                                } else {
                                    ArrayList arrayListG0 = wp1.g0(list8, 2);
                                    en6Var.l0(arrayListG0.size(), new um8(28, new lab(24), arrayListG0), new tdb(arrayListG0, 0), new vv1(802480018, true, new udb(arrayListG0, d45Var2, d1bVar2, vg4Var5, z13, d4aVar2, x95Var3, list8, mg2Var4)));
                                    if (q79Var3.e) {
                                        en6.k0(en6Var, "mais", new vv1(-1369778552, true, new vbb(q79Var3, f89Var6, str7, mg2Var4, 6)), 2);
                                    }
                                }
                            } else if (list6.isEmpty()) {
                                en6.k0(en6Var, "sem-boards", new vv1(61535917, true, new y95() { // from class: odb
                                    @Override // defpackage.y95
                                    public final Object invoke(Object obj4, Object obj5, Object obj6) {
                                        int i10 = i8;
                                        s2c s2cVar = s2c.a;
                                        oz2 oz2Var6 = oz2Var5;
                                        ll6 ll6Var = (ll6) obj4;
                                        xx1 xx1Var2 = (xx1) obj5;
                                        int iIntValue = ((Integer) obj6).intValue();
                                        switch (i10) {
                                            case 0:
                                                ll6Var.getClass();
                                                wb5 wb5Var12 = (wb5) xx1Var2;
                                                if (!wb5Var12.W(iIntValue & 1, (iIntValue & 17) != 16)) {
                                                    wb5Var12.Z();
                                                } else {
                                                    wdb.p(cxb.a.f((oz2Var6 == null || !oz2Var6.h) ? "Nenhum preset publicado ainda." : "Você ainda não publicou presets. Envie um pela nuvem, no alto da aba Presets."), 0L, wb5Var12, 0, 2);
                                                }
                                                break;
                                            default:
                                                ll6Var.getClass();
                                                wb5 wb5Var13 = (wb5) xx1Var2;
                                                if (!wb5Var13.W(iIntValue & 1, (iIntValue & 17) != 16)) {
                                                    wb5Var13.Z();
                                                } else {
                                                    wdb.p(cxb.a.f((oz2Var6 == null || !oz2Var6.h) ? "Nenhum board ainda." : "Nenhum board ainda. Abra um preset e toque no marcador para guardar ele num board."), 0L, wb5Var13, 0, 2);
                                                }
                                                break;
                                        }
                                        return s2cVar;
                                    }
                                }), 2);
                            } else {
                                ArrayList arrayListG1 = wp1.g0(list6, 2);
                                lab labVar = new lab(22);
                                en6Var.l0(arrayListG1.size(), new um8(29, labVar, arrayListG1), new tdb(arrayListG1, 1), new vv1(802480018, true, new w1(arrayListG1, mg2Var4, d4aVar2, t95Var, 15)));
                            }
                        }
                        return s2c.a;
                    }
                };
                f89Var4 = f89Var3;
                q79Var = q79Var2;
                oz2Var = oz2Var4;
                wb5 wb5Var12 = wb5Var6;
                str2 = str;
                wb5Var12.p0(t95Var3);
                objR = t95Var3;
                wb5Var2 = wb5Var12;
            } else {
                bm1Var = bm1Var3;
                final vg4 vg4Var5 = vg4Var2;
                final oz2 oz2Var5 = oz2Var2;
                set = null;
                t95 t95Var4 = new t95() { // from class: kdb
                    @Override // defpackage.t95
                    public final Object invoke(Object obj3) {
                        mg2 mg2Var2;
                        x95 x95Var3;
                        int i7;
                        en6 en6Var = (en6) obj3;
                        en6Var.getClass();
                        mg2 mg2Var3 = mg2VarR;
                        i95 i95Var3 = i95Var;
                        final oz2 oz2Var6 = oz2Var5;
                        f89 f89Var6 = f89Var3;
                        x00 x00Var = new x00(mg2Var3, i95Var3, oz2Var6, f89Var6, s87VarC1, 14);
                        final int i8 = 1;
                        en6.k0(en6Var, "topo", new vv1(-1918704138, true, x00Var), 2);
                        fs7 fs7Var5 = fs7Var3;
                        fs7 fs7Var6 = fs7Var2;
                        s87 s87Var = s87VarC0;
                        d4a d4aVar2 = d4aVar;
                        q79 q79Var3 = q79Var2;
                        en6.k0(en6Var, "ficha", new vv1(-384650771, true, new qa2(5, fs7Var5, fs7Var6, oz2Var6, mg2Var3, s87Var, d4aVar2, f89Var6, q79Var3)), 2);
                        Map map = (Map) f89Var6.h.getValue();
                        String str7 = str;
                        sd4 sd4Var = (sd4) map.get(str7);
                        if (q79Var3 == null && sd4Var != null) {
                            en6.k0(en6Var, "erro", new vv1(487463918, true, new vbb(sd4Var, f89Var6, str7, mg2Var3, 4)), 2);
                        } else if (q79Var3 == null) {
                            en6.k0(en6Var, "carregando", new vv1(1359176343, true, new hdb(mg2Var3, i8)), 2);
                        } else {
                            List list6 = q79Var3.f;
                            List list7 = list5;
                            boolean zIsEmpty = list7.isEmpty();
                            d45 d45Var2 = d45Var;
                            d1b d1bVar2 = d1bVar;
                            vg4 vg4Var6 = vg4Var5;
                            boolean z13 = z;
                            x95 x95Var4 = x95Var;
                            if (zIsEmpty) {
                                mg2Var2 = mg2Var3;
                                x95Var3 = x95Var4;
                                i7 = 2;
                            } else {
                                c63 c63Var = new c63(list7, d45Var2, d1bVar2, vg4Var6, z13, d4aVar2, x95Var4, mg2Var3);
                                mg2Var2 = mg2Var3;
                                x95Var3 = x95Var4;
                                i7 = 2;
                                en6.k0(en6Var, "destaques", new vv1(-38249582, true, c63Var), 2);
                            }
                            fs7 fs7Var7 = fs7Var;
                            mg2 mg2Var4 = mg2Var2;
                            en6.k0(en6Var, "abas", new vv1(307777079, true, new vbb(oz2Var6, mg2Var4, fs7Var7, q79Var3, 5)), i7);
                            if (((Number) fs7Var7.getValue()).intValue() == 0) {
                                List list8 = list3;
                                final int i9 = 0;
                                if (list8.isEmpty()) {
                                    en6.k0(en6Var, "sem-presets", new vv1(273207524, true, new y95() { // from class: odb
                                        @Override // defpackage.y95
                                        public final Object invoke(Object obj4, Object obj5, Object obj6) {
                                            int i10 = i9;
                                            s2c s2cVar = s2c.a;
                                            oz2 oz2Var7 = oz2Var6;
                                            ll6 ll6Var = (ll6) obj4;
                                            xx1 xx1Var2 = (xx1) obj5;
                                            int iIntValue = ((Integer) obj6).intValue();
                                            switch (i10) {
                                                case 0:
                                                    ll6Var.getClass();
                                                    wb5 wb5Var13 = (wb5) xx1Var2;
                                                    if (!wb5Var13.W(iIntValue & 1, (iIntValue & 17) != 16)) {
                                                        wb5Var13.Z();
                                                    } else {
                                                        wdb.p(cxb.a.f((oz2Var7 == null || !oz2Var7.h) ? "Nenhum preset publicado ainda." : "Você ainda não publicou presets. Envie um pela nuvem, no alto da aba Presets."), 0L, wb5Var13, 0, 2);
                                                    }
                                                    break;
                                                default:
                                                    ll6Var.getClass();
                                                    wb5 wb5Var14 = (wb5) xx1Var2;
                                                    if (!wb5Var14.W(iIntValue & 1, (iIntValue & 17) != 16)) {
                                                        wb5Var14.Z();
                                                    } else {
                                                        wdb.p(cxb.a.f((oz2Var7 == null || !oz2Var7.h) ? "Nenhum board ainda." : "Nenhum board ainda. Abra um preset e toque no marcador para guardar ele num board."), 0L, wb5Var14, 0, 2);
                                                    }
                                                    break;
                                            }
                                            return s2cVar;
                                        }
                                    }), 2);
                                } else {
                                    ArrayList arrayListG0 = wp1.g0(list8, 2);
                                    en6Var.l0(arrayListG0.size(), new um8(28, new lab(24), arrayListG0), new tdb(arrayListG0, 0), new vv1(802480018, true, new udb(arrayListG0, d45Var2, d1bVar2, vg4Var6, z13, d4aVar2, x95Var3, list8, mg2Var4)));
                                    if (q79Var3.e) {
                                        en6.k0(en6Var, "mais", new vv1(-1369778552, true, new vbb(q79Var3, f89Var6, str7, mg2Var4, 6)), 2);
                                    }
                                }
                            } else if (list6.isEmpty()) {
                                en6.k0(en6Var, "sem-boards", new vv1(61535917, true, new y95() { // from class: odb
                                    @Override // defpackage.y95
                                    public final Object invoke(Object obj4, Object obj5, Object obj6) {
                                        int i10 = i8;
                                        s2c s2cVar = s2c.a;
                                        oz2 oz2Var7 = oz2Var6;
                                        ll6 ll6Var = (ll6) obj4;
                                        xx1 xx1Var2 = (xx1) obj5;
                                        int iIntValue = ((Integer) obj6).intValue();
                                        switch (i10) {
                                            case 0:
                                                ll6Var.getClass();
                                                wb5 wb5Var13 = (wb5) xx1Var2;
                                                if (!wb5Var13.W(iIntValue & 1, (iIntValue & 17) != 16)) {
                                                    wb5Var13.Z();
                                                } else {
                                                    wdb.p(cxb.a.f((oz2Var7 == null || !oz2Var7.h) ? "Nenhum preset publicado ainda." : "Você ainda não publicou presets. Envie um pela nuvem, no alto da aba Presets."), 0L, wb5Var13, 0, 2);
                                                }
                                                break;
                                            default:
                                                ll6Var.getClass();
                                                wb5 wb5Var14 = (wb5) xx1Var2;
                                                if (!wb5Var14.W(iIntValue & 1, (iIntValue & 17) != 16)) {
                                                    wb5Var14.Z();
                                                } else {
                                                    wdb.p(cxb.a.f((oz2Var7 == null || !oz2Var7.h) ? "Nenhum board ainda." : "Nenhum board ainda. Abra um preset e toque no marcador para guardar ele num board."), 0L, wb5Var14, 0, 2);
                                                }
                                                break;
                                        }
                                        return s2cVar;
                                    }
                                }), 2);
                            } else {
                                ArrayList arrayListG1 = wp1.g0(list6, 2);
                                lab labVar = new lab(22);
                                en6Var.l0(arrayListG1.size(), new um8(29, labVar, arrayListG1), new tdb(arrayListG1, 1), new vv1(802480018, true, new w1(arrayListG1, mg2Var4, d4aVar2, t95Var, 15)));
                            }
                        }
                        return s2c.a;
                    }
                };
                f89Var4 = f89Var3;
                q79Var = q79Var2;
                oz2Var = oz2Var5;
                wb5 wb5Var13 = wb5Var6;
                str2 = str;
                wb5Var13.p0(t95Var4);
                objR = t95Var4;
                wb5Var2 = wb5Var13;
            }
            mg2 mg2Var2 = mg2VarR;
            wb5 wb5Var14 = wb5Var2;
            ph2.w(lk7VarE2, null, ie8VarM, null, null, null, false, null, (t95) objR, wb5Var14, 390, 506);
            wb5Var3 = wb5Var14;
            set2 = (Set) f89Var4.g.getValue();
            if (set2.contains(str2)) {
                set2 = set;
            } else {
                set2 = set;
            }
            if (set2 == null) {
                wb5Var3.f0(-995467033);
                z7 = false;
                wb5Var3.r(false);
                wb5Var4 = wb5Var3;
            } else {
                z7 = false;
                wb5Var3.f0(-995467032);
                oq9.a(cwa.o(tv.S(j41.B(b51.a.a(ik7Var, pf.m), r27), 16.0f), 18.0f), dq1.d, 2.0f, 0L, 0, 0.0f, wb5Var3, 432, 56);
                wb5 wb5Var15 = wb5Var3;
                wb5Var15.r(false);
                wb5Var4 = wb5Var15;
            }
            if (oz2Var != null) {
                m94Var = set;
            } else {
                m94Var = set;
            }
            if (m94Var == 0) {
                wb5Var4.f0(-995073674);
                wb5Var4.r(z7);
                f = 1.0f;
            } else {
                wb5Var4.f0(-995073673);
                wo woVar3 = m94Var.i;
                f = 1.0f;
                lk7 lk7VarB2 = j41.B(cwa.e(ik7Var, 1.0f), jacVar);
                EnfeiteDoPerfil$Companion enfeiteDoPerfil$Companion3 = m94.Companion;
                dj2.h(m94Var, woVar3, d4aVar, lk7VarB2, false, 0.0f, null, wb5Var4, 512 | ((r12 >> 6) & 896), Token.DOT);
                wb5Var4.r(z7);
            }
            if (((Boolean) fs7Var4.getValue()).booleanValue()) {
                bm1Var2 = bm1Var;
                wb5Var4.f0(-994639487);
                wb5Var4.r(z7);
            } else {
                bm1Var2 = bm1Var;
                wb5Var4.f0(-994639487);
                wb5Var4.r(z7);
            }
            if (((Boolean) fs7Var3.getValue()).booleanValue()) {
                z8 = z7;
                wb5Var4.f0(-993880607);
                wb5Var4.r(z8);
                wb5Var5 = wb5Var4;
            } else {
                z8 = z7;
                wb5Var4.f0(-993880607);
                wb5Var4.r(z8);
                wb5Var5 = wb5Var4;
            }
            wb5Var5.r(true);
            if (((Boolean) fs7Var2.getValue()).booleanValue()) {
                wb5Var5.f0(-1635084505);
                wb5Var5.r(z8);
                wb5Var = wb5Var5;
            } else {
                wb5Var5.f0(-1635084505);
                wb5Var5.r(z8);
                wb5Var = wb5Var5;
            }
        } else {
            wb5 wb5Var16 = wb5Var6;
            wb5Var16.Z();
            wb5Var = wb5Var16;
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new gu1(str, vg4Var, d45Var, d1bVar, d4aVar, z, x95Var, t95Var, x95Var2, i95Var, i);
        }
    }

    public static final void p(String str, long j, xx1 xx1Var, int i, int i2) {
        long j2;
        int i3;
        wb5 wb5Var;
        wb5 wb5Var2 = (wb5) xx1Var;
        wb5Var2.h0(-1145324200);
        int i4 = i | (wb5Var2.g(str) ? 4 : 2);
        int i5 = i2 & 2;
        if (i5 != 0) {
            i3 = i4 | 48;
            j2 = j;
        } else {
            j2 = j;
            i3 = i4 | (wb5Var2.f(j2) ? 32 : 16);
        }
        if (wb5Var2.W(i3 & 1, (i3 & 19) != 18)) {
            long jC = i5 != 0 ? dq1.c(dq1.d, 0.6f) : j2;
            wb5Var = wb5Var2;
            vlb.b(str, tv.T(cwa.g(ik7.a, 1.0f), 28.0f, 24.0f), jC, 0L, null, null, null, 0L, null, new eib(3), 0L, 0, false, 0, 0, null, ((a1c) wb5Var2.k(c1c.a)).k, wb5Var, (i3 & 14) | 48 | ((i3 << 3) & 896), 0, 130040);
            j2 = jC;
        } else {
            wb5Var = wb5Var2;
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new gpa(j2, str, i, i2);
        }
    }

    public static final dq1 q(String str) {
        String string;
        Long lS;
        if (str == null || (string = q2b.N0(str).toString()) == null) {
            return null;
        }
        String strT0 = q2b.t0(string, "#");
        if (strT0.length() == 6 && (lS = x2b.S(16, strT0)) != null) {
            return new dq1(v36.e(lS.longValue() | 4278190080L));
        }
        return null;
    }

    public static final mg2 r(hh2 hh2Var) {
        dq1 dq1VarQ = q(hh2Var != null ? hh2Var.a : null);
        long j = dq1VarQ != null ? dq1VarQ.a : l18.j;
        dq1 dq1VarQ2 = q(hh2Var != null ? hh2Var.b : null);
        return new mg2(j, dq1VarQ2 != null ? dq1VarQ2.a : v36.e(4279175966L));
    }

    public static final String s(double d) {
        return String.format(Locale.getDefault(), "%.1f", Arrays.copyOf(new Object[]{Double.valueOf(d)}, 1));
    }
}
