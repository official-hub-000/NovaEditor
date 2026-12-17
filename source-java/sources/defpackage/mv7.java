package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.effects.EfeitosDoUsuario;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.FrameRate;
import com.novaeditor.model.IndiceDoContorno;
import com.novaeditor.model.RgbaColor;
import com.novaeditor.model.element3d.CamposDeRender;
import com.novaeditor.model.element3d.LeitorDosGrupos;
import com.novaeditor.model.tracery.BlocosDoTracery;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.WeakHashMap;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class mv7 {
    public static final s1b a = new s1b(ip0.m);
    public static final List b = u36.D(new uq8("480p", Integer.valueOf(CamposDeRender.COMPRESSAO_DO_ESPECULAR)), new uq8("720p (HD)", 720), new uq8("1080p (FHD)", 1080), new uq8("1440p (QHD)", Integer.valueOf(LeitorDosGrupos.TAMANHO_DO_GRUPO)), new uq8("2160p (4K)", 2160));
    public static final List c = u36.D(new uq8("Preto", new RgbaColor(0.0f, 0.0f, 0.0f, 1.0f)), new uq8("Cinza escuro", new RgbaColor(0.12f, 0.12f, 0.14f, 1.0f)), new uq8("Cinza claro", new RgbaColor(0.88f, 0.88f, 0.89f, 1.0f)), new uq8("Branco", new RgbaColor(1.0f, 1.0f, 1.0f, 1.0f)), new uq8("Verde", new RgbaColor(0.0f, 0.694f, 0.251f, 1.0f)), new uq8("Azul", new RgbaColor(0.0f, 0.278f, 0.733f, 1.0f)), new uq8("Transparente", new RgbaColor(0.0f, 0.0f, 0.0f, 0.0f)));
    public static final List d;

    static {
        FrameRate frameRate = new FrameRate(12, 0, 2, null);
        FrameRate frameRate2 = new FrameRate(15, 0, 2, null);
        FrameRate.Companion.getClass();
        d = u36.D(frameRate, frameRate2, FrameRate.FPS_23_976, FrameRate.FPS_24, FrameRate.FPS_25, FrameRate.FPS_29_97, FrameRate.FPS_30, new FrameRate(48, 0, 2, null), FrameRate.FPS_50, new FrameRate(60000, 1001), FrameRate.FPS_60, new FrameRate(90, 0, 2, null), new FrameRate(120, 0, 2, null));
    }

    public static final void a(int i, xx1 xx1Var, i95 i95Var, lk7 lk7Var, String str, boolean z) {
        long j;
        long j2;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-1344916322);
        int i2 = i | (wb5Var.g(str) ? 4 : 2) | (wb5Var.h(z) ? 32 : 16) | (wb5Var.g(lk7Var) ? 256 : 128) | (wb5Var.i(i95Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024);
        if (wb5Var.W(i2 & 1, (i2 & 1171) != 1170)) {
            afa afaVarB = bfa.b(9.0f);
            lk7 lk7VarZ = ik7.a;
            s1b s1bVar = a;
            if (z) {
                wb5Var.f0(320578608);
                lk7VarZ = gic.z(lk7VarZ, afaVarB, ((dq1) wb5Var.k(s1bVar)).a, p(wb5Var) * 0.6f, wb5Var, 6, 8);
            } else {
                wb5Var.f0(320581350);
            }
            wb5Var.r(false);
            lk7 lk7VarF = z78.f(lk7Var.d(lk7VarZ), afaVarB);
            if (z) {
                wb5Var.f0(320584556);
                j = ((kr1) wb5Var.k(mr1.a)).r;
                wb5Var.r(false);
            } else {
                wb5Var.f0(320585385);
                wb5Var.r(false);
                j = dq1.k;
            }
            lk7 lk7VarU = tv.U(q16.v(15, i95Var, knc.F(lk7VarF, j, tv.Q), null, false), 0.0f, 11.0f, 1);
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
            qmb qmbVar = ((a1c) wb5Var.k(c1c.a)).m;
            z35 z35Var = z35.p;
            long jG = wca.G(1);
            if (z) {
                wb5Var.f0(-634065621);
                j2 = ((dq1) wb5Var.k(s1bVar)).a;
            } else {
                wb5Var.f0(-634064364);
                j2 = ((kr1) wb5Var.k(mr1.a)).s;
            }
            wb5Var.r(false);
            vlb.b(str, null, j2, 0L, null, z35Var, null, jG, null, null, 0L, 0, false, 0, 0, null, qmbVar, wb5Var, (i2 & 14) | 102236160, 0, 130746);
            wb5Var = wb5Var;
            wb5Var.r(true);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new nb5(str, z, lk7Var, i95Var, i, 1);
        }
    }

    public static final void b(RgbaColor rgbaColor, float f, xx1 xx1Var, int i, int i2) {
        int i3;
        rgbaColor.getClass();
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(1847833598);
        if ((i & 6) == 0) {
            i3 = ((i & 8) == 0 ? wb5Var.g(rgbaColor) : wb5Var.i(rgbaColor) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i4 = i2 & 2;
        if (i4 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= wb5Var.d(f) ? 32 : 16;
        }
        if (wb5Var.W(i3 & 1, (i3 & 19) != 18)) {
            if (i4 != 0) {
                f = 18.0f;
            }
            afa afaVarB = bfa.b(4.0f);
            lk7 lk7VarF = ec7.f(z78.f(cwa.o(ik7.a, f), afaVarB), 1.0f, l18.s, afaVarB);
            ed7 ed7VarD = x41.d(pf.k, false);
            int iHashCode = Long.hashCode(wb5Var.T);
            l89 l89VarM = wb5Var.m();
            lk7 lk7VarT = z78.t(wb5Var, lk7VarF);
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
            b51 b51Var = b51.a;
            lk7 lk7VarB = b51Var.b();
            Object objR = wb5Var.R();
            if (objR == vx1.a) {
                objR = new ph7(23);
                wb5Var.p0(objR);
            }
            j0c.h(48, wb5Var, (t95) objR, lk7VarB);
            x41.a(0, wb5Var, knc.F(b51Var.b(), v36.f(rgbaColor.getR(), rgbaColor.getG(), rgbaColor.getB(), rgbaColor.getA(), 16), tv.Q));
            wb5Var.r(true);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new lv7(rgbaColor, f, i, i2);
        }
    }

    public static final void c(int i, xx1 xx1Var, i95 i95Var, iv5 iv5Var, String str, boolean z) {
        long j;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(1382481654);
        int i2 = (wb5Var.g(iv5Var) ? 4 : 2) | i | (wb5Var.g(str) ? 32 : 16) | (wb5Var.h(z) ? 256 : 128) | (wb5Var.i(i95Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024);
        if (wb5Var.W(i2 & 1, (i2 & 1171) != 1170)) {
            ik7 ik7Var = ik7.a;
            lk7 lk7VarF = z78.f(cwa.o(ik7Var, 34.0f), bfa.a);
            s1b s1bVar = mr1.a;
            lk7 lk7VarV = q16.v(14, i95Var, knc.F(lk7VarF, dq1.c(((kr1) wb5Var.k(s1bVar)).r, 0.45f), tv.Q), null, z);
            ed7 ed7VarD = x41.d(pf.o, false);
            int iHashCode = Long.hashCode(wb5Var.T);
            l89 l89VarM = wb5Var.m();
            lk7 lk7VarT = z78.t(wb5Var, lk7VarV);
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
            if (z) {
                wb5Var.f0(-1392198663);
                j = ((kr1) wb5Var.k(s1bVar)).q;
            } else {
                wb5Var.f0(-1392197344);
                j = ((kr1) wb5Var.k(s1bVar)).s;
            }
            wb5Var.r(false);
            gic.k(iv5Var, str, cwa.o(ik7Var, 18.0f), j, wb5Var, (i2 & 14) | 384 | (i2 & Token.DOT), 0);
            wb5Var.r(true);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new k25(iv5Var, str, z, i95Var, i, 2);
        }
    }

    public static final void d(boolean z, i95 i95Var, xx1 xx1Var, int i) {
        int i2;
        int i3;
        long jR;
        long j;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(2064412148);
        if ((i & 6) == 0) {
            i2 = (wb5Var.h(z) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= wb5Var.i(i95Var) ? 32 : 16;
        }
        if (wb5Var.W(i2 & 1, (i2 & 19) != 18)) {
            afa afaVarB = bfa.b(10.0f);
            if (z) {
                wb5Var.f0(-374811767);
                jR = r(wb5Var);
            } else {
                wb5Var.f0(-374810083);
                jR = ((kr1) wb5Var.k(mr1.a)).q;
            }
            wb5Var.r(false);
            ik7 ik7Var = ik7.a;
            lk7 lk7VarF = z78.f(tv.W(cwa.g(ik7Var, 1.0f), 0.0f, 10.0f, 0.0f, 0.0f, 13), afaVarB);
            if (z) {
                wb5Var.f0(-374803877);
                j = ((dq1) wb5Var.k(a)).a;
                wb5Var.r(false);
            } else {
                wb5Var.f0(-374803265);
                wb5Var.r(false);
                j = dq1.k;
            }
            lk7 lk7VarT = tv.T(q16.v(15, i95Var, ec7.f(knc.F(lk7VarF, j, tv.Q), 1.0f, z ? dq1.k : l18.s, afaVarB), null, false), 14.0f, 11.0f);
            ifa ifaVarA = hfa.a(nc0.d, pf.u, wb5Var, 54);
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
            long j2 = jR;
            gic.k(vf2.E(), null, cwa.o(ik7Var, 16.0f), j2, wb5Var, 432, 0);
            i3 = 1;
            vlb.b(cxb.a.f("Tamanho personalizado"), tv.W(ik7Var, 8.0f, 0.0f, 0.0f, 0.0f, 14), j2, 0L, null, z ? z35.p : z35.m, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((a1c) wb5Var.k(c1c.a)).m, wb5Var, 48, 0, 131000);
            wb5Var = wb5Var;
            wb5Var.r(true);
        } else {
            i3 = 1;
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new nf0(z, i95Var, i, i3);
        }
    }

    public static final void e(String str, String str2, lk7 lk7Var, t95 t95Var, xx1 xx1Var, int i) {
        wb5 wb5Var;
        str.getClass();
        t95Var.getClass();
        wb5 wb5Var2 = (wb5) xx1Var;
        wb5Var2.h0(859932128);
        int i2 = i | (wb5Var2.g(str) ? 4 : 2) | (wb5Var2.g(str2) ? 32 : 16) | (wb5Var2.g(lk7Var) ? 256 : 128);
        if (wb5Var2.W(i2 & 1, (i2 & 1171) != 1170)) {
            wr1 wr1VarA = vr1.a(nc0.c, pf.w, wb5Var2, 0);
            int iHashCode = Long.hashCode(wb5Var2.T);
            l89 l89VarM = wb5Var2.m();
            lk7 lk7VarT = z78.t(wb5Var2, lk7Var);
            px1.d.getClass();
            wb5Var2.j0();
            if (wb5Var2.S) {
                wb5Var2.l(nj6.Z);
            } else {
                wb5Var2.s0();
            }
            iec.B(wb5Var2, pf.S, wr1VarA);
            iec.B(wb5Var2, pf.R, l89VarM);
            iec.B(wb5Var2, pf.T, Integer.valueOf(iHashCode));
            iec.A(wb5Var2);
            iec.B(wb5Var2, pf.Q, lk7VarT);
            s1b s1bVar = c1c.a;
            qmb qmbVar = ((a1c) wb5Var2.k(s1bVar)).o;
            s1b s1bVar2 = mr1.a;
            vlb.b(str2, null, ((kr1) wb5Var2.k(s1bVar2)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, qmbVar, wb5Var2, (i2 >> 3) & 14, 0, 131066);
            if6 if6Var = new if6(0, 3, 0, Token.FOR);
            qmb qmbVarB = qmb.b(((a1c) wb5Var2.k(s1bVar)).i, ((kr1) wb5Var2.k(s1bVar2)).q, 0L, null, null, null, 0L, null, null, 0, 0L, null, null, 16777214);
            vya vyaVar = new vya(((dq1) wb5Var2.k(a)).a);
            lk7 lk7VarT2 = tv.T(knc.F(z78.f(tv.W(cwa.g(ik7.a, 1.0f), 0.0f, 5.0f, 0.0f, 0.0f, 13), bfa.b(8.0f)), dq1.c(((kr1) wb5Var2.k(s1bVar2)).r, 0.45f), tv.Q), 12.0f, 10.0f);
            Object objR = wb5Var2.R();
            if (objR == vx1.a) {
                objR = new d9(t95Var, 28);
                wb5Var2.p0(objR);
            }
            wx0.b(str, (t95) objR, lk7VarT2, false, qmbVarB, if6Var, null, true, 0, 0, null, null, null, vyaVar, null, wb5Var2, (i2 & 14) | 102236160, 0, 48792);
            wb5Var = wb5Var2;
            wb5Var.r(true);
        } else {
            wb5Var = wb5Var2;
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new jv6(i, 4, str, str2, lk7Var, t95Var);
        }
    }

    public static final void f(xe0 xe0Var, boolean z, t95 t95Var, i95 i95Var, xx1 xx1Var, int i) {
        xe0Var.getClass();
        t95Var.getClass();
        i95Var.getClass();
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-1174002326);
        int i2 = i | (wb5Var.e(xe0Var.ordinal()) ? 4 : 2) | (wb5Var.h(z) ? 32 : 16) | (wb5Var.i(i95Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024);
        if (wb5Var.W(i2 & 1, (i2 & 1171) != 1170)) {
            lk7 lk7VarW = tv.W(cwa.g(ik7.a, 1.0f), 0.0f, 18.0f, 0.0f, 0.0f, 13);
            ifa ifaVarA = hfa.a(new kc0(8.0f, true, new h9(2)), pf.u, wb5Var, 54);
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
            iec.B(wb5Var, pf.S, ifaVarA);
            iec.B(wb5Var, pf.R, l89VarM);
            iec.B(wb5Var, pf.T, Integer.valueOf(iHashCode));
            iec.A(wb5Var);
            iec.B(wb5Var, pf.Q, lk7VarT);
            wb5Var.f0(151459105);
            ya4 ya4Var = xe0.m;
            i7 i7VarE = n98.e(ya4Var, ya4Var);
            while (i7VarE.hasNext()) {
                xe0 xe0Var2 = (xe0) i7VarE.next();
                boolean z2 = !z && xe0Var == xe0Var2;
                ck6 ck6Var = new ck6(1.0f, true);
                boolean zE = wb5Var.e(xe0Var2.ordinal());
                Object objR = wb5Var.R();
                if (zE || objR == vx1.a) {
                    objR = new md7(10, t95Var, xe0Var2);
                    wb5Var.p0(objR);
                }
                m(xe0Var2, z2, ck6Var, (i95) objR, wb5Var, 0);
            }
            wb5Var.r(false);
            wb5Var.r(true);
            d(z, i95Var, wb5Var, ((i2 >> 6) & Token.DOT) | ((i2 >> 3) & 14));
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new t2(xe0Var, z, t95Var, i95Var, i, 13);
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x017f  */
    /* JADX WARN: Code duplicated, block: B:103:0x0185  */
    /* JADX WARN: Code duplicated, block: B:106:0x01c7  */
    /* JADX WARN: Code duplicated, block: B:107:0x01cb  */
    /* JADX WARN: Code duplicated, block: B:111:0x0256 A[LOOP:0: B:109:0x0250->B:111:0x0256, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:114:0x02c3  */
    /* JADX WARN: Code duplicated, block: B:115:0x02c7  */
    /* JADX WARN: Code duplicated, block: B:118:0x0303  */
    /* JADX WARN: Code duplicated, block: B:121:0x033e  */
    /* JADX WARN: Code duplicated, block: B:122:0x0342  */
    /* JADX WARN: Code duplicated, block: B:125:0x0353  */
    /* JADX WARN: Code duplicated, block: B:126:0x039d  */
    /* JADX WARN: Code duplicated, block: B:129:0x03b5  */
    /* JADX WARN: Code duplicated, block: B:131:0x03c9  */
    /* JADX WARN: Code duplicated, block: B:134:0x03e4  */
    /* JADX WARN: Code duplicated, block: B:136:0x03e9  */
    /* JADX WARN: Code duplicated, block: B:139:0x0457  */
    /* JADX WARN: Code duplicated, block: B:141:0x049d  */
    /* JADX WARN: Code duplicated, block: B:144:0x04ab  */
    /* JADX WARN: Code duplicated, block: B:147:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:51:0x00a2 A[PHI: r18
      0x00a2: PHI (r18v14 int) = (r18v0 int), (r18v6 int), (r18v7 int) binds: [B:50:0x00a0, B:60:0x00bd, B:59:0x00ba] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:52:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:54:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:56:0x00af  */
    /* JADX WARN: Code duplicated, block: B:57:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:59:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:60:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:63:0x00c6 A[PHI: r19
      0x00c6: PHI (r19v20 int) = (r19v0 int), (r19v6 int), (r19v7 int) binds: [B:62:0x00c4, B:72:0x00e1, B:71:0x00de] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:64:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:66:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:68:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:69:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:71:0x00de  */
    /* JADX WARN: Code duplicated, block: B:72:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:75:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:77:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:78:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:81:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:84:0x010d  */
    /* JADX WARN: Code duplicated, block: B:85:0x010f  */
    /* JADX WARN: Code duplicated, block: B:88:0x0118 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:89:0x011a  */
    /* JADX WARN: Code duplicated, block: B:90:0x011c  */
    /* JADX WARN: Code duplicated, block: B:92:0x0120  */
    /* JADX WARN: Code duplicated, block: B:93:0x0123  */
    /* JADX WARN: Code duplicated, block: B:95:0x0127  */
    /* JADX WARN: Code duplicated, block: B:98:0x0130  */
    public static final void g(String str, List list, String str2, ArrayList arrayList, boolean z, RgbaColor rgbaColor, List list2, t95 t95Var, xx1 xx1Var, int i, int i2) {
        String str3;
        int i3;
        int i4;
        int i5;
        boolean zI;
        int i6;
        int i7;
        boolean zI2;
        int i8;
        boolean z2;
        boolean z3;
        RgbaColor rgbaColor2;
        List list3;
        jz9 jz9VarV;
        boolean z4;
        RgbaColor rgbaColor3;
        Object objR;
        bm1 bm1Var;
        fs7 fs7Var;
        ik7 ik7Var;
        boolean z5;
        xa6 xa6Var;
        wb5 wb5Var;
        Iterator it;
        s1b s1bVar;
        qn5 qn5Var;
        Object objR2;
        boolean z6;
        float f;
        long j;
        float f2;
        wb5 wb5Var2;
        Object objR3;
        int i9;
        List list4 = list2;
        bx1 bx1Var = pf.Q;
        bx1 bx1Var2 = pf.T;
        bx1 bx1Var3 = pf.R;
        bx1 bx1Var4 = pf.S;
        mz0 mz0Var = pf.u;
        str2.getClass();
        t95Var.getClass();
        wb5 wb5Var3 = (wb5) xx1Var;
        wb5Var3.h0(-1777350493);
        if ((i & 6) == 0) {
            str3 = str;
            i3 = (wb5Var3.g(str3) ? 4 : 2) | i;
        } else {
            str3 = str;
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= (i & 64) == 0 ? wb5Var3.g(list) : wb5Var3.i(list) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= wb5Var3.g(str2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= (i & 4096) == 0 ? wb5Var3.g(arrayList) : wb5Var3.i(arrayList) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        int i10 = i2 & 16;
        if (i10 == 0) {
            if ((i & 24576) == 0) {
                i3 |= wb5Var3.h(z) ? 16384 : 8192;
            }
            i4 = i2 & 32;
            i5 = 196608;
            if (i4 == 0) {
                i3 |= i5;
            } else if ((i & 196608) == 0) {
                if ((i & IndiceDoContorno.MAX_CELULAS) == 0) {
                    zI = wb5Var3.g(rgbaColor);
                } else {
                    zI = wb5Var3.i(rgbaColor);
                }
                if (zI) {
                    i5 = 131072;
                } else {
                    i5 = 65536;
                }
                i3 |= i5;
            }
            i6 = i2 & 64;
            i7 = 1572864;
            if (i6 == 0) {
                i3 |= i7;
            } else if ((i & 1572864) == 0) {
                if ((i & 2097152) == 0) {
                    zI2 = wb5Var3.g(list4);
                } else {
                    zI2 = wb5Var3.i(list4);
                }
                if (zI2) {
                    i7 = 1048576;
                } else {
                    i7 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                }
                i3 |= i7;
            }
            if ((i & 12582912) != 0) {
                if (wb5Var3.i(t95Var)) {
                    i9 = 8388608;
                } else {
                    i9 = BlocosDoTracery.LIMITE_DE_INDICES;
                }
                i3 |= i9;
            }
            i8 = i3;
            if ((i8 & 4793491) != 4793490) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (wb5Var3.W(i8 & 1, z2)) {
                if (i10 != 0) {
                    z4 = true;
                } else {
                    z4 = z;
                }
                if (i4 != 0) {
                    rgbaColor3 = null;
                } else {
                    rgbaColor3 = rgbaColor;
                }
                if (i6 != 0) {
                    list4 = null;
                }
                objR = wb5Var3.R();
                bm1Var = vx1.a;
                if (objR == bm1Var) {
                    objR = s0a.C(Boolean.FALSE);
                    wb5Var3.p0(objR);
                }
                fs7Var = (fs7) objR;
                ik7Var = ik7.a;
                lk7 lk7VarW = tv.W(cwa.g(ik7Var, 1.0f), 0.0f, 18.0f, 0.0f, 0.0f, 13);
                hc0 hc0Var = nc0.a;
                List list5 = list4;
                ifa ifaVarA = hfa.a(hc0Var, mz0Var, wb5Var3, 48);
                int iHashCode = Long.hashCode(wb5Var3.T);
                l89 l89VarM = wb5Var3.m();
                lk7 lk7VarT = z78.t(wb5Var3, lk7VarW);
                px1.d.getClass();
                wb5Var3.j0();
                z5 = wb5Var3.S;
                xa6Var = nj6.Z;
                if (z5) {
                    wb5Var3.l(xa6Var);
                } else {
                    wb5Var3.s0();
                }
                iec.B(wb5Var3, bx1Var4, ifaVarA);
                iec.B(wb5Var3, bx1Var3, l89VarM);
                z52.s(iHashCode, wb5Var3, bx1Var2, wb5Var3);
                lk7 lk7VarW2 = tv.W(n98.g(wb5Var3, lk7VarT, bx1Var, 1.0f, true), 0.0f, 0.0f, 12.0f, 0.0f, 11);
                wr1 wr1VarA = vr1.a(nc0.c, pf.w, wb5Var3, 0);
                int iHashCode2 = Long.hashCode(wb5Var3.T);
                l89 l89VarM2 = wb5Var3.m();
                lk7 lk7VarT2 = z78.t(wb5Var3, lk7VarW2);
                wb5Var3.j0();
                if (wb5Var3.S) {
                    wb5Var3.l(xa6Var);
                } else {
                    wb5Var3.s0();
                }
                iec.B(wb5Var3, bx1Var4, wr1VarA);
                iec.B(wb5Var3, bx1Var3, l89VarM2);
                z52.s(iHashCode2, wb5Var3, bx1Var2, wb5Var3);
                iec.B(wb5Var3, bx1Var, lk7VarT2);
                vlb.b(str3, null, ((kr1) wb5Var3.k(mr1.a)).q, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((a1c) wb5Var3.k(c1c.a)).i, wb5Var3, i8 & 14, 0, 131066);
                wb5Var = wb5Var3;
                wb5Var.f0(-1076389284);
                it = list.iterator();
                while (it.hasNext()) {
                    wb5 wb5Var4 = wb5Var;
                    vlb.b((String) it.next(), null, ((kr1) wb5Var.k(mr1.a)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((a1c) wb5Var.k(c1c.a)).o, wb5Var4, 0, 0, 131066);
                    wb5Var = wb5Var4;
                }
                wb5Var.r(false);
                wb5Var.r(true);
                ed7 ed7VarD = x41.d(pf.k, false);
                int iHashCode3 = Long.hashCode(wb5Var.T);
                l89 l89VarM3 = wb5Var.m();
                lk7 lk7VarT3 = z78.t(wb5Var, ik7Var);
                px1.d.getClass();
                wb5Var.j0();
                if (wb5Var.S) {
                    wb5Var.l(xa6Var);
                } else {
                    wb5Var.s0();
                }
                iec.B(wb5Var, bx1Var4, ed7VarD);
                iec.B(wb5Var, bx1Var3, l89VarM3);
                z52.s(iHashCode3, wb5Var, bx1Var2, wb5Var);
                iec.B(wb5Var, bx1Var, lk7VarT3);
                lk7 lk7VarF = z78.f(cwa.s(ik7Var, 150.0f), bfa.b(10.0f));
                s1bVar = mr1.a;
                long jC = dq1.c(((kr1) wb5Var.k(s1bVar)).r, 0.45f);
                qn5Var = tv.Q;
                lk7 lk7VarF2 = knc.F(lk7VarF, jC, qn5Var);
                objR2 = wb5Var.R();
                if (objR2 == bm1Var) {
                    objR2 = new xt7(2, fs7Var);
                    wb5Var.p0(objR2);
                }
                lk7 lk7VarT4 = tv.T(q16.v(14, (i95) objR2, lk7VarF2, null, z4), 12.0f, 12.0f);
                ifa ifaVarA2 = hfa.a(hc0Var, mz0Var, wb5Var, 48);
                int iHashCode4 = Long.hashCode(wb5Var.T);
                l89 l89VarM4 = wb5Var.m();
                lk7 lk7VarT5 = z78.t(wb5Var, lk7VarT4);
                wb5Var.j0();
                z6 = z4;
                if (wb5Var.S) {
                    wb5Var.l(xa6Var);
                } else {
                    wb5Var.s0();
                }
                iec.B(wb5Var, bx1Var4, ifaVarA2);
                iec.B(wb5Var, bx1Var3, l89VarM4);
                z52.s(iHashCode4, wb5Var, bx1Var2, wb5Var);
                iec.B(wb5Var, bx1Var, lk7VarT5);
                if (rgbaColor3 != null) {
                    wb5Var.f0(-405086949);
                    f = 1.0f;
                    x41.a(0, wb5Var, ec7.f(knc.F(knc.F(z78.f(cwa.o(ik7Var, 16.0f), bfa.b(4.0f)), dq1.d, qn5Var), v36.f(rgbaColor3.getR(), rgbaColor3.getG(), rgbaColor3.getB(), rgbaColor3.getA(), 16), qn5Var), 1.0f, l18.s, bfa.b(4.0f)));
                    wb5Var.r(false);
                } else {
                    f = 1.0f;
                    wb5Var.f0(-404454611);
                    wb5Var.r(false);
                }
                qmb qmbVar = ((a1c) wb5Var.k(c1c.a)).m;
                if (z6) {
                    wb5Var.f0(-404287366);
                    j = ((kr1) wb5Var.k(s1bVar)).q;
                    wb5Var.r(false);
                } else {
                    wb5Var.f0(-404198861);
                    j = ((kr1) wb5Var.k(s1bVar)).s;
                    wb5Var.r(false);
                }
                long j2 = j;
                ck6 ck6Var = new ck6(f, true);
                if (rgbaColor3 != null) {
                    f2 = 9.0f;
                } else {
                    f2 = 0.0f;
                }
                wb5Var2 = wb5Var;
                vlb.b(str2, tv.W(ck6Var, f2, 0.0f, 0.0f, 0.0f, 14), j2, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, qmbVar, wb5Var2, (i8 >> 6) & 14, 0, 131064);
                gic.k(gj2.v(), null, cwa.o(ik7Var, 18.0f), ((kr1) wb5Var2.k(s1bVar)).s, wb5Var2, 432, 0);
                wb5Var2.r(true);
                boolean zBooleanValue = ((Boolean) fs7Var.getValue()).booleanValue();
                objR3 = wb5Var2.R();
                if (objR3 == bm1Var) {
                    objR3 = new xt7(3, fs7Var);
                    wb5Var2.p0(objR3);
                }
                ix.a(zBooleanValue, (i95) objR3, null, 0L, null, null, null, 0L, 0.0f, ho2.s(374266932, new fm6(arrayList, list5, t95Var, fs7Var, 22), wb5Var2), wb5Var2, 48, 2044);
                wb5Var3 = wb5Var2;
                wb5Var3.r(true);
                wb5Var3.r(true);
                list3 = list5;
                rgbaColor2 = rgbaColor3;
                z3 = z6;
            } else {
                wb5Var3.Z();
                z3 = z;
                rgbaColor2 = rgbaColor;
                list3 = list4;
            }
            jz9VarV = wb5Var3.v();
            if (jz9VarV != null) {
                jz9VarV.d = new gx(str, list, str2, arrayList, z3, rgbaColor2, list3, t95Var, i, i2);
            }
        }
        i3 |= 24576;
        i4 = i2 & 32;
        i5 = 196608;
        if (i4 == 0) {
            i3 |= i5;
        } else if ((i & 196608) == 0) {
            if ((i & IndiceDoContorno.MAX_CELULAS) == 0) {
                zI = wb5Var3.g(rgbaColor);
            } else {
                zI = wb5Var3.i(rgbaColor);
            }
            if (zI) {
                i5 = 131072;
            } else {
                i5 = 65536;
            }
            i3 |= i5;
        }
        i6 = i2 & 64;
        i7 = 1572864;
        if (i6 == 0) {
            i3 |= i7;
        } else if ((i & 1572864) == 0) {
            if ((i & 2097152) == 0) {
                zI2 = wb5Var3.g(list4);
            } else {
                zI2 = wb5Var3.i(list4);
            }
            if (zI2) {
                i7 = 1048576;
            } else {
                i7 = EfeitosDoUsuario.TAMANHO_MAXIMO;
            }
            i3 |= i7;
        }
        if ((i & 12582912) != 0) {
            if (wb5Var3.i(t95Var)) {
                i9 = 8388608;
            } else {
                i9 = BlocosDoTracery.LIMITE_DE_INDICES;
            }
            i3 |= i9;
        }
        i8 = i3;
        if ((i8 & 4793491) != 4793490) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (wb5Var3.W(i8 & 1, z2)) {
            if (i10 != 0) {
                z4 = true;
            } else {
                z4 = z;
            }
            if (i4 != 0) {
                rgbaColor3 = null;
            } else {
                rgbaColor3 = rgbaColor;
            }
            if (i6 != 0) {
                list4 = null;
            }
            objR = wb5Var3.R();
            bm1Var = vx1.a;
            if (objR == bm1Var) {
                objR = s0a.C(Boolean.FALSE);
                wb5Var3.p0(objR);
            }
            fs7Var = (fs7) objR;
            ik7Var = ik7.a;
            lk7 lk7VarW3 = tv.W(cwa.g(ik7Var, 1.0f), 0.0f, 18.0f, 0.0f, 0.0f, 13);
            hc0 hc0Var2 = nc0.a;
            List list6 = list4;
            ifa ifaVarA3 = hfa.a(hc0Var2, mz0Var, wb5Var3, 48);
            int iHashCode5 = Long.hashCode(wb5Var3.T);
            l89 l89VarM5 = wb5Var3.m();
            lk7 lk7VarT6 = z78.t(wb5Var3, lk7VarW3);
            px1.d.getClass();
            wb5Var3.j0();
            z5 = wb5Var3.S;
            xa6Var = nj6.Z;
            if (z5) {
                wb5Var3.l(xa6Var);
            } else {
                wb5Var3.s0();
            }
            iec.B(wb5Var3, bx1Var4, ifaVarA3);
            iec.B(wb5Var3, bx1Var3, l89VarM5);
            z52.s(iHashCode5, wb5Var3, bx1Var2, wb5Var3);
            lk7 lk7VarW4 = tv.W(n98.g(wb5Var3, lk7VarT6, bx1Var, 1.0f, true), 0.0f, 0.0f, 12.0f, 0.0f, 11);
            wr1 wr1VarA2 = vr1.a(nc0.c, pf.w, wb5Var3, 0);
            int iHashCode6 = Long.hashCode(wb5Var3.T);
            l89 l89VarM6 = wb5Var3.m();
            lk7 lk7VarT7 = z78.t(wb5Var3, lk7VarW4);
            wb5Var3.j0();
            if (wb5Var3.S) {
                wb5Var3.l(xa6Var);
            } else {
                wb5Var3.s0();
            }
            iec.B(wb5Var3, bx1Var4, wr1VarA2);
            iec.B(wb5Var3, bx1Var3, l89VarM6);
            z52.s(iHashCode6, wb5Var3, bx1Var2, wb5Var3);
            iec.B(wb5Var3, bx1Var, lk7VarT7);
            vlb.b(str3, null, ((kr1) wb5Var3.k(mr1.a)).q, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((a1c) wb5Var3.k(c1c.a)).i, wb5Var3, i8 & 14, 0, 131066);
            wb5Var = wb5Var3;
            wb5Var.f0(-1076389284);
            it = list.iterator();
            while (it.hasNext()) {
                wb5 wb5Var5 = wb5Var;
                vlb.b((String) it.next(), null, ((kr1) wb5Var.k(mr1.a)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((a1c) wb5Var.k(c1c.a)).o, wb5Var5, 0, 0, 131066);
                wb5Var = wb5Var5;
            }
            wb5Var.r(false);
            wb5Var.r(true);
            ed7 ed7VarD2 = x41.d(pf.k, false);
            int iHashCode7 = Long.hashCode(wb5Var.T);
            l89 l89VarM7 = wb5Var.m();
            lk7 lk7VarT8 = z78.t(wb5Var, ik7Var);
            px1.d.getClass();
            wb5Var.j0();
            if (wb5Var.S) {
                wb5Var.l(xa6Var);
            } else {
                wb5Var.s0();
            }
            iec.B(wb5Var, bx1Var4, ed7VarD2);
            iec.B(wb5Var, bx1Var3, l89VarM7);
            z52.s(iHashCode7, wb5Var, bx1Var2, wb5Var);
            iec.B(wb5Var, bx1Var, lk7VarT8);
            lk7 lk7VarF3 = z78.f(cwa.s(ik7Var, 150.0f), bfa.b(10.0f));
            s1bVar = mr1.a;
            long jC2 = dq1.c(((kr1) wb5Var.k(s1bVar)).r, 0.45f);
            qn5Var = tv.Q;
            lk7 lk7VarF4 = knc.F(lk7VarF3, jC2, qn5Var);
            objR2 = wb5Var.R();
            if (objR2 == bm1Var) {
                objR2 = new xt7(2, fs7Var);
                wb5Var.p0(objR2);
            }
            lk7 lk7VarT9 = tv.T(q16.v(14, (i95) objR2, lk7VarF4, null, z4), 12.0f, 12.0f);
            ifa ifaVarA4 = hfa.a(hc0Var2, mz0Var, wb5Var, 48);
            int iHashCode8 = Long.hashCode(wb5Var.T);
            l89 l89VarM8 = wb5Var.m();
            lk7 lk7VarT10 = z78.t(wb5Var, lk7VarT9);
            wb5Var.j0();
            z6 = z4;
            if (wb5Var.S) {
                wb5Var.l(xa6Var);
            } else {
                wb5Var.s0();
            }
            iec.B(wb5Var, bx1Var4, ifaVarA4);
            iec.B(wb5Var, bx1Var3, l89VarM8);
            z52.s(iHashCode8, wb5Var, bx1Var2, wb5Var);
            iec.B(wb5Var, bx1Var, lk7VarT10);
            if (rgbaColor3 != null) {
                wb5Var.f0(-405086949);
                f = 1.0f;
                x41.a(0, wb5Var, ec7.f(knc.F(knc.F(z78.f(cwa.o(ik7Var, 16.0f), bfa.b(4.0f)), dq1.d, qn5Var), v36.f(rgbaColor3.getR(), rgbaColor3.getG(), rgbaColor3.getB(), rgbaColor3.getA(), 16), qn5Var), 1.0f, l18.s, bfa.b(4.0f)));
                wb5Var.r(false);
            } else {
                f = 1.0f;
                wb5Var.f0(-404454611);
                wb5Var.r(false);
            }
            qmb qmbVar2 = ((a1c) wb5Var.k(c1c.a)).m;
            if (z6) {
                wb5Var.f0(-404287366);
                j = ((kr1) wb5Var.k(s1bVar)).q;
                wb5Var.r(false);
            } else {
                wb5Var.f0(-404198861);
                j = ((kr1) wb5Var.k(s1bVar)).s;
                wb5Var.r(false);
            }
            long j3 = j;
            ck6 ck6Var2 = new ck6(f, true);
            if (rgbaColor3 != null) {
                f2 = 9.0f;
            } else {
                f2 = 0.0f;
            }
            wb5Var2 = wb5Var;
            vlb.b(str2, tv.W(ck6Var2, f2, 0.0f, 0.0f, 0.0f, 14), j3, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, qmbVar2, wb5Var2, (i8 >> 6) & 14, 0, 131064);
            gic.k(gj2.v(), null, cwa.o(ik7Var, 18.0f), ((kr1) wb5Var2.k(s1bVar)).s, wb5Var2, 432, 0);
            wb5Var2.r(true);
            boolean zBooleanValue2 = ((Boolean) fs7Var.getValue()).booleanValue();
            objR3 = wb5Var2.R();
            if (objR3 == bm1Var) {
                objR3 = new xt7(3, fs7Var);
                wb5Var2.p0(objR3);
            }
            ix.a(zBooleanValue2, (i95) objR3, null, 0L, null, null, null, 0L, 0.0f, ho2.s(374266932, new fm6(arrayList, list6, t95Var, fs7Var, 22), wb5Var2), wb5Var2, 48, 2044);
            wb5Var3 = wb5Var2;
            wb5Var3.r(true);
            wb5Var3.r(true);
            list3 = list6;
            rgbaColor2 = rgbaColor3;
            z3 = z6;
        } else {
            wb5Var3.Z();
            z3 = z;
            rgbaColor2 = rgbaColor;
            list3 = list4;
        }
        jz9VarV = wb5Var3.v();
        if (jz9VarV != null) {
            jz9VarV.d = new gx(str, list, str2, arrayList, z3, rgbaColor2, list3, t95Var, i, i2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:105:0x0223 A[Catch: all -> 0x0219, TryCatch #4 {all -> 0x0219, blocks: (B:94:0x01c9, B:97:0x0201, B:99:0x0214, B:103:0x021b, B:105:0x0223, B:106:0x0225), top: B:234:0x01c9 }] */
    /* JADX WARN: Code duplicated, block: B:115:0x024d  */
    /* JADX WARN: Code duplicated, block: B:118:0x0268  */
    /* JADX WARN: Code duplicated, block: B:121:0x0271  */
    /* JADX WARN: Code duplicated, block: B:124:0x0279  */
    /* JADX WARN: Code duplicated, block: B:127:0x0280  */
    /* JADX WARN: Code duplicated, block: B:130:0x028c  */
    /* JADX WARN: Code duplicated, block: B:133:0x02b4  */
    /* JADX WARN: Code duplicated, block: B:135:0x02c0  */
    /* JADX WARN: Code duplicated, block: B:138:0x02c7  */
    /* JADX WARN: Code duplicated, block: B:141:0x02cf  */
    /* JADX WARN: Code duplicated, block: B:144:0x02d6  */
    /* JADX WARN: Code duplicated, block: B:147:0x02e2  */
    /* JADX WARN: Code duplicated, block: B:149:0x0308  */
    /* JADX WARN: Code duplicated, block: B:154:0x031a  */
    /* JADX WARN: Code duplicated, block: B:157:0x032c  */
    /* JADX WARN: Code duplicated, block: B:160:0x034b  */
    /* JADX WARN: Code duplicated, block: B:163:0x035c  */
    /* JADX WARN: Code duplicated, block: B:166:0x036a  */
    /* JADX WARN: Code duplicated, block: B:169:0x037d  */
    /* JADX WARN: Code duplicated, block: B:172:0x038b  */
    /* JADX WARN: Code duplicated, block: B:175:0x039e  */
    /* JADX WARN: Code duplicated, block: B:178:0x03b1  */
    /* JADX WARN: Code duplicated, block: B:181:0x03c4  */
    /* JADX WARN: Code duplicated, block: B:184:0x03d9  */
    /* JADX WARN: Code duplicated, block: B:187:0x03ec  */
    /* JADX WARN: Code duplicated, block: B:190:0x0441 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:191:0x0443  */
    /* JADX WARN: Code duplicated, block: B:193:0x044f  */
    /* JADX WARN: Code duplicated, block: B:195:0x045b  */
    /* JADX WARN: Code duplicated, block: B:196:0x0460  */
    /* JADX WARN: Code duplicated, block: B:199:0x0476  */
    /* JADX WARN: Code duplicated, block: B:200:0x047b  */
    /* JADX WARN: Code duplicated, block: B:202:0x0498  */
    /* JADX WARN: Code duplicated, block: B:206:0x04d4  */
    /* JADX WARN: Code duplicated, block: B:207:0x04db  */
    /* JADX WARN: Code duplicated, block: B:209:0x04e3  */
    /* JADX WARN: Code duplicated, block: B:212:0x055a  */
    /* JADX WARN: Code duplicated, block: B:214:0x0568  */
    /* JADX WARN: Code duplicated, block: B:215:0x0574  */
    /* JADX WARN: Code duplicated, block: B:218:0x057e  */
    /* JADX WARN: Code duplicated, block: B:220:0x059c  */
    /* JADX WARN: Code duplicated, block: B:224:0x05b1  */
    /* JADX WARN: Code duplicated, block: B:242:0x01b3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:250:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:78:0x0183  */
    /* JADX WARN: Code duplicated, block: B:85:0x019a A[Catch: all -> 0x017f, TryCatch #7 {all -> 0x017f, blocks: (B:73:0x016f, B:82:0x018e, B:83:0x0194, B:85:0x019a, B:89:0x01b4, B:91:0x01b8, B:92:0x01ba, B:95:0x01cd), top: B:240:0x016f }] */
    /* JADX WARN: Code duplicated, block: B:91:0x01b8 A[Catch: all -> 0x017f, TryCatch #7 {all -> 0x017f, blocks: (B:73:0x016f, B:82:0x018e, B:83:0x0194, B:85:0x019a, B:89:0x01b4, B:91:0x01b8, B:92:0x01ba, B:95:0x01cd), top: B:240:0x016f }] */
    /* JADX WARN: Code duplicated, block: B:99:0x0214 A[Catch: all -> 0x0219, TryCatch #4 {all -> 0x0219, blocks: (B:94:0x01c9, B:97:0x0201, B:99:0x0214, B:103:0x021b, B:105:0x0223, B:106:0x0225), top: B:234:0x01c9 }] */
    public static final void h(final i95 i95Var, final int i, final boolean z, final i95 i95Var2, final ca5 ca5Var, xx1 xx1Var, int i2) {
        wb5 wb5Var;
        jz9 jz9VarV;
        yp7 yp7Var;
        Context context;
        e2c e2cVar;
        Object objR;
        final fs7 fs7Var;
        Object objR2;
        Object objR3;
        final fs7 fs7Var2;
        Object objR4;
        Object objR5;
        Object objR6;
        final fr7 fr7Var;
        Object objR7;
        final fs7 fs7Var3;
        Object objR8;
        final fs7 fs7Var4;
        Object objR9;
        Object objR10;
        final fs7 fs7Var5;
        Object objR11;
        final fs7 fs7Var6;
        Object objR12;
        final fs7 fs7Var7;
        ut8 ut8Var;
        boolean zH;
        Object objR13;
        Integer numR;
        int iIntValue;
        Integer numR2;
        int iIntValue2;
        RgbaColor rgbaColor;
        final RgbaColor rgbaColor2;
        Object objR14;
        fs7 fs7Var8;
        Object objR15;
        Object x8aVar;
        Object e2cVar2;
        e2c e2cVar3;
        ir4 ir4Var;
        String strValueOf;
        String strValueOf2;
        int i3;
        xe0 xe0Var;
        b65 b65Var;
        boolean z2;
        e2c e2cVar4;
        b65 b65Var2;
        boolean z3;
        RgbaColor rgbaColor3;
        Iterator it;
        Object next;
        xe0 xe0Var2;
        String string;
        String string2;
        Object x8aVar2;
        i95Var.getClass();
        ca5Var.getClass();
        wb5 wb5Var2 = (wb5) xx1Var;
        wb5Var2.h0(-322218367);
        int i4 = i2 | (wb5Var2.e(i) ? 32 : 16) | (wb5Var2.h(z) ? 256 : 128) | (wb5Var2.i(ca5Var) ? 16384 : 8192);
        if (wb5Var2.W(i4 & 1, (i4 & 9363) != 9362)) {
            Object objR16 = wb5Var2.R();
            bm1 bm1Var = vx1.a;
            if (objR16 == bm1Var) {
                objR16 = new yp7();
                wb5Var2.p0(objR16);
            }
            yp7 yp7Var2 = (yp7) objR16;
            boolean zI = wb5Var2.i(yp7Var2);
            Object objR17 = wb5Var2.R();
            if (zI || objR17 == bm1Var) {
                objR17 = new vh6(yp7Var2, 29);
                wb5Var2.p0(objR17);
            }
            mua muaVarF = kj7.f(6, 0, wb5Var2, (t95) objR17);
            Context context2 = (Context) wb5Var2.k(AndroidCompositionLocals_androidKt.b);
            Object objR18 = wb5Var2.R();
            if (objR18 == bm1Var) {
                q65.Companion.getClass();
                objR18 = o65.a(context2);
                wb5Var2.p0(objR18);
            }
            final q65 q65Var = (q65) objR18;
            Object objR19 = wb5Var2.R();
            if (objR19 == bm1Var) {
                mr4.Companion.getClass();
                context2.getClass();
                try {
                    String string3 = context2.getSharedPreferences("nova_prefs", 0).getString("nova_composicao_favoritas", null);
                    if (string3 == null) {
                        string3 = JsonProperty.USE_DEFAULT_NAME;
                    }
                    x8aVar2 = lr4.a(string3);
                } catch (Throwable th) {
                    x8aVar2 = new x8a(th);
                }
                Object mr4Var = new mr4(r84.f);
                if (x8aVar2 instanceof x8a) {
                    x8aVar2 = mr4Var;
                }
                objR19 = s0a.C((mr4) x8aVar2);
                wb5Var2.p0(objR19);
            }
            final fs7 fs7Var9 = (fs7) objR19;
            Object objR20 = wb5Var2.R();
            List list = c;
            List list2 = b;
            if (objR20 == bm1Var) {
                e2c.Companion.getClass();
                context2.getClass();
                try {
                    SharedPreferences sharedPreferences = context2.getSharedPreferences("nova_prefs", 0);
                    e2c e2cVar5 = new e2c();
                    FrameRate frameRate = e2cVar5.c;
                    try {
                        String string4 = sharedPreferences.getString("nova_composicao_cor", null);
                        if (string4 != null) {
                            try {
                                try {
                                    List listY0 = q2b.y0(string4, new char[]{','}, 0, 6);
                                    ArrayList arrayList = new ArrayList();
                                    Iterator it2 = listY0.iterator();
                                    while (it2.hasNext()) {
                                        Float fC = w2b.C((String) it2.next());
                                        if (fC != null) {
                                            arrayList.add(fC);
                                        }
                                    }
                                    if (arrayList.size() != 4) {
                                        arrayList = null;
                                    }
                                    if (arrayList != null) {
                                        yp7Var = yp7Var2;
                                        try {
                                            context = context2;
                                            try {
                                                rgbaColor3 = new RgbaColor(((Number) arrayList.get(0)).floatValue(), ((Number) arrayList.get(1)).floatValue(), ((Number) arrayList.get(2)).floatValue(), ((Number) arrayList.get(3)).floatValue());
                                            } catch (Throwable th2) {
                                                th = th2;
                                                x8aVar = new x8a(th);
                                                e2cVar2 = new e2c();
                                                if (x8aVar instanceof x8a) {
                                                    x8aVar = e2cVar2;
                                                }
                                                e2cVar3 = (e2c) x8aVar;
                                                ir4Var = (ir4) wp1.p0(((mr4) fs7Var9.getValue()).a);
                                                strValueOf = e2cVar3.h;
                                                strValueOf2 = e2cVar3.g;
                                                i3 = e2cVar3.b;
                                                xe0Var = e2cVar3.a;
                                                if (ir4Var != null) {
                                                    b65Var = (b65) wp1.p0(q65Var.b());
                                                    if (b65Var != null) {
                                                        z2 = b65Var.a;
                                                        if (!z2) {
                                                            xe0Var = b65Var.b;
                                                        }
                                                        xe0 xe0Var3 = xe0Var;
                                                        if (!z2) {
                                                            i3 = b65Var.c;
                                                        }
                                                        int i5 = i3;
                                                        FrameRate frameRate2 = b65Var.f;
                                                        if (z2) {
                                                            strValueOf2 = String.valueOf(b65Var.d);
                                                        }
                                                        String str = strValueOf2;
                                                        if (b65Var.a) {
                                                            strValueOf = String.valueOf(b65Var.e);
                                                        }
                                                        String str2 = strValueOf;
                                                        xe0Var3.getClass();
                                                        frameRate2.getClass();
                                                        str.getClass();
                                                        str2.getClass();
                                                        e2cVar4 = new e2c(xe0Var3, i5, frameRate2, e2cVar3.d, e2cVar3.e, z2, str, str2);
                                                    } else {
                                                        objR20 = e2cVar3;
                                                    }
                                                    wb5Var2.p0(objR20);
                                                    e2cVar = (e2c) objR20;
                                                    objR = wb5Var2.R();
                                                    if (objR == bm1Var) {
                                                        objR = s0a.C(f2.PROJETO);
                                                        wb5Var2.p0(objR);
                                                    }
                                                    fs7Var = (fs7) objR;
                                                    objR2 = wb5Var2.R();
                                                    if (objR2 == bm1Var) {
                                                        objR2 = s0a.C(iec.K("Novo projeto {0}", Integer.valueOf(i + 1)));
                                                        wb5Var2.p0(objR2);
                                                    }
                                                    final fs7 fs7Var10 = (fs7) objR2;
                                                    objR3 = wb5Var2.R();
                                                    if (objR3 == bm1Var) {
                                                        objR3 = s0a.C(e2cVar.a);
                                                        wb5Var2.p0(objR3);
                                                    }
                                                    fs7Var2 = (fs7) objR3;
                                                    objR4 = wb5Var2.R();
                                                    if (objR4 == bm1Var) {
                                                        objR4 = jt8.i(e2cVar.b, wb5Var2);
                                                    }
                                                    final fr7 fr7Var2 = (fr7) objR4;
                                                    objR5 = wb5Var2.R();
                                                    if (objR5 == bm1Var) {
                                                        objR5 = s0a.C(e2cVar.c);
                                                        wb5Var2.p0(objR5);
                                                    }
                                                    final fs7 fs7Var11 = (fs7) objR5;
                                                    objR6 = wb5Var2.R();
                                                    if (objR6 == bm1Var) {
                                                        objR6 = jt8.i(e2cVar.d, wb5Var2);
                                                    }
                                                    fr7Var = (fr7) objR6;
                                                    objR7 = wb5Var2.R();
                                                    if (objR7 == bm1Var) {
                                                        objR7 = s0a.C(e2cVar.e);
                                                        wb5Var2.p0(objR7);
                                                    }
                                                    fs7Var3 = (fs7) objR7;
                                                    objR8 = wb5Var2.R();
                                                    if (objR8 == bm1Var) {
                                                        objR8 = s0a.C(Boolean.FALSE);
                                                        wb5Var2.p0(objR8);
                                                    }
                                                    fs7Var4 = (fs7) objR8;
                                                    objR9 = wb5Var2.R();
                                                    if (objR9 == bm1Var) {
                                                        objR9 = s0a.C(Boolean.FALSE);
                                                        wb5Var2.p0(objR9);
                                                    }
                                                    final fs7 fs7Var12 = (fs7) objR9;
                                                    objR10 = wb5Var2.R();
                                                    if (objR10 == bm1Var) {
                                                        objR10 = s0a.C(Boolean.valueOf(e2cVar.f));
                                                        wb5Var2.p0(objR10);
                                                    }
                                                    fs7Var5 = (fs7) objR10;
                                                    objR11 = wb5Var2.R();
                                                    if (objR11 == bm1Var) {
                                                        objR11 = s0a.C(e2cVar.g);
                                                        wb5Var2.p0(objR11);
                                                    }
                                                    fs7Var6 = (fs7) objR11;
                                                    objR12 = wb5Var2.R();
                                                    if (objR12 == bm1Var) {
                                                        objR12 = s0a.C(e2cVar.h);
                                                        wb5Var2.p0(objR12);
                                                    }
                                                    fs7Var7 = (fs7) objR12;
                                                    ut8Var = (ut8) fr7Var2;
                                                    zH = wb5Var2.h(i(fs7Var5)) | wb5Var2.e(((xe0) fs7Var2.getValue()).ordinal()) | wb5Var2.e(ut8Var.h()) | wb5Var2.g((String) fs7Var6.getValue()) | wb5Var2.g((String) fs7Var7.getValue());
                                                    objR13 = wb5Var2.R();
                                                    if (zH) {
                                                        if (((Boolean) fs7Var5.getValue()).booleanValue()) {
                                                            numR = x2b.R((String) fs7Var6.getValue());
                                                            if (numR != null) {
                                                                iIntValue = numR.intValue();
                                                            } else {
                                                                iIntValue = 1920;
                                                            }
                                                            int iS = th2.S(iIntValue, 64, 7680);
                                                            numR2 = x2b.R((String) fs7Var7.getValue());
                                                            if (numR2 != null) {
                                                                iIntValue2 = numR2.intValue();
                                                            } else {
                                                                iIntValue2 = 1080;
                                                            }
                                                            objR13 = new uq8(Integer.valueOf(q(iS)), Integer.valueOf(q(th2.S(iIntValue2, 64, 7680))));
                                                        } else {
                                                            objR13 = ((xe0) fs7Var2.getValue()).b(((Number) ((uq8) list2.get(ut8Var.h())).i).intValue());
                                                        }
                                                        wb5Var2.p0(objR13);
                                                    } else {
                                                        if (((Boolean) fs7Var5.getValue()).booleanValue()) {
                                                            numR = x2b.R((String) fs7Var6.getValue());
                                                            if (numR != null) {
                                                                iIntValue = numR.intValue();
                                                            } else {
                                                                iIntValue = 1920;
                                                            }
                                                            int iS2 = th2.S(iIntValue, 64, 7680);
                                                            numR2 = x2b.R((String) fs7Var7.getValue());
                                                            if (numR2 != null) {
                                                                iIntValue2 = numR2.intValue();
                                                            } else {
                                                                iIntValue2 = 1080;
                                                            }
                                                            objR13 = new uq8(Integer.valueOf(q(iS2)), Integer.valueOf(q(th2.S(iIntValue2, 64, 7680))));
                                                        } else {
                                                            objR13 = ((xe0) fs7Var2.getValue()).b(((Number) ((uq8) list2.get(ut8Var.h())).i).intValue());
                                                        }
                                                        wb5Var2.p0(objR13);
                                                    }
                                                    uq8 uq8Var = (uq8) objR13;
                                                    final int iIntValue3 = ((Number) uq8Var.f).intValue();
                                                    final int iIntValue4 = ((Number) uq8Var.i).intValue();
                                                    if (((f2) fs7Var.getValue()) == f2.ELEMENTO) {
                                                        rgbaColor = new RgbaColor(0.0f, 0.0f, 0.0f, 0.0f);
                                                    } else {
                                                        rgbaColor = (RgbaColor) fs7Var3.getValue();
                                                        if (rgbaColor == null) {
                                                            rgbaColor = (RgbaColor) ((uq8) list.get(((ut8) fr7Var).h())).i;
                                                        }
                                                    }
                                                    long j = ((kr1) wb5Var2.k(mr1.a)).p;
                                                    rgbaColor2 = rgbaColor;
                                                    final Context context3 = context;
                                                    final yp7 yp7Var3 = yp7Var;
                                                    kj7.a(i95Var, null, muaVarF, 0.0f, false, null, j, 0L, 0L, null, null, null, ho2.s(786020959, new y95() { // from class: fv7
                                                        @Override // defpackage.y95
                                                        public final Object invoke(Object obj, Object obj2, Object obj3) {
                                                            int iIntValue5 = ((Integer) obj3).intValue();
                                                            mv7.l(yp7Var3, q65Var, iIntValue3, iIntValue4, rgbaColor2, z, i95Var2, context3, ca5Var, i95Var, i, fs7Var, fs7Var10, fs7Var5, fs7Var2, fr7Var2, fs7Var11, fs7Var6, fs7Var7, fr7Var, fs7Var3, fs7Var9, fs7Var4, fs7Var12, (xr1) obj, (xx1) obj2, iIntValue5);
                                                            return s2c.a;
                                                        }
                                                    }, wb5Var2), wb5Var2, 6, 3072, 8122);
                                                    wb5Var = wb5Var2;
                                                    if (((Boolean) fs7Var4.getValue()).booleanValue()) {
                                                        wb5Var.f0(71893323);
                                                        objR14 = wb5Var.R();
                                                        if (objR14 == bm1Var) {
                                                            fs7Var8 = fs7Var4;
                                                            objR14 = new xt7(4, fs7Var8);
                                                            wb5Var.p0(objR14);
                                                        } else {
                                                            fs7Var8 = fs7Var4;
                                                        }
                                                        i95 i95Var3 = (i95) objR14;
                                                        objR15 = wb5Var.R();
                                                        if (objR15 == bm1Var) {
                                                            objR15 = new lc(fs7Var3, fs7Var8, 14);
                                                            wb5Var.p0(objR15);
                                                        }
                                                        ir1.b(rgbaColor2, i95Var3, (t95) objR15, null, wb5Var, RgbaColor.$stable | 432, 8);
                                                        wb5Var.r(false);
                                                    } else {
                                                        wb5Var.f0(72129729);
                                                        wb5Var.r(false);
                                                    }
                                                    jz9VarV = wb5Var.v();
                                                    if (jz9VarV != null) {
                                                        jz9VarV.d = new u2(i95Var, i, z, i95Var2, ca5Var, i2);
                                                    }
                                                }
                                                b65Var2 = ir4Var.a;
                                                z3 = b65Var2.a;
                                                if (!z3) {
                                                    xe0Var = b65Var2.b;
                                                }
                                                xe0 xe0Var4 = xe0Var;
                                                if (!z3) {
                                                    i3 = b65Var2.c;
                                                }
                                                int i6 = i3;
                                                FrameRate frameRate3 = b65Var2.f;
                                                if (z3) {
                                                    strValueOf2 = String.valueOf(b65Var2.d);
                                                }
                                                String str3 = strValueOf2;
                                                if (b65Var2.a) {
                                                    strValueOf = String.valueOf(b65Var2.e);
                                                }
                                                String str4 = strValueOf;
                                                int i7 = ir4Var.b;
                                                RgbaColor rgbaColor4 = ir4Var.c;
                                                xe0Var4.getClass();
                                                frameRate3.getClass();
                                                str3.getClass();
                                                str4.getClass();
                                                e2cVar4 = new e2c(xe0Var4, i6, frameRate3, i7, rgbaColor4, z3, str3, str4);
                                                objR20 = e2cVar4;
                                                wb5Var2.p0(objR20);
                                                e2cVar = (e2c) objR20;
                                                objR = wb5Var2.R();
                                                if (objR == bm1Var) {
                                                    objR = s0a.C(f2.PROJETO);
                                                    wb5Var2.p0(objR);
                                                }
                                                fs7Var = (fs7) objR;
                                                objR2 = wb5Var2.R();
                                                if (objR2 == bm1Var) {
                                                    objR2 = s0a.C(iec.K("Novo projeto {0}", Integer.valueOf(i + 1)));
                                                    wb5Var2.p0(objR2);
                                                }
                                                final fs7 fs7Var13 = (fs7) objR2;
                                                objR3 = wb5Var2.R();
                                                if (objR3 == bm1Var) {
                                                    objR3 = s0a.C(e2cVar.a);
                                                    wb5Var2.p0(objR3);
                                                }
                                                fs7Var2 = (fs7) objR3;
                                                objR4 = wb5Var2.R();
                                                if (objR4 == bm1Var) {
                                                    objR4 = jt8.i(e2cVar.b, wb5Var2);
                                                }
                                                final fr7 fr7Var3 = (fr7) objR4;
                                                objR5 = wb5Var2.R();
                                                if (objR5 == bm1Var) {
                                                    objR5 = s0a.C(e2cVar.c);
                                                    wb5Var2.p0(objR5);
                                                }
                                                final fs7 fs7Var14 = (fs7) objR5;
                                                objR6 = wb5Var2.R();
                                                if (objR6 == bm1Var) {
                                                    objR6 = jt8.i(e2cVar.d, wb5Var2);
                                                }
                                                fr7Var = (fr7) objR6;
                                                objR7 = wb5Var2.R();
                                                if (objR7 == bm1Var) {
                                                    objR7 = s0a.C(e2cVar.e);
                                                    wb5Var2.p0(objR7);
                                                }
                                                fs7Var3 = (fs7) objR7;
                                                objR8 = wb5Var2.R();
                                                if (objR8 == bm1Var) {
                                                    objR8 = s0a.C(Boolean.FALSE);
                                                    wb5Var2.p0(objR8);
                                                }
                                                fs7Var4 = (fs7) objR8;
                                                objR9 = wb5Var2.R();
                                                if (objR9 == bm1Var) {
                                                    objR9 = s0a.C(Boolean.FALSE);
                                                    wb5Var2.p0(objR9);
                                                }
                                                final fs7 fs7Var15 = (fs7) objR9;
                                                objR10 = wb5Var2.R();
                                                if (objR10 == bm1Var) {
                                                    objR10 = s0a.C(Boolean.valueOf(e2cVar.f));
                                                    wb5Var2.p0(objR10);
                                                }
                                                fs7Var5 = (fs7) objR10;
                                                objR11 = wb5Var2.R();
                                                if (objR11 == bm1Var) {
                                                    objR11 = s0a.C(e2cVar.g);
                                                    wb5Var2.p0(objR11);
                                                }
                                                fs7Var6 = (fs7) objR11;
                                                objR12 = wb5Var2.R();
                                                if (objR12 == bm1Var) {
                                                    objR12 = s0a.C(e2cVar.h);
                                                    wb5Var2.p0(objR12);
                                                }
                                                fs7Var7 = (fs7) objR12;
                                                ut8Var = (ut8) fr7Var3;
                                                zH = wb5Var2.h(i(fs7Var5)) | wb5Var2.e(((xe0) fs7Var2.getValue()).ordinal()) | wb5Var2.e(ut8Var.h()) | wb5Var2.g((String) fs7Var6.getValue()) | wb5Var2.g((String) fs7Var7.getValue());
                                                objR13 = wb5Var2.R();
                                                if (zH) {
                                                    if (((Boolean) fs7Var5.getValue()).booleanValue()) {
                                                        numR = x2b.R((String) fs7Var6.getValue());
                                                        if (numR != null) {
                                                            iIntValue = numR.intValue();
                                                        } else {
                                                            iIntValue = 1920;
                                                        }
                                                        int iS3 = th2.S(iIntValue, 64, 7680);
                                                        numR2 = x2b.R((String) fs7Var7.getValue());
                                                        if (numR2 != null) {
                                                            iIntValue2 = numR2.intValue();
                                                        } else {
                                                            iIntValue2 = 1080;
                                                        }
                                                        objR13 = new uq8(Integer.valueOf(q(iS3)), Integer.valueOf(q(th2.S(iIntValue2, 64, 7680))));
                                                    } else {
                                                        objR13 = ((xe0) fs7Var2.getValue()).b(((Number) ((uq8) list2.get(ut8Var.h())).i).intValue());
                                                    }
                                                    wb5Var2.p0(objR13);
                                                } else {
                                                    if (((Boolean) fs7Var5.getValue()).booleanValue()) {
                                                        numR = x2b.R((String) fs7Var6.getValue());
                                                        if (numR != null) {
                                                            iIntValue = numR.intValue();
                                                        } else {
                                                            iIntValue = 1920;
                                                        }
                                                        int iS4 = th2.S(iIntValue, 64, 7680);
                                                        numR2 = x2b.R((String) fs7Var7.getValue());
                                                        if (numR2 != null) {
                                                            iIntValue2 = numR2.intValue();
                                                        } else {
                                                            iIntValue2 = 1080;
                                                        }
                                                        objR13 = new uq8(Integer.valueOf(q(iS4)), Integer.valueOf(q(th2.S(iIntValue2, 64, 7680))));
                                                    } else {
                                                        objR13 = ((xe0) fs7Var2.getValue()).b(((Number) ((uq8) list2.get(ut8Var.h())).i).intValue());
                                                    }
                                                    wb5Var2.p0(objR13);
                                                }
                                                uq8 uq8Var2 = (uq8) objR13;
                                                final int iIntValue5 = ((Number) uq8Var2.f).intValue();
                                                final int iIntValue6 = ((Number) uq8Var2.i).intValue();
                                                if (((f2) fs7Var.getValue()) == f2.ELEMENTO) {
                                                    rgbaColor = new RgbaColor(0.0f, 0.0f, 0.0f, 0.0f);
                                                } else {
                                                    rgbaColor = (RgbaColor) fs7Var3.getValue();
                                                    if (rgbaColor == null) {
                                                        rgbaColor = (RgbaColor) ((uq8) list.get(((ut8) fr7Var).h())).i;
                                                    }
                                                }
                                                long j2 = ((kr1) wb5Var2.k(mr1.a)).p;
                                                rgbaColor2 = rgbaColor;
                                                final Context context4 = context;
                                                final yp7 yp7Var4 = yp7Var;
                                                kj7.a(i95Var, null, muaVarF, 0.0f, false, null, j2, 0L, 0L, null, null, null, ho2.s(786020959, new y95() { // from class: fv7
                                                    @Override // defpackage.y95
                                                    public final Object invoke(Object obj, Object obj2, Object obj3) {
                                                        int iIntValue7 = ((Integer) obj3).intValue();
                                                        mv7.l(yp7Var4, q65Var, iIntValue5, iIntValue6, rgbaColor2, z, i95Var2, context4, ca5Var, i95Var, i, fs7Var, fs7Var13, fs7Var5, fs7Var2, fr7Var3, fs7Var14, fs7Var6, fs7Var7, fr7Var, fs7Var3, fs7Var9, fs7Var4, fs7Var15, (xr1) obj, (xx1) obj2, iIntValue7);
                                                        return s2c.a;
                                                    }
                                                }, wb5Var2), wb5Var2, 6, 3072, 8122);
                                                wb5Var = wb5Var2;
                                                if (((Boolean) fs7Var4.getValue()).booleanValue()) {
                                                    wb5Var.f0(71893323);
                                                    objR14 = wb5Var.R();
                                                    if (objR14 == bm1Var) {
                                                        fs7Var8 = fs7Var4;
                                                        objR14 = new xt7(4, fs7Var8);
                                                        wb5Var.p0(objR14);
                                                    } else {
                                                        fs7Var8 = fs7Var4;
                                                    }
                                                    i95 i95Var4 = (i95) objR14;
                                                    objR15 = wb5Var.R();
                                                    if (objR15 == bm1Var) {
                                                        objR15 = new lc(fs7Var3, fs7Var8, 14);
                                                        wb5Var.p0(objR15);
                                                    }
                                                    ir1.b(rgbaColor2, i95Var4, (t95) objR15, null, wb5Var, RgbaColor.$stable | 432, 8);
                                                    wb5Var.r(false);
                                                } else {
                                                    wb5Var.f0(72129729);
                                                    wb5Var.r(false);
                                                }
                                                jz9VarV = wb5Var.v();
                                                if (jz9VarV != null) {
                                                    jz9VarV.d = new u2(i95Var, i, z, i95Var2, ca5Var, i2);
                                                }
                                            }
                                        } catch (Throwable th3) {
                                            th = th3;
                                            context = context2;
                                            x8aVar = new x8a(th);
                                            e2cVar2 = new e2c();
                                            if (x8aVar instanceof x8a) {
                                                x8aVar = e2cVar2;
                                            }
                                            e2cVar3 = (e2c) x8aVar;
                                            ir4Var = (ir4) wp1.p0(((mr4) fs7Var9.getValue()).a);
                                            strValueOf = e2cVar3.h;
                                            strValueOf2 = e2cVar3.g;
                                            i3 = e2cVar3.b;
                                            xe0Var = e2cVar3.a;
                                            if (ir4Var != null) {
                                                b65Var = (b65) wp1.p0(q65Var.b());
                                                if (b65Var != null) {
                                                    z2 = b65Var.a;
                                                    if (!z2) {
                                                        xe0Var = b65Var.b;
                                                    }
                                                    xe0 xe0Var5 = xe0Var;
                                                    if (!z2) {
                                                        i3 = b65Var.c;
                                                    }
                                                    int i8 = i3;
                                                    FrameRate frameRate4 = b65Var.f;
                                                    if (z2) {
                                                        strValueOf2 = String.valueOf(b65Var.d);
                                                    }
                                                    String str5 = strValueOf2;
                                                    if (b65Var.a) {
                                                        strValueOf = String.valueOf(b65Var.e);
                                                    }
                                                    String str6 = strValueOf;
                                                    xe0Var5.getClass();
                                                    frameRate4.getClass();
                                                    str5.getClass();
                                                    str6.getClass();
                                                    e2cVar4 = new e2c(xe0Var5, i8, frameRate4, e2cVar3.d, e2cVar3.e, z2, str5, str6);
                                                } else {
                                                    objR20 = e2cVar3;
                                                }
                                                wb5Var2.p0(objR20);
                                                e2cVar = (e2c) objR20;
                                                objR = wb5Var2.R();
                                                if (objR == bm1Var) {
                                                    objR = s0a.C(f2.PROJETO);
                                                    wb5Var2.p0(objR);
                                                }
                                                fs7Var = (fs7) objR;
                                                objR2 = wb5Var2.R();
                                                if (objR2 == bm1Var) {
                                                    objR2 = s0a.C(iec.K("Novo projeto {0}", Integer.valueOf(i + 1)));
                                                    wb5Var2.p0(objR2);
                                                }
                                                final fs7 fs7Var16 = (fs7) objR2;
                                                objR3 = wb5Var2.R();
                                                if (objR3 == bm1Var) {
                                                    objR3 = s0a.C(e2cVar.a);
                                                    wb5Var2.p0(objR3);
                                                }
                                                fs7Var2 = (fs7) objR3;
                                                objR4 = wb5Var2.R();
                                                if (objR4 == bm1Var) {
                                                    objR4 = jt8.i(e2cVar.b, wb5Var2);
                                                }
                                                final fr7 fr7Var4 = (fr7) objR4;
                                                objR5 = wb5Var2.R();
                                                if (objR5 == bm1Var) {
                                                    objR5 = s0a.C(e2cVar.c);
                                                    wb5Var2.p0(objR5);
                                                }
                                                final fs7 fs7Var17 = (fs7) objR5;
                                                objR6 = wb5Var2.R();
                                                if (objR6 == bm1Var) {
                                                    objR6 = jt8.i(e2cVar.d, wb5Var2);
                                                }
                                                fr7Var = (fr7) objR6;
                                                objR7 = wb5Var2.R();
                                                if (objR7 == bm1Var) {
                                                    objR7 = s0a.C(e2cVar.e);
                                                    wb5Var2.p0(objR7);
                                                }
                                                fs7Var3 = (fs7) objR7;
                                                objR8 = wb5Var2.R();
                                                if (objR8 == bm1Var) {
                                                    objR8 = s0a.C(Boolean.FALSE);
                                                    wb5Var2.p0(objR8);
                                                }
                                                fs7Var4 = (fs7) objR8;
                                                objR9 = wb5Var2.R();
                                                if (objR9 == bm1Var) {
                                                    objR9 = s0a.C(Boolean.FALSE);
                                                    wb5Var2.p0(objR9);
                                                }
                                                final fs7 fs7Var18 = (fs7) objR9;
                                                objR10 = wb5Var2.R();
                                                if (objR10 == bm1Var) {
                                                    objR10 = s0a.C(Boolean.valueOf(e2cVar.f));
                                                    wb5Var2.p0(objR10);
                                                }
                                                fs7Var5 = (fs7) objR10;
                                                objR11 = wb5Var2.R();
                                                if (objR11 == bm1Var) {
                                                    objR11 = s0a.C(e2cVar.g);
                                                    wb5Var2.p0(objR11);
                                                }
                                                fs7Var6 = (fs7) objR11;
                                                objR12 = wb5Var2.R();
                                                if (objR12 == bm1Var) {
                                                    objR12 = s0a.C(e2cVar.h);
                                                    wb5Var2.p0(objR12);
                                                }
                                                fs7Var7 = (fs7) objR12;
                                                ut8Var = (ut8) fr7Var4;
                                                zH = wb5Var2.h(i(fs7Var5)) | wb5Var2.e(((xe0) fs7Var2.getValue()).ordinal()) | wb5Var2.e(ut8Var.h()) | wb5Var2.g((String) fs7Var6.getValue()) | wb5Var2.g((String) fs7Var7.getValue());
                                                objR13 = wb5Var2.R();
                                                if (zH) {
                                                    if (((Boolean) fs7Var5.getValue()).booleanValue()) {
                                                        numR = x2b.R((String) fs7Var6.getValue());
                                                        if (numR != null) {
                                                            iIntValue = numR.intValue();
                                                        } else {
                                                            iIntValue = 1920;
                                                        }
                                                        int iS5 = th2.S(iIntValue, 64, 7680);
                                                        numR2 = x2b.R((String) fs7Var7.getValue());
                                                        if (numR2 != null) {
                                                            iIntValue2 = numR2.intValue();
                                                        } else {
                                                            iIntValue2 = 1080;
                                                        }
                                                        objR13 = new uq8(Integer.valueOf(q(iS5)), Integer.valueOf(q(th2.S(iIntValue2, 64, 7680))));
                                                    } else {
                                                        objR13 = ((xe0) fs7Var2.getValue()).b(((Number) ((uq8) list2.get(ut8Var.h())).i).intValue());
                                                    }
                                                    wb5Var2.p0(objR13);
                                                } else {
                                                    if (((Boolean) fs7Var5.getValue()).booleanValue()) {
                                                        numR = x2b.R((String) fs7Var6.getValue());
                                                        if (numR != null) {
                                                            iIntValue = numR.intValue();
                                                        } else {
                                                            iIntValue = 1920;
                                                        }
                                                        int iS6 = th2.S(iIntValue, 64, 7680);
                                                        numR2 = x2b.R((String) fs7Var7.getValue());
                                                        if (numR2 != null) {
                                                            iIntValue2 = numR2.intValue();
                                                        } else {
                                                            iIntValue2 = 1080;
                                                        }
                                                        objR13 = new uq8(Integer.valueOf(q(iS6)), Integer.valueOf(q(th2.S(iIntValue2, 64, 7680))));
                                                    } else {
                                                        objR13 = ((xe0) fs7Var2.getValue()).b(((Number) ((uq8) list2.get(ut8Var.h())).i).intValue());
                                                    }
                                                    wb5Var2.p0(objR13);
                                                }
                                                uq8 uq8Var3 = (uq8) objR13;
                                                final int iIntValue7 = ((Number) uq8Var3.f).intValue();
                                                final int iIntValue8 = ((Number) uq8Var3.i).intValue();
                                                if (((f2) fs7Var.getValue()) == f2.ELEMENTO) {
                                                    rgbaColor = new RgbaColor(0.0f, 0.0f, 0.0f, 0.0f);
                                                } else {
                                                    rgbaColor = (RgbaColor) fs7Var3.getValue();
                                                    if (rgbaColor == null) {
                                                        rgbaColor = (RgbaColor) ((uq8) list.get(((ut8) fr7Var).h())).i;
                                                    }
                                                }
                                                long j3 = ((kr1) wb5Var2.k(mr1.a)).p;
                                                rgbaColor2 = rgbaColor;
                                                final Context context5 = context;
                                                final yp7 yp7Var5 = yp7Var;
                                                kj7.a(i95Var, null, muaVarF, 0.0f, false, null, j3, 0L, 0L, null, null, null, ho2.s(786020959, new y95() { // from class: fv7
                                                    @Override // defpackage.y95
                                                    public final Object invoke(Object obj, Object obj2, Object obj3) {
                                                        int iIntValue9 = ((Integer) obj3).intValue();
                                                        mv7.l(yp7Var5, q65Var, iIntValue7, iIntValue8, rgbaColor2, z, i95Var2, context5, ca5Var, i95Var, i, fs7Var, fs7Var16, fs7Var5, fs7Var2, fr7Var4, fs7Var17, fs7Var6, fs7Var7, fr7Var, fs7Var3, fs7Var9, fs7Var4, fs7Var18, (xr1) obj, (xx1) obj2, iIntValue9);
                                                        return s2c.a;
                                                    }
                                                }, wb5Var2), wb5Var2, 6, 3072, 8122);
                                                wb5Var = wb5Var2;
                                                if (((Boolean) fs7Var4.getValue()).booleanValue()) {
                                                    wb5Var.f0(71893323);
                                                    objR14 = wb5Var.R();
                                                    if (objR14 == bm1Var) {
                                                        fs7Var8 = fs7Var4;
                                                        objR14 = new xt7(4, fs7Var8);
                                                        wb5Var.p0(objR14);
                                                    } else {
                                                        fs7Var8 = fs7Var4;
                                                    }
                                                    i95 i95Var5 = (i95) objR14;
                                                    objR15 = wb5Var.R();
                                                    if (objR15 == bm1Var) {
                                                        objR15 = new lc(fs7Var3, fs7Var8, 14);
                                                        wb5Var.p0(objR15);
                                                    }
                                                    ir1.b(rgbaColor2, i95Var5, (t95) objR15, null, wb5Var, RgbaColor.$stable | 432, 8);
                                                    wb5Var.r(false);
                                                } else {
                                                    wb5Var.f0(72129729);
                                                    wb5Var.r(false);
                                                }
                                                jz9VarV = wb5Var.v();
                                                if (jz9VarV != null) {
                                                    jz9VarV.d = new u2(i95Var, i, z, i95Var2, ca5Var, i2);
                                                }
                                            }
                                            b65Var2 = ir4Var.a;
                                            z3 = b65Var2.a;
                                            if (!z3) {
                                                xe0Var = b65Var2.b;
                                            }
                                            xe0 xe0Var6 = xe0Var;
                                            if (!z3) {
                                                i3 = b65Var2.c;
                                            }
                                            int i9 = i3;
                                            FrameRate frameRate5 = b65Var2.f;
                                            if (z3) {
                                                strValueOf2 = String.valueOf(b65Var2.d);
                                            }
                                            String str7 = strValueOf2;
                                            if (b65Var2.a) {
                                                strValueOf = String.valueOf(b65Var2.e);
                                            }
                                            String str8 = strValueOf;
                                            int i10 = ir4Var.b;
                                            RgbaColor rgbaColor5 = ir4Var.c;
                                            xe0Var6.getClass();
                                            frameRate5.getClass();
                                            str7.getClass();
                                            str8.getClass();
                                            e2cVar4 = new e2c(xe0Var6, i9, frameRate5, i10, rgbaColor5, z3, str7, str8);
                                            objR20 = e2cVar4;
                                            wb5Var2.p0(objR20);
                                            e2cVar = (e2c) objR20;
                                            objR = wb5Var2.R();
                                            if (objR == bm1Var) {
                                                objR = s0a.C(f2.PROJETO);
                                                wb5Var2.p0(objR);
                                            }
                                            fs7Var = (fs7) objR;
                                            objR2 = wb5Var2.R();
                                            if (objR2 == bm1Var) {
                                                objR2 = s0a.C(iec.K("Novo projeto {0}", Integer.valueOf(i + 1)));
                                                wb5Var2.p0(objR2);
                                            }
                                            final fs7 fs7Var19 = (fs7) objR2;
                                            objR3 = wb5Var2.R();
                                            if (objR3 == bm1Var) {
                                                objR3 = s0a.C(e2cVar.a);
                                                wb5Var2.p0(objR3);
                                            }
                                            fs7Var2 = (fs7) objR3;
                                            objR4 = wb5Var2.R();
                                            if (objR4 == bm1Var) {
                                                objR4 = jt8.i(e2cVar.b, wb5Var2);
                                            }
                                            final fr7 fr7Var5 = (fr7) objR4;
                                            objR5 = wb5Var2.R();
                                            if (objR5 == bm1Var) {
                                                objR5 = s0a.C(e2cVar.c);
                                                wb5Var2.p0(objR5);
                                            }
                                            final fs7 fs7Var110 = (fs7) objR5;
                                            objR6 = wb5Var2.R();
                                            if (objR6 == bm1Var) {
                                                objR6 = jt8.i(e2cVar.d, wb5Var2);
                                            }
                                            fr7Var = (fr7) objR6;
                                            objR7 = wb5Var2.R();
                                            if (objR7 == bm1Var) {
                                                objR7 = s0a.C(e2cVar.e);
                                                wb5Var2.p0(objR7);
                                            }
                                            fs7Var3 = (fs7) objR7;
                                            objR8 = wb5Var2.R();
                                            if (objR8 == bm1Var) {
                                                objR8 = s0a.C(Boolean.FALSE);
                                                wb5Var2.p0(objR8);
                                            }
                                            fs7Var4 = (fs7) objR8;
                                            objR9 = wb5Var2.R();
                                            if (objR9 == bm1Var) {
                                                objR9 = s0a.C(Boolean.FALSE);
                                                wb5Var2.p0(objR9);
                                            }
                                            final fs7 fs7Var111 = (fs7) objR9;
                                            objR10 = wb5Var2.R();
                                            if (objR10 == bm1Var) {
                                                objR10 = s0a.C(Boolean.valueOf(e2cVar.f));
                                                wb5Var2.p0(objR10);
                                            }
                                            fs7Var5 = (fs7) objR10;
                                            objR11 = wb5Var2.R();
                                            if (objR11 == bm1Var) {
                                                objR11 = s0a.C(e2cVar.g);
                                                wb5Var2.p0(objR11);
                                            }
                                            fs7Var6 = (fs7) objR11;
                                            objR12 = wb5Var2.R();
                                            if (objR12 == bm1Var) {
                                                objR12 = s0a.C(e2cVar.h);
                                                wb5Var2.p0(objR12);
                                            }
                                            fs7Var7 = (fs7) objR12;
                                            ut8Var = (ut8) fr7Var5;
                                            zH = wb5Var2.h(i(fs7Var5)) | wb5Var2.e(((xe0) fs7Var2.getValue()).ordinal()) | wb5Var2.e(ut8Var.h()) | wb5Var2.g((String) fs7Var6.getValue()) | wb5Var2.g((String) fs7Var7.getValue());
                                            objR13 = wb5Var2.R();
                                            if (zH) {
                                                if (((Boolean) fs7Var5.getValue()).booleanValue()) {
                                                    numR = x2b.R((String) fs7Var6.getValue());
                                                    if (numR != null) {
                                                        iIntValue = numR.intValue();
                                                    } else {
                                                        iIntValue = 1920;
                                                    }
                                                    int iS7 = th2.S(iIntValue, 64, 7680);
                                                    numR2 = x2b.R((String) fs7Var7.getValue());
                                                    if (numR2 != null) {
                                                        iIntValue2 = numR2.intValue();
                                                    } else {
                                                        iIntValue2 = 1080;
                                                    }
                                                    objR13 = new uq8(Integer.valueOf(q(iS7)), Integer.valueOf(q(th2.S(iIntValue2, 64, 7680))));
                                                } else {
                                                    objR13 = ((xe0) fs7Var2.getValue()).b(((Number) ((uq8) list2.get(ut8Var.h())).i).intValue());
                                                }
                                                wb5Var2.p0(objR13);
                                            } else {
                                                if (((Boolean) fs7Var5.getValue()).booleanValue()) {
                                                    numR = x2b.R((String) fs7Var6.getValue());
                                                    if (numR != null) {
                                                        iIntValue = numR.intValue();
                                                    } else {
                                                        iIntValue = 1920;
                                                    }
                                                    int iS8 = th2.S(iIntValue, 64, 7680);
                                                    numR2 = x2b.R((String) fs7Var7.getValue());
                                                    if (numR2 != null) {
                                                        iIntValue2 = numR2.intValue();
                                                    } else {
                                                        iIntValue2 = 1080;
                                                    }
                                                    objR13 = new uq8(Integer.valueOf(q(iS8)), Integer.valueOf(q(th2.S(iIntValue2, 64, 7680))));
                                                } else {
                                                    objR13 = ((xe0) fs7Var2.getValue()).b(((Number) ((uq8) list2.get(ut8Var.h())).i).intValue());
                                                }
                                                wb5Var2.p0(objR13);
                                            }
                                            uq8 uq8Var4 = (uq8) objR13;
                                            final int iIntValue9 = ((Number) uq8Var4.f).intValue();
                                            final int iIntValue10 = ((Number) uq8Var4.i).intValue();
                                            if (((f2) fs7Var.getValue()) == f2.ELEMENTO) {
                                                rgbaColor = new RgbaColor(0.0f, 0.0f, 0.0f, 0.0f);
                                            } else {
                                                rgbaColor = (RgbaColor) fs7Var3.getValue();
                                                if (rgbaColor == null) {
                                                    rgbaColor = (RgbaColor) ((uq8) list.get(((ut8) fr7Var).h())).i;
                                                }
                                            }
                                            long j4 = ((kr1) wb5Var2.k(mr1.a)).p;
                                            rgbaColor2 = rgbaColor;
                                            final Context context6 = context;
                                            final yp7 yp7Var6 = yp7Var;
                                            kj7.a(i95Var, null, muaVarF, 0.0f, false, null, j4, 0L, 0L, null, null, null, ho2.s(786020959, new y95() { // from class: fv7
                                                @Override // defpackage.y95
                                                public final Object invoke(Object obj, Object obj2, Object obj3) {
                                                    int iIntValue11 = ((Integer) obj3).intValue();
                                                    mv7.l(yp7Var6, q65Var, iIntValue9, iIntValue10, rgbaColor2, z, i95Var2, context6, ca5Var, i95Var, i, fs7Var, fs7Var19, fs7Var5, fs7Var2, fr7Var5, fs7Var110, fs7Var6, fs7Var7, fr7Var, fs7Var3, fs7Var9, fs7Var4, fs7Var111, (xr1) obj, (xx1) obj2, iIntValue11);
                                                    return s2c.a;
                                                }
                                            }, wb5Var2), wb5Var2, 6, 3072, 8122);
                                            wb5Var = wb5Var2;
                                            if (((Boolean) fs7Var4.getValue()).booleanValue()) {
                                                wb5Var.f0(71893323);
                                                objR14 = wb5Var.R();
                                                if (objR14 == bm1Var) {
                                                    fs7Var8 = fs7Var4;
                                                    objR14 = new xt7(4, fs7Var8);
                                                    wb5Var.p0(objR14);
                                                } else {
                                                    fs7Var8 = fs7Var4;
                                                }
                                                i95 i95Var6 = (i95) objR14;
                                                objR15 = wb5Var.R();
                                                if (objR15 == bm1Var) {
                                                    objR15 = new lc(fs7Var3, fs7Var8, 14);
                                                    wb5Var.p0(objR15);
                                                }
                                                ir1.b(rgbaColor2, i95Var6, (t95) objR15, null, wb5Var, RgbaColor.$stable | 432, 8);
                                                wb5Var.r(false);
                                            } else {
                                                wb5Var.f0(72129729);
                                                wb5Var.r(false);
                                            }
                                            jz9VarV = wb5Var.v();
                                            if (jz9VarV != null) {
                                                jz9VarV.d = new u2(i95Var, i, z, i95Var2, ca5Var, i2);
                                            }
                                        }
                                    } else {
                                        yp7Var = yp7Var2;
                                        context = context2;
                                        rgbaColor3 = null;
                                    }
                                    it = xe0.m.iterator();
                                    do {
                                        if (it.hasNext()) {
                                            next = null;
                                            break;
                                        }
                                        next = it.next();
                                    } while (!v36.o(((xe0) next).name(), sharedPreferences.getString("nova_composicao_aspecto", null)));
                                    xe0Var2 = (xe0) next;
                                    if (xe0Var2 == null) {
                                        xe0Var2 = e2cVar5.a;
                                    }
                                    xe0 xe0Var7 = xe0Var2;
                                    try {
                                        int iS9 = th2.S(sharedPreferences.getInt("nova_composicao_resolucao", e2cVar5.b), 0, u36.A(list2));
                                        FrameRate frameRate6 = new FrameRate(th2.S(sharedPreferences.getInt("nova_composicao_fps_num", frameRate.getNumerator()), 1, 240000), th2.S(sharedPreferences.getInt("nova_composicao_fps_den", frameRate.getDenominator()), 1, 1001));
                                        int iS10 = th2.S(sharedPreferences.getInt("nova_composicao_fundo", e2cVar5.d), 0, u36.A(list));
                                        boolean z4 = sharedPreferences.getBoolean("nova_composicao_personalizado", false);
                                        string = sharedPreferences.getString("nova_composicao_largura", null);
                                        if (string == null) {
                                            string = e2cVar5.g;
                                        }
                                        String str9 = string;
                                        string2 = sharedPreferences.getString("nova_composicao_altura", null);
                                        if (string2 == null) {
                                            string2 = e2cVar5.h;
                                        }
                                        x8aVar = new e2c(xe0Var7, iS9, frameRate6, iS10, rgbaColor3, z4, str9, string2);
                                    } catch (Throwable th4) {
                                        th = th4;
                                        x8aVar = new x8a(th);
                                    }
                                } catch (Throwable th5) {
                                    th = th5;
                                    yp7Var = yp7Var2;
                                }
                            } catch (Throwable th6) {
                                th = th6;
                                yp7Var = yp7Var2;
                            }
                            e2cVar2 = new e2c();
                            if (x8aVar instanceof x8a) {
                                x8aVar = e2cVar2;
                            }
                            e2cVar3 = (e2c) x8aVar;
                            ir4Var = (ir4) wp1.p0(((mr4) fs7Var9.getValue()).a);
                            strValueOf = e2cVar3.h;
                            strValueOf2 = e2cVar3.g;
                            i3 = e2cVar3.b;
                            xe0Var = e2cVar3.a;
                            if (ir4Var != null) {
                                b65Var2 = ir4Var.a;
                                z3 = b65Var2.a;
                                if (!z3) {
                                    xe0Var = b65Var2.b;
                                }
                                xe0 xe0Var8 = xe0Var;
                                if (!z3) {
                                    i3 = b65Var2.c;
                                }
                                int i11 = i3;
                                FrameRate frameRate7 = b65Var2.f;
                                if (z3) {
                                    strValueOf2 = String.valueOf(b65Var2.d);
                                }
                                String str10 = strValueOf2;
                                if (b65Var2.a) {
                                    strValueOf = String.valueOf(b65Var2.e);
                                }
                                String str11 = strValueOf;
                                int i12 = ir4Var.b;
                                RgbaColor rgbaColor6 = ir4Var.c;
                                xe0Var8.getClass();
                                frameRate7.getClass();
                                str10.getClass();
                                str11.getClass();
                                e2cVar4 = new e2c(xe0Var8, i11, frameRate7, i12, rgbaColor6, z3, str10, str11);
                            } else {
                                b65Var = (b65) wp1.p0(q65Var.b());
                                if (b65Var != null) {
                                    z2 = b65Var.a;
                                    if (!z2) {
                                        xe0Var = b65Var.b;
                                    }
                                    xe0 xe0Var9 = xe0Var;
                                    if (!z2) {
                                        i3 = b65Var.c;
                                    }
                                    int i13 = i3;
                                    FrameRate frameRate8 = b65Var.f;
                                    if (z2) {
                                        strValueOf2 = String.valueOf(b65Var.d);
                                    }
                                    String str12 = strValueOf2;
                                    if (b65Var.a) {
                                        strValueOf = String.valueOf(b65Var.e);
                                    }
                                    String str13 = strValueOf;
                                    xe0Var9.getClass();
                                    frameRate8.getClass();
                                    str12.getClass();
                                    str13.getClass();
                                    e2cVar4 = new e2c(xe0Var9, i13, frameRate8, e2cVar3.d, e2cVar3.e, z2, str12, str13);
                                } else {
                                    objR20 = e2cVar3;
                                }
                                wb5Var2.p0(objR20);
                            }
                            objR20 = e2cVar4;
                            wb5Var2.p0(objR20);
                        } else {
                            yp7Var = yp7Var2;
                            context = context2;
                            rgbaColor3 = null;
                            it = xe0.m.iterator();
                            do {
                                if (it.hasNext()) {
                                    next = null;
                                    break;
                                }
                                next = it.next();
                            } while (!v36.o(((xe0) next).name(), sharedPreferences.getString("nova_composicao_aspecto", null)));
                            xe0Var2 = (xe0) next;
                            if (xe0Var2 == null) {
                                xe0Var2 = e2cVar5.a;
                            }
                            xe0 xe0Var10 = xe0Var2;
                            int iS11 = th2.S(sharedPreferences.getInt("nova_composicao_resolucao", e2cVar5.b), 0, u36.A(list2));
                            FrameRate frameRate9 = new FrameRate(th2.S(sharedPreferences.getInt("nova_composicao_fps_num", frameRate.getNumerator()), 1, 240000), th2.S(sharedPreferences.getInt("nova_composicao_fps_den", frameRate.getDenominator()), 1, 1001));
                            int iS12 = th2.S(sharedPreferences.getInt("nova_composicao_fundo", e2cVar5.d), 0, u36.A(list));
                            boolean z5 = sharedPreferences.getBoolean("nova_composicao_personalizado", false);
                            string = sharedPreferences.getString("nova_composicao_largura", null);
                            if (string == null) {
                                string = e2cVar5.g;
                            }
                            String str14 = string;
                            string2 = sharedPreferences.getString("nova_composicao_altura", null);
                            if (string2 == null) {
                                string2 = e2cVar5.h;
                            }
                            x8aVar = new e2c(xe0Var10, iS11, frameRate9, iS12, rgbaColor3, z5, str14, string2);
                            e2cVar2 = new e2c();
                            if (x8aVar instanceof x8a) {
                                x8aVar = e2cVar2;
                            }
                            e2cVar3 = (e2c) x8aVar;
                            ir4Var = (ir4) wp1.p0(((mr4) fs7Var9.getValue()).a);
                            strValueOf = e2cVar3.h;
                            strValueOf2 = e2cVar3.g;
                            i3 = e2cVar3.b;
                            xe0Var = e2cVar3.a;
                            if (ir4Var != null) {
                                b65Var2 = ir4Var.a;
                                z3 = b65Var2.a;
                                if (!z3) {
                                    xe0Var = b65Var2.b;
                                }
                                xe0 xe0Var11 = xe0Var;
                                if (!z3) {
                                    i3 = b65Var2.c;
                                }
                                int i14 = i3;
                                FrameRate frameRate10 = b65Var2.f;
                                if (z3) {
                                    strValueOf2 = String.valueOf(b65Var2.d);
                                }
                                String str15 = strValueOf2;
                                if (b65Var2.a) {
                                    strValueOf = String.valueOf(b65Var2.e);
                                }
                                String str16 = strValueOf;
                                int i15 = ir4Var.b;
                                RgbaColor rgbaColor7 = ir4Var.c;
                                xe0Var11.getClass();
                                frameRate10.getClass();
                                str15.getClass();
                                str16.getClass();
                                e2cVar4 = new e2c(xe0Var11, i14, frameRate10, i15, rgbaColor7, z3, str15, str16);
                            } else {
                                b65Var = (b65) wp1.p0(q65Var.b());
                                if (b65Var != null) {
                                    z2 = b65Var.a;
                                    if (!z2) {
                                        xe0Var = b65Var.b;
                                    }
                                    xe0 xe0Var12 = xe0Var;
                                    if (!z2) {
                                        i3 = b65Var.c;
                                    }
                                    int i16 = i3;
                                    FrameRate frameRate11 = b65Var.f;
                                    if (z2) {
                                        strValueOf2 = String.valueOf(b65Var.d);
                                    }
                                    String str17 = strValueOf2;
                                    if (b65Var.a) {
                                        strValueOf = String.valueOf(b65Var.e);
                                    }
                                    String str18 = strValueOf;
                                    xe0Var12.getClass();
                                    frameRate11.getClass();
                                    str17.getClass();
                                    str18.getClass();
                                    e2cVar4 = new e2c(xe0Var12, i16, frameRate11, e2cVar3.d, e2cVar3.e, z2, str17, str18);
                                } else {
                                    objR20 = e2cVar3;
                                }
                                wb5Var2.p0(objR20);
                            }
                            objR20 = e2cVar4;
                            wb5Var2.p0(objR20);
                        }
                    } catch (Throwable th7) {
                        th = th7;
                        yp7Var = yp7Var2;
                        context = context2;
                    }
                } catch (Throwable th8) {
                    th = th8;
                    yp7Var = yp7Var2;
                    context = context2;
                }
            } else {
                yp7Var = yp7Var2;
                context = context2;
            }
            e2cVar = (e2c) objR20;
            objR = wb5Var2.R();
            if (objR == bm1Var) {
                objR = s0a.C(f2.PROJETO);
                wb5Var2.p0(objR);
            }
            fs7Var = (fs7) objR;
            objR2 = wb5Var2.R();
            if (objR2 == bm1Var) {
                objR2 = s0a.C(iec.K("Novo projeto {0}", Integer.valueOf(i + 1)));
                wb5Var2.p0(objR2);
            }
            final fs7 fs7Var112 = (fs7) objR2;
            objR3 = wb5Var2.R();
            if (objR3 == bm1Var) {
                objR3 = s0a.C(e2cVar.a);
                wb5Var2.p0(objR3);
            }
            fs7Var2 = (fs7) objR3;
            objR4 = wb5Var2.R();
            if (objR4 == bm1Var) {
                objR4 = jt8.i(e2cVar.b, wb5Var2);
            }
            final fr7 fr7Var6 = (fr7) objR4;
            objR5 = wb5Var2.R();
            if (objR5 == bm1Var) {
                objR5 = s0a.C(e2cVar.c);
                wb5Var2.p0(objR5);
            }
            final fs7 fs7Var113 = (fs7) objR5;
            objR6 = wb5Var2.R();
            if (objR6 == bm1Var) {
                objR6 = jt8.i(e2cVar.d, wb5Var2);
            }
            fr7Var = (fr7) objR6;
            objR7 = wb5Var2.R();
            if (objR7 == bm1Var) {
                objR7 = s0a.C(e2cVar.e);
                wb5Var2.p0(objR7);
            }
            fs7Var3 = (fs7) objR7;
            objR8 = wb5Var2.R();
            if (objR8 == bm1Var) {
                objR8 = s0a.C(Boolean.FALSE);
                wb5Var2.p0(objR8);
            }
            fs7Var4 = (fs7) objR8;
            objR9 = wb5Var2.R();
            if (objR9 == bm1Var) {
                objR9 = s0a.C(Boolean.FALSE);
                wb5Var2.p0(objR9);
            }
            final fs7 fs7Var114 = (fs7) objR9;
            objR10 = wb5Var2.R();
            if (objR10 == bm1Var) {
                objR10 = s0a.C(Boolean.valueOf(e2cVar.f));
                wb5Var2.p0(objR10);
            }
            fs7Var5 = (fs7) objR10;
            objR11 = wb5Var2.R();
            if (objR11 == bm1Var) {
                objR11 = s0a.C(e2cVar.g);
                wb5Var2.p0(objR11);
            }
            fs7Var6 = (fs7) objR11;
            objR12 = wb5Var2.R();
            if (objR12 == bm1Var) {
                objR12 = s0a.C(e2cVar.h);
                wb5Var2.p0(objR12);
            }
            fs7Var7 = (fs7) objR12;
            ut8Var = (ut8) fr7Var6;
            zH = wb5Var2.h(i(fs7Var5)) | wb5Var2.e(((xe0) fs7Var2.getValue()).ordinal()) | wb5Var2.e(ut8Var.h()) | wb5Var2.g((String) fs7Var6.getValue()) | wb5Var2.g((String) fs7Var7.getValue());
            objR13 = wb5Var2.R();
            if (zH || objR13 == bm1Var) {
                if (((Boolean) fs7Var5.getValue()).booleanValue()) {
                    numR = x2b.R((String) fs7Var6.getValue());
                    if (numR != null) {
                        iIntValue = numR.intValue();
                    } else {
                        iIntValue = 1920;
                    }
                    int iS13 = th2.S(iIntValue, 64, 7680);
                    numR2 = x2b.R((String) fs7Var7.getValue());
                    if (numR2 != null) {
                        iIntValue2 = numR2.intValue();
                    } else {
                        iIntValue2 = 1080;
                    }
                    objR13 = new uq8(Integer.valueOf(q(iS13)), Integer.valueOf(q(th2.S(iIntValue2, 64, 7680))));
                } else {
                    objR13 = ((xe0) fs7Var2.getValue()).b(((Number) ((uq8) list2.get(ut8Var.h())).i).intValue());
                }
                wb5Var2.p0(objR13);
            }
            uq8 uq8Var5 = (uq8) objR13;
            final int iIntValue11 = ((Number) uq8Var5.f).intValue();
            final int iIntValue12 = ((Number) uq8Var5.i).intValue();
            if (((f2) fs7Var.getValue()) == f2.ELEMENTO) {
                rgbaColor = new RgbaColor(0.0f, 0.0f, 0.0f, 0.0f);
            } else {
                rgbaColor = (RgbaColor) fs7Var3.getValue();
                if (rgbaColor == null) {
                    rgbaColor = (RgbaColor) ((uq8) list.get(((ut8) fr7Var).h())).i;
                }
            }
            long j5 = ((kr1) wb5Var2.k(mr1.a)).p;
            rgbaColor2 = rgbaColor;
            final Context context7 = context;
            final yp7 yp7Var7 = yp7Var;
            kj7.a(i95Var, null, muaVarF, 0.0f, false, null, j5, 0L, 0L, null, null, null, ho2.s(786020959, new y95() { // from class: fv7
                @Override // defpackage.y95
                public final Object invoke(Object obj, Object obj2, Object obj3) {
                    int iIntValue13 = ((Integer) obj3).intValue();
                    mv7.l(yp7Var7, q65Var, iIntValue11, iIntValue12, rgbaColor2, z, i95Var2, context7, ca5Var, i95Var, i, fs7Var, fs7Var112, fs7Var5, fs7Var2, fr7Var6, fs7Var113, fs7Var6, fs7Var7, fr7Var, fs7Var3, fs7Var9, fs7Var4, fs7Var114, (xr1) obj, (xx1) obj2, iIntValue13);
                    return s2c.a;
                }
            }, wb5Var2), wb5Var2, 6, 3072, 8122);
            wb5Var = wb5Var2;
            if (((Boolean) fs7Var4.getValue()).booleanValue()) {
                wb5Var.f0(71893323);
                objR14 = wb5Var.R();
                if (objR14 == bm1Var) {
                    fs7Var8 = fs7Var4;
                    objR14 = new xt7(4, fs7Var8);
                    wb5Var.p0(objR14);
                } else {
                    fs7Var8 = fs7Var4;
                }
                i95 i95Var7 = (i95) objR14;
                objR15 = wb5Var.R();
                if (objR15 == bm1Var) {
                    objR15 = new lc(fs7Var3, fs7Var8, 14);
                    wb5Var.p0(objR15);
                }
                ir1.b(rgbaColor2, i95Var7, (t95) objR15, null, wb5Var, RgbaColor.$stable | 432, 8);
                wb5Var.r(false);
            } else {
                wb5Var.f0(72129729);
                wb5Var.r(false);
            }
        } else {
            wb5Var = wb5Var2;
            wb5Var.Z();
        }
        jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new u2(i95Var, i, z, i95Var2, ca5Var, i2);
        }
    }

    public static final boolean i(fs7 fs7Var) {
        return ((Boolean) fs7Var.getValue()).booleanValue();
    }

    public static final String j(fs7 fs7Var) {
        return (String) fs7Var.getValue();
    }

    public static final String k(fs7 fs7Var) {
        return (String) fs7Var.getValue();
    }

    public static final void l(yp7 yp7Var, q65 q65Var, final int i, final int i2, final RgbaColor rgbaColor, boolean z, i95 i95Var, final Context context, final ca5 ca5Var, i95 i95Var2, int i3, final fs7 fs7Var, final fs7 fs7Var2, final fs7 fs7Var3, final fs7 fs7Var4, final fr7 fr7Var, final fs7 fs7Var5, final fs7 fs7Var6, final fs7 fs7Var7, final fr7 fr7Var2, final fs7 fs7Var8, fs7 fs7Var9, fs7 fs7Var10, fs7 fs7Var11, xr1 xr1Var, xx1 xx1Var, int i4) {
        wb5 wb5Var;
        float f;
        bx1 bx1Var;
        ik7 ik7Var;
        bm1 bm1Var;
        String str;
        String str2;
        char c2;
        Object obj;
        long j;
        ik7 ik7Var2;
        lk7 lk7Var;
        long jC;
        String str3;
        bm1 bm1Var2;
        mz0 mz0Var;
        int i5;
        bx1 bx1Var2;
        hc0 hc0Var;
        fs7 fs7Var12;
        wb5 wb5Var2;
        int i6;
        ik7 ik7Var3;
        wb5 wb5Var3;
        bm1 bm1Var3;
        ik7 ik7Var4;
        char c3;
        fs7 fs7Var13;
        lk7 lk7Var2;
        wb5 wb5Var4;
        List list;
        String strJ;
        wb5 wb5Var5;
        String strJ2;
        String str4;
        long j2;
        long j3;
        lk7 lk7Var3;
        long jC2;
        long jD;
        mz0 mz0Var2 = pf.t;
        lz0 lz0Var = pf.w;
        bx1 bx1Var3 = pf.Q;
        bx1 bx1Var4 = pf.T;
        bx1 bx1Var5 = pf.R;
        bx1 bx1Var6 = pf.S;
        mz0 mz0Var3 = pf.u;
        xr1Var.getClass();
        wb5 wb5Var6 = (wb5) xx1Var;
        if (!wb5Var6.W(i4 & 1, (i4 & 17) != 16)) {
            wb5Var6.Z();
            return;
        }
        WeakHashMap weakHashMap = lec.w;
        boolean z2 = mha.i(wb5Var6).c.d((lt2) wb5Var6.k(qy1.b())) > 0;
        boolean zI = wb5Var6.i(yp7Var) | wb5Var6.h(z2);
        Object objR = wb5Var6.R();
        bm1 bm1Var4 = vx1.a;
        if (zI || objR == bm1Var4) {
            objR = new fa2(yp7Var, z2, 3);
            wb5Var6.p0(objR);
        }
        knc.z((i95) objR, wb5Var6);
        ik7 ik7Var5 = ik7.a;
        lk7 lk7VarW = tv.W(tv.U(v36.X(cwa.g(ik7Var5, 1.0f), v36.N(1, wb5Var6), 14), 24.0f, 0.0f, 2), 0.0f, 0.0f, 0.0f, 18.0f, 7);
        ic0 ic0Var = nc0.c;
        wr1 wr1VarA = vr1.a(ic0Var, lz0Var, wb5Var6, 0);
        int iHashCode = Long.hashCode(q16.H(wb5Var6));
        l89 l89VarA = wb5Var6.A();
        lk7 lk7VarT = z78.t(wb5Var6, lk7VarW);
        boolean zY = z52.y(px1.d, wb5Var6);
        xa6 xa6Var = nj6.Z;
        if (zY) {
            wb5Var6.l(xa6Var);
        } else {
            wb5Var6.s0();
        }
        iec.B(wb5Var6, bx1Var6, wr1VarA);
        iec.B(wb5Var6, bx1Var5, l89VarA);
        z52.s(iHashCode, wb5Var6, bx1Var4, wb5Var6);
        iec.B(wb5Var6, bx1Var3, lk7VarT);
        lk7 lk7VarS = tv.S(knc.F(z78.f(cwa.g(ik7Var5, 1.0f), bfa.b(12.0f)), dq1.c(((kr1) wb5Var6.k(mr1.a)).h(), 0.45f), tv.Q), 4.0f);
        hc0 hc0Var2 = nc0.a;
        ifa ifaVarA = hfa.a(hc0Var2, mz0Var2, wb5Var6, 0);
        int iHashCode2 = Long.hashCode(q16.H(wb5Var6));
        l89 l89VarA2 = wb5Var6.A();
        lk7 lk7VarT2 = z78.t(wb5Var6, lk7VarS);
        wb5Var6.j0();
        if (wb5Var6.E()) {
            wb5Var6.l(xa6Var);
        } else {
            wb5Var6.s0();
        }
        iec.B(wb5Var6, bx1Var6, ifaVarA);
        iec.B(wb5Var6, bx1Var5, l89VarA2);
        z52.s(iHashCode2, wb5Var6, bx1Var4, wb5Var6);
        iec.B(wb5Var6, bx1Var3, lk7VarT2);
        wb5Var6.f0(-641544792);
        Iterator it = f2.b().iterator();
        while (true) {
            i7 i7Var = (i7) it;
            if (!i7Var.hasNext()) {
                break;
            }
            f2 f2Var = (f2) i7Var.next();
            String strC = f2Var.c();
            boolean z3 = f2Var == ((f2) fs7Var.getValue());
            Iterator it2 = it;
            ck6 ck6Var = new ck6(1.0f, true);
            boolean zE = wb5Var6.e(f2Var.ordinal()) | wb5Var6.e(i3);
            Object objR2 = wb5Var6.R();
            if (zE || objR2 == bm1Var4) {
                objR2 = new ub1(f2Var, i3, fs7Var, fs7Var2);
                wb5Var6.p0(objR2);
            }
            a(0, wb5Var6, (i95) objR2, ck6Var, strC, z3);
            it = it2;
        }
        wb5Var6.u();
        wb5Var6.t();
        lk7 lk7VarW2 = tv.W(cwa.g(ik7Var5, 1.0f), 0.0f, 22.0f, 0.0f, 0.0f, 13);
        ifa ifaVarA2 = hfa.a(hc0Var2, mz0Var3, wb5Var6, 48);
        int iHashCode3 = Long.hashCode(q16.H(wb5Var6));
        l89 l89VarA3 = wb5Var6.A();
        lk7 lk7VarT3 = z78.t(wb5Var6, lk7VarW2);
        if (z52.y(px1.d, wb5Var6)) {
            wb5Var6.l(xa6Var);
        } else {
            wb5Var6.s0();
        }
        iec.B(wb5Var6, bx1Var6, ifaVarA2);
        iec.B(wb5Var6, bx1Var5, l89VarA3);
        z52.s(iHashCode3, wb5Var6, bx1Var4, wb5Var6);
        iec.B(wb5Var6, bx1Var3, lk7VarT3);
        String str5 = (String) fs7Var2.getValue();
        s1b s1bVar = c1c.a;
        qmb qmbVarH = ((a1c) wb5Var6.k(s1bVar)).h();
        s1b s1bVar2 = mr1.a;
        qmb qmbVarB = qmb.b(qmbVarH, ((kr1) wb5Var6.k(s1bVar2)).d(), 0L, null, null, null, 0L, null, null, 0, 0L, null, null, 16777214);
        s1b s1bVar3 = a;
        vya vyaVar = new vya(((dq1) wb5Var6.k(s1bVar3)).k());
        ck6 ck6Var2 = new ck6(1.0f, true);
        Object objR3 = wb5Var6.R();
        if (objR3 == bm1Var4) {
            objR3 = new ct7(9, fs7Var2);
            wb5Var6.p0(objR3);
        }
        wx0.b(str5, (t95) objR3, ck6Var2, false, qmbVarB, null, null, true, 0, 0, null, null, null, vyaVar, ho2.s(592001553, new vc(14, fs7Var2), wb5Var6), wb5Var6, 100663344, 196608, 16088);
        if (((String) fs7Var2.getValue()).length() > 0) {
            wb5Var6.f0(79478235);
            iv5 iv5VarX = u36.x();
            String strJ3 = iec.J("Limpar o nome");
            long jE = ((kr1) wb5Var6.k(s1bVar2)).e();
            Object objR4 = wb5Var6.R();
            if (objR4 == bm1Var4) {
                objR4 = new xt7(5, fs7Var2);
                wb5Var6.p0(objR4);
            }
            gic.k(iv5VarX, strJ3, cwa.o(tv.S(q16.v(15, (i95) objR4, ik7Var5, null, false), 6.0f), 18.0f), jE, wb5Var6, 0, 0);
            wb5Var = wb5Var6;
            wb5Var.u();
        } else {
            wb5Var = wb5Var6;
            wb5Var.f0(79889140);
            wb5Var.u();
        }
        wb5Var.t();
        float f2 = 6.0f;
        x41.a(0, wb5Var, knc.F(cwa.i(tv.W(cwa.g(ik7Var5, 1.0f), 0.0f, 6.0f, 0.0f, 0.0f, 13), 1.0f), l18.s, tv.Q));
        boolean zG = wb5Var.g(q65Var);
        Object objR5 = wb5Var.R();
        if (zG || objR5 == bm1Var4) {
            objR5 = wp1.Z0(q65Var.b(), 3);
            wb5Var.p0(objR5);
        }
        List list2 = (List) objR5;
        bm1 bm1Var5 = bm1Var4;
        float f3 = 0.6f;
        String str6 = " fps";
        if (list2.size() > 1 || (list2.size() == 1 && q65Var.a().size() >= 2)) {
            wb5Var.f0(1881475290);
            a65 a65Var = b65.Companion;
            wb5 wb5Var7 = wb5Var;
            boolean zI2 = i(fs7Var3);
            xe0 xe0Var = (xe0) fs7Var4.getValue();
            int iH = ((ut8) fr7Var).h();
            FrameRate frameRate = (FrameRate) fs7Var5.getValue();
            a65Var.getClass();
            String str7 = " · ";
            f = 18.0f;
            b65 b65VarA = a65.a(zI2, xe0Var, iH, i, i2, frameRate);
            ik7 ik7Var6 = ik7Var5;
            vlb.b(iec.J("Seus mais usados"), tv.W(ik7Var5, 0.0f, 16.0f, 0.0f, 0.0f, 13), ((kr1) wb5Var7.k(s1bVar2)).e(), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((a1c) wb5Var7.k(s1bVar)).e(), wb5Var7, 48, 0, 131064);
            lk7 lk7VarI = v36.I(tv.W(cwa.g(ik7Var6, 1.0f), 0.0f, 8.0f, 0.0f, 0.0f, 13), v36.N(1, wb5Var7));
            ifa ifaVarA3 = hfa.a(new kc0(8.0f, true, new h9(2)), mz0Var2, wb5Var7, 6);
            int iHashCode4 = Long.hashCode(q16.H(wb5Var7));
            l89 l89VarA4 = wb5Var7.A();
            lk7 lk7VarT4 = z78.t(wb5Var7, lk7VarI);
            wb5Var7.j0();
            if (wb5Var7.E()) {
                wb5Var7.l(xa6Var);
            } else {
                wb5Var7.s0();
            }
            bx1Var = bx1Var6;
            iec.B(wb5Var7, bx1Var, ifaVarA3);
            iec.B(wb5Var7, bx1Var5, l89VarA4);
            z52.s(iHashCode4, wb5Var7, bx1Var4, wb5Var7);
            Iterator itQ = z52.q(wb5Var7, lk7VarT4, bx1Var3, 985806147, list2);
            while (itQ.hasNext()) {
                b65 b65Var = (b65) itQ.next();
                uq8 uq8VarB = b65Var.b();
                int iIntValue = ((Number) uq8VarB.b()).intValue();
                int iIntValue2 = ((Number) uq8VarB.c()).intValue();
                boolean zO = v36.o(b65Var, b65VarA);
                long jK = ((dq1) wb5Var7.k(s1bVar3)).k();
                String strO = o(b65Var.f);
                b65 b65Var2 = b65VarA;
                StringBuilder sb = new StringBuilder();
                sb.append(iIntValue);
                sb.append(" × ");
                sb.append(iIntValue2);
                String str8 = str7;
                sb.append(str8);
                sb.append(strO);
                String str9 = str6;
                sb.append(str9);
                String string = sb.toString();
                qmb qmbVarD = ((a1c) wb5Var7.k(c1c.a)).d();
                z35 z35Var = z35.i;
                z35 z35VarH = zO ? zh2.H() : zh2.M();
                if (zO) {
                    wb5Var7.f0(-1008504199);
                    wb5Var7.u();
                    j = jK;
                } else {
                    wb5Var7.f0(-1008502918);
                    long jD2 = ((kr1) wb5Var7.k(mr1.a)).d();
                    wb5Var7.u();
                    j = jD2;
                }
                if (zO) {
                    wb5Var7.f0(-1008498976);
                    ik7 ik7Var7 = ik7Var6;
                    lk7 lk7VarZ = gic.z(ik7Var7, bfa.a(50), jK, p(wb5Var7) * f3, wb5Var7, 6, 8);
                    ik7Var2 = ik7Var7;
                    wb5Var7.u();
                    lk7Var = lk7VarZ;
                } else {
                    ik7Var2 = ik7Var6;
                    wb5Var7.f0(-1008496327);
                    wb5Var7.u();
                    lk7Var = ik7Var2;
                }
                Iterator it3 = itQ;
                lk7 lk7VarF = z78.f(lk7Var, bfa.a(50));
                if (zO) {
                    wb5Var7.f0(-1008491836);
                    wb5Var7.u();
                    jC = dq1.c(jK, 0.16f);
                } else {
                    wb5Var7.f0(-1008489725);
                    jC = dq1.c(((kr1) wb5Var7.k(mr1.a)).h(), f3);
                    wb5Var7.u();
                }
                lk7 lk7VarF2 = knc.F(lk7VarF, jC, tv.Q);
                boolean zI3 = wb5Var7.i(b65Var);
                Object objR6 = wb5Var7.R();
                bm1 bm1Var6 = bm1Var5;
                if (zI3 || objR6 == bm1Var6) {
                    objR6 = new tq1(b65Var, fs7Var3, fs7Var6, fs7Var7, fs7Var4, fr7Var, fs7Var5);
                    wb5Var7.p0(objR6);
                }
                vlb.b(string, tv.T(q16.v(15, (i95) objR6, lk7VarF2, null, false), 12.0f, 7.0f), j, 0L, null, z35VarH, null, 0L, null, null, 0L, 0, false, 0, 0, null, qmbVarD, wb5Var7, 0, 0, 131000);
                b65VarA = b65Var2;
                str7 = str8;
                bm1Var5 = bm1Var6;
                ik7Var6 = ik7Var2;
                itQ = it3;
                f3 = 0.6f;
                str6 = str9;
            }
            ik7Var = ik7Var6;
            wb5Var = wb5Var7;
            bm1Var = bm1Var5;
            str = str6;
            str2 = str7;
            c2 = 15;
            obj = null;
            wb5Var.u();
            wb5Var.t();
            wb5Var.u();
        } else {
            wb5Var.f0(1883780729);
            wb5Var.u();
            ik7Var = ik7Var5;
            str2 = " · ";
            bx1Var = bx1Var6;
            bm1Var = bm1Var5;
            str = str6;
            c2 = 15;
            obj = null;
            f = 18.0f;
        }
        f2 f2Var2 = (f2) fs7Var.getValue();
        String str10 = str;
        f2 f2Var3 = f2.PROJETO;
        String str11 = str2;
        List list3 = c;
        if (f2Var2 == f2Var3) {
            wb5Var.f0(1884287114);
            hr4 hr4Var = ir4.Companion;
            a65 a65Var2 = b65.Companion;
            wb5 wb5Var8 = wb5Var;
            boolean zI4 = i(fs7Var3);
            xe0 xe0Var2 = (xe0) fs7Var4.getValue();
            int iH2 = ((ut8) fr7Var).h();
            FrameRate frameRate2 = (FrameRate) fs7Var5.getValue();
            a65Var2.getClass();
            String str12 = " × ";
            b65 b65VarA2 = a65.a(zI4, xe0Var2, iH2, i, i2, frameRate2);
            int iH3 = ((ut8) fr7Var2).h();
            RgbaColor rgbaColor2 = (RgbaColor) fs7Var8.getValue();
            hr4Var.getClass();
            ir4 ir4Var = new ir4(b65VarA2, th2.S(iH3, 0, u36.A(list3)), rgbaColor2);
            boolean zA = ((mr4) fs7Var9.getValue()).a(ir4Var);
            long jK2 = ((dq1) wb5Var8.k(s1bVar3)).k();
            String strJ4 = iec.J("Favoritos");
            s1b s1bVar4 = c1c.a;
            qmb qmbVarE = ((a1c) wb5Var8.k(s1bVar4)).e();
            s1b s1bVar5 = mr1.a;
            vlb.b(strJ4, tv.W(ik7Var, 0.0f, 16.0f, 0.0f, 0.0f, 13), ((kr1) wb5Var8.k(s1bVar5)).e(), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, qmbVarE, wb5Var8, 48, 0, 131064);
            long j4 = jK2;
            lk7 lk7VarI2 = v36.I(tv.W(cwa.g(ik7Var, 1.0f), 0.0f, 8.0f, 0.0f, 0.0f, 13), v36.N(1, wb5Var8));
            bm1 bm1Var7 = bm1Var;
            mz0Var = mz0Var3;
            ifa ifaVarA4 = hfa.a(new kc0(8.0f, true, new h9(2)), mz0Var, wb5Var8, 54);
            int iHashCode5 = Long.hashCode(q16.H(wb5Var8));
            l89 l89VarA5 = wb5Var8.A();
            lk7 lk7VarT5 = z78.t(wb5Var8, lk7VarI2);
            if (z52.y(px1.d, wb5Var8)) {
                wb5Var8.l(xa6Var);
            } else {
                wb5Var8.s0();
            }
            iec.B(wb5Var8, bx1Var, ifaVarA4);
            iec.B(wb5Var8, bx1Var5, l89VarA5);
            z52.s(iHashCode5, wb5Var8, bx1Var4, wb5Var8);
            iec.B(wb5Var8, bx1Var3, lk7VarT5);
            if (zA) {
                strJ2 = iec.J("Salvo");
                str4 = "★ ";
            } else {
                strJ2 = iec.J("Salvar como favorito");
                str4 = "☆ ";
            }
            String strConcat = str4.concat(strJ2);
            qmb qmbVarD2 = ((a1c) wb5Var8.k(s1bVar4)).d();
            z35 z35Var2 = z35.i;
            z35 z35VarM = zh2.M();
            if (zA) {
                wb5Var8.f0(1626496955);
                wb5Var8.u();
                j2 = j4;
            } else {
                wb5Var8.f0(1626498236);
                long jD3 = ((kr1) wb5Var8.k(s1bVar5)).d();
                wb5Var8.u();
                j2 = jD3;
            }
            ik7 ik7Var8 = ik7Var;
            lk7 lk7VarF3 = z78.f(ik7Var8, bfa.a(50));
            if (zA) {
                wb5Var8.f0(1626503547);
                wb5Var8.u();
                j3 = j4;
            } else {
                wb5Var8.f0(1626504826);
                j3 = ((kr1) wb5Var8.k(s1bVar5)).A;
                wb5Var8.u();
            }
            lk7 lk7VarF4 = ec7.f(lk7VarF3, 1.0f, j3, bfa.a(50));
            Context context2 = context;
            boolean zH = wb5Var8.h(zA) | wb5Var8.i(ir4Var) | wb5Var8.i(context2);
            Object objR7 = wb5Var8.R();
            bm1Var2 = bm1Var7;
            if (zH || objR7 == bm1Var2) {
                lk7Var3 = lk7VarF4;
                rl2 rl2Var = new rl2(6, fs7Var9, ir4Var, context2, zA);
                wb5Var8.p0(rl2Var);
                objR7 = rl2Var;
            } else {
                lk7Var3 = lk7VarF4;
            }
            vlb.b(strConcat, tv.T(q16.v(15, (i95) objR7, lk7Var3, null, false), 12.0f, 7.0f), j2, 0L, null, z35VarM, null, 0L, null, null, 0L, 0, false, 0, 0, null, qmbVarD2, wb5Var8, 1572864, 0, 131000);
            wb5Var8.f0(1626520661);
            Iterator it4 = ((mr4) fs7Var9.getValue()).a.iterator();
            while (it4.hasNext()) {
                ir4 ir4Var2 = (ir4) it4.next();
                uq8 uq8VarB2 = ir4Var2.a.b();
                int iIntValue3 = ((Number) uq8VarB2.b()).intValue();
                int iIntValue4 = ((Number) uq8VarB2.c()).intValue();
                boolean zO2 = v36.o(ir4Var2, ir4Var);
                lk7 lk7VarF5 = z78.f(ik7Var8, bfa.a(50));
                Iterator it5 = it4;
                if (zO2) {
                    wb5Var8.f0(183826025);
                    wb5Var8.u();
                    jC2 = dq1.c(j4, 0.16f);
                } else {
                    wb5Var8.f0(183828136);
                    jC2 = dq1.c(((kr1) wb5Var8.k(mr1.a)).h(), 0.6f);
                    wb5Var8.u();
                }
                lk7 lk7VarF6 = knc.F(lk7VarF5, jC2, tv.Q);
                boolean zI5 = wb5Var8.i(ir4Var2) | wb5Var8.i(context2);
                Object objR8 = wb5Var8.R();
                if (zI5 || objR8 == bm1Var2) {
                    objR8 = new x56(ir4Var2, context2, fs7Var9, 29);
                    wb5Var8.p0(objR8);
                }
                i95 i95Var3 = (i95) objR8;
                boolean zI6 = wb5Var8.i(ir4Var2);
                Object objR9 = wb5Var8.R();
                if (zI6 || objR9 == bm1Var2) {
                    objR9 = new kb4(ir4Var2, fs7Var3, fs7Var6, fs7Var7, fs7Var4, fr7Var, fs7Var5, fr7Var2, fs7Var8);
                    wb5Var8.p0(objR9);
                }
                lk7 lk7VarV = tv.V(q16.x(lk7VarF6, false, null, null, i95Var3, null, (i95) objR9, 239), 8.0f, 5.0f, 12.0f, 5.0f);
                hc0 hc0Var3 = hc0Var2;
                ifa ifaVarA5 = hfa.a(hc0Var3, mz0Var, wb5Var8, 48);
                int iHashCode6 = Long.hashCode(q16.H(wb5Var8));
                ir4 ir4Var3 = ir4Var;
                l89 l89VarA6 = wb5Var8.A();
                lk7 lk7VarT6 = z78.t(wb5Var8, lk7VarV);
                ik7 ik7Var9 = ik7Var8;
                if (z52.y(px1.d, wb5Var8)) {
                    wb5Var8.l(xa6Var);
                } else {
                    wb5Var8.s0();
                }
                iec.B(wb5Var8, bx1Var, ifaVarA5);
                bx1 bx1Var7 = bx1Var5;
                iec.B(wb5Var8, bx1Var7, l89VarA6);
                z52.s(iHashCode6, wb5Var8, bx1Var4, wb5Var8);
                bx1 bx1Var8 = bx1Var3;
                iec.B(wb5Var8, bx1Var8, lk7VarT6);
                b(ir4Var2.a(), 14.0f, wb5Var8, RgbaColor.$stable | 48, 0);
                String strO2 = o(ir4Var2.a.f);
                StringBuilder sb2 = new StringBuilder();
                sb2.append(iIntValue3);
                String str13 = str12;
                sb2.append(str13);
                sb2.append(iIntValue4);
                String str14 = str11;
                sb2.append(str14);
                sb2.append(strO2);
                String str15 = str10;
                sb2.append(str15);
                String string2 = sb2.toString();
                qmb qmbVarD3 = ((a1c) wb5Var8.k(c1c.a)).d();
                z35 z35Var3 = z35.i;
                z35 z35VarH2 = zO2 != 0 ? zh2.H() : zh2.M();
                if (zO2) {
                    wb5Var8.f0(-306794270);
                    wb5Var8.u();
                    jD = j4;
                } else {
                    wb5Var8.f0(-306792989);
                    jD = ((kr1) wb5Var8.k(mr1.a)).d();
                    wb5Var8.u();
                }
                vlb.b(string2, tv.W(ik7Var9, f2, 0.0f, 0.0f, 0.0f, 14), jD, 0L, null, z35VarH2, null, 0L, null, null, 0L, 0, false, 0, 0, null, qmbVarD3, wb5Var8, 48, 0, 131000);
                wb5Var8.t();
                context2 = context;
                str10 = str15;
                str11 = str14;
                str12 = str13;
                bx1Var5 = bx1Var7;
                ik7Var8 = ik7Var9;
                ir4Var = ir4Var3;
                it4 = it5;
                f2 = 6.0f;
                bx1Var3 = bx1Var8;
                hc0Var2 = hc0Var3;
                j4 = j4;
            }
            bx1Var3 = bx1Var3;
            hc0Var = hc0Var2;
            str3 = str12;
            i5 = 48;
            ik7Var = ik7Var8;
            bx1Var2 = bx1Var5;
            wb5Var8.u();
            wb5Var8.t();
            if (((mr4) fs7Var9.getValue()).a.isEmpty()) {
                wb5Var = wb5Var8;
                wb5Var.f0(1888746681);
                wb5Var.u();
            } else {
                wb5Var8.f0(1888423227);
                vlb.b(iec.J("Segure um favorito para tirar."), tv.W(ik7Var, 0.0f, 4.0f, 0.0f, 0.0f, 13), dq1.c(((kr1) wb5Var8.k(mr1.a)).e(), 0.7f), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((a1c) wb5Var8.k(c1c.a)).f(), wb5Var8, 48, 0, 131064);
                wb5Var = wb5Var8;
                wb5Var.u();
            }
            wb5Var.u();
        } else {
            bm1 bm1Var8 = bm1Var;
            str3 = " × ";
            bm1Var2 = bm1Var8;
            mz0Var = mz0Var3;
            i5 = 48;
            bx1Var4 = bx1Var4;
            bx1Var2 = bx1Var5;
            hc0Var = hc0Var2;
            wb5Var.f0(1888760569);
            wb5Var.u();
        }
        xe0 xe0Var3 = (xe0) fs7Var4.getValue();
        boolean zI7 = i(fs7Var3);
        Object objR10 = wb5Var.R();
        if (objR10 == bm1Var2) {
            fs7Var12 = fs7Var3;
            objR10 = new lc(fs7Var4, fs7Var12, 15);
            wb5Var.p0(objR10);
        } else {
            fs7Var12 = fs7Var3;
        }
        t95 t95Var = (t95) objR10;
        boolean zE2 = wb5Var.e(i) | wb5Var.e(i2);
        Object objR11 = wb5Var.R();
        if (zE2 || objR11 == bm1Var2) {
            wb5Var2 = wb5Var;
            gv7 gv7Var = new gv7(i, i2, fs7Var12, fs7Var6, fs7Var7, 0);
            i6 = i2;
            wb5Var2.p0(gv7Var);
            objR11 = gv7Var;
        } else {
            i6 = i2;
            wb5Var2 = wb5Var;
        }
        wb5 wb5Var9 = wb5Var2;
        f(xe0Var3, zI7, t95Var, (i95) objR11, wb5Var9, 384);
        if (i(fs7Var3)) {
            wb5Var9.f0(1889561082);
            lk7 lk7VarW3 = tv.W(cwa.g(ik7Var, 1.0f), 0.0f, 14.0f, 0.0f, 0.0f, 13);
            ifa ifaVarA6 = hfa.a(hc0Var, mz0Var, wb5Var9, i5);
            int iHashCode7 = Long.hashCode(q16.H(wb5Var9));
            l89 l89VarA7 = wb5Var9.A();
            lk7 lk7VarT7 = z78.t(wb5Var9, lk7VarW3);
            if (z52.y(px1.d, wb5Var9)) {
                wb5Var9.l(xa6Var);
            } else {
                wb5Var9.s0();
            }
            iec.B(wb5Var9, bx1Var, ifaVarA6);
            iec.B(wb5Var9, bx1Var2, l89VarA7);
            z52.s(iHashCode7, wb5Var9, bx1Var4, wb5Var9);
            iec.B(wb5Var9, bx1Var3, lk7VarT7);
            String strJ5 = j(fs7Var6);
            String strJ6 = iec.J("Largura");
            kfa kfaVar = kfa.a;
            ik7Var3 = ik7Var;
            lk7 lk7VarB = kfaVar.b(1.0f, ik7Var3, true);
            Object objR12 = wb5Var9.R();
            bm1Var3 = bm1Var2;
            if (objR12 == bm1Var3) {
                objR12 = new ct7(5, fs7Var6);
                wb5Var9.p0(objR12);
            }
            e(strJ5, strJ6, lk7VarB, (t95) objR12, wb5Var9, 3072);
            vlb.b(iec.J("×"), tv.U(ik7Var3, 12.0f, 0.0f, 2), ((kr1) wb5Var9.k(mr1.a)).e(), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((a1c) wb5Var9.k(c1c.a)).h(), wb5Var9, 48, 0, 131064);
            String strK = k(fs7Var7);
            String strJ7 = iec.J("Altura");
            lk7 lk7VarB2 = kfaVar.b(1.0f, ik7Var3, true);
            Object objR13 = wb5Var9.R();
            if (objR13 == bm1Var3) {
                objR13 = new ct7(6, fs7Var7);
                wb5Var5 = wb5Var9;
                wb5Var5.p0(objR13);
            } else {
                wb5Var5 = wb5Var9;
            }
            wb5 wb5Var10 = wb5Var5;
            e(strK, strJ7, lk7VarB2, (t95) objR13, wb5Var10, 3072);
            wb5Var3 = wb5Var10;
            wb5Var3.t();
            wb5Var3.u();
        } else {
            ik7Var3 = ik7Var;
            wb5Var3 = wb5Var9;
            i5 = i5;
            bm1Var3 = bm1Var2;
            wb5Var3.f0(1890267417);
            wb5Var3.u();
        }
        String strJ8 = iec.J("Resolução");
        String strJ9 = iec.J("Tamanho da Composição");
        StringBuilder sb3 = new StringBuilder();
        sb3.append(i);
        ik7 ik7Var10 = ik7Var3;
        sb3.append(str3);
        sb3.append(i6);
        List listD = u36.D(strJ9, sb3.toString());
        boolean zI8 = i(fs7Var3);
        List list4 = b;
        String strJ10 = zI8 ? iec.J("Personalizada") : (String) ((uq8) list4.get(((ut8) fr7Var).h())).f();
        ArrayList arrayList = new ArrayList(xp1.Q(list4, 10));
        Iterator it6 = list4.iterator();
        while (it6.hasNext()) {
            arrayList.add((String) ((uq8) it6.next()).f());
        }
        boolean z4 = !i(fs7Var3);
        Object objR14 = wb5Var3.R();
        if (objR14 == bm1Var3) {
            objR14 = new hv7(fr7Var, 0);
            wb5Var3.p0(objR14);
        }
        wb5 wb5Var11 = wb5Var3;
        g(strJ8, listD, strJ10, arrayList, z4, null, null, (t95) objR14, wb5Var11, 12582912, 96);
        FrameRate frameRate3 = (FrameRate) fs7Var5.getValue();
        Object objR15 = wb5Var11.R();
        if (objR15 == bm1Var3) {
            objR15 = new ct7(7, fs7Var5);
            wb5Var11.p0(objR15);
        }
        n(frameRate3, (t95) objR15, wb5Var11, FrameRate.$stable | 48);
        if (((f2) fs7Var.getValue()) == f2Var3) {
            wb5Var11.f0(1891004690);
            String strJ11 = iec.J("Plano de fundo");
            if (((RgbaColor) fs7Var8.getValue()) != null) {
                strJ = iec.J("Personalizada");
                list = list3;
            } else {
                list = r70;
                strJ = iec.J((String) ((uq8) list.get(((ut8) fr7Var2).h())).f());
            }
            String str16 = strJ;
            ArrayList arrayList2 = new ArrayList(xp1.Q(list, 10));
            Iterator it7 = list.iterator();
            while (it7.hasNext()) {
                arrayList2.add(iec.J((String) ((uq8) it7.next()).f()));
            }
            ArrayList arrayListO0 = wp1.O0(arrayList2, iec.J("Personalizada…"));
            ArrayList arrayList3 = new ArrayList(xp1.Q(list, 10));
            Iterator it8 = list.iterator();
            while (it8.hasNext()) {
                arrayList3.add((RgbaColor) ((uq8) it8.next()).g());
            }
            ArrayList arrayListO1 = wp1.O0(arrayList3, null);
            Object objR16 = wb5Var11.R();
            if (objR16 == bm1Var3) {
                objR16 = new l63(fs7Var10, fr7Var2, fs7Var8);
                wb5Var11.p0(objR16);
            }
            g(strJ11, r84.f, str16, arrayListO0, false, rgbaColor, arrayListO1, (t95) objR16, wb5Var11, (RgbaColor.$stable << 15) | 12582960, 16);
            wb5Var11.u();
            ik7Var4 = ik7Var10;
        } else {
            wb5Var11.f0(1891721689);
            ik7Var4 = ik7Var10;
            vlb.b(iec.J("Elemento nasce transparente, para colar em cima de outra coisa."), tv.W(ik7Var10, 0.0f, f, 0.0f, 0.0f, 13), ((kr1) wb5Var11.k(mr1.a)).e(), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((a1c) wb5Var11.k(c1c.a)).f(), wb5Var11, 48, 0, 131064);
            wb5Var11.u();
        }
        if (((f2) fs7Var.getValue()) == f2Var3) {
            wb5Var11.f0(1892452142);
            afa afaVarB = bfa.b(16.0f);
            l07 l07VarT = nlb.t(u36.D(dq1.a(v36.e(4286340351L)), dq1.a(v36.e(4293016942L)), dq1.a(v36.e(4294948941L))), 14, 0L);
            lk7 lk7VarE = knc.E(ec7.g(z78.f(tv.W(cwa.g(ik7Var4, 1.0f), 0.0f, f, 0.0f, 0.0f, 13), afaVarB), 1.5f, l07VarT, afaVarB), nlb.t(u36.D(dq1.a(v36.c(863788287)), dq1.a(v36.c(585252206)), dq1.a(v36.c(301971533))), 14, 0L), null, 6);
            boolean zH2 = wb5Var11.h(z) | wb5Var11.g(i95Var);
            Object objR17 = wb5Var11.R();
            if (zH2 || objR17 == bm1Var3) {
                fs7Var13 = fs7Var11;
                objR17 = new iv7(z, i95Var, fs7Var13, 0);
                wb5Var11.p0(objR17);
            } else {
                fs7Var13 = fs7Var11;
            }
            lk7 lk7VarS2 = tv.S(q16.v(14, (i95) objR17, lk7VarE, null, true), 14.0f);
            ifa ifaVarA7 = hfa.a(hc0Var, mz0Var, wb5Var11, i5);
            int iHashCode8 = Long.hashCode(q16.H(wb5Var11));
            l89 l89VarA8 = wb5Var11.A();
            lk7 lk7VarT8 = z78.t(wb5Var11, lk7VarS2);
            if (z52.y(px1.d, wb5Var11)) {
                wb5Var11.l(xa6Var);
            } else {
                wb5Var11.s0();
            }
            iec.B(wb5Var11, bx1Var, ifaVarA7);
            iec.B(wb5Var11, bx1Var2, l89VarA8);
            z52.s(iHashCode8, wb5Var11, bx1Var4, wb5Var11);
            iec.B(wb5Var11, bx1Var3, lk7VarT8);
            lk7 lk7VarE2 = knc.E(z78.f(gic.z(cwa.o(ik7Var4, 40.0f), bfa.e(), v36.e(4286340351L), p(wb5Var11), wb5Var11, 390, 8), bfa.e()), l07VarT, null, 6);
            ed7 ed7VarD = x41.d(pf.o, false);
            int iHashCode9 = Long.hashCode(q16.H(wb5Var11));
            l89 l89VarA9 = wb5Var11.A();
            lk7 lk7VarT9 = z78.t(wb5Var11, lk7VarE2);
            wb5Var11.j0();
            if (wb5Var11.E()) {
                wb5Var11.l(xa6Var);
            } else {
                wb5Var11.s0();
            }
            iec.B(wb5Var11, bx1Var, ed7VarD);
            iec.B(wb5Var11, bx1Var2, l89VarA9);
            z52.s(iHashCode9, wb5Var11, bx1Var4, wb5Var11);
            iec.B(wb5Var11, bx1Var3, lk7VarT9);
            iv5 iv5VarB0 = dj2.b0();
            int i7 = dq1.m;
            gic.k(iv5VarB0, null, cwa.o(ik7Var4, 22.0f), bm1.k(), wb5Var11, 3504, 0);
            wb5Var11.t();
            lk7 lk7VarU = tv.U(new ck6(1.0f, true), 12.0f, 0.0f, 2);
            wr1 wr1VarA2 = vr1.a(ic0Var, lz0Var, wb5Var11, 0);
            int iHashCode10 = Long.hashCode(q16.H(wb5Var11));
            l89 l89VarA10 = wb5Var11.A();
            lk7 lk7VarT10 = z78.t(wb5Var11, lk7VarU);
            wb5Var11.j0();
            if (wb5Var11.E()) {
                wb5Var11.l(xa6Var);
            } else {
                wb5Var11.s0();
            }
            iec.B(wb5Var11, bx1Var, wr1VarA2);
            iec.B(wb5Var11, bx1Var2, l89VarA10);
            z52.s(iHashCode10, wb5Var11, bx1Var4, wb5Var11);
            iec.B(wb5Var11, bx1Var3, lk7VarT10);
            ifa ifaVarA8 = hfa.a(new kc0(8.0f, true, new h9(2)), mz0Var, wb5Var11, 54);
            int iHashCode11 = Long.hashCode(q16.H(wb5Var11));
            l89 l89VarA11 = wb5Var11.A();
            lk7 lk7VarT11 = z78.t(wb5Var11, ik7Var4);
            wb5Var11.j0();
            if (wb5Var11.E()) {
                wb5Var11.l(xa6Var);
            } else {
                wb5Var11.s0();
            }
            iec.B(wb5Var11, bx1Var, ifaVarA8);
            iec.B(wb5Var11, bx1Var2, l89VarA11);
            z52.s(iHashCode11, wb5Var11, bx1Var4, wb5Var11);
            iec.B(wb5Var11, bx1Var3, lk7VarT11);
            String strJ12 = iec.J("Colaboração ao vivo");
            s1b s1bVar6 = c1c.a;
            qmb qmbVarI = ((a1c) wb5Var11.k(s1bVar6)).i();
            z35 z35Var4 = z35.i;
            z35 z35VarH3 = zh2.H();
            s1b s1bVar7 = mr1.a;
            vlb.b(strJ12, null, dq1.c(((kr1) wb5Var11.k(s1bVar7)).d(), 1.0f), 0L, null, z35VarH3, null, 0L, null, null, 0L, 0, false, 0, 0, null, qmbVarI, wb5Var11, 1572864, 0, 131002);
            c3 = 6;
            vlb.b("PRO", tv.T(knc.E(z78.f(ik7Var4, bfa.b(5.0f)), l07VarT, null, 6), 6.0f, 1.0f), bm1.k(), 0L, null, zh2.G(), null, 0L, null, null, 0L, 0, false, 0, 0, null, ((a1c) wb5Var11.k(s1bVar6)).f(), wb5Var11, 1573254, 0, 131000);
            wb5Var11.f0(-122164916);
            wb5Var11.u();
            wb5Var11.t();
            vlb.b(z ? iec.J("Editar junto com os amigos, com call e chat. Quem você chamar entra de graça.") : iec.J("Criar a sala é do plano PRO. Quem você chamar entra de graça."), null, ((kr1) wb5Var11.k(s1bVar7)).e(), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((a1c) wb5Var11.k(s1bVar6)).f(), wb5Var11, 0, 0, 131066);
            wb5Var11.t();
            if (z) {
                wb5Var11.f0(-942201624);
                boolean zBooleanValue = ((Boolean) fs7Var13.getValue()).booleanValue();
                q5b q5bVarL = onc.l(bm1.k(), v36.e(4286340351L), wb5Var11, 65532);
                Object objR18 = wb5Var11.R();
                if (objR18 == bm1Var3) {
                    objR18 = new ct7(8, fs7Var13);
                    wb5Var11.p0(objR18);
                }
                r5b.a(zBooleanValue, (t95) objR18, null, true, q5bVarL, wb5Var11, 24624, 76);
                wb5Var11.u();
            } else {
                wb5Var11.f0(-941728192);
                gic.k(gj2.A(), iec.J("Precisa do plano PRO"), null, v36.e(4294948941L), wb5Var11, 3072, 4);
                wb5Var11.u();
            }
            wb5Var11.t();
            wb5Var11.u();
        } else {
            c3 = 6;
            fs7Var13 = fs7Var11;
            wb5Var11.f0(1896675737);
            wb5Var11.u();
        }
        String strJ13 = iec.J(((f2) fs7Var.getValue()) == f2Var3 ? "CRIAR PROJETO" : "CRIAR ELEMENTO");
        qmb qmbVarD4 = ((a1c) wb5Var11.k(c1c.a)).d();
        z35 z35Var5 = z35.i;
        z35 z35VarH4 = zh2.H();
        long jK3 = ((dq1) wb5Var11.k(s1bVar3)).k();
        lk7 lk7VarF7 = z78.f(gic.z(tv.W(new jn5(pf.y), 0.0f, 22.0f, 0.0f, 0.0f, 13), bfa.b(10.0f), ((dq1) wb5Var11.k(s1bVar3)).k(), p(wb5Var11), wb5Var11, 24576, 0), bfa.b(10.0f));
        boolean zI9 = wb5Var11.i(context) | wb5Var11.e(i) | wb5Var11.e(i2) | wb5Var11.g(ca5Var) | wb5Var11.i(rgbaColor);
        Object objR19 = wb5Var11.R();
        if (zI9 || objR19 == bm1Var3) {
            final fs7 fs7Var14 = fs7Var13;
            lk7Var2 = lk7VarF7;
            i95 i95Var4 = new i95() { // from class: jv7
                @Override // defpackage.i95
                public final Object b() {
                    fs7 fs7Var15;
                    ut8 ut8Var;
                    boolean z5;
                    String str17;
                    d2c d2cVar = e2c.Companion;
                    fs7 fs7Var16 = fs7Var4;
                    xe0 xe0Var4 = (xe0) fs7Var16.getValue();
                    ut8 ut8Var2 = (ut8) fr7Var;
                    int iH4 = ut8Var2.h();
                    fs7 fs7Var17 = fs7Var5;
                    FrameRate frameRate4 = (FrameRate) fs7Var17.getValue();
                    int iH5 = ((ut8) fr7Var2).h();
                    RgbaColor rgbaColor3 = (RgbaColor) fs7Var8.getValue();
                    fs7 fs7Var18 = fs7Var3;
                    boolean zBooleanValue2 = ((Boolean) fs7Var18.getValue()).booleanValue();
                    String str18 = (String) fs7Var6.getValue();
                    String str19 = (String) fs7Var7.getValue();
                    new e2c(xe0Var4, iH4, frameRate4, iH5, rgbaColor3, zBooleanValue2, str18, str19);
                    d2cVar.getClass();
                    Context context3 = context;
                    context3.getClass();
                    try {
                        SharedPreferences.Editor editorPutInt = context3.getSharedPreferences("nova_prefs", 0).edit().putString("nova_composicao_aspecto", xe0Var4.name()).putInt("nova_composicao_resolucao", iH4).putInt("nova_composicao_fps_num", frameRate4.getNumerator()).putInt("nova_composicao_fps_den", frameRate4.getDenominator()).putInt("nova_composicao_fundo", iH5);
                        if (rgbaColor3 != null) {
                            fs7Var15 = fs7Var16;
                            try {
                                ut8Var = ut8Var2;
                                try {
                                    str17 = rgbaColor3.getR() + "," + rgbaColor3.getG() + "," + rgbaColor3.getB() + "," + rgbaColor3.getA();
                                } catch (Throwable unused) {
                                }
                            } catch (Throwable unused2) {
                                ut8Var = ut8Var2;
                            }
                        } else {
                            fs7Var15 = fs7Var16;
                            ut8Var = ut8Var2;
                            str17 = null;
                        }
                        editorPutInt.putString("nova_composicao_cor", str17).putBoolean("nova_composicao_personalizado", zBooleanValue2).putString("nova_composicao_largura", str18).putString("nova_composicao_altura", str19).apply();
                    } catch (Throwable unused3) {
                        fs7Var15 = fs7Var16;
                    }
                    fs7 fs7Var19 = fs7Var;
                    f2 f2Var4 = (f2) fs7Var19.getValue();
                    f2 f2Var5 = f2.PROJETO;
                    int i8 = i;
                    int i9 = i2;
                    if (f2Var4 == f2Var5) {
                        o65 o65Var = q65.Companion;
                        a65 a65Var3 = b65.Companion;
                        boolean zBooleanValue3 = ((Boolean) fs7Var18.getValue()).booleanValue();
                        xe0 xe0Var5 = (xe0) fs7Var15.getValue();
                        int iH6 = ut8Var.h();
                        FrameRate frameRate5 = (FrameRate) fs7Var17.getValue();
                        a65Var3.getClass();
                        b65 b65VarA3 = a65.a(zBooleanValue3, xe0Var5, iH6, i8, i9, frameRate5);
                        o65Var.getClass();
                        try {
                            z5 = false;
                            try {
                                context3.getSharedPreferences("nova_prefs", 0).edit().putString("nova_composicao_historico", wp1.u0(wp1.a1(30, wp1.O0(o65.a(context3).a, b65VarA3)), ";", null, null, new k65(25), 30)).apply();
                            } catch (Throwable unused4) {
                            }
                        } catch (Throwable unused5) {
                            z5 = false;
                        }
                    } else {
                        z5 = false;
                    }
                    String string3 = q2b.N0((String) fs7Var2.getValue()).toString();
                    if (q2b.k0(string3)) {
                        string3 = cxb.a.f(((f2) fs7Var19.getValue()) == f2Var5 ? "Novo projeto" : "Novo elemento");
                    }
                    String str20 = string3;
                    Integer numValueOf = Integer.valueOf(i8);
                    Integer numValueOf2 = Integer.valueOf(i9);
                    FrameRate frameRate6 = (FrameRate) fs7Var17.getValue();
                    if (((f2) fs7Var19.getValue()) == f2Var5 && ((Boolean) fs7Var14.getValue()).booleanValue()) {
                        z5 = true;
                    }
                    ca5Var.k(str20, numValueOf, numValueOf2, frameRate6, rgbaColor, Boolean.valueOf(z5));
                    return s2c.a;
                }
            };
            wb5Var4 = wb5Var11;
            wb5Var4.p0(i95Var4);
            objR19 = i95Var4;
        } else {
            lk7Var2 = lk7VarF7;
            wb5Var4 = wb5Var11;
        }
        vlb.b(strJ13, tv.T(q16.v(15, (i95) objR19, lk7Var2, null, false), 12.0f, 10.0f), jK3, 0L, null, z35VarH4, null, 0L, null, eib.a(c3), 0L, 0, false, 0, 0, null, qmbVarD4, wb5Var4, 1572864, 0, 129976);
        gic.k(a5c.z(), iec.J("Fechar"), cwa.o(tv.S(q16.v(15, i95Var2, z78.f(tv.W(new jn5(pf.x), 0.0f, 10.0f, 0.0f, 0.0f, 13), bfa.e()), null, false), 10.0f), 22.0f), ((kr1) wb5Var4.k(mr1.a)).e(), wb5Var4, 0, 0);
        wb5Var4.t();
    }

    public static final void m(xe0 xe0Var, boolean z, lk7 lk7Var, i95 i95Var, xx1 xx1Var, int i) {
        float f;
        s1b s1bVar;
        float f2;
        lk7 lk7VarZ;
        long j;
        long jC;
        long jR;
        xe0Var.getClass();
        i95Var.getClass();
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-1921145779);
        int i2 = i | (wb5Var.e(xe0Var.ordinal()) ? 4 : 2) | (wb5Var.h(z) ? 32 : 16) | (wb5Var.g(lk7Var) ? 256 : 128) | (wb5Var.i(i95Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024);
        if (wb5Var.W(i2 & 1, (i2 & 1171) != 1170)) {
            float f3 = xe0Var.i / xe0Var.j;
            float f4 = f3 >= 1.0f ? 22.0f : f3 * 22.0f;
            float f5 = f3 >= 1.0f ? 22.0f / f3 : 22.0f;
            ik7 ik7Var = ik7.a;
            s1b s1bVar2 = a;
            if (z) {
                wb5Var.f0(614859795);
                f = 1.0f;
                s1bVar = s1bVar2;
                f2 = f4;
                lk7VarZ = gic.z(ik7Var, bfa.b(10.0f), ((dq1) wb5Var.k(s1bVar2)).a, p(wb5Var) * 0.8f, wb5Var, 6, 8);
                wb5Var.r(false);
            } else {
                f = 1.0f;
                s1bVar = s1bVar2;
                f2 = f4;
                wb5Var.f0(614863669);
                wb5Var.r(false);
                lk7VarZ = ik7Var;
            }
            lk7 lk7VarF = z78.f(lk7Var.d(lk7VarZ), bfa.b(10.0f));
            if (z) {
                wb5Var.f0(614867796);
                j = ((dq1) wb5Var.k(s1bVar)).a;
                wb5Var.r(false);
            } else {
                wb5Var.f0(614868408);
                wb5Var.r(false);
                j = dq1.k;
            }
            lk7 lk7VarU = tv.U(q16.v(15, i95Var, ec7.f(knc.F(lk7VarF, j, tv.Q), f, z ? dq1.k : l18.s, bfa.b(10.0f)), null, false), 0.0f, 9.0f, 1);
            wr1 wr1VarA = vr1.a(new kc0(5.0f, true, new h9(2)), pf.x, wb5Var, 54);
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
            lk7 lk7VarP = cwa.p(ik7Var, f2, f5);
            if (z) {
                wb5Var.f0(1208396658);
                jC = dq1.c(r(wb5Var), 0.55f);
                wb5Var.r(false);
            } else {
                wb5Var.f0(1208491518);
                jC = dq1.c(((kr1) wb5Var.k(mr1.a)).s, 0.5f);
                wb5Var.r(false);
            }
            x41.a(0, wb5Var, knc.F(lk7VarP, jC, bfa.b(2.0f)));
            String strF = cxb.a.f(xe0Var.f);
            qmb qmbVar = ((a1c) wb5Var.k(c1c.a)).o;
            z35 z35Var = z ? z35.p : z35.m;
            if (z) {
                wb5Var.f0(-1346476628);
                jR = r(wb5Var);
            } else {
                wb5Var.f0(-1346474944);
                jR = ((kr1) wb5Var.k(mr1.a)).q;
            }
            wb5Var.r(false);
            vlb.b(strF, null, jR, 0L, null, z35Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, qmbVar, wb5Var, 0, 0, 131002);
            wb5Var = wb5Var;
            wb5Var.r(true);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new t2(xe0Var, z, lk7Var, i95Var, i, 14);
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x02f0  */
    /* JADX WARN: Code duplicated, block: B:77:0x0279  */
    /* JADX WARN: Code duplicated, block: B:79:0x027d  */
    /* JADX WARN: Code duplicated, block: B:81:0x0282  */
    /* JADX WARN: Code duplicated, block: B:83:0x0285  */
    /* JADX WARN: Code duplicated, block: B:89:0x0294  */
    /* JADX WARN: Code duplicated, block: B:95:0x02a5  */
    /* JADX WARN: Code duplicated, block: B:98:0x02e8  */
    public static final void n(final FrameRate frameRate, t95 t95Var, xx1 xx1Var, int i) {
        int i2;
        int i3;
        bm1 bm1Var;
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        Object objR;
        boolean z5;
        final t95 t95Var2 = t95Var;
        frameRate.getClass();
        t95Var2.getClass();
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-823747213);
        if ((i & 6) == 0) {
            i2 = i | ((i & 8) == 0 ? wb5Var.g(frameRate) : wb5Var.i(frameRate) ? 4 : 2);
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= wb5Var.i(t95Var2) ? 32 : 16;
        }
        int i4 = i2;
        if (wb5Var.W(i4 & 1, (i4 & 19) != 18)) {
            List listW0 = wp1.W0(wp1.i1(wp1.m1(wp1.O0(d, frameRate))), new yq7(3));
            String strF = cxb.a.f("Quadros por segundo");
            String strK = ev.k(o(frameRate), " fps");
            ArrayList arrayList = new ArrayList(xp1.Q(listW0, 10));
            Iterator it = listW0.iterator();
            while (it.hasNext()) {
                x55.s(o((FrameRate) it.next()), " fps", arrayList);
            }
            int i5 = i4 & Token.DOT;
            boolean zI = (i5 == 32) | wb5Var.i(listW0);
            Object objR2 = wb5Var.R();
            bm1 bm1Var2 = vx1.a;
            if (zI || objR2 == bm1Var2) {
                objR2 = new o0(listW0, t95Var2);
                wb5Var.p0(objR2);
            }
            g(strF, r84.f, strK, arrayList, false, null, null, (t95) objR2, wb5Var, 48, Token.DOT);
            int iRint = (int) Math.rint(frameRate.getFps());
            ik7 ik7Var = ik7.a;
            lk7 lk7VarW = tv.W(cwa.g(ik7Var, 1.0f), 0.0f, 4.0f, 0.0f, 0.0f, 13);
            ifa ifaVarA = hfa.a(nc0.a, pf.u, wb5Var, 48);
            int iHashCode = Long.hashCode(wb5Var.T);
            l89 l89VarM = wb5Var.m();
            lk7 lk7VarT = z78.t(wb5Var, lk7VarW);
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
            iec.B(wb5Var, bx1Var, ifaVarA);
            bx1 bx1Var2 = pf.R;
            iec.B(wb5Var, bx1Var2, l89VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bx1 bx1Var3 = pf.T;
            iec.B(wb5Var, bx1Var3, numValueOf);
            iec.A(wb5Var);
            bx1 bx1Var4 = pf.Q;
            iec.B(wb5Var, bx1Var4, lk7VarT);
            iv5 iv5VarV = e4a.v();
            cxb cxbVar = cxb.a;
            String strF2 = cxbVar.f("Menos 1 fps");
            boolean z7 = frameRate.getFps() > 1.0d;
            int i6 = i4 & 14;
            boolean z8 = (i5 == 32) | (i6 == 4 || ((i4 & 8) != 0 && wb5Var.i(frameRate)));
            Object objR3 = wb5Var.R();
            if (z8 || objR3 == bm1Var2) {
                final int i7 = 0;
                objR3 = new i95() { // from class: kv7
                    @Override // defpackage.i95
                    public final Object b() {
                        int i8 = i7;
                        s2c s2cVar = s2c.a;
                        FrameRate frameRate2 = frameRate;
                        t95 t95Var3 = t95Var2;
                        switch (i8) {
                            case 0:
                                t95Var3.invoke(new FrameRate(th2.S(((int) Math.ceil(frameRate2.getFps())) - 1, 1, 120), 0, 2, null));
                                break;
                            default:
                                t95Var3.invoke(new FrameRate(th2.S(((int) Math.floor(frameRate2.getFps())) + 1, 1, 120), 0, 2, null));
                                break;
                        }
                        return s2cVar;
                    }
                };
                wb5Var.p0(objR3);
            }
            c(0, wb5Var, (i95) objR3, iv5VarV, strF2, z7);
            float fSqrt = (float) Math.sqrt(th2.Q((frameRate.getFps() - 1.0d) / 119.0d, 0.0d, 1.0d));
            qwa qwaVar = qwa.a;
            s1b s1bVar = a;
            long j = ((dq1) wb5Var.k(s1bVar)).a;
            long j2 = ((dq1) wb5Var.k(s1bVar)).a;
            s1b s1bVar2 = mr1.a;
            gwa gwaVarE = qwa.e(j, j2, ((kr1) wb5Var.k(s1bVar2)).r, wb5Var, 1012);
            int i8 = 1;
            lk7 lk7VarU = tv.U(jt8.h(1.0f, 28.0f, true), 6.0f, 0.0f, 2);
            boolean zE = (i5 == 32) | wb5Var.e(iRint);
            Object objR4 = wb5Var.R();
            if (zE) {
                bm1Var = bm1Var2;
            } else {
                bm1Var = bm1Var2;
                if (objR4 == bm1Var) {
                }
                bm1 bm1Var3 = bm1Var;
                z = false;
                zwa.a(fSqrt, (t95) objR4, lk7VarU, false, null, 0, null, gwaVarE, null, wb5Var, 0, 376);
                iv5 iv5VarD0 = mmc.d0();
                String strF3 = cxbVar.f("Mais 1 fps");
                if (frameRate.getFps() < 120.0d) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (i5 == 32) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (i6 != 4 || ((i4 & 8) != 0 && wb5Var.i(frameRate))) {
                    z = true;
                }
                z4 = z3 | z;
                objR = wb5Var.R();
                if (!z4 || objR == bm1Var3) {
                    t95Var2 = t95Var;
                    z5 = true;
                    final char c2 = 1 == true ? 1 : 0;
                    objR = new i95() { // from class: kv7
                        @Override // defpackage.i95
                        public final Object b() {
                            int i9 = c2;
                            s2c s2cVar = s2c.a;
                            FrameRate frameRate2 = frameRate;
                            t95 t95Var3 = t95Var2;
                            switch (i9) {
                                case 0:
                                    t95Var3.invoke(new FrameRate(th2.S(((int) Math.ceil(frameRate2.getFps())) - 1, 1, 120), 0, 2, null));
                                    break;
                                default:
                                    t95Var3.invoke(new FrameRate(th2.S(((int) Math.floor(frameRate2.getFps())) + 1, 1, 120), 0, 2, null));
                                    break;
                            }
                            return s2cVar;
                        }
                    };
                    wb5Var.p0(objR);
                } else {
                    t95Var2 = t95Var;
                    z5 = true;
                }
                c(0, wb5Var, (i95) objR, iv5VarD0, strF3, z2);
                wb5Var.r(z5);
                lk7 lk7VarU2 = tv.U(cwa.g(ik7Var, 1.0f), 40.0f, 0.0f, 2);
                ifa ifaVarA2 = hfa.a(nc0.f, pf.t, wb5Var, 6);
                int iHashCode2 = Long.hashCode(wb5Var.T);
                l89 l89VarM2 = wb5Var.m();
                lk7 lk7VarT2 = z78.t(wb5Var, lk7VarU2);
                wb5Var.j0();
                if (wb5Var.S) {
                    wb5Var.l(xa6Var);
                } else {
                    wb5Var.s0();
                }
                iec.B(wb5Var, bx1Var, ifaVarA2);
                iec.B(wb5Var, bx1Var2, l89VarM2);
                z52.s(iHashCode2, wb5Var, bx1Var3, wb5Var);
                iec.B(wb5Var, bx1Var4, lk7VarT2);
                s1b s1bVar3 = c1c.a;
                vlb.b("1 fps", null, ((kr1) wb5Var.k(s1bVar2)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((a1c) wb5Var.k(s1bVar3)).o, wb5Var, 0, 0, 131066);
                vlb.b("120 fps", null, ((kr1) wb5Var.k(s1bVar2)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((a1c) wb5Var.k(s1bVar3)).o, wb5Var, 0, 0, 131066);
                wb5Var = wb5Var;
                i3 = 1;
                wb5Var.r(true);
            }
            objR4 = new kl2(iRint, t95Var2, i8);
            wb5Var.p0(objR4);
            bm1 bm1Var4 = bm1Var;
            z = false;
            zwa.a(fSqrt, (t95) objR4, lk7VarU, false, null, 0, null, gwaVarE, null, wb5Var, 0, 376);
            iv5 iv5VarD1 = mmc.d0();
            String strF4 = cxbVar.f("Mais 1 fps");
            if (frameRate.getFps() < 120.0d) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (i5 == 32) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (i6 != 4) {
                z = true;
            } else {
                z = true;
            }
            z4 = z3 | z;
            objR = wb5Var.R();
            if (z4) {
                t95Var2 = t95Var;
                z5 = true;
                final int c3 = 1 == true ? 1 : 0;
                objR = new i95() { // from class: kv7
                    @Override // defpackage.i95
                    public final Object b() {
                        int i9 = c3;
                        s2c s2cVar = s2c.a;
                        FrameRate frameRate2 = frameRate;
                        t95 t95Var3 = t95Var2;
                        switch (i9) {
                            case 0:
                                t95Var3.invoke(new FrameRate(th2.S(((int) Math.ceil(frameRate2.getFps())) - 1, 1, 120), 0, 2, null));
                                break;
                            default:
                                t95Var3.invoke(new FrameRate(th2.S(((int) Math.floor(frameRate2.getFps())) + 1, 1, 120), 0, 2, null));
                                break;
                        }
                        return s2cVar;
                    }
                };
                wb5Var.p0(objR);
            } else {
                t95Var2 = t95Var;
                z5 = true;
                final int c4 = 1 == true ? 1 : 0;
                objR = new i95() { // from class: kv7
                    @Override // defpackage.i95
                    public final Object b() {
                        int i9 = c4;
                        s2c s2cVar = s2c.a;
                        FrameRate frameRate2 = frameRate;
                        t95 t95Var3 = t95Var2;
                        switch (i9) {
                            case 0:
                                t95Var3.invoke(new FrameRate(th2.S(((int) Math.ceil(frameRate2.getFps())) - 1, 1, 120), 0, 2, null));
                                break;
                            default:
                                t95Var3.invoke(new FrameRate(th2.S(((int) Math.floor(frameRate2.getFps())) + 1, 1, 120), 0, 2, null));
                                break;
                        }
                        return s2cVar;
                    }
                };
                wb5Var.p0(objR);
            }
            c(0, wb5Var, (i95) objR, iv5VarD1, strF4, z2);
            wb5Var.r(z5);
            lk7 lk7VarU3 = tv.U(cwa.g(ik7Var, 1.0f), 40.0f, 0.0f, 2);
            ifa ifaVarA3 = hfa.a(nc0.f, pf.t, wb5Var, 6);
            int iHashCode3 = Long.hashCode(wb5Var.T);
            l89 l89VarM3 = wb5Var.m();
            lk7 lk7VarT3 = z78.t(wb5Var, lk7VarU3);
            wb5Var.j0();
            if (wb5Var.S) {
                wb5Var.l(xa6Var);
            } else {
                wb5Var.s0();
            }
            iec.B(wb5Var, bx1Var, ifaVarA3);
            iec.B(wb5Var, bx1Var2, l89VarM3);
            z52.s(iHashCode3, wb5Var, bx1Var3, wb5Var);
            iec.B(wb5Var, bx1Var4, lk7VarT3);
            s1b s1bVar4 = c1c.a;
            vlb.b("1 fps", null, ((kr1) wb5Var.k(s1bVar2)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((a1c) wb5Var.k(s1bVar4)).o, wb5Var, 0, 0, 131066);
            vlb.b("120 fps", null, ((kr1) wb5Var.k(s1bVar2)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((a1c) wb5Var.k(s1bVar4)).o, wb5Var, 0, 0, 131066);
            wb5Var = wb5Var;
            i3 = 1;
            wb5Var.r(true);
        } else {
            i3 = 1;
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new vs7(frameRate, t95Var2, i, i3);
        }
    }

    public static final String o(FrameRate frameRate) {
        frameRate.getClass();
        return frameRate.getDenominator() == 1 ? String.valueOf(frameRate.getNumerator()) : String.format("%.2f", Arrays.copyOf(new Object[]{Double.valueOf(frameRate.getFps())}, 1));
    }

    public static final float p(xx1 xx1Var) {
        return ((k50) ((wb5) xx1Var).k(bv2.a)).y.f;
    }

    public static final int q(int i) {
        return i % 2 == 0 ? i : i + 1;
    }

    public static final long r(xx1 xx1Var) {
        return v36.L(((dq1) ((wb5) xx1Var).k(a)).a) > 0.4f ? dq1.b : dq1.d;
    }
}
