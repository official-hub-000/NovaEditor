package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.media.MediaPlayer;
import android.util.LruCache;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.NovaApp;
import com.novaeditor.effects.EfeitosDoUsuario;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.RecorteDeVideo;
import com.novaeditor.model.TimeKt;
import com.novaeditor.model.element3d.MundoDoElement;
import com.novaeditor.model.tracery.BlocosDoTracery;
import java.io.File;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class r8b {
    public static final LruCache a = new LruCache(80);
    public static final Set b = Collections.synchronizedSet(new HashSet());

    public static final void a(String str, xx1 xx1Var, int i) {
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-919687174);
        int i2 = i | (wb5Var.g(str) ? 4 : 2);
        if (wb5Var.W(i2 & 1, (i2 & 3) != 2)) {
            lk7 lk7VarS = tv.S(cwa.e(ik7.a, 1.0f), 28.0f);
            ed7 ed7VarD = x41.d(pf.o, false);
            int iHashCode = Long.hashCode(wb5Var.T);
            l89 l89VarM = wb5Var.m();
            lk7 lk7VarT = z78.t(wb5Var, lk7VarS);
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
            vlb.b(str, null, ((kr1) wb5Var.k(mr1.a)).s, 0L, null, null, null, 0L, null, new eib(3), 0L, 0, false, 0, 0, null, ((a1c) wb5Var.k(c1c.a)).k, wb5Var, i2 & 14, 0, 130042);
            wb5Var = wb5Var;
            wb5Var.r(true);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new qe8(str, i, 25);
        }
    }

    public static final void b(final sq7 sq7Var, final ob8 ob8Var, final boolean z, final String str, final i95 i95Var, final t95 t95Var, xx1 xx1Var, int i) {
        wb5 wb5Var;
        z72 z72Var;
        long jLongValue;
        long j;
        fs7 fs7Var;
        wb5 wb5Var2 = (wb5) xx1Var;
        wb5Var2.h0(340424010);
        int i2 = i | (wb5Var2.g(sq7Var) ? 4 : 2) | (wb5Var2.g(ob8Var) ? 32 : 16) | (wb5Var2.h(z) ? 256 : 128) | (wb5Var2.g(str) ? AmbienteHdr.LARGURA_MAXIMA : 1024) | (wb5Var2.i(i95Var) ? 16384 : 8192) | (wb5Var2.i(t95Var) ? 131072 : 65536);
        if (wb5Var2.W(i2 & 1, (74899 & i2) != 74898)) {
            long jLongValue2 = ((Number) ob8Var.e.getValue()).longValue();
            Long lValueOf = Long.valueOf(jLongValue2);
            if (jLongValue2 <= 0) {
                lValueOf = null;
            }
            if (lValueOf != null) {
                jLongValue = lValueOf.longValue();
                z72Var = null;
            } else {
                z72Var = null;
                long j2 = sq7Var.e / 1000;
                jLongValue = j2 < 0 ? 0L : j2;
            }
            boolean zG = wb5Var2.g(sq7Var.a());
            Object objR = wb5Var2.R();
            bm1 bm1Var = vx1.a;
            if (zG || objR == bm1Var) {
                objR = new vt8(0L);
                wb5Var2.p0(objR);
            }
            final vt8 vt8Var = (vt8) objR;
            boolean zG2 = wb5Var2.g(sq7Var.a());
            Object objR2 = wb5Var2.R();
            if (zG2 || objR2 == bm1Var) {
                objR2 = s0a.C(z72Var);
                wb5Var2.p0(objR2);
            }
            final fs7 fs7Var2 = (fs7) objR2;
            Object objR3 = wb5Var2.R();
            if (objR3 == bm1Var) {
                objR3 = s0a.C(Boolean.FALSE);
                wb5Var2.p0(objR3);
            }
            final fs7 fs7Var3 = (fs7) objR3;
            final boolean z2 = z || ob8Var.b();
            String strA = sq7Var.a();
            String strC = ob8Var.c();
            boolean zG3 = wb5Var2.g(fs7Var2) | wb5Var2.g(vt8Var);
            int i3 = i2 & Token.DOT;
            boolean z3 = zG3 | (i3 == 32);
            Object objR4 = wb5Var2.R();
            if (z3 || objR4 == bm1Var) {
                objR4 = new jh8(ob8Var, fs7Var2, vt8Var, z72Var);
                wb5Var2.p0(objR4);
            }
            knc.t(strA, strC, (x95) objR4, wb5Var2);
            final long j3 = jLongValue;
            wb5Var = wb5Var2;
            s4b.a(cwa.g(ik7.a, 1.0f), null, dq1.c(((kr1) wb5Var2.k(mr1.a)).r, 0.5f), 0L, 0.0f, 0.0f, ho2.s(1054889039, new x95() { // from class: d8b
                @Override // defpackage.x95
                public final Object invoke(Object obj, Object obj2) {
                    String strF;
                    boolean z4;
                    long j4;
                    byte b2;
                    Object obj3;
                    bx1 bx1Var;
                    xa6 xa6Var;
                    ik7 ik7Var;
                    xa6 xa6Var2;
                    float f;
                    Object obj4;
                    cxb cxbVar;
                    Object nh7Var;
                    fs7 fs7Var4;
                    ob8 ob8Var2;
                    final ob8 ob8Var3 = ob8Var;
                    xt8 xt8Var = ob8Var3.c;
                    xx1 xx1Var2 = (xx1) obj;
                    int iIntValue = ((Integer) obj2).intValue();
                    wb5 wb5Var3 = (wb5) xx1Var2;
                    if (wb5Var3.W(iIntValue & 1, (iIntValue & 3) != 2)) {
                        ik7 ik7Var2 = ik7.a;
                        lk7 lk7VarV = tv.V(ik7Var2, 12.0f, 8.0f, 8.0f, 4.0f);
                        lz0 lz0Var = pf.w;
                        ic0 ic0Var = nc0.c;
                        wr1 wr1VarA = vr1.a(ic0Var, lz0Var, wb5Var3, 0);
                        int iHashCode = Long.hashCode(wb5Var3.T);
                        l89 l89VarM = wb5Var3.m();
                        lk7 lk7VarT = z78.t(wb5Var3, lk7VarV);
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
                        mz0 mz0Var = pf.u;
                        hc0 hc0Var = nc0.a;
                        ifa ifaVarA = hfa.a(hc0Var, mz0Var, wb5Var3, 48);
                        int iHashCode2 = Long.hashCode(wb5Var3.T);
                        l89 l89VarM2 = wb5Var3.m();
                        lk7 lk7VarT2 = z78.t(wb5Var3, ik7Var2);
                        wb5Var3.j0();
                        if (wb5Var3.S) {
                            wb5Var3.l(xa6Var3);
                        } else {
                            wb5Var3.s0();
                        }
                        iec.B(wb5Var3, bx1Var2, ifaVarA);
                        iec.B(wb5Var3, bx1Var3, l89VarM2);
                        z52.s(iHashCode2, wb5Var3, bx1Var4, wb5Var3);
                        iec.B(wb5Var3, bx1Var5, lk7VarT2);
                        lk7 lk7VarO = cwa.o(ik7Var2, 42.0f);
                        sq7 sq7Var2 = sq7Var;
                        r8b.f(sq7Var2, lk7VarO, wb5Var3, 48);
                        if (1.0f <= 0.0d) {
                            n06.a("invalid weight; must be greater than zero");
                        }
                        lk7 lk7VarW = tv.W(new ck6(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), 10.0f, 0.0f, 0.0f, 0.0f, 14);
                        wr1 wr1VarA2 = vr1.a(ic0Var, lz0Var, wb5Var3, 0);
                        int iHashCode3 = Long.hashCode(wb5Var3.T);
                        l89 l89VarM3 = wb5Var3.m();
                        lk7 lk7VarT3 = z78.t(wb5Var3, lk7VarW);
                        wb5Var3.j0();
                        if (wb5Var3.S) {
                            wb5Var3.l(xa6Var3);
                        } else {
                            wb5Var3.s0();
                        }
                        iec.B(wb5Var3, bx1Var2, wr1VarA2);
                        iec.B(wb5Var3, bx1Var3, l89VarM3);
                        z52.s(iHashCode3, wb5Var3, bx1Var4, wb5Var3);
                        iec.B(wb5Var3, bx1Var5, lk7VarT3);
                        vlb.b(sq7Var2.c, null, gj2.t(wb5Var3).q, 0L, null, z35.o, null, 0L, null, null, 0L, 2, false, 1, 0, null, gj2.B(wb5Var3).k, wb5Var3, 1572864, 24960, 110522);
                        String str2 = str;
                        boolean z6 = z;
                        if (str2 == null) {
                            strF = z6 ? cxb.a.f("Achando o som da prévia…") : sq7Var2.d;
                        } else {
                            strF = str2;
                        }
                        qmb qmbVar = gj2.B(wb5Var3).o;
                        if (str2 != null) {
                            wb5Var3.f0(-175921340);
                            j4 = gj2.t(wb5Var3).w;
                            z4 = false;
                        } else {
                            z4 = false;
                            wb5Var3.f0(-175920145);
                            j4 = gj2.t(wb5Var3).s;
                        }
                        wb5Var3.r(z4);
                        vlb.b(strF, null, j4, 0L, null, null, null, 0L, null, null, 0L, 2, false, 2, 0, null, qmbVar, wb5Var3, 0, 24960, 110586);
                        wb5 wb5Var4 = wb5Var3;
                        wb5Var4.r(true);
                        iv5 iv5VarC = r4a.f;
                        if (iv5VarC != null) {
                            b2 = -1096894382;
                        } else {
                            hv5 hv5Var = new hv5("Filled.Replay10", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                            int i4 = c6c.a;
                            long j5 = dq1.b;
                            vya vyaVar = new vya(j5);
                            b29 b29Var = new b29();
                            b29Var.j(11.99f, 5.0f);
                            b29Var.o(1.0f);
                            b29Var.i(-5.0f, 5.0f);
                            b29Var.i(5.0f, 5.0f);
                            b29Var.o(7.0f);
                            b29Var.e(3.31f, 0.0f, 6.0f, 2.69f, 6.0f, 6.0f);
                            b29Var.n(-2.69f, 6.0f, -6.0f, 6.0f);
                            b29Var.n(-6.0f, -2.69f, -6.0f, -6.0f);
                            b29Var.g(-2.0f);
                            b29Var.e(0.0f, 4.42f, 3.58f, 8.0f, 8.0f, 8.0f);
                            b29Var.n(8.0f, -3.58f, 8.0f, -8.0f);
                            b29Var.m(16.41f, 5.0f, 11.99f, 5.0f);
                            b29Var.c();
                            hv5.b(hv5Var, b29Var.a, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
                            vya vyaVar2 = new vya(j5);
                            b29 b29Var2 = new b29();
                            b29Var2.j(10.89f, 16.0f);
                            b29Var2.g(-0.85f);
                            b29Var2.p(-3.26f);
                            b29Var2.i(-1.01f, 0.31f);
                            b29Var2.p(-0.69f);
                            b29Var2.i(1.77f, -0.63f);
                            b29Var2.g(0.09f);
                            b29Var2.o(16.0f);
                            b29Var2.c();
                            hv5.b(hv5Var, b29Var2.a, 0, vyaVar2, null, 1.0f, 0, 2, 1.0f, 14336);
                            vya vyaVar3 = new vya(j5);
                            b29 b29VarJ = jt8.j(15.17f, 14.24f);
                            b29VarJ.e(0.0f, 0.32f, -0.03f, 0.6f, -0.1f, 0.82f);
                            b29VarJ.n(-0.17f, 0.42f, -0.29f, 0.57f);
                            b29VarJ.n(-0.28f, 0.26f, -0.45f, 0.33f);
                            b29VarJ.n(-0.37f, 0.1f, -0.59f, 0.1f);
                            b29VarJ.n(-0.41f, -0.03f, -0.59f, -0.1f);
                            b29VarJ.n(-0.33f, -0.18f, -0.46f, -0.33f);
                            b29VarJ.n(-0.23f, -0.34f, -0.3f, -0.57f);
                            b29VarJ.n(-0.11f, -0.5f, -0.11f, -0.82f);
                            b29VarJ.o(13.5f);
                            b29VarJ.e(0.0f, -0.32f, 0.03f, -0.6f, 0.1f, -0.82f);
                            b29VarJ.n(0.17f, -0.42f, 0.29f, -0.57f);
                            b29VarJ.n(0.28f, -0.26f, 0.45f, -0.33f);
                            b29VarJ.n(0.37f, -0.1f, 0.59f, -0.1f);
                            b29VarJ.n(0.41f, 0.03f, 0.59f, 0.1f);
                            b29VarJ.e(0.18f, 0.07f, 0.33f, 0.18f, 0.46f, 0.33f);
                            b29VarJ.n(0.23f, 0.34f, 0.3f, 0.57f);
                            b29VarJ.n(0.11f, 0.5f, 0.11f, 0.82f);
                            b29VarJ.o(14.24f);
                            b29VarJ.c();
                            b29VarJ.j(14.32f, 13.38f);
                            b29VarJ.e(0.0f, -0.19f, -0.01f, -0.35f, -0.04f, -0.48f);
                            b2 = -1096894382;
                            b29VarJ.n(-0.07f, -0.23f, -0.12f, -0.31f);
                            b29VarJ.n(-0.11f, -0.14f, -0.19f, -0.17f);
                            b29VarJ.n(-0.16f, -0.05f, -0.25f, -0.05f);
                            b29VarJ.n(-0.18f, 0.02f, -0.25f, 0.05f);
                            b29VarJ.n(-0.14f, 0.09f, -0.19f, 0.17f);
                            b29VarJ.n(-0.09f, 0.18f, -0.12f, 0.31f);
                            b29VarJ.n(-0.04f, 0.29f, -0.04f, 0.48f);
                            b29VarJ.p(0.97f);
                            b29VarJ.e(0.0f, 0.19f, 0.01f, 0.35f, 0.04f, 0.48f);
                            b29VarJ.n(0.07f, 0.24f, 0.12f, 0.32f);
                            b29VarJ.n(0.11f, 0.14f, 0.19f, 0.17f);
                            b29VarJ.n(0.16f, 0.05f, 0.25f, 0.05f);
                            b29VarJ.n(0.18f, -0.02f, 0.25f, -0.05f);
                            b29VarJ.n(0.14f, -0.09f, 0.19f, -0.17f);
                            b29VarJ.n(0.09f, -0.19f, 0.11f, -0.32f);
                            b29VarJ.n(0.04f, -0.29f, 0.04f, -0.48f);
                            b29VarJ.o(13.38f);
                            b29VarJ.c();
                            hv5.b(hv5Var, b29VarJ.a, 0, vyaVar3, null, 1.0f, 0, 2, 1.0f, 14336);
                            iv5VarC = hv5Var.c();
                            r4a.f = iv5VarC;
                        }
                        iv5 iv5Var = iv5VarC;
                        cxb cxbVar2 = cxb.a;
                        String strF2 = cxbVar2.f("Voltar 10 segundos");
                        boolean z7 = z2;
                        boolean z8 = !z7 && str2 == null;
                        final vt8 vt8Var2 = vt8Var;
                        boolean zG4 = wb5Var4.g(vt8Var2);
                        final long j6 = j3;
                        boolean zF = zG4 | wb5Var4.f(j6) | wb5Var4.g(ob8Var3);
                        Object objR5 = wb5Var4.R();
                        bm1 bm1Var2 = vx1.a;
                        if (zF || objR5 == bm1Var2) {
                            bx1Var = bx1Var3;
                            final int i5 = 0;
                            obj3 = new i95() { // from class: h8b
                                @Override // defpackage.i95
                                public final Object b() {
                                    int i6 = i5;
                                    s2c s2cVar = s2c.a;
                                    switch (i6) {
                                        case 0:
                                            ob8 ob8Var4 = ob8Var3;
                                            r8b.c(j6, ob8Var4, vt8Var2, ob8Var4.f() - 10000);
                                            break;
                                        default:
                                            ob8 ob8Var5 = ob8Var3;
                                            r8b.c(j6, ob8Var5, vt8Var2, ob8Var5.f() + 10000);
                                            break;
                                    }
                                    return s2cVar;
                                }
                            };
                            wb5Var4.p0(obj3);
                        } else {
                            bx1Var = bx1Var3;
                            obj3 = objR5;
                        }
                        bx1 bx1Var6 = bx1Var;
                        r8b.d(iv5Var, strF2, z8, (i95) obj3, wb5Var4, 0, 0);
                        lk7 lk7VarO2 = cwa.o(ik7Var2, 44.0f);
                        ed7 ed7VarD = x41.d(pf.o, false);
                        int iHashCode4 = Long.hashCode(wb5Var4.T);
                        l89 l89VarM4 = wb5Var4.m();
                        lk7 lk7VarT4 = z78.t(wb5Var4, lk7VarO2);
                        wb5Var4.j0();
                        if (wb5Var4.S) {
                            xa6Var = xa6Var3;
                            wb5Var4.l(xa6Var);
                        } else {
                            xa6Var = r16;
                            wb5Var4.s0();
                        }
                        iec.B(wb5Var4, bx1Var2, ed7VarD);
                        iec.B(wb5Var4, bx1Var6, l89VarM4);
                        z52.s(iHashCode4, wb5Var4, bx1Var4, wb5Var4);
                        iec.B(wb5Var4, bx1Var5, lk7VarT4);
                        if (z7 && str2 == null) {
                            wb5Var4.f0(-65857869);
                            ik7Var = ik7Var2;
                            xa6Var2 = xa6Var;
                            oq9.a(cwa.o(ik7Var2, 24.0f), 0L, 2.5f, 0L, 0, 0.0f, wb5Var4, 390, 58);
                            wb5Var4 = wb5Var4;
                            wb5Var4.r(false);
                        } else {
                            ik7Var = ik7Var2;
                            xa6Var2 = xa6Var;
                            wb5Var4.f0(-65717501);
                            iv5 iv5VarJ = (((Boolean) xt8Var.getValue()).booleanValue() || str2 != null) ? uj2.J() : fi2.X();
                            String strF3 = cxbVar2.f(((Boolean) xt8Var.getValue()).booleanValue() ? "Continuar" : "Pausar");
                            boolean z9 = str2 == null;
                            boolean zG5 = wb5Var4.g(ob8Var3);
                            Object objR6 = wb5Var4.R();
                            if (zG5 || objR6 == bm1Var2) {
                                objR6 = new iu9(ob8Var3, 17);
                                wb5Var4.p0(objR6);
                            }
                            r8b.d(iv5VarJ, strF3, z9, (i95) objR6, wb5Var4, 0, 0);
                            wb5Var4.r(false);
                        }
                        wb5Var4.r(true);
                        iv5 iv5VarC2 = yj2.c;
                        if (iv5VarC2 != null) {
                            f = 0.0f;
                        } else {
                            hv5 hv5Var2 = new hv5("Filled.Forward10", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                            int i6 = c6c.a;
                            long j7 = dq1.b;
                            vya vyaVar4 = new vya(j7);
                            b29 b29VarJ2 = jt8.j(18.0f, 13.0f);
                            b29VarJ2.e(0.0f, 3.31f, -2.69f, 6.0f, -6.0f, 6.0f);
                            b29VarJ2.n(-6.0f, -2.69f, -6.0f, -6.0f);
                            b29VarJ2.n(2.69f, -6.0f, 6.0f, -6.0f);
                            b29VarJ2.p(4.0f);
                            b29VarJ2.i(5.0f, -5.0f);
                            b29VarJ2.i(-5.0f, -5.0f);
                            b29VarJ2.p(4.0f);
                            b29VarJ2.e(-4.42f, 0.0f, -8.0f, 3.58f, -8.0f, 8.0f);
                            b29VarJ2.e(0.0f, 4.42f, 3.58f, 8.0f, 8.0f, 8.0f);
                            b29VarJ2.n(8.0f, -3.58f, 8.0f, -8.0f);
                            b29VarJ2.f(18.0f);
                            b29VarJ2.c();
                            hv5.b(hv5Var2, b29VarJ2.a, 0, vyaVar4, null, 1.0f, 0, 2, 1.0f, 14336);
                            vya vyaVar5 = new vya(j7);
                            ArrayList arrayList = new ArrayList(32);
                            arrayList.add(new i29(10.86f, 15.94f));
                            arrayList.add(new p29(0.0f, -4.27f));
                            arrayList.add(new p29(-0.09f, 0.0f));
                            arrayList.add(new p29(-1.77f, 0.63f));
                            arrayList.add(new p29(0.0f, 0.69f));
                            arrayList.add(new p29(1.01f, -0.31f));
                            f = 0.0f;
                            arrayList.add(new p29(0.0f, 3.26f));
                            arrayList.add(e29.c);
                            hv5.b(hv5Var2, arrayList, 0, vyaVar5, null, 1.0f, 0, 2, 1.0f, 14336);
                            vya vyaVar6 = new vya(j7);
                            b29 b29Var3 = new b29();
                            b29Var3.j(12.25f, 13.44f);
                            b29Var3.p(0.74f);
                            b29Var3.e(0.0f, 1.9f, 1.31f, 1.82f, 1.44f, 1.82f);
                            b29Var3.e(0.14f, 0.0f, 1.44f, 0.09f, 1.44f, -1.82f);
                            b29Var3.p(-0.74f);
                            b29Var3.e(0.0f, -1.9f, -1.31f, -1.82f, -1.44f, -1.82f);
                            b29Var3.d(13.55f, 11.62f, 12.25f, 11.53f, 12.25f, 13.44f);
                            b29Var3.c();
                            b29Var3.j(14.29f, 13.32f);
                            b29Var3.p(0.97f);
                            b29Var3.e(0.0f, 0.77f, -0.21f, 1.03f, -0.59f, 1.03f);
                            b29Var3.e(-0.38f, 0.0f, -0.6f, -0.26f, -0.6f, -1.03f);
                            b29Var3.p(-0.97f);
                            b29Var3.e(0.0f, -0.75f, 0.22f, -1.01f, 0.59f, -1.01f);
                            b29Var3.d(14.07f, 12.3f, 14.29f, 12.57f, 14.29f, 13.32f);
                            b29Var3.c();
                            hv5.b(hv5Var2, b29Var3.a, 0, vyaVar6, null, 1.0f, 0, 2, 1.0f, 14336);
                            iv5VarC2 = hv5Var2.c();
                            yj2.c = iv5VarC2;
                        }
                        iv5 iv5Var2 = iv5VarC2;
                        String strF4 = cxbVar2.f("Avançar 10 segundos");
                        boolean z10 = !z7 && str2 == null;
                        boolean zG6 = wb5Var4.g(vt8Var2) | wb5Var4.f(j6) | wb5Var4.g(ob8Var3);
                        Object objR7 = wb5Var4.R();
                        if (zG6 || objR7 == bm1Var2) {
                            final int i7 = 1;
                            cxbVar = cxbVar2;
                            obj4 = new i95() { // from class: h8b
                                @Override // defpackage.i95
                                public final Object b() {
                                    int i8 = i7;
                                    s2c s2cVar = s2c.a;
                                    switch (i8) {
                                        case 0:
                                            ob8 ob8Var4 = ob8Var3;
                                            r8b.c(j6, ob8Var4, vt8Var2, ob8Var4.f() - 10000);
                                            break;
                                        default:
                                            ob8 ob8Var5 = ob8Var3;
                                            r8b.c(j6, ob8Var5, vt8Var2, ob8Var5.f() + 10000);
                                            break;
                                    }
                                    return s2cVar;
                                }
                            };
                            wb5Var4.p0(obj4);
                        } else {
                            cxbVar = cxbVar2;
                            obj4 = objR7;
                        }
                        float f2 = f;
                        r8b.d(iv5Var2, strF4, z10, (i95) obj4, wb5Var4, 0, 0);
                        cxb cxbVar3 = cxbVar;
                        r8b.d(a5c.z(), cxbVar3.f("Parar a prévia"), false, i95Var, wb5Var4, 0, 4);
                        wb5Var4.r(true);
                        fs7 fs7Var5 = fs7Var2;
                        Float f3 = (Float) fs7Var5.getValue();
                        float f4 = j6;
                        float fR = th2.R(f3 != null ? f3.floatValue() : vt8Var2.h(), f2, f4 < 1.0f ? 1.0f : f4);
                        if (f4 < 1.0f) {
                            f4 = 1.0f;
                        }
                        km1 km1Var = new km1(f2, f4);
                        boolean z11 = j6 > 0 && str2 == null;
                        lk7 lk7VarI = cwa.i(cwa.g(ik7Var, 1.0f), 28.0f);
                        boolean zG7 = wb5Var4.g(fs7Var5);
                        Object objR8 = wb5Var4.R();
                        if (zG7 || objR8 == bm1Var2) {
                            objR8 = new yu9(7, fs7Var5);
                            wb5Var4.p0(objR8);
                        }
                        t95 t95Var2 = (t95) objR8;
                        boolean zG8 = wb5Var4.g(fs7Var5) | wb5Var4.g(vt8Var2) | wb5Var4.f(j6) | wb5Var4.g(ob8Var3);
                        Object objR9 = wb5Var4.R();
                        if (zG8 || objR9 == bm1Var2) {
                            fs7Var4 = fs7Var5;
                            nh7Var = new nh7(fs7Var4, j6, ob8Var3, vt8Var2);
                            ob8Var2 = ob8Var3;
                            vt8Var2 = vt8Var2;
                            wb5Var4.p0(nh7Var);
                        } else {
                            nh7Var = objR9;
                            ob8Var2 = ob8Var3;
                            fs7Var4 = fs7Var5;
                        }
                        wb5 wb5Var5 = wb5Var4;
                        zwa.a(fR, t95Var2, lk7VarI, z11, km1Var, 0, (i95) nh7Var, null, null, wb5Var5, 384, 416);
                        ifa ifaVarA2 = hfa.a(hc0Var, mz0Var, wb5Var5, 48);
                        int iHashCode5 = Long.hashCode(wb5Var5.T);
                        l89 l89VarM5 = wb5Var5.m();
                        lk7 lk7VarT5 = z78.t(wb5Var5, ik7Var);
                        wb5Var5.j0();
                        if (wb5Var5.S) {
                            wb5Var5.l(xa6Var2);
                        } else {
                            wb5Var5.s0();
                        }
                        iec.B(wb5Var5, bx1Var2, ifaVarA2);
                        iec.B(wb5Var5, bx1Var6, l89VarM5);
                        z52.s(iHashCode5, wb5Var5, bx1Var4, wb5Var5);
                        iec.B(wb5Var5, bx1Var5, lk7VarT5);
                        Float f5 = (Float) fs7Var4.getValue();
                        String strK = iec.K("{0} / {1}", n01.e((f5 != null ? (long) f5.floatValue() : vt8Var2.h()) * 1000), n01.e(j6 * 1000));
                        qmb qmbVar2 = gj2.B(wb5Var5).n;
                        long j8 = gj2.t(wb5Var5).a;
                        lk7 lk7VarF = z78.f(ik7Var, bfa.b(6.0f));
                        boolean z12 = j6 > 0 && str2 == null;
                        Object objR10 = wb5Var5.R();
                        if (objR10 == bm1Var2) {
                            objR10 = new tga(26, fs7Var3);
                            wb5Var5.p0(objR10);
                        }
                        vlb.b(strK, tv.T(q16.v(14, (i95) objR10, lk7VarF, null, z12), 4.0f, 4.0f), j8, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, qmbVar2, wb5Var5, 0, 0, 131064);
                        String strF5 = cxbVar3.f("toque para digitar o minuto");
                        qmb qmbVar3 = gj2.B(wb5Var5).o;
                        long j9 = gj2.t(wb5Var5).s;
                        if (1.0f <= 0.0d) {
                            n06.a("invalid weight; must be greater than zero");
                        }
                        vlb.b(strF5, tv.W(new ck6(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), 4.0f, 0.0f, 0.0f, 0.0f, 14), j9, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, qmbVar3, wb5Var5, 0, 24960, 110584);
                        t95 t95Var3 = t95Var;
                        boolean zG9 = wb5Var5.g(t95Var3) | wb5Var5.g(fs7Var4) | wb5Var5.g(ob8Var2);
                        Object objR11 = wb5Var5.R();
                        if (zG9 || objR11 == bm1Var2) {
                            objR11 = new g0b(t95Var3, ob8Var2, fs7Var4, 3);
                            wb5Var5.p0(objR11);
                        }
                        u36.d((i95) objR11, null, !z6, null, null, null, v36.Q, wb5Var5, 805306368, 506);
                        wb5Var5.r(true);
                        wb5Var5.r(true);
                    } else {
                        wb5Var3.Z();
                    }
                    return s2c.a;
                }
            }, wb5Var2), wb5Var, 12582918, Token.DO);
            if (((Boolean) fs7Var3.getValue()).booleanValue()) {
                wb5Var.f0(1159107993);
                long jH = vt8Var.h();
                boolean zG4 = wb5Var.g(vt8Var) | wb5Var.f(j3) | (i3 == 32);
                Object objR5 = wb5Var.R();
                if (zG4 || objR5 == bm1Var) {
                    j = j3;
                    v31 v31Var = new v31(fs7Var3, j, ob8Var, vt8Var, 8);
                    fs7Var = fs7Var3;
                    wb5Var.p0(v31Var);
                    objR5 = v31Var;
                } else {
                    j = j3;
                    fs7Var = fs7Var3;
                }
                t95 t95Var2 = (t95) objR5;
                Object objR6 = wb5Var.R();
                if (objR6 == bm1Var) {
                    objR6 = new tga(24, fs7Var);
                    wb5Var.p0(objR6);
                }
                h(j, jH, t95Var2, (i95) objR6, wb5Var, 3072);
                wb5Var.r(false);
            } else {
                wb5Var.f0(1159353048);
                wb5Var.r(false);
            }
        } else {
            wb5Var = wb5Var2;
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new b0(sq7Var, ob8Var, z, str, i95Var, t95Var, i);
        }
    }

    public static final void c(long j, ob8 ob8Var, vt8 vt8Var, long j2) {
        long jU;
        vt8Var.i(th2.U(j2, 0L, j < 0 ? 0L : j));
        long jH = vt8Var.h();
        MediaPlayer mediaPlayer = ob8Var.h;
        xt8 xt8Var = ob8Var.e;
        if (mediaPlayer == null) {
            return;
        }
        if (((Number) xt8Var.getValue()).longValue() > 0) {
            jU = th2.U(jH, 0L, ((Number) xt8Var.getValue()).longValue());
        } else {
            jU = jH >= 0 ? jH : 0L;
        }
        if (ob8Var.b()) {
            ob8Var.g = jU;
        } else {
            try {
                mediaPlayer.seekTo(jU, 3);
            } catch (Throwable unused) {
            }
        }
    }

    public static final void d(iv5 iv5Var, String str, boolean z, i95 i95Var, xx1 xx1Var, int i, int i2) {
        int i3;
        long jC;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(1055443252);
        int i4 = i | (wb5Var.g(iv5Var) ? 4 : 2) | (wb5Var.g(str) ? 32 : 16);
        int i5 = i2 & 4;
        if (i5 != 0) {
            i3 = i4 | 384;
        } else {
            i3 = i4 | (wb5Var.h(z) ? 256 : 128);
        }
        int i6 = i3 | (wb5Var.i(i95Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024);
        if (wb5Var.W(i6 & 1, (i6 & 1171) != 1170)) {
            if (i5 != 0) {
                z = true;
            }
            if (z) {
                wb5Var.f0(668692669);
                jC = ((kr1) wb5Var.k(mr1.a)).q;
            } else {
                wb5Var.f0(668694311);
                jC = dq1.c(((kr1) wb5Var.k(mr1.a)).q, 0.35f);
            }
            wb5Var.r(false);
            qt5.a(iv5Var, str, cwa.o(tv.S(q16.v(14, i95Var, z78.f(ik7.a, bfa.a), null, z), 10.0f), 24.0f), jC, wb5Var, i6 & Token.VAR, 0);
        } else {
            wb5Var.Z();
        }
        boolean z2 = z;
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new df0(iv5Var, str, z2, i95Var, i, i2, 3);
        }
    }

    public static final void e(String str, String str2, t95 t95Var, i95 i95Var, lk7 lk7Var, xx1 xx1Var, int i) {
        t95 t95Var2;
        wb5 wb5Var;
        int i2;
        int i3;
        ik7 ik7Var;
        wb5 wb5Var2 = (wb5) xx1Var;
        wb5Var2.h0(-1445530388);
        int i4 = i | (wb5Var2.g(str) ? 4 : 2) | (wb5Var2.g(str2) ? 32 : 16) | (wb5Var2.i(t95Var) ? 256 : 128) | (wb5Var2.i(i95Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024);
        if (wb5Var2.W(i4 & 1, (i4 & 9363) != 9362)) {
            lk7 lk7VarT = tv.T(knc.F(z78.f(cwa.g(lk7Var, 1.0f), bfa.a(50)), dq1.c(gj2.t(wb5Var2).r, 0.6f), tv.Q), 14.0f, 10.0f);
            ifa ifaVarA = hfa.a(nc0.a, pf.u, wb5Var2, 48);
            int iHashCode = Long.hashCode(wb5Var2.T);
            l89 l89VarM = wb5Var2.m();
            lk7 lk7VarT2 = z78.t(wb5Var2, lk7VarT);
            px1.d.getClass();
            wb5Var2.j0();
            boolean z = wb5Var2.S;
            xa6 xa6Var = nj6.Z;
            if (z) {
                wb5Var2.l(xa6Var);
            } else {
                wb5Var2.s0();
            }
            bx1 bx1Var = pf.S;
            iec.B(wb5Var2, bx1Var, ifaVarA);
            bx1 bx1Var2 = pf.R;
            iec.B(wb5Var2, bx1Var2, l89VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bx1 bx1Var3 = pf.T;
            iec.B(wb5Var2, bx1Var3, numValueOf);
            iec.A(wb5Var2);
            bx1 bx1Var4 = pf.Q;
            iec.B(wb5Var2, bx1Var4, lk7VarT2);
            iv5 iv5VarR = b2a.r();
            long j = gj2.t(wb5Var2).s;
            ik7 ik7Var2 = ik7.a;
            qt5.a(iv5VarR, null, cwa.o(ik7Var2, 20.0f), j, wb5Var2, 432, 0);
            wb5 wb5Var3 = wb5Var2;
            lk7 lk7VarW = tv.W(new ck6(1.0f, true), 10.0f, 0.0f, 0.0f, 0.0f, 14);
            ed7 ed7VarD = x41.d(pf.k, false);
            int iHashCode2 = Long.hashCode(wb5Var3.T);
            l89 l89VarM2 = wb5Var3.m();
            lk7 lk7VarT3 = z78.t(wb5Var3, lk7VarW);
            wb5Var3.j0();
            if (wb5Var3.S) {
                wb5Var3.l(xa6Var);
            } else {
                wb5Var3.s0();
            }
            iec.B(wb5Var3, bx1Var, ed7VarD);
            iec.B(wb5Var3, bx1Var2, l89VarM2);
            z52.s(iHashCode2, wb5Var3, bx1Var3, wb5Var3);
            iec.B(wb5Var3, bx1Var4, lk7VarT3);
            if (str.length() == 0) {
                wb5Var3.f0(-133107775);
                i2 = i4;
                i3 = 0;
                ik7Var = ik7Var2;
                vlb.b(str2, null, gj2.t(wb5Var3).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gj2.B(wb5Var3).k, wb5Var3, (i4 >> 3) & 14, 0, 131066);
                wb5Var3 = wb5Var3;
                wb5Var3.r(false);
            } else {
                i2 = i4;
                i3 = 0;
                ik7Var = ik7Var2;
                wb5Var3.f0(-132991060);
                wb5Var3.r(false);
            }
            qmb qmbVarB = qmb.b(gj2.B(wb5Var3).k, gj2.t(wb5Var3).q, 0L, null, null, null, 0L, null, null, 0, 0L, null, null, 16777214);
            vya vyaVar = new vya(gj2.t(wb5Var3).a);
            if6 if6Var = new if6(i3, i3, 3, Token.CASE);
            int i5 = (i2 & 7168) == 2048 ? 1 : i3;
            Object objR = wb5Var3.R();
            bm1 bm1Var = vx1.a;
            if (i5 != 0 || objR == bm1Var) {
                objR = new pe0(i95Var, 24);
                wb5Var3.p0(objR);
            }
            ik7 ik7Var3 = ik7Var;
            wb5 wb5Var4 = wb5Var3;
            int i6 = i2;
            wx0.b(str, t95Var, cwa.g(ik7Var3, 1.0f), false, qmbVarB, if6Var, new gf6(null, null, null, (t95) objR, null, 47), true, 0, 0, null, null, null, vyaVar, null, wb5Var4, (i2 & 14) | 102236544 | ((i2 >> 3) & Token.DOT), 0, 48664);
            t95Var2 = t95Var;
            wb5Var = wb5Var4;
            wb5Var.r(true);
            if (str.length() > 0) {
                wb5Var.f0(-1267859548);
                iv5 iv5VarZ = a5c.z();
                String strF = cxb.a.f("Limpar a busca");
                long j2 = gj2.t(wb5Var).s;
                lk7 lk7VarF = z78.f(ik7Var3, bfa.a);
                boolean z2 = (i6 & 896) == 256;
                Object objR2 = wb5Var.R();
                if (z2 || objR2 == bm1Var) {
                    objR2 = new vn8(t95Var2, 23);
                    wb5Var.p0(objR2);
                }
                qt5.a(iv5VarZ, strF, cwa.o(tv.S(q16.v(15, (i95) objR2, lk7VarF, null, false), 2.0f), 18.0f), j2, wb5Var, 0, 0);
                wb5Var.r(false);
            } else {
                wb5Var.f0(-1267559406);
                wb5Var.r(false);
            }
            wb5Var.r(true);
        } else {
            t95Var2 = t95Var;
            wb5Var = wb5Var2;
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new hl8(i, 6, str, str2, t95Var2, i95Var, lk7Var);
        }
    }

    public static final void f(sq7 sq7Var, lk7 lk7Var, xx1 xx1Var, int i) {
        wb5 wb5Var;
        sq7Var.getClass();
        wb5 wb5Var2 = (wb5) xx1Var;
        wb5Var2.h0(404188127);
        int i2 = (wb5Var2.g(sq7Var) ? 4 : 2) | i;
        if (wb5Var2.W(i2 & 1, (i2 & 19) != 18)) {
            Context context = (Context) wb5Var2.k(AndroidCompositionLocals_androidKt.b);
            String str = sq7Var.f;
            boolean zI = ((i2 & 14) == 4) | wb5Var2.i(context);
            Object objR = wb5Var2.R();
            bm1 bm1Var = vx1.a;
            z72 z72Var = null;
            if (zI || objR == bm1Var) {
                objR = new wh8((Object) sq7Var, context, z72Var, 9);
                wb5Var2.p0(objR);
            }
            fs7 fs7VarG = s0a.G(null, str, (x95) objR, wb5Var2, 6);
            lk7 lk7VarF = z78.f(lk7Var, bfa.b(8.0f));
            s1b s1bVar = mr1.a;
            lk7 lk7VarF2 = knc.F(lk7VarF, ((kr1) wb5Var2.k(s1bVar)).r, tv.Q);
            ed7 ed7VarD = x41.d(pf.o, false);
            int iHashCode = Long.hashCode(wb5Var2.T);
            l89 l89VarM = wb5Var2.m();
            lk7 lk7VarT = z78.t(wb5Var2, lk7VarF2);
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
            Bitmap bitmap = (Bitmap) fs7VarG.getValue();
            ik7 ik7Var = ik7.a;
            if (bitmap != null) {
                wb5Var2.f0(-490760232);
                boolean zG = wb5Var2.g(bitmap);
                Object objR2 = wb5Var2.R();
                if (zG || objR2 == bm1Var) {
                    objR2 = new xw(bitmap);
                    wb5Var2.p0(objR2);
                }
                wb5Var = wb5Var2;
                yh2.m((xw) objR2, null, cwa.e(ik7Var, 1.0f), null, x62.a, null, wb5Var, 25008, MundoDoElement.ESCALA);
                wb5Var.r(false);
            } else {
                wb5Var2.f0(-490586229);
                qt5.a(jk2.d0(), null, cwa.o(ik7Var, 22.0f), dq1.c(((kr1) wb5Var2.k(s1bVar)).s, 0.6f), wb5Var2, 432, 0);
                wb5Var = wb5Var2;
                wb5Var.r(false);
            }
            wb5Var.r(true);
        } else {
            wb5Var = wb5Var2;
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new iq8(sq7Var, lk7Var, i, 8);
        }
    }

    public static final void g(String str, xx1 xx1Var, int i) {
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-1863007274);
        int i2 = i | (wb5Var.g(str) ? 4 : 2);
        if (wb5Var.W(i2 & 1, (i2 & 3) != 2)) {
            ik7 ik7Var = ik7.a;
            lk7 lk7VarS = tv.S(cwa.e(ik7Var, 1.0f), 28.0f);
            wr1 wr1VarA = vr1.a(nc0.d, pf.x, wb5Var, 54);
            int iHashCode = Long.hashCode(wb5Var.T);
            l89 l89VarM = wb5Var.m();
            lk7 lk7VarT = z78.t(wb5Var, lk7VarS);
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
            oq9.a(cwa.o(ik7Var, 28.0f), 0L, 3.0f, 0L, 0, 0.0f, wb5Var, 390, 58);
            vlb.b(str, cwa.s(tv.W(ik7Var, 0.0f, 12.0f, 0.0f, 0.0f, 13), 260.0f), ((kr1) wb5Var.k(mr1.a)).s, 0L, null, null, null, 0L, null, new eib(3), 0L, 0, false, 0, 0, null, ((a1c) wb5Var.k(c1c.a)).n, wb5Var, (i2 & 14) | 48, 0, 130040);
            wb5Var = wb5Var;
            wb5Var.r(true);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new qe8(str, i, 24);
        }
    }

    public static final void h(final long j, final long j2, final t95 t95Var, final i95 i95Var, xx1 xx1Var, final int i) {
        wb5 wb5Var;
        wb5 wb5Var2 = (wb5) xx1Var;
        wb5Var2.h0(-599818909);
        int i2 = i | (wb5Var2.f(j) ? 4 : 2) | (wb5Var2.f(j2) ? 32 : 16) | (wb5Var2.i(t95Var) ? 256 : 128);
        boolean z = false;
        if (wb5Var2.W(i2 & 1, (i2 & 1171) != 1170)) {
            Object objR = wb5Var2.R();
            if (objR == vx1.a) {
                objR = s0a.C(n01.e(j2 * 1000));
                wb5Var2.p0(objR);
            }
            fs7 fs7Var = (fs7) objR;
            Long lLerTempo = RecorteDeVideo.INSTANCE.lerTempo((String) fs7Var.getValue());
            if (lLerTempo != null && lLerTempo.longValue() / 1000 <= j) {
                z = true;
            }
            wb5Var = wb5Var2;
            lfc.c(i95Var, ho2.s(2004384795, new gn(t95Var, lLerTempo, z), wb5Var2), null, ho2.s(386944345, new ei8(i95Var, 7), wb5Var2), null, v36.T, ho2.s(108267318, new ry(z, t95Var, lLerTempo, j, fs7Var), wb5Var2), null, 0L, 0L, 0L, 0L, null, wb5Var, 1772598, 16276);
        } else {
            wb5Var = wb5Var2;
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new x95(j, j2, t95Var, i95Var, i) { // from class: f8b
                public final /* synthetic */ long f;
                public final /* synthetic */ long i;
                public final /* synthetic */ t95 j;
                public final /* synthetic */ i95 k;

                @Override // defpackage.x95
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iN0 = dj2.n0(3073);
                    r8b.h(this.f, this.i, this.j, this.k, (xx1) obj, iN0);
                    return s2c.a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:94:0x0323  */
    public static final void i(sq7 sq7Var, boolean z, boolean z2, i95 i95Var, i95 i95Var2, xx1 xx1Var, int i) {
        i95 i95Var3;
        String strK;
        c45 c45Var;
        c45 c45Var2;
        boolean z3;
        long j;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(397606850);
        int i2 = i | (wb5Var.g(sq7Var) ? 4 : 2) | (wb5Var.h(z) ? 32 : 16) | (wb5Var.h(z2) ? 256 : 128) | (wb5Var.i(i95Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024) | (wb5Var.i(i95Var2) ? 16384 : 8192);
        if (wb5Var.W(i2 & 1, (i2 & 9363) != 9362)) {
            ik7 ik7Var = ik7.a;
            lk7 lk7VarT = tv.T(q16.v(15, i95Var2, z78.f(cwa.g(ik7Var, 1.0f), bfa.b(10.0f)), null, false), 4.0f, 7.0f);
            mz0 mz0Var = pf.u;
            hc0 hc0Var = nc0.a;
            ifa ifaVarA = hfa.a(hc0Var, mz0Var, wb5Var, 48);
            int iHashCode = Long.hashCode(wb5Var.T);
            l89 l89VarM = wb5Var.m();
            lk7 lk7VarT2 = z78.t(wb5Var, lk7VarT);
            px1.d.getClass();
            wb5Var.j0();
            boolean z4 = wb5Var.S;
            xa6 xa6Var = nj6.Z;
            if (z4) {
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
            f(sq7Var, cwa.o(ik7Var, 52.0f), wb5Var, 48 | (i2 & 14));
            c45 c45Var3 = sq7Var.a;
            if (1.0f <= 0.0d) {
                n06.a("invalid weight; must be greater than zero");
            }
            lk7 lk7VarW = tv.W(new ck6(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), 12.0f, 0.0f, 0.0f, 0.0f, 14);
            wr1 wr1VarA = vr1.a(nc0.c, pf.w, wb5Var, 0);
            int iHashCode2 = Long.hashCode(wb5Var.T);
            l89 l89VarM2 = wb5Var.m();
            lk7 lk7VarT3 = z78.t(wb5Var, lk7VarW);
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
            vlb.b(sq7Var.c, null, gj2.t(wb5Var).q, 0L, null, z35.o, null, 0L, null, null, 0L, 2, false, 1, 0, null, gj2.B(wb5Var).k, wb5Var, 1572864, 24960, 110522);
            ifa ifaVarA2 = hfa.a(hc0Var, mz0Var, wb5Var, 48);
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
            String str = sq7Var.d;
            if (q2b.k0(str)) {
                str = null;
            }
            long j2 = sq7Var.e;
            Long lValueOf = Long.valueOf(j2);
            if (j2 <= 0) {
                lValueOf = null;
            }
            String strU0 = wp1.u0(hd0.N0(new String[]{str, lValueOf != null ? n01.e(lValueOf.longValue()) : null}), " · ", null, null, null, 62);
            qmb qmbVar = gj2.B(wb5Var).o;
            long j3 = gj2.t(wb5Var).s;
            if (1.0f <= 0.0d) {
                n06.a("invalid weight; must be greater than zero");
            }
            vlb.b(strU0, new ck6(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, false), j3, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, qmbVar, wb5Var, 0, 24960, 110584);
            wb5Var = wb5Var;
            Long l = sq7Var.g;
            if (l == null || l.longValue() <= 0) {
                l = null;
            }
            c45 c45Var4 = c45.j;
            if (l == null) {
                wb5Var.f0(1374958972);
                wb5Var.r(false);
                c45Var = c45Var4;
                c45Var2 = c45Var3;
            } else {
                wb5Var.f0(1374958973);
                long jLongValue = l.longValue();
                qt5.a(c45Var3 == c45Var4 ? iec.t() : uj2.J(), null, cwa.o(tv.W(ik7Var, 8.0f, 0.0f, 2.0f, 0.0f, 10), 12.0f), gj2.t(wb5Var).s, wb5Var, 432, 0);
                if (jLongValue < 1000) {
                    strK = String.valueOf(jLongValue);
                } else if (jLongValue < TimeKt.US_PER_SECOND) {
                    strK = iec.K("{0} mil", Long.valueOf(jLongValue / 1000));
                } else {
                    long j4 = jLongValue / RecorteDeVideo.PASSO_FINO_US;
                    if (j4 < 100) {
                        long j5 = j4 % 10;
                        if (j5 == 0) {
                            strK = iec.K("{0} mi", Long.valueOf(j4 / 10));
                        } else {
                            strK = iec.K("{0},{1} mi", Long.valueOf(j4 / 10), Long.valueOf(j5));
                        }
                    } else {
                        strK = iec.K("{0} mi", Long.valueOf(j4 / 10));
                    }
                }
                c45Var = c45Var4;
                c45Var2 = c45Var3;
                vlb.b(strK, null, gj2.t(wb5Var).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, gj2.B(wb5Var).o, wb5Var, 0, 24576, 114682);
                wb5Var = wb5Var;
                wb5Var.r(false);
            }
            wb5Var.r(true);
            wb5Var.r(true);
            if (z2) {
                wb5Var.f0(1957817033);
                lk7 lk7VarO = cwa.o(tv.W(ik7Var, 8.0f, 0.0f, 0.0f, 0.0f, 14), 36.0f);
                ed7 ed7VarD = x41.d(pf.o, false);
                int iHashCode4 = Long.hashCode(wb5Var.T);
                l89 l89VarM4 = wb5Var.m();
                lk7 lk7VarT5 = z78.t(wb5Var, lk7VarO);
                wb5Var.j0();
                if (wb5Var.S) {
                    wb5Var.l(xa6Var);
                } else {
                    wb5Var.s0();
                }
                iec.B(wb5Var, bx1Var, ed7VarD);
                iec.B(wb5Var, bx1Var2, l89VarM4);
                z52.s(iHashCode4, wb5Var, bx1Var3, wb5Var);
                iec.B(wb5Var, bx1Var4, lk7VarT5);
                wb5 wb5Var2 = wb5Var;
                z3 = true;
                oq9.a(cwa.o(ik7Var, 20.0f), 0L, 2.0f, 0L, 0, 0.0f, wb5Var2, 390, 58);
                wb5Var = wb5Var2;
                wb5Var.r(true);
                wb5Var.r(false);
            } else {
                z3 = true;
                if (sq7Var.h != null || c45Var2 == c45Var) {
                    wb5Var.f0(1958134628);
                    iv5 iv5VarU = z ? x0a.u() : uj2.J();
                    String strF = cxb.a.f(z ? "Parar a prévia" : "Ouvir");
                    if (z) {
                        wb5Var.f0(1033004229);
                        j = gj2.t(wb5Var).a;
                    } else {
                        wb5Var.f0(1033005479);
                        j = gj2.t(wb5Var).q;
                    }
                    wb5Var.r(false);
                    i95Var3 = i95Var;
                    qt5.a(iv5VarU, strF, cwa.o(tv.S(q16.v(15, i95Var3, knc.F(z78.f(tv.W(ik7Var, 8.0f, 0.0f, 0.0f, 0.0f, 14), bfa.a), dq1.c(gj2.t(wb5Var).r, 0.6f), tv.Q), null, false), 8.0f), 20.0f), j, wb5Var, 0, 0);
                    wb5Var.r(false);
                } else {
                    wb5Var.f0(1958759588);
                    wb5Var.r(false);
                }
                wb5Var.r(z3);
            }
            i95Var3 = i95Var;
            wb5Var.r(z3);
        } else {
            i95Var3 = i95Var;
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new e63(sq7Var, z, z2, i95Var3, i95Var2, i, 3);
        }
    }

    public static final void j(List list, String str, boolean z, t95 t95Var, t95 t95Var2, t95 t95Var3, t95 t95Var4, xx1 xx1Var, int i) {
        int i2;
        String str2;
        t95 t95Var5;
        wb5 wb5Var;
        wb5 wb5Var2;
        ik7 ik7Var;
        int i3;
        int i4;
        int i5;
        boolean z2;
        boolean z3;
        wb5 wb5Var3 = (wb5) xx1Var;
        wb5Var3.h0(1039875691);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? wb5Var3.g(list) : wb5Var3.i(list) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            str2 = str;
            i2 |= wb5Var3.g(str2) ? 32 : 16;
        } else {
            str2 = str;
        }
        if ((i & 384) == 0) {
            i2 |= wb5Var3.h(z) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            t95Var5 = t95Var;
            i2 |= wb5Var3.i(t95Var5) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        } else {
            t95Var5 = t95Var;
        }
        if ((i & 24576) == 0) {
            i2 |= wb5Var3.i(t95Var2) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= wb5Var3.i(t95Var3) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= wb5Var3.i(t95Var4) ? 1048576 : EfeitosDoUsuario.TAMANHO_MAXIMO;
        }
        if (wb5Var3.W(i2 & 1, (i2 & 599187) != 599186)) {
            ik7 ik7Var2 = ik7.a;
            lk7 lk7VarE = cwa.e(ik7Var2, 1.0f);
            wr1 wr1VarA = vr1.a(nc0.c, pf.w, wb5Var3, 0);
            int iHashCode = Long.hashCode(wb5Var3.T);
            l89 l89VarM = wb5Var3.m();
            lk7 lk7VarT = z78.t(wb5Var3, lk7VarE);
            px1.d.getClass();
            wb5Var3.j0();
            if (wb5Var3.S) {
                wb5Var3.l(nj6.Z);
            } else {
                wb5Var3.s0();
            }
            iec.B(wb5Var3, pf.S, wr1VarA);
            iec.B(wb5Var3, pf.R, l89VarM);
            iec.B(wb5Var3, pf.T, Integer.valueOf(iHashCode));
            iec.A(wb5Var3);
            iec.B(wb5Var3, pf.Q, lk7VarT);
            if (z) {
                wb5Var3.f0(1686147728);
                i5 = 131072;
                ik7Var = ik7Var2;
                i3 = 1048576;
                i4 = 16384;
                oq9.d(cwa.g(ik7Var2, 1.0f), 0L, 0L, 0, 0.0f, wb5Var3, 6, 30);
                wb5Var2 = wb5Var3;
                z2 = false;
            } else {
                wb5Var2 = wb5Var3;
                ik7Var = ik7Var2;
                i3 = 1048576;
                i4 = 16384;
                i5 = 131072;
                z2 = false;
                wb5Var2.f0(731028717);
            }
            wb5Var2.r(z2);
            ie8 ie8Var = new ie8(12.0f, 4.0f, 12.0f, 4.0f);
            lk7 lk7VarE2 = cwa.e(ik7Var, 1.0f);
            boolean z4 = ((57344 & i2) == i4 ? true : z2) | ((i2 & Token.DOT) == 32 ? true : z2) | (((i2 & 14) == 4 || ((i2 & 8) != 0 && wb5Var2.i(list))) ? true : z2) | ((i2 & 7168) == 2048 ? true : z2) | ((458752 & i2) == i5 ? true : z2) | ((i2 & 3670016) == i3 ? true : z2);
            Object objR = wb5Var2.R();
            if (z4 || objR == vx1.a) {
                z3 = true;
                vm vmVar = new vm(str2, list, t95Var5, t95Var2, t95Var3, t95Var4, 18);
                wb5Var2.p0(vmVar);
                objR = vmVar;
            } else {
                z3 = true;
            }
            wb5 wb5Var4 = wb5Var2;
            ph2.w(lk7VarE2, null, ie8Var, null, null, null, false, null, (t95) objR, wb5Var4, 390, 506);
            wb5Var = wb5Var4;
            wb5Var.r(z3);
        } else {
            wb5Var = wb5Var3;
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new nj1(list, str, z, t95Var, t95Var2, t95Var3, t95Var4, i);
        }
    }

    public static final void k(final jz3 jz3Var, final String str, final t95 t95Var, final t95 t95Var2, final String str2, final i95 i95Var, final t95 t95Var3, final t95 t95Var4, xx1 xx1Var, final int i) {
        final t95 t95Var5;
        t95 t95Var6;
        String str3;
        i95 i95Var2;
        wb5 wb5Var;
        jz9 jz9VarV;
        x95 x95Var;
        wb5 wb5Var2 = (wb5) xx1Var;
        wb5Var2.h0(-425001140);
        int i2 = (i & 6) == 0 ? ((i & 8) == 0 ? wb5Var2.g(jz3Var) : wb5Var2.i(jz3Var) ? 4 : 2) | i : i;
        if ((i & 48) == 0) {
            i2 |= wb5Var2.g(str) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            t95Var5 = t95Var;
            i2 |= wb5Var2.i(t95Var5) ? 256 : 128;
        } else {
            t95Var5 = t95Var;
        }
        if ((i & 3072) == 0) {
            t95Var6 = t95Var2;
            i2 |= wb5Var2.i(t95Var6) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        } else {
            t95Var6 = t95Var2;
        }
        if ((i & 24576) == 0) {
            str3 = str2;
            i2 |= wb5Var2.g(str3) ? 16384 : 8192;
        } else {
            str3 = str2;
        }
        if ((196608 & i) == 0) {
            i95Var2 = i95Var;
            i2 |= wb5Var2.i(i95Var2) ? 131072 : 65536;
        } else {
            i95Var2 = i95Var;
        }
        if ((1572864 & i) == 0) {
            i2 |= wb5Var2.i(t95Var3) ? 1048576 : EfeitosDoUsuario.TAMANHO_MAXIMO;
        }
        if ((12582912 & i) == 0) {
            i2 |= wb5Var2.i(t95Var4) ? 8388608 : BlocosDoTracery.LIMITE_DE_INDICES;
        }
        if (wb5Var2.W(i2 & 1, (4793491 & i2) != 4793490)) {
            if (((Boolean) jz3Var.T4.getValue()).booleanValue()) {
                int i3 = i2;
                wb5Var2.f0(355590102);
                wb5Var2.r(false);
                List list = (List) jz3Var.P4.getValue();
                if (jz3Var.V9() && list.isEmpty()) {
                    wb5Var2.f0(355686388);
                    g(cxb.a.f("Lendo as músicas…"), wb5Var2, 0);
                    wb5Var2.r(false);
                    jz9VarV = wb5Var2.v();
                    if (jz9VarV == null) {
                        return;
                    }
                    final int i4 = 1;
                    x95Var = new x95() { // from class: c8b
                        @Override // defpackage.x95
                        public final Object invoke(Object obj, Object obj2) {
                            int i5 = i4;
                            s2c s2cVar = s2c.a;
                            int i6 = i;
                            switch (i5) {
                                case 0:
                                    ((Integer) obj2).intValue();
                                    int iN0 = dj2.n0(i6 | 1);
                                    r8b.k(jz3Var, str, t95Var, t95Var2, str2, i95Var, t95Var3, t95Var4, (xx1) obj, iN0);
                                    break;
                                case 1:
                                    ((Integer) obj2).intValue();
                                    int iN1 = dj2.n0(i6 | 1);
                                    r8b.k(jz3Var, str, t95Var, t95Var2, str2, i95Var, t95Var3, t95Var4, (xx1) obj, iN1);
                                    break;
                                case 2:
                                    ((Integer) obj2).intValue();
                                    int iN2 = dj2.n0(i6 | 1);
                                    r8b.k(jz3Var, str, t95Var, t95Var2, str2, i95Var, t95Var3, t95Var4, (xx1) obj, iN2);
                                    break;
                                default:
                                    ((Integer) obj2).intValue();
                                    int iN3 = dj2.n0(i6 | 1);
                                    r8b.k(jz3Var, str, t95Var, t95Var2, str2, i95Var, t95Var3, t95Var4, (xx1) obj, iN3);
                                    break;
                            }
                            return s2cVar;
                        }
                    };
                } else {
                    wb5Var2.f0(355749814);
                    wb5Var2.r(false);
                    boolean zG = wb5Var2.g(list) | ((i3 & Token.DOT) == 32);
                    Object objR = wb5Var2.R();
                    bm1 bm1Var = vx1.a;
                    if (zG || objR == bm1Var) {
                        objR = xm8.F(str, list);
                        wb5Var2.p0(objR);
                    }
                    List<gb5> list2 = (List) objR;
                    if (list2.isEmpty()) {
                        wb5Var2.f0(355846658);
                        a(list.isEmpty() ? cxb.a.f("Nenhuma música encontrada no aparelho.") : iec.K("Nenhuma música com “{0}”.", str), wb5Var2, 0);
                        wb5Var2.r(false);
                        jz9VarV = wb5Var2.v();
                        if (jz9VarV == null) {
                            return;
                        }
                        final int i5 = 2;
                        x95Var = new x95() { // from class: c8b
                            @Override // defpackage.x95
                            public final Object invoke(Object obj, Object obj2) {
                                int i6 = i5;
                                s2c s2cVar = s2c.a;
                                int i7 = i;
                                switch (i6) {
                                    case 0:
                                        ((Integer) obj2).intValue();
                                        int iN0 = dj2.n0(i7 | 1);
                                        r8b.k(jz3Var, str, t95Var, t95Var2, str2, i95Var, t95Var3, t95Var4, (xx1) obj, iN0);
                                        break;
                                    case 1:
                                        ((Integer) obj2).intValue();
                                        int iN1 = dj2.n0(i7 | 1);
                                        r8b.k(jz3Var, str, t95Var, t95Var2, str2, i95Var, t95Var3, t95Var4, (xx1) obj, iN1);
                                        break;
                                    case 2:
                                        ((Integer) obj2).intValue();
                                        int iN2 = dj2.n0(i7 | 1);
                                        r8b.k(jz3Var, str, t95Var, t95Var2, str2, i95Var, t95Var3, t95Var4, (xx1) obj, iN2);
                                        break;
                                    default:
                                        ((Integer) obj2).intValue();
                                        int iN3 = dj2.n0(i7 | 1);
                                        r8b.k(jz3Var, str, t95Var, t95Var2, str2, i95Var, t95Var3, t95Var4, (xx1) obj, iN3);
                                        break;
                                }
                                return s2cVar;
                            }
                        };
                    } else {
                        wb5Var2.f0(355988886);
                        wb5Var2.r(false);
                        boolean zG2 = wb5Var2.g(list2);
                        Object objR2 = wb5Var2.R();
                        Object obj = objR2;
                        if (zG2 || objR2 == bm1Var) {
                            ArrayList arrayList = new ArrayList(xp1.Q(list2, 10));
                            for (gb5 gb5Var : list2) {
                                String str4 = gb5Var.a;
                                arrayList.add(new sq7(c45.f, str4, gb5Var.b, gb5Var.c, gb5Var.d, str4, null, str4, 64));
                            }
                            wb5Var2.p0(arrayList);
                            obj = arrayList;
                        }
                        List list3 = (List) obj;
                        int i6 = i3 << 3;
                        int i7 = ((i3 >> 9) & Token.DOT) | 384 | (i6 & 7168) | (i6 & 57344);
                        int i8 = i3 >> 3;
                        j(list3, str2, false, t95Var, t95Var2, t95Var3, t95Var4, wb5Var2, i7 | (458752 & i8) | (i8 & 3670016));
                        wb5Var = wb5Var2;
                    }
                }
            } else {
                wb5Var2.f0(354947193);
                ik7 ik7Var = ik7.a;
                lk7 lk7VarS = tv.S(cwa.e(ik7Var, 1.0f), 24.0f);
                wr1 wr1VarA = vr1.a(nc0.d, pf.x, wb5Var2, 54);
                int iHashCode = Long.hashCode(wb5Var2.T);
                l89 l89VarM = wb5Var2.m();
                lk7 lk7VarT = z78.t(wb5Var2, lk7VarS);
                px1.d.getClass();
                wb5Var2.j0();
                int i9 = i2;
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
                vlb.b(cxb.a.f("Para listar as músicas do aparelho aqui, o app precisa ler o áudio."), null, ((kr1) wb5Var2.k(mr1.a)).s, 0L, null, null, null, 0L, null, new eib(3), 0L, 0, false, 0, 0, null, ((a1c) wb5Var2.k(c1c.a)).k, wb5Var2, 0, 0, 130042);
                u36.d(i95Var2, tv.W(ik7Var, 0.0f, 8.0f, 0.0f, 0.0f, 13), false, null, null, null, v36.U, wb5Var2, ((i9 >> 15) & 14) | 805306416, 508);
                wb5Var2.r(true);
                wb5Var2.r(false);
                jz9VarV = wb5Var2.v();
                if (jz9VarV == null) {
                    return;
                }
                final int i10 = 0;
                final t95 t95Var7 = t95Var6;
                final String str5 = str3;
                x95Var = new x95() { // from class: c8b
                    @Override // defpackage.x95
                    public final Object invoke(Object obj2, Object obj3) {
                        int i11 = i10;
                        s2c s2cVar = s2c.a;
                        int i12 = i;
                        switch (i11) {
                            case 0:
                                ((Integer) obj3).intValue();
                                int iN0 = dj2.n0(i12 | 1);
                                r8b.k(jz3Var, str, t95Var5, t95Var7, str5, i95Var, t95Var3, t95Var4, (xx1) obj2, iN0);
                                break;
                            case 1:
                                ((Integer) obj3).intValue();
                                int iN1 = dj2.n0(i12 | 1);
                                r8b.k(jz3Var, str, t95Var5, t95Var7, str5, i95Var, t95Var3, t95Var4, (xx1) obj2, iN1);
                                break;
                            case 2:
                                ((Integer) obj3).intValue();
                                int iN2 = dj2.n0(i12 | 1);
                                r8b.k(jz3Var, str, t95Var5, t95Var7, str5, i95Var, t95Var3, t95Var4, (xx1) obj2, iN2);
                                break;
                            default:
                                ((Integer) obj3).intValue();
                                int iN3 = dj2.n0(i12 | 1);
                                r8b.k(jz3Var, str, t95Var5, t95Var7, str5, i95Var, t95Var3, t95Var4, (xx1) obj2, iN3);
                                break;
                        }
                        return s2cVar;
                    }
                };
            }
            jz9VarV.d = x95Var;
        }
        wb5 wb5Var3 = wb5Var2;
        wb5Var3.Z();
        wb5Var = wb5Var3;
        jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            final int i11 = 3;
            x95Var = new x95() { // from class: c8b
                @Override // defpackage.x95
                public final Object invoke(Object obj2, Object obj3) {
                    int i12 = i11;
                    s2c s2cVar = s2c.a;
                    int i13 = i;
                    switch (i12) {
                        case 0:
                            ((Integer) obj3).intValue();
                            int iN0 = dj2.n0(i13 | 1);
                            r8b.k(jz3Var, str, t95Var, t95Var2, str2, i95Var, t95Var3, t95Var4, (xx1) obj2, iN0);
                            break;
                        case 1:
                            ((Integer) obj3).intValue();
                            int iN1 = dj2.n0(i13 | 1);
                            r8b.k(jz3Var, str, t95Var, t95Var2, str2, i95Var, t95Var3, t95Var4, (xx1) obj2, iN1);
                            break;
                        case 2:
                            ((Integer) obj3).intValue();
                            int iN2 = dj2.n0(i13 | 1);
                            r8b.k(jz3Var, str, t95Var, t95Var2, str2, i95Var, t95Var3, t95Var4, (xx1) obj2, iN2);
                            break;
                        default:
                            ((Integer) obj3).intValue();
                            int iN3 = dj2.n0(i13 | 1);
                            r8b.k(jz3Var, str, t95Var, t95Var2, str2, i95Var, t95Var3, t95Var4, (xx1) obj2, iN3);
                            break;
                    }
                    return s2cVar;
                }
            };
            jz9VarV.d = x95Var;
        }
    }

    /* JADX WARN: Code duplicated, block: B:147:0x03b0  */
    /* JADX WARN: Code duplicated, block: B:148:0x03b3  */
    /* JADX WARN: Code duplicated, block: B:154:0x03c8  */
    /* JADX WARN: Code duplicated, block: B:157:0x0445  */
    /* JADX WARN: Code duplicated, block: B:158:0x0453  */
    /* JADX WARN: Code duplicated, block: B:160:0x0466  */
    /* JADX WARN: Code duplicated, block: B:163:0x0477  */
    /* JADX WARN: Code duplicated, block: B:169:0x0486  */
    /* JADX WARN: Code duplicated, block: B:174:0x0496  */
    /* JADX WARN: Code duplicated, block: B:177:0x04a0 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:180:0x04a6  */
    public static final void l(jz3 jz3Var, i95 i95Var, i95 i95Var2, i95 i95Var3, xx1 xx1Var, int i) {
        jz3 jz3Var2;
        i95 i95Var4;
        wb5 wb5Var;
        fs7 fs7Var;
        Map map;
        ei2 ei2Var;
        Object l8bVar;
        Context context;
        fs7 fs7Var2;
        Map map2;
        Map map3;
        kya kyaVar;
        fs7 fs7Var3;
        wb5 wb5Var2;
        bm1 bm1Var;
        fs7 fs7Var4;
        fs7 fs7Var5;
        kya kyaVar2;
        fs7 fs7Var6;
        boolean z;
        boolean z2;
        Object objR;
        i95 i95Var5;
        fs7 fs7Var7;
        bm1 bm1Var2;
        wb5 wb5Var3;
        uq7 uq7Var;
        Object objR2;
        int i2;
        boolean zI;
        Object objR3;
        jz3Var.getClass();
        i95Var.getClass();
        i95Var2.getClass();
        i95Var3.getClass();
        wb5 wb5Var4 = (wb5) xx1Var;
        wb5Var4.h0(-170830513);
        int i3 = (i & 6) == 0 ? ((i & 8) == 0 ? wb5Var4.g(jz3Var) : wb5Var4.i(jz3Var) ? 4 : 2) | i : i;
        if ((i & 48) == 0) {
            i3 |= wb5Var4.i(i95Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= wb5Var4.i(i95Var2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= wb5Var4.i(i95Var3) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if (wb5Var4.W(i3 & 1, (i3 & 1171) != 1170)) {
            Context context2 = (Context) wb5Var4.k(AndroidCompositionLocals_androidKt.b);
            Object objR4 = wb5Var4.R();
            bm1 bm1Var3 = vx1.a;
            if (objR4 == bm1Var3) {
                objR4 = knc.L(wb5Var4);
                wb5Var4.p0(objR4);
            }
            ei2 ei2Var2 = (ei2) objR4;
            rya ryaVar = (rya) wb5Var4.k(qy1.q);
            Object objR5 = wb5Var4.R();
            if (objR5 == bm1Var3) {
                objR5 = new LinkedHashMap();
                wb5Var4.p0(objR5);
            }
            Map map4 = (Map) objR5;
            Object objR6 = wb5Var4.R();
            if (objR6 == bm1Var3) {
                objR6 = new ot0(context2);
                wb5Var4.p0(objR6);
            }
            ot0 ot0Var = (ot0) objR6;
            ob8 ob8VarZ = sk2.Z(wb5Var4);
            Object objR7 = wb5Var4.R();
            if (objR7 == bm1Var3) {
                objR7 = hd0.N0(new c45[]{c45.f, c45.i, c45.j});
                wb5Var4.p0(objR7);
            }
            List list = (List) objR7;
            Object[] objArr = new Object[0];
            Object objR8 = wb5Var4.R();
            if (objR8 == bm1Var3) {
                objR8 = new o4b(3);
                wb5Var4.p0(objR8);
            }
            fs7 fs7Var8 = (fs7) s3a.F(objArr, (i95) objR8, wb5Var4, 48);
            Object[] objArr2 = new Object[0];
            Object objR9 = wb5Var4.R();
            if (objR9 == bm1Var3) {
                objR9 = new o4b(5);
                wb5Var4.p0(objR9);
            }
            fs7 fs7Var9 = (fs7) s3a.F(objArr2, (i95) objR9, wb5Var4, 48);
            Object objR10 = wb5Var4.R();
            if (objR10 == bm1Var3) {
                objR10 = new kya();
                wb5Var4.p0(objR10);
            }
            kya kyaVar3 = (kya) objR10;
            Object objR11 = wb5Var4.R();
            if (objR11 == bm1Var3) {
                objR11 = new kya();
                wb5Var4.p0(objR11);
            }
            kya kyaVar4 = (kya) objR11;
            Object objR12 = wb5Var4.R();
            if (objR12 == bm1Var3) {
                objR12 = new kya();
                wb5Var4.p0(objR12);
            }
            kya kyaVar5 = (kya) objR12;
            Object objR13 = wb5Var4.R();
            if (objR13 == bm1Var3) {
                objR13 = new LinkedHashMap();
                wb5Var4.p0(objR13);
            }
            Map map5 = (Map) objR13;
            int i4 = i3;
            Object objR14 = wb5Var4.R();
            if (objR14 == bm1Var3) {
                objR14 = s0a.C(null);
                wb5Var4.p0(objR14);
            }
            fs7 fs7Var10 = (fs7) objR14;
            Object objR15 = wb5Var4.R();
            if (objR15 == bm1Var3) {
                objR15 = s0a.C(null);
                wb5Var4.p0(objR15);
            }
            fs7 fs7Var11 = (fs7) objR15;
            Object objR16 = wb5Var4.R();
            if (objR16 == bm1Var3) {
                objR16 = s0a.C(null);
                wb5Var4.p0(objR16);
            }
            fs7 fs7Var12 = (fs7) objR16;
            Object objR17 = wb5Var4.R();
            if (objR17 == bm1Var3) {
                objR17 = s0a.C(JsonProperty.USE_DEFAULT_NAME);
                wb5Var4.p0(objR17);
            }
            fs7 fs7Var13 = (fs7) objR17;
            Object objR18 = wb5Var4.R();
            if (objR18 == bm1Var3) {
                objR18 = e21.l(-1.0f, wb5Var4);
            }
            fs7 fs7Var14 = (fs7) objR18;
            Object objR19 = wb5Var4.R();
            if (objR19 == bm1Var3) {
                objR19 = s0a.C(null);
                wb5Var4.p0(objR19);
            }
            fs7 fs7Var15 = (fs7) objR19;
            Object objR20 = wb5Var4.R();
            if (objR20 == bm1Var3) {
                objR20 = new vt8(0L);
                wb5Var4.p0(objR20);
            }
            vt8 vt8Var = (vt8) objR20;
            Object objR21 = wb5Var4.R();
            if (objR21 == bm1Var3) {
                objR21 = s0a.C(null);
                wb5Var4.p0(objR21);
            }
            fs7 fs7Var16 = (fs7) objR21;
            Object objR22 = wb5Var4.R();
            if (objR22 == bm1Var3) {
                objR22 = s0a.C(null);
                wb5Var4.p0(objR22);
            }
            fs7 fs7Var17 = (fs7) objR22;
            Object objR23 = wb5Var4.R();
            if (objR23 == bm1Var3) {
                objR23 = s0a.C(null);
                wb5Var4.p0(objR23);
            }
            fs7 fs7Var18 = (fs7) objR23;
            Object objR24 = wb5Var4.R();
            if (objR24 == bm1Var3) {
                objR24 = new kya();
                wb5Var4.p0(objR24);
            }
            kya kyaVar6 = (kya) objR24;
            Object objR25 = wb5Var4.R();
            if (objR25 == bm1Var3) {
                objR25 = s0a.C(null);
                wb5Var4.p0(objR25);
            }
            fs7 fs7Var19 = (fs7) objR25;
            Object objR26 = wb5Var4.R();
            Object obj = objR26;
            if (objR26 == bm1Var3) {
                File file = new File(context2.getCacheDir(), "previa-musica");
                File[] fileArrListFiles = file.listFiles();
                if (fileArrListFiles != null) {
                    for (File file2 : fileArrListFiles) {
                        file2.delete();
                    }
                }
                wb5Var4.p0(file);
                obj = file;
            }
            File file3 = (File) obj;
            String str = (String) fs7Var9.getValue();
            boolean zG = wb5Var4.g(fs7Var9) | wb5Var4.i(map5) | wb5Var4.i(map4) | wb5Var4.i(context2) | wb5Var4.i(ei2Var2);
            Object objR27 = wb5Var4.R();
            if (zG || objR27 == bm1Var3) {
                objR27 = new jq3(kyaVar4, kyaVar3, fs7Var9, map5, kyaVar5, ei2Var2, fs7Var11, map4, context2, fs7Var10, null);
                fs7Var = fs7Var9;
                map = map5;
                ei2Var = ei2Var2;
                wb5Var4.p0(objR27);
            } else {
                fs7Var = fs7Var9;
                map = map5;
                ei2Var = ei2Var2;
            }
            knc.s(wb5Var4, (x95) objR27, str);
            c45 c45Var = (c45) fs7Var8.getValue();
            String str2 = (String) fs7Var.getValue();
            int i5 = i4 & 14;
            boolean zG2 = wb5Var4.g(fs7Var8) | (i5 == 4 || ((i4 & 8) != 0 && wb5Var4.i(jz3Var))) | wb5Var4.g(fs7Var) | wb5Var4.i(map4) | wb5Var4.i(context2) | wb5Var4.i(map) | wb5Var4.i(ei2Var);
            Object objR28 = wb5Var4.R();
            if (zG2 || objR28 == bm1Var3) {
                context = context2;
                fs7Var2 = fs7Var8;
                map2 = map;
                map3 = map4;
                wb5 wb5Var5 = wb5Var4;
                l8bVar = new l8b(jz3Var, kyaVar4, fs7Var2, fs7Var, map3, context, map2, kyaVar5, ei2Var, fs7Var11, kyaVar3, fs7Var10, null);
                kyaVar = kyaVar4;
                fs7Var3 = fs7Var11;
                kyaVar5 = kyaVar5;
                wb5Var5.p0(l8bVar);
                wb5Var2 = wb5Var5;
            } else {
                context = context2;
                map3 = map4;
                kyaVar = kyaVar4;
                fs7Var3 = fs7Var11;
                map2 = map;
                wb5Var2 = wb5Var4;
                l8bVar = objR28;
                fs7Var2 = fs7Var8;
            }
            knc.t(c45Var, str2, (x95) l8bVar, wb5Var2);
            String strC = ob8VarZ.c();
            String str3 = (String) fs7Var17.getValue();
            String str4 = (String) ob8VarZ.f.getValue();
            boolean zG3 = wb5Var2.g(ob8VarZ);
            fs7 fs7Var20 = fs7Var3;
            Object objR29 = wb5Var2.R();
            if (zG3) {
                bm1Var = bm1Var3;
            } else {
                bm1Var = bm1Var3;
                if (objR29 != bm1Var) {
                    fs7Var4 = fs7Var16;
                    fs7Var6 = fs7Var17;
                    fs7Var5 = fs7Var18;
                    kyaVar2 = kyaVar6;
                }
                knc.u(strC, str3, str4, (x95) objR29, wb5Var2);
                boolean zI2 = wb5Var2.i(ot0Var);
                if ((i4 & 896) == 256) {
                    z = true;
                } else {
                    z = false;
                }
                z2 = zI2 | z;
                objR = wb5Var2.R();
                if (!z2 || objR == bm1Var) {
                    i95Var5 = i95Var2;
                    fs7Var7 = r35;
                    objR = new g0b(ot0Var, i95Var5, fs7Var7, 2);
                    wb5Var2.p0(objR);
                } else {
                    i95Var5 = i95Var2;
                    fs7Var7 = fs7Var12;
                }
                bm1Var2 = bm1Var;
                jz3Var2 = jz3Var;
                wb5Var3 = wb5Var2;
                j41.e((i95) objR, new kx2(231, false, false, false, false), ho2.s(-1833822298, new g8b(fs7Var, ryaVar, fs7Var2, map2, map3, context, ei2Var, ob8VarZ, i95Var5, kyaVar5, fs7Var20, kyaVar3, kyaVar, fs7Var10, list, kyaVar2, fs7Var6, jz3Var, i95Var, file3, ot0Var, fs7Var4, fs7Var19, fs7Var5, fs7Var7, vt8Var, fs7Var13, fs7Var14, fs7Var15, 0), wb5Var3), wb5Var3, 432, 0);
                uq7Var = (uq7) fs7Var15.getValue();
                if (uq7Var == null) {
                    wb5Var3.f0(344398156);
                    wb5Var3.r(false);
                    i95Var4 = i95Var3;
                    wb5Var = wb5Var3;
                } else {
                    wb5Var3.f0(344398157);
                    long jH = vt8Var.h();
                    objR2 = wb5Var3.R();
                    if (objR2 == bm1Var2) {
                        objR2 = new tga(27, fs7Var15);
                        wb5Var3.p0(objR2);
                    }
                    i95 i95Var6 = (i95) objR2;
                    if (i5 != 4) {
                        i2 = i4;
                        boolean z3 = (i2 & 8) == 0 && wb5Var3.i(jz3Var2);
                        zI = wb5Var3.i(uq7Var) | z3 | ((i2 & 7168) == 2048);
                        objR3 = wb5Var3.R();
                        if (!zI || objR3 == bm1Var2) {
                            i95Var4 = i95Var3;
                            objR3 = new io9(jz3Var2, uq7Var, i95Var4, fs7Var15);
                            wb5Var3.p0(objR3);
                        } else {
                            i95Var4 = i95Var3;
                        }
                        x1a.i(uq7Var, jH, i95Var6, (t95) objR3, wb5Var3, 392);
                        wb5Var3.r(false);
                        wb5Var = wb5Var3;
                    } else {
                        i2 = i4;
                    }
                    zI = wb5Var3.i(uq7Var) | z3 | ((i2 & 7168) == 2048);
                    objR3 = wb5Var3.R();
                    if (zI) {
                        i95Var4 = i95Var3;
                        objR3 = new io9(jz3Var2, uq7Var, i95Var4, fs7Var15);
                        wb5Var3.p0(objR3);
                    } else {
                        i95Var4 = i95Var3;
                        objR3 = new io9(jz3Var2, uq7Var, i95Var4, fs7Var15);
                        wb5Var3.p0(objR3);
                    }
                    x1a.i(uq7Var, jH, i95Var6, (t95) objR3, wb5Var3, 392);
                    wb5Var3.r(false);
                    wb5Var = wb5Var3;
                }
            }
            fs7Var4 = fs7Var16;
            fs7Var5 = fs7Var18;
            objR29 = new m60(ob8VarZ, kyaVar6, fs7Var4, fs7Var17, fs7Var5, (z72) null, 14);
            kyaVar2 = kyaVar6;
            fs7Var6 = fs7Var17;
            wb5Var2.p0(objR29);
            knc.u(strC, str3, str4, (x95) objR29, wb5Var2);
            boolean zI3 = wb5Var2.i(ot0Var);
            if ((i4 & 896) == 256) {
                z = true;
            } else {
                z = false;
            }
            z2 = zI3 | z;
            objR = wb5Var2.R();
            if (z2) {
                i95Var5 = i95Var2;
                fs7Var7 = r35;
                objR = new g0b(ot0Var, i95Var5, fs7Var7, 2);
                wb5Var2.p0(objR);
            } else {
                i95Var5 = i95Var2;
                fs7Var7 = r35;
                objR = new g0b(ot0Var, i95Var5, fs7Var7, 2);
                wb5Var2.p0(objR);
            }
            bm1Var2 = bm1Var;
            jz3Var2 = jz3Var;
            wb5Var3 = wb5Var2;
            j41.e((i95) objR, new kx2(231, false, false, false, false), ho2.s(-1833822298, new g8b(fs7Var, ryaVar, fs7Var2, map2, map3, context, ei2Var, ob8VarZ, i95Var5, kyaVar5, fs7Var20, kyaVar3, kyaVar, fs7Var10, list, kyaVar2, fs7Var6, jz3Var, i95Var, file3, ot0Var, fs7Var4, fs7Var19, fs7Var5, fs7Var7, vt8Var, fs7Var13, fs7Var14, fs7Var15, 0), wb5Var3), wb5Var3, 432, 0);
            uq7Var = (uq7) fs7Var15.getValue();
            if (uq7Var == null) {
                wb5Var3.f0(344398156);
                wb5Var3.r(false);
                i95Var4 = i95Var3;
                wb5Var = wb5Var3;
            } else {
                wb5Var3.f0(344398157);
                long jH2 = vt8Var.h();
                objR2 = wb5Var3.R();
                if (objR2 == bm1Var2) {
                    objR2 = new tga(27, fs7Var15);
                    wb5Var3.p0(objR2);
                }
                i95 i95Var7 = (i95) objR2;
                if (i5 != 4) {
                    i2 = i4;
                    if ((i2 & 8) == 0) {
                    }
                    zI = wb5Var3.i(uq7Var) | z3 | ((i2 & 7168) == 2048);
                    objR3 = wb5Var3.R();
                    if (zI) {
                        i95Var4 = i95Var3;
                        objR3 = new io9(jz3Var2, uq7Var, i95Var4, fs7Var15);
                        wb5Var3.p0(objR3);
                    } else {
                        i95Var4 = i95Var3;
                        objR3 = new io9(jz3Var2, uq7Var, i95Var4, fs7Var15);
                        wb5Var3.p0(objR3);
                    }
                    x1a.i(uq7Var, jH2, i95Var7, (t95) objR3, wb5Var3, 392);
                    wb5Var3.r(false);
                    wb5Var = wb5Var3;
                } else {
                    i2 = i4;
                }
                zI = wb5Var3.i(uq7Var) | z3 | ((i2 & 7168) == 2048);
                objR3 = wb5Var3.R();
                if (zI) {
                    i95Var4 = i95Var3;
                    objR3 = new io9(jz3Var2, uq7Var, i95Var4, fs7Var15);
                    wb5Var3.p0(objR3);
                } else {
                    i95Var4 = i95Var3;
                    objR3 = new io9(jz3Var2, uq7Var, i95Var4, fs7Var15);
                    wb5Var3.p0(objR3);
                }
                x1a.i(uq7Var, jH2, i95Var7, (t95) objR3, wb5Var3, 392);
                wb5Var3.r(false);
                wb5Var = wb5Var3;
            }
        } else {
            jz3Var2 = jz3Var;
            i95Var4 = i95Var3;
            wb5 wb5Var6 = wb5Var4;
            wb5Var6.Z();
            wb5Var = wb5Var6;
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new d25(jz3Var2, i95Var, i95Var2, i95Var4, i, 1);
        }
    }

    public static final ot0 m(Map map, Context context, c45 c45Var) {
        Object ot0Var = map.get(c45Var);
        if (ot0Var == null) {
            ot0Var = new ot0(context);
            map.put(c45Var, ot0Var);
        }
        return (ot0) ot0Var;
    }

    public static final void n(Map map, kya kyaVar, ei2 ei2Var, fs7 fs7Var, Map map2, Context context, kya kyaVar2, kya kyaVar3, fs7 fs7Var2, c45 c45Var, String str) {
        if (c45Var == c45.f) {
            return;
        }
        Integer num = (Integer) map.get(c45Var);
        int iIntValue = (num != null ? num.intValue() : 0) + 1;
        map.put(c45Var, Integer.valueOf(iIntValue));
        uq8 uq8Var = (uq8) fs7Var.getValue();
        if ((uq8Var != null ? (c45) uq8Var.f : null) == c45Var) {
            fs7Var.setValue(null);
        }
        m(map2, context, c45Var);
        String str2 = ot0.e;
        c45Var.getClass();
        str.getClass();
        List listC = ot0.f.c(c45Var, str);
        if (listC != null) {
            kyaVar2.put(c45Var, listC);
            kyaVar3.put(c45Var, str);
            kyaVar.put(c45Var, Boolean.FALSE);
            return;
        }
        c45 c45Var2 = c45.j;
        if (c45Var == c45Var2 && v36.o(kyaVar.get(c45Var), Boolean.TRUE)) {
            m(map2, context, c45Var).f();
        }
        kyaVar.put(c45Var, Boolean.TRUE);
        if (c45Var == c45Var2) {
            fs7Var2.setValue(null);
        }
        npc.C(ei2Var, null, null, new iy6(iIntValue, map, c45Var, kyaVar2, kyaVar3, str, kyaVar, map2, context, fs7Var2, fs7Var, null), 3);
    }

    public static final void o(ob8 ob8Var, fs7 fs7Var, fs7 fs7Var2, fs7 fs7Var3, fs7 fs7Var4) {
        ot0 ot0Var = (ot0) fs7Var.getValue();
        if (ot0Var != null) {
            ot0Var.f();
        }
        fs7Var.setValue(null);
        fs7Var2.setValue(null);
        fs7Var3.setValue(null);
        ob8Var.e();
        fs7Var4.setValue(null);
    }

    public static final void p(jz3 jz3Var, ei2 ei2Var, fs7 fs7Var, ob8 ob8Var, fs7 fs7Var2, fs7 fs7Var3, fs7 fs7Var4, fs7 fs7Var5, vt8 vt8Var, fs7 fs7Var6, fs7 fs7Var7, fs7 fs7Var8, ot0 ot0Var, fs7 fs7Var9, sq7 sq7Var, long j) {
        if (((sq7) fs7Var.getValue()) != null) {
            return;
        }
        o(ob8Var, fs7Var2, fs7Var3, fs7Var4, fs7Var5);
        if (jz3Var.id()) {
            jz3Var.sf();
        }
        fs7Var.setValue(sq7Var);
        vt8Var.i(j);
        fs7Var6.setValue(cxb.a.f("Preparando"));
        fs7Var7.setValue(Float.valueOf(-1.0f));
        fs7Var8.setValue(null);
        npc.C(ei2Var, null, null, new if1(sq7Var, ot0Var, fs7Var6, fs7Var7, fs7Var9, fs7Var8, fs7Var, (z72) null), 3);
    }

    public static final bza q(kya kyaVar, sq7 sq7Var) {
        bza bzaVar = (bza) kyaVar.get(sq7Var.a());
        if (bzaVar != null) {
            return bzaVar;
        }
        String str = sq7Var.h;
        if (str != null) {
            if (sq7Var.a != c45.f) {
                str = null;
            }
            if (str != null) {
                return new bza(str, s84.f, 0L);
            }
        }
        return null;
    }

    public static final boolean r(kya kyaVar, ob8 ob8Var, sq7 sq7Var) {
        String str;
        bza bzaVarQ = q(kyaVar, sq7Var);
        return (bzaVarQ == null || (str = bzaVarQ.a) == null || !str.equals(ob8Var.c())) ? false : true;
    }

    public static final ot0 s(fs7 fs7Var) {
        return (ot0) fs7Var.getValue();
    }

    public static final void t(jz3 jz3Var, Context context, ei2 ei2Var, fs7 fs7Var, kya kyaVar, ob8 ob8Var, fs7 fs7Var2, fs7 fs7Var3, fs7 fs7Var4, File file, sq7 sq7Var) {
        sq7 sq7Var2 = (sq7) fs7Var.getValue();
        if (v36.o(sq7Var2 != null ? sq7Var2.a() : null, sq7Var.a()) && (r(kyaVar, ob8Var, sq7Var) || v36.o((String) fs7Var2.getValue(), sq7Var.a()))) {
            o(ob8Var, fs7Var3, fs7Var2, fs7Var4, fs7Var);
            return;
        }
        o(ob8Var, fs7Var3, fs7Var2, fs7Var4, fs7Var);
        if (jz3Var.id()) {
            jz3Var.sf();
        }
        fs7Var.setValue(sq7Var);
        bza bzaVarQ = q(kyaVar, sq7Var);
        if (bzaVarQ != null) {
            ob8Var.a(bzaVarQ.a, bzaVarQ.b, new e8b(bzaVarQ, file, 0));
            return;
        }
        ot0 ot0Var = new ot0(context);
        fs7Var3.setValue(ot0Var);
        fs7Var2.setValue(sq7Var.a());
        npc.C(ei2Var, null, null, new qb4(kyaVar, sq7Var, ot0Var, ob8Var, fs7Var3, fs7Var, file, fs7Var4, fs7Var2, null), 3);
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public static final Object u(Context context, String str, a82 a82Var) {
        q8b q8bVar;
        Object x8aVar;
        if (a82Var instanceof q8b) {
            q8bVar = (q8b) a82Var;
            int i = q8bVar.i;
            if ((i & Integer.MIN_VALUE) != 0) {
                q8bVar.i = i - Integer.MIN_VALUE;
            } else {
                q8bVar = new q8b(a82Var);
            }
        } else {
            q8bVar = new q8b(a82Var);
        }
        q8b q8bVar2 = q8bVar;
        Object objM = q8bVar2.f;
        int i2 = q8bVar2.i;
        try {
            if (i2 == 0) {
                iec.I(objM);
                Context applicationContext = context.getApplicationContext();
                NovaApp novaApp = applicationContext instanceof NovaApp ? (NovaApp) applicationContext : null;
                if (novaApp == null) {
                    return null;
                }
                d4a d4aVarF = novaApp.f();
                q8bVar2.i = 1;
                objM = d4a.m(d4aVarF, str, null, 0L, q8bVar2, 14);
                gi2 gi2Var = gi2.f;
                if (objM == gi2Var) {
                    return gi2Var;
                }
            } else {
                if (i2 != 1) {
                    h9.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                iec.I(objM);
            }
            x8aVar = (Bitmap) objM;
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        if (x8aVar instanceof x8a) {
            return null;
        }
        return x8aVar;
    }
}
