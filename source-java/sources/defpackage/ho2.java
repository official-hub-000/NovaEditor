package defpackage;

import android.content.res.AssetManager;
import android.content.res.Resources;
import android.view.accessibility.AccessibilityNodeInfo;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.novaeditor.effects.EfeitosDoUsuario;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.liquiflow.MalhasDoLiquiflow;
import com.novaeditor.model.tracery.BlocosDoTracery;
import com.novavision.editor.apk.R;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.List;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class ho2 {
    public static final lr1 A0;
    public static final vv1 B;
    public static final b1c B0;
    public static final vv1 C;
    public static final ofc C0;
    public static final StackTraceElement[] D0;
    public static final vv1 E;
    public static final char[] E0;
    public static final vv1 F;
    public static iv5 F0;
    public static final vv1 G;
    public static iv5 G0;
    public static final vv1 H;
    public static iv5 H0;
    public static final vv1 I;
    public static iv5 I0;
    public static iv5 J0;
    public static iv5 K0;
    public static iv5 L0;
    public static final vv1 M;
    public static final vv1 N;
    public static final vv1 O;
    public static final vv1 P;
    public static final vv1 Q;
    public static final vv1 R;
    public static final vv1 S;
    public static final vv1 T;
    public static final vv1 U;
    public static final vv1 V;
    public static final vv1 W;
    public static final vv1 X;
    public static final vv1 Y;
    public static final vv1 Z;
    public static final vv1 a0;
    public static final lr1 c0;
    public static final float d0;
    public static final float e0;
    public static final lr1 f0;
    public static final float g0;
    public static final lr1 h0;
    public static final vv1 i;
    public static final float i0;
    public static final vv1 j;
    public static final lr1 j0;
    public static final float k0;
    public static final vv1 l;
    public static final lr1 l0;
    public static final vv1 m;
    public static final float m0;
    public static final vv1 n;
    public static final b1c n0;
    public static final vv1 o;
    public static final lr1 o0;
    public static final vv1 p;
    public static final lr1 p0;
    public static final vv1 q;
    public static final lr1 q0;
    public static final vv1 r;
    public static final float r0;
    public static final vv1 s;
    public static final lr1 s0;
    public static final vv1 t;
    public static final lr1 t0;
    public static final vv1 u;
    public static final lr1 u0;
    public static final float v0;
    public static final lr1 w0;
    public static final vv1 x;
    public static final lr1 x0;
    public static final vv1 y;
    public static final lr1 y0;
    public static final vv1 z;
    public static final tta z0;
    public static final kz0 a = new kz0(-1.0f);
    public static final kz0 b = new kz0(1.0f);
    public static final jz0 c = new jz0(-1.0f);
    public static final jz0 d = new jz0(1.0f);
    public static final float[][] e = {new float[]{0.401288f, 0.650173f, -0.051461f}, new float[]{-0.250268f, 1.204414f, 0.045854f}, new float[]{-0.002079f, 0.048952f, 0.953127f}};
    public static final float[][] f = {new float[]{1.8620678f, -1.0112547f, 0.14918678f}, new float[]{0.38752654f, 0.62144744f, -0.00897398f}, new float[]{-0.0158415f, -0.03412294f, 1.0499644f}};
    public static final float[] g = {95.047f, 100.0f, 108.883f};
    public static final float[][] h = {new float[]{0.41233894f, 0.35762063f, 0.18051042f}, new float[]{0.2126f, 0.7152f, 0.0722f}, new float[]{0.01932141f, 0.11916382f, 0.9503448f}};
    public static final vv1 k = new vv1(-2004511510, false, new dw1(20));
    public static final vv1 v = new vv1(-619735798, false, new lw1(25));
    public static final vv1 w = new vv1(-2059207577, false, new lw1(26));
    public static final vv1 A = new vv1(161738917, false, new nw1(1));
    public static final vv1 D = new vv1(-472810106, false, new lw1(28));
    public static final vv1 J = new vv1(624909490, false, new mw1(9));
    public static final vv1 K = new vv1(-1247158917, false, new mw1(10));
    public static final vv1 L = new vv1(-323142476, false, new mw1(11));
    public static final tta b0 = tta.n;

    static {
        int i2 = 3;
        int i3 = 4;
        byte b2 = 0;
        i = new vv1(131359625, false, new xv1(i3));
        int i4 = 5;
        j = new vv1(-381813717, false, new xv1(i4));
        int i5 = 21;
        l = new vv1(-1182659245, false, new dw1(i5));
        int i6 = 22;
        m = new vv1(156104178, false, new dw1(i6));
        int i7 = 23;
        n = new vv1(-754016104, false, new dw1(i7));
        int i8 = 2;
        o = new vv1(1550045304, false, new fw1(i8));
        p = new vv1(-1251009543, false, new fw1(i2));
        q = new vv1(-2107178135, false, new fw1(i3));
        r = new vv1(618286793, false, new fw1(i4));
        int i9 = 24;
        s = new vv1(-512514892, false, new dw1(i9));
        t = new vv1(-535463007, false, new lw1(i5));
        u = new vv1(-1211820482, false, new lw1(i6));
        int i10 = 27;
        x = new vv1(-1656746199, false, new lw1(i10));
        int i11 = 29;
        y = new vv1(1198749318, false, new lw1(i11));
        z = new vv1(1601210696, false, new nw1(b2));
        B = new vv1(564200295, false, new nw1(i8));
        C = new vv1(-875271484, false, new nw1(i2));
        E = new vv1(-1912281885, false, new nw1(i3));
        F = new vv1(876106211, false, new nw1(i4));
        int i12 = 8;
        G = new vv1(422234402, false, new mw1(i12));
        int i13 = 6;
        H = new vv1(-1923135834, false, new nw1(i13));
        int i14 = 7;
        I = new vv1(7095015, false, new nw1(i14));
        M = new vv1(483627997, false, new mw1(i3));
        N = new vv1(-838730597, false, new lw1(i7));
        O = new vv1(1077125146, false, new mw1(i4));
        P = new vv1(1560132767, false, new lw1(i9));
        Q = new vv1(-1139003559, false, new mw1(i13));
        R = new vv1(-2087055525, false, new mw1(i14));
        S = new vv1(-341068118, false, new pw1(i11));
        T = new vv1(-713726027, false, new ow1(i10));
        U = new vv1(-804763572, false, new ww1(i3));
        V = new vv1(230155538, false, new ww1(i4));
        W = new vv1(1791829906, false, new vw1(i10));
        X = new vv1(-1591255987, false, new ww1(i13));
        Y = new vv1(-190830609, false, new ww1(i14));
        Z = new vv1(279031552, false, new ww1(i12));
        a0 = new vv1(-1759434350, false, new bx1(i3));
        lr1 lr1Var = lr1.n;
        c0 = lr1Var;
        d0 = 0.38f;
        e0 = 8.0f;
        f0 = lr1Var;
        g0 = 0.12f;
        h0 = lr1Var;
        i0 = 0.12f;
        j0 = lr1.u;
        k0 = 1.0f;
        l0 = lr1.q;
        m0 = 1.0f;
        n0 = b1c.k;
        lr1 lr1Var2 = lr1.m;
        o0 = lr1Var2;
        lr1 lr1Var3 = lr1.o;
        p0 = lr1Var3;
        q0 = lr1Var;
        r0 = 0.38f;
        s0 = lr1Var2;
        t0 = lr1.r;
        u0 = lr1Var;
        v0 = 0.38f;
        w0 = lr1Var2;
        x0 = lr1Var3;
        y0 = lr1.j;
        z0 = tta.j;
        A0 = lr1.i;
        B0 = b1c.i;
        C0 = new ofc(13, new me9(12, b2), new vga(i8));
        D0 = new StackTraceElement[0];
        E0 = new char[]{'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'a', 'b', 'c', 'd', 'e', 'f'};
    }

    public static final void a(eg9 eg9Var, vv1 vv1Var, tvb tvbVar, vv1 vv1Var2, xx1 xx1Var, int i2) {
        eg9 eg9Var2;
        int i3;
        fs7 fs7Var;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-1221877520);
        if ((i2 & 6) == 0) {
            eg9Var2 = eg9Var;
            i3 = (wb5Var.g(eg9Var2) ? 4 : 2) | i2;
        } else {
            eg9Var2 = eg9Var;
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= wb5Var.i(vv1Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= (i2 & 512) == 0 ? wb5Var.g(tvbVar) : wb5Var.i(tvbVar) ? 256 : 128;
        }
        int i4 = i2 & 3072;
        ik7 ik7Var = ik7.a;
        if (i4 == 0) {
            i3 |= wb5Var.g(ik7Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= wb5Var.i(null) ? 16384 : 8192;
        }
        boolean z2 = false;
        if ((i2 & 196608) == 0) {
            i3 |= wb5Var.h(false) ? 131072 : 65536;
        }
        if ((1572864 & i2) == 0) {
            i3 |= wb5Var.h(true) ? 1048576 : EfeitosDoUsuario.TAMANHO_MAXIMO;
        }
        if ((12582912 & i2) == 0) {
            i3 |= wb5Var.h(false) ? 8388608 : BlocosDoTracery.LIMITE_DE_INDICES;
        }
        if ((100663296 & i2) == 0) {
            i3 |= wb5Var.i(vv1Var2) ? 67108864 : 33554432;
        }
        int i5 = i3;
        if (wb5Var.W(i5 & 1, (38347923 & i5) != 38347922)) {
            Object objR = wb5Var.R();
            bm1 bm1Var = vx1.a;
            if (objR == bm1Var) {
                objR = knc.L(wb5Var);
                wb5Var.p0(objR);
            }
            ei2 ei2Var = (ei2) objR;
            Object objR2 = wb5Var.R();
            if (objR2 == bm1Var) {
                objR2 = s0a.C(Boolean.FALSE);
                wb5Var.p0(objR2);
            }
            fs7 fs7Var2 = (fs7) objR2;
            ed7 ed7VarD = x41.d(pf.k, false);
            int iG = q16.G(wb5Var);
            l89 l89VarM = wb5Var.m();
            lk7 lk7VarT = z78.t(wb5Var, ik7Var);
            px1.d.getClass();
            wb5Var.j0();
            if (wb5Var.S) {
                wb5Var.l(nj6.Z);
            } else {
                wb5Var.s0();
            }
            iec.B(wb5Var, pf.S, ed7VarD);
            iec.B(wb5Var, pf.R, l89VarM);
            bx1 bx1Var = pf.T;
            if (wb5Var.S || !v36.o(wb5Var.R(), Integer.valueOf(iG))) {
                n98.q(iG, wb5Var, iG, bx1Var);
            }
            iec.B(wb5Var, pf.Q, lk7VarT);
            if (tvbVar.b()) {
                wb5Var.f0(-1891243071);
                fs7Var = fs7Var2;
                c(eg9Var2, tvbVar, ei2Var, false, fs7Var, vv1Var, wb5Var, (i5 & 14) | 196608 | ((i5 >> 3) & Token.DOT) | ((i5 >> 6) & 896) | ((i5 << 15) & 3670016));
                wb5Var.r(false);
            } else {
                fs7Var = fs7Var2;
                wb5Var.f0(-1890863476);
                wb5Var.r(false);
            }
            d(tvbVar, fs7Var, vv1Var2, wb5Var, ((i5 >> 18) & 14) | 384 | ((i5 >> 3) & Token.DOT) | ((i5 >> 12) & 7168) | (57344 & (i5 << 3)) | ((i5 >> 9) & 458752));
            wb5Var.r(true);
            if ((i5 & 896) == 256 || ((i5 & 512) != 0 && wb5Var.i(tvbVar))) {
                z2 = true;
            }
            Object objR3 = wb5Var.R();
            if (z2 || objR3 == bm1Var) {
                objR3 = new h6(tvbVar, 26);
                wb5Var.p0(objR3);
            }
            knc.k(tvbVar, (t95) objR3, wb5Var);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new sc(eg9Var, vv1Var, tvbVar, vv1Var2, i2);
        }
    }

    public static du b(String str, AssetManager assetManager, z35 z35Var, int i2) {
        if ((i2 & 4) != 0) {
            z35Var = z35.m;
        }
        return new du(assetManager, str, z35Var, yh2.u(z35Var, new v35[0]));
    }

    public static final void c(eg9 eg9Var, tvb tvbVar, ei2 ei2Var, boolean z2, fs7 fs7Var, vv1 vv1Var, xx1 xx1Var, int i2) {
        int i3;
        eg9 eg9Var2;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-1413720282);
        if ((i2 & 6) == 0) {
            i3 = (wb5Var.g(eg9Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= (i2 & 64) == 0 ? wb5Var.g(tvbVar) : wb5Var.i(tvbVar) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= wb5Var.i(null) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= wb5Var.i(ei2Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= wb5Var.h(z2) ? 16384 : 8192;
        }
        if ((196608 & i2) == 0) {
            i3 |= wb5Var.g(fs7Var) ? 131072 : 65536;
        }
        if ((1572864 & i2) == 0) {
            i3 |= wb5Var.i(vv1Var) ? 1048576 : EfeitosDoUsuario.TAMANHO_MAXIMO;
        }
        int i4 = 1;
        if (wb5Var.W(i3 & 1, (599187 & i3) != 599186)) {
            String string = ((Resources) wb5Var.k(AndroidCompositionLocals_androidKt.c)).getString(R.string.tooltip_description);
            boolean zI = ((i3 & Token.DOT) == 32 || ((i3 & 64) != 0 && wb5Var.i(tvbVar))) | ((i3 & 896) == 256) | wb5Var.i(ei2Var) | ((458752 & i3) == 131072);
            Object objR = wb5Var.R();
            int i5 = 14;
            if (zI || objR == vx1.a) {
                objR = new u(tvbVar, ei2Var, fs7Var, i5);
                wb5Var.p0(objR);
            }
            eg9Var2 = eg9Var;
            jy.a(eg9Var2, (i95) objR, new fg9(z2), s(-1287705660, new gq(i4, string, vv1Var), wb5Var), wb5Var, (i3 & 14) | 3072, 0);
        } else {
            eg9Var2 = eg9Var;
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new g4(eg9Var2, tvbVar, ei2Var, z2, fs7Var, vv1Var, i2);
        }
    }

    public static final void d(tvb tvbVar, fs7 fs7Var, vv1 vv1Var, xx1 xx1Var, int i2) {
        int i3;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(1873232064);
        int i4 = 1;
        if ((i2 & 6) == 0) {
            i3 = (wb5Var.h(true) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= (i2 & 64) == 0 ? wb5Var.g(tvbVar) : wb5Var.i(tvbVar) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= wb5Var.g(fs7Var) ? 256 : 128;
        }
        int i5 = 0;
        if ((i2 & 3072) == 0) {
            i3 |= wb5Var.h(false) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        int i6 = i2 & 24576;
        ik7 ik7Var = ik7.a;
        if (i6 == 0) {
            i3 |= wb5Var.g(ik7Var) ? 16384 : 8192;
        }
        if ((196608 & i2) == 0) {
            i3 |= wb5Var.i(vv1Var) ? 131072 : 65536;
        }
        if (wb5Var.W(i3 & 1, (74899 & i3) != 74898)) {
            Object objR = wb5Var.R();
            if (objR == vx1.a) {
                objR = knc.L(wb5Var);
                wb5Var.p0(objR);
            }
            ei2 ei2Var = (ei2) objR;
            lk7 lk7VarA = qoc.A(q16.L(d5b.a(d5b.a(ik7Var, tvbVar, new my0(tvbVar, i5)), tvbVar, new my0(tvbVar, i4)).d(new cu8(new w0(((Resources) wb5Var.k(AndroidCompositionLocals_androidKt.c)).getString(R.string.tooltip_label), ei2Var, tvbVar, 13))), new t0(24, ei2Var, tvbVar)), new t1(14, tvbVar, fs7Var));
            ed7 ed7VarD = x41.d(pf.k, false);
            int iG = q16.G(wb5Var);
            l89 l89VarM = wb5Var.m();
            lk7 lk7VarT = z78.t(wb5Var, lk7VarA);
            px1.d.getClass();
            wb5Var.j0();
            if (wb5Var.S) {
                wb5Var.l(nj6.Z);
            } else {
                wb5Var.s0();
            }
            iec.B(wb5Var, pf.S, ed7VarD);
            iec.B(wb5Var, pf.R, l89VarM);
            bx1 bx1Var = pf.T;
            if (wb5Var.S || !v36.o(wb5Var.R(), Integer.valueOf(iG))) {
                n98.q(iG, wb5Var, iG, bx1Var);
            }
            iec.B(wb5Var, pf.Q, lk7VarT);
            z52.r((i3 >> 15) & 14, vv1Var, wb5Var, true);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new m0(tvbVar, fs7Var, vv1Var, i2);
        }
    }

    public static final int e(int i2, int i3) {
        return i2 << (((i3 % 10) * 3) + 1);
    }

    public static final boolean f(ArrayList arrayList) {
        List list;
        long j2;
        if (arrayList.size() >= 2) {
            if (arrayList.size() <= 1) {
                list = r84.f;
            } else {
                ArrayList arrayList2 = new ArrayList();
                Object obj = arrayList.get(0);
                int size = arrayList.size() - 1;
                int i2 = 0;
                while (i2 < size) {
                    i2++;
                    Object obj2 = arrayList.get(i2);
                    upa upaVar = (upa) obj2;
                    upa upaVar2 = (upa) obj;
                    arrayList2.add(new w48((((long) Float.floatToRawIntBits(e21.d(Float.intBitsToFloat((int) (upaVar2.g().d() >> 32)), (int) (upaVar.g().d() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(e21.d(Float.intBitsToFloat((int) (upaVar2.g().d() & 4294967295L)), (int) (upaVar.g().d() & 4294967295L)))) & 4294967295L)));
                    obj = obj2;
                }
                list = arrayList2;
            }
            if (list.size() == 1) {
                j2 = ((w48) wp1.n0(list)).a;
            } else {
                if (list.isEmpty()) {
                    n37.c("Empty collection can't be reduced.");
                }
                Object objN0 = wp1.n0(list);
                int size2 = list.size() - 1;
                if (1 <= size2) {
                    int i3 = 1;
                    while (true) {
                        objN0 = new w48(w48.h(((w48) objN0).a, ((w48) list.get(i3)).a));
                        if (i3 == size2) {
                            break;
                        }
                        i3++;
                    }
                }
                j2 = ((w48) objN0).a;
            }
            if (Float.intBitsToFloat((int) (4294967295L & j2)) >= Float.intBitsToFloat((int) (j2 >> 32))) {
                return false;
            }
        }
        return true;
    }

    public static final lk7 g(float f2, xx1 xx1Var) {
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.f0(1921062558);
        k50 k50Var = (k50) wb5Var.k(bv2.a);
        boolean zB = k50Var.j.b();
        ik7 ik7Var = ik7.a;
        int i2 = 0;
        if (!zB || f2 == 0.0f) {
            wb5Var.r(false);
            return ik7Var;
        }
        d1b d1bVar = (d1b) wb5Var.k(bq9.a);
        float fR = th2.R(k50Var.j.b, 0.2f, 2.5f) * ((lt2) wb5Var.k(qy1.h)).l0(22.0f) * f2;
        boolean zG = wb5Var.g(d1bVar) | wb5Var.d(fR);
        Object objR = wb5Var.R();
        if (zG || objR == vx1.a) {
            objR = new vc1(d1bVar, fR, i2);
            wb5Var.p0(objR);
        }
        lk7 lk7VarA = a5c.A(ik7Var, (t95) objR);
        wb5Var.r(false);
        return lk7VarA;
    }

    public static final void h(long j2, long j3, long j4) {
        if (j3 < 0 || j4 > j2) {
            StringBuilder sbT = sd7.t("startIndex (", ") and endIndex (", j3);
            sbT.append(j4);
            y1a.p(o5b.w(sbT, ") are not within the range [0..size(", j2, "))"));
        } else {
            if (j3 <= j4) {
                return;
            }
            StringBuilder sbT2 = sd7.t("startIndex (", ") > endIndex (", j3);
            sbT2.append(j4);
            sbT2.append(')');
            throw new IllegalArgumentException(sbT2.toString());
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object i(ArrayList arrayList, p81 p81Var, i0c i0cVar, Charset charset, a82 a82Var) throws ws0 {
        g62 g62Var;
        i0c i0cVar2;
        p81 p81Var2;
        if (a82Var instanceof g62) {
            g62Var = (g62) a82Var;
            int i2 = g62Var.k;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                g62Var.k = i2 - Integer.MIN_VALUE;
            } else {
                g62Var = new g62(a82Var);
            }
        } else {
            g62Var = new g62(a82Var);
        }
        Object objI = g62Var.j;
        int i3 = g62Var.k;
        z72 z72Var = null;
        if (i3 == 0) {
            iec.I(objI);
            int i4 = 0;
            f62 f62Var = new f62(new kx4(arrayList, i4), charset, i0cVar, p81Var, 0);
            h62 h62Var = new h62(p81Var, z72Var, i4);
            g62Var.f = p81Var;
            g62Var.i = i0cVar;
            g62Var.k = 1;
            objI = jh2.I(f62Var, h62Var, g62Var);
            gi2 gi2Var = gi2.f;
            if (objI == gi2Var) {
                return gi2Var;
            }
            i0cVar2 = i0cVar;
            p81Var2 = p81Var;
        } else {
            if (i3 != 1) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i0cVar2 = g62Var.i;
            p81Var2 = g62Var.f;
            iec.I(objI);
        }
        if (objI != null) {
            return objI;
        }
        if (!p81Var2.j()) {
            return p81Var2;
        }
        qe6 qe6Var = i0cVar2.b;
        if (qe6Var != null && qe6Var.c()) {
            return e28.a;
        }
        throw new ws0("No suitable converter found for " + i0cVar2, null);
    }

    public static final iv5 j() {
        iv5 iv5Var = F0;
        if (iv5Var != null) {
            return iv5Var;
        }
        hv5 hv5Var = new hv5("Filled.AccountCircle", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = c6c.a;
        vya vyaVar = new vya(dq1.b);
        b29 b29VarJ = jt8.j(12.0f, 2.0f);
        b29VarJ.d(6.48f, 2.0f, 2.0f, 6.48f, 2.0f, 12.0f);
        b29VarJ.n(4.48f, 10.0f, 10.0f, 10.0f);
        b29VarJ.n(10.0f, -4.48f, 10.0f, -10.0f);
        b29VarJ.m(17.52f, 2.0f, 12.0f, 2.0f);
        b29VarJ.c();
        b29VarJ.j(12.0f, 6.0f);
        b29VarJ.e(1.93f, 0.0f, 3.5f, 1.57f, 3.5f, 3.5f);
        b29VarJ.m(13.93f, 13.0f, 12.0f, 13.0f);
        b29VarJ.n(-3.5f, -1.57f, -3.5f, -3.5f);
        b29VarJ.m(10.07f, 6.0f, 12.0f, 6.0f);
        b29VarJ.c();
        b29VarJ.j(12.0f, 20.0f);
        b29VarJ.e(-2.03f, 0.0f, -4.43f, -0.82f, -6.14f, -2.88f);
        b29VarJ.d(7.55f, 15.8f, 9.68f, 15.0f, 12.0f, 15.0f);
        b29VarJ.n(4.45f, 0.8f, 6.14f, 2.12f);
        b29VarJ.d(16.43f, 19.18f, 14.03f, 20.0f, 12.0f, 20.0f);
        b29VarJ.c();
        hv5.b(hv5Var, b29VarJ.a, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
        iv5 iv5VarC = hv5Var.c();
        F0 = iv5VarC;
        return iv5VarC;
    }

    public static final iv5 k() {
        iv5 iv5Var = J0;
        if (iv5Var != null) {
            return iv5Var;
        }
        hv5 hv5Var = new hv5("Filled.BookmarkAdd", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = c6c.a;
        vya vyaVar = new vya(dq1.b);
        b29 b29Var = new b29();
        b29Var.j(21.0f, 7.0f);
        b29Var.g(-2.0f);
        b29Var.p(2.0f);
        b29Var.g(-2.0f);
        b29Var.o(7.0f);
        b29Var.g(-2.0f);
        b29Var.o(5.0f);
        b29Var.g(2.0f);
        b29Var.o(3.0f);
        b29Var.g(2.0f);
        b29Var.p(2.0f);
        b29Var.g(2.0f);
        b29Var.o(7.0f);
        b29Var.c();
        b29Var.j(19.0f, 21.0f);
        b29Var.i(-7.0f, -3.0f);
        b29Var.i(-7.0f, 3.0f);
        b29Var.o(5.0f);
        b29Var.e(0.0f, -1.1f, 0.9f, -2.0f, 2.0f, -2.0f);
        b29Var.i(7.0f, 0.0f);
        b29Var.e(-0.63f, 0.84f, -1.0f, 1.87f, -1.0f, 3.0f);
        b29Var.e(0.0f, 2.76f, 2.24f, 5.0f, 5.0f, 5.0f);
        b29Var.e(0.34f, 0.0f, 0.68f, -0.03f, 1.0f, -0.1f);
        b29Var.o(21.0f);
        b29Var.c();
        hv5.b(hv5Var, b29Var.a, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
        iv5 iv5VarC = hv5Var.c();
        J0 = iv5VarC;
        return iv5VarC;
    }

    public static final iv5 l() {
        iv5 iv5Var = L0;
        if (iv5Var != null) {
            return iv5Var;
        }
        hv5 hv5Var = new hv5("Filled.ChevronLeft", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = c6c.a;
        vya vyaVar = new vya(dq1.b);
        ArrayList arrayList = new ArrayList(32);
        arrayList.add(new i29(15.41f, 7.41f));
        arrayList.add(new h29(14.0f, 6.0f));
        arrayList.add(new p29(-6.0f, 6.0f));
        arrayList.add(new p29(6.0f, 6.0f));
        arrayList.add(new p29(1.41f, -1.41f));
        arrayList.add(new h29(10.83f, 12.0f));
        arrayList.add(e29.c);
        hv5.b(hv5Var, arrayList, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
        iv5 iv5VarC = hv5Var.c();
        L0 = iv5VarC;
        return iv5VarC;
    }

    public static final String m(Object obj) {
        return Integer.toHexString(System.identityHashCode(obj));
    }

    public static final String n(dxa dxaVar) {
        dxaVar.getClass();
        int iOrdinal = dxaVar.ordinal();
        if (iOrdinal == 0) {
            return "9:16";
        }
        if (iOrdinal != 1) {
            return iOrdinal != 11 ? "1:1" : "3:4";
        }
        return "16:9";
    }

    public static int o(float f2) {
        if (f2 < 1.0f) {
            return -16777216;
        }
        if (f2 > 99.0f) {
            return -1;
        }
        float f3 = (f2 + 16.0f) / 116.0f;
        float f4 = f2 > 8.0f ? f3 * f3 * f3 : f2 / 903.2963f;
        float f5 = f3 * f3 * f3;
        boolean z2 = f5 > 0.008856452f;
        float f6 = z2 ? f5 : ((f3 * 116.0f) - 16.0f) / 903.2963f;
        if (!z2) {
            f5 = ((f3 * 116.0f) - 16.0f) / 903.2963f;
        }
        float[] fArr = g;
        return tr1.a(f6 * fArr[0], f4 * fArr[1], f5 * fArr[2]);
    }

    public static final lk7 p(lk7 lk7Var, bm6 bm6Var) {
        return lk7Var.d(new sy2(bm6Var));
    }

    /* JADX WARN: Code duplicated, block: B:6:0x0029 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:7:0x002b  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r1v8 */
    /* JADX WARN: Type inference failed for: r2v0, types: [d1b, fs7, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r5v1, types: [wb5] */
    public static final d1b q(fs7 fs7Var, tt8 tt8Var, boolean z2, xx1 xx1Var) {
        ?? r1;
        fs7Var.getClass();
        tt8Var.getClass();
        boolean zG = ((wb5) xx1Var).g(fs7Var) | ((wb5) xx1Var).g(tt8Var) | ((wb5) xx1Var).h(z2);
        ?? r5 = (wb5) xx1Var;
        Object objR = r5.R();
        if (zG) {
            if (z2) {
                fs7Var = new uf4(fs7Var, tt8Var);
            }
            r5.p0(fs7Var);
            r1 = fs7Var;
        } else {
            r1 = objR;
            if (objR == vx1.a) {
                if (z2) {
                    fs7Var = new uf4(fs7Var, tt8Var);
                }
                r5.p0(fs7Var);
                r1 = fs7Var;
            }
        }
        return (d1b) r1;
    }

    public static float r(int i2) {
        float f2 = i2 / 255.0f;
        return (f2 <= 0.04045f ? f2 / 12.92f : (float) Math.pow((f2 + 0.055f) / 1.055f, 2.4000000953674316d)) * 100.0f;
    }

    public static final vv1 s(int i2, fa5 fa5Var, xx1 xx1Var) {
        wb5 wb5Var = (wb5) xx1Var;
        Object objR = wb5Var.R();
        if (objR == vx1.a) {
            objR = new vv1(i2, true, fa5Var);
            wb5Var.p0(objR);
        }
        vv1 vv1Var = (vv1) objR;
        if (!vv1Var.j.equals(fa5Var)) {
            vv1Var.j = fa5Var;
            if (vv1Var.i) {
                jz9 jz9Var = vv1Var.k;
                if (jz9Var != null) {
                    kz9 kz9Var = jz9Var.a;
                    if (kz9Var != null) {
                        kz9Var.o(jz9Var, null);
                    }
                    vv1Var.k = null;
                }
                ArrayList arrayList = vv1Var.l;
                if (arrayList != null) {
                    int size = arrayList.size();
                    for (int i3 = 0; i3 < size; i3++) {
                        jz9 jz9Var2 = (jz9) arrayList.get(i3);
                        kz9 kz9Var2 = jz9Var2.a;
                        if (kz9Var2 != null) {
                            kz9Var2.o(jz9Var2, null);
                        }
                    }
                    arrayList.clear();
                }
            }
        }
        return vv1Var;
    }

    public static final void t(wb wbVar, upa upaVar) {
        AccessibilityNodeInfo accessibilityNodeInfo = wbVar.a;
        Object objG = upaVar.k().f.g(zpa.f);
        if (objG == null) {
            objG = null;
        }
        up1 up1Var = (up1) objG;
        if (up1Var != null) {
            accessibilityNodeInfo.setCollectionInfo(AccessibilityNodeInfo.CollectionInfo.obtain(up1Var.a, up1Var.b, false, 0));
            return;
        }
        ArrayList arrayList = new ArrayList();
        Object objG2 = upaVar.k().f.g(zpa.e);
        if ((objG2 != null ? objG2 : null) != null) {
            List listI = upaVar.i((4 & 1) != 0 ? !upaVar.b : false, (4 & 2) == 0);
            int size = listI.size();
            for (int i2 = 0; i2 < size; i2++) {
                upa upaVar2 = (upa) listI.get(i2);
                if (upaVar2.k().f.c(zpa.K)) {
                    arrayList.add(upaVar2);
                }
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        boolean zF = f(arrayList);
        accessibilityNodeInfo.setCollectionInfo(AccessibilityNodeInfo.CollectionInfo.obtain(zF ? 1 : arrayList.size(), zF ? arrayList.size() : 1, false, 0));
    }

    public static final String u(z72 z72Var) {
        Object x8aVar;
        if (z72Var instanceof ky2) {
            return ((ky2) z72Var).toString();
        }
        try {
            x8aVar = z72Var + MalhasDoLiquiflow.SEPARADOR + m(z72Var);
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        if (y8a.b(x8aVar) != null) {
            x8aVar = z72Var.getClass().getName() + MalhasDoLiquiflow.SEPARADOR + m(z72Var);
        }
        return (String) x8aVar;
    }

    public static final Object v(sh2 sh2Var, Object obj, Object obj2, x95 x95Var, z72 z72Var) {
        Object objInvoke;
        Object objC = zob.c(sh2Var, obj2);
        try {
            p0b p0bVar = new p0b(z72Var, sh2Var);
            if (x95Var == null) {
                objInvoke = sk2.f0(x95Var, obj, p0bVar);
            } else {
                j0c.D(2, x95Var);
                objInvoke = x95Var.invoke(obj, p0bVar);
            }
            zob.a(sh2Var, objC);
            if (objInvoke == gi2.f) {
                z72Var.getClass();
            }
            return objInvoke;
        } catch (Throwable th) {
            zob.a(sh2Var, objC);
            throw th;
        }
    }

    public static float w() {
        return ((float) Math.pow(0.5689655172413793d, 3.0d)) * 100.0f;
    }
}
