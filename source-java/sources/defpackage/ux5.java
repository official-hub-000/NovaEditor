package defpackage;

import android.content.Context;
import android.database.Cursor;
import android.net.Uri;
import android.os.ParcelFileDescriptor;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.core.JsonPointer;
import com.novaeditor.effects.EfeitosDoUsuario;
import com.novaeditor.effects.LeitorDeAex;
import com.novaeditor.effects.PluginsDoAe;
import com.novaeditor.model.AmbienteHdr;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.io.RandomAccessFile;
import java.nio.channels.FileChannel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class ux5 {
    public static final String[] a = {"text/xml", "application/xml", "text/plain", "application/octet-stream", "application/x-msdownload", "application/x-dosexec", "application/vnd.microsoft.portable-executable"};

    public static final void a(final boolean z, final boolean z2, final i95 i95Var, xx1 xx1Var, final int i) {
        int i2;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-78201776);
        if ((i & 6) == 0) {
            i2 = (wb5Var.h(z) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= wb5Var.h(z2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= wb5Var.i(i95Var) ? 256 : 128;
        }
        if (wb5Var.W(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            s1b s1bVar = mr1.a;
            long j = ((kr1) wb5Var.k(s1bVar)).a;
            long j2 = ((kr1) wb5Var.k(s1bVar)).j;
            afa afaVarB = bfa.b(16.0f);
            ik7 ik7Var = ik7.a;
            lk7 lk7VarT = tv.T(q16.v(14, i95Var, ec7.g(knc.E(z78.f(tv.W(cwa.g(ik7Var, 1.0f), 0.0f, 0.0f, 0.0f, 10.0f, 7), afaVarB), nlb.t(u36.D(new dq1(dq1.c(j, 0.3f)), new dq1(dq1.c(j2, 0.18f))), 14, 0L), null, 6), 1.5f, nlb.t(u36.D(new dq1(j), new dq1(j2)), 14, 0L), afaVarB), null, !z2), 14.0f, 16.0f);
            mz0 mz0Var = pf.u;
            ifa ifaVarA = hfa.a(new kc0(12.0f, true, new h9(2)), mz0Var, wb5Var, 54);
            int iHashCode = Long.hashCode(wb5Var.T);
            l89 l89VarM = wb5Var.m();
            lk7 lk7VarT2 = z78.t(wb5Var, lk7VarT);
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
            iec.B(wb5Var, bx1Var4, lk7VarT2);
            qt5.a(z ? qe2.p0() : gj2.A(), null, cwa.o(ik7Var, 28.0f), j, wb5Var, 432, 0);
            ck6 ck6Var = new ck6(1.0f, true);
            wr1 wr1VarA = vr1.a(nc0.c, pf.w, wb5Var, 0);
            int iHashCode2 = Long.hashCode(wb5Var.T);
            l89 l89VarM2 = wb5Var.m();
            lk7 lk7VarT3 = z78.t(wb5Var, ck6Var);
            wb5Var.j0();
            if (wb5Var.S) {
                wb5Var.l(xa6Var);
            } else {
                wb5Var.s0();
            }
            iec.B(wb5Var, bx1Var, wr1VarA);
            iec.B(wb5Var, bx1Var2, l89VarM2);
            z52.s(iHashCode2, wb5Var, bx1Var3, wb5Var);
            iec.B(wb5Var, bx1Var4, lk7VarT3);
            ifa ifaVarA2 = hfa.a(new kc0(8.0f, true, new h9(2)), mz0Var, wb5Var, 54);
            int iHashCode3 = Long.hashCode(wb5Var.T);
            l89 l89VarM3 = wb5Var.m();
            lk7 lk7VarT4 = z78.t(wb5Var, ik7Var);
            wb5Var.j0();
            if (wb5Var.S) {
                wb5Var.l(xa6Var);
            } else {
                wb5Var.s0();
            }
            iec.B(wb5Var, bx1Var, ifaVarA2);
            iec.B(wb5Var, bx1Var2, l89VarM3);
            z52.s(iHashCode3, wb5Var, bx1Var3, wb5Var);
            iec.B(wb5Var, bx1Var4, lk7VarT4);
            cxb cxbVar = cxb.a;
            String strF = cxbVar.f("Plugins do After Effects");
            s1b s1bVar2 = c1c.a;
            vlb.b(strF, null, ((kr1) wb5Var.k(s1bVar)).q, 0L, null, z35.p, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((a1c) wb5Var.k(s1bVar2)).i, wb5Var, 1572864, 0, 131002);
            f(0, wb5Var);
            wb5Var.r(true);
            vlb.b(z ? cxbVar.f("Traga os plugins (.aex) do seu PC: o nosso servidor converte cada efeito para a linguagem do Nova e ele entra em Meus efeitos. O que ainda não tem conversão vira um pedido para a IA.") : cxbVar.f("Assine para trazer os plugins (.aex) do seu PC: o nosso servidor converte cada efeito para a linguagem do Nova e ele entra em Meus efeitos."), null, ((kr1) wb5Var.k(s1bVar)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((a1c) wb5Var.k(s1bVar2)).l, wb5Var, 0, 0, 131066);
            wb5Var = wb5Var;
            wb5Var.r(true);
            wb5Var.r(true);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new x95() { // from class: ex5
                @Override // defpackage.x95
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).intValue();
                    int iN0 = dj2.n0(i | 1);
                    ux5.a(z, z2, i95Var, (xx1) obj, iN0);
                    return s2c.a;
                }
            };
        }
    }

    public static final void b(List list, boolean z, i95 i95Var, t95 t95Var, t95 t95Var2, xx1 xx1Var, int i) {
        int i2;
        wb5 wb5Var;
        int i3;
        String str;
        wb5 wb5Var2 = (wb5) xx1Var;
        wb5Var2.h0(-792500661);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? wb5Var2.g(list) : wb5Var2.i(list) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= wb5Var2.h(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= wb5Var2.i(i95Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= wb5Var2.i(t95Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= wb5Var2.i(t95Var2) ? 16384 : 8192;
        }
        int i4 = i2;
        int i5 = 0;
        int i6 = 1;
        if (wb5Var2.W(i4 & 1, (i4 & 9363) != 9362)) {
            String str2 = null;
            if (list == null || !list.isEmpty()) {
                Iterator it = list.iterator();
                i3 = 0;
                while (it.hasNext()) {
                    e17 e17Var = (e17) it.next();
                    if (((e17Var instanceof c17) || (e17Var instanceof a17)) && (i3 = i3 + 1) < 0) {
                        u36.K();
                        throw null;
                    }
                }
            } else {
                i3 = 0;
            }
            if (list == null || !list.isEmpty()) {
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    if ((((e17) it2.next()) instanceof z07) && (i5 = i5 + 1) < 0) {
                        u36.K();
                        throw null;
                    }
                }
            }
            e17 e17Var2 = (e17) wp1.U0(list);
            if (e17Var2 != null) {
                a17 a17Var = e17Var2 instanceof a17 ? (a17) e17Var2 : null;
                if (a17Var == null || (str = a17Var.b) == null) {
                    c17 c17Var = e17Var2 instanceof c17 ? (c17) e17Var2 : null;
                    if (c17Var != null) {
                        str2 = c17Var.a;
                    }
                } else {
                    str2 = str;
                }
            }
            wb5Var = wb5Var2;
            lfc.c(i95Var, ho2.s(-2118674685, new bw0(i95Var, t95Var, str2), wb5Var2), null, ho2.s(-1700785983, new ga2(str2, i95Var), wb5Var2), null, ho2.s(-1282897281, new dv0(i3, i5, i6), wb5Var2), ho2.s(1073530718, new jl2(list, i5, z, t95Var2, 3), wb5Var2), null, 0L, 0L, 0L, 0L, null, wb5Var, ((i4 >> 6) & 14) | 1772592, 16276);
        } else {
            wb5Var = wb5Var2;
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new v10(list, z, i95Var, t95Var, t95Var2, i, 12);
        }
    }

    public static final void c(d9a d9aVar, boolean z, i95 i95Var, t95 t95Var, t95 t95Var2, xx1 xx1Var, int i) {
        int i2;
        boolean z2;
        t95 t95Var3;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-722154969);
        int i3 = 2;
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? wb5Var.g(d9aVar) : wb5Var.i(d9aVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            z2 = z;
            i2 |= wb5Var.h(z2) ? 32 : 16;
        } else {
            z2 = z;
        }
        if ((i & 384) == 0) {
            i2 |= wb5Var.i(i95Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= wb5Var.i(t95Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if ((i & 24576) == 0) {
            t95Var3 = t95Var2;
            i2 |= wb5Var.i(t95Var3) ? 16384 : 8192;
        } else {
            t95Var3 = t95Var2;
        }
        int i4 = 0;
        int i5 = 1;
        if (!wb5Var.W(i2 & 1, (i2 & 9363) != 9362)) {
            wb5Var.Z();
        } else if (d9aVar instanceof b9a) {
            wb5Var.f0(1793783497);
            b(((b9a) d9aVar).a, z2, i95Var, t95Var, t95Var3, wb5Var, i2 & 65520);
            wb5Var.r(false);
        } else if (d9aVar instanceof a9a) {
            wb5Var.f0(1793787028);
            lfc.c(i95Var, ho2.s(785743872, new il2(17, t95Var, d9aVar), wb5Var), null, ho2.s(-254018, new h4(i95Var, 23), wb5Var), null, ho2.s(-786251908, new dx5(d9aVar, i4), wb5Var), ho2.s(-1179250853, new dx5(d9aVar, i5), wb5Var), null, 0L, 0L, 0L, 0L, null, wb5Var, ((i2 >> 6) & 14) | 1772592, 16276);
            wb5Var = wb5Var;
            wb5Var.r(false);
        } else {
            if (!(d9aVar instanceof c9a)) {
                throw o5b.q(wb5Var, 1793784372, false);
            }
            wb5Var.f0(-226650226);
            lfc.c(i95Var, ho2.s(2124507295, new il2(18, (zl1) wb5Var.k(qy1.e), d9aVar), wb5Var), null, ho2.s(1338509405, new h4(i95Var, 24), wb5Var), null, ho2.s(552511515, new dx5(d9aVar, i3), wb5Var), ho2.s(159512570, new dx5(d9aVar, 3), wb5Var), null, 0L, 0L, 0L, 0L, null, wb5Var, ((i2 >> 6) & 14) | 1772592, 16276);
            wb5Var = wb5Var;
            wb5Var.r(false);
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new v10(d9aVar, z, i95Var, t95Var, t95Var2, i, 11);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v26 */
    /* JADX WARN: Type inference failed for: r14v27 */
    /* JADX WARN: Type inference failed for: r14v28 */
    /* JADX WARN: Type inference failed for: r2v30 */
    /* JADX WARN: Type inference failed for: r2v31, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r2v43 */
    /* JADX WARN: Type inference failed for: r5v28, types: [wb5, xx1] */
    /* JADX WARN: Type inference failed for: r5v44 */
    /* JADX WARN: Type inference failed for: r5v45 */
    /* JADX WARN: Type inference failed for: r5v46 */
    /* JADX WARN: Type inference failed for: r5v47 */
    /* JADX WARN: Type inference failed for: r5v48 */
    /* JADX WARN: Type inference failed for: r5v6, types: [wb5] */
    public static final void d(b64 b64Var, t95 t95Var, i95 i95Var, boolean z, boolean z2, i95 i95Var2, xx1 xx1Var, int i) {
        int i2;
        ?? r5;
        Object nz3Var;
        fs7 fs7Var;
        fs7 fs7Var2;
        wb5 wb5Var;
        xa6 xa6Var;
        ik7 ik7Var;
        wb5 wb5Var2;
        bx1 bx1Var;
        int i3;
        boolean z3;
        xa6 xa6Var2;
        cxb cxbVar;
        String str;
        int i4;
        boolean z4;
        ?? r6;
        fs7 fs7Var3;
        t95 t95Var2 = t95Var;
        b64Var.getClass();
        t95Var2.getClass();
        wb5 wb5Var3 = (wb5) xx1Var;
        wb5Var3.h0(-1113369235);
        int i5 = 4;
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? wb5Var3.g(b64Var) : wb5Var3.i(b64Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= wb5Var3.i(t95Var2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= wb5Var3.i(null) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= wb5Var3.i(i95Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= wb5Var3.h(z) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= wb5Var3.h(z2) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= wb5Var3.i(i95Var2) ? 1048576 : EfeitosDoUsuario.TAMANHO_MAXIMO;
        }
        if (wb5Var3.W(i2 & 1, (599187 & i2) != 599186)) {
            Context context = (Context) wb5Var3.k(AndroidCompositionLocals_androidKt.b);
            Object objR = wb5Var3.R();
            Object obj = vx1.a;
            if (objR == obj) {
                objR = knc.L(wb5Var3);
                wb5Var3.p0(objR);
            }
            ei2 ei2Var = (ei2) objR;
            Object objR2 = wb5Var3.R();
            if (objR2 == obj) {
                objR2 = s0a.C(Boolean.FALSE);
                wb5Var3.p0(objR2);
            }
            fs7 fs7Var4 = (fs7) objR2;
            Object objR3 = wb5Var3.R();
            if (objR3 == obj) {
                objR3 = s0a.C(null);
                wb5Var3.p0(objR3);
            }
            fs7 fs7Var5 = (fs7) objR3;
            wd wdVar = new wd(i5);
            int i6 = i2 & 458752;
            int i7 = i2;
            int i8 = i7 & 3670016;
            boolean zI = wb5Var3.i(ei2Var) | (i6 == 131072) | wb5Var3.i(context) | (i8 == 1048576) | ((i7 & 14) == 4 || ((i7 & 8) != 0 && wb5Var3.i(b64Var)));
            Object objR4 = wb5Var3.R();
            if (zI || objR4 == obj) {
                fs7Var = fs7Var5;
                nz3Var = new nz3(ei2Var, fs7Var4, z2, i95Var2, context, b64Var, fs7Var);
                fs7Var2 = fs7Var4;
                wb5Var3.p0(nz3Var);
            } else {
                nz3Var = objR4;
                fs7Var = fs7Var5;
                fs7Var2 = fs7Var4;
            }
            s87 s87VarC0 = j0c.c0(wdVar, (t95) nz3Var, wb5Var3, 0);
            ik7 ik7Var2 = ik7.a;
            lk7 lk7VarG = cwa.g(ik7Var2, 1.0f);
            lz0 lz0Var = pf.w;
            ic0 ic0Var = nc0.c;
            wr1 wr1VarA = vr1.a(ic0Var, lz0Var, wb5Var3, 0);
            fs7 fs7Var6 = fs7Var;
            int iHashCode = Long.hashCode(wb5Var3.T);
            l89 l89VarM = wb5Var3.m();
            lk7 lk7VarT = z78.t(wb5Var3, lk7VarG);
            px1.d.getClass();
            wb5Var3.j0();
            boolean z5 = wb5Var3.S;
            xa6 xa6Var3 = nj6.Z;
            if (z5) {
                wb5Var3.l(xa6Var3);
            } else {
                wb5Var3.s0();
            }
            bx1 bx1Var2 = pf.S;
            iec.B(wb5Var3, bx1Var2, wr1VarA);
            bx1 bx1Var3 = pf.R;
            iec.B(wb5Var3, bx1Var3, l89VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bx1 bx1Var4 = pf.T;
            iec.B(wb5Var3, bx1Var4, numValueOf);
            iec.A(wb5Var3);
            bx1 bx1Var5 = pf.Q;
            iec.B(wb5Var3, bx1Var5, lk7VarT);
            boolean zBooleanValue = ((Boolean) fs7Var2.getValue()).booleanValue();
            boolean zI2 = (i6 == 131072) | wb5Var3.i(s87VarC0) | (i8 == 1048576);
            Object objR5 = wb5Var3.R();
            if (zI2 || objR5 == obj) {
                objR5 = new cx5((boolean) r3, s87VarC0, i95Var2);
                wb5Var3.p0(objR5);
            }
            a(z2, zBooleanValue, (i95) objR5, wb5Var3, (i7 >> 15) & 14);
            lk7 lk7VarF = z78.f(tv.W(cwa.g(ik7Var2, 1.0f), 0.0f, 0.0f, 0.0f, 10.0f, 7), bfa.b(14.0f));
            long jC = dq1.c(gj2.t(wb5Var3).j, 0.07f);
            qn5 qn5Var = tv.Q;
            lk7 lk7VarF2 = knc.F(lk7VarF, jC, qn5Var);
            boolean z6 = (i7 & 896) == 256;
            Object objR6 = wb5Var3.R();
            if (z6 || objR6 == obj) {
                objR6 = new pu5(18);
                wb5Var = wb5Var3;
                wb5Var.p0(objR6);
            } else {
                wb5Var = wb5Var3;
            }
            lk7 lk7VarS = tv.S(q16.v(14, (i95) objR6, lk7VarF2, null, false), 14.0f);
            mz0 mz0Var = pf.u;
            ifa ifaVarA = hfa.a(new kc0(12.0f, true, new h9(2)), mz0Var, wb5Var, 54);
            int iHashCode2 = Long.hashCode(wb5Var.T);
            l89 l89VarM2 = wb5Var.m();
            lk7 lk7VarT2 = z78.t(wb5Var, lk7VarS);
            wb5Var.j0();
            if (wb5Var.S) {
                wb5Var.l(xa6Var3);
            } else {
                wb5Var.s0();
            }
            iec.B(wb5Var, bx1Var2, ifaVarA);
            iec.B(wb5Var, bx1Var3, l89VarM2);
            z52.s(iHashCode2, wb5Var, bx1Var4, wb5Var);
            iec.B(wb5Var, bx1Var5, lk7VarT2);
            wb5 wb5Var4 = wb5Var;
            qt5.a(j41.q(), null, cwa.o(ik7Var2, 24.0f), dq1.c(gj2.t(wb5Var).j, 0.5f), wb5Var4, 432, 0);
            kfa kfaVar = kfa.a;
            lk7 lk7VarB = kfaVar.b(1.0f, ik7Var2, true);
            wr1 wr1VarA2 = vr1.a(ic0Var, lz0Var, wb5Var4, 0);
            int iHashCode3 = Long.hashCode(wb5Var4.T);
            l89 l89VarM3 = wb5Var4.m();
            lk7 lk7VarT3 = z78.t(wb5Var4, lk7VarB);
            wb5Var4.j0();
            if (wb5Var4.S) {
                xa6Var = xa6Var3;
                wb5Var4.l(xa6Var);
            } else {
                xa6Var = xa6Var3;
                wb5Var4.s0();
            }
            iec.B(wb5Var4, bx1Var2, wr1VarA2);
            iec.B(wb5Var4, bx1Var3, l89VarM3);
            z52.s(iHashCode3, wb5Var4, bx1Var4, wb5Var4);
            iec.B(wb5Var4, bx1Var5, lk7VarT3);
            ifa ifaVarA2 = hfa.a(new kc0(8.0f, true, new h9(2)), mz0Var, wb5Var4, 54);
            int iHashCode4 = Long.hashCode(wb5Var4.T);
            l89 l89VarM4 = wb5Var4.m();
            lk7 lk7VarT4 = z78.t(wb5Var4, ik7Var2);
            wb5Var4.j0();
            if (wb5Var4.S) {
                wb5Var4.l(xa6Var);
            } else {
                wb5Var4.s0();
            }
            iec.B(wb5Var4, bx1Var2, ifaVarA2);
            iec.B(wb5Var4, bx1Var3, l89VarM4);
            z52.s(iHashCode4, wb5Var4, bx1Var4, wb5Var4);
            iec.B(wb5Var4, bx1Var5, lk7VarT4);
            cxb cxbVar2 = cxb.a;
            String strF = cxbVar2.f("Criar com IA");
            qmb qmbVar = gj2.B(wb5Var4).i;
            z35 z35Var = z35.o;
            vlb.b(strF, null, dq1.c(gj2.t(wb5Var4).q, 0.6f), 0L, null, z35Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, qmbVar, wb5Var4, 1572864, 0, 131002);
            wb5Var4.f0(-332102898);
            g(0, wb5Var4);
            wb5Var4.r(false);
            wb5Var4.r(true);
            vlb.b(cxbVar2.f("Estamos terminando: a Nova Cat vai escrever o efeito, testar na sua camada e corrigir até ficar como você pediu."), null, gj2.t(wb5Var4).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gj2.B(wb5Var4).l, wb5Var4, 0, 0, 131066);
            lk7 lk7VarF3 = knc.F(z78.f(sd7.c(wb5Var4, true, true, ik7Var2, 1.0f), bfa.b(14.0f)), dq1.c(gj2.t(wb5Var4).a, 0.14f), qn5Var);
            boolean z7 = !((Boolean) fs7Var2.getValue()).booleanValue();
            boolean zI3 = wb5Var4.i(s87VarC0);
            Object objR7 = wb5Var4.R();
            if (zI3 || objR7 == obj) {
                objR7 = new w(s87VarC0, 24);
                wb5Var4.p0(objR7);
            }
            lk7 lk7VarS2 = tv.S(q16.v(14, (i95) objR7, lk7VarF3, null, z7), 14.0f);
            ifa ifaVarA3 = hfa.a(new kc0(12.0f, true, new h9(2)), mz0Var, wb5Var4, 54);
            int iHashCode5 = Long.hashCode(wb5Var4.T);
            l89 l89VarM5 = wb5Var4.m();
            lk7 lk7VarT5 = z78.t(wb5Var4, lk7VarS2);
            wb5Var4.j0();
            if (wb5Var4.S) {
                wb5Var4.l(xa6Var);
            } else {
                wb5Var4.s0();
            }
            iec.B(wb5Var4, bx1Var2, ifaVarA3);
            iec.B(wb5Var4, bx1Var3, l89VarM5);
            z52.s(iHashCode5, wb5Var4, bx1Var4, wb5Var4);
            iec.B(wb5Var4, bx1Var5, lk7VarT5);
            if (((Boolean) fs7Var2.getValue()).booleanValue()) {
                wb5Var4.f0(-1806876394);
                oq9.a(cwa.o(ik7Var2, 24.0f), 0L, 2.0f, 0L, 0, 0.0f, wb5Var4, 390, 58);
                wb5Var4.r(false);
                i3 = 0;
                bx1Var = bx1Var3;
                wb5Var2 = wb5Var4;
                z3 = true;
                ik7Var = ik7Var2;
            } else {
                wb5Var4.f0(-1806743032);
                iv5 iv5VarD0 = mmc.d0();
                long j = gj2.t(wb5Var4).a;
                ik7Var = ik7Var2;
                wb5Var2 = wb5Var4;
                bx1Var = bx1Var3;
                i3 = 0;
                z3 = true;
                qt5.a(iv5VarD0, null, cwa.o(ik7Var2, 24.0f), j, wb5Var2, 432, 0);
                wb5Var2.r(false);
            }
            lk7 lk7VarB2 = r39.b(1.0f, ik7Var, z3);
            wr1 wr1VarA3 = vr1.a(ic0Var, r4, wb5Var2, i3);
            int iHashCode6 = Long.hashCode(wb5Var2.T);
            l89 l89VarM6 = wb5Var2.m();
            lk7 lk7VarT6 = z78.t(wb5Var2, lk7VarB2);
            wb5Var2.j0();
            if (wb5Var2.S) {
                xa6Var2 = xa6Var;
                wb5Var2.l(xa6Var2);
            } else {
                xa6Var2 = xa6Var;
                wb5Var2.s0();
            }
            iec.B(wb5Var2, r5, wr1VarA3);
            iec.B(wb5Var2, bx1Var, l89VarM6);
            z52.s(iHashCode6, wb5Var2, bx1Var4, wb5Var2);
            iec.B(wb5Var2, bx1Var5, lk7VarT6);
            if (((Boolean) fs7Var2.getValue()).booleanValue()) {
                str = "Testando o efeito na placa de vídeo…";
                cxbVar = cxbVar2;
            } else {
                cxbVar = cxbVar2;
                str = z2 ? "Importar efeito (.xml ou .aex)" : "Importar efeito (.xml)";
            }
            bx1 bx1Var6 = bx1Var;
            wb5 wb5Var5 = wb5Var2;
            ?? r2 = 1;
            vlb.b(cxbVar.f(str), null, gj2.t(wb5Var2).q, 0L, null, z35Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, gj2.B(wb5Var2).i, wb5Var5, 1572864, 0, 131002);
            vlb.b(z2 ? cxbVar.f("Efeitos do Nova, do Alight Motion e do Gold Motion (testados neste celular antes de entrar) e plugins do After Effects. Dá para escolher vários.") : cxbVar.f("Efeitos do Nova, do Alight Motion e do Gold Motion, testados neste celular antes de entrar. Dá para escolher vários."), null, gj2.t(wb5Var5).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gj2.B(wb5Var5).l, wb5Var5, 0, 0, 131066);
            wb5Var5.r(true);
            wb5Var5.r(true);
            if (i95Var != null) {
                wb5Var5.f0(500102274);
                lk7 lk7VarF4 = knc.F(z78.f(tv.W(cwa.g(ik7Var, 1.0f), 0.0f, 10.0f, 0.0f, 0.0f, 13), bfa.b(14.0f)), gj2.t(wb5Var5).r, qn5Var);
                boolean z8 = (i7 & 7168) == 2048;
                Object objR8 = wb5Var5.R();
                if (z8 || objR8 == obj) {
                    objR8 = new ur0(i95Var, 23);
                    wb5Var5.p0(objR8);
                }
                lk7 lk7VarS3 = tv.S(q16.v(15, (i95) objR8, lk7VarF4, null, false), 14.0f);
                ifa ifaVarA4 = hfa.a(new kc0(12.0f, true, new h9(2)), mz0Var, wb5Var5, 54);
                int iHashCode7 = Long.hashCode(wb5Var5.T);
                l89 l89VarM7 = wb5Var5.m();
                lk7 lk7VarT7 = z78.t(wb5Var5, lk7VarS3);
                wb5Var5.j0();
                if (wb5Var5.S) {
                    wb5Var5.l(xa6Var2);
                } else {
                    wb5Var5.s0();
                }
                iec.B(wb5Var5, bx1Var2, ifaVarA4);
                iec.B(wb5Var5, bx1Var6, l89VarM7);
                z52.s(iHashCode7, wb5Var5, bx1Var4, wb5Var5);
                iec.B(wb5Var5, bx1Var5, lk7VarT7);
                xa6 xa6Var4 = xa6Var2;
                z4 = false;
                i4 = i7;
                cxb cxbVar3 = cxbVar;
                wb5 wb5Var6 = wb5Var5;
                qt5.a(tv.J(), null, cwa.o(ik7Var, 24.0f), gj2.t(wb5Var5).s, wb5Var6, 432, 0);
                lk7 lk7VarB3 = kfaVar.b(1.0f, ik7Var, true);
                wr1 wr1VarA4 = vr1.a(ic0Var, lz0Var, wb5Var6, 0);
                int iHashCode8 = Long.hashCode(wb5Var6.T);
                l89 l89VarM8 = wb5Var6.m();
                lk7 lk7VarT8 = z78.t(wb5Var6, lk7VarB3);
                wb5Var6.j0();
                if (wb5Var6.S) {
                    wb5Var6.l(xa6Var4);
                } else {
                    wb5Var6.s0();
                }
                iec.B(wb5Var6, bx1Var2, wr1VarA4);
                iec.B(wb5Var6, bx1Var6, l89VarM8);
                z52.s(iHashCode8, wb5Var6, bx1Var4, wb5Var6);
                iec.B(wb5Var6, bx1Var5, lk7VarT8);
                r2 = 1;
                vlb.b(cxbVar3.f("Escrever o código"), null, gj2.t(wb5Var6).q, 0L, null, z35Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, gj2.B(wb5Var6).i, wb5Var6, 1572864, 0, 131002);
                vlb.b(cxbVar3.f("GLSL com prévia ao vivo na sua camada e o erro marcado na linha."), null, gj2.t(wb5Var6).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gj2.B(wb5Var6).l, wb5Var6, 0, 0, 131066);
                z52.u(wb5Var6, true, true, false);
                r6 = wb5Var6;
            } else {
                i4 = i7;
                wb5 wb5Var7 = wb5Var5;
                z4 = false;
                wb5Var7.f0(501370143);
                wb5Var7.r(false);
                r6 = wb5Var7;
            }
            r6.r(r2);
            d9a d9aVar = (d9a) fs7Var6.getValue();
            if (d9aVar == null) {
                r6.f0(1657340369);
                r6.r(z4);
                t95Var2 = t95Var;
                r5 = r6;
            } else {
                r6.f0(1657340370);
                Object objR9 = r6.R();
                if (objR9 == obj) {
                    fs7Var3 = fs7Var6;
                    objR9 = new uw5(r2, fs7Var3);
                    r6.p0(objR9);
                } else {
                    fs7Var3 = fs7Var6;
                }
                i95 i95Var3 = (i95) objR9;
                ?? r14 = (i4 & Token.DOT) == 32 ? r2 : z4;
                Object objR10 = r6.R();
                if (r14 != 0 || objR10 == obj) {
                    t95Var2 = t95Var;
                    objR10 = new pu0(t95Var2, fs7Var3, 7);
                    r6.p0(objR10);
                } else {
                    t95Var2 = t95Var;
                }
                r6.f0(1070957092);
                r6.r(z4);
                c(d9aVar, z, i95Var3, (t95) objR10, null, r6, ((i4 >> 9) & Token.DOT) | 384);
                r6.r(z4);
                r5 = r6;
            }
        } else {
            wb5 wb5Var8 = wb5Var3;
            wb5Var8.Z();
            r5 = wb5Var8;
        }
        jz9 jz9VarV = r5.v();
        if (jz9VarV != null) {
            jz9VarV.d = new j02(b64Var, t95Var2, i95Var, z, z2, i95Var2, i);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void e(e17 e17Var, t95 t95Var, t95 t95Var2, xx1 xx1Var, int i) {
        vzb vzbVar;
        bx1 bx1Var;
        bx1 bx1Var2;
        long j;
        boolean z;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(407955940);
        int i2 = i | (wb5Var.g(e17Var) ? 4 : 2) | (wb5Var.i(t95Var) ? 32 : 16) | (wb5Var.i(t95Var2) ? 256 : 128);
        if (wb5Var.W(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            if (e17Var instanceof c17) {
                c17 c17Var = (c17) e17Var;
                vzbVar = new vzb("✓", c17Var.b, cxb.a.f(c17Var.c ? "já estava em Meus efeitos" : "entrou em Meus efeitos"));
            } else if (e17Var instanceof d17) {
                d17 d17Var = (d17) e17Var;
                vzbVar = new vzb("✗", d17Var.a, d17Var.b);
            } else if (e17Var instanceof a17) {
                a17 a17Var = (a17) e17Var;
                String str = a17Var.a;
                boolean z2 = a17Var.c;
                String str2 = a17Var.b;
                vzbVar = new vzb("✓", str, z2 ? iec.K("já estava em Meus efeitos: {0}", t95Var.invoke(str2)) : iec.K("o Nova tem: {0} — entrou em Meus efeitos", t95Var.invoke(str2)));
            } else if (e17Var instanceof z07) {
                vzbVar = new vzb("⏳", ((z07) e17Var).a, cxb.a.f("sendo portado: chega em até 24 horas"));
            } else if (!(e17Var instanceof b17)) {
                iu2.e();
                return;
            } else {
                b17 b17Var = (b17) e17Var;
                vzbVar = new vzb("✗", b17Var.a, b17Var.b);
            }
            String str3 = (String) vzbVar.f;
            String str4 = (String) vzbVar.i;
            String str5 = (String) vzbVar.j;
            ifa ifaVarA = hfa.a(new kc0(10.0f, true, new h9(2)), pf.u, wb5Var, 54);
            int iHashCode = Long.hashCode(wb5Var.T);
            l89 l89VarM = wb5Var.m();
            lk7 lk7VarT = z78.t(wb5Var, ik7.a);
            px1.d.getClass();
            wb5Var.j0();
            boolean z3 = wb5Var.S;
            xa6 xa6Var = nj6.Z;
            if (z3) {
                wb5Var.l(xa6Var);
            } else {
                wb5Var.s0();
            }
            bx1 bx1Var3 = pf.S;
            iec.B(wb5Var, bx1Var3, ifaVarA);
            bx1 bx1Var4 = pf.R;
            iec.B(wb5Var, bx1Var4, l89VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bx1 bx1Var5 = pf.T;
            iec.B(wb5Var, bx1Var5, numValueOf);
            iec.A(wb5Var);
            bx1 bx1Var6 = pf.Q;
            iec.B(wb5Var, bx1Var6, lk7VarT);
            s1b s1bVar = c1c.a;
            qmb qmbVar = ((a1c) wb5Var.k(s1bVar)).i;
            if (v36.o(str3, "✓")) {
                wb5Var.f0(447981575);
                bx1Var = bx1Var3;
                bx1Var2 = bx1Var4;
                j = ((kr1) wb5Var.k(mr1.a)).a;
                wb5Var.r(false);
            } else {
                bx1Var = bx1Var3;
                bx1Var2 = bx1Var4;
                if (v36.o(str3, "✗")) {
                    wb5Var.f0(447983397);
                    j = ((kr1) wb5Var.k(mr1.a)).w;
                    wb5Var.r(false);
                } else {
                    wb5Var.f0(447985200);
                    j = ((kr1) wb5Var.k(mr1.a)).s;
                    wb5Var.r(false);
                }
            }
            bx1 bx1Var7 = bx1Var;
            bx1 bx1Var8 = bx1Var2;
            vlb.b(str3, null, j, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, qmbVar, wb5Var, 0, 0, 131066);
            ck6 ck6Var = new ck6(1.0f, true);
            wr1 wr1VarA = vr1.a(nc0.c, pf.w, wb5Var, 0);
            int iHashCode2 = Long.hashCode(wb5Var.T);
            l89 l89VarM2 = wb5Var.m();
            lk7 lk7VarT2 = z78.t(wb5Var, ck6Var);
            wb5Var.j0();
            if (wb5Var.S) {
                wb5Var.l(xa6Var);
            } else {
                wb5Var.s0();
            }
            iec.B(wb5Var, bx1Var7, wr1VarA);
            iec.B(wb5Var, bx1Var8, l89VarM2);
            z52.s(iHashCode2, wb5Var, bx1Var5, wb5Var);
            iec.B(wb5Var, bx1Var6, lk7VarT2);
            vlb.b(str4, null, 0L, 0L, null, z35.o, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((a1c) wb5Var.k(s1bVar)).k, wb5Var, 1572864, 0, 131006);
            vlb.b(str5, null, ((kr1) wb5Var.k(mr1.a)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((a1c) wb5Var.k(s1bVar)).l, wb5Var, 0, 0, 131066);
            wb5Var = wb5Var;
            wb5Var.r(true);
            if (!(e17Var instanceof z07) || t95Var2 == null) {
                wb5Var.f0(1003089186);
                wb5Var.r(false);
            } else {
                wb5Var.f0(1003011345);
                String strF = cxb.a.f("Criar com IA");
                boolean z4 = ((i2 & 14) == 4) | ((i2 & 896) == 256);
                Object objR = wb5Var.R();
                if (z4 || objR == vx1.a) {
                    z = false;
                    objR = new bx5((int) (0 == true ? 1 : 0), (Object) t95Var2, (Object) e17Var);
                    wb5Var.p0(objR);
                } else {
                    z = false;
                }
                vf2.o(strF, null, false, false, (i95) objR, wb5Var, 0, 14);
                wb5Var.r(z);
            }
            wb5Var.r(true);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new kf2(e17Var, t95Var, t95Var2, i, 16);
        }
    }

    public static final void f(int i, xx1 xx1Var) {
        wb5 wb5Var;
        wb5 wb5Var2 = (wb5) xx1Var;
        wb5Var2.h0(270070206);
        if (wb5Var2.W(i & 1, i != 0)) {
            qmb qmbVar = ((a1c) wb5Var2.k(c1c.a)).o;
            z35 z35Var = z35.r;
            s1b s1bVar = mr1.a;
            wb5Var = wb5Var2;
            vlb.b("PRO", tv.T(knc.F(z78.f(ik7.a, bfa.a(50)), ((kr1) wb5Var2.k(s1bVar)).a, tv.Q), 8.0f, 2.0f), ((kr1) wb5Var2.k(s1bVar)).b, 0L, null, z35Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, qmbVar, wb5Var, 1572870, 0, 131000);
        } else {
            wb5Var = wb5Var2;
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new ti5(i, 4);
        }
    }

    public static final void g(int i, xx1 xx1Var) {
        wb5 wb5Var;
        wb5 wb5Var2 = (wb5) xx1Var;
        wb5Var2.h0(-894408756);
        if (wb5Var2.W(i & 1, i != 0)) {
            String strF = cxb.a.f("Em breve");
            qmb qmbVar = ((a1c) wb5Var2.k(c1c.a)).o;
            z35 z35Var = z35.p;
            s1b s1bVar = mr1.a;
            wb5Var = wb5Var2;
            vlb.b(strF, tv.T(knc.F(z78.f(ik7.a, bfa.a(50)), dq1.c(((kr1) wb5Var2.k(s1bVar)).j, 0.16f), tv.Q), 8.0f, 2.0f), ((kr1) wb5Var2.k(s1bVar)).j, 0L, null, z35Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, qmbVar, wb5Var, 1572864, 0, 131000);
        } else {
            wb5Var = wb5Var2;
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new ti5(i, 3);
        }
    }

    public static final byte[] h(Context context, Uri uri) {
        Object x8aVar;
        try {
            InputStream inputStreamOpenInputStream = context.getContentResolver().openInputStream(uri);
            if (inputStreamOpenInputStream != null) {
                try {
                    x8aVar = o(inputStreamOpenInputStream, 2);
                    inputStreamOpenInputStream.close();
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        lfc.l0(inputStreamOpenInputStream, th);
                        throw th2;
                    }
                }
            } else {
                x8aVar = null;
            }
        } catch (Throwable th3) {
            x8aVar = new x8a(th3);
        }
        byte[] bArr = (byte[]) (x8aVar instanceof x8a ? null : x8aVar);
        return bArr == null ? new byte[0] : bArr;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x033b  */
    /* JADX WARN: Code duplicated, block: B:119:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:120:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:44:0x016d  */
    /* JADX WARN: Code duplicated, block: B:46:0x0175  */
    /* JADX WARN: Code duplicated, block: B:79:0x0264 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Code duplicated, block: B:80:0x0266  */
    /* JADX WARN: Code duplicated, block: B:83:0x02be  */
    /* JADX WARN: Code duplicated, block: B:86:0x02cd  */
    /* JADX WARN: Code duplicated, block: B:89:0x02f6  */
    /* JADX WARN: Code duplicated, block: B:92:0x0303  */
    /* JADX WARN: Code duplicated, block: B:93:0x0314  */
    /* JADX WARN: Code duplicated, block: B:95:0x0318  */
    /* JADX WARN: Code duplicated, block: B:96:0x0329  */
    /* JADX WARN: Code duplicated, block: B:98:0x032d  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r16v2, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v12 */
    /* JADX WARN: Type inference failed for: r8v6, types: [android.net.Uri, java.util.ArrayList, java.util.List] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:89:0x02f6 -> B:90:0x02fd). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object i(android.content.Context r19, java.util.ArrayList r20, defpackage.b64 r21, defpackage.a82 r22) {
        /*
            Method dump skipped, instruction units count: 866
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ux5.i(android.content.Context, java.util.ArrayList, b64, a82):java.lang.Object");
    }

    public static final LeitorDeAex.Leitura j(Context context, Uri uri) {
        Object x8aVar;
        try {
            ParcelFileDescriptor parcelFileDescriptorOpenFileDescriptor = context.getContentResolver().openFileDescriptor(uri, "r");
            if (parcelFileDescriptorOpenFileDescriptor != null) {
                try {
                    FileChannel channel = new FileInputStream(parcelFileDescriptorOpenFileDescriptor.getFileDescriptor()).getChannel();
                    try {
                        LeitorDeAex leitorDeAex = LeitorDeAex.INSTANCE;
                        channel.getClass();
                        e45 e45Var = new e45(channel);
                        PluginsDoAe pluginsDoAe = PluginsDoAe.INSTANCE;
                        x8aVar = leitorDeAex.ler(e45Var, new rx5(1, 0, PluginsDoAe.class, pluginsDoAe, "conhece", "conhece(Ljava/lang/String;)Z"), new sx5(1, 0, PluginsDoAe.class, pluginsDoAe, "nomeNoAe", "nomeNoAe(Ljava/lang/String;)Ljava/lang/String;"));
                        channel.close();
                        parcelFileDescriptorOpenFileDescriptor.close();
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            lfc.l0(channel, th);
                            throw th2;
                        }
                    }
                } catch (Throwable th3) {
                    try {
                        throw th3;
                    } catch (Throwable th4) {
                        lfc.l0(parcelFileDescriptorOpenFileDescriptor, th3);
                        throw th4;
                    }
                }
            } else {
                x8aVar = null;
            }
        } catch (Throwable th5) {
            x8aVar = new x8a(th5);
        }
        LeitorDeAex.Leitura leitura = (LeitorDeAex.Leitura) (x8aVar instanceof x8a ? null : x8aVar);
        if (leitura != null) {
            return leitura;
        }
        File file = new File(context.getCacheDir(), "importar-aex.tmp");
        try {
            InputStream inputStreamOpenInputStream = context.getContentResolver().openInputStream(uri);
            if (inputStreamOpenInputStream == null) {
                LeitorDeAex.Leitura.Falhou falhou = new LeitorDeAex.Leitura.Falhou(cxb.a.f("O arquivo não pôde ser lido."));
                file.delete();
                return falhou;
            }
            try {
                FileOutputStream fileOutputStream = new FileOutputStream(file);
                try {
                    a5c.m(inputStreamOpenInputStream, fileOutputStream, 8192);
                    fileOutputStream.close();
                    inputStreamOpenInputStream.close();
                    RandomAccessFile randomAccessFile = new RandomAccessFile(file, "r");
                    try {
                        LeitorDeAex leitorDeAex2 = LeitorDeAex.INSTANCE;
                        FileChannel channel2 = randomAccessFile.getChannel();
                        channel2.getClass();
                        e45 e45Var2 = new e45(channel2);
                        PluginsDoAe pluginsDoAe2 = PluginsDoAe.INSTANCE;
                        LeitorDeAex.Leitura leituraLer = leitorDeAex2.ler(e45Var2, new px5(1, 0, PluginsDoAe.class, pluginsDoAe2, "conhece", "conhece(Ljava/lang/String;)Z"), new qx5(1, 0, PluginsDoAe.class, pluginsDoAe2, "nomeNoAe", "nomeNoAe(Ljava/lang/String;)Ljava/lang/String;"));
                        randomAccessFile.close();
                        file.delete();
                        return leituraLer;
                    } catch (Throwable th6) {
                        try {
                            throw th6;
                        } catch (Throwable th7) {
                            lfc.l0(randomAccessFile, th6);
                            throw th7;
                        }
                    }
                } catch (Throwable th8) {
                    try {
                        throw th8;
                    } catch (Throwable th9) {
                        lfc.l0(fileOutputStream, th8);
                        throw th9;
                    }
                }
            } catch (Throwable th10) {
                try {
                    throw th10;
                } catch (Throwable th11) {
                    lfc.l0(inputStreamOpenInputStream, th10);
                    throw th11;
                }
            }
        } catch (Throwable th12) {
            file.delete();
            throw th12;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00a3, code lost:
    
        if (r9 == r5) goto L31;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object k(java.lang.String r6, byte[] r7, defpackage.b64 r8, defpackage.a82 r9) {
        /*
            Method dump skipped, instruction units count: 242
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ux5.k(java.lang.String, byte[], b64, a82):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0077, code lost:
    
        if (r10 == r5) goto L25;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object l(android.content.Context r7, android.net.Uri r8, defpackage.b64 r9, defpackage.a82 r10) {
        /*
            boolean r0 = r10 instanceof defpackage.kx5
            if (r0 == 0) goto L13
            r0 = r10
            kx5 r0 = (defpackage.kx5) r0
            int r1 = r0.j
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.j = r1
            goto L18
        L13:
            kx5 r0 = new kx5
            r0.<init>(r10)
        L18:
            java.lang.Object r10 = r0.i
            int r1 = r0.j
            r2 = 2
            r3 = 1
            r4 = 0
            gi2 r5 = defpackage.gi2.f
            if (r1 == 0) goto L37
            if (r1 == r3) goto L31
            if (r1 != r2) goto L2b
            defpackage.iec.I(r10)
            goto L7a
        L2b:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.h9.p(r7)
            return r4
        L31:
            b64 r9 = r0.f
            defpackage.iec.I(r10)
            goto L4f
        L37:
            defpackage.iec.I(r10)
            mq2 r10 = defpackage.qy2.a
            wp2 r10 = defpackage.wp2.j
            u3 r1 = new u3
            r6 = 7
            r1.<init>(r7, r8, r4, r6)
            r0.f = r9
            r0.j = r3
            java.lang.Object r10 = defpackage.npc.L(r10, r1, r0)
            if (r10 != r5) goto L4f
            goto L79
        L4f:
            uq8 r10 = (defpackage.uq8) r10
            if (r10 != 0) goto L67
            c9a r7 = new c9a
            cxb r8 = defpackage.cxb.a
            java.lang.String r9 = "Não deu para abrir o arquivo"
            java.lang.String r9 = r8.f(r9)
            java.lang.String r10 = "O arquivo não pôde ser lido."
            java.lang.String r8 = r8.f(r10)
            r7.<init>(r9, r8)
            return r7
        L67:
            java.lang.Object r7 = r10.f
            java.lang.String r7 = (java.lang.String) r7
            java.lang.Object r8 = r10.i
            byte[] r8 = (byte[]) r8
            r0.f = r4
            r0.j = r2
            java.lang.Object r10 = k(r7, r8, r9, r0)
            if (r10 != r5) goto L7a
        L79:
            return r5
        L7a:
            ma4 r10 = (defpackage.ma4) r10
            boolean r7 = r10 instanceof defpackage.ka4
            if (r7 == 0) goto L8e
            a9a r7 = new a9a
            ka4 r10 = (defpackage.ka4) r10
            java.lang.String r8 = r10.a
            java.lang.String r9 = r10.b
            boolean r10 = r10.c
            r7.<init>(r8, r9, r10)
            return r7
        L8e:
            boolean r7 = r10 instanceof defpackage.la4
            if (r7 == 0) goto L9e
            c9a r7 = new c9a
            la4 r10 = (defpackage.la4) r10
            java.lang.String r8 = r10.a
            java.lang.String r9 = r10.b
            r7.<init>(r8, r9)
            return r7
        L9e:
            defpackage.iu2.e()
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ux5.l(android.content.Context, android.net.Uri, b64, a82):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0084  */
    /* JADX WARN: Code duplicated, block: B:30:0x009b  */
    /* JADX WARN: Code duplicated, block: B:32:0x009f  */
    /* JADX WARN: Code duplicated, block: B:34:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:36:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:39:0x00df  */
    /* JADX WARN: Code duplicated, block: B:43:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:45:0x0101  */
    /* JADX WARN: Code duplicated, block: B:46:0x0109  */
    /* JADX WARN: Code duplicated, block: B:48:0x010d  */
    /* JADX WARN: Code duplicated, block: B:49:0x0115  */
    /* JADX WARN: Code duplicated, block: B:51:0x0119  */
    /* JADX WARN: Code duplicated, block: B:54:0x0128  */
    /* JADX WARN: Code duplicated, block: B:57:0x013c  */
    /* JADX WARN: Code duplicated, block: B:60:0x0147  */
    /* JADX WARN: Code duplicated, block: B:61:0x015b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:62:0x015d  */
    /* JADX WARN: Code duplicated, block: B:63:0x0173  */
    /* JADX WARN: Code duplicated, block: B:65:0x0177  */
    /* JADX WARN: Code duplicated, block: B:72:0x0194  */
    /* JADX WARN: Code duplicated, block: B:74:0x018b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:76:0x018f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public static final Object m(Context context, Uri uri, a82 a82Var) {
        lx5 lx5Var;
        String str;
        LeitorDeAex.Leitura leitura;
        String str2;
        ArrayList arrayList;
        boolean z;
        LeitorDeAex.EfeitoDoAex efeito;
        String matchName;
        String categoria;
        boolean z2;
        e17 b17Var;
        if (a82Var instanceof lx5) {
            lx5Var = (lx5) a82Var;
            int i = lx5Var.l;
            if ((i & Integer.MIN_VALUE) != 0) {
                lx5Var.l = i - Integer.MIN_VALUE;
            } else {
                lx5Var = new lx5(a82Var);
            }
        } else {
            lx5Var = new lx5(a82Var);
        }
        lx5 lx5Var2 = lx5Var;
        Object objL = lx5Var2.k;
        int i2 = lx5Var2.l;
        int i3 = 2;
        z72 z72Var = null;
        gi2 gi2Var = gi2.f;
        if (i2 == 0) {
            iec.I(objL);
            mq2 mq2Var = qy2.a;
            wp2 wp2Var = wp2.j;
            mb4 mb4Var = new mb4(context, uri, z72Var, i3);
            lx5Var2.f = context;
            lx5Var2.i = uri;
            lx5Var2.l = 1;
            objL = npc.L(wp2Var, mb4Var, lx5Var2);
            if (objL != gi2Var) {
            }
            return gi2Var;
        }
        if (i2 == 1) {
            uri = lx5Var2.i;
            context = lx5Var2.f;
            iec.I(objL);
        } else {
            if (i2 == 2) {
                String str3 = lx5Var2.j;
                iec.I(objL);
                str = str3;
                leitura = (LeitorDeAex.Leitura) objL;
                if (leitura instanceof LeitorDeAex.Leitura.Falhou) {
                    hb6 hb6Var = w4c.a;
                    w4c.c(str, "nao_leu");
                    return u36.C(new b17(str, ((LeitorDeAex.Leitura.Falhou) leitura).getMotivo()));
                }
                if (leitura instanceof LeitorDeAex.Leitura.NaoEhEfeito) {
                    hb6 hb6Var2 = w4c.a;
                    w4c.c(str, "nao_efeito");
                    return u36.C(new b17(str, iec.K("É um plugin do After Effects que não é efeito (tipo {0}).", ((LeitorDeAex.Leitura.NaoEhEfeito) leitura).getTipo())));
                }
                if (leitura instanceof LeitorDeAex.Leitura.Efeitos) {
                    iu2.e();
                    return null;
                }
                PluginsDoAe pluginsDoAe = PluginsDoAe.INSTANCE;
                List<LeitorDeAex.EfeitoDoAex> efeitos = ((LeitorDeAex.Leitura.Efeitos) leitura).getEfeitos();
                lx5Var2.f = null;
                lx5Var2.i = null;
                lx5Var2.j = str;
                lx5Var2.l = 3;
                objL = PluginsDoAe.importarComServidor$default(pluginsDoAe, str, efeitos, null, lx5Var2, 4, null);
                if (objL != gi2Var) {
                    str2 = str;
                }
                return gi2Var;
            }
            if (i2 != 3) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            str2 = lx5Var2.j;
            iec.I(objL);
        }
        Iterable<PluginsDoAe.Item> iterable = (Iterable) objL;
        arrayList = new ArrayList(xp1.Q(iterable, 10));
        for (PluginsDoAe.Item item : iterable) {
            z = item instanceof PluginsDoAe.Item.NoNova;
            if (z) {
                efeito = ((PluginsDoAe.Item.NoNova) item).getEfeito();
            } else if (item instanceof PluginsDoAe.Item.Falta) {
                efeito = ((PluginsDoAe.Item.Falta) item).getEfeito();
            } else {
                if (item instanceof PluginsDoAe.Item.Recusado) {
                    iu2.e();
                    return null;
                }
                efeito = ((PluginsDoAe.Item.Recusado) item).getEfeito();
            }
            hb6 hb6Var3 = w4c.a;
            matchName = efeito.getMatchName();
            if (matchName == null) {
                matchName = sd7.k("nome:", efeito.getNome());
            }
            String nome = efeito.getNome();
            categoria = efeito.getCategoria();
            if (categoria == null) {
                categoria = JsonProperty.USE_DEFAULT_NAME;
            }
            z2 = item instanceof PluginsDoAe.Item.Falta;
            w4c.b(str2, matchName, nome, categoria, !z2);
            if (z) {
                PluginsDoAe.Item.NoNova noNova = (PluginsDoAe.Item.NoNova) item;
                b17Var = new a17(noNova.getNome(), noNova.getNovaId(), noNova.getJaEstava());
            } else if (z2) {
                PluginsDoAe.Item.Falta falta = (PluginsDoAe.Item.Falta) item;
                b17Var = new z07(falta.getNome(), PluginsDoAe.INSTANCE.pedidoParaIa(falta.getEfeito(), str2));
            } else {
                if (item instanceof PluginsDoAe.Item.Recusado) {
                    iu2.e();
                    return null;
                }
                PluginsDoAe.Item.Recusado recusado = (PluginsDoAe.Item.Recusado) item;
                b17Var = new b17(recusado.getNome(), recusado.getMotivo());
            }
            arrayList.add(b17Var);
        }
        return arrayList;
        String str4 = (String) objL;
        mq2 mq2Var2 = qy2.a;
        wp2 wp2Var2 = wp2.j;
        mx5 mx5Var = new mx5(null, context, uri);
        lx5Var2.f = null;
        lx5Var2.i = null;
        lx5Var2.j = str4;
        lx5Var2.l = 2;
        Object objL2 = npc.L(wp2Var2, mx5Var, lx5Var2);
        if (objL2 != gi2Var) {
            str = str4;
            objL = objL2;
            leitura = (LeitorDeAex.Leitura) objL;
            if (leitura instanceof LeitorDeAex.Leitura.Falhou) {
                hb6 hb6Var4 = w4c.a;
                w4c.c(str, "nao_leu");
                return u36.C(new b17(str, ((LeitorDeAex.Leitura.Falhou) leitura).getMotivo()));
            }
            if (leitura instanceof LeitorDeAex.Leitura.NaoEhEfeito) {
                hb6 hb6Var5 = w4c.a;
                w4c.c(str, "nao_efeito");
                return u36.C(new b17(str, iec.K("É um plugin do After Effects que não é efeito (tipo {0}).", ((LeitorDeAex.Leitura.NaoEhEfeito) leitura).getTipo())));
            }
            if (leitura instanceof LeitorDeAex.Leitura.Efeitos) {
                iu2.e();
                return null;
            }
            PluginsDoAe pluginsDoAe2 = PluginsDoAe.INSTANCE;
            List<LeitorDeAex.EfeitoDoAex> efeitos2 = ((LeitorDeAex.Leitura.Efeitos) leitura).getEfeitos();
            lx5Var2.f = null;
            lx5Var2.i = null;
            lx5Var2.j = str;
            lx5Var2.l = 3;
            objL = PluginsDoAe.importarComServidor$default(pluginsDoAe2, str, efeitos2, null, lx5Var2, 4, null);
            if (objL != gi2Var) {
                str2 = str;
                Iterable<PluginsDoAe.Item> iterable2 = (Iterable) objL;
                arrayList = new ArrayList(xp1.Q(iterable2, 10));
                while (r12.hasNext()) {
                    z = item instanceof PluginsDoAe.Item.NoNova;
                    if (z) {
                        efeito = ((PluginsDoAe.Item.NoNova) item).getEfeito();
                    } else if (item instanceof PluginsDoAe.Item.Falta) {
                        efeito = ((PluginsDoAe.Item.Falta) item).getEfeito();
                    } else {
                        if (item instanceof PluginsDoAe.Item.Recusado) {
                            iu2.e();
                            return null;
                        }
                        efeito = ((PluginsDoAe.Item.Recusado) item).getEfeito();
                    }
                    hb6 hb6Var6 = w4c.a;
                    matchName = efeito.getMatchName();
                    if (matchName == null) {
                        matchName = sd7.k("nome:", efeito.getNome());
                    }
                    String nome2 = efeito.getNome();
                    categoria = efeito.getCategoria();
                    if (categoria == null) {
                        categoria = JsonProperty.USE_DEFAULT_NAME;
                    }
                    z2 = item instanceof PluginsDoAe.Item.Falta;
                    w4c.b(str2, matchName, nome2, categoria, !z2);
                    if (z) {
                        PluginsDoAe.Item.NoNova noNova2 = (PluginsDoAe.Item.NoNova) item;
                        b17Var = new a17(noNova2.getNome(), noNova2.getNovaId(), noNova2.getJaEstava());
                    } else if (z2) {
                        PluginsDoAe.Item.Falta falta2 = (PluginsDoAe.Item.Falta) item;
                        b17Var = new z07(falta2.getNome(), PluginsDoAe.INSTANCE.pedidoParaIa(falta2.getEfeito(), str2));
                    } else {
                        if (item instanceof PluginsDoAe.Item.Recusado) {
                            iu2.e();
                            return null;
                        }
                        PluginsDoAe.Item.Recusado recusado2 = (PluginsDoAe.Item.Recusado) item;
                        b17Var = new b17(recusado2.getNome(), recusado2.getMotivo());
                    }
                    arrayList.add(b17Var);
                }
                return arrayList;
            }
        }
        return gi2Var;
    }

    public static final String n(Context context, Uri uri) {
        Uri uri2;
        Object x8aVar;
        try {
            uri2 = uri;
            try {
                Cursor cursorQuery = context.getContentResolver().query(uri2, new String[]{"_display_name"}, null, null, null);
                if (cursorQuery != null) {
                    try {
                        x8aVar = cursorQuery.moveToFirst() ? cursorQuery.getString(0) : null;
                        cursorQuery.close();
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            lfc.l0(cursorQuery, th);
                            throw th2;
                        }
                    }
                } else {
                    x8aVar = null;
                }
            } catch (Throwable th3) {
                th = th3;
                x8aVar = new x8a(th);
            }
        } catch (Throwable th4) {
            th = th4;
            uri2 = uri;
        }
        if (x8aVar instanceof x8a) {
            x8aVar = null;
        }
        String str = (String) x8aVar;
        if (str != null) {
            return str;
        }
        String lastPathSegment = uri2.getLastPathSegment();
        String strD0 = lastPathSegment != null ? q2b.D0(lastPathSegment, JsonPointer.SEPARATOR, lastPathSegment) : null;
        return strD0 == null ? "arquivo" : strD0;
    }

    public static final byte[] o(InputStream inputStream, int i) {
        int i2;
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        byte[] bArr = new byte[16384];
        while (byteArrayOutputStream.size() < i && (i2 = inputStream.read(bArr, 0, Math.min(16384, i - byteArrayOutputStream.size()))) >= 0) {
            byteArrayOutputStream.write(bArr, 0, i2);
        }
        byte[] byteArray = byteArrayOutputStream.toByteArray();
        byteArray.getClass();
        return byteArray;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public static final Object p(String str, PluginsDoAe.Escondido escondido, a82 a82Var) {
        tx5 tx5Var;
        String str2;
        if (a82Var instanceof tx5) {
            tx5Var = (tx5) a82Var;
            int i = tx5Var.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                tx5Var.k = i - Integer.MIN_VALUE;
            } else {
                tx5Var = new tx5(a82Var);
            }
        } else {
            tx5Var = new tx5(a82Var);
        }
        tx5 tx5Var2 = tx5Var;
        Object objGarantirDoServidor$default = tx5Var2.j;
        int i2 = tx5Var2.k;
        if (i2 == 0) {
            iec.I(objGarantirDoServidor$default);
            PluginsDoAe pluginsDoAe = PluginsDoAe.INSTANCE;
            String id = escondido.getId();
            tx5Var2.f = str;
            tx5Var2.i = escondido;
            tx5Var2.k = 1;
            objGarantirDoServidor$default = PluginsDoAe.garantirDoServidor$default(pluginsDoAe, id, str, null, tx5Var2, 4, null);
            gi2 gi2Var = gi2.f;
            if (objGarantirDoServidor$default == gi2Var) {
                return gi2Var;
            }
            str2 = str;
        } else {
            if (i2 != 1) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            escondido = tx5Var2.i;
            str2 = tx5Var2.f;
            iec.I(objGarantirDoServidor$default);
        }
        String str3 = (String) objGarantirDoServidor$default;
        return str3 != null ? new b17(escondido.getName(), str3) : new a17(escondido.getName(), escondido.getId(), PluginsDoAe.INSTANCE.importarEscondido(str2, escondido));
    }
}
