package defpackage;

import android.content.Context;
import android.media.MediaCodecInfo;
import android.media.MediaCodecList;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.os.Process;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import com.novaeditor.effects.EfeitosDoUsuario;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.EstiloDaCamada;
import com.novaeditor.model.Layer;
import com.novaeditor.model.ParteDoEstilo;
import com.novaeditor.model.tracery.BlocosDoTracery;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class e {
    public static final vv1 A;
    public static final lr1 A0;
    public static final vv1 B;
    public static final lr1 B0;
    public static final vv1 C;
    public static final lr1 C0;
    public static final vv1 D;
    public static final lr1 D0;
    public static final vv1 E;
    public static final lr1 E0;
    public static final vv1 F;
    public static final lr1 F0;
    public static final vv1 G;
    public static final lr1 G0;
    public static final vv1 H;
    public static final lr1 H0;
    public static final vv1 I;
    public static final lr1 I0;
    public static final vv1 J;
    public static final lr1 J0;
    public static final vv1 K;
    public static final lr1 K0;
    public static final vv1 L;
    public static final jc7 L0;
    public static final vv1 M;
    public static final jc7 M0;
    public static final vv1 N;
    public static final jc7 N0;
    public static final vv1 O;
    public static final double[] O0;
    public static final vv1 P;
    public static final int[] P0;
    public static final vv1 Q;
    public static final Object Q0;
    public static final vv1 R;
    public static iv5 R0;
    public static final vv1 S;
    public static double S0;
    public static final vv1 T;
    public static boolean T0;
    public static volatile String U0;
    public static volatile boolean V0;
    public static volatile al1 W0;
    public static volatile v83 X0;
    public static iv5 Y0;
    public static iv5 Z0;
    public static final lr1 a0;
    public static iv5 a1;
    public static final lr1 b0;
    public static final vv1 c;
    public static final lr1 c0;
    public static final vv1 d;
    public static final tta d0;
    public static final vv1 e;
    public static final lr1 e0;
    public static final vv1 f;
    public static final float f0;
    public static final vv1 g;
    public static final lr1 g0;
    public static final vv1 h;
    public static final float h0;
    public static final vv1 i;
    public static final lr1 i0;
    public static final float j0;
    public static final lr1 k0;
    public static final vv1 l;
    public static final float l0;
    public static final lr1 m0;
    public static final float n0;
    public static final vv1 o;
    public static final lr1 o0;
    public static final float p0;
    public static final lr1 q0;
    public static final vv1 r;
    public static final lr1 r0;
    public static final vv1 s;
    public static final lr1 s0;
    public static final vv1 t;
    public static final lr1 t0;
    public static final vv1 u;
    public static final lr1 u0;
    public static final vv1 v;
    public static final lr1 v0;
    public static final vv1 w;
    public static final lr1 w0;
    public static final vv1 x;
    public static final lr1 x0;
    public static final vv1 y;
    public static final lr1 y0;
    public static final vv1 z;
    public static final lr1 z0;
    public static final d61 a = new d61();
    public static final byte[] b = new byte[0];
    public static final vv1 j = new vv1(909669560, false, new dw1(13));
    public static final vv1 k = new vv1(-253538237, false, new dw1(14));
    public static final vv1 m = new vv1(2070667184, false, new cw1(24));
    public static final vv1 n = new vv1(1207394528, false, new dw1(15));
    public static final vv1 p = new vv1(-2103843225, false, new cw1(26));
    public static final vv1 q = new vv1(-2069019288, false, new cw1(25));
    public static final vv1 U = new vv1(-714119791, false, new ax1(3));
    public static final vv1 V = new vv1(1132962938, false, new ax1(4));
    public static final vv1 W = new vv1(-1962891750, false, new ax1(5));
    public static final vv1 X = new vv1(2001622390, false, new ax1(6));
    public static final vv1 Y = new vv1(941106239, false, new ax1(7));
    public static final vv1 Z = new vv1(-1504902113, false, new bx1(2));

    static {
        int i2 = 0;
        c = new vv1(1879826961, false, new yv1(i2));
        int i3 = 1;
        d = new vv1(1878211170, false, new yv1(i3));
        int i4 = 2;
        e = new vv1(-1546832833, false, new xv1(i4));
        f = new vv1(-2004267626, false, new yv1(i4));
        int i5 = 18;
        g = new vv1(624986939, false, new cw1(i5));
        int i6 = 20;
        h = new vv1(-858880599, false, new cw1(i6));
        int i7 = 22;
        i = new vv1(1226455142, false, new cw1(i7));
        int i8 = 23;
        l = new vv1(1493590482, false, new cw1(i8));
        int i9 = 16;
        o = new vv1(1277042402, false, new dw1(i9));
        int i10 = 27;
        r = new vv1(538850928, false, new cw1(i10));
        int i11 = 28;
        s = new vv1(-1061588850, false, new cw1(i11));
        int i12 = 17;
        t = new vv1(-1860571505, false, new dw1(i12));
        int i13 = 29;
        u = new vv1(-1119992491, false, new cw1(i13));
        v = new vv1(-829944360, false, new fw1(i2));
        w = new vv1(-1387018323, false, new dw1(i5));
        int i14 = 19;
        x = new vv1(-1634986517, false, new dw1(i14));
        y = new vv1(1723235590, false, new fw1(i3));
        z = new vv1(-548232155, false, new cw1(i14));
        int i15 = 21;
        A = new vv1(-794611003, false, new cw1(i15));
        B = new vv1(-330697459, false, new lw1(i9));
        C = new vv1(-381347069, false, new ow1(i5));
        D = new vv1(-1607400936, false, new ow1(i14));
        E = new vv1(984379888, false, new pw1(i8));
        F = new vv1(-626928802, false, new ow1(i6));
        G = new vv1(1767616775, false, new ow1(i15));
        H = new vv1(-1181596314, false, new ow1(i7));
        I = new vv1(-1223450727, false, new uw1(i10));
        J = new vv1(-488247947, false, new ww1(i3));
        K = new vv1(-1471162470, false, new vw1(i5));
        L = new vv1(1916120776, false, new vw1(i14));
        M = new vv1(349195074, false, new vw1(i6));
        N = new vv1(334633737, false, new vw1(i15));
        O = new vv1(-366224860, false, new vw1(i7));
        P = new vv1(1732443855, false, new vw1(i8));
        Q = new vv1(-1302953110, false, new vw1(i12));
        R = new vv1(710022412, false, new uw1(i11));
        S = new vv1(1606801731, false, new uw1(i13));
        T = new vv1(-622929296, false, new ww1(i2));
        lr1 lr1Var = lr1.o;
        a0 = lr1Var;
        lr1 lr1Var2 = lr1.r;
        b0 = lr1Var2;
        c0 = lr1.y;
        d0 = tta.k;
        lr1 lr1Var3 = lr1.n;
        e0 = lr1Var3;
        f0 = 0.38f;
        g0 = lr1Var3;
        h0 = 0.38f;
        i0 = lr1Var3;
        j0 = 0.38f;
        k0 = lr1Var3;
        l0 = 0.38f;
        m0 = lr1Var3;
        n0 = 0.38f;
        o0 = lr1Var3;
        p0 = 0.38f;
        lr1 lr1Var4 = lr1.f;
        q0 = lr1Var4;
        r0 = lr1Var4;
        s0 = lr1Var3;
        t0 = lr1Var4;
        u0 = lr1Var;
        v0 = lr1Var4;
        w0 = lr1Var4;
        x0 = lr1Var2;
        y0 = lr1Var3;
        z0 = lr1Var2;
        A0 = lr1Var;
        B0 = lr1Var;
        C0 = lr1Var;
        D0 = lr1Var3;
        E0 = lr1Var;
        F0 = lr1Var;
        G0 = lr1Var;
        H0 = lr1Var;
        I0 = lr1Var;
        J0 = lr1Var;
        K0 = lr1Var;
        L0 = new jc7(i15);
        M0 = new jc7(i7);
        N0 = new jc7(i8);
        O0 = new double[]{1.0d, 2.0d, 5.0d, 10.0d, 20.0d, 30.0d, 60.0d, 120.0d, 300.0d, 600.0d, 1800.0d, 3600.0d};
        P0 = new int[]{1, 2, 5, 10, 15};
        Q0 = new Object();
    }

    public static Object A(String str, Bundle bundle) {
        if (Build.VERSION.SDK_INT >= 34) {
            return vb.b(str, bundle);
        }
        Parcelable parcelable = bundle.getParcelable(str);
        if (ud.class.isInstance(parcelable)) {
            return parcelable;
        }
        return null;
    }

    public static final lk7 B(tl6 tl6Var, zda zdaVar, ba8 ba8Var) {
        return new pl6(tl6Var, zdaVar, ba8Var);
    }

    public static final String C(int i2) {
        if (i2 == 0) {
            return "0";
        }
        char[] cArr = tv.a;
        int i3 = 0;
        char[] cArr2 = {cArr[(i2 >> 28) & 15], cArr[(i2 >> 24) & 15], cArr[(i2 >> 20) & 15], cArr[(i2 >> 16) & 15], cArr[(i2 >> 12) & 15], cArr[(i2 >> 8) & 15], cArr[(i2 >> 4) & 15], cArr[i2 & 15]};
        while (i3 < 8 && cArr2[i3] == '0') {
            i3++;
        }
        return x2b.D(cArr2, i3, 8);
    }

    public static void D(long j2, byte[] bArr, int i2) {
        for (int i3 = 0; i3 < i2; i3++) {
            bArr[i3] = (byte) (255 & j2);
            j2 >>= 8;
        }
    }

    public static float E(float f2, float f3, float f4, boolean z2, boolean z3, List list) {
        list.getClass();
        if (z2) {
            return Math.max(1.0f, f4);
        }
        if (z3) {
            return Math.max(1.0f, f4);
        }
        float f5 = f3 - f2;
        if (list.size() >= 2) {
            float fMax = Math.max(th2.R(wp1.B0(list), f2, f3) - f2, wp1.B0(list) - wp1.H0(list));
            if (fMax > 0.0f && fMax < f5 / 10.0f) {
                f5 = fMax;
            }
        }
        if (f5 < 1.0E-6f) {
            f5 = 1.0E-6f;
        }
        float f6 = f5 / 1000.0f;
        float fPow = (float) Math.pow(10.0d, (float) Math.floor((float) Math.log10(f6)));
        List listD = u36.D(Float.valueOf(1.0f), Float.valueOf(2.0f), Float.valueOf(2.5f), Float.valueOf(5.0f), Float.valueOf(10.0f));
        ArrayList arrayList = new ArrayList(xp1.Q(listD, 10));
        Iterator it = listD.iterator();
        while (it.hasNext()) {
            arrayList.add(Float.valueOf(((Number) it.next()).floatValue() * fPow));
        }
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            Number number = (Number) obj;
            if (number.floatValue() >= 0.999f * f6) {
                return Math.max(Math.min(number.floatValue(), 1.0f), f4);
            }
        }
        y1a.h("Collection contains no element matching the predicate.");
        return 0.0f;
    }

    public static final lk7 F(lk7 lk7Var, idc idcVar) {
        return lk7Var.d(new k16(idcVar));
    }

    public static final void a(jz3 jz3Var, i95 i95Var, xx1 xx1Var, int i2) {
        int i3;
        wb5 wb5Var;
        i95Var.getClass();
        wb5 wb5Var2 = (wb5) xx1Var;
        wb5Var2.h0(1257859397);
        int i4 = 4;
        if ((i2 & 6) == 0) {
            i3 = i2 | ((i2 & 8) == 0 ? wb5Var2.g(jz3Var) : wb5Var2.i(jz3Var) ? 4 : 2);
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= wb5Var2.i(i95Var) ? 32 : 16;
        }
        int i5 = 0;
        boolean z2 = true;
        if (wb5Var2.W(i3 & 1, (i3 & 19) != 18)) {
            dp dpVar = (dp) jz3Var.O0.getValue();
            Object objR = wb5Var2.R();
            z72 z72Var = null;
            bm1 bm1Var = vx1.a;
            if (objR == bm1Var) {
                objR = s0a.C(null);
                wb5Var2.p0(objR);
            }
            fs7 fs7Var = (fs7) objR;
            if ((i3 & 14) != 4 && ((i3 & 8) == 0 || !wb5Var2.i(jz3Var))) {
                z2 = false;
            }
            Object objR2 = wb5Var2.R();
            if (z2 || objR2 == bm1Var) {
                objR2 = new lp(jz3Var, fs7Var, z72Var, i5);
                wb5Var2.p0(objR2);
            }
            knc.s(wb5Var2, (x95) objR2, s2c.a);
            int i6 = 6;
            wb5Var = wb5Var2;
            lfc.c(i95Var, ho2.s(-1972314227, new h4(i95Var, i4), wb5Var2), null, ho2.s(-1484267121, new f5(i6, jz3Var), wb5Var2), null, a5c.e, ho2.s(1395287186, new k0(dpVar, jz3Var, fs7Var, i6), wb5Var2), null, 0L, 0L, 0L, 0L, null, wb5Var, ((i3 >> 3) & 14) | 1772592, 16276);
        } else {
            wb5Var = wb5Var2;
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new hp(jz3Var, i95Var, i2, 0);
        }
    }

    public static final void b(jz3 jz3Var, dp dpVar) {
        jz3Var.getClass();
        jz3Var.O0.setValue(dpVar);
        ybc ybcVar = jz3Var.I0;
        if (ybcVar != null) {
            ybcVar.n = dpVar;
        }
        bp bpVar = dp.Companion;
        Context context = jz3Var.f;
        bpVar.getClass();
        context.getClass();
        context.getSharedPreferences("nova_voz_do_colab", 0).edit().putString("supressao", dpVar.a.f).putBoolean("sensibilidade_auto", dpVar.b).putFloat("limiar_db", dpVar.c).putBoolean("eco", dpVar.d).putBoolean("ganho", dpVar.e).apply();
    }

    public static final void c(iv5 iv5Var, String str, boolean z2, boolean z3, i95 i95Var, xx1 xx1Var, int i2) {
        int i3;
        wb5 wb5Var;
        long jK;
        long jC;
        wb5 wb5Var2 = (wb5) xx1Var;
        wb5Var2.h0(282622483);
        if ((i2 & 48) == 0) {
            i3 = (wb5Var2.g(iv5Var) ? 32 : 16) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 384) == 0) {
            i3 |= wb5Var2.g(str) ? 256 : 128;
        }
        int i4 = i3 | (wb5Var2.h(z2) ? AmbienteHdr.LARGURA_MAXIMA : 1024) | (wb5Var2.h(z3) ? 16384 : 8192) | (wb5Var2.i(i95Var) ? 131072 : 65536);
        if (wb5Var2.W(i4 & 1, (74899 & i4) != 74898)) {
            Object objR = wb5Var2.R();
            bm1 bm1Var = vx1.a;
            if (objR == bm1Var) {
                objR = e21.k(wb5Var2);
            }
            gr7 gr7Var = (gr7) objR;
            fs7 fs7VarE = xj2.E(gr7Var, wb5Var2);
            kr1 kr1Var = (kr1) wb5Var2.k(mr1.a);
            if (z3) {
                jK = ((Boolean) fs7VarE.getValue()).booleanValue() ? v36.K(0.45f, kr1Var.r, dq1.b) : kr1Var.r;
            } else {
                jK = dq1.c(kr1Var.r, 0.55f);
            }
            if (z3) {
                jC = (z2 || ((Boolean) fs7VarE.getValue()).booleanValue()) ? kr1Var.a : kr1Var.q;
            } else {
                jC = dq1.c(kr1Var.q, 0.38f);
            }
            long j2 = jC;
            if (1.0f <= 0.0d) {
                n06.a("invalid weight; must be greater than zero");
            }
            lk7 lk7VarU = q16.u(knc.F(z78.f(cwa.i(new ck6(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), 58.0f), bfa.b(4.0f)), jK, tv.Q), gr7Var, null, z3, null, i95Var, 24);
            boolean z4 = ((57344 & i4) == 16384) | ((i4 & 896) == 256) | ((i4 & 7168) == 2048);
            Object objR2 = wb5Var2.R();
            if (z4 || objR2 == bm1Var) {
                objR2 = new qy(2, str, z3, z2);
                wb5Var2.p0(objR2);
            }
            lk7 lk7VarB = rpa.b(lk7VarU, false, (t95) objR2);
            ed7 ed7VarD = x41.d(pf.o, false);
            int iHashCode = Long.hashCode(wb5Var2.T);
            l89 l89VarM = wb5Var2.m();
            lk7 lk7VarT = z78.t(wb5Var2, lk7VarB);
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
            qt5.a(iv5Var, null, null, j2, wb5Var, ((i4 >> 3) & 14) | 48, 4);
            wb5Var.r(true);
        } else {
            wb5Var = wb5Var2;
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new un(iv5Var, str, z2, z3, i95Var, i2);
        }
    }

    public static final void d(String str, i95 i95Var, xx1 xx1Var, int i2) {
        int i3;
        wb5 wb5Var;
        long j2;
        wb5 wb5Var2 = (wb5) xx1Var;
        wb5Var2.h0(-1196438067);
        int i4 = 2;
        if ((i2 & 6) == 0) {
            i3 = i2 | (wb5Var2.g(str) ? 4 : 2);
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= wb5Var2.i(i95Var) ? 32 : 16;
        }
        int i5 = i3;
        if (wb5Var2.W(i5 & 1, (i5 & 19) != 18)) {
            Object objR = wb5Var2.R();
            bm1 bm1Var = vx1.a;
            if (objR == bm1Var) {
                objR = e21.k(wb5Var2);
            }
            gr7 gr7Var = (gr7) objR;
            fs7 fs7VarE = xj2.E(gr7Var, wb5Var2);
            lk7 lk7VarU = tv.U(q16.u(cwa.c(ik7.a, 1.0f), gr7Var, null, false, null, i95Var, 28), 16.0f, 0.0f, 2);
            Object objR2 = wb5Var2.R();
            if (objR2 == bm1Var) {
                objR2 = new mj8(i4);
                wb5Var2.p0(objR2);
            }
            lk7 lk7VarB = rpa.b(lk7VarU, false, (t95) objR2);
            ed7 ed7VarD = x41.d(pf.o, false);
            int iHashCode = Long.hashCode(wb5Var2.T);
            l89 l89VarM = wb5Var2.m();
            lk7 lk7VarT = z78.t(wb5Var2, lk7VarB);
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
            if (((Boolean) fs7VarE.getValue()).booleanValue()) {
                wb5Var2.f0(418276750);
                j2 = ((kr1) wb5Var2.k(mr1.a)).a;
            } else {
                wb5Var2.f0(418278000);
                j2 = ((kr1) wb5Var2.k(mr1.a)).q;
            }
            wb5Var2.r(false);
            vlb.b(str, null, j2, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((a1c) wb5Var2.k(c1c.a)).m, wb5Var2, i5 & 14, 0, 131066);
            wb5Var = wb5Var2;
            wb5Var.r(true);
        } else {
            wb5Var = wb5Var2;
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new fo0(str, i95Var, i2, 2);
        }
    }

    /*  JADX ERROR: Types fix failed
        jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v6 ??, new type: boolean
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryPossibleTypes(FixTypesVisitor.java:186)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:245)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
        Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
        	... 5 more
        */
    public static final void e(boolean r22, defpackage.t95 r23, defpackage.lk7 r24, boolean r25, defpackage.lj1 r26, defpackage.xx1 r27, int r28, int r29) {
        /*
            Method dump skipped, instruction units count: 333
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.e.e(boolean, t95, lk7, boolean, lj1, xx1, int, int):void");
    }

    public static final void f(boolean z2, ivb ivbVar, lk7 lk7Var, lj1 lj1Var, y2b y2bVar, y2b y2bVar2, xx1 xx1Var, int i2) {
        int i3;
        wb5 wb5Var;
        float f2;
        float f3;
        float f4;
        long j2;
        d1b d1bVarK;
        long j3;
        d1b d1bVarK2;
        int i4;
        wb5 wb5Var2 = (wb5) xx1Var;
        wb5Var2.h0(-891330208);
        if ((i2 & 6) == 0) {
            i3 = (wb5Var2.h(z2) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= wb5Var2.e(ivbVar.ordinal()) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= wb5Var2.g(lk7Var) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= wb5Var2.g(lj1Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= wb5Var2.i(y2bVar) ? 16384 : 8192;
        }
        if ((196608 & i2) == 0) {
            i3 |= wb5Var2.i(y2bVar2) ? 131072 : 65536;
        }
        if (wb5Var2.W(i3 & 1, (74899 & i3) != 74898)) {
            eyb eybVarD = onc.D(ivbVar, null, wb5Var2, (i3 >> 3) & 14, 2);
            xt8 xt8Var = eybVarD.d;
            yv4 yv4VarQ0 = fi2.q0(im7.f, wb5Var2);
            h0c h0cVar = jrc.e0;
            ivb ivbVar2 = (ivb) eybVarD.c();
            wb5Var2.f0(-768316570);
            int iOrdinal = ivbVar2.ordinal();
            float f5 = 0.0f;
            if (iOrdinal == 0) {
                f2 = 1.0f;
            } else if (iOrdinal != 1) {
                if (iOrdinal != 2) {
                    iu2.e();
                    return;
                }
                f2 = 1.0f;
            } else {
                f2 = 0.0f;
            }
            wb5Var2.r(false);
            Float fValueOf = Float.valueOf(f2);
            ivb ivbVar3 = (ivb) xt8Var.getValue();
            wb5Var2.f0(-768316570);
            int iOrdinal2 = ivbVar3.ordinal();
            if (iOrdinal2 == 0) {
                f3 = 1.0f;
            } else if (iOrdinal2 != 1) {
                if (iOrdinal2 != 2) {
                    iu2.e();
                    return;
                }
                f3 = 1.0f;
            } else {
                f3 = 0.0f;
            }
            wb5Var2.r(false);
            Float fValueOf2 = Float.valueOf(f3);
            ayb aybVarF = eybVarD.f();
            wb5Var2.f0(1780794470);
            Object objB = aybVarF.b();
            ivb ivbVar4 = ivb.i;
            yv4 rxaVar = (objB != ivbVar4 && aybVarF.c() == ivbVar4) ? new rxa(100) : yv4VarQ0;
            wb5Var2.r(false);
            cyb cybVarN = onc.n(eybVarD, fValueOf, fValueOf2, rxaVar, h0cVar, wb5Var2, 0);
            ivb ivbVar5 = (ivb) eybVarD.c();
            wb5Var2.f0(1840054703);
            int iOrdinal3 = ivbVar5.ordinal();
            if (iOrdinal3 == 0 || iOrdinal3 == 1) {
                f4 = 0.0f;
            } else {
                if (iOrdinal3 != 2) {
                    iu2.e();
                    return;
                }
                f4 = 1.0f;
            }
            wb5Var2.r(false);
            Float fValueOf3 = Float.valueOf(f4);
            ivb ivbVar6 = (ivb) xt8Var.getValue();
            wb5Var2.f0(1840054703);
            int iOrdinal4 = ivbVar6.ordinal();
            if (iOrdinal4 != 0 && iOrdinal4 != 1) {
                if (iOrdinal4 != 2) {
                    iu2.e();
                    return;
                }
                f5 = 1.0f;
            }
            wb5Var2.r(false);
            Float fValueOf4 = Float.valueOf(f5);
            ayb aybVarF2 = eybVarD.f();
            wb5Var2.f0(630790831);
            if (aybVarF2.b() == ivbVar4) {
                yv4VarQ0 = npc.H();
            } else if (aybVarF2.c() == ivbVar4) {
                yv4VarQ0 = new rxa(100);
            }
            yv4 yv4Var = yv4VarQ0;
            wb5Var2.r(false);
            cyb cybVarN2 = onc.n(eybVarD, fValueOf3, fValueOf4, yv4Var, h0cVar, wb5Var2, 0);
            Object objR = wb5Var2.R();
            bm1 bm1Var = vx1.a;
            if (objR == bm1Var) {
                objR = new kj1();
                wb5Var2.p0(objR);
            }
            kj1 kj1Var = (kj1) objR;
            lj1Var.getClass();
            d1b d1bVarA = vva.a(ivbVar == ivbVar4 ? lj1Var.b : lj1Var.a, lj1.a(ivbVar, wb5Var2), null, wb5Var2, 0, 12);
            wb5 wb5Var3 = wb5Var2;
            if (z2) {
                int iOrdinal5 = ivbVar.ordinal();
                if (iOrdinal5 == 0) {
                    j2 = lj1Var.c;
                } else if (iOrdinal5 != 1) {
                    if (iOrdinal5 != 2) {
                        iu2.e();
                        return;
                    }
                    j2 = lj1Var.c;
                } else {
                    j2 = lj1Var.d;
                }
            } else {
                int iOrdinal6 = ivbVar.ordinal();
                if (iOrdinal6 == 0) {
                    j2 = lj1Var.e;
                } else if (iOrdinal6 == 1) {
                    j2 = lj1Var.f;
                } else {
                    if (iOrdinal6 != 2) {
                        iu2.e();
                        return;
                    }
                    j2 = lj1Var.g;
                }
            }
            if (z2) {
                wb5Var3.f0(496051715);
                d1bVarK = vva.a(j2, lj1.a(ivbVar, wb5Var3), null, wb5Var3, 0, 12);
                wb5Var3 = wb5Var3;
                wb5Var3.r(false);
            } else {
                wb5Var3.f0(496141925);
                d1bVarK = s0a.K(new dq1(j2), wb5Var3);
                wb5Var3.r(false);
            }
            if (z2) {
                int iOrdinal7 = ivbVar.ordinal();
                if (iOrdinal7 == 0) {
                    j3 = lj1Var.h;
                } else if (iOrdinal7 != 1) {
                    if (iOrdinal7 != 2) {
                        iu2.e();
                        return;
                    }
                    j3 = lj1Var.h;
                } else {
                    j3 = lj1Var.i;
                }
            } else {
                int iOrdinal8 = ivbVar.ordinal();
                if (iOrdinal8 == 0) {
                    j3 = lj1Var.j;
                } else if (iOrdinal8 == 1) {
                    j3 = lj1Var.k;
                } else {
                    if (iOrdinal8 != 2) {
                        iu2.e();
                        return;
                    }
                    j3 = lj1Var.l;
                }
            }
            if (z2) {
                wb5Var3.f0(633231558);
                wb5 wb5Var4 = wb5Var3;
                d1bVarK2 = vva.a(j3, lj1.a(ivbVar, wb5Var3), null, wb5Var4, 0, 12);
                wb5Var = wb5Var4;
                wb5Var.r(false);
            } else {
                long j4 = j3;
                wb5Var = wb5Var3;
                wb5Var.f0(633321768);
                d1bVarK2 = s0a.K(new dq1(j4), wb5Var);
                wb5Var.r(false);
            }
            lk7 lk7VarL = cwa.l(cwa.x(lk7Var, pf.o, (2 & 2) == 0), 20.0f);
            boolean zG = wb5Var.g(d1bVarK) | wb5Var.g(d1bVarK2) | wb5Var.i(y2bVar2) | wb5Var.g(d1bVarA) | wb5Var.g(cybVarN) | wb5Var.g(cybVarN2) | wb5Var.i(y2bVar);
            Object objR2 = wb5Var.R();
            if (zG || objR2 == bm1Var) {
                d1b d1bVar = d1bVarK2;
                i4 = 0;
                m1 m1Var = new m1(d1bVarK, d1bVar, y2bVar2, d1bVarA, cybVarN, cybVarN2, y2bVar, kj1Var);
                wb5Var.p0(m1Var);
                objR2 = m1Var;
            } else {
                i4 = 0;
            }
            j0c.h(i4, wb5Var, (t95) objR2, lk7VarL);
        } else {
            wb5Var = wb5Var2;
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new g4(z2, ivbVar, lk7Var, lj1Var, y2bVar, y2bVar2, i2);
        }
    }

    public static uu1 g() {
        uu1 uu1Var = new uu1(true);
        uu1Var.Z(null);
        return uu1Var;
    }

    public static final pt2 h(Context context) {
        float f2 = context.getResources().getConfiguration().fontScale;
        float f3 = context.getResources().getDisplayMetrics().density;
        q35 q35VarA = r35.a(f2);
        if (q35VarA == null) {
            q35VarA = new k07(f2);
        }
        return new pt2(f3, f2, q35VarA);
    }

    public static final void i(String str, String str2, boolean z2, t95 t95Var, xx1 xx1Var, int i2) {
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-964149306);
        int i3 = i2 | (wb5Var.g(str) ? 4 : 2) | (wb5Var.g(str2) ? 32 : 16) | (wb5Var.h(z2) ? 256 : 128) | (wb5Var.i(t95Var) ? 2048 : 1024);
        if (wb5Var.W(i3 & 1, (i3 & 1171) != 1170)) {
            lk7 lk7VarG = cwa.g(ik7.a, 1.0f);
            boolean z3 = ((i3 & 896) == 256) | ((i3 & 7168) == 2048);
            Object objR = wb5Var.R();
            if (z3 || objR == vx1.a) {
                objR = new d4(t95Var, z2, 3);
                wb5Var.p0(objR);
            }
            lk7 lk7VarV = q16.v(15, (i95) objR, lk7VarG, null, false);
            ifa ifaVarA = hfa.a(nc0.a, pf.u, wb5Var, 48);
            int iHashCode = Long.hashCode(wb5Var.T);
            l89 l89VarM = wb5Var.m();
            lk7 lk7VarT = z78.t(wb5Var, lk7VarV);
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
            lk7 lk7VarW = tv.W(n98.g(wb5Var, lk7VarT, bx1Var4, 1.0f, true), 0.0f, 0.0f, 10.0f, 0.0f, 11);
            wr1 wr1VarA = vr1.a(nc0.c, pf.w, wb5Var, 0);
            int iHashCode2 = Long.hashCode(wb5Var.T);
            l89 l89VarM2 = wb5Var.m();
            lk7 lk7VarT2 = z78.t(wb5Var, lk7VarW);
            wb5Var.j0();
            if (wb5Var.S) {
                wb5Var.l(xa6Var);
            } else {
                wb5Var.s0();
            }
            iec.B(wb5Var, bx1Var, wr1VarA);
            iec.B(wb5Var, bx1Var2, l89VarM2);
            z52.s(iHashCode2, wb5Var, bx1Var3, wb5Var);
            iec.B(wb5Var, bx1Var4, lk7VarT2);
            vlb.b(str, null, 0L, wca.G(13), null, z35.o, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var, (i3 & 14) | 1597440, 0, 262062);
            vlb.b(str2, null, ((kr1) wb5Var.k(mr1.a)).s, wca.G(11), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var, ((i3 >> 3) & 14) | 24576, 0, 262122);
            wb5Var = wb5Var;
            wb5Var.r(true);
            r5b.a(z2, t95Var, null, false, null, wb5Var, (i3 >> 6) & Token.VAR, Token.BREAK);
            wb5Var.r(true);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new ep(str, str2, z2, t95Var, i2, 0);
        }
    }

    public static final void j(Float f2, float f3, xx1 xx1Var, int i2) {
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(239607244);
        int i3 = (wb5Var.g(f2) ? 4 : 2) | i2 | (wb5Var.d(f3) ? 32 : 16);
        int i4 = 0;
        if (wb5Var.W(i3 & 1, (i3 & 19) != 18)) {
            afa afaVarA = bfa.a(50);
            boolean z2 = f2 != null && f2.floatValue() > f3;
            ik7 ik7Var = ik7.a;
            lk7 lk7VarF = z78.f(cwa.i(cwa.g(ik7Var, 1.0f), 12.0f), afaVarA);
            long j2 = ((kr1) wb5Var.k(mr1.a)).r;
            qn5 qn5Var = tv.Q;
            lk7 lk7VarF2 = knc.F(lk7VarF, j2, qn5Var);
            ed7 ed7VarD = x41.d(pf.k, false);
            int iHashCode = Long.hashCode(wb5Var.T);
            l89 l89VarM = wb5Var.m();
            lk7 lk7VarT = z78.t(wb5Var, lk7VarF2);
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
            if (f2 != null) {
                wb5Var.f0(-1359518743);
                x41.a(0, wb5Var, knc.F(z78.f(cwa.g(cwa.c(ik7Var, 1.0f), th2.R((f2.floatValue() - (-80.0f)) / 80.0f, 0.0f, 1.0f)), afaVarA), v36.e(z2 ? 4281063035L : 4287270812L), qn5Var));
                wb5Var.r(false);
            } else {
                wb5Var.f0(-1359315972);
                wb5Var.r(false);
            }
            a5c.e(cwa.c(cwa.g(ik7Var, 1.0f), 1.0f), null, ho2.s(-1962505104, new fp(f3, i4), wb5Var), wb5Var, 3078, 6);
            wb5Var.r(true);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new gp(f3, i2, i4, f2);
        }
    }

    public static final void k(int i2, xx1 xx1Var, i95 i95Var, String str, String str2, boolean z2) {
        wb5 wb5Var;
        long j2;
        float f2;
        wb5 wb5Var2 = (wb5) xx1Var;
        wb5Var2.h0(-1628592765);
        int i3 = i2 | (wb5Var2.h(z2) ? 4 : 2) | (wb5Var2.g(str) ? 32 : 16) | (wb5Var2.g(str2) ? 256 : 128) | (wb5Var2.i(i95Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024);
        if (wb5Var2.W(i3 & 1, (i3 & 1171) != 1170)) {
            s1b s1bVar = mr1.a;
            long j3 = ((kr1) wb5Var2.k(s1bVar)).a;
            afa afaVarB = bfa.b(12.0f);
            lk7 lk7VarF = knc.F(z78.f(cwa.g(ik7.a, 1.0f), afaVarB), z2 ? dq1.c(j3, 0.14f) : dq1.k, tv.Q);
            if (z2) {
                wb5Var2.f0(-1709539610);
                wb5Var2.r(false);
                f2 = 1.0f;
                j2 = j3;
            } else {
                wb5Var2.f0(-1709538479);
                j2 = ((kr1) wb5Var2.k(s1bVar)).B;
                wb5Var2.r(false);
                f2 = 1.0f;
            }
            lk7 lk7VarT = tv.T(q16.v(15, i95Var, ec7.f(lk7VarF, f2, j2, afaVarB), null, false), 12.0f, 9.0f);
            wr1 wr1VarA = vr1.a(nc0.c, pf.w, wb5Var2, 0);
            int iHashCode = Long.hashCode(wb5Var2.T);
            l89 l89VarM = wb5Var2.m();
            lk7 lk7VarT2 = z78.t(wb5Var2, lk7VarT);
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
            iec.B(wb5Var2, pf.Q, lk7VarT2);
            z35 z35Var = z35.o;
            long jG = wca.G(13);
            if (z2) {
                wb5Var2.f0(1784611792);
            } else {
                wb5Var2.f0(1784612918);
                j3 = ((kr1) wb5Var2.k(s1bVar)).q;
            }
            wb5Var2.r(false);
            vlb.b(str, null, j3, jG, null, z35Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var2, ((i3 >> 3) & 14) | 1597440, 0, 262058);
            vlb.b(str2, null, ((kr1) wb5Var2.k(s1bVar)).s, wca.G(11), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var2, ((i3 >> 6) & 14) | 24576, 0, 262122);
            wb5Var = wb5Var2;
            wb5Var.r(true);
        } else {
            wb5Var = wb5Var2;
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new kp(z2, str, str2, i95Var, i2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void l(final boolean z2, final jz3 jz3Var, final i95 i95Var, final i95 i95Var2, final lk7 lk7Var, xx1 xx1Var, final int i2) {
        final i95 i95Var3;
        jz9 jz9VarV;
        x95 x95Var;
        Object ke3Var;
        int i3;
        int i4;
        k10 k10Var;
        bm1 bm1Var;
        xa6 xa6Var;
        xa6 xa6Var2;
        jz3Var.getClass();
        i95Var.getClass();
        i95Var2.getClass();
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-988762044);
        int i5 = i2 | (wb5Var.h(z2) ? 4 : 2) | (wb5Var.i(jz3Var) ? 32 : 16) | (wb5Var.g(lk7Var) ? 16384 : 8192);
        if (wb5Var.W(i5 & 1, (i5 & 9363) != 9362)) {
            Object objR = wb5Var.R();
            bm1 bm1Var2 = vx1.a;
            if (objR == bm1Var2) {
                objR = j0c.b(1.0f);
                wb5Var.p0(objR);
            }
            k10 k10Var2 = (k10) objR;
            Object objR2 = wb5Var.R();
            if (objR2 == bm1Var2) {
                objR2 = j0c.b(0.0f);
                wb5Var.p0(objR2);
            }
            k10 k10Var3 = (k10) objR2;
            Object objR3 = wb5Var.R();
            if (objR3 == bm1Var2) {
                objR3 = s0a.C(Boolean.FALSE);
                wb5Var.p0(objR3);
            }
            fs7 fs7Var = (fs7) objR3;
            Boolean boolValueOf = Boolean.valueOf(z2);
            boolean zI = ((i5 & 14) == 4) | wb5Var.i(k10Var2) | wb5Var.i(k10Var3);
            Object objR4 = wb5Var.R();
            if (zI || objR4 == bm1Var2) {
                i3 = 0;
                i4 = 1;
                k10Var = k10Var2;
                bm1Var = bm1Var2;
                ke3Var = new ke3(z2, k10Var, k10Var3, fs7Var, (z72) null, 7);
                wb5Var.p0(ke3Var);
            } else {
                k10Var = k10Var2;
                bm1Var = bm1Var2;
                i3 = 0;
                i4 = 1;
                ke3Var = objR4;
            }
            knc.s(wb5Var, (x95) ke3Var, boolValueOf);
            if (((Boolean) fs7Var.getValue()).booleanValue()) {
                Layer layer = (Layer) jz3Var.e5.getValue();
                boolean zG = wb5Var.g(layer);
                Object objR5 = wb5Var.R();
                if (zG || objR5 == bm1Var) {
                    Set<ParteDoEstilo> setPartesDe = layer != null ? EstiloDaCamada.INSTANCE.partesDe(layer) : null;
                    if (setPartesDe == null) {
                        setPartesDe = x84.f;
                    }
                    objR5 = setPartesDe;
                    wb5Var.p0(objR5);
                }
                Set set = (Set) objR5;
                boolean zG2 = wb5Var.g(layer);
                Object objR6 = wb5Var.R();
                if (zG2 || objR6 == bm1Var) {
                    objR6 = Boolean.valueOf(layer != null ? EstiloDaCamada.INSTANCE.mostraVolume(layer) : i3);
                    wb5Var.p0(objR6);
                }
                boolean zBooleanValue = ((Boolean) objR6).booleanValue();
                Object objR7 = wb5Var.R();
                if (objR7 == bm1Var) {
                    objR7 = s0a.C(null);
                    wb5Var.p0(objR7);
                }
                fs7 fs7Var2 = (fs7) objR7;
                Object objR8 = wb5Var.R();
                if (objR8 == bm1Var) {
                    objR8 = j0c.b(1.0f);
                    wb5Var.p0(objR8);
                }
                k10 k10Var4 = (k10) objR8;
                Object objR9 = wb5Var.R();
                if (objR9 == bm1Var) {
                    objR9 = knc.L(wb5Var);
                    wb5Var.p0(objR9);
                }
                ei2 ei2Var = (ei2) objR9;
                Object objR10 = wb5Var.R();
                if (objR10 == bm1Var) {
                    objR10 = new m96[i4];
                    wb5Var.p0(objR10);
                }
                m96[] m96VarArr = (m96[]) objR10;
                boolean zI2 = wb5Var.i(k10Var) | wb5Var.i(k10Var3);
                Object objR11 = wb5Var.R();
                if (zI2 || objR11 == bm1Var) {
                    objR11 = new rp7(27, k10Var, k10Var3);
                    wb5Var.p0(objR11);
                }
                lk7 lk7VarA = a5c.A(lk7Var, (t95) objR11);
                float f2 = xe7.a;
                lk7 lk7VarF = knc.F(lk7VarA, mr1.e(j0c.I, wb5Var), tv.Q);
                Object objR12 = wb5Var.R();
                if (objR12 == bm1Var) {
                    objR12 = j32.l;
                    wb5Var.p0(objR12);
                }
                lk7 lk7VarA2 = d5b.a(lk7VarF, s2c.a, (PointerInputEventHandler) objR12);
                wr1 wr1VarA = vr1.a(nc0.c, pf.w, wb5Var, i3);
                int iHashCode = Long.hashCode(wb5Var.T);
                l89 l89VarM = wb5Var.m();
                lk7 lk7VarT = z78.t(wb5Var, lk7VarA2);
                px1.d.getClass();
                wb5Var.j0();
                boolean z3 = wb5Var.S;
                xa6 xa6Var3 = nj6.Z;
                if (z3) {
                    wb5Var.l(xa6Var3);
                } else {
                    wb5Var.s0();
                }
                bx1 bx1Var = pf.S;
                iec.B(wb5Var, bx1Var, wr1VarA);
                bx1 bx1Var2 = pf.R;
                iec.B(wb5Var, bx1Var2, l89VarM);
                Integer numValueOf = Integer.valueOf(iHashCode);
                bx1 bx1Var3 = pf.T;
                iec.B(wb5Var, bx1Var3, numValueOf);
                iec.A(wb5Var);
                bx1 bx1Var4 = pf.Q;
                iec.B(wb5Var, bx1Var4, lk7VarT);
                ifa ifaVarA = hfa.a(nc0.a, pf.u, wb5Var, 48);
                int iHashCode2 = Long.hashCode(wb5Var.T);
                l89 l89VarM2 = wb5Var.m();
                ik7 ik7Var = ik7.a;
                lk7 lk7VarT2 = z78.t(wb5Var, ik7Var);
                wb5Var.j0();
                if (wb5Var.S) {
                    wb5Var.l(xa6Var3);
                } else {
                    wb5Var.s0();
                }
                iec.B(wb5Var, bx1Var, ifaVarA);
                iec.B(wb5Var, bx1Var2, l89VarM2);
                z52.s(iHashCode2, wb5Var, bx1Var3, wb5Var);
                iec.B(wb5Var, bx1Var4, lk7VarT2);
                lk7 lk7VarV = q16.v(15, i95Var, cwa.p(tv.W(ik7Var, 3.0f, 3.0f, 0.0f, 0.0f, 12), 40.0f, 30.0f), null, false);
                Object objR13 = wb5Var.R();
                if (objR13 == bm1Var) {
                    objR13 = new mj8(3);
                    wb5Var.p0(objR13);
                }
                lk7 lk7VarB = rpa.b(lk7VarV, false, (t95) objR13);
                ed7 ed7VarD = x41.d(pf.o, false);
                int iHashCode3 = Long.hashCode(wb5Var.T);
                l89 l89VarM3 = wb5Var.m();
                lk7 lk7VarT3 = z78.t(wb5Var, lk7VarB);
                wb5Var.j0();
                if (wb5Var.S) {
                    xa6Var = xa6Var3;
                    wb5Var.l(xa6Var);
                } else {
                    xa6Var = xa6Var3;
                    wb5Var.s0();
                }
                iec.B(wb5Var, bx1Var, ed7VarD);
                iec.B(wb5Var, bx1Var2, l89VarM3);
                z52.s(iHashCode3, wb5Var, bx1Var3, wb5Var);
                iec.B(wb5Var, bx1Var4, lk7VarT3);
                iv5 iv5VarT = qoc.t();
                cxb cxbVar = cxb.a;
                bm1 bm1Var3 = bm1Var;
                qt5.a(iv5VarT, cxbVar.f("Voltar"), null, ((kr1) wb5Var.k(mr1.a)).q, wb5Var, 0, 4);
                wb5Var.r(true);
                String strF = (String) fs7Var2.getValue();
                if (strF == null) {
                    strF = cxbVar.f("Colar Estilo");
                }
                if (1.0f <= 0.0d) {
                    n06.a("invalid weight; must be greater than zero");
                }
                lk7 lk7VarW = tv.W(new ck6(1.0f <= Float.MAX_VALUE ? 1.0f : Float.MAX_VALUE, true), 0.0f, 3.0f, 3.0f, 0.0f, 9);
                boolean zI3 = wb5Var.i(k10Var4);
                Object objR14 = wb5Var.R();
                if (zI3 || objR14 == bm1Var3) {
                    objR14 = new u00(k10Var4, 7);
                    wb5Var.p0(objR14);
                }
                o(strF, a5c.A(lk7VarW, (t95) objR14), wb5Var, 0);
                wb5Var.r(true);
                lk7 lk7VarT4 = tv.T(cwa.g(ik7Var, 1.0f), 4.0f, 2.0f);
                kc0 kc0Var = new kc0(2.0f, true, new h9(2));
                mz0 mz0Var = pf.t;
                ifa ifaVarA2 = hfa.a(kc0Var, mz0Var, wb5Var, 6);
                int iHashCode4 = Long.hashCode(wb5Var.T);
                l89 l89VarM4 = wb5Var.m();
                lk7 lk7VarT5 = z78.t(wb5Var, lk7VarT4);
                wb5Var.j0();
                if (wb5Var.S) {
                    wb5Var.l(xa6Var);
                } else {
                    wb5Var.s0();
                }
                iec.B(wb5Var, bx1Var, ifaVarA2);
                iec.B(wb5Var, bx1Var2, l89VarM4);
                z52.s(iHashCode4, wb5Var, bx1Var3, wb5Var);
                iec.B(wb5Var, bx1Var4, lk7VarT5);
                xa6 xa6Var4 = xa6Var;
                wb5Var = wb5Var;
                m(jz3Var, set, m96VarArr, ei2Var, k10Var4, fs7Var2, ParteDoEstilo.COR_E_PREENCHIMENTO, gj2.y(), cxbVar.f("Colar Cor e Preenchimento"), wb5Var);
                m(jz3Var, set, m96VarArr, ei2Var, k10Var4, fs7Var2, ParteDoEstilo.BORDA_E_SOMBRA, fy9.v(), cxbVar.f("Colar Borda e Sombra"), wb5Var);
                m(jz3Var, set, m96VarArr, ei2Var, k10Var4, fs7Var2, ParteDoEstilo.MESCLAGEM_E_OPACIDADE, ne2.r0(), cxbVar.f("Colar Homogeneização e Opacidade"), wb5Var);
                wb5Var.r(true);
                lk7 lk7VarT6 = tv.T(cwa.g(ik7Var, 1.0f), 4.0f, 2.0f);
                ifa ifaVarA3 = hfa.a(new kc0(2.0f, true, new h9(2)), mz0Var, wb5Var, 6);
                int iHashCode5 = Long.hashCode(wb5Var.T);
                l89 l89VarM5 = wb5Var.m();
                lk7 lk7VarT7 = z78.t(wb5Var, lk7VarT6);
                wb5Var.j0();
                if (wb5Var.S) {
                    xa6Var2 = xa6Var4;
                    wb5Var.l(xa6Var2);
                } else {
                    xa6Var2 = xa6Var4;
                    wb5Var.s0();
                }
                iec.B(wb5Var, bx1Var, ifaVarA3);
                iec.B(wb5Var, bx1Var2, l89VarM5);
                z52.s(iHashCode5, wb5Var, bx1Var3, wb5Var);
                iec.B(wb5Var, bx1Var4, lk7VarT7);
                m(jz3Var, set, m96VarArr, ei2Var, k10Var4, fs7Var2, ParteDoEstilo.MOVER_E_TRANSFORMAR, vf2.L(), cxbVar.f("Colar Mover e Transformar"), wb5Var);
                if (zBooleanValue) {
                    wb5Var.f0(1115960793);
                    m(jz3Var, set, m96VarArr, ei2Var, k10Var4, fs7Var2, ParteDoEstilo.VOLUME, x0a.v(), cxbVar.f("Colar Volume"), wb5Var);
                    wb5Var.r(false);
                } else {
                    wb5Var.f0(1116080732);
                    m(jz3Var, set, m96VarArr, ei2Var, k10Var4, fs7Var2, ParteDoEstilo.TEXTO, s3a.v(), cxbVar.f("Colar Estilo de Texto"), wb5Var);
                    wb5Var.r(false);
                }
                m(jz3Var, set, m96VarArr, ei2Var, k10Var4, fs7Var2, ParteDoEstilo.EFEITOS, j41.q(), cxbVar.f("Colar Efeitos"), wb5Var);
                m(jz3Var, set, m96VarArr, ei2Var, k10Var4, fs7Var2, ParteDoEstilo.VELOCIDADE, t8a.o(), cxbVar.f("Colar velocidade"), wb5Var);
                wb5Var.r(true);
                lk7 lk7VarI = e21.i(1.0f, cwa.g(ik7Var, 1.0f), true);
                ifa ifaVarA4 = hfa.a(nc0.b, mz0Var, wb5Var, 6);
                int iHashCode6 = Long.hashCode(wb5Var.T);
                l89 l89VarM6 = wb5Var.m();
                lk7 lk7VarT8 = z78.t(wb5Var, lk7VarI);
                wb5Var.j0();
                if (wb5Var.S) {
                    wb5Var.l(xa6Var2);
                } else {
                    wb5Var.s0();
                }
                iec.B(wb5Var, bx1Var, ifaVarA4);
                iec.B(wb5Var, bx1Var2, l89VarM6);
                z52.s(iHashCode6, wb5Var, bx1Var3, wb5Var);
                iec.B(wb5Var, bx1Var4, lk7VarT8);
                i95Var3 = i95Var2;
                d(cxbVar.f("Cancelar"), i95Var3, wb5Var, 48);
                String strF2 = cxbVar.f("Colar");
                boolean z4 = (i5 & Token.DOT) == 32 || wb5Var.i(jz3Var);
                Object objR15 = wb5Var.R();
                if (z4 || objR15 == bm1Var3) {
                    objR15 = new jn(jz3Var, i95Var3, 20);
                    wb5Var.p0(objR15);
                }
                d(strF2, (i95) objR15, wb5Var, 0);
                wb5Var.r(true);
                wb5Var.r(true);
            } else {
                jz9VarV = wb5Var.v();
                if (jz9VarV == null) {
                    return;
                }
                final int i6 = 0;
                x95Var = new x95(z2, jz3Var, i95Var, i95Var2, lk7Var, i2, i6) { // from class: gk8
                    public final /* synthetic */ int f;
                    public final /* synthetic */ boolean i;
                    public final /* synthetic */ jz3 j;
                    public final /* synthetic */ i95 k;
                    public final /* synthetic */ i95 l;
                    public final /* synthetic */ lk7 m;

                    {
                        this.f = i6;
                    }

                    @Override // defpackage.x95
                    public final Object invoke(Object obj, Object obj2) {
                        int i7 = this.f;
                        s2c s2cVar = s2c.a;
                        switch (i7) {
                            case 0:
                                ((Integer) obj2).getClass();
                                int iN0 = dj2.n0(3521);
                                e.l(this.i, this.j, this.k, this.l, this.m, (xx1) obj, iN0);
                                break;
                            default:
                                ((Integer) obj2).getClass();
                                int iN1 = dj2.n0(3521);
                                e.l(this.i, this.j, this.k, this.l, this.m, (xx1) obj, iN1);
                                break;
                        }
                        return s2cVar;
                    }
                };
            }
            jz9VarV.d = x95Var;
        }
        i95Var3 = i95Var2;
        wb5Var.Z();
        jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            final int i7 = 1;
            x95Var = new x95(z2, jz3Var, i95Var, i95Var3, lk7Var, i2, i7) { // from class: gk8
                public final /* synthetic */ int f;
                public final /* synthetic */ boolean i;
                public final /* synthetic */ jz3 j;
                public final /* synthetic */ i95 k;
                public final /* synthetic */ i95 l;
                public final /* synthetic */ lk7 m;

                {
                    this.f = i7;
                }

                @Override // defpackage.x95
                public final Object invoke(Object obj, Object obj2) {
                    int i8 = this.f;
                    s2c s2cVar = s2c.a;
                    switch (i8) {
                        case 0:
                            ((Integer) obj2).getClass();
                            int iN0 = dj2.n0(3521);
                            e.l(this.i, this.j, this.k, this.l, this.m, (xx1) obj, iN0);
                            break;
                        default:
                            ((Integer) obj2).getClass();
                            int iN1 = dj2.n0(3521);
                            e.l(this.i, this.j, this.k, this.l, this.m, (xx1) obj, iN1);
                            break;
                    }
                    return s2cVar;
                }
            };
            jz9VarV.d = x95Var;
        }
    }

    public static final void m(jz3 jz3Var, Set set, m96[] m96VarArr, ei2 ei2Var, k10 k10Var, fs7 fs7Var, ParteDoEstilo parteDoEstilo, iv5 iv5Var, String str, xx1 xx1Var) {
        boolean zContains = jz3Var.Sa().contains(parteDoEstilo);
        boolean zContains2 = set.contains(parteDoEstilo);
        wb5 wb5Var = (wb5) xx1Var;
        boolean zI = wb5Var.i(jz3Var) | wb5Var.i(m96VarArr) | wb5Var.i(ei2Var) | wb5Var.i(k10Var) | wb5Var.g(str);
        Object objR = wb5Var.R();
        if (zI || objR == vx1.a) {
            tq1 tq1Var = new tq1(parteDoEstilo, str, jz3Var, m96VarArr, ei2Var, k10Var, fs7Var);
            wb5Var.p0(tq1Var);
            objR = tq1Var;
        }
        c(iv5Var, str, zContains, zContains2, (i95) objR, wb5Var, 6);
    }

    public static final void n(lk7 lk7Var, et9 et9Var, vv1 vv1Var, xx1 xx1Var, int i2) {
        int i3;
        vv1 vv1Var2 = j41.f;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-714464401);
        if ((i2 & 6) == 0) {
            i3 = (wb5Var.g(lk7Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= wb5Var.g(et9Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= wb5Var.i(vv1Var2) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= wb5Var.i(vv1Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if (wb5Var.W(i3 & 1, (i3 & 1171) != 1170)) {
            Object objR = wb5Var.R();
            if (objR == vx1.a) {
                xt8 xt8Var = new xt8(null, ev7.i);
                wb5Var.p0(xt8Var);
                objR = xt8Var;
            }
            tx0 tx0VarQ = q(vv1Var2, wb5Var, (i3 >> 6) & 14);
            j0c.j(et9Var.a(tx0VarQ), ho2.s(274270255, new e0(lk7Var, (fs7) objR, vv1Var, tx0VarQ, 7), wb5Var), wb5Var, 56);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new m0(lk7Var, et9Var, vv1Var, i2, 11);
        }
    }

    public static final void o(String str, lk7 lk7Var, xx1 xx1Var, int i2) {
        wb5 wb5Var;
        wb5 wb5Var2 = (wb5) xx1Var;
        wb5Var2.h0(-212323308);
        int i3 = i2 | (wb5Var2.g(str) ? 4 : 2) | (wb5Var2.g(lk7Var) ? 32 : 16);
        if (wb5Var2.W(i3 & 1, (i3 & 19) != 18)) {
            boolean z2 = (i3 & 14) == 4;
            Object objR = wb5Var2.R();
            bm1 bm1Var = vx1.a;
            if (z2 || objR == bm1Var) {
                objR = ev.g(17.0f, wb5Var2);
            }
            tt8 tt8Var = (tt8) objR;
            long j2 = ((kr1) wb5Var2.k(mr1.a)).q;
            long jM = wca.M(4294967296L, tt8Var.h());
            boolean zG = wb5Var2.g(tt8Var);
            Object objR2 = wb5Var2.R();
            if (zG || objR2 == bm1Var) {
                objR2 = new f66(tt8Var, 3);
                wb5Var2.p0(objR2);
            }
            wb5Var = wb5Var2;
            vlb.b(str, lk7Var, j2, jM, null, null, null, 0L, null, null, 0L, 1, false, 1, 0, (t95) objR2, null, wb5Var, i3 & Token.VAR, 28032, 167912);
        } else {
            wb5Var = wb5Var2;
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new v00(str, lk7Var, i2, 6);
        }
    }

    public static final void p(ivb ivbVar, i95 i95Var, y2b y2bVar, y2b y2bVar2, lk7 lk7Var, boolean z2, lj1 lj1Var, xx1 xx1Var, int i2) {
        int i3;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-406243761);
        if ((i2 & 6) == 0) {
            i3 = (wb5Var.e(ivbVar.ordinal()) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= wb5Var.i(i95Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= wb5Var.i(y2bVar) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= wb5Var.i(y2bVar2) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= wb5Var.g(lk7Var) ? 16384 : 8192;
        }
        if ((196608 & i2) == 0) {
            i3 |= wb5Var.h(z2) ? 131072 : 65536;
        }
        if ((1572864 & i2) == 0) {
            i3 |= wb5Var.g(lj1Var) ? 1048576 : EfeitosDoUsuario.TAMANHO_MAXIMO;
        }
        if ((12582912 & i2) == 0) {
            i3 |= wb5Var.g(null) ? 8388608 : BlocosDoTracery.LIMITE_DE_INDICES;
        }
        if (wb5Var.W(i3 & 1, (4793491 & i3) != 4793490)) {
            wb5Var.b0();
            if ((i2 & 1) != 0 && !wb5Var.C()) {
                wb5Var.Z();
            }
            wb5Var.s();
            lk7 lk7Var2 = ik7.a;
            lk7 lk7VarB0 = i95Var != null ? knc.b0(ivbVar, eda.a(oj1.d / 2.0f, false, 4), z2, new sda(1), i95Var) : lk7Var2;
            if (i95Var != null) {
                ln5 ln5Var = m26.a;
                lk7Var2 = ni7.a;
            }
            lk7 lk7VarS = tv.S(lk7Var.d(lk7Var2).d(lk7VarB0), 2.0f);
            int i4 = ((i3 >> 15) & 14) | ((i3 << 3) & Token.DOT) | ((i3 >> 9) & 7168);
            int i5 = i3 << 6;
            f(z2, ivbVar, lk7VarS, lj1Var, y2bVar, y2bVar2, wb5Var, i4 | (57344 & i5) | (i5 & 458752));
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new nj1(ivbVar, i95Var, y2bVar, y2bVar2, lk7Var, z2, lj1Var, i2);
        }
    }

    public static final tx0 q(vv1 vv1Var, xx1 xx1Var, int i2) {
        boolean z2 = (((i2 & 14) ^ 6) > 4 && ((wb5) xx1Var).g(vv1Var)) || (i2 & 6) == 4;
        wb5 wb5Var = (wb5) xx1Var;
        Object objR = wb5Var.R();
        bm1 bm1Var = vx1.a;
        if (z2 || objR == bm1Var) {
            objR = new tx0(vv1Var);
            wb5Var.p0(objR);
        }
        tx0 tx0Var = (tx0) objR;
        boolean zG = wb5Var.g(tx0Var);
        Object objR2 = wb5Var.R();
        if (zG || objR2 == bm1Var) {
            objR2 = new h6(tx0Var, 25);
            wb5Var.p0(objR2);
        }
        knc.k(tx0Var, (t95) objR2, wb5Var);
        return tx0Var;
    }

    public static final void r(long j2, long j3, long j4) {
        if ((j3 | j4) < 0 || j3 > j2 || j2 - j3 < j4) {
            StringBuilder sbT = sd7.t("size=", " offset=", j2);
            sbT.append(j3);
            sbT.append(" byteCount=");
            sbT.append(j4);
            throw new ArrayIndexOutOfBoundsException(sbT.toString());
        }
    }

    public static final lk7 t(lk7 lk7Var, lw4 lw4Var) {
        return lk7Var.d(new q2c(lw4Var));
    }

    /* JADX WARN: Code duplicated, block: B:19:0x005d  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [x8a] */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v5, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v7 */
    public static String u(int i2, String str, int i3, boolean z2) {
        ?? x8aVar;
        Iterator it;
        Object next;
        Object x8aVar2;
        boolean z3;
        try {
            MediaCodecInfo[] codecInfos = new MediaCodecList(0).getCodecInfos();
            codecInfos.getClass();
            x8aVar = new ArrayList();
            for (MediaCodecInfo mediaCodecInfo : codecInfos) {
                if (mediaCodecInfo.isEncoder()) {
                    String[] supportedTypes = mediaCodecInfo.getSupportedTypes();
                    supportedTypes.getClass();
                    ArrayList arrayList = new ArrayList(supportedTypes.length);
                    for (String str2 : supportedTypes) {
                        str2.getClass();
                        String lowerCase = str2.toLowerCase(Locale.ROOT);
                        lowerCase.getClass();
                        arrayList.add(lowerCase);
                    }
                    if (arrayList.contains(str)) {
                        try {
                            MediaCodecInfo.VideoCapabilities videoCapabilities = mediaCodecInfo.getCapabilitiesForType(str).getVideoCapabilities();
                            if (videoCapabilities != null) {
                                z3 = true;
                                if (!videoCapabilities.isSizeSupported(i2, i3)) {
                                    z3 = false;
                                }
                            } else {
                                z3 = false;
                            }
                            x8aVar2 = Boolean.valueOf(z3);
                        } catch (Throwable th) {
                            x8aVar2 = new x8a(th);
                        }
                        Object obj = Boolean.FALSE;
                        if (x8aVar2 instanceof x8a) {
                            x8aVar2 = obj;
                        }
                        if (((Boolean) x8aVar2).booleanValue()) {
                            x8aVar.add(mediaCodecInfo);
                        }
                    }
                }
            }
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                MediaCodecInfo mediaCodecInfo2 = (MediaCodecInfo) next;
                if (Build.VERSION.SDK_INT >= 29) {
                    if (mediaCodecInfo2.isHardwareAccelerated() && !mediaCodecInfo2.isSoftwareOnly()) {
                        break;
                    }
                } else {
                    String name = mediaCodecInfo2.getName();
                    name.getClass();
                    String lowerCase2 = name.toLowerCase(Locale.ROOT);
                    lowerCase2.getClass();
                    if (!x2b.O(lowerCase2, "omx.google.", false) && !x2b.O(lowerCase2, "c2.android.", false) && !q2b.V(lowerCase2, ".sw.", false)) {
                        break;
                    }
                }
            }
        } catch (Throwable th2) {
            x8aVar = new x8a(th2);
        }
        boolean z4 = x8aVar instanceof x8a;
        ?? r2 = x8aVar;
        if (z4) {
            r2 = r84.f;
        }
        List list = (List) r2;
        it = list.iterator();
        MediaCodecInfo mediaCodecInfo3 = (MediaCodecInfo) next;
        if (mediaCodecInfo3 == null) {
            mediaCodecInfo3 = z2 ? null : (MediaCodecInfo) wp1.p0(list);
        }
        if (mediaCodecInfo3 != null) {
            return mediaCodecInfo3.getName();
        }
        return null;
    }

    public static long v(int i2, int i3, byte[] bArr) {
        if (i3 > 8) {
            h9.n("Can't read more than eight bytes into a long value");
            return 0L;
        }
        long j2 = 0;
        for (int i4 = 0; i4 < i3; i4++) {
            j2 |= (((long) bArr[i2 + i4]) & 255) << (i4 * 8);
        }
        return j2;
    }

    public static final iv5 w() {
        iv5 iv5Var = Y0;
        if (iv5Var != null) {
            return iv5Var;
        }
        hv5 hv5Var = new hv5("Filled.ArrowForward", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = c6c.a;
        vya vyaVar = new vya(dq1.b);
        b29 b29VarH = ev.h(12.0f, 4.0f, -1.41f, 1.41f);
        b29VarH.h(16.17f, 11.0f);
        b29VarH.f(4.0f);
        b29VarH.p(2.0f);
        b29VarH.g(12.17f);
        b29VarH.i(-5.58f, 5.59f);
        ev.x(b29VarH, 12.0f, 20.0f, 8.0f, -8.0f);
        hv5.b(hv5Var, b29VarH.a, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
        iv5 iv5VarC = hv5Var.c();
        Y0 = iv5VarC;
        return iv5VarC;
    }

    public static boolean x() {
        return y() == al1.k;
    }

    public static al1 y() {
        al1 al1Var;
        String str;
        al1 al1Var2 = W0;
        if (al1Var2 != null) {
            return al1Var2;
        }
        if (!V0) {
            return al1.l;
        }
        zk1 zk1Var = al1.Companion;
        double d2 = S0;
        String str2 = U0;
        int iAvailableProcessors = Runtime.getRuntime().availableProcessors();
        boolean zIs64Bit = Process.is64Bit();
        boolean z2 = T0;
        zk1Var.getClass();
        if (z2 || !zIs64Bit || d2 < 4.7d || iAvailableProcessors <= 4) {
            al1Var = al1.k;
        } else if (str2 == null) {
            al1Var = al1.l;
        } else {
            mb7 mb7VarC = al1.j.c(str2, 0);
            Integer numQ = (mb7VarC == null || (str = (String) ((lb7) mb7VarC.a()).get(1)) == null) ? null : x2b.Q(10, str);
            if (q2b.V(str2, "PowerVR", true) || al1.f.b(str2)) {
                al1Var = al1.k;
            } else if (numQ != null && numQ.intValue() <= 616) {
                al1Var = al1.k;
            } else if (d2 < 7.0d) {
                al1Var = al1.l;
            } else {
                al1Var = ((numQ != null && numQ.intValue() >= 640) || al1.i.b(str2) || q2b.V(str2, "Xclipse", true)) ? al1.m : al1.l;
            }
        }
        W0 = al1Var;
        return al1Var;
    }

    public static ib1 z(gb1 gb1Var) {
        fb1 fb1Var = new fb1();
        fb1Var.c = new o5a();
        ib1 ib1Var = new ib1(fb1Var);
        fb1Var.b = ib1Var;
        fb1Var.a = gb1Var.getClass();
        try {
            Object objB = gb1Var.b(fb1Var);
            if (objB == null) {
                return ib1Var;
            }
            fb1Var.a = objB;
            return ib1Var;
        } catch (Exception e2) {
            ib1Var.i.i(e2);
            return ib1Var;
        }
    }

    public abstract List s(String str, List list);
}
