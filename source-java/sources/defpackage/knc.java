package defpackage;

import android.content.Context;
import android.os.Build;
import android.os.Trace;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.core.JsonPointer;
import com.novaeditor.effects.EfeitosDoUsuario;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.tracery.BlocosDoTracery;
import com.novavision.editor.apk.R;
import java.lang.reflect.Method;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Date;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Locale;
import java.util.Set;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class knc {
    public static iv5 B;
    public static iv5 C;
    public static iv5 D;
    public static iv5 E;
    public static iv5 F;
    public static lma a;
    public static final vv1 c;
    public static final vv1 m;
    public static final vv1 p;
    public static final vv1 q;
    public static final vv1 u;
    public static final vv1 w;
    public static final vv1 b = new vv1(1347057897, false, new yb(24));
    public static final vv1 d = new vv1(-49265023, false, new cw1(13));
    public static final vv1 e = new vv1(-1178065266, false, new yv1(29));
    public static final vv1 f = new vv1(1567787536, false, new dw1(0));
    public static final vv1 g = new vv1(-1928530353, false, new dw1(1));
    public static final vv1 h = new vv1(-575385620, false, new dw1(2));
    public static final vv1 i = new vv1(-951811969, false, new dw1(3));
    public static final vv1 j = new vv1(-1566223083, false, new cw1(14));
    public static final vv1 k = new vv1(-1323779676, false, new yv1(27));
    public static final vv1 l = new vv1(-718004894, false, new yv1(28));
    public static final vv1 n = new vv1(612896204, false, new cw1(12));
    public static final vv1 o = new vv1(824433267, false, new jw1(21));
    public static final vv1 r = new vv1(-419452729, false, new pw1(7));
    public static final vv1 s = new vv1(-275986199, false, new uw1(17));
    public static final vv1 t = new vv1(675845640, false, new uw1(18));
    public static final vv1 v = new vv1(2146119145, false, new yw1(20));
    public static final wy2 x = new wy2();
    public static final lr1 y = lr1.r;
    public static final lr1 z = lr1.u;
    public static final Object A = new Object();

    static {
        int i2 = 10;
        c = new vv1(-976019776, false, new cw1(i2));
        int i3 = 11;
        m = new vv1(2063688355, false, new cw1(i3));
        p = new vv1(-55266048, false, new ow1(i2));
        q = new vv1(1099125378, false, new ow1(i3));
        int i4 = 19;
        u = new vv1(1284285543, false, new yw1(i4));
        w = new vv1(-253675370, false, new zw1(i4));
    }

    public static final void A(final ye7 ye7Var, final boolean z2, final boolean z3, final i95 i95Var, final i95 i95Var2, final t95 t95Var, final t95 t95Var2, final long j2, final long j3, final long j4, xx1 xx1Var, final int i2) {
        int i3;
        boolean z4;
        boolean z5;
        i95 i95Var3;
        boolean z6;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-470301476);
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? wb5Var.g(ye7Var) : wb5Var.i(ye7Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= wb5Var.h(z2) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            z4 = z3;
            i3 |= wb5Var.h(z4) ? 256 : 128;
        } else {
            z4 = z3;
        }
        if ((i2 & 3072) == 0) {
            i3 |= wb5Var.i(i95Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= wb5Var.i(i95Var2) ? 16384 : 8192;
        }
        if ((196608 & i2) == 0) {
            i3 |= wb5Var.i(t95Var) ? 131072 : 65536;
        }
        if ((1572864 & i2) == 0) {
            i3 |= wb5Var.i(t95Var2) ? 1048576 : EfeitosDoUsuario.TAMANHO_MAXIMO;
        }
        if ((12582912 & i2) == 0) {
            i3 |= wb5Var.f(j2) ? 8388608 : BlocosDoTracery.LIMITE_DE_INDICES;
        }
        if ((i2 & 100663296) == 0) {
            i3 |= wb5Var.f(j3) ? 67108864 : 33554432;
        }
        if ((805306368 & i2) == 0) {
            i3 |= wb5Var.f(j4) ? 536870912 : 268435456;
        }
        int i4 = i3;
        if (wb5Var.W(i4 & 1, (306783379 & i4) != 306783378)) {
            Object objR = wb5Var.R();
            bm1 bm1Var = vx1.a;
            if (objR == bm1Var) {
                objR = e21.k(wb5Var);
            }
            gr7 gr7Var = (gr7) objR;
            fs7 fs7VarO = gj2.o(gr7Var, wb5Var);
            Boolean bool = (Boolean) fs7VarO.getValue();
            bool.getClass();
            Boolean boolValueOf = Boolean.valueOf(z4);
            boolean zG = wb5Var.g(fs7VarO) | ((i4 & 896) == 256);
            int i5 = i4 & Token.DOT;
            int i6 = i4 & 7168;
            boolean z7 = (i6 == 2048) | zG | (i5 == 32);
            Object objR2 = wb5Var.R();
            if (z7 || objR2 == bm1Var) {
                z5 = z2;
                su0 su0Var = new su0(z4, z5, i95Var, fs7VarO, (z72) null);
                i95Var3 = i95Var;
                wb5Var.p0(su0Var);
                objR2 = su0Var;
            } else {
                i95Var3 = i95Var;
                z5 = z2;
            }
            int i7 = i4 >> 3;
            t(bool, boolValueOf, (x95) objR2, wb5Var);
            ik7 ik7Var = ik7.a;
            lk7 lk7VarC = cwa.c(ik7Var, 1.0f);
            long j5 = z5 ? j3 : dq1.k;
            qn5 qn5Var = tv.Q;
            lk7 lk7VarW0 = lfc.w0(F(lk7VarC, j5, qn5Var), gr7Var);
            boolean z8 = (i5 == 32) | ((i4 & 57344) == 16384) | (i6 == 2048);
            Object objR3 = wb5Var.R();
            if (z8 || objR3 == bm1Var) {
                z6 = true;
                objR3 = new nn(z5, i95Var2, i95Var3, 1);
                wb5Var.p0(objR3);
            } else {
                z6 = true;
            }
            int i8 = 2;
            lk7 lk7VarU = tv.U(q16.v(15, (i95) objR3, lk7VarW0, null, false), 8.0f, 0.0f, 2);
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
            vlb.b(cxb.a.f(ye7Var.a), null, j2, j4, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, wb5Var, (i4 >> 15) & 58240, 24576, 245738);
            wb5Var = wb5Var;
            ix.a(z2, i95Var2, F(ik7Var, tg2.a().f, qn5Var), 0L, null, null, null, 0L, 0.0f, ho2.s(-1767058745, new i1(ye7Var, t95Var2, t95Var, i8), wb5Var), wb5Var, (i7 & 14) | ((i4 >> 9) & Token.DOT), 2040);
            wb5Var.r(z6);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new x95() { // from class: ru0
                @Override // defpackage.x95
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).intValue();
                    int iN0 = dj2.n0(i2 | 1);
                    knc.A(ye7Var, z2, z3, i95Var, i95Var2, t95Var, t95Var2, j2, j3, j4, (xx1) obj, iN0);
                    return s2c.a;
                }
            };
        }
    }

    public static final ExecutorService B(boolean z2) {
        ExecutorService executorServiceNewFixedThreadPool = Executors.newFixedThreadPool(Math.max(2, Math.min(Runtime.getRuntime().availableProcessors() - 1, 4)), new h22(z2));
        executorServiceNewFixedThreadPool.getClass();
        return executorServiceNewFixedThreadPool;
    }

    public static final void C(int i2, int i3) {
        if (i2 < 0 || i2 >= i3) {
            y1a.p(sd7.j("index (", i2, ") is out of bound of [0, ", i3, ")"));
        }
    }

    public static final boolean D(j1b j1bVar, int i2, w7 w7Var, boolean z2) {
        boolean z3;
        synchronized (A) {
            try {
                int i3 = j1bVar.d;
                if (i3 == i2) {
                    j1bVar.c = w7Var;
                    z3 = true;
                    if (z2) {
                        j1bVar.e++;
                    }
                    j1bVar.d = i3 + 1;
                } else {
                    z3 = false;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return z3;
    }

    public static lk7 E(lk7 lk7Var, a61 a61Var, afa afaVar, int i2) {
        mta mtaVar = afaVar;
        if ((i2 & 2) != 0) {
            mtaVar = tv.Q;
        }
        return lk7Var.d(new qs0(0L, a61Var, mtaVar, 1));
    }

    public static final lk7 F(lk7 lk7Var, long j2, mta mtaVar) {
        return lk7Var.d(new qs0(j2, null, mtaVar, 2));
    }

    public static /* synthetic */ lk7 G(long j2, lk7 lk7Var) {
        return F(lk7Var, j2, tv.Q);
    }

    public static final lk7 H(lk7 lk7Var, final float f2, final qn5 qn5Var) {
        final boolean z2;
        final int i2;
        if (qn5Var != null) {
            i2 = 0;
            z2 = true;
        } else {
            z2 = false;
            i2 = 3;
        }
        return ((d03.b(f2, 0.0f) <= 0 || d03.b(f2, 0.0f) <= 0) && !z2) ? lk7Var : a5c.A(lk7Var, new t95() { // from class: l21
            @Override // defpackage.t95
            public final Object invoke(Object obj) {
                aca acaVar = (aca) obj;
                float fA = acaVar.A.a() * f2;
                float fA2 = acaVar.A.a() * f2;
                acaVar.k((fA <= 0.0f || fA2 <= 0.0f) ? null : new k21(fA, fA2, i2));
                mta mtaVar = qn5Var;
                if (mtaVar == null) {
                    mtaVar = tv.Q;
                }
                acaVar.x(mtaVar);
                acaVar.i(z2);
                return s2c.a;
            }
        });
    }

    public static final byte I(char c2) {
        if (c2 < '~') {
            return ri1.b[c2];
        }
        return (byte) 0;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x004a  */
    public static y72 J(List list, Collection collection, t95 t95Var) {
        String strSubstring;
        collection.getClass();
        if (collection.isEmpty()) {
            return new y72(list, r84.f);
        }
        HashSet hashSet = new HashSet();
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            str.getClass();
            int iM0 = q2b.m0(6, str, "/library/");
            if (iM0 < 0) {
                strSubstring = null;
            } else {
                strSubstring = str.substring(iM0 + 9);
                if (strSubstring.length() <= 0 || q2b.W(strSubstring, JsonPointer.SEPARATOR)) {
                    strSubstring = null;
                }
            }
            if (strSubstring != null) {
                hashSet.add(strSubstring);
            }
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            String str2 = (String) it2.next();
            String str3 = (String) t95Var.invoke(str2);
            if (str3 == null || hashSet.contains(str3)) {
                arrayList.add(str2);
            } else {
                arrayList2.add(str2);
            }
        }
        return new y72(arrayList, arrayList2);
    }

    public static final gg2 K(xx1 xx1Var) {
        wb5 wb5Var = (wb5) xx1Var;
        cg2 cg2Var = ((k50) wb5Var.k(bv2.a)).c;
        dq1 dq1VarY = q16.y(cg2Var.h);
        long jE = dq1VarY != null ? dq1VarY.a : v36.e(4286203378L);
        dq1 dq1VarY2 = q16.y(cg2Var.i);
        long jE2 = dq1VarY2 != null ? dq1VarY2.a : v36.e(4288642047L);
        boolean zF = wb5Var.f(jE) | wb5Var.f(jE2);
        Object objR = wb5Var.R();
        if (zF || objR == vx1.a) {
            gg2 gg2Var = new gg2(v36.K(0.03f, v36.e(4278978583L), jE), jE, jE2, v36.K(0.05f, v36.e(4279570463L), jE), dq1.d, v36.e(4289175488L), v36.K(0.35f, v36.e(4290359008L), jE2));
            wb5Var.p0(gg2Var);
            objR = gg2Var;
        }
        return (gg2) objR;
    }

    public static final ei2 L(xx1 xx1Var) {
        return new u3a(((wb5) xx1Var).R);
    }

    public static final void M(u23 u23Var, long j2, float f2, long j3) {
        float f3 = 0.22f * f2;
        rx rxVarA = ux.a();
        int i2 = (int) (j2 >> 32);
        int i3 = (int) (j2 & 4294967295L);
        rxVarA.k(Float.intBitsToFloat(i2), Float.intBitsToFloat(i3) - f2);
        rxVarA.m(Float.intBitsToFloat(i2) + f3, Float.intBitsToFloat(i3) - f3, Float.intBitsToFloat(i2) + f2, Float.intBitsToFloat(i3));
        rxVarA.m(Float.intBitsToFloat(i2) + f3, Float.intBitsToFloat(i3) + f3, Float.intBitsToFloat(i2), Float.intBitsToFloat(i3) + f2);
        rxVarA.m(Float.intBitsToFloat(i2) - f3, Float.intBitsToFloat(i3) + f3, Float.intBitsToFloat(i2) - f2, Float.intBitsToFloat(i3));
        rxVarA.m(Float.intBitsToFloat(i2) - f3, Float.intBitsToFloat(i3) - f3, Float.intBitsToFloat(i2), Float.intBitsToFloat(i3) - f2);
        rxVarA.g();
        u23.R0(u23Var, rxVarA, j3, 0.0f, null, 60);
    }

    public static View N(View view, int i2) throws NoSuchMethodException {
        if (Build.VERSION.SDK_INT < 29) {
            Method declaredMethod = cv.V0;
            if (declaredMethod == null) {
                declaredMethod = Class.forName("android.view.View").getDeclaredMethod("getAccessibilityViewId", null);
                cv.V0 = declaredMethod;
                declaredMethod.setAccessible(true);
            }
            if (v36.o(declaredMethod.invoke(view, null), Integer.valueOf(i2))) {
                return view;
            }
            if (view instanceof ViewGroup) {
                ViewGroup viewGroup = (ViewGroup) view;
                int childCount = viewGroup.getChildCount();
                for (int i3 = 0; i3 < childCount; i3++) {
                    View viewN = N(viewGroup.getChildAt(i3), i2);
                    if (viewN != null) {
                        return viewN;
                    }
                }
            }
        }
        return null;
    }

    public static final iv5 O() {
        iv5 iv5Var = B;
        if (iv5Var != null) {
            return iv5Var;
        }
        hv5 hv5Var = new hv5("Filled.AddPhotoAlternate", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = c6c.a;
        vya vyaVar = new vya(dq1.b);
        b29 b29Var = new b29();
        b29Var.j(19.0f, 7.0f);
        b29Var.p(2.99f);
        b29Var.n(-1.99f, 0.01f, -2.0f, 0.0f);
        b29Var.h(17.0f, 7.0f);
        b29Var.g(-3.0f);
        b29Var.n(0.01f, -1.99f, 0.0f, -2.0f);
        n98.D(b29Var, 3.0f, 17.0f, 2.0f, 2.0f);
        b29Var.p(3.0f);
        b29Var.g(3.0f);
        b29Var.p(2.0f);
        b29Var.g(-3.0f);
        b29Var.c();
        b29Var.j(16.0f, 11.0f);
        b29Var.h(16.0f, 8.0f);
        b29Var.g(-3.0f);
        b29Var.h(13.0f, 5.0f);
        b29Var.h(5.0f, 5.0f);
        b29Var.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        b29Var.p(12.0f);
        b29Var.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        b29Var.g(12.0f);
        b29Var.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        b29Var.p(-8.0f);
        b29Var.g(-3.0f);
        b29Var.c();
        b29Var.j(5.0f, 19.0f);
        b29Var.i(3.0f, -4.0f);
        b29Var.i(2.0f, 3.0f);
        b29Var.i(3.0f, -4.0f);
        x55.A(b29Var, 4.0f, 5.0f, 5.0f, 19.0f);
        hv5.b(hv5Var, b29Var.a, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
        iv5 iv5VarC = hv5Var.c();
        B = iv5VarC;
        return iv5VarC;
    }

    public static final iv5 P() {
        iv5 iv5Var = C;
        if (iv5Var != null) {
            return iv5Var;
        }
        hv5 hv5Var = new hv5("Filled.ArrowBack", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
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
        C = iv5VarC;
        return iv5VarC;
    }

    public static final iv5 Q() {
        iv5 iv5Var = D;
        if (iv5Var != null) {
            return iv5Var;
        }
        hv5 hv5Var = new hv5("Filled.Brush", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = c6c.a;
        vya vyaVar = new vya(dq1.b);
        b29 b29VarJ = jt8.j(7.0f, 14.0f);
        b29VarJ.e(-1.66f, 0.0f, -3.0f, 1.34f, -3.0f, 3.0f);
        b29VarJ.e(0.0f, 1.31f, -1.16f, 2.0f, -2.0f, 2.0f);
        b29VarJ.e(0.92f, 1.22f, 2.49f, 2.0f, 4.0f, 2.0f);
        b29VarJ.e(2.21f, 0.0f, 4.0f, -1.79f, 4.0f, -4.0f);
        b29VarJ.e(0.0f, -1.66f, -1.34f, -3.0f, -3.0f, -3.0f);
        e21.u(b29VarJ, 20.71f, 4.63f, -1.34f, -1.34f);
        b29VarJ.e(-0.39f, -0.39f, -1.02f, -0.39f, -1.41f, 0.0f);
        b29VarJ.h(9.0f, 12.25f);
        b29VarJ.h(11.75f, 15.0f);
        b29VarJ.i(8.96f, -8.96f);
        b29VarJ.e(0.39f, -0.39f, 0.39f, -1.02f, 0.0f, -1.41f);
        b29VarJ.c();
        hv5.b(hv5Var, b29VarJ.a, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
        iv5 iv5VarC = hv5Var.c();
        D = iv5VarC;
        return iv5VarC;
    }

    public static boolean R() {
        try {
            if (cv.P0 == null) {
                cv.P0 = Class.forName("android.os.SystemProperties");
            }
            if (cv.Q0 == null) {
                Class cls = cv.P0;
                cv.Q0 = cls != null ? cls.getDeclaredMethod("getBoolean", String.class, Boolean.TYPE) : null;
            }
            Method method = cv.Q0;
            Object objInvoke = method != null ? method.invoke(null, "debug.layout", Boolean.FALSE) : null;
            return v36.o(objInvoke instanceof Boolean ? (Boolean) objInvoke : null, Boolean.TRUE);
        } catch (Exception unused) {
            return false;
        }
    }

    public static final j1b S(iya iyaVar) {
        j1b j1bVar = iyaVar.f;
        j1bVar.getClass();
        return (j1b) xxa.t(j1bVar, iyaVar);
    }

    public static final int T(iya iyaVar) {
        j1b j1bVar = iyaVar.f;
        j1bVar.getClass();
        return ((j1b) xxa.h(j1bVar)).e;
    }

    public static final lk7 U(lk7 lk7Var, p36 p36Var) {
        return lk7Var.d(new l36(p36Var));
    }

    public static final boolean V(iya iyaVar, t95 t95Var) {
        int i2;
        w7 w7Var;
        Object objInvoke;
        sxa sxaVarJ;
        boolean zD;
        do {
            synchronized (A) {
                j1b j1bVar = iyaVar.f;
                j1bVar.getClass();
                j1b j1bVar2 = (j1b) xxa.h(j1bVar);
                i2 = j1bVar2.d;
                w7Var = j1bVar2.c;
            }
            w7Var.getClass();
            y89 y89VarN = w7Var.n();
            objInvoke = t95Var.invoke(y89VarN);
            w7 w7VarL = y89VarN.l();
            if (v36.o(w7VarL, w7Var)) {
                break;
            }
            j1b j1bVar3 = iyaVar.f;
            j1bVar3.getClass();
            synchronized (xxa.c) {
                sxaVarJ = xxa.j();
                zD = D((j1b) xxa.w(j1bVar3, iyaVar, sxaVarJ), i2, w7VarL, true);
            }
            xxa.n(sxaVarJ, iyaVar);
        } while (!zD);
        return ((Boolean) objInvoke).booleanValue();
    }

    public static final lk7 W(lk7 lk7Var, t95 t95Var) {
        return lk7Var.d(new j68(t95Var));
    }

    public static void X(int[] iArr, bq4 bq4Var, bq4 bq4Var2) {
        int i2 = bq4Var.l;
        if (i2 > iArr.length) {
            h9.n("permutation vector must have at least as many elements as input has rows");
            return;
        }
        bq4Var2.f(i2, bq4Var.m, bq4Var.i);
        bq4Var2.i = bq4Var.i;
        int i3 = 0;
        System.arraycopy(bq4Var.f, 0, bq4Var2.f, 0, bq4Var.i);
        System.arraycopy(bq4Var.k, 0, bq4Var2.k, 0, bq4Var.m + 1);
        int i4 = 0;
        while (i3 < bq4Var.m) {
            i3++;
            int i5 = bq4Var2.k[i3];
            while (i4 < i5) {
                bq4Var2.j[i4] = iArr[bq4Var.j[i4]];
                i4++;
            }
            i4 = i5;
        }
    }

    public static final lk7 Y(boolean z2, gr7 gr7Var, boolean z3, sda sdaVar, t95 t95Var) {
        return ni7.a.d(new fvb(z2, gr7Var, z3, sdaVar, t95Var));
    }

    public static final String Z(byte b2) {
        if (b2 == 1) {
            return "quotation mark '\"'";
        }
        if (b2 == 2) {
            return "string escape sequence '\\'";
        }
        if (b2 == 4) {
            return "comma ','";
        }
        if (b2 == 5) {
            return "colon ':'";
        }
        if (b2 == 6) {
            return "start of the object '{'";
        }
        if (b2 == 7) {
            return "end of the object '}'";
        }
        if (b2 == 8) {
            return "start of the array '['";
        }
        if (b2 == 9) {
            return "end of the array ']'";
        }
        if (b2 == 10) {
            return "end of the input";
        }
        return b2 == 127 ? "invalid token" : "valid token";
    }

    public static final l12 a() {
        return new l12();
    }

    public static final void a0(long j2, String str) {
        if (Build.VERSION.SDK_INT >= 29) {
            Trace.setCounter(str, j2);
        }
    }

    public static final void b(yy7 yy7Var, gg2 gg2Var, rq8 rq8Var, i95 i95Var, xx1 xx1Var, int i2) {
        xa6 xa6Var;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-375514688);
        int i3 = i2 | (wb5Var.g(yy7Var) ? 4 : 2) | (wb5Var.g(gg2Var) ? 32 : 16) | (wb5Var.i(rq8Var) ? 256 : 128) | (wb5Var.i(i95Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024);
        int i4 = 1;
        if (wb5Var.W(i3 & 1, (i3 & 1171) != 1170)) {
            cxb cxbVar = cxb.a;
            String str = cxb.b().f;
            String strA = ak7.a(str, yy7Var.b);
            if (q2b.k0(strA)) {
                strA = cxbVar.f("Cupom Especial");
            }
            String strA2 = ak7.a(str, yy7Var.c);
            afa afaVarB = bfa.b(18.0f);
            ik7 ik7Var = ik7.a;
            lk7 lk7VarI = cwa.i(cwa.g(tv.T(ik7Var, 12.0f, 6.0f), 1.0f), 150.0f);
            int i5 = i3 & Token.DOT;
            boolean z2 = i5 == 32;
            Object objR = wb5Var.R();
            bm1 bm1Var = vx1.a;
            if (z2 || objR == bm1Var) {
                objR = new qa1(gg2Var, i4);
                wb5Var.p0(objR);
            }
            lk7 lk7VarF = z78.f(mmc.U(lk7VarI, (t95) objR), afaVarB);
            uq8 uq8Var = new uq8(Float.valueOf(0.0f), new dq1(v36.e(4279372332L)));
            Float fValueOf = Float.valueOf(0.55f);
            String str2 = strA;
            long jE = v36.e(4279897664L);
            long j2 = gg2Var.b;
            lk7 lk7VarV = q16.v(15, i95Var, ec7.f(E(lk7VarF, nlb.u(new uq8[]{uq8Var, new uq8(fValueOf, new dq1(v36.K(0.1f, jE, j2))), new uq8(Float.valueOf(1.0f), new dq1(v36.K(0.25f, v36.e(4280947558L), j2)))}, 0L, 0L, 14), null, 6), 1.4f, dq1.c(gg2Var.c, 0.85f), afaVarB), null, false);
            ed7 ed7VarD = x41.d(pf.k, false);
            int iHashCode = Long.hashCode(wb5Var.T);
            l89 l89VarM = wb5Var.m();
            lk7 lk7VarT = z78.t(wb5Var, lk7VarV);
            px1.d.getClass();
            wb5Var.j0();
            boolean z3 = wb5Var.S;
            xa6 xa6Var2 = nj6.Z;
            if (z3) {
                wb5Var.l(xa6Var2);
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
            b51 b51Var = b51.a;
            lk7 lk7VarB = b51Var.b();
            boolean z4 = i5 == 32;
            Object objR2 = wb5Var.R();
            if (z4 || objR2 == bm1Var) {
                objR2 = new qa1(gg2Var, 2);
                wb5Var.p0(objR2);
            }
            j0c.h(0, wb5Var, (t95) objR2, lk7VarB);
            nz0 nz0Var = pf.s;
            yh2.l(rq8Var, null, cwa.p(tv.W(b51Var.a(ik7Var, nz0Var), 0.0f, 6.0f, 4.0f, 0.0f, 9), 140.0f, 140.0f), nz0Var, x62.b, 0.0f, null, wb5Var, 27704 | ((i3 >> 6) & 14), 96);
            int i6 = ((i3 >> 3) & 14) | 48;
            d(gg2Var, 46.0f, -12.0f, tv.W(b51Var.a(ik7Var, nz0Var), 0.0f, 0.0f, 14.0f, 14.0f, 3), wb5Var, i6);
            nz0 nz0Var2 = pf.n;
            d(gg2Var, 52.0f, -18.0f, tv.W(b51Var.a(ik7Var, nz0Var2), 12.0f, 0.0f, 0.0f, 0.0f, 14), wb5Var, i6);
            lk7 lk7VarW = tv.W(b51Var.a(ik7Var, nz0Var2), 80.0f, 0.0f, 120.0f, 0.0f, 10);
            wr1 wr1VarA = vr1.a(nc0.c, pf.w, wb5Var, 0);
            int iHashCode2 = Long.hashCode(wb5Var.T);
            l89 l89VarM2 = wb5Var.m();
            lk7 lk7VarT2 = z78.t(wb5Var, lk7VarW);
            wb5Var.j0();
            if (wb5Var.S) {
                wb5Var.l(xa6Var2);
            } else {
                wb5Var.s0();
            }
            iec.B(wb5Var, bx1Var, wr1VarA);
            iec.B(wb5Var, bx1Var2, l89VarM2);
            z52.s(iHashCode2, wb5Var, bx1Var3, wb5Var);
            iec.B(wb5Var, bx1Var4, lk7VarT2);
            lk7 lk7VarT3 = tv.T(ec7.f(F(z78.f(ik7Var, bfa.a(50)), v36.K(0.18f, v36.e(4279963970L), j2), tv.Q), 1.0f, dq1.c(gg2Var.b, 0.5f), bfa.a(50)), 9.0f, 3.0f);
            mz0 mz0Var = pf.u;
            hc0 hc0Var = nc0.a;
            ifa ifaVarA = hfa.a(hc0Var, mz0Var, wb5Var, 48);
            int iHashCode3 = Long.hashCode(wb5Var.T);
            l89 l89VarM3 = wb5Var.m();
            lk7 lk7VarT4 = z78.t(wb5Var, lk7VarT3);
            wb5Var.j0();
            if (wb5Var.S) {
                xa6Var = xa6Var2;
                wb5Var.l(xa6Var);
            } else {
                xa6Var = xa6Var2;
                wb5Var.s0();
            }
            iec.B(wb5Var, bx1Var, ifaVarA);
            iec.B(wb5Var, bx1Var2, l89VarM3);
            z52.s(iHashCode3, wb5Var, bx1Var3, wb5Var);
            iec.B(wb5Var, bx1Var4, lk7VarT4);
            xa6 xa6Var3 = xa6Var;
            vlb.b("✦", null, v36.e(4294956367L), wca.G(11), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var, 24966, 0, 262122);
            e4a.c(wb5Var, cwa.s(ik7Var, 5.0f));
            vlb.b(cxbVar.f("Cupom Especial"), null, gg2Var.e, wca.G(11), null, z35.n, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, wb5Var, 1597440, 24576, 245674);
            z52.t(wb5Var, true, ik7Var, 6.0f, wb5Var);
            long j3 = gg2Var.c;
            h40 h40Var = new h40();
            mb7 mb7VarB = sd7.b(0, "\\d+([.,]\\d+)?\\s*%(\\s*(OFF|off|de desconto))?|R\\$\\s*\\d+([.,]\\d+)?", str2, str2);
            if (mb7VarB == null) {
                h40Var.e(str2);
            } else {
                h40Var.e(str2.substring(0, mb7VarB.b().f));
                int i7 = h40Var.i(new uza(j3, 0L, (z35) null, (t35) null, (u35) null, (x25) null, (String) null, 0L, (kx0) null, (mlb) null, (r47) null, 0L, (jjb) null, (jta) null, 65534));
                try {
                    h40Var.e(mb7VarB.c());
                    h40Var.g(i7);
                    h40Var.e(str2.substring(mb7VarB.b().i + 1));
                } catch (Throwable th) {
                    h40Var.g(i7);
                    throw th;
                }
            }
            vlb.c(h40Var.j(), null, gg2Var.e, wca.G(19), z35.p, 0L, wca.G(22), 2, false, 2, 0, null, null, null, wb5Var, 1597440, 25008, 501674);
            wb5 wb5Var2 = wb5Var;
            if (q2b.k0(strA2)) {
                wb5Var2.f0(-556413634);
                wb5Var2.r(false);
            } else {
                wb5Var2.f0(-556686992);
                vlb.b(strA2, null, v36.e(4293189111L), wca.G(12), null, null, null, 0L, null, null, wca.G(15), 2, false, 2, 0, null, null, wb5Var2, 24960, 25008, 239594);
                wb5Var2 = wb5Var2;
                wb5Var2.r(false);
            }
            e4a.c(wb5Var2, cwa.i(ik7Var, 9.0f));
            lk7 lk7VarT5 = tv.T(q16.v(15, i95Var, E(z78.f(ik7Var, bfa.a(50)), nlb.q(u36.D(new dq1(v36.K(0.08f, j2, dq1.b)), new dq1(j2)), 0.0f, 0.0f, 14), null, 6), null, false), 14.0f, 7.0f);
            ifa ifaVarA2 = hfa.a(hc0Var, mz0Var, wb5Var2, 48);
            int iHashCode4 = Long.hashCode(wb5Var2.T);
            l89 l89VarM4 = wb5Var2.m();
            lk7 lk7VarT6 = z78.t(wb5Var2, lk7VarT5);
            wb5Var2.j0();
            if (wb5Var2.S) {
                wb5Var2.l(xa6Var3);
            } else {
                wb5Var2.s0();
            }
            iec.B(wb5Var2, bx1Var, ifaVarA2);
            iec.B(wb5Var2, bx1Var2, l89VarM4);
            z52.s(iHashCode4, wb5Var2, bx1Var3, wb5Var2);
            iec.B(wb5Var2, bx1Var4, lk7VarT6);
            String strF = cxbVar.f("Resgatar Cupom");
            long j4 = dq1.d;
            wb5 wb5Var3 = wb5Var2;
            vlb.b(strF, null, j4, wca.F(12.5d), null, z35.o, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, wb5Var3, 1597824, 24576, 245674);
            e4a.c(wb5Var3, cwa.s(ik7Var, 6.0f));
            qt5.a(j41.p(), null, cwa.o(ik7Var, 14.0f), j4, wb5Var3, 3504, 0);
            wb5Var = wb5Var3;
            z52.u(wb5Var, true, true, true);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new e0(i2, 8, yy7Var, gg2Var, rq8Var, i95Var);
        }
    }

    public static final lk7 b0(ivb ivbVar, gda gdaVar, boolean z2, sda sdaVar, i95 i95Var) {
        if (gdaVar != null) {
            return new hzb(ivbVar, null, gdaVar, z2, sdaVar, i95Var);
        }
        if (gdaVar == null) {
            return new hzb(ivbVar, null, null, z2, sdaVar, i95Var);
        }
        return z78.i(ik7.a, new gvb(gdaVar, ivbVar, z2, sdaVar, i95Var));
    }

    /* JADX WARN: Code duplicated, block: B:103:0x012a  */
    /* JADX WARN: Code duplicated, block: B:105:0x0131  */
    /* JADX WARN: Code duplicated, block: B:107:0x0137  */
    /* JADX WARN: Code duplicated, block: B:109:0x013d  */
    /* JADX WARN: Code duplicated, block: B:110:0x0140  */
    /* JADX WARN: Code duplicated, block: B:112:0x0145  */
    /* JADX WARN: Code duplicated, block: B:115:0x0153  */
    /* JADX WARN: Code duplicated, block: B:119:0x015b  */
    /* JADX WARN: Code duplicated, block: B:122:0x0164  */
    /* JADX WARN: Code duplicated, block: B:124:0x0172  */
    /* JADX WARN: Code duplicated, block: B:131:0x018a A[PHI: r0 r5 r6 r7 r8 r9 r11 r12
      0x018a: PHI (r0v38 java.util.List) = (r0v17 java.util.List), (r0v41 java.util.List) binds: [B:151:0x01b7, B:130:0x0182] A[DONT_GENERATE, DONT_INLINE]
      0x018a: PHI (r5v8 dq1) = (r5v4 dq1), (r5v1 dq1) binds: [B:151:0x01b7, B:130:0x0182] A[DONT_GENERATE, DONT_INLINE]
      0x018a: PHI (r6v46 int) = (r6v19 int), (r6v47 int) binds: [B:151:0x01b7, B:130:0x0182] A[DONT_GENERATE, DONT_INLINE]
      0x018a: PHI (r7v8 dq1) = (r7v5 dq1), (r7v9 dq1) binds: [B:151:0x01b7, B:130:0x0182] A[DONT_GENERATE, DONT_INLINE]
      0x018a: PHI (r8v13 float) = (r8v4 float), (r8v14 float) binds: [B:151:0x01b7, B:130:0x0182] A[DONT_GENERATE, DONT_INLINE]
      0x018a: PHI (r9v10 lk7) = (r9v5 lk7), (r9v2 lk7) binds: [B:151:0x01b7, B:130:0x0182] A[DONT_GENERATE, DONT_INLINE]
      0x018a: PHI (r11v10 boolean) = (r11v5 boolean), (r11v11 boolean) binds: [B:151:0x01b7, B:130:0x0182] A[DONT_GENERATE, DONT_INLINE]
      0x018a: PHI (r12v7 dq1) = (r12v4 dq1), (r12v3 dq1) binds: [B:151:0x01b7, B:130:0x0182] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:132:0x018d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:133:0x018f  */
    /* JADX WARN: Code duplicated, block: B:136:0x0194  */
    /* JADX WARN: Code duplicated, block: B:137:0x0199  */
    /* JADX WARN: Code duplicated, block: B:139:0x019d  */
    /* JADX WARN: Code duplicated, block: B:141:0x01a1  */
    /* JADX WARN: Code duplicated, block: B:142:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:144:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:146:0x01ac  */
    /* JADX WARN: Code duplicated, block: B:147:0x01af  */
    /* JADX WARN: Code duplicated, block: B:149:0x01b3  */
    /* JADX WARN: Code duplicated, block: B:150:0x01b5  */
    /* JADX WARN: Code duplicated, block: B:152:0x01b9  */
    /* JADX WARN: Code duplicated, block: B:155:0x01cc  */
    /* JADX WARN: Code duplicated, block: B:158:0x01e5  */
    /* JADX WARN: Code duplicated, block: B:160:0x01ec  */
    /* JADX WARN: Code duplicated, block: B:163:0x0225  */
    /* JADX WARN: Code duplicated, block: B:164:0x022b  */
    /* JADX WARN: Code duplicated, block: B:168:0x0263  */
    /* JADX WARN: Code duplicated, block: B:170:0x026b  */
    /* JADX WARN: Code duplicated, block: B:173:0x0278  */
    /* JADX WARN: Code duplicated, block: B:176:0x0281  */
    /* JADX WARN: Code duplicated, block: B:179:0x028b  */
    /* JADX WARN: Code duplicated, block: B:180:0x028e  */
    /* JADX WARN: Code duplicated, block: B:183:0x029a A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:184:0x029c  */
    /* JADX WARN: Code duplicated, block: B:187:0x02b3 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:188:0x02b5  */
    /* JADX WARN: Code duplicated, block: B:191:0x02c8  */
    /* JADX WARN: Code duplicated, block: B:192:0x02ca  */
    /* JADX WARN: Code duplicated, block: B:195:0x02d1 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:196:0x02d3  */
    /* JADX WARN: Code duplicated, block: B:199:0x02e2  */
    /* JADX WARN: Code duplicated, block: B:201:0x02e7  */
    /* JADX WARN: Code duplicated, block: B:203:0x02f0  */
    /* JADX WARN: Code duplicated, block: B:205:0x02f5  */
    /* JADX WARN: Code duplicated, block: B:211:0x032c  */
    /* JADX WARN: Code duplicated, block: B:213:0x037c  */
    /* JADX WARN: Code duplicated, block: B:215:0x0397  */
    /* JADX WARN: Code duplicated, block: B:218:0x03ae  */
    /* JADX WARN: Code duplicated, block: B:221:0x0315 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:222:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:30:0x005b  */
    /* JADX WARN: Code duplicated, block: B:32:0x0063  */
    /* JADX WARN: Code duplicated, block: B:33:0x0066  */
    /* JADX WARN: Code duplicated, block: B:35:0x006a  */
    /* JADX WARN: Code duplicated, block: B:38:0x0070  */
    /* JADX WARN: Code duplicated, block: B:40:0x0074  */
    /* JADX WARN: Code duplicated, block: B:42:0x007a  */
    /* JADX WARN: Code duplicated, block: B:43:0x007f  */
    /* JADX WARN: Code duplicated, block: B:45:0x0085  */
    /* JADX WARN: Code duplicated, block: B:46:0x0088  */
    /* JADX WARN: Code duplicated, block: B:50:0x0091  */
    /* JADX WARN: Code duplicated, block: B:52:0x0095  */
    /* JADX WARN: Code duplicated, block: B:54:0x0098  */
    /* JADX WARN: Code duplicated, block: B:56:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:57:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:61:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:62:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:64:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:66:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:67:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:71:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:72:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:74:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:76:0x00db  */
    /* JADX WARN: Code duplicated, block: B:77:0x00de  */
    /* JADX WARN: Code duplicated, block: B:81:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:83:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:85:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:87:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:88:0x0100  */
    /* JADX WARN: Code duplicated, block: B:92:0x010a  */
    /* JADX WARN: Code duplicated, block: B:94:0x0111  */
    /* JADX WARN: Code duplicated, block: B:96:0x0115  */
    /* JADX WARN: Code duplicated, block: B:98:0x011f  */
    /* JADX WARN: Code duplicated, block: B:99:0x0122  */
    public static final void c(final String str, final t95 t95Var, lk7 lk7Var, final t95 t95Var2, List list, dq1 dq1Var, dq1 dq1Var2, dq1 dq1Var3, float f2, boolean z2, long j2, xx1 xx1Var, final int i2, final int i3, final int i4) {
        lk7 lk7Var2;
        int i5;
        dq1 dq1Var4;
        int i6;
        int i7;
        int i8;
        int i9;
        dq1 dq1Var5;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        boolean z3;
        wb5 wb5Var;
        final dq1 dq1Var6;
        final boolean z4;
        final dq1 dq1Var7;
        final lk7 lk7Var3;
        final dq1 dq1Var8;
        final List list2;
        final float f3;
        final long j3;
        jz9 jz9VarV;
        int i19;
        ik7 ik7Var;
        List list3;
        float f4;
        boolean z5;
        long jG;
        Object objR;
        bm1 bm1Var;
        fs7 fs7Var;
        int i20;
        long j4;
        boolean z6;
        int i21;
        int i22;
        Integer num;
        boolean z7;
        boolean z8;
        boolean zE;
        Object objR2;
        boolean zE2;
        Object objR3;
        boolean z9;
        Object objR4;
        long j5;
        long j6;
        int i23;
        boolean zI;
        int i24;
        str.getClass();
        t95Var.getClass();
        wb5 wb5Var2 = (wb5) xx1Var;
        wb5Var2.h0(1648885756);
        int i25 = (i2 & 6) == 0 ? (wb5Var2.g(str) ? 4 : 2) | i2 : i2;
        if ((i2 & 48) == 0) {
            i25 |= wb5Var2.i(t95Var) ? 32 : 16;
        }
        int i26 = i4 & 4;
        if (i26 == 0) {
            if ((i2 & 384) == 0) {
                lk7Var2 = lk7Var;
                i25 |= wb5Var2.g(lk7Var2) ? 256 : 128;
            }
            if ((i2 & 3072) != 0) {
                if (wb5Var2.i(t95Var2)) {
                    i24 = AmbienteHdr.LARGURA_MAXIMA;
                } else {
                    i24 = 1024;
                }
                i25 |= i24;
            }
            if ((i2 & 24576) == 0) {
                if ((i4 & 16) != 0) {
                    i23 = 8192;
                } else {
                    if ((32768 & i2) == 0) {
                        zI = wb5Var2.g(list);
                    } else {
                        zI = wb5Var2.i(list);
                    }
                    if (zI) {
                        i23 = 16384;
                    } else {
                        i23 = 8192;
                    }
                }
                i25 |= i23;
            }
            i5 = i4 & 32;
            if (i5 != 0) {
                if ((196608 & i2) == 0) {
                    dq1Var4 = dq1Var;
                    if (wb5Var2.g(dq1Var4)) {
                        i6 = 131072;
                    } else {
                        i6 = 65536;
                    }
                    i25 |= i6;
                }
                i7 = i4 & 64;
                if (i7 != 0) {
                    i25 |= 1572864;
                } else if ((i2 & 1572864) == 0) {
                    if (wb5Var2.g(dq1Var2)) {
                        i8 = 1048576;
                    } else {
                        i8 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                    }
                    i25 |= i8;
                }
                i9 = i4 & 128;
                if (i9 != 0) {
                    i25 |= 12582912;
                    dq1Var5 = dq1Var3;
                } else {
                    dq1Var5 = dq1Var3;
                    if ((i2 & 12582912) == 0) {
                        if (wb5Var2.g(dq1Var5)) {
                            i10 = 8388608;
                        } else {
                            i10 = BlocosDoTracery.LIMITE_DE_INDICES;
                        }
                        i25 |= i10;
                    }
                }
                i11 = i4 & 256;
                if (i11 != 0) {
                    if ((i2 & 100663296) == 0) {
                        if (wb5Var2.d(f2)) {
                            i12 = 67108864;
                        } else {
                            i12 = 33554432;
                        }
                        i25 |= i12;
                    }
                    i13 = i4 & 512;
                    if (i13 != 0) {
                        if ((i2 & 805306368) == 0) {
                            if (wb5Var2.h(z2)) {
                                i14 = 536870912;
                            } else {
                                i14 = 268435456;
                            }
                            i25 |= i14;
                        }
                        i15 = i4 & 1024;
                        if (i15 != 0) {
                            if ((i3 & 6) == 0) {
                                if (wb5Var2.f(j2)) {
                                    i17 = 4;
                                } else {
                                    i17 = 2;
                                }
                                i18 = i3 | i17;
                            } else {
                                i16 = i3;
                            }
                            if ((i25 & 306783379) == 306783378 || (i16 & 3) != 2) {
                                z3 = true;
                            } else {
                                z3 = false;
                            }
                            if (wb5Var2.W(i25 & 1, z3)) {
                                wb5Var2.b0();
                                i19 = i2 & 1;
                                ik7Var = ik7.a;
                                if (i19 != 0 || wb5Var2.C()) {
                                    if (i26 != 0) {
                                        lk7Var2 = ik7Var;
                                    }
                                    if ((i4 & 16) != 0) {
                                        list3 = mf7.a;
                                        i25 &= -57345;
                                    } else {
                                        list3 = list;
                                    }
                                    if (i5 != 0) {
                                        dq1Var4 = null;
                                    }
                                    if (i7 != 0) {
                                        dq1Var6 = null;
                                    } else {
                                        dq1Var6 = dq1Var2;
                                    }
                                    if (i9 != 0) {
                                        dq1Var5 = null;
                                    }
                                    if (i11 != 0) {
                                        f4 = 22.0f;
                                    } else {
                                        f4 = f2;
                                    }
                                    if (i13 != 0) {
                                        z5 = true;
                                    } else {
                                        z5 = z2;
                                    }
                                    if (i15 != 0) {
                                        jG = wca.G(12);
                                    }
                                    wb5Var2.s();
                                    objR = wb5Var2.R();
                                    bm1Var = vx1.a;
                                    if (objR == bm1Var) {
                                        objR = s0a.C(null);
                                        wb5Var2.p0(objR);
                                    }
                                    fs7Var = (fs7) objR;
                                    List list4 = list3;
                                    i20 = i25;
                                    lk7 lk7VarI = cwa.i(cwa.g(lk7Var2, 1.0f), f4);
                                    if (dq1Var4 != null) {
                                        j4 = dq1Var4.a;
                                    } else {
                                        j4 = tg2.a().a;
                                    }
                                    float f5 = f4;
                                    lk7 lk7VarF = F(lk7VarI, j4, tv.Q);
                                    lk7 lk7Var4 = lk7Var2;
                                    ifa ifaVarA = hfa.a(nc0.a, pf.u, wb5Var2, 48);
                                    z6 = z5;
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
                                    iec.B(wb5Var2, pf.S, ifaVarA);
                                    iec.B(wb5Var2, pf.R, l89VarM);
                                    iec.B(wb5Var2, pf.T, Integer.valueOf(iHashCode));
                                    iec.A(wb5Var2);
                                    iec.B(wb5Var2, pf.Q, lk7VarT);
                                    e4a.c(wb5Var2, cwa.s(ik7Var, 4.0f));
                                    wb5Var2.f0(1434945330);
                                    i21 = 0;
                                    for (Object obj : list4) {
                                        i22 = i21 + 1;
                                        if (i21 < 0) {
                                            u36.L();
                                            throw null;
                                        }
                                        ye7 ye7Var = (ye7) obj;
                                        num = (Integer) fs7Var.getValue();
                                        if (num == null && num.intValue() == i21) {
                                            z7 = true;
                                        } else {
                                            z7 = false;
                                        }
                                        if (((Integer) fs7Var.getValue()) != null) {
                                            z8 = true;
                                        } else {
                                            z8 = false;
                                        }
                                        zE = wb5Var2.e(i21);
                                        objR2 = wb5Var2.R();
                                        if (zE || objR2 == bm1Var) {
                                            objR2 = new nu0(i21, 0, fs7Var);
                                            wb5Var2.p0(objR2);
                                        }
                                        i95 i95Var = (i95) objR2;
                                        zE2 = wb5Var2.e(i21);
                                        objR3 = wb5Var2.R();
                                        if (zE2 || objR3 == bm1Var) {
                                            objR3 = new nu0(i21, 1, fs7Var);
                                            wb5Var2.p0(objR3);
                                        }
                                        i95 i95Var2 = (i95) objR3;
                                        if ((i20 & Token.DOT) == 32) {
                                            z9 = true;
                                        } else {
                                            z9 = false;
                                        }
                                        objR4 = wb5Var2.R();
                                        if (z9 || objR4 == bm1Var) {
                                            objR4 = new pu0(t95Var, fs7Var, 1);
                                            wb5Var2.p0(objR4);
                                        }
                                        t95 t95Var3 = (t95) objR4;
                                        if (dq1Var6 != null) {
                                            j5 = dq1Var6.a;
                                        } else {
                                            j5 = tg2.a().g;
                                        }
                                        long j7 = j5;
                                        if (dq1Var5 != null) {
                                            j6 = dq1Var5.a;
                                        } else {
                                            j6 = tg2.a().r;
                                        }
                                        A(ye7Var, z7, z8, i95Var, i95Var2, t95Var3, t95Var2, j7, j6, jG, wb5Var2, ((i20 << 9) & 3670016) | 8 | ((i16 << 27) & 1879048192));
                                        i21 = i22;
                                    }
                                    long j8 = jG;
                                    wb5Var2.r(false);
                                    e4a.c(wb5Var2, new ck6(1.0f, true));
                                    if (z6) {
                                        wb5Var2.f0(1534310986);
                                        vlb.b(str, tv.U(ik7Var, 10.0f, 0.0f, 2), tg2.a().h, wca.G(11), null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, wb5Var2, (i20 & 14) | 24624, 24960, 241640);
                                        wb5Var = wb5Var2;
                                        wb5Var.r(false);
                                    } else {
                                        wb5Var = wb5Var2;
                                        wb5Var.f0(1534557002);
                                        wb5Var.r(false);
                                    }
                                    wb5Var.r(true);
                                    f3 = f5;
                                    lk7Var3 = lk7Var4;
                                    dq1Var7 = dq1Var5;
                                    dq1Var8 = dq1Var4;
                                    list2 = list4;
                                    j3 = j8;
                                    z4 = z6;
                                } else {
                                    wb5Var2.Z();
                                    if ((i4 & 16) != 0) {
                                        i25 &= -57345;
                                    }
                                    list3 = list;
                                    dq1Var6 = dq1Var2;
                                    f4 = f2;
                                    z5 = z2;
                                }
                                jG = j2;
                                wb5Var2.s();
                                objR = wb5Var2.R();
                                bm1Var = vx1.a;
                                if (objR == bm1Var) {
                                    objR = s0a.C(null);
                                    wb5Var2.p0(objR);
                                }
                                fs7Var = (fs7) objR;
                                List list5 = list3;
                                i20 = i25;
                                lk7 lk7VarI2 = cwa.i(cwa.g(lk7Var2, 1.0f), f4);
                                if (dq1Var4 != null) {
                                    j4 = dq1Var4.a;
                                } else {
                                    j4 = tg2.a().a;
                                }
                                float f6 = f4;
                                lk7 lk7VarF2 = F(lk7VarI2, j4, tv.Q);
                                lk7 lk7Var5 = lk7Var2;
                                ifa ifaVarA2 = hfa.a(nc0.a, pf.u, wb5Var2, 48);
                                z6 = z5;
                                int iHashCode2 = Long.hashCode(wb5Var2.T);
                                l89 l89VarM2 = wb5Var2.m();
                                lk7 lk7VarT2 = z78.t(wb5Var2, lk7VarF2);
                                px1.d.getClass();
                                wb5Var2.j0();
                                if (wb5Var2.S) {
                                    wb5Var2.l(nj6.Z);
                                } else {
                                    wb5Var2.s0();
                                }
                                iec.B(wb5Var2, pf.S, ifaVarA2);
                                iec.B(wb5Var2, pf.R, l89VarM2);
                                iec.B(wb5Var2, pf.T, Integer.valueOf(iHashCode2));
                                iec.A(wb5Var2);
                                iec.B(wb5Var2, pf.Q, lk7VarT2);
                                e4a.c(wb5Var2, cwa.s(ik7Var, 4.0f));
                                wb5Var2.f0(1434945330);
                                i21 = 0;
                                while (r0.hasNext()) {
                                    i22 = i21 + 1;
                                    if (i21 < 0) {
                                        u36.L();
                                        throw null;
                                    }
                                    ye7 ye7Var2 = (ye7) obj;
                                    num = (Integer) fs7Var.getValue();
                                    if (num == null) {
                                        z7 = false;
                                    } else {
                                        z7 = true;
                                    }
                                    if (((Integer) fs7Var.getValue()) != null) {
                                        z8 = true;
                                    } else {
                                        z8 = false;
                                    }
                                    zE = wb5Var2.e(i21);
                                    objR2 = wb5Var2.R();
                                    if (zE) {
                                        objR2 = new nu0(i21, 0, fs7Var);
                                        wb5Var2.p0(objR2);
                                    } else {
                                        objR2 = new nu0(i21, 0, fs7Var);
                                        wb5Var2.p0(objR2);
                                    }
                                    i95 i95Var3 = (i95) objR2;
                                    zE2 = wb5Var2.e(i21);
                                    objR3 = wb5Var2.R();
                                    if (zE2) {
                                        objR3 = new nu0(i21, 1, fs7Var);
                                        wb5Var2.p0(objR3);
                                    } else {
                                        objR3 = new nu0(i21, 1, fs7Var);
                                        wb5Var2.p0(objR3);
                                    }
                                    i95 i95Var4 = (i95) objR3;
                                    if ((i20 & Token.DOT) == 32) {
                                        z9 = true;
                                    } else {
                                        z9 = false;
                                    }
                                    objR4 = wb5Var2.R();
                                    if (z9) {
                                        objR4 = new pu0(t95Var, fs7Var, 1);
                                        wb5Var2.p0(objR4);
                                    } else {
                                        objR4 = new pu0(t95Var, fs7Var, 1);
                                        wb5Var2.p0(objR4);
                                    }
                                    t95 t95Var4 = (t95) objR4;
                                    if (dq1Var6 != null) {
                                        j5 = dq1Var6.a;
                                    } else {
                                        j5 = tg2.a().g;
                                    }
                                    long j9 = j5;
                                    if (dq1Var5 != null) {
                                        j6 = dq1Var5.a;
                                    } else {
                                        j6 = tg2.a().r;
                                    }
                                    A(ye7Var2, z7, z8, i95Var3, i95Var4, t95Var4, t95Var2, j9, j6, jG, wb5Var2, ((i20 << 9) & 3670016) | 8 | ((i16 << 27) & 1879048192));
                                    i21 = i22;
                                }
                                long j10 = jG;
                                wb5Var2.r(false);
                                e4a.c(wb5Var2, new ck6(1.0f, true));
                                if (z6) {
                                    wb5Var2.f0(1534310986);
                                    vlb.b(str, tv.U(ik7Var, 10.0f, 0.0f, 2), tg2.a().h, wca.G(11), null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, wb5Var2, (i20 & 14) | 24624, 24960, 241640);
                                    wb5Var = wb5Var2;
                                    wb5Var.r(false);
                                } else {
                                    wb5Var = wb5Var2;
                                    wb5Var.f0(1534557002);
                                    wb5Var.r(false);
                                }
                                wb5Var.r(true);
                                f3 = f6;
                                lk7Var3 = lk7Var5;
                                dq1Var7 = dq1Var5;
                                dq1Var8 = dq1Var4;
                                list2 = list5;
                                j3 = j10;
                                z4 = z6;
                            } else {
                                wb5Var = wb5Var2;
                                wb5Var.Z();
                                dq1Var6 = dq1Var2;
                                z4 = z2;
                                dq1Var7 = dq1Var5;
                                lk7Var3 = lk7Var2;
                                dq1Var8 = dq1Var4;
                                list2 = list;
                                f3 = f2;
                                j3 = j2;
                            }
                            jz9VarV = wb5Var.v();
                            if (jz9VarV != null) {
                                jz9VarV.d = new x95() { // from class: qu0
                                    @Override // defpackage.x95
                                    public final Object invoke(Object obj2, Object obj3) {
                                        ((Integer) obj3).getClass();
                                        int iN0 = dj2.n0(i2 | 1);
                                        int iN1 = dj2.n0(i3);
                                        knc.c(str, t95Var, lk7Var3, t95Var2, list2, dq1Var8, dq1Var6, dq1Var7, f3, z4, j3, (xx1) obj2, iN0, iN1, i4);
                                        return s2c.a;
                                    }
                                };
                            }
                        }
                        i18 = 6;
                        i16 = i18;
                        if ((i25 & 306783379) == 306783378) {
                            z3 = true;
                        } else {
                            z3 = true;
                        }
                        if (wb5Var2.W(i25 & 1, z3)) {
                            wb5Var2.b0();
                            i19 = i2 & 1;
                            ik7Var = ik7.a;
                            if (i19 != 0) {
                                if (i26 != 0) {
                                    lk7Var2 = ik7Var;
                                }
                                if ((i4 & 16) != 0) {
                                    list3 = mf7.a;
                                    i25 &= -57345;
                                } else {
                                    list3 = list;
                                }
                                if (i5 != 0) {
                                    dq1Var4 = null;
                                }
                                if (i7 != 0) {
                                    dq1Var6 = null;
                                } else {
                                    dq1Var6 = dq1Var2;
                                }
                                if (i9 != 0) {
                                    dq1Var5 = null;
                                }
                                if (i11 != 0) {
                                    f4 = 22.0f;
                                } else {
                                    f4 = f2;
                                }
                                if (i13 != 0) {
                                    z5 = true;
                                } else {
                                    z5 = z2;
                                }
                                if (i15 != 0) {
                                    jG = wca.G(12);
                                } else {
                                    jG = j2;
                                }
                            } else {
                                if (i26 != 0) {
                                    lk7Var2 = ik7Var;
                                }
                                if ((i4 & 16) != 0) {
                                    list3 = mf7.a;
                                    i25 &= -57345;
                                } else {
                                    list3 = list;
                                }
                                if (i5 != 0) {
                                    dq1Var4 = null;
                                }
                                if (i7 != 0) {
                                    dq1Var6 = null;
                                } else {
                                    dq1Var6 = dq1Var2;
                                }
                                if (i9 != 0) {
                                    dq1Var5 = null;
                                }
                                if (i11 != 0) {
                                    f4 = 22.0f;
                                } else {
                                    f4 = f2;
                                }
                                if (i13 != 0) {
                                    z5 = true;
                                } else {
                                    z5 = z2;
                                }
                                if (i15 != 0) {
                                    jG = wca.G(12);
                                } else {
                                    jG = j2;
                                }
                            }
                            wb5Var2.s();
                            objR = wb5Var2.R();
                            bm1Var = vx1.a;
                            if (objR == bm1Var) {
                                objR = s0a.C(null);
                                wb5Var2.p0(objR);
                            }
                            fs7Var = (fs7) objR;
                            List list6 = list3;
                            i20 = i25;
                            lk7 lk7VarI3 = cwa.i(cwa.g(lk7Var2, 1.0f), f4);
                            if (dq1Var4 != null) {
                                j4 = dq1Var4.a;
                            } else {
                                j4 = tg2.a().a;
                            }
                            float f7 = f4;
                            lk7 lk7VarF3 = F(lk7VarI3, j4, tv.Q);
                            lk7 lk7Var6 = lk7Var2;
                            ifa ifaVarA3 = hfa.a(nc0.a, pf.u, wb5Var2, 48);
                            z6 = z5;
                            int iHashCode3 = Long.hashCode(wb5Var2.T);
                            l89 l89VarM3 = wb5Var2.m();
                            lk7 lk7VarT3 = z78.t(wb5Var2, lk7VarF3);
                            px1.d.getClass();
                            wb5Var2.j0();
                            if (wb5Var2.S) {
                                wb5Var2.l(nj6.Z);
                            } else {
                                wb5Var2.s0();
                            }
                            iec.B(wb5Var2, pf.S, ifaVarA3);
                            iec.B(wb5Var2, pf.R, l89VarM3);
                            iec.B(wb5Var2, pf.T, Integer.valueOf(iHashCode3));
                            iec.A(wb5Var2);
                            iec.B(wb5Var2, pf.Q, lk7VarT3);
                            e4a.c(wb5Var2, cwa.s(ik7Var, 4.0f));
                            wb5Var2.f0(1434945330);
                            i21 = 0;
                            while (r0.hasNext()) {
                                i22 = i21 + 1;
                                if (i21 < 0) {
                                    u36.L();
                                    throw null;
                                }
                                ye7 ye7Var3 = (ye7) obj;
                                num = (Integer) fs7Var.getValue();
                                if (num == null) {
                                    z7 = false;
                                } else {
                                    z7 = true;
                                }
                                if (((Integer) fs7Var.getValue()) != null) {
                                    z8 = true;
                                } else {
                                    z8 = false;
                                }
                                zE = wb5Var2.e(i21);
                                objR2 = wb5Var2.R();
                                if (zE) {
                                    objR2 = new nu0(i21, 0, fs7Var);
                                    wb5Var2.p0(objR2);
                                } else {
                                    objR2 = new nu0(i21, 0, fs7Var);
                                    wb5Var2.p0(objR2);
                                }
                                i95 i95Var5 = (i95) objR2;
                                zE2 = wb5Var2.e(i21);
                                objR3 = wb5Var2.R();
                                if (zE2) {
                                    objR3 = new nu0(i21, 1, fs7Var);
                                    wb5Var2.p0(objR3);
                                } else {
                                    objR3 = new nu0(i21, 1, fs7Var);
                                    wb5Var2.p0(objR3);
                                }
                                i95 i95Var6 = (i95) objR3;
                                if ((i20 & Token.DOT) == 32) {
                                    z9 = true;
                                } else {
                                    z9 = false;
                                }
                                objR4 = wb5Var2.R();
                                if (z9) {
                                    objR4 = new pu0(t95Var, fs7Var, 1);
                                    wb5Var2.p0(objR4);
                                } else {
                                    objR4 = new pu0(t95Var, fs7Var, 1);
                                    wb5Var2.p0(objR4);
                                }
                                t95 t95Var5 = (t95) objR4;
                                if (dq1Var6 != null) {
                                    j5 = dq1Var6.a;
                                } else {
                                    j5 = tg2.a().g;
                                }
                                long j11 = j5;
                                if (dq1Var5 != null) {
                                    j6 = dq1Var5.a;
                                } else {
                                    j6 = tg2.a().r;
                                }
                                A(ye7Var3, z7, z8, i95Var5, i95Var6, t95Var5, t95Var2, j11, j6, jG, wb5Var2, ((i20 << 9) & 3670016) | 8 | ((i16 << 27) & 1879048192));
                                i21 = i22;
                            }
                            long j12 = jG;
                            wb5Var2.r(false);
                            e4a.c(wb5Var2, new ck6(1.0f, true));
                            if (z6) {
                                wb5Var2.f0(1534310986);
                                vlb.b(str, tv.U(ik7Var, 10.0f, 0.0f, 2), tg2.a().h, wca.G(11), null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, wb5Var2, (i20 & 14) | 24624, 24960, 241640);
                                wb5Var = wb5Var2;
                                wb5Var.r(false);
                            } else {
                                wb5Var = wb5Var2;
                                wb5Var.f0(1534557002);
                                wb5Var.r(false);
                            }
                            wb5Var.r(true);
                            f3 = f7;
                            lk7Var3 = lk7Var6;
                            dq1Var7 = dq1Var5;
                            dq1Var8 = dq1Var4;
                            list2 = list6;
                            j3 = j12;
                            z4 = z6;
                        } else {
                            wb5Var = wb5Var2;
                            wb5Var.Z();
                            dq1Var6 = dq1Var2;
                            z4 = z2;
                            dq1Var7 = dq1Var5;
                            lk7Var3 = lk7Var2;
                            dq1Var8 = dq1Var4;
                            list2 = list;
                            f3 = f2;
                            j3 = j2;
                        }
                        jz9VarV = wb5Var.v();
                        if (jz9VarV != null) {
                            jz9VarV.d = new x95() { // from class: qu0
                                @Override // defpackage.x95
                                public final Object invoke(Object obj2, Object obj3) {
                                    ((Integer) obj3).getClass();
                                    int iN0 = dj2.n0(i2 | 1);
                                    int iN1 = dj2.n0(i3);
                                    knc.c(str, t95Var, lk7Var3, t95Var2, list2, dq1Var8, dq1Var6, dq1Var7, f3, z4, j3, (xx1) obj2, iN0, iN1, i4);
                                    return s2c.a;
                                }
                            };
                        }
                    }
                    i25 |= 805306368;
                    i15 = i4 & 1024;
                    if (i15 != 0) {
                        if ((i3 & 6) == 0) {
                            if (wb5Var2.f(j2)) {
                                i17 = 4;
                            } else {
                                i17 = 2;
                            }
                            i18 = i3 | i17;
                        } else {
                            i16 = i3;
                        }
                        if ((i25 & 306783379) == 306783378) {
                            z3 = true;
                        } else {
                            z3 = true;
                        }
                        if (wb5Var2.W(i25 & 1, z3)) {
                            wb5Var2.b0();
                            i19 = i2 & 1;
                            ik7Var = ik7.a;
                            if (i19 != 0) {
                                if (i26 != 0) {
                                    lk7Var2 = ik7Var;
                                }
                                if ((i4 & 16) != 0) {
                                    list3 = mf7.a;
                                    i25 &= -57345;
                                } else {
                                    list3 = list;
                                }
                                if (i5 != 0) {
                                    dq1Var4 = null;
                                }
                                if (i7 != 0) {
                                    dq1Var6 = null;
                                } else {
                                    dq1Var6 = dq1Var2;
                                }
                                if (i9 != 0) {
                                    dq1Var5 = null;
                                }
                                if (i11 != 0) {
                                    f4 = 22.0f;
                                } else {
                                    f4 = f2;
                                }
                                if (i13 != 0) {
                                    z5 = true;
                                } else {
                                    z5 = z2;
                                }
                                if (i15 != 0) {
                                    jG = wca.G(12);
                                } else {
                                    jG = j2;
                                }
                            } else {
                                if (i26 != 0) {
                                    lk7Var2 = ik7Var;
                                }
                                if ((i4 & 16) != 0) {
                                    list3 = mf7.a;
                                    i25 &= -57345;
                                } else {
                                    list3 = list;
                                }
                                if (i5 != 0) {
                                    dq1Var4 = null;
                                }
                                if (i7 != 0) {
                                    dq1Var6 = null;
                                } else {
                                    dq1Var6 = dq1Var2;
                                }
                                if (i9 != 0) {
                                    dq1Var5 = null;
                                }
                                if (i11 != 0) {
                                    f4 = 22.0f;
                                } else {
                                    f4 = f2;
                                }
                                if (i13 != 0) {
                                    z5 = true;
                                } else {
                                    z5 = z2;
                                }
                                if (i15 != 0) {
                                    jG = wca.G(12);
                                } else {
                                    jG = j2;
                                }
                            }
                            wb5Var2.s();
                            objR = wb5Var2.R();
                            bm1Var = vx1.a;
                            if (objR == bm1Var) {
                                objR = s0a.C(null);
                                wb5Var2.p0(objR);
                            }
                            fs7Var = (fs7) objR;
                            List list7 = list3;
                            i20 = i25;
                            lk7 lk7VarI4 = cwa.i(cwa.g(lk7Var2, 1.0f), f4);
                            if (dq1Var4 != null) {
                                j4 = dq1Var4.a;
                            } else {
                                j4 = tg2.a().a;
                            }
                            float f8 = f4;
                            lk7 lk7VarF4 = F(lk7VarI4, j4, tv.Q);
                            lk7 lk7Var7 = lk7Var2;
                            ifa ifaVarA4 = hfa.a(nc0.a, pf.u, wb5Var2, 48);
                            z6 = z5;
                            int iHashCode4 = Long.hashCode(wb5Var2.T);
                            l89 l89VarM4 = wb5Var2.m();
                            lk7 lk7VarT4 = z78.t(wb5Var2, lk7VarF4);
                            px1.d.getClass();
                            wb5Var2.j0();
                            if (wb5Var2.S) {
                                wb5Var2.l(nj6.Z);
                            } else {
                                wb5Var2.s0();
                            }
                            iec.B(wb5Var2, pf.S, ifaVarA4);
                            iec.B(wb5Var2, pf.R, l89VarM4);
                            iec.B(wb5Var2, pf.T, Integer.valueOf(iHashCode4));
                            iec.A(wb5Var2);
                            iec.B(wb5Var2, pf.Q, lk7VarT4);
                            e4a.c(wb5Var2, cwa.s(ik7Var, 4.0f));
                            wb5Var2.f0(1434945330);
                            i21 = 0;
                            while (r0.hasNext()) {
                                i22 = i21 + 1;
                                if (i21 < 0) {
                                    u36.L();
                                    throw null;
                                }
                                ye7 ye7Var4 = (ye7) obj;
                                num = (Integer) fs7Var.getValue();
                                if (num == null) {
                                    z7 = false;
                                } else {
                                    z7 = true;
                                }
                                if (((Integer) fs7Var.getValue()) != null) {
                                    z8 = true;
                                } else {
                                    z8 = false;
                                }
                                zE = wb5Var2.e(i21);
                                objR2 = wb5Var2.R();
                                if (zE) {
                                    objR2 = new nu0(i21, 0, fs7Var);
                                    wb5Var2.p0(objR2);
                                } else {
                                    objR2 = new nu0(i21, 0, fs7Var);
                                    wb5Var2.p0(objR2);
                                }
                                i95 i95Var7 = (i95) objR2;
                                zE2 = wb5Var2.e(i21);
                                objR3 = wb5Var2.R();
                                if (zE2) {
                                    objR3 = new nu0(i21, 1, fs7Var);
                                    wb5Var2.p0(objR3);
                                } else {
                                    objR3 = new nu0(i21, 1, fs7Var);
                                    wb5Var2.p0(objR3);
                                }
                                i95 i95Var8 = (i95) objR3;
                                if ((i20 & Token.DOT) == 32) {
                                    z9 = true;
                                } else {
                                    z9 = false;
                                }
                                objR4 = wb5Var2.R();
                                if (z9) {
                                    objR4 = new pu0(t95Var, fs7Var, 1);
                                    wb5Var2.p0(objR4);
                                } else {
                                    objR4 = new pu0(t95Var, fs7Var, 1);
                                    wb5Var2.p0(objR4);
                                }
                                t95 t95Var6 = (t95) objR4;
                                if (dq1Var6 != null) {
                                    j5 = dq1Var6.a;
                                } else {
                                    j5 = tg2.a().g;
                                }
                                long j13 = j5;
                                if (dq1Var5 != null) {
                                    j6 = dq1Var5.a;
                                } else {
                                    j6 = tg2.a().r;
                                }
                                A(ye7Var4, z7, z8, i95Var7, i95Var8, t95Var6, t95Var2, j13, j6, jG, wb5Var2, ((i20 << 9) & 3670016) | 8 | ((i16 << 27) & 1879048192));
                                i21 = i22;
                            }
                            long j14 = jG;
                            wb5Var2.r(false);
                            e4a.c(wb5Var2, new ck6(1.0f, true));
                            if (z6) {
                                wb5Var2.f0(1534310986);
                                vlb.b(str, tv.U(ik7Var, 10.0f, 0.0f, 2), tg2.a().h, wca.G(11), null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, wb5Var2, (i20 & 14) | 24624, 24960, 241640);
                                wb5Var = wb5Var2;
                                wb5Var.r(false);
                            } else {
                                wb5Var = wb5Var2;
                                wb5Var.f0(1534557002);
                                wb5Var.r(false);
                            }
                            wb5Var.r(true);
                            f3 = f8;
                            lk7Var3 = lk7Var7;
                            dq1Var7 = dq1Var5;
                            dq1Var8 = dq1Var4;
                            list2 = list7;
                            j3 = j14;
                            z4 = z6;
                        } else {
                            wb5Var = wb5Var2;
                            wb5Var.Z();
                            dq1Var6 = dq1Var2;
                            z4 = z2;
                            dq1Var7 = dq1Var5;
                            lk7Var3 = lk7Var2;
                            dq1Var8 = dq1Var4;
                            list2 = list;
                            f3 = f2;
                            j3 = j2;
                        }
                        jz9VarV = wb5Var.v();
                        if (jz9VarV != null) {
                            jz9VarV.d = new x95() { // from class: qu0
                                @Override // defpackage.x95
                                public final Object invoke(Object obj2, Object obj3) {
                                    ((Integer) obj3).getClass();
                                    int iN0 = dj2.n0(i2 | 1);
                                    int iN1 = dj2.n0(i3);
                                    knc.c(str, t95Var, lk7Var3, t95Var2, list2, dq1Var8, dq1Var6, dq1Var7, f3, z4, j3, (xx1) obj2, iN0, iN1, i4);
                                    return s2c.a;
                                }
                            };
                        }
                    }
                    i18 = 6;
                    i16 = i18;
                    if ((i25 & 306783379) == 306783378) {
                        z3 = true;
                    } else {
                        z3 = true;
                    }
                    if (wb5Var2.W(i25 & 1, z3)) {
                        wb5Var2.b0();
                        i19 = i2 & 1;
                        ik7Var = ik7.a;
                        if (i19 != 0) {
                            if (i26 != 0) {
                                lk7Var2 = ik7Var;
                            }
                            if ((i4 & 16) != 0) {
                                list3 = mf7.a;
                                i25 &= -57345;
                            } else {
                                list3 = list;
                            }
                            if (i5 != 0) {
                                dq1Var4 = null;
                            }
                            if (i7 != 0) {
                                dq1Var6 = null;
                            } else {
                                dq1Var6 = dq1Var2;
                            }
                            if (i9 != 0) {
                                dq1Var5 = null;
                            }
                            if (i11 != 0) {
                                f4 = 22.0f;
                            } else {
                                f4 = f2;
                            }
                            if (i13 != 0) {
                                z5 = true;
                            } else {
                                z5 = z2;
                            }
                            if (i15 != 0) {
                                jG = wca.G(12);
                            } else {
                                jG = j2;
                            }
                        } else {
                            if (i26 != 0) {
                                lk7Var2 = ik7Var;
                            }
                            if ((i4 & 16) != 0) {
                                list3 = mf7.a;
                                i25 &= -57345;
                            } else {
                                list3 = list;
                            }
                            if (i5 != 0) {
                                dq1Var4 = null;
                            }
                            if (i7 != 0) {
                                dq1Var6 = null;
                            } else {
                                dq1Var6 = dq1Var2;
                            }
                            if (i9 != 0) {
                                dq1Var5 = null;
                            }
                            if (i11 != 0) {
                                f4 = 22.0f;
                            } else {
                                f4 = f2;
                            }
                            if (i13 != 0) {
                                z5 = true;
                            } else {
                                z5 = z2;
                            }
                            if (i15 != 0) {
                                jG = wca.G(12);
                            } else {
                                jG = j2;
                            }
                        }
                        wb5Var2.s();
                        objR = wb5Var2.R();
                        bm1Var = vx1.a;
                        if (objR == bm1Var) {
                            objR = s0a.C(null);
                            wb5Var2.p0(objR);
                        }
                        fs7Var = (fs7) objR;
                        List list8 = list3;
                        i20 = i25;
                        lk7 lk7VarI5 = cwa.i(cwa.g(lk7Var2, 1.0f), f4);
                        if (dq1Var4 != null) {
                            j4 = dq1Var4.a;
                        } else {
                            j4 = tg2.a().a;
                        }
                        float f9 = f4;
                        lk7 lk7VarF5 = F(lk7VarI5, j4, tv.Q);
                        lk7 lk7Var8 = lk7Var2;
                        ifa ifaVarA5 = hfa.a(nc0.a, pf.u, wb5Var2, 48);
                        z6 = z5;
                        int iHashCode5 = Long.hashCode(wb5Var2.T);
                        l89 l89VarM5 = wb5Var2.m();
                        lk7 lk7VarT5 = z78.t(wb5Var2, lk7VarF5);
                        px1.d.getClass();
                        wb5Var2.j0();
                        if (wb5Var2.S) {
                            wb5Var2.l(nj6.Z);
                        } else {
                            wb5Var2.s0();
                        }
                        iec.B(wb5Var2, pf.S, ifaVarA5);
                        iec.B(wb5Var2, pf.R, l89VarM5);
                        iec.B(wb5Var2, pf.T, Integer.valueOf(iHashCode5));
                        iec.A(wb5Var2);
                        iec.B(wb5Var2, pf.Q, lk7VarT5);
                        e4a.c(wb5Var2, cwa.s(ik7Var, 4.0f));
                        wb5Var2.f0(1434945330);
                        i21 = 0;
                        while (r0.hasNext()) {
                            i22 = i21 + 1;
                            if (i21 < 0) {
                                u36.L();
                                throw null;
                            }
                            ye7 ye7Var5 = (ye7) obj;
                            num = (Integer) fs7Var.getValue();
                            if (num == null) {
                                z7 = false;
                            } else {
                                z7 = true;
                            }
                            if (((Integer) fs7Var.getValue()) != null) {
                                z8 = true;
                            } else {
                                z8 = false;
                            }
                            zE = wb5Var2.e(i21);
                            objR2 = wb5Var2.R();
                            if (zE) {
                                objR2 = new nu0(i21, 0, fs7Var);
                                wb5Var2.p0(objR2);
                            } else {
                                objR2 = new nu0(i21, 0, fs7Var);
                                wb5Var2.p0(objR2);
                            }
                            i95 i95Var9 = (i95) objR2;
                            zE2 = wb5Var2.e(i21);
                            objR3 = wb5Var2.R();
                            if (zE2) {
                                objR3 = new nu0(i21, 1, fs7Var);
                                wb5Var2.p0(objR3);
                            } else {
                                objR3 = new nu0(i21, 1, fs7Var);
                                wb5Var2.p0(objR3);
                            }
                            i95 i95Var10 = (i95) objR3;
                            if ((i20 & Token.DOT) == 32) {
                                z9 = true;
                            } else {
                                z9 = false;
                            }
                            objR4 = wb5Var2.R();
                            if (z9) {
                                objR4 = new pu0(t95Var, fs7Var, 1);
                                wb5Var2.p0(objR4);
                            } else {
                                objR4 = new pu0(t95Var, fs7Var, 1);
                                wb5Var2.p0(objR4);
                            }
                            t95 t95Var7 = (t95) objR4;
                            if (dq1Var6 != null) {
                                j5 = dq1Var6.a;
                            } else {
                                j5 = tg2.a().g;
                            }
                            long j15 = j5;
                            if (dq1Var5 != null) {
                                j6 = dq1Var5.a;
                            } else {
                                j6 = tg2.a().r;
                            }
                            A(ye7Var5, z7, z8, i95Var9, i95Var10, t95Var7, t95Var2, j15, j6, jG, wb5Var2, ((i20 << 9) & 3670016) | 8 | ((i16 << 27) & 1879048192));
                            i21 = i22;
                        }
                        long j16 = jG;
                        wb5Var2.r(false);
                        e4a.c(wb5Var2, new ck6(1.0f, true));
                        if (z6) {
                            wb5Var2.f0(1534310986);
                            vlb.b(str, tv.U(ik7Var, 10.0f, 0.0f, 2), tg2.a().h, wca.G(11), null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, wb5Var2, (i20 & 14) | 24624, 24960, 241640);
                            wb5Var = wb5Var2;
                            wb5Var.r(false);
                        } else {
                            wb5Var = wb5Var2;
                            wb5Var.f0(1534557002);
                            wb5Var.r(false);
                        }
                        wb5Var.r(true);
                        f3 = f9;
                        lk7Var3 = lk7Var8;
                        dq1Var7 = dq1Var5;
                        dq1Var8 = dq1Var4;
                        list2 = list8;
                        j3 = j16;
                        z4 = z6;
                    } else {
                        wb5Var = wb5Var2;
                        wb5Var.Z();
                        dq1Var6 = dq1Var2;
                        z4 = z2;
                        dq1Var7 = dq1Var5;
                        lk7Var3 = lk7Var2;
                        dq1Var8 = dq1Var4;
                        list2 = list;
                        f3 = f2;
                        j3 = j2;
                    }
                    jz9VarV = wb5Var.v();
                    if (jz9VarV != null) {
                        jz9VarV.d = new x95() { // from class: qu0
                            @Override // defpackage.x95
                            public final Object invoke(Object obj2, Object obj3) {
                                ((Integer) obj3).getClass();
                                int iN0 = dj2.n0(i2 | 1);
                                int iN1 = dj2.n0(i3);
                                knc.c(str, t95Var, lk7Var3, t95Var2, list2, dq1Var8, dq1Var6, dq1Var7, f3, z4, j3, (xx1) obj2, iN0, iN1, i4);
                                return s2c.a;
                            }
                        };
                    }
                }
                i25 |= 100663296;
                i13 = i4 & 512;
                if (i13 != 0) {
                    if ((i2 & 805306368) == 0) {
                        if (wb5Var2.h(z2)) {
                            i14 = 536870912;
                        } else {
                            i14 = 268435456;
                        }
                        i25 |= i14;
                    }
                    i15 = i4 & 1024;
                    if (i15 != 0) {
                        if ((i3 & 6) == 0) {
                            if (wb5Var2.f(j2)) {
                                i17 = 4;
                            } else {
                                i17 = 2;
                            }
                            i18 = i3 | i17;
                        } else {
                            i16 = i3;
                        }
                        if ((i25 & 306783379) == 306783378) {
                            z3 = true;
                        } else {
                            z3 = true;
                        }
                        if (wb5Var2.W(i25 & 1, z3)) {
                            wb5Var2.b0();
                            i19 = i2 & 1;
                            ik7Var = ik7.a;
                            if (i19 != 0) {
                                if (i26 != 0) {
                                    lk7Var2 = ik7Var;
                                }
                                if ((i4 & 16) != 0) {
                                    list3 = mf7.a;
                                    i25 &= -57345;
                                } else {
                                    list3 = list;
                                }
                                if (i5 != 0) {
                                    dq1Var4 = null;
                                }
                                if (i7 != 0) {
                                    dq1Var6 = null;
                                } else {
                                    dq1Var6 = dq1Var2;
                                }
                                if (i9 != 0) {
                                    dq1Var5 = null;
                                }
                                if (i11 != 0) {
                                    f4 = 22.0f;
                                } else {
                                    f4 = f2;
                                }
                                if (i13 != 0) {
                                    z5 = true;
                                } else {
                                    z5 = z2;
                                }
                                if (i15 != 0) {
                                    jG = wca.G(12);
                                } else {
                                    jG = j2;
                                }
                            } else {
                                if (i26 != 0) {
                                    lk7Var2 = ik7Var;
                                }
                                if ((i4 & 16) != 0) {
                                    list3 = mf7.a;
                                    i25 &= -57345;
                                } else {
                                    list3 = list;
                                }
                                if (i5 != 0) {
                                    dq1Var4 = null;
                                }
                                if (i7 != 0) {
                                    dq1Var6 = null;
                                } else {
                                    dq1Var6 = dq1Var2;
                                }
                                if (i9 != 0) {
                                    dq1Var5 = null;
                                }
                                if (i11 != 0) {
                                    f4 = 22.0f;
                                } else {
                                    f4 = f2;
                                }
                                if (i13 != 0) {
                                    z5 = true;
                                } else {
                                    z5 = z2;
                                }
                                if (i15 != 0) {
                                    jG = wca.G(12);
                                } else {
                                    jG = j2;
                                }
                            }
                            wb5Var2.s();
                            objR = wb5Var2.R();
                            bm1Var = vx1.a;
                            if (objR == bm1Var) {
                                objR = s0a.C(null);
                                wb5Var2.p0(objR);
                            }
                            fs7Var = (fs7) objR;
                            List list9 = list3;
                            i20 = i25;
                            lk7 lk7VarI6 = cwa.i(cwa.g(lk7Var2, 1.0f), f4);
                            if (dq1Var4 != null) {
                                j4 = dq1Var4.a;
                            } else {
                                j4 = tg2.a().a;
                            }
                            float f10 = f4;
                            lk7 lk7VarF6 = F(lk7VarI6, j4, tv.Q);
                            lk7 lk7Var9 = lk7Var2;
                            ifa ifaVarA6 = hfa.a(nc0.a, pf.u, wb5Var2, 48);
                            z6 = z5;
                            int iHashCode6 = Long.hashCode(wb5Var2.T);
                            l89 l89VarM6 = wb5Var2.m();
                            lk7 lk7VarT6 = z78.t(wb5Var2, lk7VarF6);
                            px1.d.getClass();
                            wb5Var2.j0();
                            if (wb5Var2.S) {
                                wb5Var2.l(nj6.Z);
                            } else {
                                wb5Var2.s0();
                            }
                            iec.B(wb5Var2, pf.S, ifaVarA6);
                            iec.B(wb5Var2, pf.R, l89VarM6);
                            iec.B(wb5Var2, pf.T, Integer.valueOf(iHashCode6));
                            iec.A(wb5Var2);
                            iec.B(wb5Var2, pf.Q, lk7VarT6);
                            e4a.c(wb5Var2, cwa.s(ik7Var, 4.0f));
                            wb5Var2.f0(1434945330);
                            i21 = 0;
                            while (r0.hasNext()) {
                                i22 = i21 + 1;
                                if (i21 < 0) {
                                    u36.L();
                                    throw null;
                                }
                                ye7 ye7Var6 = (ye7) obj;
                                num = (Integer) fs7Var.getValue();
                                if (num == null) {
                                    z7 = false;
                                } else {
                                    z7 = true;
                                }
                                if (((Integer) fs7Var.getValue()) != null) {
                                    z8 = true;
                                } else {
                                    z8 = false;
                                }
                                zE = wb5Var2.e(i21);
                                objR2 = wb5Var2.R();
                                if (zE) {
                                    objR2 = new nu0(i21, 0, fs7Var);
                                    wb5Var2.p0(objR2);
                                } else {
                                    objR2 = new nu0(i21, 0, fs7Var);
                                    wb5Var2.p0(objR2);
                                }
                                i95 i95Var11 = (i95) objR2;
                                zE2 = wb5Var2.e(i21);
                                objR3 = wb5Var2.R();
                                if (zE2) {
                                    objR3 = new nu0(i21, 1, fs7Var);
                                    wb5Var2.p0(objR3);
                                } else {
                                    objR3 = new nu0(i21, 1, fs7Var);
                                    wb5Var2.p0(objR3);
                                }
                                i95 i95Var12 = (i95) objR3;
                                if ((i20 & Token.DOT) == 32) {
                                    z9 = true;
                                } else {
                                    z9 = false;
                                }
                                objR4 = wb5Var2.R();
                                if (z9) {
                                    objR4 = new pu0(t95Var, fs7Var, 1);
                                    wb5Var2.p0(objR4);
                                } else {
                                    objR4 = new pu0(t95Var, fs7Var, 1);
                                    wb5Var2.p0(objR4);
                                }
                                t95 t95Var8 = (t95) objR4;
                                if (dq1Var6 != null) {
                                    j5 = dq1Var6.a;
                                } else {
                                    j5 = tg2.a().g;
                                }
                                long j17 = j5;
                                if (dq1Var5 != null) {
                                    j6 = dq1Var5.a;
                                } else {
                                    j6 = tg2.a().r;
                                }
                                A(ye7Var6, z7, z8, i95Var11, i95Var12, t95Var8, t95Var2, j17, j6, jG, wb5Var2, ((i20 << 9) & 3670016) | 8 | ((i16 << 27) & 1879048192));
                                i21 = i22;
                            }
                            long j18 = jG;
                            wb5Var2.r(false);
                            e4a.c(wb5Var2, new ck6(1.0f, true));
                            if (z6) {
                                wb5Var2.f0(1534310986);
                                vlb.b(str, tv.U(ik7Var, 10.0f, 0.0f, 2), tg2.a().h, wca.G(11), null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, wb5Var2, (i20 & 14) | 24624, 24960, 241640);
                                wb5Var = wb5Var2;
                                wb5Var.r(false);
                            } else {
                                wb5Var = wb5Var2;
                                wb5Var.f0(1534557002);
                                wb5Var.r(false);
                            }
                            wb5Var.r(true);
                            f3 = f10;
                            lk7Var3 = lk7Var9;
                            dq1Var7 = dq1Var5;
                            dq1Var8 = dq1Var4;
                            list2 = list9;
                            j3 = j18;
                            z4 = z6;
                        } else {
                            wb5Var = wb5Var2;
                            wb5Var.Z();
                            dq1Var6 = dq1Var2;
                            z4 = z2;
                            dq1Var7 = dq1Var5;
                            lk7Var3 = lk7Var2;
                            dq1Var8 = dq1Var4;
                            list2 = list;
                            f3 = f2;
                            j3 = j2;
                        }
                        jz9VarV = wb5Var.v();
                        if (jz9VarV != null) {
                            jz9VarV.d = new x95() { // from class: qu0
                                @Override // defpackage.x95
                                public final Object invoke(Object obj2, Object obj3) {
                                    ((Integer) obj3).getClass();
                                    int iN0 = dj2.n0(i2 | 1);
                                    int iN1 = dj2.n0(i3);
                                    knc.c(str, t95Var, lk7Var3, t95Var2, list2, dq1Var8, dq1Var6, dq1Var7, f3, z4, j3, (xx1) obj2, iN0, iN1, i4);
                                    return s2c.a;
                                }
                            };
                        }
                    }
                    i18 = 6;
                    i16 = i18;
                    if ((i25 & 306783379) == 306783378) {
                        z3 = true;
                    } else {
                        z3 = true;
                    }
                    if (wb5Var2.W(i25 & 1, z3)) {
                        wb5Var2.b0();
                        i19 = i2 & 1;
                        ik7Var = ik7.a;
                        if (i19 != 0) {
                            if (i26 != 0) {
                                lk7Var2 = ik7Var;
                            }
                            if ((i4 & 16) != 0) {
                                list3 = mf7.a;
                                i25 &= -57345;
                            } else {
                                list3 = list;
                            }
                            if (i5 != 0) {
                                dq1Var4 = null;
                            }
                            if (i7 != 0) {
                                dq1Var6 = null;
                            } else {
                                dq1Var6 = dq1Var2;
                            }
                            if (i9 != 0) {
                                dq1Var5 = null;
                            }
                            if (i11 != 0) {
                                f4 = 22.0f;
                            } else {
                                f4 = f2;
                            }
                            if (i13 != 0) {
                                z5 = true;
                            } else {
                                z5 = z2;
                            }
                            if (i15 != 0) {
                                jG = wca.G(12);
                            } else {
                                jG = j2;
                            }
                        } else {
                            if (i26 != 0) {
                                lk7Var2 = ik7Var;
                            }
                            if ((i4 & 16) != 0) {
                                list3 = mf7.a;
                                i25 &= -57345;
                            } else {
                                list3 = list;
                            }
                            if (i5 != 0) {
                                dq1Var4 = null;
                            }
                            if (i7 != 0) {
                                dq1Var6 = null;
                            } else {
                                dq1Var6 = dq1Var2;
                            }
                            if (i9 != 0) {
                                dq1Var5 = null;
                            }
                            if (i11 != 0) {
                                f4 = 22.0f;
                            } else {
                                f4 = f2;
                            }
                            if (i13 != 0) {
                                z5 = true;
                            } else {
                                z5 = z2;
                            }
                            if (i15 != 0) {
                                jG = wca.G(12);
                            } else {
                                jG = j2;
                            }
                        }
                        wb5Var2.s();
                        objR = wb5Var2.R();
                        bm1Var = vx1.a;
                        if (objR == bm1Var) {
                            objR = s0a.C(null);
                            wb5Var2.p0(objR);
                        }
                        fs7Var = (fs7) objR;
                        List list10 = list3;
                        i20 = i25;
                        lk7 lk7VarI7 = cwa.i(cwa.g(lk7Var2, 1.0f), f4);
                        if (dq1Var4 != null) {
                            j4 = dq1Var4.a;
                        } else {
                            j4 = tg2.a().a;
                        }
                        float f11 = f4;
                        lk7 lk7VarF7 = F(lk7VarI7, j4, tv.Q);
                        lk7 lk7Var10 = lk7Var2;
                        ifa ifaVarA7 = hfa.a(nc0.a, pf.u, wb5Var2, 48);
                        z6 = z5;
                        int iHashCode7 = Long.hashCode(wb5Var2.T);
                        l89 l89VarM7 = wb5Var2.m();
                        lk7 lk7VarT7 = z78.t(wb5Var2, lk7VarF7);
                        px1.d.getClass();
                        wb5Var2.j0();
                        if (wb5Var2.S) {
                            wb5Var2.l(nj6.Z);
                        } else {
                            wb5Var2.s0();
                        }
                        iec.B(wb5Var2, pf.S, ifaVarA7);
                        iec.B(wb5Var2, pf.R, l89VarM7);
                        iec.B(wb5Var2, pf.T, Integer.valueOf(iHashCode7));
                        iec.A(wb5Var2);
                        iec.B(wb5Var2, pf.Q, lk7VarT7);
                        e4a.c(wb5Var2, cwa.s(ik7Var, 4.0f));
                        wb5Var2.f0(1434945330);
                        i21 = 0;
                        while (r0.hasNext()) {
                            i22 = i21 + 1;
                            if (i21 < 0) {
                                u36.L();
                                throw null;
                            }
                            ye7 ye7Var7 = (ye7) obj;
                            num = (Integer) fs7Var.getValue();
                            if (num == null) {
                                z7 = false;
                            } else {
                                z7 = true;
                            }
                            if (((Integer) fs7Var.getValue()) != null) {
                                z8 = true;
                            } else {
                                z8 = false;
                            }
                            zE = wb5Var2.e(i21);
                            objR2 = wb5Var2.R();
                            if (zE) {
                                objR2 = new nu0(i21, 0, fs7Var);
                                wb5Var2.p0(objR2);
                            } else {
                                objR2 = new nu0(i21, 0, fs7Var);
                                wb5Var2.p0(objR2);
                            }
                            i95 i95Var13 = (i95) objR2;
                            zE2 = wb5Var2.e(i21);
                            objR3 = wb5Var2.R();
                            if (zE2) {
                                objR3 = new nu0(i21, 1, fs7Var);
                                wb5Var2.p0(objR3);
                            } else {
                                objR3 = new nu0(i21, 1, fs7Var);
                                wb5Var2.p0(objR3);
                            }
                            i95 i95Var14 = (i95) objR3;
                            if ((i20 & Token.DOT) == 32) {
                                z9 = true;
                            } else {
                                z9 = false;
                            }
                            objR4 = wb5Var2.R();
                            if (z9) {
                                objR4 = new pu0(t95Var, fs7Var, 1);
                                wb5Var2.p0(objR4);
                            } else {
                                objR4 = new pu0(t95Var, fs7Var, 1);
                                wb5Var2.p0(objR4);
                            }
                            t95 t95Var9 = (t95) objR4;
                            if (dq1Var6 != null) {
                                j5 = dq1Var6.a;
                            } else {
                                j5 = tg2.a().g;
                            }
                            long j19 = j5;
                            if (dq1Var5 != null) {
                                j6 = dq1Var5.a;
                            } else {
                                j6 = tg2.a().r;
                            }
                            A(ye7Var7, z7, z8, i95Var13, i95Var14, t95Var9, t95Var2, j19, j6, jG, wb5Var2, ((i20 << 9) & 3670016) | 8 | ((i16 << 27) & 1879048192));
                            i21 = i22;
                        }
                        long j110 = jG;
                        wb5Var2.r(false);
                        e4a.c(wb5Var2, new ck6(1.0f, true));
                        if (z6) {
                            wb5Var2.f0(1534310986);
                            vlb.b(str, tv.U(ik7Var, 10.0f, 0.0f, 2), tg2.a().h, wca.G(11), null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, wb5Var2, (i20 & 14) | 24624, 24960, 241640);
                            wb5Var = wb5Var2;
                            wb5Var.r(false);
                        } else {
                            wb5Var = wb5Var2;
                            wb5Var.f0(1534557002);
                            wb5Var.r(false);
                        }
                        wb5Var.r(true);
                        f3 = f11;
                        lk7Var3 = lk7Var10;
                        dq1Var7 = dq1Var5;
                        dq1Var8 = dq1Var4;
                        list2 = list10;
                        j3 = j110;
                        z4 = z6;
                    } else {
                        wb5Var = wb5Var2;
                        wb5Var.Z();
                        dq1Var6 = dq1Var2;
                        z4 = z2;
                        dq1Var7 = dq1Var5;
                        lk7Var3 = lk7Var2;
                        dq1Var8 = dq1Var4;
                        list2 = list;
                        f3 = f2;
                        j3 = j2;
                    }
                    jz9VarV = wb5Var.v();
                    if (jz9VarV != null) {
                        jz9VarV.d = new x95() { // from class: qu0
                            @Override // defpackage.x95
                            public final Object invoke(Object obj2, Object obj3) {
                                ((Integer) obj3).getClass();
                                int iN0 = dj2.n0(i2 | 1);
                                int iN1 = dj2.n0(i3);
                                knc.c(str, t95Var, lk7Var3, t95Var2, list2, dq1Var8, dq1Var6, dq1Var7, f3, z4, j3, (xx1) obj2, iN0, iN1, i4);
                                return s2c.a;
                            }
                        };
                    }
                }
                i25 |= 805306368;
                i15 = i4 & 1024;
                if (i15 != 0) {
                    if ((i3 & 6) == 0) {
                        if (wb5Var2.f(j2)) {
                            i17 = 4;
                        } else {
                            i17 = 2;
                        }
                        i18 = i3 | i17;
                    } else {
                        i16 = i3;
                    }
                    if ((i25 & 306783379) == 306783378) {
                        z3 = true;
                    } else {
                        z3 = true;
                    }
                    if (wb5Var2.W(i25 & 1, z3)) {
                        wb5Var2.b0();
                        i19 = i2 & 1;
                        ik7Var = ik7.a;
                        if (i19 != 0) {
                            if (i26 != 0) {
                                lk7Var2 = ik7Var;
                            }
                            if ((i4 & 16) != 0) {
                                list3 = mf7.a;
                                i25 &= -57345;
                            } else {
                                list3 = list;
                            }
                            if (i5 != 0) {
                                dq1Var4 = null;
                            }
                            if (i7 != 0) {
                                dq1Var6 = null;
                            } else {
                                dq1Var6 = dq1Var2;
                            }
                            if (i9 != 0) {
                                dq1Var5 = null;
                            }
                            if (i11 != 0) {
                                f4 = 22.0f;
                            } else {
                                f4 = f2;
                            }
                            if (i13 != 0) {
                                z5 = true;
                            } else {
                                z5 = z2;
                            }
                            if (i15 != 0) {
                                jG = wca.G(12);
                            } else {
                                jG = j2;
                            }
                        } else {
                            if (i26 != 0) {
                                lk7Var2 = ik7Var;
                            }
                            if ((i4 & 16) != 0) {
                                list3 = mf7.a;
                                i25 &= -57345;
                            } else {
                                list3 = list;
                            }
                            if (i5 != 0) {
                                dq1Var4 = null;
                            }
                            if (i7 != 0) {
                                dq1Var6 = null;
                            } else {
                                dq1Var6 = dq1Var2;
                            }
                            if (i9 != 0) {
                                dq1Var5 = null;
                            }
                            if (i11 != 0) {
                                f4 = 22.0f;
                            } else {
                                f4 = f2;
                            }
                            if (i13 != 0) {
                                z5 = true;
                            } else {
                                z5 = z2;
                            }
                            if (i15 != 0) {
                                jG = wca.G(12);
                            } else {
                                jG = j2;
                            }
                        }
                        wb5Var2.s();
                        objR = wb5Var2.R();
                        bm1Var = vx1.a;
                        if (objR == bm1Var) {
                            objR = s0a.C(null);
                            wb5Var2.p0(objR);
                        }
                        fs7Var = (fs7) objR;
                        List list11 = list3;
                        i20 = i25;
                        lk7 lk7VarI8 = cwa.i(cwa.g(lk7Var2, 1.0f), f4);
                        if (dq1Var4 != null) {
                            j4 = dq1Var4.a;
                        } else {
                            j4 = tg2.a().a;
                        }
                        float f12 = f4;
                        lk7 lk7VarF8 = F(lk7VarI8, j4, tv.Q);
                        lk7 lk7Var11 = lk7Var2;
                        ifa ifaVarA8 = hfa.a(nc0.a, pf.u, wb5Var2, 48);
                        z6 = z5;
                        int iHashCode8 = Long.hashCode(wb5Var2.T);
                        l89 l89VarM8 = wb5Var2.m();
                        lk7 lk7VarT8 = z78.t(wb5Var2, lk7VarF8);
                        px1.d.getClass();
                        wb5Var2.j0();
                        if (wb5Var2.S) {
                            wb5Var2.l(nj6.Z);
                        } else {
                            wb5Var2.s0();
                        }
                        iec.B(wb5Var2, pf.S, ifaVarA8);
                        iec.B(wb5Var2, pf.R, l89VarM8);
                        iec.B(wb5Var2, pf.T, Integer.valueOf(iHashCode8));
                        iec.A(wb5Var2);
                        iec.B(wb5Var2, pf.Q, lk7VarT8);
                        e4a.c(wb5Var2, cwa.s(ik7Var, 4.0f));
                        wb5Var2.f0(1434945330);
                        i21 = 0;
                        while (r0.hasNext()) {
                            i22 = i21 + 1;
                            if (i21 < 0) {
                                u36.L();
                                throw null;
                            }
                            ye7 ye7Var8 = (ye7) obj;
                            num = (Integer) fs7Var.getValue();
                            if (num == null) {
                                z7 = false;
                            } else {
                                z7 = true;
                            }
                            if (((Integer) fs7Var.getValue()) != null) {
                                z8 = true;
                            } else {
                                z8 = false;
                            }
                            zE = wb5Var2.e(i21);
                            objR2 = wb5Var2.R();
                            if (zE) {
                                objR2 = new nu0(i21, 0, fs7Var);
                                wb5Var2.p0(objR2);
                            } else {
                                objR2 = new nu0(i21, 0, fs7Var);
                                wb5Var2.p0(objR2);
                            }
                            i95 i95Var15 = (i95) objR2;
                            zE2 = wb5Var2.e(i21);
                            objR3 = wb5Var2.R();
                            if (zE2) {
                                objR3 = new nu0(i21, 1, fs7Var);
                                wb5Var2.p0(objR3);
                            } else {
                                objR3 = new nu0(i21, 1, fs7Var);
                                wb5Var2.p0(objR3);
                            }
                            i95 i95Var16 = (i95) objR3;
                            if ((i20 & Token.DOT) == 32) {
                                z9 = true;
                            } else {
                                z9 = false;
                            }
                            objR4 = wb5Var2.R();
                            if (z9) {
                                objR4 = new pu0(t95Var, fs7Var, 1);
                                wb5Var2.p0(objR4);
                            } else {
                                objR4 = new pu0(t95Var, fs7Var, 1);
                                wb5Var2.p0(objR4);
                            }
                            t95 t95Var10 = (t95) objR4;
                            if (dq1Var6 != null) {
                                j5 = dq1Var6.a;
                            } else {
                                j5 = tg2.a().g;
                            }
                            long j111 = j5;
                            if (dq1Var5 != null) {
                                j6 = dq1Var5.a;
                            } else {
                                j6 = tg2.a().r;
                            }
                            A(ye7Var8, z7, z8, i95Var15, i95Var16, t95Var10, t95Var2, j111, j6, jG, wb5Var2, ((i20 << 9) & 3670016) | 8 | ((i16 << 27) & 1879048192));
                            i21 = i22;
                        }
                        long j112 = jG;
                        wb5Var2.r(false);
                        e4a.c(wb5Var2, new ck6(1.0f, true));
                        if (z6) {
                            wb5Var2.f0(1534310986);
                            vlb.b(str, tv.U(ik7Var, 10.0f, 0.0f, 2), tg2.a().h, wca.G(11), null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, wb5Var2, (i20 & 14) | 24624, 24960, 241640);
                            wb5Var = wb5Var2;
                            wb5Var.r(false);
                        } else {
                            wb5Var = wb5Var2;
                            wb5Var.f0(1534557002);
                            wb5Var.r(false);
                        }
                        wb5Var.r(true);
                        f3 = f12;
                        lk7Var3 = lk7Var11;
                        dq1Var7 = dq1Var5;
                        dq1Var8 = dq1Var4;
                        list2 = list11;
                        j3 = j112;
                        z4 = z6;
                    } else {
                        wb5Var = wb5Var2;
                        wb5Var.Z();
                        dq1Var6 = dq1Var2;
                        z4 = z2;
                        dq1Var7 = dq1Var5;
                        lk7Var3 = lk7Var2;
                        dq1Var8 = dq1Var4;
                        list2 = list;
                        f3 = f2;
                        j3 = j2;
                    }
                    jz9VarV = wb5Var.v();
                    if (jz9VarV != null) {
                        jz9VarV.d = new x95() { // from class: qu0
                            @Override // defpackage.x95
                            public final Object invoke(Object obj2, Object obj3) {
                                ((Integer) obj3).getClass();
                                int iN0 = dj2.n0(i2 | 1);
                                int iN1 = dj2.n0(i3);
                                knc.c(str, t95Var, lk7Var3, t95Var2, list2, dq1Var8, dq1Var6, dq1Var7, f3, z4, j3, (xx1) obj2, iN0, iN1, i4);
                                return s2c.a;
                            }
                        };
                    }
                }
                i18 = 6;
                i16 = i18;
                if ((i25 & 306783379) == 306783378) {
                    z3 = true;
                } else {
                    z3 = true;
                }
                if (wb5Var2.W(i25 & 1, z3)) {
                    wb5Var2.b0();
                    i19 = i2 & 1;
                    ik7Var = ik7.a;
                    if (i19 != 0) {
                        if (i26 != 0) {
                            lk7Var2 = ik7Var;
                        }
                        if ((i4 & 16) != 0) {
                            list3 = mf7.a;
                            i25 &= -57345;
                        } else {
                            list3 = list;
                        }
                        if (i5 != 0) {
                            dq1Var4 = null;
                        }
                        if (i7 != 0) {
                            dq1Var6 = null;
                        } else {
                            dq1Var6 = dq1Var2;
                        }
                        if (i9 != 0) {
                            dq1Var5 = null;
                        }
                        if (i11 != 0) {
                            f4 = 22.0f;
                        } else {
                            f4 = f2;
                        }
                        if (i13 != 0) {
                            z5 = true;
                        } else {
                            z5 = z2;
                        }
                        if (i15 != 0) {
                            jG = wca.G(12);
                        } else {
                            jG = j2;
                        }
                    } else {
                        if (i26 != 0) {
                            lk7Var2 = ik7Var;
                        }
                        if ((i4 & 16) != 0) {
                            list3 = mf7.a;
                            i25 &= -57345;
                        } else {
                            list3 = list;
                        }
                        if (i5 != 0) {
                            dq1Var4 = null;
                        }
                        if (i7 != 0) {
                            dq1Var6 = null;
                        } else {
                            dq1Var6 = dq1Var2;
                        }
                        if (i9 != 0) {
                            dq1Var5 = null;
                        }
                        if (i11 != 0) {
                            f4 = 22.0f;
                        } else {
                            f4 = f2;
                        }
                        if (i13 != 0) {
                            z5 = true;
                        } else {
                            z5 = z2;
                        }
                        if (i15 != 0) {
                            jG = wca.G(12);
                        } else {
                            jG = j2;
                        }
                    }
                    wb5Var2.s();
                    objR = wb5Var2.R();
                    bm1Var = vx1.a;
                    if (objR == bm1Var) {
                        objR = s0a.C(null);
                        wb5Var2.p0(objR);
                    }
                    fs7Var = (fs7) objR;
                    List list12 = list3;
                    i20 = i25;
                    lk7 lk7VarI9 = cwa.i(cwa.g(lk7Var2, 1.0f), f4);
                    if (dq1Var4 != null) {
                        j4 = dq1Var4.a;
                    } else {
                        j4 = tg2.a().a;
                    }
                    float f13 = f4;
                    lk7 lk7VarF9 = F(lk7VarI9, j4, tv.Q);
                    lk7 lk7Var12 = lk7Var2;
                    ifa ifaVarA9 = hfa.a(nc0.a, pf.u, wb5Var2, 48);
                    z6 = z5;
                    int iHashCode9 = Long.hashCode(wb5Var2.T);
                    l89 l89VarM9 = wb5Var2.m();
                    lk7 lk7VarT9 = z78.t(wb5Var2, lk7VarF9);
                    px1.d.getClass();
                    wb5Var2.j0();
                    if (wb5Var2.S) {
                        wb5Var2.l(nj6.Z);
                    } else {
                        wb5Var2.s0();
                    }
                    iec.B(wb5Var2, pf.S, ifaVarA9);
                    iec.B(wb5Var2, pf.R, l89VarM9);
                    iec.B(wb5Var2, pf.T, Integer.valueOf(iHashCode9));
                    iec.A(wb5Var2);
                    iec.B(wb5Var2, pf.Q, lk7VarT9);
                    e4a.c(wb5Var2, cwa.s(ik7Var, 4.0f));
                    wb5Var2.f0(1434945330);
                    i21 = 0;
                    while (r0.hasNext()) {
                        i22 = i21 + 1;
                        if (i21 < 0) {
                            u36.L();
                            throw null;
                        }
                        ye7 ye7Var9 = (ye7) obj;
                        num = (Integer) fs7Var.getValue();
                        if (num == null) {
                            z7 = false;
                        } else {
                            z7 = true;
                        }
                        if (((Integer) fs7Var.getValue()) != null) {
                            z8 = true;
                        } else {
                            z8 = false;
                        }
                        zE = wb5Var2.e(i21);
                        objR2 = wb5Var2.R();
                        if (zE) {
                            objR2 = new nu0(i21, 0, fs7Var);
                            wb5Var2.p0(objR2);
                        } else {
                            objR2 = new nu0(i21, 0, fs7Var);
                            wb5Var2.p0(objR2);
                        }
                        i95 i95Var17 = (i95) objR2;
                        zE2 = wb5Var2.e(i21);
                        objR3 = wb5Var2.R();
                        if (zE2) {
                            objR3 = new nu0(i21, 1, fs7Var);
                            wb5Var2.p0(objR3);
                        } else {
                            objR3 = new nu0(i21, 1, fs7Var);
                            wb5Var2.p0(objR3);
                        }
                        i95 i95Var18 = (i95) objR3;
                        if ((i20 & Token.DOT) == 32) {
                            z9 = true;
                        } else {
                            z9 = false;
                        }
                        objR4 = wb5Var2.R();
                        if (z9) {
                            objR4 = new pu0(t95Var, fs7Var, 1);
                            wb5Var2.p0(objR4);
                        } else {
                            objR4 = new pu0(t95Var, fs7Var, 1);
                            wb5Var2.p0(objR4);
                        }
                        t95 t95Var11 = (t95) objR4;
                        if (dq1Var6 != null) {
                            j5 = dq1Var6.a;
                        } else {
                            j5 = tg2.a().g;
                        }
                        long j113 = j5;
                        if (dq1Var5 != null) {
                            j6 = dq1Var5.a;
                        } else {
                            j6 = tg2.a().r;
                        }
                        A(ye7Var9, z7, z8, i95Var17, i95Var18, t95Var11, t95Var2, j113, j6, jG, wb5Var2, ((i20 << 9) & 3670016) | 8 | ((i16 << 27) & 1879048192));
                        i21 = i22;
                    }
                    long j114 = jG;
                    wb5Var2.r(false);
                    e4a.c(wb5Var2, new ck6(1.0f, true));
                    if (z6) {
                        wb5Var2.f0(1534310986);
                        vlb.b(str, tv.U(ik7Var, 10.0f, 0.0f, 2), tg2.a().h, wca.G(11), null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, wb5Var2, (i20 & 14) | 24624, 24960, 241640);
                        wb5Var = wb5Var2;
                        wb5Var.r(false);
                    } else {
                        wb5Var = wb5Var2;
                        wb5Var.f0(1534557002);
                        wb5Var.r(false);
                    }
                    wb5Var.r(true);
                    f3 = f13;
                    lk7Var3 = lk7Var12;
                    dq1Var7 = dq1Var5;
                    dq1Var8 = dq1Var4;
                    list2 = list12;
                    j3 = j114;
                    z4 = z6;
                } else {
                    wb5Var = wb5Var2;
                    wb5Var.Z();
                    dq1Var6 = dq1Var2;
                    z4 = z2;
                    dq1Var7 = dq1Var5;
                    lk7Var3 = lk7Var2;
                    dq1Var8 = dq1Var4;
                    list2 = list;
                    f3 = f2;
                    j3 = j2;
                }
                jz9VarV = wb5Var.v();
                if (jz9VarV != null) {
                    jz9VarV.d = new x95() { // from class: qu0
                        @Override // defpackage.x95
                        public final Object invoke(Object obj2, Object obj3) {
                            ((Integer) obj3).getClass();
                            int iN0 = dj2.n0(i2 | 1);
                            int iN1 = dj2.n0(i3);
                            knc.c(str, t95Var, lk7Var3, t95Var2, list2, dq1Var8, dq1Var6, dq1Var7, f3, z4, j3, (xx1) obj2, iN0, iN1, i4);
                            return s2c.a;
                        }
                    };
                }
            }
            i25 |= 196608;
            dq1Var4 = dq1Var;
            i7 = i4 & 64;
            if (i7 != 0) {
                i25 |= 1572864;
            } else if ((i2 & 1572864) == 0) {
                if (wb5Var2.g(dq1Var2)) {
                    i8 = 1048576;
                } else {
                    i8 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                }
                i25 |= i8;
            }
            i9 = i4 & 128;
            if (i9 != 0) {
                i25 |= 12582912;
                dq1Var5 = dq1Var3;
            } else {
                dq1Var5 = dq1Var3;
                if ((i2 & 12582912) == 0) {
                    if (wb5Var2.g(dq1Var5)) {
                        i10 = 8388608;
                    } else {
                        i10 = BlocosDoTracery.LIMITE_DE_INDICES;
                    }
                    i25 |= i10;
                }
            }
            i11 = i4 & 256;
            if (i11 != 0) {
                if ((i2 & 100663296) == 0) {
                    if (wb5Var2.d(f2)) {
                        i12 = 67108864;
                    } else {
                        i12 = 33554432;
                    }
                    i25 |= i12;
                }
                i13 = i4 & 512;
                if (i13 != 0) {
                    if ((i2 & 805306368) == 0) {
                        if (wb5Var2.h(z2)) {
                            i14 = 536870912;
                        } else {
                            i14 = 268435456;
                        }
                        i25 |= i14;
                    }
                    i15 = i4 & 1024;
                    if (i15 != 0) {
                        if ((i3 & 6) == 0) {
                            if (wb5Var2.f(j2)) {
                                i17 = 4;
                            } else {
                                i17 = 2;
                            }
                            i18 = i3 | i17;
                        } else {
                            i16 = i3;
                        }
                        if ((i25 & 306783379) == 306783378) {
                            z3 = true;
                        } else {
                            z3 = true;
                        }
                        if (wb5Var2.W(i25 & 1, z3)) {
                            wb5Var2.b0();
                            i19 = i2 & 1;
                            ik7Var = ik7.a;
                            if (i19 != 0) {
                                if (i26 != 0) {
                                    lk7Var2 = ik7Var;
                                }
                                if ((i4 & 16) != 0) {
                                    list3 = mf7.a;
                                    i25 &= -57345;
                                } else {
                                    list3 = list;
                                }
                                if (i5 != 0) {
                                    dq1Var4 = null;
                                }
                                if (i7 != 0) {
                                    dq1Var6 = null;
                                } else {
                                    dq1Var6 = dq1Var2;
                                }
                                if (i9 != 0) {
                                    dq1Var5 = null;
                                }
                                if (i11 != 0) {
                                    f4 = 22.0f;
                                } else {
                                    f4 = f2;
                                }
                                if (i13 != 0) {
                                    z5 = true;
                                } else {
                                    z5 = z2;
                                }
                                if (i15 != 0) {
                                    jG = wca.G(12);
                                } else {
                                    jG = j2;
                                }
                            } else {
                                if (i26 != 0) {
                                    lk7Var2 = ik7Var;
                                }
                                if ((i4 & 16) != 0) {
                                    list3 = mf7.a;
                                    i25 &= -57345;
                                } else {
                                    list3 = list;
                                }
                                if (i5 != 0) {
                                    dq1Var4 = null;
                                }
                                if (i7 != 0) {
                                    dq1Var6 = null;
                                } else {
                                    dq1Var6 = dq1Var2;
                                }
                                if (i9 != 0) {
                                    dq1Var5 = null;
                                }
                                if (i11 != 0) {
                                    f4 = 22.0f;
                                } else {
                                    f4 = f2;
                                }
                                if (i13 != 0) {
                                    z5 = true;
                                } else {
                                    z5 = z2;
                                }
                                if (i15 != 0) {
                                    jG = wca.G(12);
                                } else {
                                    jG = j2;
                                }
                            }
                            wb5Var2.s();
                            objR = wb5Var2.R();
                            bm1Var = vx1.a;
                            if (objR == bm1Var) {
                                objR = s0a.C(null);
                                wb5Var2.p0(objR);
                            }
                            fs7Var = (fs7) objR;
                            List list13 = list3;
                            i20 = i25;
                            lk7 lk7VarI10 = cwa.i(cwa.g(lk7Var2, 1.0f), f4);
                            if (dq1Var4 != null) {
                                j4 = dq1Var4.a;
                            } else {
                                j4 = tg2.a().a;
                            }
                            float f14 = f4;
                            lk7 lk7VarF10 = F(lk7VarI10, j4, tv.Q);
                            lk7 lk7Var13 = lk7Var2;
                            ifa ifaVarA10 = hfa.a(nc0.a, pf.u, wb5Var2, 48);
                            z6 = z5;
                            int iHashCode10 = Long.hashCode(wb5Var2.T);
                            l89 l89VarM10 = wb5Var2.m();
                            lk7 lk7VarT10 = z78.t(wb5Var2, lk7VarF10);
                            px1.d.getClass();
                            wb5Var2.j0();
                            if (wb5Var2.S) {
                                wb5Var2.l(nj6.Z);
                            } else {
                                wb5Var2.s0();
                            }
                            iec.B(wb5Var2, pf.S, ifaVarA10);
                            iec.B(wb5Var2, pf.R, l89VarM10);
                            iec.B(wb5Var2, pf.T, Integer.valueOf(iHashCode10));
                            iec.A(wb5Var2);
                            iec.B(wb5Var2, pf.Q, lk7VarT10);
                            e4a.c(wb5Var2, cwa.s(ik7Var, 4.0f));
                            wb5Var2.f0(1434945330);
                            i21 = 0;
                            while (r0.hasNext()) {
                                i22 = i21 + 1;
                                if (i21 < 0) {
                                    u36.L();
                                    throw null;
                                }
                                ye7 ye7Var10 = (ye7) obj;
                                num = (Integer) fs7Var.getValue();
                                if (num == null) {
                                    z7 = false;
                                } else {
                                    z7 = true;
                                }
                                if (((Integer) fs7Var.getValue()) != null) {
                                    z8 = true;
                                } else {
                                    z8 = false;
                                }
                                zE = wb5Var2.e(i21);
                                objR2 = wb5Var2.R();
                                if (zE) {
                                    objR2 = new nu0(i21, 0, fs7Var);
                                    wb5Var2.p0(objR2);
                                } else {
                                    objR2 = new nu0(i21, 0, fs7Var);
                                    wb5Var2.p0(objR2);
                                }
                                i95 i95Var19 = (i95) objR2;
                                zE2 = wb5Var2.e(i21);
                                objR3 = wb5Var2.R();
                                if (zE2) {
                                    objR3 = new nu0(i21, 1, fs7Var);
                                    wb5Var2.p0(objR3);
                                } else {
                                    objR3 = new nu0(i21, 1, fs7Var);
                                    wb5Var2.p0(objR3);
                                }
                                i95 i95Var110 = (i95) objR3;
                                if ((i20 & Token.DOT) == 32) {
                                    z9 = true;
                                } else {
                                    z9 = false;
                                }
                                objR4 = wb5Var2.R();
                                if (z9) {
                                    objR4 = new pu0(t95Var, fs7Var, 1);
                                    wb5Var2.p0(objR4);
                                } else {
                                    objR4 = new pu0(t95Var, fs7Var, 1);
                                    wb5Var2.p0(objR4);
                                }
                                t95 t95Var12 = (t95) objR4;
                                if (dq1Var6 != null) {
                                    j5 = dq1Var6.a;
                                } else {
                                    j5 = tg2.a().g;
                                }
                                long j115 = j5;
                                if (dq1Var5 != null) {
                                    j6 = dq1Var5.a;
                                } else {
                                    j6 = tg2.a().r;
                                }
                                A(ye7Var10, z7, z8, i95Var19, i95Var110, t95Var12, t95Var2, j115, j6, jG, wb5Var2, ((i20 << 9) & 3670016) | 8 | ((i16 << 27) & 1879048192));
                                i21 = i22;
                            }
                            long j116 = jG;
                            wb5Var2.r(false);
                            e4a.c(wb5Var2, new ck6(1.0f, true));
                            if (z6) {
                                wb5Var2.f0(1534310986);
                                vlb.b(str, tv.U(ik7Var, 10.0f, 0.0f, 2), tg2.a().h, wca.G(11), null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, wb5Var2, (i20 & 14) | 24624, 24960, 241640);
                                wb5Var = wb5Var2;
                                wb5Var.r(false);
                            } else {
                                wb5Var = wb5Var2;
                                wb5Var.f0(1534557002);
                                wb5Var.r(false);
                            }
                            wb5Var.r(true);
                            f3 = f14;
                            lk7Var3 = lk7Var13;
                            dq1Var7 = dq1Var5;
                            dq1Var8 = dq1Var4;
                            list2 = list13;
                            j3 = j116;
                            z4 = z6;
                        } else {
                            wb5Var = wb5Var2;
                            wb5Var.Z();
                            dq1Var6 = dq1Var2;
                            z4 = z2;
                            dq1Var7 = dq1Var5;
                            lk7Var3 = lk7Var2;
                            dq1Var8 = dq1Var4;
                            list2 = list;
                            f3 = f2;
                            j3 = j2;
                        }
                        jz9VarV = wb5Var.v();
                        if (jz9VarV != null) {
                            jz9VarV.d = new x95() { // from class: qu0
                                @Override // defpackage.x95
                                public final Object invoke(Object obj2, Object obj3) {
                                    ((Integer) obj3).getClass();
                                    int iN0 = dj2.n0(i2 | 1);
                                    int iN1 = dj2.n0(i3);
                                    knc.c(str, t95Var, lk7Var3, t95Var2, list2, dq1Var8, dq1Var6, dq1Var7, f3, z4, j3, (xx1) obj2, iN0, iN1, i4);
                                    return s2c.a;
                                }
                            };
                        }
                    }
                    i18 = 6;
                    i16 = i18;
                    if ((i25 & 306783379) == 306783378) {
                        z3 = true;
                    } else {
                        z3 = true;
                    }
                    if (wb5Var2.W(i25 & 1, z3)) {
                        wb5Var2.b0();
                        i19 = i2 & 1;
                        ik7Var = ik7.a;
                        if (i19 != 0) {
                            if (i26 != 0) {
                                lk7Var2 = ik7Var;
                            }
                            if ((i4 & 16) != 0) {
                                list3 = mf7.a;
                                i25 &= -57345;
                            } else {
                                list3 = list;
                            }
                            if (i5 != 0) {
                                dq1Var4 = null;
                            }
                            if (i7 != 0) {
                                dq1Var6 = null;
                            } else {
                                dq1Var6 = dq1Var2;
                            }
                            if (i9 != 0) {
                                dq1Var5 = null;
                            }
                            if (i11 != 0) {
                                f4 = 22.0f;
                            } else {
                                f4 = f2;
                            }
                            if (i13 != 0) {
                                z5 = true;
                            } else {
                                z5 = z2;
                            }
                            if (i15 != 0) {
                                jG = wca.G(12);
                            } else {
                                jG = j2;
                            }
                        } else {
                            if (i26 != 0) {
                                lk7Var2 = ik7Var;
                            }
                            if ((i4 & 16) != 0) {
                                list3 = mf7.a;
                                i25 &= -57345;
                            } else {
                                list3 = list;
                            }
                            if (i5 != 0) {
                                dq1Var4 = null;
                            }
                            if (i7 != 0) {
                                dq1Var6 = null;
                            } else {
                                dq1Var6 = dq1Var2;
                            }
                            if (i9 != 0) {
                                dq1Var5 = null;
                            }
                            if (i11 != 0) {
                                f4 = 22.0f;
                            } else {
                                f4 = f2;
                            }
                            if (i13 != 0) {
                                z5 = true;
                            } else {
                                z5 = z2;
                            }
                            if (i15 != 0) {
                                jG = wca.G(12);
                            } else {
                                jG = j2;
                            }
                        }
                        wb5Var2.s();
                        objR = wb5Var2.R();
                        bm1Var = vx1.a;
                        if (objR == bm1Var) {
                            objR = s0a.C(null);
                            wb5Var2.p0(objR);
                        }
                        fs7Var = (fs7) objR;
                        List list14 = list3;
                        i20 = i25;
                        lk7 lk7VarI11 = cwa.i(cwa.g(lk7Var2, 1.0f), f4);
                        if (dq1Var4 != null) {
                            j4 = dq1Var4.a;
                        } else {
                            j4 = tg2.a().a;
                        }
                        float f15 = f4;
                        lk7 lk7VarF11 = F(lk7VarI11, j4, tv.Q);
                        lk7 lk7Var14 = lk7Var2;
                        ifa ifaVarA11 = hfa.a(nc0.a, pf.u, wb5Var2, 48);
                        z6 = z5;
                        int iHashCode11 = Long.hashCode(wb5Var2.T);
                        l89 l89VarM11 = wb5Var2.m();
                        lk7 lk7VarT11 = z78.t(wb5Var2, lk7VarF11);
                        px1.d.getClass();
                        wb5Var2.j0();
                        if (wb5Var2.S) {
                            wb5Var2.l(nj6.Z);
                        } else {
                            wb5Var2.s0();
                        }
                        iec.B(wb5Var2, pf.S, ifaVarA11);
                        iec.B(wb5Var2, pf.R, l89VarM11);
                        iec.B(wb5Var2, pf.T, Integer.valueOf(iHashCode11));
                        iec.A(wb5Var2);
                        iec.B(wb5Var2, pf.Q, lk7VarT11);
                        e4a.c(wb5Var2, cwa.s(ik7Var, 4.0f));
                        wb5Var2.f0(1434945330);
                        i21 = 0;
                        while (r0.hasNext()) {
                            i22 = i21 + 1;
                            if (i21 < 0) {
                                u36.L();
                                throw null;
                            }
                            ye7 ye7Var11 = (ye7) obj;
                            num = (Integer) fs7Var.getValue();
                            if (num == null) {
                                z7 = false;
                            } else {
                                z7 = true;
                            }
                            if (((Integer) fs7Var.getValue()) != null) {
                                z8 = true;
                            } else {
                                z8 = false;
                            }
                            zE = wb5Var2.e(i21);
                            objR2 = wb5Var2.R();
                            if (zE) {
                                objR2 = new nu0(i21, 0, fs7Var);
                                wb5Var2.p0(objR2);
                            } else {
                                objR2 = new nu0(i21, 0, fs7Var);
                                wb5Var2.p0(objR2);
                            }
                            i95 i95Var111 = (i95) objR2;
                            zE2 = wb5Var2.e(i21);
                            objR3 = wb5Var2.R();
                            if (zE2) {
                                objR3 = new nu0(i21, 1, fs7Var);
                                wb5Var2.p0(objR3);
                            } else {
                                objR3 = new nu0(i21, 1, fs7Var);
                                wb5Var2.p0(objR3);
                            }
                            i95 i95Var112 = (i95) objR3;
                            if ((i20 & Token.DOT) == 32) {
                                z9 = true;
                            } else {
                                z9 = false;
                            }
                            objR4 = wb5Var2.R();
                            if (z9) {
                                objR4 = new pu0(t95Var, fs7Var, 1);
                                wb5Var2.p0(objR4);
                            } else {
                                objR4 = new pu0(t95Var, fs7Var, 1);
                                wb5Var2.p0(objR4);
                            }
                            t95 t95Var13 = (t95) objR4;
                            if (dq1Var6 != null) {
                                j5 = dq1Var6.a;
                            } else {
                                j5 = tg2.a().g;
                            }
                            long j117 = j5;
                            if (dq1Var5 != null) {
                                j6 = dq1Var5.a;
                            } else {
                                j6 = tg2.a().r;
                            }
                            A(ye7Var11, z7, z8, i95Var111, i95Var112, t95Var13, t95Var2, j117, j6, jG, wb5Var2, ((i20 << 9) & 3670016) | 8 | ((i16 << 27) & 1879048192));
                            i21 = i22;
                        }
                        long j118 = jG;
                        wb5Var2.r(false);
                        e4a.c(wb5Var2, new ck6(1.0f, true));
                        if (z6) {
                            wb5Var2.f0(1534310986);
                            vlb.b(str, tv.U(ik7Var, 10.0f, 0.0f, 2), tg2.a().h, wca.G(11), null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, wb5Var2, (i20 & 14) | 24624, 24960, 241640);
                            wb5Var = wb5Var2;
                            wb5Var.r(false);
                        } else {
                            wb5Var = wb5Var2;
                            wb5Var.f0(1534557002);
                            wb5Var.r(false);
                        }
                        wb5Var.r(true);
                        f3 = f15;
                        lk7Var3 = lk7Var14;
                        dq1Var7 = dq1Var5;
                        dq1Var8 = dq1Var4;
                        list2 = list14;
                        j3 = j118;
                        z4 = z6;
                    } else {
                        wb5Var = wb5Var2;
                        wb5Var.Z();
                        dq1Var6 = dq1Var2;
                        z4 = z2;
                        dq1Var7 = dq1Var5;
                        lk7Var3 = lk7Var2;
                        dq1Var8 = dq1Var4;
                        list2 = list;
                        f3 = f2;
                        j3 = j2;
                    }
                    jz9VarV = wb5Var.v();
                    if (jz9VarV != null) {
                        jz9VarV.d = new x95() { // from class: qu0
                            @Override // defpackage.x95
                            public final Object invoke(Object obj2, Object obj3) {
                                ((Integer) obj3).getClass();
                                int iN0 = dj2.n0(i2 | 1);
                                int iN1 = dj2.n0(i3);
                                knc.c(str, t95Var, lk7Var3, t95Var2, list2, dq1Var8, dq1Var6, dq1Var7, f3, z4, j3, (xx1) obj2, iN0, iN1, i4);
                                return s2c.a;
                            }
                        };
                    }
                }
                i25 |= 805306368;
                i15 = i4 & 1024;
                if (i15 != 0) {
                    if ((i3 & 6) == 0) {
                        if (wb5Var2.f(j2)) {
                            i17 = 4;
                        } else {
                            i17 = 2;
                        }
                        i18 = i3 | i17;
                    } else {
                        i16 = i3;
                    }
                    if ((i25 & 306783379) == 306783378) {
                        z3 = true;
                    } else {
                        z3 = true;
                    }
                    if (wb5Var2.W(i25 & 1, z3)) {
                        wb5Var2.b0();
                        i19 = i2 & 1;
                        ik7Var = ik7.a;
                        if (i19 != 0) {
                            if (i26 != 0) {
                                lk7Var2 = ik7Var;
                            }
                            if ((i4 & 16) != 0) {
                                list3 = mf7.a;
                                i25 &= -57345;
                            } else {
                                list3 = list;
                            }
                            if (i5 != 0) {
                                dq1Var4 = null;
                            }
                            if (i7 != 0) {
                                dq1Var6 = null;
                            } else {
                                dq1Var6 = dq1Var2;
                            }
                            if (i9 != 0) {
                                dq1Var5 = null;
                            }
                            if (i11 != 0) {
                                f4 = 22.0f;
                            } else {
                                f4 = f2;
                            }
                            if (i13 != 0) {
                                z5 = true;
                            } else {
                                z5 = z2;
                            }
                            if (i15 != 0) {
                                jG = wca.G(12);
                            } else {
                                jG = j2;
                            }
                        } else {
                            if (i26 != 0) {
                                lk7Var2 = ik7Var;
                            }
                            if ((i4 & 16) != 0) {
                                list3 = mf7.a;
                                i25 &= -57345;
                            } else {
                                list3 = list;
                            }
                            if (i5 != 0) {
                                dq1Var4 = null;
                            }
                            if (i7 != 0) {
                                dq1Var6 = null;
                            } else {
                                dq1Var6 = dq1Var2;
                            }
                            if (i9 != 0) {
                                dq1Var5 = null;
                            }
                            if (i11 != 0) {
                                f4 = 22.0f;
                            } else {
                                f4 = f2;
                            }
                            if (i13 != 0) {
                                z5 = true;
                            } else {
                                z5 = z2;
                            }
                            if (i15 != 0) {
                                jG = wca.G(12);
                            } else {
                                jG = j2;
                            }
                        }
                        wb5Var2.s();
                        objR = wb5Var2.R();
                        bm1Var = vx1.a;
                        if (objR == bm1Var) {
                            objR = s0a.C(null);
                            wb5Var2.p0(objR);
                        }
                        fs7Var = (fs7) objR;
                        List list15 = list3;
                        i20 = i25;
                        lk7 lk7VarI12 = cwa.i(cwa.g(lk7Var2, 1.0f), f4);
                        if (dq1Var4 != null) {
                            j4 = dq1Var4.a;
                        } else {
                            j4 = tg2.a().a;
                        }
                        float f16 = f4;
                        lk7 lk7VarF12 = F(lk7VarI12, j4, tv.Q);
                        lk7 lk7Var15 = lk7Var2;
                        ifa ifaVarA12 = hfa.a(nc0.a, pf.u, wb5Var2, 48);
                        z6 = z5;
                        int iHashCode12 = Long.hashCode(wb5Var2.T);
                        l89 l89VarM12 = wb5Var2.m();
                        lk7 lk7VarT12 = z78.t(wb5Var2, lk7VarF12);
                        px1.d.getClass();
                        wb5Var2.j0();
                        if (wb5Var2.S) {
                            wb5Var2.l(nj6.Z);
                        } else {
                            wb5Var2.s0();
                        }
                        iec.B(wb5Var2, pf.S, ifaVarA12);
                        iec.B(wb5Var2, pf.R, l89VarM12);
                        iec.B(wb5Var2, pf.T, Integer.valueOf(iHashCode12));
                        iec.A(wb5Var2);
                        iec.B(wb5Var2, pf.Q, lk7VarT12);
                        e4a.c(wb5Var2, cwa.s(ik7Var, 4.0f));
                        wb5Var2.f0(1434945330);
                        i21 = 0;
                        while (r0.hasNext()) {
                            i22 = i21 + 1;
                            if (i21 < 0) {
                                u36.L();
                                throw null;
                            }
                            ye7 ye7Var12 = (ye7) obj;
                            num = (Integer) fs7Var.getValue();
                            if (num == null) {
                                z7 = false;
                            } else {
                                z7 = true;
                            }
                            if (((Integer) fs7Var.getValue()) != null) {
                                z8 = true;
                            } else {
                                z8 = false;
                            }
                            zE = wb5Var2.e(i21);
                            objR2 = wb5Var2.R();
                            if (zE) {
                                objR2 = new nu0(i21, 0, fs7Var);
                                wb5Var2.p0(objR2);
                            } else {
                                objR2 = new nu0(i21, 0, fs7Var);
                                wb5Var2.p0(objR2);
                            }
                            i95 i95Var113 = (i95) objR2;
                            zE2 = wb5Var2.e(i21);
                            objR3 = wb5Var2.R();
                            if (zE2) {
                                objR3 = new nu0(i21, 1, fs7Var);
                                wb5Var2.p0(objR3);
                            } else {
                                objR3 = new nu0(i21, 1, fs7Var);
                                wb5Var2.p0(objR3);
                            }
                            i95 i95Var114 = (i95) objR3;
                            if ((i20 & Token.DOT) == 32) {
                                z9 = true;
                            } else {
                                z9 = false;
                            }
                            objR4 = wb5Var2.R();
                            if (z9) {
                                objR4 = new pu0(t95Var, fs7Var, 1);
                                wb5Var2.p0(objR4);
                            } else {
                                objR4 = new pu0(t95Var, fs7Var, 1);
                                wb5Var2.p0(objR4);
                            }
                            t95 t95Var14 = (t95) objR4;
                            if (dq1Var6 != null) {
                                j5 = dq1Var6.a;
                            } else {
                                j5 = tg2.a().g;
                            }
                            long j119 = j5;
                            if (dq1Var5 != null) {
                                j6 = dq1Var5.a;
                            } else {
                                j6 = tg2.a().r;
                            }
                            A(ye7Var12, z7, z8, i95Var113, i95Var114, t95Var14, t95Var2, j119, j6, jG, wb5Var2, ((i20 << 9) & 3670016) | 8 | ((i16 << 27) & 1879048192));
                            i21 = i22;
                        }
                        long j1110 = jG;
                        wb5Var2.r(false);
                        e4a.c(wb5Var2, new ck6(1.0f, true));
                        if (z6) {
                            wb5Var2.f0(1534310986);
                            vlb.b(str, tv.U(ik7Var, 10.0f, 0.0f, 2), tg2.a().h, wca.G(11), null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, wb5Var2, (i20 & 14) | 24624, 24960, 241640);
                            wb5Var = wb5Var2;
                            wb5Var.r(false);
                        } else {
                            wb5Var = wb5Var2;
                            wb5Var.f0(1534557002);
                            wb5Var.r(false);
                        }
                        wb5Var.r(true);
                        f3 = f16;
                        lk7Var3 = lk7Var15;
                        dq1Var7 = dq1Var5;
                        dq1Var8 = dq1Var4;
                        list2 = list15;
                        j3 = j1110;
                        z4 = z6;
                    } else {
                        wb5Var = wb5Var2;
                        wb5Var.Z();
                        dq1Var6 = dq1Var2;
                        z4 = z2;
                        dq1Var7 = dq1Var5;
                        lk7Var3 = lk7Var2;
                        dq1Var8 = dq1Var4;
                        list2 = list;
                        f3 = f2;
                        j3 = j2;
                    }
                    jz9VarV = wb5Var.v();
                    if (jz9VarV != null) {
                        jz9VarV.d = new x95() { // from class: qu0
                            @Override // defpackage.x95
                            public final Object invoke(Object obj2, Object obj3) {
                                ((Integer) obj3).getClass();
                                int iN0 = dj2.n0(i2 | 1);
                                int iN1 = dj2.n0(i3);
                                knc.c(str, t95Var, lk7Var3, t95Var2, list2, dq1Var8, dq1Var6, dq1Var7, f3, z4, j3, (xx1) obj2, iN0, iN1, i4);
                                return s2c.a;
                            }
                        };
                    }
                }
                i18 = 6;
                i16 = i18;
                if ((i25 & 306783379) == 306783378) {
                    z3 = true;
                } else {
                    z3 = true;
                }
                if (wb5Var2.W(i25 & 1, z3)) {
                    wb5Var2.b0();
                    i19 = i2 & 1;
                    ik7Var = ik7.a;
                    if (i19 != 0) {
                        if (i26 != 0) {
                            lk7Var2 = ik7Var;
                        }
                        if ((i4 & 16) != 0) {
                            list3 = mf7.a;
                            i25 &= -57345;
                        } else {
                            list3 = list;
                        }
                        if (i5 != 0) {
                            dq1Var4 = null;
                        }
                        if (i7 != 0) {
                            dq1Var6 = null;
                        } else {
                            dq1Var6 = dq1Var2;
                        }
                        if (i9 != 0) {
                            dq1Var5 = null;
                        }
                        if (i11 != 0) {
                            f4 = 22.0f;
                        } else {
                            f4 = f2;
                        }
                        if (i13 != 0) {
                            z5 = true;
                        } else {
                            z5 = z2;
                        }
                        if (i15 != 0) {
                            jG = wca.G(12);
                        } else {
                            jG = j2;
                        }
                    } else {
                        if (i26 != 0) {
                            lk7Var2 = ik7Var;
                        }
                        if ((i4 & 16) != 0) {
                            list3 = mf7.a;
                            i25 &= -57345;
                        } else {
                            list3 = list;
                        }
                        if (i5 != 0) {
                            dq1Var4 = null;
                        }
                        if (i7 != 0) {
                            dq1Var6 = null;
                        } else {
                            dq1Var6 = dq1Var2;
                        }
                        if (i9 != 0) {
                            dq1Var5 = null;
                        }
                        if (i11 != 0) {
                            f4 = 22.0f;
                        } else {
                            f4 = f2;
                        }
                        if (i13 != 0) {
                            z5 = true;
                        } else {
                            z5 = z2;
                        }
                        if (i15 != 0) {
                            jG = wca.G(12);
                        } else {
                            jG = j2;
                        }
                    }
                    wb5Var2.s();
                    objR = wb5Var2.R();
                    bm1Var = vx1.a;
                    if (objR == bm1Var) {
                        objR = s0a.C(null);
                        wb5Var2.p0(objR);
                    }
                    fs7Var = (fs7) objR;
                    List list16 = list3;
                    i20 = i25;
                    lk7 lk7VarI13 = cwa.i(cwa.g(lk7Var2, 1.0f), f4);
                    if (dq1Var4 != null) {
                        j4 = dq1Var4.a;
                    } else {
                        j4 = tg2.a().a;
                    }
                    float f17 = f4;
                    lk7 lk7VarF13 = F(lk7VarI13, j4, tv.Q);
                    lk7 lk7Var16 = lk7Var2;
                    ifa ifaVarA13 = hfa.a(nc0.a, pf.u, wb5Var2, 48);
                    z6 = z5;
                    int iHashCode13 = Long.hashCode(wb5Var2.T);
                    l89 l89VarM13 = wb5Var2.m();
                    lk7 lk7VarT13 = z78.t(wb5Var2, lk7VarF13);
                    px1.d.getClass();
                    wb5Var2.j0();
                    if (wb5Var2.S) {
                        wb5Var2.l(nj6.Z);
                    } else {
                        wb5Var2.s0();
                    }
                    iec.B(wb5Var2, pf.S, ifaVarA13);
                    iec.B(wb5Var2, pf.R, l89VarM13);
                    iec.B(wb5Var2, pf.T, Integer.valueOf(iHashCode13));
                    iec.A(wb5Var2);
                    iec.B(wb5Var2, pf.Q, lk7VarT13);
                    e4a.c(wb5Var2, cwa.s(ik7Var, 4.0f));
                    wb5Var2.f0(1434945330);
                    i21 = 0;
                    while (r0.hasNext()) {
                        i22 = i21 + 1;
                        if (i21 < 0) {
                            u36.L();
                            throw null;
                        }
                        ye7 ye7Var13 = (ye7) obj;
                        num = (Integer) fs7Var.getValue();
                        if (num == null) {
                            z7 = false;
                        } else {
                            z7 = true;
                        }
                        if (((Integer) fs7Var.getValue()) != null) {
                            z8 = true;
                        } else {
                            z8 = false;
                        }
                        zE = wb5Var2.e(i21);
                        objR2 = wb5Var2.R();
                        if (zE) {
                            objR2 = new nu0(i21, 0, fs7Var);
                            wb5Var2.p0(objR2);
                        } else {
                            objR2 = new nu0(i21, 0, fs7Var);
                            wb5Var2.p0(objR2);
                        }
                        i95 i95Var115 = (i95) objR2;
                        zE2 = wb5Var2.e(i21);
                        objR3 = wb5Var2.R();
                        if (zE2) {
                            objR3 = new nu0(i21, 1, fs7Var);
                            wb5Var2.p0(objR3);
                        } else {
                            objR3 = new nu0(i21, 1, fs7Var);
                            wb5Var2.p0(objR3);
                        }
                        i95 i95Var116 = (i95) objR3;
                        if ((i20 & Token.DOT) == 32) {
                            z9 = true;
                        } else {
                            z9 = false;
                        }
                        objR4 = wb5Var2.R();
                        if (z9) {
                            objR4 = new pu0(t95Var, fs7Var, 1);
                            wb5Var2.p0(objR4);
                        } else {
                            objR4 = new pu0(t95Var, fs7Var, 1);
                            wb5Var2.p0(objR4);
                        }
                        t95 t95Var15 = (t95) objR4;
                        if (dq1Var6 != null) {
                            j5 = dq1Var6.a;
                        } else {
                            j5 = tg2.a().g;
                        }
                        long j1111 = j5;
                        if (dq1Var5 != null) {
                            j6 = dq1Var5.a;
                        } else {
                            j6 = tg2.a().r;
                        }
                        A(ye7Var13, z7, z8, i95Var115, i95Var116, t95Var15, t95Var2, j1111, j6, jG, wb5Var2, ((i20 << 9) & 3670016) | 8 | ((i16 << 27) & 1879048192));
                        i21 = i22;
                    }
                    long j1112 = jG;
                    wb5Var2.r(false);
                    e4a.c(wb5Var2, new ck6(1.0f, true));
                    if (z6) {
                        wb5Var2.f0(1534310986);
                        vlb.b(str, tv.U(ik7Var, 10.0f, 0.0f, 2), tg2.a().h, wca.G(11), null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, wb5Var2, (i20 & 14) | 24624, 24960, 241640);
                        wb5Var = wb5Var2;
                        wb5Var.r(false);
                    } else {
                        wb5Var = wb5Var2;
                        wb5Var.f0(1534557002);
                        wb5Var.r(false);
                    }
                    wb5Var.r(true);
                    f3 = f17;
                    lk7Var3 = lk7Var16;
                    dq1Var7 = dq1Var5;
                    dq1Var8 = dq1Var4;
                    list2 = list16;
                    j3 = j1112;
                    z4 = z6;
                } else {
                    wb5Var = wb5Var2;
                    wb5Var.Z();
                    dq1Var6 = dq1Var2;
                    z4 = z2;
                    dq1Var7 = dq1Var5;
                    lk7Var3 = lk7Var2;
                    dq1Var8 = dq1Var4;
                    list2 = list;
                    f3 = f2;
                    j3 = j2;
                }
                jz9VarV = wb5Var.v();
                if (jz9VarV != null) {
                    jz9VarV.d = new x95() { // from class: qu0
                        @Override // defpackage.x95
                        public final Object invoke(Object obj2, Object obj3) {
                            ((Integer) obj3).getClass();
                            int iN0 = dj2.n0(i2 | 1);
                            int iN1 = dj2.n0(i3);
                            knc.c(str, t95Var, lk7Var3, t95Var2, list2, dq1Var8, dq1Var6, dq1Var7, f3, z4, j3, (xx1) obj2, iN0, iN1, i4);
                            return s2c.a;
                        }
                    };
                }
            }
            i25 |= 100663296;
            i13 = i4 & 512;
            if (i13 != 0) {
                if ((i2 & 805306368) == 0) {
                    if (wb5Var2.h(z2)) {
                        i14 = 536870912;
                    } else {
                        i14 = 268435456;
                    }
                    i25 |= i14;
                }
                i15 = i4 & 1024;
                if (i15 != 0) {
                    if ((i3 & 6) == 0) {
                        if (wb5Var2.f(j2)) {
                            i17 = 4;
                        } else {
                            i17 = 2;
                        }
                        i18 = i3 | i17;
                    } else {
                        i16 = i3;
                    }
                    if ((i25 & 306783379) == 306783378) {
                        z3 = true;
                    } else {
                        z3 = true;
                    }
                    if (wb5Var2.W(i25 & 1, z3)) {
                        wb5Var2.b0();
                        i19 = i2 & 1;
                        ik7Var = ik7.a;
                        if (i19 != 0) {
                            if (i26 != 0) {
                                lk7Var2 = ik7Var;
                            }
                            if ((i4 & 16) != 0) {
                                list3 = mf7.a;
                                i25 &= -57345;
                            } else {
                                list3 = list;
                            }
                            if (i5 != 0) {
                                dq1Var4 = null;
                            }
                            if (i7 != 0) {
                                dq1Var6 = null;
                            } else {
                                dq1Var6 = dq1Var2;
                            }
                            if (i9 != 0) {
                                dq1Var5 = null;
                            }
                            if (i11 != 0) {
                                f4 = 22.0f;
                            } else {
                                f4 = f2;
                            }
                            if (i13 != 0) {
                                z5 = true;
                            } else {
                                z5 = z2;
                            }
                            if (i15 != 0) {
                                jG = wca.G(12);
                            } else {
                                jG = j2;
                            }
                        } else {
                            if (i26 != 0) {
                                lk7Var2 = ik7Var;
                            }
                            if ((i4 & 16) != 0) {
                                list3 = mf7.a;
                                i25 &= -57345;
                            } else {
                                list3 = list;
                            }
                            if (i5 != 0) {
                                dq1Var4 = null;
                            }
                            if (i7 != 0) {
                                dq1Var6 = null;
                            } else {
                                dq1Var6 = dq1Var2;
                            }
                            if (i9 != 0) {
                                dq1Var5 = null;
                            }
                            if (i11 != 0) {
                                f4 = 22.0f;
                            } else {
                                f4 = f2;
                            }
                            if (i13 != 0) {
                                z5 = true;
                            } else {
                                z5 = z2;
                            }
                            if (i15 != 0) {
                                jG = wca.G(12);
                            } else {
                                jG = j2;
                            }
                        }
                        wb5Var2.s();
                        objR = wb5Var2.R();
                        bm1Var = vx1.a;
                        if (objR == bm1Var) {
                            objR = s0a.C(null);
                            wb5Var2.p0(objR);
                        }
                        fs7Var = (fs7) objR;
                        List list17 = list3;
                        i20 = i25;
                        lk7 lk7VarI14 = cwa.i(cwa.g(lk7Var2, 1.0f), f4);
                        if (dq1Var4 != null) {
                            j4 = dq1Var4.a;
                        } else {
                            j4 = tg2.a().a;
                        }
                        float f18 = f4;
                        lk7 lk7VarF14 = F(lk7VarI14, j4, tv.Q);
                        lk7 lk7Var17 = lk7Var2;
                        ifa ifaVarA14 = hfa.a(nc0.a, pf.u, wb5Var2, 48);
                        z6 = z5;
                        int iHashCode14 = Long.hashCode(wb5Var2.T);
                        l89 l89VarM14 = wb5Var2.m();
                        lk7 lk7VarT14 = z78.t(wb5Var2, lk7VarF14);
                        px1.d.getClass();
                        wb5Var2.j0();
                        if (wb5Var2.S) {
                            wb5Var2.l(nj6.Z);
                        } else {
                            wb5Var2.s0();
                        }
                        iec.B(wb5Var2, pf.S, ifaVarA14);
                        iec.B(wb5Var2, pf.R, l89VarM14);
                        iec.B(wb5Var2, pf.T, Integer.valueOf(iHashCode14));
                        iec.A(wb5Var2);
                        iec.B(wb5Var2, pf.Q, lk7VarT14);
                        e4a.c(wb5Var2, cwa.s(ik7Var, 4.0f));
                        wb5Var2.f0(1434945330);
                        i21 = 0;
                        while (r0.hasNext()) {
                            i22 = i21 + 1;
                            if (i21 < 0) {
                                u36.L();
                                throw null;
                            }
                            ye7 ye7Var14 = (ye7) obj;
                            num = (Integer) fs7Var.getValue();
                            if (num == null) {
                                z7 = false;
                            } else {
                                z7 = true;
                            }
                            if (((Integer) fs7Var.getValue()) != null) {
                                z8 = true;
                            } else {
                                z8 = false;
                            }
                            zE = wb5Var2.e(i21);
                            objR2 = wb5Var2.R();
                            if (zE) {
                                objR2 = new nu0(i21, 0, fs7Var);
                                wb5Var2.p0(objR2);
                            } else {
                                objR2 = new nu0(i21, 0, fs7Var);
                                wb5Var2.p0(objR2);
                            }
                            i95 i95Var117 = (i95) objR2;
                            zE2 = wb5Var2.e(i21);
                            objR3 = wb5Var2.R();
                            if (zE2) {
                                objR3 = new nu0(i21, 1, fs7Var);
                                wb5Var2.p0(objR3);
                            } else {
                                objR3 = new nu0(i21, 1, fs7Var);
                                wb5Var2.p0(objR3);
                            }
                            i95 i95Var118 = (i95) objR3;
                            if ((i20 & Token.DOT) == 32) {
                                z9 = true;
                            } else {
                                z9 = false;
                            }
                            objR4 = wb5Var2.R();
                            if (z9) {
                                objR4 = new pu0(t95Var, fs7Var, 1);
                                wb5Var2.p0(objR4);
                            } else {
                                objR4 = new pu0(t95Var, fs7Var, 1);
                                wb5Var2.p0(objR4);
                            }
                            t95 t95Var16 = (t95) objR4;
                            if (dq1Var6 != null) {
                                j5 = dq1Var6.a;
                            } else {
                                j5 = tg2.a().g;
                            }
                            long j1113 = j5;
                            if (dq1Var5 != null) {
                                j6 = dq1Var5.a;
                            } else {
                                j6 = tg2.a().r;
                            }
                            A(ye7Var14, z7, z8, i95Var117, i95Var118, t95Var16, t95Var2, j1113, j6, jG, wb5Var2, ((i20 << 9) & 3670016) | 8 | ((i16 << 27) & 1879048192));
                            i21 = i22;
                        }
                        long j1114 = jG;
                        wb5Var2.r(false);
                        e4a.c(wb5Var2, new ck6(1.0f, true));
                        if (z6) {
                            wb5Var2.f0(1534310986);
                            vlb.b(str, tv.U(ik7Var, 10.0f, 0.0f, 2), tg2.a().h, wca.G(11), null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, wb5Var2, (i20 & 14) | 24624, 24960, 241640);
                            wb5Var = wb5Var2;
                            wb5Var.r(false);
                        } else {
                            wb5Var = wb5Var2;
                            wb5Var.f0(1534557002);
                            wb5Var.r(false);
                        }
                        wb5Var.r(true);
                        f3 = f18;
                        lk7Var3 = lk7Var17;
                        dq1Var7 = dq1Var5;
                        dq1Var8 = dq1Var4;
                        list2 = list17;
                        j3 = j1114;
                        z4 = z6;
                    } else {
                        wb5Var = wb5Var2;
                        wb5Var.Z();
                        dq1Var6 = dq1Var2;
                        z4 = z2;
                        dq1Var7 = dq1Var5;
                        lk7Var3 = lk7Var2;
                        dq1Var8 = dq1Var4;
                        list2 = list;
                        f3 = f2;
                        j3 = j2;
                    }
                    jz9VarV = wb5Var.v();
                    if (jz9VarV != null) {
                        jz9VarV.d = new x95() { // from class: qu0
                            @Override // defpackage.x95
                            public final Object invoke(Object obj2, Object obj3) {
                                ((Integer) obj3).getClass();
                                int iN0 = dj2.n0(i2 | 1);
                                int iN1 = dj2.n0(i3);
                                knc.c(str, t95Var, lk7Var3, t95Var2, list2, dq1Var8, dq1Var6, dq1Var7, f3, z4, j3, (xx1) obj2, iN0, iN1, i4);
                                return s2c.a;
                            }
                        };
                    }
                }
                i18 = 6;
                i16 = i18;
                if ((i25 & 306783379) == 306783378) {
                    z3 = true;
                } else {
                    z3 = true;
                }
                if (wb5Var2.W(i25 & 1, z3)) {
                    wb5Var2.b0();
                    i19 = i2 & 1;
                    ik7Var = ik7.a;
                    if (i19 != 0) {
                        if (i26 != 0) {
                            lk7Var2 = ik7Var;
                        }
                        if ((i4 & 16) != 0) {
                            list3 = mf7.a;
                            i25 &= -57345;
                        } else {
                            list3 = list;
                        }
                        if (i5 != 0) {
                            dq1Var4 = null;
                        }
                        if (i7 != 0) {
                            dq1Var6 = null;
                        } else {
                            dq1Var6 = dq1Var2;
                        }
                        if (i9 != 0) {
                            dq1Var5 = null;
                        }
                        if (i11 != 0) {
                            f4 = 22.0f;
                        } else {
                            f4 = f2;
                        }
                        if (i13 != 0) {
                            z5 = true;
                        } else {
                            z5 = z2;
                        }
                        if (i15 != 0) {
                            jG = wca.G(12);
                        } else {
                            jG = j2;
                        }
                    } else {
                        if (i26 != 0) {
                            lk7Var2 = ik7Var;
                        }
                        if ((i4 & 16) != 0) {
                            list3 = mf7.a;
                            i25 &= -57345;
                        } else {
                            list3 = list;
                        }
                        if (i5 != 0) {
                            dq1Var4 = null;
                        }
                        if (i7 != 0) {
                            dq1Var6 = null;
                        } else {
                            dq1Var6 = dq1Var2;
                        }
                        if (i9 != 0) {
                            dq1Var5 = null;
                        }
                        if (i11 != 0) {
                            f4 = 22.0f;
                        } else {
                            f4 = f2;
                        }
                        if (i13 != 0) {
                            z5 = true;
                        } else {
                            z5 = z2;
                        }
                        if (i15 != 0) {
                            jG = wca.G(12);
                        } else {
                            jG = j2;
                        }
                    }
                    wb5Var2.s();
                    objR = wb5Var2.R();
                    bm1Var = vx1.a;
                    if (objR == bm1Var) {
                        objR = s0a.C(null);
                        wb5Var2.p0(objR);
                    }
                    fs7Var = (fs7) objR;
                    List list18 = list3;
                    i20 = i25;
                    lk7 lk7VarI15 = cwa.i(cwa.g(lk7Var2, 1.0f), f4);
                    if (dq1Var4 != null) {
                        j4 = dq1Var4.a;
                    } else {
                        j4 = tg2.a().a;
                    }
                    float f19 = f4;
                    lk7 lk7VarF15 = F(lk7VarI15, j4, tv.Q);
                    lk7 lk7Var18 = lk7Var2;
                    ifa ifaVarA15 = hfa.a(nc0.a, pf.u, wb5Var2, 48);
                    z6 = z5;
                    int iHashCode15 = Long.hashCode(wb5Var2.T);
                    l89 l89VarM15 = wb5Var2.m();
                    lk7 lk7VarT15 = z78.t(wb5Var2, lk7VarF15);
                    px1.d.getClass();
                    wb5Var2.j0();
                    if (wb5Var2.S) {
                        wb5Var2.l(nj6.Z);
                    } else {
                        wb5Var2.s0();
                    }
                    iec.B(wb5Var2, pf.S, ifaVarA15);
                    iec.B(wb5Var2, pf.R, l89VarM15);
                    iec.B(wb5Var2, pf.T, Integer.valueOf(iHashCode15));
                    iec.A(wb5Var2);
                    iec.B(wb5Var2, pf.Q, lk7VarT15);
                    e4a.c(wb5Var2, cwa.s(ik7Var, 4.0f));
                    wb5Var2.f0(1434945330);
                    i21 = 0;
                    while (r0.hasNext()) {
                        i22 = i21 + 1;
                        if (i21 < 0) {
                            u36.L();
                            throw null;
                        }
                        ye7 ye7Var15 = (ye7) obj;
                        num = (Integer) fs7Var.getValue();
                        if (num == null) {
                            z7 = false;
                        } else {
                            z7 = true;
                        }
                        if (((Integer) fs7Var.getValue()) != null) {
                            z8 = true;
                        } else {
                            z8 = false;
                        }
                        zE = wb5Var2.e(i21);
                        objR2 = wb5Var2.R();
                        if (zE) {
                            objR2 = new nu0(i21, 0, fs7Var);
                            wb5Var2.p0(objR2);
                        } else {
                            objR2 = new nu0(i21, 0, fs7Var);
                            wb5Var2.p0(objR2);
                        }
                        i95 i95Var119 = (i95) objR2;
                        zE2 = wb5Var2.e(i21);
                        objR3 = wb5Var2.R();
                        if (zE2) {
                            objR3 = new nu0(i21, 1, fs7Var);
                            wb5Var2.p0(objR3);
                        } else {
                            objR3 = new nu0(i21, 1, fs7Var);
                            wb5Var2.p0(objR3);
                        }
                        i95 i95Var1110 = (i95) objR3;
                        if ((i20 & Token.DOT) == 32) {
                            z9 = true;
                        } else {
                            z9 = false;
                        }
                        objR4 = wb5Var2.R();
                        if (z9) {
                            objR4 = new pu0(t95Var, fs7Var, 1);
                            wb5Var2.p0(objR4);
                        } else {
                            objR4 = new pu0(t95Var, fs7Var, 1);
                            wb5Var2.p0(objR4);
                        }
                        t95 t95Var17 = (t95) objR4;
                        if (dq1Var6 != null) {
                            j5 = dq1Var6.a;
                        } else {
                            j5 = tg2.a().g;
                        }
                        long j1115 = j5;
                        if (dq1Var5 != null) {
                            j6 = dq1Var5.a;
                        } else {
                            j6 = tg2.a().r;
                        }
                        A(ye7Var15, z7, z8, i95Var119, i95Var1110, t95Var17, t95Var2, j1115, j6, jG, wb5Var2, ((i20 << 9) & 3670016) | 8 | ((i16 << 27) & 1879048192));
                        i21 = i22;
                    }
                    long j1116 = jG;
                    wb5Var2.r(false);
                    e4a.c(wb5Var2, new ck6(1.0f, true));
                    if (z6) {
                        wb5Var2.f0(1534310986);
                        vlb.b(str, tv.U(ik7Var, 10.0f, 0.0f, 2), tg2.a().h, wca.G(11), null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, wb5Var2, (i20 & 14) | 24624, 24960, 241640);
                        wb5Var = wb5Var2;
                        wb5Var.r(false);
                    } else {
                        wb5Var = wb5Var2;
                        wb5Var.f0(1534557002);
                        wb5Var.r(false);
                    }
                    wb5Var.r(true);
                    f3 = f19;
                    lk7Var3 = lk7Var18;
                    dq1Var7 = dq1Var5;
                    dq1Var8 = dq1Var4;
                    list2 = list18;
                    j3 = j1116;
                    z4 = z6;
                } else {
                    wb5Var = wb5Var2;
                    wb5Var.Z();
                    dq1Var6 = dq1Var2;
                    z4 = z2;
                    dq1Var7 = dq1Var5;
                    lk7Var3 = lk7Var2;
                    dq1Var8 = dq1Var4;
                    list2 = list;
                    f3 = f2;
                    j3 = j2;
                }
                jz9VarV = wb5Var.v();
                if (jz9VarV != null) {
                    jz9VarV.d = new x95() { // from class: qu0
                        @Override // defpackage.x95
                        public final Object invoke(Object obj2, Object obj3) {
                            ((Integer) obj3).getClass();
                            int iN0 = dj2.n0(i2 | 1);
                            int iN1 = dj2.n0(i3);
                            knc.c(str, t95Var, lk7Var3, t95Var2, list2, dq1Var8, dq1Var6, dq1Var7, f3, z4, j3, (xx1) obj2, iN0, iN1, i4);
                            return s2c.a;
                        }
                    };
                }
            }
            i25 |= 805306368;
            i15 = i4 & 1024;
            if (i15 != 0) {
                if ((i3 & 6) == 0) {
                    if (wb5Var2.f(j2)) {
                        i17 = 4;
                    } else {
                        i17 = 2;
                    }
                    i18 = i3 | i17;
                } else {
                    i16 = i3;
                }
                if ((i25 & 306783379) == 306783378) {
                    z3 = true;
                } else {
                    z3 = true;
                }
                if (wb5Var2.W(i25 & 1, z3)) {
                    wb5Var2.b0();
                    i19 = i2 & 1;
                    ik7Var = ik7.a;
                    if (i19 != 0) {
                        if (i26 != 0) {
                            lk7Var2 = ik7Var;
                        }
                        if ((i4 & 16) != 0) {
                            list3 = mf7.a;
                            i25 &= -57345;
                        } else {
                            list3 = list;
                        }
                        if (i5 != 0) {
                            dq1Var4 = null;
                        }
                        if (i7 != 0) {
                            dq1Var6 = null;
                        } else {
                            dq1Var6 = dq1Var2;
                        }
                        if (i9 != 0) {
                            dq1Var5 = null;
                        }
                        if (i11 != 0) {
                            f4 = 22.0f;
                        } else {
                            f4 = f2;
                        }
                        if (i13 != 0) {
                            z5 = true;
                        } else {
                            z5 = z2;
                        }
                        if (i15 != 0) {
                            jG = wca.G(12);
                        } else {
                            jG = j2;
                        }
                    } else {
                        if (i26 != 0) {
                            lk7Var2 = ik7Var;
                        }
                        if ((i4 & 16) != 0) {
                            list3 = mf7.a;
                            i25 &= -57345;
                        } else {
                            list3 = list;
                        }
                        if (i5 != 0) {
                            dq1Var4 = null;
                        }
                        if (i7 != 0) {
                            dq1Var6 = null;
                        } else {
                            dq1Var6 = dq1Var2;
                        }
                        if (i9 != 0) {
                            dq1Var5 = null;
                        }
                        if (i11 != 0) {
                            f4 = 22.0f;
                        } else {
                            f4 = f2;
                        }
                        if (i13 != 0) {
                            z5 = true;
                        } else {
                            z5 = z2;
                        }
                        if (i15 != 0) {
                            jG = wca.G(12);
                        } else {
                            jG = j2;
                        }
                    }
                    wb5Var2.s();
                    objR = wb5Var2.R();
                    bm1Var = vx1.a;
                    if (objR == bm1Var) {
                        objR = s0a.C(null);
                        wb5Var2.p0(objR);
                    }
                    fs7Var = (fs7) objR;
                    List list19 = list3;
                    i20 = i25;
                    lk7 lk7VarI16 = cwa.i(cwa.g(lk7Var2, 1.0f), f4);
                    if (dq1Var4 != null) {
                        j4 = dq1Var4.a;
                    } else {
                        j4 = tg2.a().a;
                    }
                    float f110 = f4;
                    lk7 lk7VarF16 = F(lk7VarI16, j4, tv.Q);
                    lk7 lk7Var19 = lk7Var2;
                    ifa ifaVarA16 = hfa.a(nc0.a, pf.u, wb5Var2, 48);
                    z6 = z5;
                    int iHashCode16 = Long.hashCode(wb5Var2.T);
                    l89 l89VarM16 = wb5Var2.m();
                    lk7 lk7VarT16 = z78.t(wb5Var2, lk7VarF16);
                    px1.d.getClass();
                    wb5Var2.j0();
                    if (wb5Var2.S) {
                        wb5Var2.l(nj6.Z);
                    } else {
                        wb5Var2.s0();
                    }
                    iec.B(wb5Var2, pf.S, ifaVarA16);
                    iec.B(wb5Var2, pf.R, l89VarM16);
                    iec.B(wb5Var2, pf.T, Integer.valueOf(iHashCode16));
                    iec.A(wb5Var2);
                    iec.B(wb5Var2, pf.Q, lk7VarT16);
                    e4a.c(wb5Var2, cwa.s(ik7Var, 4.0f));
                    wb5Var2.f0(1434945330);
                    i21 = 0;
                    while (r0.hasNext()) {
                        i22 = i21 + 1;
                        if (i21 < 0) {
                            u36.L();
                            throw null;
                        }
                        ye7 ye7Var16 = (ye7) obj;
                        num = (Integer) fs7Var.getValue();
                        if (num == null) {
                            z7 = false;
                        } else {
                            z7 = true;
                        }
                        if (((Integer) fs7Var.getValue()) != null) {
                            z8 = true;
                        } else {
                            z8 = false;
                        }
                        zE = wb5Var2.e(i21);
                        objR2 = wb5Var2.R();
                        if (zE) {
                            objR2 = new nu0(i21, 0, fs7Var);
                            wb5Var2.p0(objR2);
                        } else {
                            objR2 = new nu0(i21, 0, fs7Var);
                            wb5Var2.p0(objR2);
                        }
                        i95 i95Var1111 = (i95) objR2;
                        zE2 = wb5Var2.e(i21);
                        objR3 = wb5Var2.R();
                        if (zE2) {
                            objR3 = new nu0(i21, 1, fs7Var);
                            wb5Var2.p0(objR3);
                        } else {
                            objR3 = new nu0(i21, 1, fs7Var);
                            wb5Var2.p0(objR3);
                        }
                        i95 i95Var1112 = (i95) objR3;
                        if ((i20 & Token.DOT) == 32) {
                            z9 = true;
                        } else {
                            z9 = false;
                        }
                        objR4 = wb5Var2.R();
                        if (z9) {
                            objR4 = new pu0(t95Var, fs7Var, 1);
                            wb5Var2.p0(objR4);
                        } else {
                            objR4 = new pu0(t95Var, fs7Var, 1);
                            wb5Var2.p0(objR4);
                        }
                        t95 t95Var18 = (t95) objR4;
                        if (dq1Var6 != null) {
                            j5 = dq1Var6.a;
                        } else {
                            j5 = tg2.a().g;
                        }
                        long j1117 = j5;
                        if (dq1Var5 != null) {
                            j6 = dq1Var5.a;
                        } else {
                            j6 = tg2.a().r;
                        }
                        A(ye7Var16, z7, z8, i95Var1111, i95Var1112, t95Var18, t95Var2, j1117, j6, jG, wb5Var2, ((i20 << 9) & 3670016) | 8 | ((i16 << 27) & 1879048192));
                        i21 = i22;
                    }
                    long j1118 = jG;
                    wb5Var2.r(false);
                    e4a.c(wb5Var2, new ck6(1.0f, true));
                    if (z6) {
                        wb5Var2.f0(1534310986);
                        vlb.b(str, tv.U(ik7Var, 10.0f, 0.0f, 2), tg2.a().h, wca.G(11), null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, wb5Var2, (i20 & 14) | 24624, 24960, 241640);
                        wb5Var = wb5Var2;
                        wb5Var.r(false);
                    } else {
                        wb5Var = wb5Var2;
                        wb5Var.f0(1534557002);
                        wb5Var.r(false);
                    }
                    wb5Var.r(true);
                    f3 = f110;
                    lk7Var3 = lk7Var19;
                    dq1Var7 = dq1Var5;
                    dq1Var8 = dq1Var4;
                    list2 = list19;
                    j3 = j1118;
                    z4 = z6;
                } else {
                    wb5Var = wb5Var2;
                    wb5Var.Z();
                    dq1Var6 = dq1Var2;
                    z4 = z2;
                    dq1Var7 = dq1Var5;
                    lk7Var3 = lk7Var2;
                    dq1Var8 = dq1Var4;
                    list2 = list;
                    f3 = f2;
                    j3 = j2;
                }
                jz9VarV = wb5Var.v();
                if (jz9VarV != null) {
                    jz9VarV.d = new x95() { // from class: qu0
                        @Override // defpackage.x95
                        public final Object invoke(Object obj2, Object obj3) {
                            ((Integer) obj3).getClass();
                            int iN0 = dj2.n0(i2 | 1);
                            int iN1 = dj2.n0(i3);
                            knc.c(str, t95Var, lk7Var3, t95Var2, list2, dq1Var8, dq1Var6, dq1Var7, f3, z4, j3, (xx1) obj2, iN0, iN1, i4);
                            return s2c.a;
                        }
                    };
                }
            }
            i18 = 6;
            i16 = i18;
            if ((i25 & 306783379) == 306783378) {
                z3 = true;
            } else {
                z3 = true;
            }
            if (wb5Var2.W(i25 & 1, z3)) {
                wb5Var2.b0();
                i19 = i2 & 1;
                ik7Var = ik7.a;
                if (i19 != 0) {
                    if (i26 != 0) {
                        lk7Var2 = ik7Var;
                    }
                    if ((i4 & 16) != 0) {
                        list3 = mf7.a;
                        i25 &= -57345;
                    } else {
                        list3 = list;
                    }
                    if (i5 != 0) {
                        dq1Var4 = null;
                    }
                    if (i7 != 0) {
                        dq1Var6 = null;
                    } else {
                        dq1Var6 = dq1Var2;
                    }
                    if (i9 != 0) {
                        dq1Var5 = null;
                    }
                    if (i11 != 0) {
                        f4 = 22.0f;
                    } else {
                        f4 = f2;
                    }
                    if (i13 != 0) {
                        z5 = true;
                    } else {
                        z5 = z2;
                    }
                    if (i15 != 0) {
                        jG = wca.G(12);
                    } else {
                        jG = j2;
                    }
                } else {
                    if (i26 != 0) {
                        lk7Var2 = ik7Var;
                    }
                    if ((i4 & 16) != 0) {
                        list3 = mf7.a;
                        i25 &= -57345;
                    } else {
                        list3 = list;
                    }
                    if (i5 != 0) {
                        dq1Var4 = null;
                    }
                    if (i7 != 0) {
                        dq1Var6 = null;
                    } else {
                        dq1Var6 = dq1Var2;
                    }
                    if (i9 != 0) {
                        dq1Var5 = null;
                    }
                    if (i11 != 0) {
                        f4 = 22.0f;
                    } else {
                        f4 = f2;
                    }
                    if (i13 != 0) {
                        z5 = true;
                    } else {
                        z5 = z2;
                    }
                    if (i15 != 0) {
                        jG = wca.G(12);
                    } else {
                        jG = j2;
                    }
                }
                wb5Var2.s();
                objR = wb5Var2.R();
                bm1Var = vx1.a;
                if (objR == bm1Var) {
                    objR = s0a.C(null);
                    wb5Var2.p0(objR);
                }
                fs7Var = (fs7) objR;
                List list110 = list3;
                i20 = i25;
                lk7 lk7VarI17 = cwa.i(cwa.g(lk7Var2, 1.0f), f4);
                if (dq1Var4 != null) {
                    j4 = dq1Var4.a;
                } else {
                    j4 = tg2.a().a;
                }
                float f111 = f4;
                lk7 lk7VarF17 = F(lk7VarI17, j4, tv.Q);
                lk7 lk7Var110 = lk7Var2;
                ifa ifaVarA17 = hfa.a(nc0.a, pf.u, wb5Var2, 48);
                z6 = z5;
                int iHashCode17 = Long.hashCode(wb5Var2.T);
                l89 l89VarM17 = wb5Var2.m();
                lk7 lk7VarT17 = z78.t(wb5Var2, lk7VarF17);
                px1.d.getClass();
                wb5Var2.j0();
                if (wb5Var2.S) {
                    wb5Var2.l(nj6.Z);
                } else {
                    wb5Var2.s0();
                }
                iec.B(wb5Var2, pf.S, ifaVarA17);
                iec.B(wb5Var2, pf.R, l89VarM17);
                iec.B(wb5Var2, pf.T, Integer.valueOf(iHashCode17));
                iec.A(wb5Var2);
                iec.B(wb5Var2, pf.Q, lk7VarT17);
                e4a.c(wb5Var2, cwa.s(ik7Var, 4.0f));
                wb5Var2.f0(1434945330);
                i21 = 0;
                while (r0.hasNext()) {
                    i22 = i21 + 1;
                    if (i21 < 0) {
                        u36.L();
                        throw null;
                    }
                    ye7 ye7Var17 = (ye7) obj;
                    num = (Integer) fs7Var.getValue();
                    if (num == null) {
                        z7 = false;
                    } else {
                        z7 = true;
                    }
                    if (((Integer) fs7Var.getValue()) != null) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                    zE = wb5Var2.e(i21);
                    objR2 = wb5Var2.R();
                    if (zE) {
                        objR2 = new nu0(i21, 0, fs7Var);
                        wb5Var2.p0(objR2);
                    } else {
                        objR2 = new nu0(i21, 0, fs7Var);
                        wb5Var2.p0(objR2);
                    }
                    i95 i95Var1113 = (i95) objR2;
                    zE2 = wb5Var2.e(i21);
                    objR3 = wb5Var2.R();
                    if (zE2) {
                        objR3 = new nu0(i21, 1, fs7Var);
                        wb5Var2.p0(objR3);
                    } else {
                        objR3 = new nu0(i21, 1, fs7Var);
                        wb5Var2.p0(objR3);
                    }
                    i95 i95Var1114 = (i95) objR3;
                    if ((i20 & Token.DOT) == 32) {
                        z9 = true;
                    } else {
                        z9 = false;
                    }
                    objR4 = wb5Var2.R();
                    if (z9) {
                        objR4 = new pu0(t95Var, fs7Var, 1);
                        wb5Var2.p0(objR4);
                    } else {
                        objR4 = new pu0(t95Var, fs7Var, 1);
                        wb5Var2.p0(objR4);
                    }
                    t95 t95Var19 = (t95) objR4;
                    if (dq1Var6 != null) {
                        j5 = dq1Var6.a;
                    } else {
                        j5 = tg2.a().g;
                    }
                    long j1119 = j5;
                    if (dq1Var5 != null) {
                        j6 = dq1Var5.a;
                    } else {
                        j6 = tg2.a().r;
                    }
                    A(ye7Var17, z7, z8, i95Var1113, i95Var1114, t95Var19, t95Var2, j1119, j6, jG, wb5Var2, ((i20 << 9) & 3670016) | 8 | ((i16 << 27) & 1879048192));
                    i21 = i22;
                }
                long j11110 = jG;
                wb5Var2.r(false);
                e4a.c(wb5Var2, new ck6(1.0f, true));
                if (z6) {
                    wb5Var2.f0(1534310986);
                    vlb.b(str, tv.U(ik7Var, 10.0f, 0.0f, 2), tg2.a().h, wca.G(11), null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, wb5Var2, (i20 & 14) | 24624, 24960, 241640);
                    wb5Var = wb5Var2;
                    wb5Var.r(false);
                } else {
                    wb5Var = wb5Var2;
                    wb5Var.f0(1534557002);
                    wb5Var.r(false);
                }
                wb5Var.r(true);
                f3 = f111;
                lk7Var3 = lk7Var110;
                dq1Var7 = dq1Var5;
                dq1Var8 = dq1Var4;
                list2 = list110;
                j3 = j11110;
                z4 = z6;
            } else {
                wb5Var = wb5Var2;
                wb5Var.Z();
                dq1Var6 = dq1Var2;
                z4 = z2;
                dq1Var7 = dq1Var5;
                lk7Var3 = lk7Var2;
                dq1Var8 = dq1Var4;
                list2 = list;
                f3 = f2;
                j3 = j2;
            }
            jz9VarV = wb5Var.v();
            if (jz9VarV != null) {
                jz9VarV.d = new x95() { // from class: qu0
                    @Override // defpackage.x95
                    public final Object invoke(Object obj2, Object obj3) {
                        ((Integer) obj3).getClass();
                        int iN0 = dj2.n0(i2 | 1);
                        int iN1 = dj2.n0(i3);
                        knc.c(str, t95Var, lk7Var3, t95Var2, list2, dq1Var8, dq1Var6, dq1Var7, f3, z4, j3, (xx1) obj2, iN0, iN1, i4);
                        return s2c.a;
                    }
                };
            }
        }
        i25 |= 384;
        lk7Var2 = lk7Var;
        if ((i2 & 3072) != 0) {
            if (wb5Var2.i(t95Var2)) {
                i24 = AmbienteHdr.LARGURA_MAXIMA;
            } else {
                i24 = 1024;
            }
            i25 |= i24;
        }
        if ((i2 & 24576) == 0) {
            if ((i4 & 16) != 0) {
                i23 = 8192;
            } else {
                if ((32768 & i2) == 0) {
                    zI = wb5Var2.g(list);
                } else {
                    zI = wb5Var2.i(list);
                }
                if (zI) {
                    i23 = 16384;
                } else {
                    i23 = 8192;
                }
            }
            i25 |= i23;
        }
        i5 = i4 & 32;
        if (i5 != 0) {
            if ((196608 & i2) == 0) {
                dq1Var4 = dq1Var;
                if (wb5Var2.g(dq1Var4)) {
                    i6 = 131072;
                } else {
                    i6 = 65536;
                }
                i25 |= i6;
            }
            i7 = i4 & 64;
            if (i7 != 0) {
                i25 |= 1572864;
            } else if ((i2 & 1572864) == 0) {
                if (wb5Var2.g(dq1Var2)) {
                    i8 = 1048576;
                } else {
                    i8 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                }
                i25 |= i8;
            }
            i9 = i4 & 128;
            if (i9 != 0) {
                i25 |= 12582912;
                dq1Var5 = dq1Var3;
            } else {
                dq1Var5 = dq1Var3;
                if ((i2 & 12582912) == 0) {
                    if (wb5Var2.g(dq1Var5)) {
                        i10 = 8388608;
                    } else {
                        i10 = BlocosDoTracery.LIMITE_DE_INDICES;
                    }
                    i25 |= i10;
                }
            }
            i11 = i4 & 256;
            if (i11 != 0) {
                if ((i2 & 100663296) == 0) {
                    if (wb5Var2.d(f2)) {
                        i12 = 67108864;
                    } else {
                        i12 = 33554432;
                    }
                    i25 |= i12;
                }
                i13 = i4 & 512;
                if (i13 != 0) {
                    if ((i2 & 805306368) == 0) {
                        if (wb5Var2.h(z2)) {
                            i14 = 536870912;
                        } else {
                            i14 = 268435456;
                        }
                        i25 |= i14;
                    }
                    i15 = i4 & 1024;
                    if (i15 != 0) {
                        if ((i3 & 6) == 0) {
                            if (wb5Var2.f(j2)) {
                                i17 = 4;
                            } else {
                                i17 = 2;
                            }
                            i18 = i3 | i17;
                        } else {
                            i16 = i3;
                        }
                        if ((i25 & 306783379) == 306783378) {
                            z3 = true;
                        } else {
                            z3 = true;
                        }
                        if (wb5Var2.W(i25 & 1, z3)) {
                            wb5Var2.b0();
                            i19 = i2 & 1;
                            ik7Var = ik7.a;
                            if (i19 != 0) {
                                if (i26 != 0) {
                                    lk7Var2 = ik7Var;
                                }
                                if ((i4 & 16) != 0) {
                                    list3 = mf7.a;
                                    i25 &= -57345;
                                } else {
                                    list3 = list;
                                }
                                if (i5 != 0) {
                                    dq1Var4 = null;
                                }
                                if (i7 != 0) {
                                    dq1Var6 = null;
                                } else {
                                    dq1Var6 = dq1Var2;
                                }
                                if (i9 != 0) {
                                    dq1Var5 = null;
                                }
                                if (i11 != 0) {
                                    f4 = 22.0f;
                                } else {
                                    f4 = f2;
                                }
                                if (i13 != 0) {
                                    z5 = true;
                                } else {
                                    z5 = z2;
                                }
                                if (i15 != 0) {
                                    jG = wca.G(12);
                                } else {
                                    jG = j2;
                                }
                            } else {
                                if (i26 != 0) {
                                    lk7Var2 = ik7Var;
                                }
                                if ((i4 & 16) != 0) {
                                    list3 = mf7.a;
                                    i25 &= -57345;
                                } else {
                                    list3 = list;
                                }
                                if (i5 != 0) {
                                    dq1Var4 = null;
                                }
                                if (i7 != 0) {
                                    dq1Var6 = null;
                                } else {
                                    dq1Var6 = dq1Var2;
                                }
                                if (i9 != 0) {
                                    dq1Var5 = null;
                                }
                                if (i11 != 0) {
                                    f4 = 22.0f;
                                } else {
                                    f4 = f2;
                                }
                                if (i13 != 0) {
                                    z5 = true;
                                } else {
                                    z5 = z2;
                                }
                                if (i15 != 0) {
                                    jG = wca.G(12);
                                } else {
                                    jG = j2;
                                }
                            }
                            wb5Var2.s();
                            objR = wb5Var2.R();
                            bm1Var = vx1.a;
                            if (objR == bm1Var) {
                                objR = s0a.C(null);
                                wb5Var2.p0(objR);
                            }
                            fs7Var = (fs7) objR;
                            List list111 = list3;
                            i20 = i25;
                            lk7 lk7VarI18 = cwa.i(cwa.g(lk7Var2, 1.0f), f4);
                            if (dq1Var4 != null) {
                                j4 = dq1Var4.a;
                            } else {
                                j4 = tg2.a().a;
                            }
                            float f112 = f4;
                            lk7 lk7VarF18 = F(lk7VarI18, j4, tv.Q);
                            lk7 lk7Var111 = lk7Var2;
                            ifa ifaVarA18 = hfa.a(nc0.a, pf.u, wb5Var2, 48);
                            z6 = z5;
                            int iHashCode18 = Long.hashCode(wb5Var2.T);
                            l89 l89VarM18 = wb5Var2.m();
                            lk7 lk7VarT18 = z78.t(wb5Var2, lk7VarF18);
                            px1.d.getClass();
                            wb5Var2.j0();
                            if (wb5Var2.S) {
                                wb5Var2.l(nj6.Z);
                            } else {
                                wb5Var2.s0();
                            }
                            iec.B(wb5Var2, pf.S, ifaVarA18);
                            iec.B(wb5Var2, pf.R, l89VarM18);
                            iec.B(wb5Var2, pf.T, Integer.valueOf(iHashCode18));
                            iec.A(wb5Var2);
                            iec.B(wb5Var2, pf.Q, lk7VarT18);
                            e4a.c(wb5Var2, cwa.s(ik7Var, 4.0f));
                            wb5Var2.f0(1434945330);
                            i21 = 0;
                            while (r0.hasNext()) {
                                i22 = i21 + 1;
                                if (i21 < 0) {
                                    u36.L();
                                    throw null;
                                }
                                ye7 ye7Var18 = (ye7) obj;
                                num = (Integer) fs7Var.getValue();
                                if (num == null) {
                                    z7 = false;
                                } else {
                                    z7 = true;
                                }
                                if (((Integer) fs7Var.getValue()) != null) {
                                    z8 = true;
                                } else {
                                    z8 = false;
                                }
                                zE = wb5Var2.e(i21);
                                objR2 = wb5Var2.R();
                                if (zE) {
                                    objR2 = new nu0(i21, 0, fs7Var);
                                    wb5Var2.p0(objR2);
                                } else {
                                    objR2 = new nu0(i21, 0, fs7Var);
                                    wb5Var2.p0(objR2);
                                }
                                i95 i95Var1115 = (i95) objR2;
                                zE2 = wb5Var2.e(i21);
                                objR3 = wb5Var2.R();
                                if (zE2) {
                                    objR3 = new nu0(i21, 1, fs7Var);
                                    wb5Var2.p0(objR3);
                                } else {
                                    objR3 = new nu0(i21, 1, fs7Var);
                                    wb5Var2.p0(objR3);
                                }
                                i95 i95Var1116 = (i95) objR3;
                                if ((i20 & Token.DOT) == 32) {
                                    z9 = true;
                                } else {
                                    z9 = false;
                                }
                                objR4 = wb5Var2.R();
                                if (z9) {
                                    objR4 = new pu0(t95Var, fs7Var, 1);
                                    wb5Var2.p0(objR4);
                                } else {
                                    objR4 = new pu0(t95Var, fs7Var, 1);
                                    wb5Var2.p0(objR4);
                                }
                                t95 t95Var110 = (t95) objR4;
                                if (dq1Var6 != null) {
                                    j5 = dq1Var6.a;
                                } else {
                                    j5 = tg2.a().g;
                                }
                                long j11111 = j5;
                                if (dq1Var5 != null) {
                                    j6 = dq1Var5.a;
                                } else {
                                    j6 = tg2.a().r;
                                }
                                A(ye7Var18, z7, z8, i95Var1115, i95Var1116, t95Var110, t95Var2, j11111, j6, jG, wb5Var2, ((i20 << 9) & 3670016) | 8 | ((i16 << 27) & 1879048192));
                                i21 = i22;
                            }
                            long j11112 = jG;
                            wb5Var2.r(false);
                            e4a.c(wb5Var2, new ck6(1.0f, true));
                            if (z6) {
                                wb5Var2.f0(1534310986);
                                vlb.b(str, tv.U(ik7Var, 10.0f, 0.0f, 2), tg2.a().h, wca.G(11), null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, wb5Var2, (i20 & 14) | 24624, 24960, 241640);
                                wb5Var = wb5Var2;
                                wb5Var.r(false);
                            } else {
                                wb5Var = wb5Var2;
                                wb5Var.f0(1534557002);
                                wb5Var.r(false);
                            }
                            wb5Var.r(true);
                            f3 = f112;
                            lk7Var3 = lk7Var111;
                            dq1Var7 = dq1Var5;
                            dq1Var8 = dq1Var4;
                            list2 = list111;
                            j3 = j11112;
                            z4 = z6;
                        } else {
                            wb5Var = wb5Var2;
                            wb5Var.Z();
                            dq1Var6 = dq1Var2;
                            z4 = z2;
                            dq1Var7 = dq1Var5;
                            lk7Var3 = lk7Var2;
                            dq1Var8 = dq1Var4;
                            list2 = list;
                            f3 = f2;
                            j3 = j2;
                        }
                        jz9VarV = wb5Var.v();
                        if (jz9VarV != null) {
                            jz9VarV.d = new x95() { // from class: qu0
                                @Override // defpackage.x95
                                public final Object invoke(Object obj2, Object obj3) {
                                    ((Integer) obj3).getClass();
                                    int iN0 = dj2.n0(i2 | 1);
                                    int iN1 = dj2.n0(i3);
                                    knc.c(str, t95Var, lk7Var3, t95Var2, list2, dq1Var8, dq1Var6, dq1Var7, f3, z4, j3, (xx1) obj2, iN0, iN1, i4);
                                    return s2c.a;
                                }
                            };
                        }
                    }
                    i18 = 6;
                    i16 = i18;
                    if ((i25 & 306783379) == 306783378) {
                        z3 = true;
                    } else {
                        z3 = true;
                    }
                    if (wb5Var2.W(i25 & 1, z3)) {
                        wb5Var2.b0();
                        i19 = i2 & 1;
                        ik7Var = ik7.a;
                        if (i19 != 0) {
                            if (i26 != 0) {
                                lk7Var2 = ik7Var;
                            }
                            if ((i4 & 16) != 0) {
                                list3 = mf7.a;
                                i25 &= -57345;
                            } else {
                                list3 = list;
                            }
                            if (i5 != 0) {
                                dq1Var4 = null;
                            }
                            if (i7 != 0) {
                                dq1Var6 = null;
                            } else {
                                dq1Var6 = dq1Var2;
                            }
                            if (i9 != 0) {
                                dq1Var5 = null;
                            }
                            if (i11 != 0) {
                                f4 = 22.0f;
                            } else {
                                f4 = f2;
                            }
                            if (i13 != 0) {
                                z5 = true;
                            } else {
                                z5 = z2;
                            }
                            if (i15 != 0) {
                                jG = wca.G(12);
                            } else {
                                jG = j2;
                            }
                        } else {
                            if (i26 != 0) {
                                lk7Var2 = ik7Var;
                            }
                            if ((i4 & 16) != 0) {
                                list3 = mf7.a;
                                i25 &= -57345;
                            } else {
                                list3 = list;
                            }
                            if (i5 != 0) {
                                dq1Var4 = null;
                            }
                            if (i7 != 0) {
                                dq1Var6 = null;
                            } else {
                                dq1Var6 = dq1Var2;
                            }
                            if (i9 != 0) {
                                dq1Var5 = null;
                            }
                            if (i11 != 0) {
                                f4 = 22.0f;
                            } else {
                                f4 = f2;
                            }
                            if (i13 != 0) {
                                z5 = true;
                            } else {
                                z5 = z2;
                            }
                            if (i15 != 0) {
                                jG = wca.G(12);
                            } else {
                                jG = j2;
                            }
                        }
                        wb5Var2.s();
                        objR = wb5Var2.R();
                        bm1Var = vx1.a;
                        if (objR == bm1Var) {
                            objR = s0a.C(null);
                            wb5Var2.p0(objR);
                        }
                        fs7Var = (fs7) objR;
                        List list112 = list3;
                        i20 = i25;
                        lk7 lk7VarI19 = cwa.i(cwa.g(lk7Var2, 1.0f), f4);
                        if (dq1Var4 != null) {
                            j4 = dq1Var4.a;
                        } else {
                            j4 = tg2.a().a;
                        }
                        float f113 = f4;
                        lk7 lk7VarF19 = F(lk7VarI19, j4, tv.Q);
                        lk7 lk7Var112 = lk7Var2;
                        ifa ifaVarA19 = hfa.a(nc0.a, pf.u, wb5Var2, 48);
                        z6 = z5;
                        int iHashCode19 = Long.hashCode(wb5Var2.T);
                        l89 l89VarM19 = wb5Var2.m();
                        lk7 lk7VarT19 = z78.t(wb5Var2, lk7VarF19);
                        px1.d.getClass();
                        wb5Var2.j0();
                        if (wb5Var2.S) {
                            wb5Var2.l(nj6.Z);
                        } else {
                            wb5Var2.s0();
                        }
                        iec.B(wb5Var2, pf.S, ifaVarA19);
                        iec.B(wb5Var2, pf.R, l89VarM19);
                        iec.B(wb5Var2, pf.T, Integer.valueOf(iHashCode19));
                        iec.A(wb5Var2);
                        iec.B(wb5Var2, pf.Q, lk7VarT19);
                        e4a.c(wb5Var2, cwa.s(ik7Var, 4.0f));
                        wb5Var2.f0(1434945330);
                        i21 = 0;
                        while (r0.hasNext()) {
                            i22 = i21 + 1;
                            if (i21 < 0) {
                                u36.L();
                                throw null;
                            }
                            ye7 ye7Var19 = (ye7) obj;
                            num = (Integer) fs7Var.getValue();
                            if (num == null) {
                                z7 = false;
                            } else {
                                z7 = true;
                            }
                            if (((Integer) fs7Var.getValue()) != null) {
                                z8 = true;
                            } else {
                                z8 = false;
                            }
                            zE = wb5Var2.e(i21);
                            objR2 = wb5Var2.R();
                            if (zE) {
                                objR2 = new nu0(i21, 0, fs7Var);
                                wb5Var2.p0(objR2);
                            } else {
                                objR2 = new nu0(i21, 0, fs7Var);
                                wb5Var2.p0(objR2);
                            }
                            i95 i95Var1117 = (i95) objR2;
                            zE2 = wb5Var2.e(i21);
                            objR3 = wb5Var2.R();
                            if (zE2) {
                                objR3 = new nu0(i21, 1, fs7Var);
                                wb5Var2.p0(objR3);
                            } else {
                                objR3 = new nu0(i21, 1, fs7Var);
                                wb5Var2.p0(objR3);
                            }
                            i95 i95Var1118 = (i95) objR3;
                            if ((i20 & Token.DOT) == 32) {
                                z9 = true;
                            } else {
                                z9 = false;
                            }
                            objR4 = wb5Var2.R();
                            if (z9) {
                                objR4 = new pu0(t95Var, fs7Var, 1);
                                wb5Var2.p0(objR4);
                            } else {
                                objR4 = new pu0(t95Var, fs7Var, 1);
                                wb5Var2.p0(objR4);
                            }
                            t95 t95Var111 = (t95) objR4;
                            if (dq1Var6 != null) {
                                j5 = dq1Var6.a;
                            } else {
                                j5 = tg2.a().g;
                            }
                            long j11113 = j5;
                            if (dq1Var5 != null) {
                                j6 = dq1Var5.a;
                            } else {
                                j6 = tg2.a().r;
                            }
                            A(ye7Var19, z7, z8, i95Var1117, i95Var1118, t95Var111, t95Var2, j11113, j6, jG, wb5Var2, ((i20 << 9) & 3670016) | 8 | ((i16 << 27) & 1879048192));
                            i21 = i22;
                        }
                        long j11114 = jG;
                        wb5Var2.r(false);
                        e4a.c(wb5Var2, new ck6(1.0f, true));
                        if (z6) {
                            wb5Var2.f0(1534310986);
                            vlb.b(str, tv.U(ik7Var, 10.0f, 0.0f, 2), tg2.a().h, wca.G(11), null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, wb5Var2, (i20 & 14) | 24624, 24960, 241640);
                            wb5Var = wb5Var2;
                            wb5Var.r(false);
                        } else {
                            wb5Var = wb5Var2;
                            wb5Var.f0(1534557002);
                            wb5Var.r(false);
                        }
                        wb5Var.r(true);
                        f3 = f113;
                        lk7Var3 = lk7Var112;
                        dq1Var7 = dq1Var5;
                        dq1Var8 = dq1Var4;
                        list2 = list112;
                        j3 = j11114;
                        z4 = z6;
                    } else {
                        wb5Var = wb5Var2;
                        wb5Var.Z();
                        dq1Var6 = dq1Var2;
                        z4 = z2;
                        dq1Var7 = dq1Var5;
                        lk7Var3 = lk7Var2;
                        dq1Var8 = dq1Var4;
                        list2 = list;
                        f3 = f2;
                        j3 = j2;
                    }
                    jz9VarV = wb5Var.v();
                    if (jz9VarV != null) {
                        jz9VarV.d = new x95() { // from class: qu0
                            @Override // defpackage.x95
                            public final Object invoke(Object obj2, Object obj3) {
                                ((Integer) obj3).getClass();
                                int iN0 = dj2.n0(i2 | 1);
                                int iN1 = dj2.n0(i3);
                                knc.c(str, t95Var, lk7Var3, t95Var2, list2, dq1Var8, dq1Var6, dq1Var7, f3, z4, j3, (xx1) obj2, iN0, iN1, i4);
                                return s2c.a;
                            }
                        };
                    }
                }
                i25 |= 805306368;
                i15 = i4 & 1024;
                if (i15 != 0) {
                    if ((i3 & 6) == 0) {
                        if (wb5Var2.f(j2)) {
                            i17 = 4;
                        } else {
                            i17 = 2;
                        }
                        i18 = i3 | i17;
                    } else {
                        i16 = i3;
                    }
                    if ((i25 & 306783379) == 306783378) {
                        z3 = true;
                    } else {
                        z3 = true;
                    }
                    if (wb5Var2.W(i25 & 1, z3)) {
                        wb5Var2.b0();
                        i19 = i2 & 1;
                        ik7Var = ik7.a;
                        if (i19 != 0) {
                            if (i26 != 0) {
                                lk7Var2 = ik7Var;
                            }
                            if ((i4 & 16) != 0) {
                                list3 = mf7.a;
                                i25 &= -57345;
                            } else {
                                list3 = list;
                            }
                            if (i5 != 0) {
                                dq1Var4 = null;
                            }
                            if (i7 != 0) {
                                dq1Var6 = null;
                            } else {
                                dq1Var6 = dq1Var2;
                            }
                            if (i9 != 0) {
                                dq1Var5 = null;
                            }
                            if (i11 != 0) {
                                f4 = 22.0f;
                            } else {
                                f4 = f2;
                            }
                            if (i13 != 0) {
                                z5 = true;
                            } else {
                                z5 = z2;
                            }
                            if (i15 != 0) {
                                jG = wca.G(12);
                            } else {
                                jG = j2;
                            }
                        } else {
                            if (i26 != 0) {
                                lk7Var2 = ik7Var;
                            }
                            if ((i4 & 16) != 0) {
                                list3 = mf7.a;
                                i25 &= -57345;
                            } else {
                                list3 = list;
                            }
                            if (i5 != 0) {
                                dq1Var4 = null;
                            }
                            if (i7 != 0) {
                                dq1Var6 = null;
                            } else {
                                dq1Var6 = dq1Var2;
                            }
                            if (i9 != 0) {
                                dq1Var5 = null;
                            }
                            if (i11 != 0) {
                                f4 = 22.0f;
                            } else {
                                f4 = f2;
                            }
                            if (i13 != 0) {
                                z5 = true;
                            } else {
                                z5 = z2;
                            }
                            if (i15 != 0) {
                                jG = wca.G(12);
                            } else {
                                jG = j2;
                            }
                        }
                        wb5Var2.s();
                        objR = wb5Var2.R();
                        bm1Var = vx1.a;
                        if (objR == bm1Var) {
                            objR = s0a.C(null);
                            wb5Var2.p0(objR);
                        }
                        fs7Var = (fs7) objR;
                        List list113 = list3;
                        i20 = i25;
                        lk7 lk7VarI110 = cwa.i(cwa.g(lk7Var2, 1.0f), f4);
                        if (dq1Var4 != null) {
                            j4 = dq1Var4.a;
                        } else {
                            j4 = tg2.a().a;
                        }
                        float f114 = f4;
                        lk7 lk7VarF110 = F(lk7VarI110, j4, tv.Q);
                        lk7 lk7Var113 = lk7Var2;
                        ifa ifaVarA110 = hfa.a(nc0.a, pf.u, wb5Var2, 48);
                        z6 = z5;
                        int iHashCode110 = Long.hashCode(wb5Var2.T);
                        l89 l89VarM110 = wb5Var2.m();
                        lk7 lk7VarT110 = z78.t(wb5Var2, lk7VarF110);
                        px1.d.getClass();
                        wb5Var2.j0();
                        if (wb5Var2.S) {
                            wb5Var2.l(nj6.Z);
                        } else {
                            wb5Var2.s0();
                        }
                        iec.B(wb5Var2, pf.S, ifaVarA110);
                        iec.B(wb5Var2, pf.R, l89VarM110);
                        iec.B(wb5Var2, pf.T, Integer.valueOf(iHashCode110));
                        iec.A(wb5Var2);
                        iec.B(wb5Var2, pf.Q, lk7VarT110);
                        e4a.c(wb5Var2, cwa.s(ik7Var, 4.0f));
                        wb5Var2.f0(1434945330);
                        i21 = 0;
                        while (r0.hasNext()) {
                            i22 = i21 + 1;
                            if (i21 < 0) {
                                u36.L();
                                throw null;
                            }
                            ye7 ye7Var110 = (ye7) obj;
                            num = (Integer) fs7Var.getValue();
                            if (num == null) {
                                z7 = false;
                            } else {
                                z7 = true;
                            }
                            if (((Integer) fs7Var.getValue()) != null) {
                                z8 = true;
                            } else {
                                z8 = false;
                            }
                            zE = wb5Var2.e(i21);
                            objR2 = wb5Var2.R();
                            if (zE) {
                                objR2 = new nu0(i21, 0, fs7Var);
                                wb5Var2.p0(objR2);
                            } else {
                                objR2 = new nu0(i21, 0, fs7Var);
                                wb5Var2.p0(objR2);
                            }
                            i95 i95Var1119 = (i95) objR2;
                            zE2 = wb5Var2.e(i21);
                            objR3 = wb5Var2.R();
                            if (zE2) {
                                objR3 = new nu0(i21, 1, fs7Var);
                                wb5Var2.p0(objR3);
                            } else {
                                objR3 = new nu0(i21, 1, fs7Var);
                                wb5Var2.p0(objR3);
                            }
                            i95 i95Var11110 = (i95) objR3;
                            if ((i20 & Token.DOT) == 32) {
                                z9 = true;
                            } else {
                                z9 = false;
                            }
                            objR4 = wb5Var2.R();
                            if (z9) {
                                objR4 = new pu0(t95Var, fs7Var, 1);
                                wb5Var2.p0(objR4);
                            } else {
                                objR4 = new pu0(t95Var, fs7Var, 1);
                                wb5Var2.p0(objR4);
                            }
                            t95 t95Var112 = (t95) objR4;
                            if (dq1Var6 != null) {
                                j5 = dq1Var6.a;
                            } else {
                                j5 = tg2.a().g;
                            }
                            long j11115 = j5;
                            if (dq1Var5 != null) {
                                j6 = dq1Var5.a;
                            } else {
                                j6 = tg2.a().r;
                            }
                            A(ye7Var110, z7, z8, i95Var1119, i95Var11110, t95Var112, t95Var2, j11115, j6, jG, wb5Var2, ((i20 << 9) & 3670016) | 8 | ((i16 << 27) & 1879048192));
                            i21 = i22;
                        }
                        long j11116 = jG;
                        wb5Var2.r(false);
                        e4a.c(wb5Var2, new ck6(1.0f, true));
                        if (z6) {
                            wb5Var2.f0(1534310986);
                            vlb.b(str, tv.U(ik7Var, 10.0f, 0.0f, 2), tg2.a().h, wca.G(11), null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, wb5Var2, (i20 & 14) | 24624, 24960, 241640);
                            wb5Var = wb5Var2;
                            wb5Var.r(false);
                        } else {
                            wb5Var = wb5Var2;
                            wb5Var.f0(1534557002);
                            wb5Var.r(false);
                        }
                        wb5Var.r(true);
                        f3 = f114;
                        lk7Var3 = lk7Var113;
                        dq1Var7 = dq1Var5;
                        dq1Var8 = dq1Var4;
                        list2 = list113;
                        j3 = j11116;
                        z4 = z6;
                    } else {
                        wb5Var = wb5Var2;
                        wb5Var.Z();
                        dq1Var6 = dq1Var2;
                        z4 = z2;
                        dq1Var7 = dq1Var5;
                        lk7Var3 = lk7Var2;
                        dq1Var8 = dq1Var4;
                        list2 = list;
                        f3 = f2;
                        j3 = j2;
                    }
                    jz9VarV = wb5Var.v();
                    if (jz9VarV != null) {
                        jz9VarV.d = new x95() { // from class: qu0
                            @Override // defpackage.x95
                            public final Object invoke(Object obj2, Object obj3) {
                                ((Integer) obj3).getClass();
                                int iN0 = dj2.n0(i2 | 1);
                                int iN1 = dj2.n0(i3);
                                knc.c(str, t95Var, lk7Var3, t95Var2, list2, dq1Var8, dq1Var6, dq1Var7, f3, z4, j3, (xx1) obj2, iN0, iN1, i4);
                                return s2c.a;
                            }
                        };
                    }
                }
                i18 = 6;
                i16 = i18;
                if ((i25 & 306783379) == 306783378) {
                    z3 = true;
                } else {
                    z3 = true;
                }
                if (wb5Var2.W(i25 & 1, z3)) {
                    wb5Var2.b0();
                    i19 = i2 & 1;
                    ik7Var = ik7.a;
                    if (i19 != 0) {
                        if (i26 != 0) {
                            lk7Var2 = ik7Var;
                        }
                        if ((i4 & 16) != 0) {
                            list3 = mf7.a;
                            i25 &= -57345;
                        } else {
                            list3 = list;
                        }
                        if (i5 != 0) {
                            dq1Var4 = null;
                        }
                        if (i7 != 0) {
                            dq1Var6 = null;
                        } else {
                            dq1Var6 = dq1Var2;
                        }
                        if (i9 != 0) {
                            dq1Var5 = null;
                        }
                        if (i11 != 0) {
                            f4 = 22.0f;
                        } else {
                            f4 = f2;
                        }
                        if (i13 != 0) {
                            z5 = true;
                        } else {
                            z5 = z2;
                        }
                        if (i15 != 0) {
                            jG = wca.G(12);
                        } else {
                            jG = j2;
                        }
                    } else {
                        if (i26 != 0) {
                            lk7Var2 = ik7Var;
                        }
                        if ((i4 & 16) != 0) {
                            list3 = mf7.a;
                            i25 &= -57345;
                        } else {
                            list3 = list;
                        }
                        if (i5 != 0) {
                            dq1Var4 = null;
                        }
                        if (i7 != 0) {
                            dq1Var6 = null;
                        } else {
                            dq1Var6 = dq1Var2;
                        }
                        if (i9 != 0) {
                            dq1Var5 = null;
                        }
                        if (i11 != 0) {
                            f4 = 22.0f;
                        } else {
                            f4 = f2;
                        }
                        if (i13 != 0) {
                            z5 = true;
                        } else {
                            z5 = z2;
                        }
                        if (i15 != 0) {
                            jG = wca.G(12);
                        } else {
                            jG = j2;
                        }
                    }
                    wb5Var2.s();
                    objR = wb5Var2.R();
                    bm1Var = vx1.a;
                    if (objR == bm1Var) {
                        objR = s0a.C(null);
                        wb5Var2.p0(objR);
                    }
                    fs7Var = (fs7) objR;
                    List list114 = list3;
                    i20 = i25;
                    lk7 lk7VarI111 = cwa.i(cwa.g(lk7Var2, 1.0f), f4);
                    if (dq1Var4 != null) {
                        j4 = dq1Var4.a;
                    } else {
                        j4 = tg2.a().a;
                    }
                    float f115 = f4;
                    lk7 lk7VarF111 = F(lk7VarI111, j4, tv.Q);
                    lk7 lk7Var114 = lk7Var2;
                    ifa ifaVarA111 = hfa.a(nc0.a, pf.u, wb5Var2, 48);
                    z6 = z5;
                    int iHashCode111 = Long.hashCode(wb5Var2.T);
                    l89 l89VarM111 = wb5Var2.m();
                    lk7 lk7VarT111 = z78.t(wb5Var2, lk7VarF111);
                    px1.d.getClass();
                    wb5Var2.j0();
                    if (wb5Var2.S) {
                        wb5Var2.l(nj6.Z);
                    } else {
                        wb5Var2.s0();
                    }
                    iec.B(wb5Var2, pf.S, ifaVarA111);
                    iec.B(wb5Var2, pf.R, l89VarM111);
                    iec.B(wb5Var2, pf.T, Integer.valueOf(iHashCode111));
                    iec.A(wb5Var2);
                    iec.B(wb5Var2, pf.Q, lk7VarT111);
                    e4a.c(wb5Var2, cwa.s(ik7Var, 4.0f));
                    wb5Var2.f0(1434945330);
                    i21 = 0;
                    while (r0.hasNext()) {
                        i22 = i21 + 1;
                        if (i21 < 0) {
                            u36.L();
                            throw null;
                        }
                        ye7 ye7Var111 = (ye7) obj;
                        num = (Integer) fs7Var.getValue();
                        if (num == null) {
                            z7 = false;
                        } else {
                            z7 = true;
                        }
                        if (((Integer) fs7Var.getValue()) != null) {
                            z8 = true;
                        } else {
                            z8 = false;
                        }
                        zE = wb5Var2.e(i21);
                        objR2 = wb5Var2.R();
                        if (zE) {
                            objR2 = new nu0(i21, 0, fs7Var);
                            wb5Var2.p0(objR2);
                        } else {
                            objR2 = new nu0(i21, 0, fs7Var);
                            wb5Var2.p0(objR2);
                        }
                        i95 i95Var11111 = (i95) objR2;
                        zE2 = wb5Var2.e(i21);
                        objR3 = wb5Var2.R();
                        if (zE2) {
                            objR3 = new nu0(i21, 1, fs7Var);
                            wb5Var2.p0(objR3);
                        } else {
                            objR3 = new nu0(i21, 1, fs7Var);
                            wb5Var2.p0(objR3);
                        }
                        i95 i95Var11112 = (i95) objR3;
                        if ((i20 & Token.DOT) == 32) {
                            z9 = true;
                        } else {
                            z9 = false;
                        }
                        objR4 = wb5Var2.R();
                        if (z9) {
                            objR4 = new pu0(t95Var, fs7Var, 1);
                            wb5Var2.p0(objR4);
                        } else {
                            objR4 = new pu0(t95Var, fs7Var, 1);
                            wb5Var2.p0(objR4);
                        }
                        t95 t95Var113 = (t95) objR4;
                        if (dq1Var6 != null) {
                            j5 = dq1Var6.a;
                        } else {
                            j5 = tg2.a().g;
                        }
                        long j11117 = j5;
                        if (dq1Var5 != null) {
                            j6 = dq1Var5.a;
                        } else {
                            j6 = tg2.a().r;
                        }
                        A(ye7Var111, z7, z8, i95Var11111, i95Var11112, t95Var113, t95Var2, j11117, j6, jG, wb5Var2, ((i20 << 9) & 3670016) | 8 | ((i16 << 27) & 1879048192));
                        i21 = i22;
                    }
                    long j11118 = jG;
                    wb5Var2.r(false);
                    e4a.c(wb5Var2, new ck6(1.0f, true));
                    if (z6) {
                        wb5Var2.f0(1534310986);
                        vlb.b(str, tv.U(ik7Var, 10.0f, 0.0f, 2), tg2.a().h, wca.G(11), null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, wb5Var2, (i20 & 14) | 24624, 24960, 241640);
                        wb5Var = wb5Var2;
                        wb5Var.r(false);
                    } else {
                        wb5Var = wb5Var2;
                        wb5Var.f0(1534557002);
                        wb5Var.r(false);
                    }
                    wb5Var.r(true);
                    f3 = f115;
                    lk7Var3 = lk7Var114;
                    dq1Var7 = dq1Var5;
                    dq1Var8 = dq1Var4;
                    list2 = list114;
                    j3 = j11118;
                    z4 = z6;
                } else {
                    wb5Var = wb5Var2;
                    wb5Var.Z();
                    dq1Var6 = dq1Var2;
                    z4 = z2;
                    dq1Var7 = dq1Var5;
                    lk7Var3 = lk7Var2;
                    dq1Var8 = dq1Var4;
                    list2 = list;
                    f3 = f2;
                    j3 = j2;
                }
                jz9VarV = wb5Var.v();
                if (jz9VarV != null) {
                    jz9VarV.d = new x95() { // from class: qu0
                        @Override // defpackage.x95
                        public final Object invoke(Object obj2, Object obj3) {
                            ((Integer) obj3).getClass();
                            int iN0 = dj2.n0(i2 | 1);
                            int iN1 = dj2.n0(i3);
                            knc.c(str, t95Var, lk7Var3, t95Var2, list2, dq1Var8, dq1Var6, dq1Var7, f3, z4, j3, (xx1) obj2, iN0, iN1, i4);
                            return s2c.a;
                        }
                    };
                }
            }
            i25 |= 100663296;
            i13 = i4 & 512;
            if (i13 != 0) {
                if ((i2 & 805306368) == 0) {
                    if (wb5Var2.h(z2)) {
                        i14 = 536870912;
                    } else {
                        i14 = 268435456;
                    }
                    i25 |= i14;
                }
                i15 = i4 & 1024;
                if (i15 != 0) {
                    if ((i3 & 6) == 0) {
                        if (wb5Var2.f(j2)) {
                            i17 = 4;
                        } else {
                            i17 = 2;
                        }
                        i18 = i3 | i17;
                    } else {
                        i16 = i3;
                    }
                    if ((i25 & 306783379) == 306783378) {
                        z3 = true;
                    } else {
                        z3 = true;
                    }
                    if (wb5Var2.W(i25 & 1, z3)) {
                        wb5Var2.b0();
                        i19 = i2 & 1;
                        ik7Var = ik7.a;
                        if (i19 != 0) {
                            if (i26 != 0) {
                                lk7Var2 = ik7Var;
                            }
                            if ((i4 & 16) != 0) {
                                list3 = mf7.a;
                                i25 &= -57345;
                            } else {
                                list3 = list;
                            }
                            if (i5 != 0) {
                                dq1Var4 = null;
                            }
                            if (i7 != 0) {
                                dq1Var6 = null;
                            } else {
                                dq1Var6 = dq1Var2;
                            }
                            if (i9 != 0) {
                                dq1Var5 = null;
                            }
                            if (i11 != 0) {
                                f4 = 22.0f;
                            } else {
                                f4 = f2;
                            }
                            if (i13 != 0) {
                                z5 = true;
                            } else {
                                z5 = z2;
                            }
                            if (i15 != 0) {
                                jG = wca.G(12);
                            } else {
                                jG = j2;
                            }
                        } else {
                            if (i26 != 0) {
                                lk7Var2 = ik7Var;
                            }
                            if ((i4 & 16) != 0) {
                                list3 = mf7.a;
                                i25 &= -57345;
                            } else {
                                list3 = list;
                            }
                            if (i5 != 0) {
                                dq1Var4 = null;
                            }
                            if (i7 != 0) {
                                dq1Var6 = null;
                            } else {
                                dq1Var6 = dq1Var2;
                            }
                            if (i9 != 0) {
                                dq1Var5 = null;
                            }
                            if (i11 != 0) {
                                f4 = 22.0f;
                            } else {
                                f4 = f2;
                            }
                            if (i13 != 0) {
                                z5 = true;
                            } else {
                                z5 = z2;
                            }
                            if (i15 != 0) {
                                jG = wca.G(12);
                            } else {
                                jG = j2;
                            }
                        }
                        wb5Var2.s();
                        objR = wb5Var2.R();
                        bm1Var = vx1.a;
                        if (objR == bm1Var) {
                            objR = s0a.C(null);
                            wb5Var2.p0(objR);
                        }
                        fs7Var = (fs7) objR;
                        List list115 = list3;
                        i20 = i25;
                        lk7 lk7VarI112 = cwa.i(cwa.g(lk7Var2, 1.0f), f4);
                        if (dq1Var4 != null) {
                            j4 = dq1Var4.a;
                        } else {
                            j4 = tg2.a().a;
                        }
                        float f116 = f4;
                        lk7 lk7VarF112 = F(lk7VarI112, j4, tv.Q);
                        lk7 lk7Var115 = lk7Var2;
                        ifa ifaVarA112 = hfa.a(nc0.a, pf.u, wb5Var2, 48);
                        z6 = z5;
                        int iHashCode112 = Long.hashCode(wb5Var2.T);
                        l89 l89VarM112 = wb5Var2.m();
                        lk7 lk7VarT112 = z78.t(wb5Var2, lk7VarF112);
                        px1.d.getClass();
                        wb5Var2.j0();
                        if (wb5Var2.S) {
                            wb5Var2.l(nj6.Z);
                        } else {
                            wb5Var2.s0();
                        }
                        iec.B(wb5Var2, pf.S, ifaVarA112);
                        iec.B(wb5Var2, pf.R, l89VarM112);
                        iec.B(wb5Var2, pf.T, Integer.valueOf(iHashCode112));
                        iec.A(wb5Var2);
                        iec.B(wb5Var2, pf.Q, lk7VarT112);
                        e4a.c(wb5Var2, cwa.s(ik7Var, 4.0f));
                        wb5Var2.f0(1434945330);
                        i21 = 0;
                        while (r0.hasNext()) {
                            i22 = i21 + 1;
                            if (i21 < 0) {
                                u36.L();
                                throw null;
                            }
                            ye7 ye7Var112 = (ye7) obj;
                            num = (Integer) fs7Var.getValue();
                            if (num == null) {
                                z7 = false;
                            } else {
                                z7 = true;
                            }
                            if (((Integer) fs7Var.getValue()) != null) {
                                z8 = true;
                            } else {
                                z8 = false;
                            }
                            zE = wb5Var2.e(i21);
                            objR2 = wb5Var2.R();
                            if (zE) {
                                objR2 = new nu0(i21, 0, fs7Var);
                                wb5Var2.p0(objR2);
                            } else {
                                objR2 = new nu0(i21, 0, fs7Var);
                                wb5Var2.p0(objR2);
                            }
                            i95 i95Var11113 = (i95) objR2;
                            zE2 = wb5Var2.e(i21);
                            objR3 = wb5Var2.R();
                            if (zE2) {
                                objR3 = new nu0(i21, 1, fs7Var);
                                wb5Var2.p0(objR3);
                            } else {
                                objR3 = new nu0(i21, 1, fs7Var);
                                wb5Var2.p0(objR3);
                            }
                            i95 i95Var11114 = (i95) objR3;
                            if ((i20 & Token.DOT) == 32) {
                                z9 = true;
                            } else {
                                z9 = false;
                            }
                            objR4 = wb5Var2.R();
                            if (z9) {
                                objR4 = new pu0(t95Var, fs7Var, 1);
                                wb5Var2.p0(objR4);
                            } else {
                                objR4 = new pu0(t95Var, fs7Var, 1);
                                wb5Var2.p0(objR4);
                            }
                            t95 t95Var114 = (t95) objR4;
                            if (dq1Var6 != null) {
                                j5 = dq1Var6.a;
                            } else {
                                j5 = tg2.a().g;
                            }
                            long j11119 = j5;
                            if (dq1Var5 != null) {
                                j6 = dq1Var5.a;
                            } else {
                                j6 = tg2.a().r;
                            }
                            A(ye7Var112, z7, z8, i95Var11113, i95Var11114, t95Var114, t95Var2, j11119, j6, jG, wb5Var2, ((i20 << 9) & 3670016) | 8 | ((i16 << 27) & 1879048192));
                            i21 = i22;
                        }
                        long j111110 = jG;
                        wb5Var2.r(false);
                        e4a.c(wb5Var2, new ck6(1.0f, true));
                        if (z6) {
                            wb5Var2.f0(1534310986);
                            vlb.b(str, tv.U(ik7Var, 10.0f, 0.0f, 2), tg2.a().h, wca.G(11), null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, wb5Var2, (i20 & 14) | 24624, 24960, 241640);
                            wb5Var = wb5Var2;
                            wb5Var.r(false);
                        } else {
                            wb5Var = wb5Var2;
                            wb5Var.f0(1534557002);
                            wb5Var.r(false);
                        }
                        wb5Var.r(true);
                        f3 = f116;
                        lk7Var3 = lk7Var115;
                        dq1Var7 = dq1Var5;
                        dq1Var8 = dq1Var4;
                        list2 = list115;
                        j3 = j111110;
                        z4 = z6;
                    } else {
                        wb5Var = wb5Var2;
                        wb5Var.Z();
                        dq1Var6 = dq1Var2;
                        z4 = z2;
                        dq1Var7 = dq1Var5;
                        lk7Var3 = lk7Var2;
                        dq1Var8 = dq1Var4;
                        list2 = list;
                        f3 = f2;
                        j3 = j2;
                    }
                    jz9VarV = wb5Var.v();
                    if (jz9VarV != null) {
                        jz9VarV.d = new x95() { // from class: qu0
                            @Override // defpackage.x95
                            public final Object invoke(Object obj2, Object obj3) {
                                ((Integer) obj3).getClass();
                                int iN0 = dj2.n0(i2 | 1);
                                int iN1 = dj2.n0(i3);
                                knc.c(str, t95Var, lk7Var3, t95Var2, list2, dq1Var8, dq1Var6, dq1Var7, f3, z4, j3, (xx1) obj2, iN0, iN1, i4);
                                return s2c.a;
                            }
                        };
                    }
                }
                i18 = 6;
                i16 = i18;
                if ((i25 & 306783379) == 306783378) {
                    z3 = true;
                } else {
                    z3 = true;
                }
                if (wb5Var2.W(i25 & 1, z3)) {
                    wb5Var2.b0();
                    i19 = i2 & 1;
                    ik7Var = ik7.a;
                    if (i19 != 0) {
                        if (i26 != 0) {
                            lk7Var2 = ik7Var;
                        }
                        if ((i4 & 16) != 0) {
                            list3 = mf7.a;
                            i25 &= -57345;
                        } else {
                            list3 = list;
                        }
                        if (i5 != 0) {
                            dq1Var4 = null;
                        }
                        if (i7 != 0) {
                            dq1Var6 = null;
                        } else {
                            dq1Var6 = dq1Var2;
                        }
                        if (i9 != 0) {
                            dq1Var5 = null;
                        }
                        if (i11 != 0) {
                            f4 = 22.0f;
                        } else {
                            f4 = f2;
                        }
                        if (i13 != 0) {
                            z5 = true;
                        } else {
                            z5 = z2;
                        }
                        if (i15 != 0) {
                            jG = wca.G(12);
                        } else {
                            jG = j2;
                        }
                    } else {
                        if (i26 != 0) {
                            lk7Var2 = ik7Var;
                        }
                        if ((i4 & 16) != 0) {
                            list3 = mf7.a;
                            i25 &= -57345;
                        } else {
                            list3 = list;
                        }
                        if (i5 != 0) {
                            dq1Var4 = null;
                        }
                        if (i7 != 0) {
                            dq1Var6 = null;
                        } else {
                            dq1Var6 = dq1Var2;
                        }
                        if (i9 != 0) {
                            dq1Var5 = null;
                        }
                        if (i11 != 0) {
                            f4 = 22.0f;
                        } else {
                            f4 = f2;
                        }
                        if (i13 != 0) {
                            z5 = true;
                        } else {
                            z5 = z2;
                        }
                        if (i15 != 0) {
                            jG = wca.G(12);
                        } else {
                            jG = j2;
                        }
                    }
                    wb5Var2.s();
                    objR = wb5Var2.R();
                    bm1Var = vx1.a;
                    if (objR == bm1Var) {
                        objR = s0a.C(null);
                        wb5Var2.p0(objR);
                    }
                    fs7Var = (fs7) objR;
                    List list116 = list3;
                    i20 = i25;
                    lk7 lk7VarI113 = cwa.i(cwa.g(lk7Var2, 1.0f), f4);
                    if (dq1Var4 != null) {
                        j4 = dq1Var4.a;
                    } else {
                        j4 = tg2.a().a;
                    }
                    float f117 = f4;
                    lk7 lk7VarF113 = F(lk7VarI113, j4, tv.Q);
                    lk7 lk7Var116 = lk7Var2;
                    ifa ifaVarA113 = hfa.a(nc0.a, pf.u, wb5Var2, 48);
                    z6 = z5;
                    int iHashCode113 = Long.hashCode(wb5Var2.T);
                    l89 l89VarM113 = wb5Var2.m();
                    lk7 lk7VarT113 = z78.t(wb5Var2, lk7VarF113);
                    px1.d.getClass();
                    wb5Var2.j0();
                    if (wb5Var2.S) {
                        wb5Var2.l(nj6.Z);
                    } else {
                        wb5Var2.s0();
                    }
                    iec.B(wb5Var2, pf.S, ifaVarA113);
                    iec.B(wb5Var2, pf.R, l89VarM113);
                    iec.B(wb5Var2, pf.T, Integer.valueOf(iHashCode113));
                    iec.A(wb5Var2);
                    iec.B(wb5Var2, pf.Q, lk7VarT113);
                    e4a.c(wb5Var2, cwa.s(ik7Var, 4.0f));
                    wb5Var2.f0(1434945330);
                    i21 = 0;
                    while (r0.hasNext()) {
                        i22 = i21 + 1;
                        if (i21 < 0) {
                            u36.L();
                            throw null;
                        }
                        ye7 ye7Var113 = (ye7) obj;
                        num = (Integer) fs7Var.getValue();
                        if (num == null) {
                            z7 = false;
                        } else {
                            z7 = true;
                        }
                        if (((Integer) fs7Var.getValue()) != null) {
                            z8 = true;
                        } else {
                            z8 = false;
                        }
                        zE = wb5Var2.e(i21);
                        objR2 = wb5Var2.R();
                        if (zE) {
                            objR2 = new nu0(i21, 0, fs7Var);
                            wb5Var2.p0(objR2);
                        } else {
                            objR2 = new nu0(i21, 0, fs7Var);
                            wb5Var2.p0(objR2);
                        }
                        i95 i95Var11115 = (i95) objR2;
                        zE2 = wb5Var2.e(i21);
                        objR3 = wb5Var2.R();
                        if (zE2) {
                            objR3 = new nu0(i21, 1, fs7Var);
                            wb5Var2.p0(objR3);
                        } else {
                            objR3 = new nu0(i21, 1, fs7Var);
                            wb5Var2.p0(objR3);
                        }
                        i95 i95Var11116 = (i95) objR3;
                        if ((i20 & Token.DOT) == 32) {
                            z9 = true;
                        } else {
                            z9 = false;
                        }
                        objR4 = wb5Var2.R();
                        if (z9) {
                            objR4 = new pu0(t95Var, fs7Var, 1);
                            wb5Var2.p0(objR4);
                        } else {
                            objR4 = new pu0(t95Var, fs7Var, 1);
                            wb5Var2.p0(objR4);
                        }
                        t95 t95Var115 = (t95) objR4;
                        if (dq1Var6 != null) {
                            j5 = dq1Var6.a;
                        } else {
                            j5 = tg2.a().g;
                        }
                        long j111111 = j5;
                        if (dq1Var5 != null) {
                            j6 = dq1Var5.a;
                        } else {
                            j6 = tg2.a().r;
                        }
                        A(ye7Var113, z7, z8, i95Var11115, i95Var11116, t95Var115, t95Var2, j111111, j6, jG, wb5Var2, ((i20 << 9) & 3670016) | 8 | ((i16 << 27) & 1879048192));
                        i21 = i22;
                    }
                    long j111112 = jG;
                    wb5Var2.r(false);
                    e4a.c(wb5Var2, new ck6(1.0f, true));
                    if (z6) {
                        wb5Var2.f0(1534310986);
                        vlb.b(str, tv.U(ik7Var, 10.0f, 0.0f, 2), tg2.a().h, wca.G(11), null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, wb5Var2, (i20 & 14) | 24624, 24960, 241640);
                        wb5Var = wb5Var2;
                        wb5Var.r(false);
                    } else {
                        wb5Var = wb5Var2;
                        wb5Var.f0(1534557002);
                        wb5Var.r(false);
                    }
                    wb5Var.r(true);
                    f3 = f117;
                    lk7Var3 = lk7Var116;
                    dq1Var7 = dq1Var5;
                    dq1Var8 = dq1Var4;
                    list2 = list116;
                    j3 = j111112;
                    z4 = z6;
                } else {
                    wb5Var = wb5Var2;
                    wb5Var.Z();
                    dq1Var6 = dq1Var2;
                    z4 = z2;
                    dq1Var7 = dq1Var5;
                    lk7Var3 = lk7Var2;
                    dq1Var8 = dq1Var4;
                    list2 = list;
                    f3 = f2;
                    j3 = j2;
                }
                jz9VarV = wb5Var.v();
                if (jz9VarV != null) {
                    jz9VarV.d = new x95() { // from class: qu0
                        @Override // defpackage.x95
                        public final Object invoke(Object obj2, Object obj3) {
                            ((Integer) obj3).getClass();
                            int iN0 = dj2.n0(i2 | 1);
                            int iN1 = dj2.n0(i3);
                            knc.c(str, t95Var, lk7Var3, t95Var2, list2, dq1Var8, dq1Var6, dq1Var7, f3, z4, j3, (xx1) obj2, iN0, iN1, i4);
                            return s2c.a;
                        }
                    };
                }
            }
            i25 |= 805306368;
            i15 = i4 & 1024;
            if (i15 != 0) {
                if ((i3 & 6) == 0) {
                    if (wb5Var2.f(j2)) {
                        i17 = 4;
                    } else {
                        i17 = 2;
                    }
                    i18 = i3 | i17;
                } else {
                    i16 = i3;
                }
                if ((i25 & 306783379) == 306783378) {
                    z3 = true;
                } else {
                    z3 = true;
                }
                if (wb5Var2.W(i25 & 1, z3)) {
                    wb5Var2.b0();
                    i19 = i2 & 1;
                    ik7Var = ik7.a;
                    if (i19 != 0) {
                        if (i26 != 0) {
                            lk7Var2 = ik7Var;
                        }
                        if ((i4 & 16) != 0) {
                            list3 = mf7.a;
                            i25 &= -57345;
                        } else {
                            list3 = list;
                        }
                        if (i5 != 0) {
                            dq1Var4 = null;
                        }
                        if (i7 != 0) {
                            dq1Var6 = null;
                        } else {
                            dq1Var6 = dq1Var2;
                        }
                        if (i9 != 0) {
                            dq1Var5 = null;
                        }
                        if (i11 != 0) {
                            f4 = 22.0f;
                        } else {
                            f4 = f2;
                        }
                        if (i13 != 0) {
                            z5 = true;
                        } else {
                            z5 = z2;
                        }
                        if (i15 != 0) {
                            jG = wca.G(12);
                        } else {
                            jG = j2;
                        }
                    } else {
                        if (i26 != 0) {
                            lk7Var2 = ik7Var;
                        }
                        if ((i4 & 16) != 0) {
                            list3 = mf7.a;
                            i25 &= -57345;
                        } else {
                            list3 = list;
                        }
                        if (i5 != 0) {
                            dq1Var4 = null;
                        }
                        if (i7 != 0) {
                            dq1Var6 = null;
                        } else {
                            dq1Var6 = dq1Var2;
                        }
                        if (i9 != 0) {
                            dq1Var5 = null;
                        }
                        if (i11 != 0) {
                            f4 = 22.0f;
                        } else {
                            f4 = f2;
                        }
                        if (i13 != 0) {
                            z5 = true;
                        } else {
                            z5 = z2;
                        }
                        if (i15 != 0) {
                            jG = wca.G(12);
                        } else {
                            jG = j2;
                        }
                    }
                    wb5Var2.s();
                    objR = wb5Var2.R();
                    bm1Var = vx1.a;
                    if (objR == bm1Var) {
                        objR = s0a.C(null);
                        wb5Var2.p0(objR);
                    }
                    fs7Var = (fs7) objR;
                    List list117 = list3;
                    i20 = i25;
                    lk7 lk7VarI114 = cwa.i(cwa.g(lk7Var2, 1.0f), f4);
                    if (dq1Var4 != null) {
                        j4 = dq1Var4.a;
                    } else {
                        j4 = tg2.a().a;
                    }
                    float f118 = f4;
                    lk7 lk7VarF114 = F(lk7VarI114, j4, tv.Q);
                    lk7 lk7Var117 = lk7Var2;
                    ifa ifaVarA114 = hfa.a(nc0.a, pf.u, wb5Var2, 48);
                    z6 = z5;
                    int iHashCode114 = Long.hashCode(wb5Var2.T);
                    l89 l89VarM114 = wb5Var2.m();
                    lk7 lk7VarT114 = z78.t(wb5Var2, lk7VarF114);
                    px1.d.getClass();
                    wb5Var2.j0();
                    if (wb5Var2.S) {
                        wb5Var2.l(nj6.Z);
                    } else {
                        wb5Var2.s0();
                    }
                    iec.B(wb5Var2, pf.S, ifaVarA114);
                    iec.B(wb5Var2, pf.R, l89VarM114);
                    iec.B(wb5Var2, pf.T, Integer.valueOf(iHashCode114));
                    iec.A(wb5Var2);
                    iec.B(wb5Var2, pf.Q, lk7VarT114);
                    e4a.c(wb5Var2, cwa.s(ik7Var, 4.0f));
                    wb5Var2.f0(1434945330);
                    i21 = 0;
                    while (r0.hasNext()) {
                        i22 = i21 + 1;
                        if (i21 < 0) {
                            u36.L();
                            throw null;
                        }
                        ye7 ye7Var114 = (ye7) obj;
                        num = (Integer) fs7Var.getValue();
                        if (num == null) {
                            z7 = false;
                        } else {
                            z7 = true;
                        }
                        if (((Integer) fs7Var.getValue()) != null) {
                            z8 = true;
                        } else {
                            z8 = false;
                        }
                        zE = wb5Var2.e(i21);
                        objR2 = wb5Var2.R();
                        if (zE) {
                            objR2 = new nu0(i21, 0, fs7Var);
                            wb5Var2.p0(objR2);
                        } else {
                            objR2 = new nu0(i21, 0, fs7Var);
                            wb5Var2.p0(objR2);
                        }
                        i95 i95Var11117 = (i95) objR2;
                        zE2 = wb5Var2.e(i21);
                        objR3 = wb5Var2.R();
                        if (zE2) {
                            objR3 = new nu0(i21, 1, fs7Var);
                            wb5Var2.p0(objR3);
                        } else {
                            objR3 = new nu0(i21, 1, fs7Var);
                            wb5Var2.p0(objR3);
                        }
                        i95 i95Var11118 = (i95) objR3;
                        if ((i20 & Token.DOT) == 32) {
                            z9 = true;
                        } else {
                            z9 = false;
                        }
                        objR4 = wb5Var2.R();
                        if (z9) {
                            objR4 = new pu0(t95Var, fs7Var, 1);
                            wb5Var2.p0(objR4);
                        } else {
                            objR4 = new pu0(t95Var, fs7Var, 1);
                            wb5Var2.p0(objR4);
                        }
                        t95 t95Var116 = (t95) objR4;
                        if (dq1Var6 != null) {
                            j5 = dq1Var6.a;
                        } else {
                            j5 = tg2.a().g;
                        }
                        long j111113 = j5;
                        if (dq1Var5 != null) {
                            j6 = dq1Var5.a;
                        } else {
                            j6 = tg2.a().r;
                        }
                        A(ye7Var114, z7, z8, i95Var11117, i95Var11118, t95Var116, t95Var2, j111113, j6, jG, wb5Var2, ((i20 << 9) & 3670016) | 8 | ((i16 << 27) & 1879048192));
                        i21 = i22;
                    }
                    long j111114 = jG;
                    wb5Var2.r(false);
                    e4a.c(wb5Var2, new ck6(1.0f, true));
                    if (z6) {
                        wb5Var2.f0(1534310986);
                        vlb.b(str, tv.U(ik7Var, 10.0f, 0.0f, 2), tg2.a().h, wca.G(11), null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, wb5Var2, (i20 & 14) | 24624, 24960, 241640);
                        wb5Var = wb5Var2;
                        wb5Var.r(false);
                    } else {
                        wb5Var = wb5Var2;
                        wb5Var.f0(1534557002);
                        wb5Var.r(false);
                    }
                    wb5Var.r(true);
                    f3 = f118;
                    lk7Var3 = lk7Var117;
                    dq1Var7 = dq1Var5;
                    dq1Var8 = dq1Var4;
                    list2 = list117;
                    j3 = j111114;
                    z4 = z6;
                } else {
                    wb5Var = wb5Var2;
                    wb5Var.Z();
                    dq1Var6 = dq1Var2;
                    z4 = z2;
                    dq1Var7 = dq1Var5;
                    lk7Var3 = lk7Var2;
                    dq1Var8 = dq1Var4;
                    list2 = list;
                    f3 = f2;
                    j3 = j2;
                }
                jz9VarV = wb5Var.v();
                if (jz9VarV != null) {
                    jz9VarV.d = new x95() { // from class: qu0
                        @Override // defpackage.x95
                        public final Object invoke(Object obj2, Object obj3) {
                            ((Integer) obj3).getClass();
                            int iN0 = dj2.n0(i2 | 1);
                            int iN1 = dj2.n0(i3);
                            knc.c(str, t95Var, lk7Var3, t95Var2, list2, dq1Var8, dq1Var6, dq1Var7, f3, z4, j3, (xx1) obj2, iN0, iN1, i4);
                            return s2c.a;
                        }
                    };
                }
            }
            i18 = 6;
            i16 = i18;
            if ((i25 & 306783379) == 306783378) {
                z3 = true;
            } else {
                z3 = true;
            }
            if (wb5Var2.W(i25 & 1, z3)) {
                wb5Var2.b0();
                i19 = i2 & 1;
                ik7Var = ik7.a;
                if (i19 != 0) {
                    if (i26 != 0) {
                        lk7Var2 = ik7Var;
                    }
                    if ((i4 & 16) != 0) {
                        list3 = mf7.a;
                        i25 &= -57345;
                    } else {
                        list3 = list;
                    }
                    if (i5 != 0) {
                        dq1Var4 = null;
                    }
                    if (i7 != 0) {
                        dq1Var6 = null;
                    } else {
                        dq1Var6 = dq1Var2;
                    }
                    if (i9 != 0) {
                        dq1Var5 = null;
                    }
                    if (i11 != 0) {
                        f4 = 22.0f;
                    } else {
                        f4 = f2;
                    }
                    if (i13 != 0) {
                        z5 = true;
                    } else {
                        z5 = z2;
                    }
                    if (i15 != 0) {
                        jG = wca.G(12);
                    } else {
                        jG = j2;
                    }
                } else {
                    if (i26 != 0) {
                        lk7Var2 = ik7Var;
                    }
                    if ((i4 & 16) != 0) {
                        list3 = mf7.a;
                        i25 &= -57345;
                    } else {
                        list3 = list;
                    }
                    if (i5 != 0) {
                        dq1Var4 = null;
                    }
                    if (i7 != 0) {
                        dq1Var6 = null;
                    } else {
                        dq1Var6 = dq1Var2;
                    }
                    if (i9 != 0) {
                        dq1Var5 = null;
                    }
                    if (i11 != 0) {
                        f4 = 22.0f;
                    } else {
                        f4 = f2;
                    }
                    if (i13 != 0) {
                        z5 = true;
                    } else {
                        z5 = z2;
                    }
                    if (i15 != 0) {
                        jG = wca.G(12);
                    } else {
                        jG = j2;
                    }
                }
                wb5Var2.s();
                objR = wb5Var2.R();
                bm1Var = vx1.a;
                if (objR == bm1Var) {
                    objR = s0a.C(null);
                    wb5Var2.p0(objR);
                }
                fs7Var = (fs7) objR;
                List list118 = list3;
                i20 = i25;
                lk7 lk7VarI115 = cwa.i(cwa.g(lk7Var2, 1.0f), f4);
                if (dq1Var4 != null) {
                    j4 = dq1Var4.a;
                } else {
                    j4 = tg2.a().a;
                }
                float f119 = f4;
                lk7 lk7VarF115 = F(lk7VarI115, j4, tv.Q);
                lk7 lk7Var118 = lk7Var2;
                ifa ifaVarA115 = hfa.a(nc0.a, pf.u, wb5Var2, 48);
                z6 = z5;
                int iHashCode115 = Long.hashCode(wb5Var2.T);
                l89 l89VarM115 = wb5Var2.m();
                lk7 lk7VarT115 = z78.t(wb5Var2, lk7VarF115);
                px1.d.getClass();
                wb5Var2.j0();
                if (wb5Var2.S) {
                    wb5Var2.l(nj6.Z);
                } else {
                    wb5Var2.s0();
                }
                iec.B(wb5Var2, pf.S, ifaVarA115);
                iec.B(wb5Var2, pf.R, l89VarM115);
                iec.B(wb5Var2, pf.T, Integer.valueOf(iHashCode115));
                iec.A(wb5Var2);
                iec.B(wb5Var2, pf.Q, lk7VarT115);
                e4a.c(wb5Var2, cwa.s(ik7Var, 4.0f));
                wb5Var2.f0(1434945330);
                i21 = 0;
                while (r0.hasNext()) {
                    i22 = i21 + 1;
                    if (i21 < 0) {
                        u36.L();
                        throw null;
                    }
                    ye7 ye7Var115 = (ye7) obj;
                    num = (Integer) fs7Var.getValue();
                    if (num == null) {
                        z7 = false;
                    } else {
                        z7 = true;
                    }
                    if (((Integer) fs7Var.getValue()) != null) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                    zE = wb5Var2.e(i21);
                    objR2 = wb5Var2.R();
                    if (zE) {
                        objR2 = new nu0(i21, 0, fs7Var);
                        wb5Var2.p0(objR2);
                    } else {
                        objR2 = new nu0(i21, 0, fs7Var);
                        wb5Var2.p0(objR2);
                    }
                    i95 i95Var11119 = (i95) objR2;
                    zE2 = wb5Var2.e(i21);
                    objR3 = wb5Var2.R();
                    if (zE2) {
                        objR3 = new nu0(i21, 1, fs7Var);
                        wb5Var2.p0(objR3);
                    } else {
                        objR3 = new nu0(i21, 1, fs7Var);
                        wb5Var2.p0(objR3);
                    }
                    i95 i95Var111110 = (i95) objR3;
                    if ((i20 & Token.DOT) == 32) {
                        z9 = true;
                    } else {
                        z9 = false;
                    }
                    objR4 = wb5Var2.R();
                    if (z9) {
                        objR4 = new pu0(t95Var, fs7Var, 1);
                        wb5Var2.p0(objR4);
                    } else {
                        objR4 = new pu0(t95Var, fs7Var, 1);
                        wb5Var2.p0(objR4);
                    }
                    t95 t95Var117 = (t95) objR4;
                    if (dq1Var6 != null) {
                        j5 = dq1Var6.a;
                    } else {
                        j5 = tg2.a().g;
                    }
                    long j111115 = j5;
                    if (dq1Var5 != null) {
                        j6 = dq1Var5.a;
                    } else {
                        j6 = tg2.a().r;
                    }
                    A(ye7Var115, z7, z8, i95Var11119, i95Var111110, t95Var117, t95Var2, j111115, j6, jG, wb5Var2, ((i20 << 9) & 3670016) | 8 | ((i16 << 27) & 1879048192));
                    i21 = i22;
                }
                long j111116 = jG;
                wb5Var2.r(false);
                e4a.c(wb5Var2, new ck6(1.0f, true));
                if (z6) {
                    wb5Var2.f0(1534310986);
                    vlb.b(str, tv.U(ik7Var, 10.0f, 0.0f, 2), tg2.a().h, wca.G(11), null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, wb5Var2, (i20 & 14) | 24624, 24960, 241640);
                    wb5Var = wb5Var2;
                    wb5Var.r(false);
                } else {
                    wb5Var = wb5Var2;
                    wb5Var.f0(1534557002);
                    wb5Var.r(false);
                }
                wb5Var.r(true);
                f3 = f119;
                lk7Var3 = lk7Var118;
                dq1Var7 = dq1Var5;
                dq1Var8 = dq1Var4;
                list2 = list118;
                j3 = j111116;
                z4 = z6;
            } else {
                wb5Var = wb5Var2;
                wb5Var.Z();
                dq1Var6 = dq1Var2;
                z4 = z2;
                dq1Var7 = dq1Var5;
                lk7Var3 = lk7Var2;
                dq1Var8 = dq1Var4;
                list2 = list;
                f3 = f2;
                j3 = j2;
            }
            jz9VarV = wb5Var.v();
            if (jz9VarV != null) {
                jz9VarV.d = new x95() { // from class: qu0
                    @Override // defpackage.x95
                    public final Object invoke(Object obj2, Object obj3) {
                        ((Integer) obj3).getClass();
                        int iN0 = dj2.n0(i2 | 1);
                        int iN1 = dj2.n0(i3);
                        knc.c(str, t95Var, lk7Var3, t95Var2, list2, dq1Var8, dq1Var6, dq1Var7, f3, z4, j3, (xx1) obj2, iN0, iN1, i4);
                        return s2c.a;
                    }
                };
            }
        }
        i25 |= 196608;
        dq1Var4 = dq1Var;
        i7 = i4 & 64;
        if (i7 != 0) {
            i25 |= 1572864;
        } else if ((i2 & 1572864) == 0) {
            if (wb5Var2.g(dq1Var2)) {
                i8 = 1048576;
            } else {
                i8 = EfeitosDoUsuario.TAMANHO_MAXIMO;
            }
            i25 |= i8;
        }
        i9 = i4 & 128;
        if (i9 != 0) {
            i25 |= 12582912;
            dq1Var5 = dq1Var3;
        } else {
            dq1Var5 = dq1Var3;
            if ((i2 & 12582912) == 0) {
                if (wb5Var2.g(dq1Var5)) {
                    i10 = 8388608;
                } else {
                    i10 = BlocosDoTracery.LIMITE_DE_INDICES;
                }
                i25 |= i10;
            }
        }
        i11 = i4 & 256;
        if (i11 != 0) {
            if ((i2 & 100663296) == 0) {
                if (wb5Var2.d(f2)) {
                    i12 = 67108864;
                } else {
                    i12 = 33554432;
                }
                i25 |= i12;
            }
            i13 = i4 & 512;
            if (i13 != 0) {
                if ((i2 & 805306368) == 0) {
                    if (wb5Var2.h(z2)) {
                        i14 = 536870912;
                    } else {
                        i14 = 268435456;
                    }
                    i25 |= i14;
                }
                i15 = i4 & 1024;
                if (i15 != 0) {
                    if ((i3 & 6) == 0) {
                        if (wb5Var2.f(j2)) {
                            i17 = 4;
                        } else {
                            i17 = 2;
                        }
                        i18 = i3 | i17;
                    } else {
                        i16 = i3;
                    }
                    if ((i25 & 306783379) == 306783378) {
                        z3 = true;
                    } else {
                        z3 = true;
                    }
                    if (wb5Var2.W(i25 & 1, z3)) {
                        wb5Var2.b0();
                        i19 = i2 & 1;
                        ik7Var = ik7.a;
                        if (i19 != 0) {
                            if (i26 != 0) {
                                lk7Var2 = ik7Var;
                            }
                            if ((i4 & 16) != 0) {
                                list3 = mf7.a;
                                i25 &= -57345;
                            } else {
                                list3 = list;
                            }
                            if (i5 != 0) {
                                dq1Var4 = null;
                            }
                            if (i7 != 0) {
                                dq1Var6 = null;
                            } else {
                                dq1Var6 = dq1Var2;
                            }
                            if (i9 != 0) {
                                dq1Var5 = null;
                            }
                            if (i11 != 0) {
                                f4 = 22.0f;
                            } else {
                                f4 = f2;
                            }
                            if (i13 != 0) {
                                z5 = true;
                            } else {
                                z5 = z2;
                            }
                            if (i15 != 0) {
                                jG = wca.G(12);
                            } else {
                                jG = j2;
                            }
                        } else {
                            if (i26 != 0) {
                                lk7Var2 = ik7Var;
                            }
                            if ((i4 & 16) != 0) {
                                list3 = mf7.a;
                                i25 &= -57345;
                            } else {
                                list3 = list;
                            }
                            if (i5 != 0) {
                                dq1Var4 = null;
                            }
                            if (i7 != 0) {
                                dq1Var6 = null;
                            } else {
                                dq1Var6 = dq1Var2;
                            }
                            if (i9 != 0) {
                                dq1Var5 = null;
                            }
                            if (i11 != 0) {
                                f4 = 22.0f;
                            } else {
                                f4 = f2;
                            }
                            if (i13 != 0) {
                                z5 = true;
                            } else {
                                z5 = z2;
                            }
                            if (i15 != 0) {
                                jG = wca.G(12);
                            } else {
                                jG = j2;
                            }
                        }
                        wb5Var2.s();
                        objR = wb5Var2.R();
                        bm1Var = vx1.a;
                        if (objR == bm1Var) {
                            objR = s0a.C(null);
                            wb5Var2.p0(objR);
                        }
                        fs7Var = (fs7) objR;
                        List list119 = list3;
                        i20 = i25;
                        lk7 lk7VarI116 = cwa.i(cwa.g(lk7Var2, 1.0f), f4);
                        if (dq1Var4 != null) {
                            j4 = dq1Var4.a;
                        } else {
                            j4 = tg2.a().a;
                        }
                        float f1110 = f4;
                        lk7 lk7VarF116 = F(lk7VarI116, j4, tv.Q);
                        lk7 lk7Var119 = lk7Var2;
                        ifa ifaVarA116 = hfa.a(nc0.a, pf.u, wb5Var2, 48);
                        z6 = z5;
                        int iHashCode116 = Long.hashCode(wb5Var2.T);
                        l89 l89VarM116 = wb5Var2.m();
                        lk7 lk7VarT116 = z78.t(wb5Var2, lk7VarF116);
                        px1.d.getClass();
                        wb5Var2.j0();
                        if (wb5Var2.S) {
                            wb5Var2.l(nj6.Z);
                        } else {
                            wb5Var2.s0();
                        }
                        iec.B(wb5Var2, pf.S, ifaVarA116);
                        iec.B(wb5Var2, pf.R, l89VarM116);
                        iec.B(wb5Var2, pf.T, Integer.valueOf(iHashCode116));
                        iec.A(wb5Var2);
                        iec.B(wb5Var2, pf.Q, lk7VarT116);
                        e4a.c(wb5Var2, cwa.s(ik7Var, 4.0f));
                        wb5Var2.f0(1434945330);
                        i21 = 0;
                        while (r0.hasNext()) {
                            i22 = i21 + 1;
                            if (i21 < 0) {
                                u36.L();
                                throw null;
                            }
                            ye7 ye7Var116 = (ye7) obj;
                            num = (Integer) fs7Var.getValue();
                            if (num == null) {
                                z7 = false;
                            } else {
                                z7 = true;
                            }
                            if (((Integer) fs7Var.getValue()) != null) {
                                z8 = true;
                            } else {
                                z8 = false;
                            }
                            zE = wb5Var2.e(i21);
                            objR2 = wb5Var2.R();
                            if (zE) {
                                objR2 = new nu0(i21, 0, fs7Var);
                                wb5Var2.p0(objR2);
                            } else {
                                objR2 = new nu0(i21, 0, fs7Var);
                                wb5Var2.p0(objR2);
                            }
                            i95 i95Var111111 = (i95) objR2;
                            zE2 = wb5Var2.e(i21);
                            objR3 = wb5Var2.R();
                            if (zE2) {
                                objR3 = new nu0(i21, 1, fs7Var);
                                wb5Var2.p0(objR3);
                            } else {
                                objR3 = new nu0(i21, 1, fs7Var);
                                wb5Var2.p0(objR3);
                            }
                            i95 i95Var111112 = (i95) objR3;
                            if ((i20 & Token.DOT) == 32) {
                                z9 = true;
                            } else {
                                z9 = false;
                            }
                            objR4 = wb5Var2.R();
                            if (z9) {
                                objR4 = new pu0(t95Var, fs7Var, 1);
                                wb5Var2.p0(objR4);
                            } else {
                                objR4 = new pu0(t95Var, fs7Var, 1);
                                wb5Var2.p0(objR4);
                            }
                            t95 t95Var118 = (t95) objR4;
                            if (dq1Var6 != null) {
                                j5 = dq1Var6.a;
                            } else {
                                j5 = tg2.a().g;
                            }
                            long j111117 = j5;
                            if (dq1Var5 != null) {
                                j6 = dq1Var5.a;
                            } else {
                                j6 = tg2.a().r;
                            }
                            A(ye7Var116, z7, z8, i95Var111111, i95Var111112, t95Var118, t95Var2, j111117, j6, jG, wb5Var2, ((i20 << 9) & 3670016) | 8 | ((i16 << 27) & 1879048192));
                            i21 = i22;
                        }
                        long j111118 = jG;
                        wb5Var2.r(false);
                        e4a.c(wb5Var2, new ck6(1.0f, true));
                        if (z6) {
                            wb5Var2.f0(1534310986);
                            vlb.b(str, tv.U(ik7Var, 10.0f, 0.0f, 2), tg2.a().h, wca.G(11), null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, wb5Var2, (i20 & 14) | 24624, 24960, 241640);
                            wb5Var = wb5Var2;
                            wb5Var.r(false);
                        } else {
                            wb5Var = wb5Var2;
                            wb5Var.f0(1534557002);
                            wb5Var.r(false);
                        }
                        wb5Var.r(true);
                        f3 = f1110;
                        lk7Var3 = lk7Var119;
                        dq1Var7 = dq1Var5;
                        dq1Var8 = dq1Var4;
                        list2 = list119;
                        j3 = j111118;
                        z4 = z6;
                    } else {
                        wb5Var = wb5Var2;
                        wb5Var.Z();
                        dq1Var6 = dq1Var2;
                        z4 = z2;
                        dq1Var7 = dq1Var5;
                        lk7Var3 = lk7Var2;
                        dq1Var8 = dq1Var4;
                        list2 = list;
                        f3 = f2;
                        j3 = j2;
                    }
                    jz9VarV = wb5Var.v();
                    if (jz9VarV != null) {
                        jz9VarV.d = new x95() { // from class: qu0
                            @Override // defpackage.x95
                            public final Object invoke(Object obj2, Object obj3) {
                                ((Integer) obj3).getClass();
                                int iN0 = dj2.n0(i2 | 1);
                                int iN1 = dj2.n0(i3);
                                knc.c(str, t95Var, lk7Var3, t95Var2, list2, dq1Var8, dq1Var6, dq1Var7, f3, z4, j3, (xx1) obj2, iN0, iN1, i4);
                                return s2c.a;
                            }
                        };
                    }
                }
                i18 = 6;
                i16 = i18;
                if ((i25 & 306783379) == 306783378) {
                    z3 = true;
                } else {
                    z3 = true;
                }
                if (wb5Var2.W(i25 & 1, z3)) {
                    wb5Var2.b0();
                    i19 = i2 & 1;
                    ik7Var = ik7.a;
                    if (i19 != 0) {
                        if (i26 != 0) {
                            lk7Var2 = ik7Var;
                        }
                        if ((i4 & 16) != 0) {
                            list3 = mf7.a;
                            i25 &= -57345;
                        } else {
                            list3 = list;
                        }
                        if (i5 != 0) {
                            dq1Var4 = null;
                        }
                        if (i7 != 0) {
                            dq1Var6 = null;
                        } else {
                            dq1Var6 = dq1Var2;
                        }
                        if (i9 != 0) {
                            dq1Var5 = null;
                        }
                        if (i11 != 0) {
                            f4 = 22.0f;
                        } else {
                            f4 = f2;
                        }
                        if (i13 != 0) {
                            z5 = true;
                        } else {
                            z5 = z2;
                        }
                        if (i15 != 0) {
                            jG = wca.G(12);
                        } else {
                            jG = j2;
                        }
                    } else {
                        if (i26 != 0) {
                            lk7Var2 = ik7Var;
                        }
                        if ((i4 & 16) != 0) {
                            list3 = mf7.a;
                            i25 &= -57345;
                        } else {
                            list3 = list;
                        }
                        if (i5 != 0) {
                            dq1Var4 = null;
                        }
                        if (i7 != 0) {
                            dq1Var6 = null;
                        } else {
                            dq1Var6 = dq1Var2;
                        }
                        if (i9 != 0) {
                            dq1Var5 = null;
                        }
                        if (i11 != 0) {
                            f4 = 22.0f;
                        } else {
                            f4 = f2;
                        }
                        if (i13 != 0) {
                            z5 = true;
                        } else {
                            z5 = z2;
                        }
                        if (i15 != 0) {
                            jG = wca.G(12);
                        } else {
                            jG = j2;
                        }
                    }
                    wb5Var2.s();
                    objR = wb5Var2.R();
                    bm1Var = vx1.a;
                    if (objR == bm1Var) {
                        objR = s0a.C(null);
                        wb5Var2.p0(objR);
                    }
                    fs7Var = (fs7) objR;
                    List list1110 = list3;
                    i20 = i25;
                    lk7 lk7VarI117 = cwa.i(cwa.g(lk7Var2, 1.0f), f4);
                    if (dq1Var4 != null) {
                        j4 = dq1Var4.a;
                    } else {
                        j4 = tg2.a().a;
                    }
                    float f1111 = f4;
                    lk7 lk7VarF117 = F(lk7VarI117, j4, tv.Q);
                    lk7 lk7Var1110 = lk7Var2;
                    ifa ifaVarA117 = hfa.a(nc0.a, pf.u, wb5Var2, 48);
                    z6 = z5;
                    int iHashCode117 = Long.hashCode(wb5Var2.T);
                    l89 l89VarM117 = wb5Var2.m();
                    lk7 lk7VarT117 = z78.t(wb5Var2, lk7VarF117);
                    px1.d.getClass();
                    wb5Var2.j0();
                    if (wb5Var2.S) {
                        wb5Var2.l(nj6.Z);
                    } else {
                        wb5Var2.s0();
                    }
                    iec.B(wb5Var2, pf.S, ifaVarA117);
                    iec.B(wb5Var2, pf.R, l89VarM117);
                    iec.B(wb5Var2, pf.T, Integer.valueOf(iHashCode117));
                    iec.A(wb5Var2);
                    iec.B(wb5Var2, pf.Q, lk7VarT117);
                    e4a.c(wb5Var2, cwa.s(ik7Var, 4.0f));
                    wb5Var2.f0(1434945330);
                    i21 = 0;
                    while (r0.hasNext()) {
                        i22 = i21 + 1;
                        if (i21 < 0) {
                            u36.L();
                            throw null;
                        }
                        ye7 ye7Var117 = (ye7) obj;
                        num = (Integer) fs7Var.getValue();
                        if (num == null) {
                            z7 = false;
                        } else {
                            z7 = true;
                        }
                        if (((Integer) fs7Var.getValue()) != null) {
                            z8 = true;
                        } else {
                            z8 = false;
                        }
                        zE = wb5Var2.e(i21);
                        objR2 = wb5Var2.R();
                        if (zE) {
                            objR2 = new nu0(i21, 0, fs7Var);
                            wb5Var2.p0(objR2);
                        } else {
                            objR2 = new nu0(i21, 0, fs7Var);
                            wb5Var2.p0(objR2);
                        }
                        i95 i95Var111113 = (i95) objR2;
                        zE2 = wb5Var2.e(i21);
                        objR3 = wb5Var2.R();
                        if (zE2) {
                            objR3 = new nu0(i21, 1, fs7Var);
                            wb5Var2.p0(objR3);
                        } else {
                            objR3 = new nu0(i21, 1, fs7Var);
                            wb5Var2.p0(objR3);
                        }
                        i95 i95Var111114 = (i95) objR3;
                        if ((i20 & Token.DOT) == 32) {
                            z9 = true;
                        } else {
                            z9 = false;
                        }
                        objR4 = wb5Var2.R();
                        if (z9) {
                            objR4 = new pu0(t95Var, fs7Var, 1);
                            wb5Var2.p0(objR4);
                        } else {
                            objR4 = new pu0(t95Var, fs7Var, 1);
                            wb5Var2.p0(objR4);
                        }
                        t95 t95Var119 = (t95) objR4;
                        if (dq1Var6 != null) {
                            j5 = dq1Var6.a;
                        } else {
                            j5 = tg2.a().g;
                        }
                        long j111119 = j5;
                        if (dq1Var5 != null) {
                            j6 = dq1Var5.a;
                        } else {
                            j6 = tg2.a().r;
                        }
                        A(ye7Var117, z7, z8, i95Var111113, i95Var111114, t95Var119, t95Var2, j111119, j6, jG, wb5Var2, ((i20 << 9) & 3670016) | 8 | ((i16 << 27) & 1879048192));
                        i21 = i22;
                    }
                    long j1111110 = jG;
                    wb5Var2.r(false);
                    e4a.c(wb5Var2, new ck6(1.0f, true));
                    if (z6) {
                        wb5Var2.f0(1534310986);
                        vlb.b(str, tv.U(ik7Var, 10.0f, 0.0f, 2), tg2.a().h, wca.G(11), null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, wb5Var2, (i20 & 14) | 24624, 24960, 241640);
                        wb5Var = wb5Var2;
                        wb5Var.r(false);
                    } else {
                        wb5Var = wb5Var2;
                        wb5Var.f0(1534557002);
                        wb5Var.r(false);
                    }
                    wb5Var.r(true);
                    f3 = f1111;
                    lk7Var3 = lk7Var1110;
                    dq1Var7 = dq1Var5;
                    dq1Var8 = dq1Var4;
                    list2 = list1110;
                    j3 = j1111110;
                    z4 = z6;
                } else {
                    wb5Var = wb5Var2;
                    wb5Var.Z();
                    dq1Var6 = dq1Var2;
                    z4 = z2;
                    dq1Var7 = dq1Var5;
                    lk7Var3 = lk7Var2;
                    dq1Var8 = dq1Var4;
                    list2 = list;
                    f3 = f2;
                    j3 = j2;
                }
                jz9VarV = wb5Var.v();
                if (jz9VarV != null) {
                    jz9VarV.d = new x95() { // from class: qu0
                        @Override // defpackage.x95
                        public final Object invoke(Object obj2, Object obj3) {
                            ((Integer) obj3).getClass();
                            int iN0 = dj2.n0(i2 | 1);
                            int iN1 = dj2.n0(i3);
                            knc.c(str, t95Var, lk7Var3, t95Var2, list2, dq1Var8, dq1Var6, dq1Var7, f3, z4, j3, (xx1) obj2, iN0, iN1, i4);
                            return s2c.a;
                        }
                    };
                }
            }
            i25 |= 805306368;
            i15 = i4 & 1024;
            if (i15 != 0) {
                if ((i3 & 6) == 0) {
                    if (wb5Var2.f(j2)) {
                        i17 = 4;
                    } else {
                        i17 = 2;
                    }
                    i18 = i3 | i17;
                } else {
                    i16 = i3;
                }
                if ((i25 & 306783379) == 306783378) {
                    z3 = true;
                } else {
                    z3 = true;
                }
                if (wb5Var2.W(i25 & 1, z3)) {
                    wb5Var2.b0();
                    i19 = i2 & 1;
                    ik7Var = ik7.a;
                    if (i19 != 0) {
                        if (i26 != 0) {
                            lk7Var2 = ik7Var;
                        }
                        if ((i4 & 16) != 0) {
                            list3 = mf7.a;
                            i25 &= -57345;
                        } else {
                            list3 = list;
                        }
                        if (i5 != 0) {
                            dq1Var4 = null;
                        }
                        if (i7 != 0) {
                            dq1Var6 = null;
                        } else {
                            dq1Var6 = dq1Var2;
                        }
                        if (i9 != 0) {
                            dq1Var5 = null;
                        }
                        if (i11 != 0) {
                            f4 = 22.0f;
                        } else {
                            f4 = f2;
                        }
                        if (i13 != 0) {
                            z5 = true;
                        } else {
                            z5 = z2;
                        }
                        if (i15 != 0) {
                            jG = wca.G(12);
                        } else {
                            jG = j2;
                        }
                    } else {
                        if (i26 != 0) {
                            lk7Var2 = ik7Var;
                        }
                        if ((i4 & 16) != 0) {
                            list3 = mf7.a;
                            i25 &= -57345;
                        } else {
                            list3 = list;
                        }
                        if (i5 != 0) {
                            dq1Var4 = null;
                        }
                        if (i7 != 0) {
                            dq1Var6 = null;
                        } else {
                            dq1Var6 = dq1Var2;
                        }
                        if (i9 != 0) {
                            dq1Var5 = null;
                        }
                        if (i11 != 0) {
                            f4 = 22.0f;
                        } else {
                            f4 = f2;
                        }
                        if (i13 != 0) {
                            z5 = true;
                        } else {
                            z5 = z2;
                        }
                        if (i15 != 0) {
                            jG = wca.G(12);
                        } else {
                            jG = j2;
                        }
                    }
                    wb5Var2.s();
                    objR = wb5Var2.R();
                    bm1Var = vx1.a;
                    if (objR == bm1Var) {
                        objR = s0a.C(null);
                        wb5Var2.p0(objR);
                    }
                    fs7Var = (fs7) objR;
                    List list1111 = list3;
                    i20 = i25;
                    lk7 lk7VarI118 = cwa.i(cwa.g(lk7Var2, 1.0f), f4);
                    if (dq1Var4 != null) {
                        j4 = dq1Var4.a;
                    } else {
                        j4 = tg2.a().a;
                    }
                    float f1112 = f4;
                    lk7 lk7VarF118 = F(lk7VarI118, j4, tv.Q);
                    lk7 lk7Var1111 = lk7Var2;
                    ifa ifaVarA118 = hfa.a(nc0.a, pf.u, wb5Var2, 48);
                    z6 = z5;
                    int iHashCode118 = Long.hashCode(wb5Var2.T);
                    l89 l89VarM118 = wb5Var2.m();
                    lk7 lk7VarT118 = z78.t(wb5Var2, lk7VarF118);
                    px1.d.getClass();
                    wb5Var2.j0();
                    if (wb5Var2.S) {
                        wb5Var2.l(nj6.Z);
                    } else {
                        wb5Var2.s0();
                    }
                    iec.B(wb5Var2, pf.S, ifaVarA118);
                    iec.B(wb5Var2, pf.R, l89VarM118);
                    iec.B(wb5Var2, pf.T, Integer.valueOf(iHashCode118));
                    iec.A(wb5Var2);
                    iec.B(wb5Var2, pf.Q, lk7VarT118);
                    e4a.c(wb5Var2, cwa.s(ik7Var, 4.0f));
                    wb5Var2.f0(1434945330);
                    i21 = 0;
                    while (r0.hasNext()) {
                        i22 = i21 + 1;
                        if (i21 < 0) {
                            u36.L();
                            throw null;
                        }
                        ye7 ye7Var118 = (ye7) obj;
                        num = (Integer) fs7Var.getValue();
                        if (num == null) {
                            z7 = false;
                        } else {
                            z7 = true;
                        }
                        if (((Integer) fs7Var.getValue()) != null) {
                            z8 = true;
                        } else {
                            z8 = false;
                        }
                        zE = wb5Var2.e(i21);
                        objR2 = wb5Var2.R();
                        if (zE) {
                            objR2 = new nu0(i21, 0, fs7Var);
                            wb5Var2.p0(objR2);
                        } else {
                            objR2 = new nu0(i21, 0, fs7Var);
                            wb5Var2.p0(objR2);
                        }
                        i95 i95Var111115 = (i95) objR2;
                        zE2 = wb5Var2.e(i21);
                        objR3 = wb5Var2.R();
                        if (zE2) {
                            objR3 = new nu0(i21, 1, fs7Var);
                            wb5Var2.p0(objR3);
                        } else {
                            objR3 = new nu0(i21, 1, fs7Var);
                            wb5Var2.p0(objR3);
                        }
                        i95 i95Var111116 = (i95) objR3;
                        if ((i20 & Token.DOT) == 32) {
                            z9 = true;
                        } else {
                            z9 = false;
                        }
                        objR4 = wb5Var2.R();
                        if (z9) {
                            objR4 = new pu0(t95Var, fs7Var, 1);
                            wb5Var2.p0(objR4);
                        } else {
                            objR4 = new pu0(t95Var, fs7Var, 1);
                            wb5Var2.p0(objR4);
                        }
                        t95 t95Var1110 = (t95) objR4;
                        if (dq1Var6 != null) {
                            j5 = dq1Var6.a;
                        } else {
                            j5 = tg2.a().g;
                        }
                        long j1111111 = j5;
                        if (dq1Var5 != null) {
                            j6 = dq1Var5.a;
                        } else {
                            j6 = tg2.a().r;
                        }
                        A(ye7Var118, z7, z8, i95Var111115, i95Var111116, t95Var1110, t95Var2, j1111111, j6, jG, wb5Var2, ((i20 << 9) & 3670016) | 8 | ((i16 << 27) & 1879048192));
                        i21 = i22;
                    }
                    long j1111112 = jG;
                    wb5Var2.r(false);
                    e4a.c(wb5Var2, new ck6(1.0f, true));
                    if (z6) {
                        wb5Var2.f0(1534310986);
                        vlb.b(str, tv.U(ik7Var, 10.0f, 0.0f, 2), tg2.a().h, wca.G(11), null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, wb5Var2, (i20 & 14) | 24624, 24960, 241640);
                        wb5Var = wb5Var2;
                        wb5Var.r(false);
                    } else {
                        wb5Var = wb5Var2;
                        wb5Var.f0(1534557002);
                        wb5Var.r(false);
                    }
                    wb5Var.r(true);
                    f3 = f1112;
                    lk7Var3 = lk7Var1111;
                    dq1Var7 = dq1Var5;
                    dq1Var8 = dq1Var4;
                    list2 = list1111;
                    j3 = j1111112;
                    z4 = z6;
                } else {
                    wb5Var = wb5Var2;
                    wb5Var.Z();
                    dq1Var6 = dq1Var2;
                    z4 = z2;
                    dq1Var7 = dq1Var5;
                    lk7Var3 = lk7Var2;
                    dq1Var8 = dq1Var4;
                    list2 = list;
                    f3 = f2;
                    j3 = j2;
                }
                jz9VarV = wb5Var.v();
                if (jz9VarV != null) {
                    jz9VarV.d = new x95() { // from class: qu0
                        @Override // defpackage.x95
                        public final Object invoke(Object obj2, Object obj3) {
                            ((Integer) obj3).getClass();
                            int iN0 = dj2.n0(i2 | 1);
                            int iN1 = dj2.n0(i3);
                            knc.c(str, t95Var, lk7Var3, t95Var2, list2, dq1Var8, dq1Var6, dq1Var7, f3, z4, j3, (xx1) obj2, iN0, iN1, i4);
                            return s2c.a;
                        }
                    };
                }
            }
            i18 = 6;
            i16 = i18;
            if ((i25 & 306783379) == 306783378) {
                z3 = true;
            } else {
                z3 = true;
            }
            if (wb5Var2.W(i25 & 1, z3)) {
                wb5Var2.b0();
                i19 = i2 & 1;
                ik7Var = ik7.a;
                if (i19 != 0) {
                    if (i26 != 0) {
                        lk7Var2 = ik7Var;
                    }
                    if ((i4 & 16) != 0) {
                        list3 = mf7.a;
                        i25 &= -57345;
                    } else {
                        list3 = list;
                    }
                    if (i5 != 0) {
                        dq1Var4 = null;
                    }
                    if (i7 != 0) {
                        dq1Var6 = null;
                    } else {
                        dq1Var6 = dq1Var2;
                    }
                    if (i9 != 0) {
                        dq1Var5 = null;
                    }
                    if (i11 != 0) {
                        f4 = 22.0f;
                    } else {
                        f4 = f2;
                    }
                    if (i13 != 0) {
                        z5 = true;
                    } else {
                        z5 = z2;
                    }
                    if (i15 != 0) {
                        jG = wca.G(12);
                    } else {
                        jG = j2;
                    }
                } else {
                    if (i26 != 0) {
                        lk7Var2 = ik7Var;
                    }
                    if ((i4 & 16) != 0) {
                        list3 = mf7.a;
                        i25 &= -57345;
                    } else {
                        list3 = list;
                    }
                    if (i5 != 0) {
                        dq1Var4 = null;
                    }
                    if (i7 != 0) {
                        dq1Var6 = null;
                    } else {
                        dq1Var6 = dq1Var2;
                    }
                    if (i9 != 0) {
                        dq1Var5 = null;
                    }
                    if (i11 != 0) {
                        f4 = 22.0f;
                    } else {
                        f4 = f2;
                    }
                    if (i13 != 0) {
                        z5 = true;
                    } else {
                        z5 = z2;
                    }
                    if (i15 != 0) {
                        jG = wca.G(12);
                    } else {
                        jG = j2;
                    }
                }
                wb5Var2.s();
                objR = wb5Var2.R();
                bm1Var = vx1.a;
                if (objR == bm1Var) {
                    objR = s0a.C(null);
                    wb5Var2.p0(objR);
                }
                fs7Var = (fs7) objR;
                List list1112 = list3;
                i20 = i25;
                lk7 lk7VarI119 = cwa.i(cwa.g(lk7Var2, 1.0f), f4);
                if (dq1Var4 != null) {
                    j4 = dq1Var4.a;
                } else {
                    j4 = tg2.a().a;
                }
                float f1113 = f4;
                lk7 lk7VarF119 = F(lk7VarI119, j4, tv.Q);
                lk7 lk7Var1112 = lk7Var2;
                ifa ifaVarA119 = hfa.a(nc0.a, pf.u, wb5Var2, 48);
                z6 = z5;
                int iHashCode119 = Long.hashCode(wb5Var2.T);
                l89 l89VarM119 = wb5Var2.m();
                lk7 lk7VarT119 = z78.t(wb5Var2, lk7VarF119);
                px1.d.getClass();
                wb5Var2.j0();
                if (wb5Var2.S) {
                    wb5Var2.l(nj6.Z);
                } else {
                    wb5Var2.s0();
                }
                iec.B(wb5Var2, pf.S, ifaVarA119);
                iec.B(wb5Var2, pf.R, l89VarM119);
                iec.B(wb5Var2, pf.T, Integer.valueOf(iHashCode119));
                iec.A(wb5Var2);
                iec.B(wb5Var2, pf.Q, lk7VarT119);
                e4a.c(wb5Var2, cwa.s(ik7Var, 4.0f));
                wb5Var2.f0(1434945330);
                i21 = 0;
                while (r0.hasNext()) {
                    i22 = i21 + 1;
                    if (i21 < 0) {
                        u36.L();
                        throw null;
                    }
                    ye7 ye7Var119 = (ye7) obj;
                    num = (Integer) fs7Var.getValue();
                    if (num == null) {
                        z7 = false;
                    } else {
                        z7 = true;
                    }
                    if (((Integer) fs7Var.getValue()) != null) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                    zE = wb5Var2.e(i21);
                    objR2 = wb5Var2.R();
                    if (zE) {
                        objR2 = new nu0(i21, 0, fs7Var);
                        wb5Var2.p0(objR2);
                    } else {
                        objR2 = new nu0(i21, 0, fs7Var);
                        wb5Var2.p0(objR2);
                    }
                    i95 i95Var111117 = (i95) objR2;
                    zE2 = wb5Var2.e(i21);
                    objR3 = wb5Var2.R();
                    if (zE2) {
                        objR3 = new nu0(i21, 1, fs7Var);
                        wb5Var2.p0(objR3);
                    } else {
                        objR3 = new nu0(i21, 1, fs7Var);
                        wb5Var2.p0(objR3);
                    }
                    i95 i95Var111118 = (i95) objR3;
                    if ((i20 & Token.DOT) == 32) {
                        z9 = true;
                    } else {
                        z9 = false;
                    }
                    objR4 = wb5Var2.R();
                    if (z9) {
                        objR4 = new pu0(t95Var, fs7Var, 1);
                        wb5Var2.p0(objR4);
                    } else {
                        objR4 = new pu0(t95Var, fs7Var, 1);
                        wb5Var2.p0(objR4);
                    }
                    t95 t95Var1111 = (t95) objR4;
                    if (dq1Var6 != null) {
                        j5 = dq1Var6.a;
                    } else {
                        j5 = tg2.a().g;
                    }
                    long j1111113 = j5;
                    if (dq1Var5 != null) {
                        j6 = dq1Var5.a;
                    } else {
                        j6 = tg2.a().r;
                    }
                    A(ye7Var119, z7, z8, i95Var111117, i95Var111118, t95Var1111, t95Var2, j1111113, j6, jG, wb5Var2, ((i20 << 9) & 3670016) | 8 | ((i16 << 27) & 1879048192));
                    i21 = i22;
                }
                long j1111114 = jG;
                wb5Var2.r(false);
                e4a.c(wb5Var2, new ck6(1.0f, true));
                if (z6) {
                    wb5Var2.f0(1534310986);
                    vlb.b(str, tv.U(ik7Var, 10.0f, 0.0f, 2), tg2.a().h, wca.G(11), null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, wb5Var2, (i20 & 14) | 24624, 24960, 241640);
                    wb5Var = wb5Var2;
                    wb5Var.r(false);
                } else {
                    wb5Var = wb5Var2;
                    wb5Var.f0(1534557002);
                    wb5Var.r(false);
                }
                wb5Var.r(true);
                f3 = f1113;
                lk7Var3 = lk7Var1112;
                dq1Var7 = dq1Var5;
                dq1Var8 = dq1Var4;
                list2 = list1112;
                j3 = j1111114;
                z4 = z6;
            } else {
                wb5Var = wb5Var2;
                wb5Var.Z();
                dq1Var6 = dq1Var2;
                z4 = z2;
                dq1Var7 = dq1Var5;
                lk7Var3 = lk7Var2;
                dq1Var8 = dq1Var4;
                list2 = list;
                f3 = f2;
                j3 = j2;
            }
            jz9VarV = wb5Var.v();
            if (jz9VarV != null) {
                jz9VarV.d = new x95() { // from class: qu0
                    @Override // defpackage.x95
                    public final Object invoke(Object obj2, Object obj3) {
                        ((Integer) obj3).getClass();
                        int iN0 = dj2.n0(i2 | 1);
                        int iN1 = dj2.n0(i3);
                        knc.c(str, t95Var, lk7Var3, t95Var2, list2, dq1Var8, dq1Var6, dq1Var7, f3, z4, j3, (xx1) obj2, iN0, iN1, i4);
                        return s2c.a;
                    }
                };
            }
        }
        i25 |= 100663296;
        i13 = i4 & 512;
        if (i13 != 0) {
            if ((i2 & 805306368) == 0) {
                if (wb5Var2.h(z2)) {
                    i14 = 536870912;
                } else {
                    i14 = 268435456;
                }
                i25 |= i14;
            }
            i15 = i4 & 1024;
            if (i15 != 0) {
                if ((i3 & 6) == 0) {
                    if (wb5Var2.f(j2)) {
                        i17 = 4;
                    } else {
                        i17 = 2;
                    }
                    i18 = i3 | i17;
                } else {
                    i16 = i3;
                }
                if ((i25 & 306783379) == 306783378) {
                    z3 = true;
                } else {
                    z3 = true;
                }
                if (wb5Var2.W(i25 & 1, z3)) {
                    wb5Var2.b0();
                    i19 = i2 & 1;
                    ik7Var = ik7.a;
                    if (i19 != 0) {
                        if (i26 != 0) {
                            lk7Var2 = ik7Var;
                        }
                        if ((i4 & 16) != 0) {
                            list3 = mf7.a;
                            i25 &= -57345;
                        } else {
                            list3 = list;
                        }
                        if (i5 != 0) {
                            dq1Var4 = null;
                        }
                        if (i7 != 0) {
                            dq1Var6 = null;
                        } else {
                            dq1Var6 = dq1Var2;
                        }
                        if (i9 != 0) {
                            dq1Var5 = null;
                        }
                        if (i11 != 0) {
                            f4 = 22.0f;
                        } else {
                            f4 = f2;
                        }
                        if (i13 != 0) {
                            z5 = true;
                        } else {
                            z5 = z2;
                        }
                        if (i15 != 0) {
                            jG = wca.G(12);
                        } else {
                            jG = j2;
                        }
                    } else {
                        if (i26 != 0) {
                            lk7Var2 = ik7Var;
                        }
                        if ((i4 & 16) != 0) {
                            list3 = mf7.a;
                            i25 &= -57345;
                        } else {
                            list3 = list;
                        }
                        if (i5 != 0) {
                            dq1Var4 = null;
                        }
                        if (i7 != 0) {
                            dq1Var6 = null;
                        } else {
                            dq1Var6 = dq1Var2;
                        }
                        if (i9 != 0) {
                            dq1Var5 = null;
                        }
                        if (i11 != 0) {
                            f4 = 22.0f;
                        } else {
                            f4 = f2;
                        }
                        if (i13 != 0) {
                            z5 = true;
                        } else {
                            z5 = z2;
                        }
                        if (i15 != 0) {
                            jG = wca.G(12);
                        } else {
                            jG = j2;
                        }
                    }
                    wb5Var2.s();
                    objR = wb5Var2.R();
                    bm1Var = vx1.a;
                    if (objR == bm1Var) {
                        objR = s0a.C(null);
                        wb5Var2.p0(objR);
                    }
                    fs7Var = (fs7) objR;
                    List list1113 = list3;
                    i20 = i25;
                    lk7 lk7VarI1110 = cwa.i(cwa.g(lk7Var2, 1.0f), f4);
                    if (dq1Var4 != null) {
                        j4 = dq1Var4.a;
                    } else {
                        j4 = tg2.a().a;
                    }
                    float f1114 = f4;
                    lk7 lk7VarF1110 = F(lk7VarI1110, j4, tv.Q);
                    lk7 lk7Var1113 = lk7Var2;
                    ifa ifaVarA1110 = hfa.a(nc0.a, pf.u, wb5Var2, 48);
                    z6 = z5;
                    int iHashCode1110 = Long.hashCode(wb5Var2.T);
                    l89 l89VarM1110 = wb5Var2.m();
                    lk7 lk7VarT1110 = z78.t(wb5Var2, lk7VarF1110);
                    px1.d.getClass();
                    wb5Var2.j0();
                    if (wb5Var2.S) {
                        wb5Var2.l(nj6.Z);
                    } else {
                        wb5Var2.s0();
                    }
                    iec.B(wb5Var2, pf.S, ifaVarA1110);
                    iec.B(wb5Var2, pf.R, l89VarM1110);
                    iec.B(wb5Var2, pf.T, Integer.valueOf(iHashCode1110));
                    iec.A(wb5Var2);
                    iec.B(wb5Var2, pf.Q, lk7VarT1110);
                    e4a.c(wb5Var2, cwa.s(ik7Var, 4.0f));
                    wb5Var2.f0(1434945330);
                    i21 = 0;
                    while (r0.hasNext()) {
                        i22 = i21 + 1;
                        if (i21 < 0) {
                            u36.L();
                            throw null;
                        }
                        ye7 ye7Var1110 = (ye7) obj;
                        num = (Integer) fs7Var.getValue();
                        if (num == null) {
                            z7 = false;
                        } else {
                            z7 = true;
                        }
                        if (((Integer) fs7Var.getValue()) != null) {
                            z8 = true;
                        } else {
                            z8 = false;
                        }
                        zE = wb5Var2.e(i21);
                        objR2 = wb5Var2.R();
                        if (zE) {
                            objR2 = new nu0(i21, 0, fs7Var);
                            wb5Var2.p0(objR2);
                        } else {
                            objR2 = new nu0(i21, 0, fs7Var);
                            wb5Var2.p0(objR2);
                        }
                        i95 i95Var111119 = (i95) objR2;
                        zE2 = wb5Var2.e(i21);
                        objR3 = wb5Var2.R();
                        if (zE2) {
                            objR3 = new nu0(i21, 1, fs7Var);
                            wb5Var2.p0(objR3);
                        } else {
                            objR3 = new nu0(i21, 1, fs7Var);
                            wb5Var2.p0(objR3);
                        }
                        i95 i95Var1111110 = (i95) objR3;
                        if ((i20 & Token.DOT) == 32) {
                            z9 = true;
                        } else {
                            z9 = false;
                        }
                        objR4 = wb5Var2.R();
                        if (z9) {
                            objR4 = new pu0(t95Var, fs7Var, 1);
                            wb5Var2.p0(objR4);
                        } else {
                            objR4 = new pu0(t95Var, fs7Var, 1);
                            wb5Var2.p0(objR4);
                        }
                        t95 t95Var1112 = (t95) objR4;
                        if (dq1Var6 != null) {
                            j5 = dq1Var6.a;
                        } else {
                            j5 = tg2.a().g;
                        }
                        long j1111115 = j5;
                        if (dq1Var5 != null) {
                            j6 = dq1Var5.a;
                        } else {
                            j6 = tg2.a().r;
                        }
                        A(ye7Var1110, z7, z8, i95Var111119, i95Var1111110, t95Var1112, t95Var2, j1111115, j6, jG, wb5Var2, ((i20 << 9) & 3670016) | 8 | ((i16 << 27) & 1879048192));
                        i21 = i22;
                    }
                    long j1111116 = jG;
                    wb5Var2.r(false);
                    e4a.c(wb5Var2, new ck6(1.0f, true));
                    if (z6) {
                        wb5Var2.f0(1534310986);
                        vlb.b(str, tv.U(ik7Var, 10.0f, 0.0f, 2), tg2.a().h, wca.G(11), null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, wb5Var2, (i20 & 14) | 24624, 24960, 241640);
                        wb5Var = wb5Var2;
                        wb5Var.r(false);
                    } else {
                        wb5Var = wb5Var2;
                        wb5Var.f0(1534557002);
                        wb5Var.r(false);
                    }
                    wb5Var.r(true);
                    f3 = f1114;
                    lk7Var3 = lk7Var1113;
                    dq1Var7 = dq1Var5;
                    dq1Var8 = dq1Var4;
                    list2 = list1113;
                    j3 = j1111116;
                    z4 = z6;
                } else {
                    wb5Var = wb5Var2;
                    wb5Var.Z();
                    dq1Var6 = dq1Var2;
                    z4 = z2;
                    dq1Var7 = dq1Var5;
                    lk7Var3 = lk7Var2;
                    dq1Var8 = dq1Var4;
                    list2 = list;
                    f3 = f2;
                    j3 = j2;
                }
                jz9VarV = wb5Var.v();
                if (jz9VarV != null) {
                    jz9VarV.d = new x95() { // from class: qu0
                        @Override // defpackage.x95
                        public final Object invoke(Object obj2, Object obj3) {
                            ((Integer) obj3).getClass();
                            int iN0 = dj2.n0(i2 | 1);
                            int iN1 = dj2.n0(i3);
                            knc.c(str, t95Var, lk7Var3, t95Var2, list2, dq1Var8, dq1Var6, dq1Var7, f3, z4, j3, (xx1) obj2, iN0, iN1, i4);
                            return s2c.a;
                        }
                    };
                }
            }
            i18 = 6;
            i16 = i18;
            if ((i25 & 306783379) == 306783378) {
                z3 = true;
            } else {
                z3 = true;
            }
            if (wb5Var2.W(i25 & 1, z3)) {
                wb5Var2.b0();
                i19 = i2 & 1;
                ik7Var = ik7.a;
                if (i19 != 0) {
                    if (i26 != 0) {
                        lk7Var2 = ik7Var;
                    }
                    if ((i4 & 16) != 0) {
                        list3 = mf7.a;
                        i25 &= -57345;
                    } else {
                        list3 = list;
                    }
                    if (i5 != 0) {
                        dq1Var4 = null;
                    }
                    if (i7 != 0) {
                        dq1Var6 = null;
                    } else {
                        dq1Var6 = dq1Var2;
                    }
                    if (i9 != 0) {
                        dq1Var5 = null;
                    }
                    if (i11 != 0) {
                        f4 = 22.0f;
                    } else {
                        f4 = f2;
                    }
                    if (i13 != 0) {
                        z5 = true;
                    } else {
                        z5 = z2;
                    }
                    if (i15 != 0) {
                        jG = wca.G(12);
                    } else {
                        jG = j2;
                    }
                } else {
                    if (i26 != 0) {
                        lk7Var2 = ik7Var;
                    }
                    if ((i4 & 16) != 0) {
                        list3 = mf7.a;
                        i25 &= -57345;
                    } else {
                        list3 = list;
                    }
                    if (i5 != 0) {
                        dq1Var4 = null;
                    }
                    if (i7 != 0) {
                        dq1Var6 = null;
                    } else {
                        dq1Var6 = dq1Var2;
                    }
                    if (i9 != 0) {
                        dq1Var5 = null;
                    }
                    if (i11 != 0) {
                        f4 = 22.0f;
                    } else {
                        f4 = f2;
                    }
                    if (i13 != 0) {
                        z5 = true;
                    } else {
                        z5 = z2;
                    }
                    if (i15 != 0) {
                        jG = wca.G(12);
                    } else {
                        jG = j2;
                    }
                }
                wb5Var2.s();
                objR = wb5Var2.R();
                bm1Var = vx1.a;
                if (objR == bm1Var) {
                    objR = s0a.C(null);
                    wb5Var2.p0(objR);
                }
                fs7Var = (fs7) objR;
                List list1114 = list3;
                i20 = i25;
                lk7 lk7VarI1111 = cwa.i(cwa.g(lk7Var2, 1.0f), f4);
                if (dq1Var4 != null) {
                    j4 = dq1Var4.a;
                } else {
                    j4 = tg2.a().a;
                }
                float f1115 = f4;
                lk7 lk7VarF1111 = F(lk7VarI1111, j4, tv.Q);
                lk7 lk7Var1114 = lk7Var2;
                ifa ifaVarA1111 = hfa.a(nc0.a, pf.u, wb5Var2, 48);
                z6 = z5;
                int iHashCode1111 = Long.hashCode(wb5Var2.T);
                l89 l89VarM1111 = wb5Var2.m();
                lk7 lk7VarT1111 = z78.t(wb5Var2, lk7VarF1111);
                px1.d.getClass();
                wb5Var2.j0();
                if (wb5Var2.S) {
                    wb5Var2.l(nj6.Z);
                } else {
                    wb5Var2.s0();
                }
                iec.B(wb5Var2, pf.S, ifaVarA1111);
                iec.B(wb5Var2, pf.R, l89VarM1111);
                iec.B(wb5Var2, pf.T, Integer.valueOf(iHashCode1111));
                iec.A(wb5Var2);
                iec.B(wb5Var2, pf.Q, lk7VarT1111);
                e4a.c(wb5Var2, cwa.s(ik7Var, 4.0f));
                wb5Var2.f0(1434945330);
                i21 = 0;
                while (r0.hasNext()) {
                    i22 = i21 + 1;
                    if (i21 < 0) {
                        u36.L();
                        throw null;
                    }
                    ye7 ye7Var1111 = (ye7) obj;
                    num = (Integer) fs7Var.getValue();
                    if (num == null) {
                        z7 = false;
                    } else {
                        z7 = true;
                    }
                    if (((Integer) fs7Var.getValue()) != null) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                    zE = wb5Var2.e(i21);
                    objR2 = wb5Var2.R();
                    if (zE) {
                        objR2 = new nu0(i21, 0, fs7Var);
                        wb5Var2.p0(objR2);
                    } else {
                        objR2 = new nu0(i21, 0, fs7Var);
                        wb5Var2.p0(objR2);
                    }
                    i95 i95Var1111111 = (i95) objR2;
                    zE2 = wb5Var2.e(i21);
                    objR3 = wb5Var2.R();
                    if (zE2) {
                        objR3 = new nu0(i21, 1, fs7Var);
                        wb5Var2.p0(objR3);
                    } else {
                        objR3 = new nu0(i21, 1, fs7Var);
                        wb5Var2.p0(objR3);
                    }
                    i95 i95Var1111112 = (i95) objR3;
                    if ((i20 & Token.DOT) == 32) {
                        z9 = true;
                    } else {
                        z9 = false;
                    }
                    objR4 = wb5Var2.R();
                    if (z9) {
                        objR4 = new pu0(t95Var, fs7Var, 1);
                        wb5Var2.p0(objR4);
                    } else {
                        objR4 = new pu0(t95Var, fs7Var, 1);
                        wb5Var2.p0(objR4);
                    }
                    t95 t95Var1113 = (t95) objR4;
                    if (dq1Var6 != null) {
                        j5 = dq1Var6.a;
                    } else {
                        j5 = tg2.a().g;
                    }
                    long j1111117 = j5;
                    if (dq1Var5 != null) {
                        j6 = dq1Var5.a;
                    } else {
                        j6 = tg2.a().r;
                    }
                    A(ye7Var1111, z7, z8, i95Var1111111, i95Var1111112, t95Var1113, t95Var2, j1111117, j6, jG, wb5Var2, ((i20 << 9) & 3670016) | 8 | ((i16 << 27) & 1879048192));
                    i21 = i22;
                }
                long j1111118 = jG;
                wb5Var2.r(false);
                e4a.c(wb5Var2, new ck6(1.0f, true));
                if (z6) {
                    wb5Var2.f0(1534310986);
                    vlb.b(str, tv.U(ik7Var, 10.0f, 0.0f, 2), tg2.a().h, wca.G(11), null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, wb5Var2, (i20 & 14) | 24624, 24960, 241640);
                    wb5Var = wb5Var2;
                    wb5Var.r(false);
                } else {
                    wb5Var = wb5Var2;
                    wb5Var.f0(1534557002);
                    wb5Var.r(false);
                }
                wb5Var.r(true);
                f3 = f1115;
                lk7Var3 = lk7Var1114;
                dq1Var7 = dq1Var5;
                dq1Var8 = dq1Var4;
                list2 = list1114;
                j3 = j1111118;
                z4 = z6;
            } else {
                wb5Var = wb5Var2;
                wb5Var.Z();
                dq1Var6 = dq1Var2;
                z4 = z2;
                dq1Var7 = dq1Var5;
                lk7Var3 = lk7Var2;
                dq1Var8 = dq1Var4;
                list2 = list;
                f3 = f2;
                j3 = j2;
            }
            jz9VarV = wb5Var.v();
            if (jz9VarV != null) {
                jz9VarV.d = new x95() { // from class: qu0
                    @Override // defpackage.x95
                    public final Object invoke(Object obj2, Object obj3) {
                        ((Integer) obj3).getClass();
                        int iN0 = dj2.n0(i2 | 1);
                        int iN1 = dj2.n0(i3);
                        knc.c(str, t95Var, lk7Var3, t95Var2, list2, dq1Var8, dq1Var6, dq1Var7, f3, z4, j3, (xx1) obj2, iN0, iN1, i4);
                        return s2c.a;
                    }
                };
            }
        }
        i25 |= 805306368;
        i15 = i4 & 1024;
        if (i15 != 0) {
            if ((i3 & 6) == 0) {
                if (wb5Var2.f(j2)) {
                    i17 = 4;
                } else {
                    i17 = 2;
                }
                i18 = i3 | i17;
            } else {
                i16 = i3;
            }
            if ((i25 & 306783379) == 306783378) {
                z3 = true;
            } else {
                z3 = true;
            }
            if (wb5Var2.W(i25 & 1, z3)) {
                wb5Var2.b0();
                i19 = i2 & 1;
                ik7Var = ik7.a;
                if (i19 != 0) {
                    if (i26 != 0) {
                        lk7Var2 = ik7Var;
                    }
                    if ((i4 & 16) != 0) {
                        list3 = mf7.a;
                        i25 &= -57345;
                    } else {
                        list3 = list;
                    }
                    if (i5 != 0) {
                        dq1Var4 = null;
                    }
                    if (i7 != 0) {
                        dq1Var6 = null;
                    } else {
                        dq1Var6 = dq1Var2;
                    }
                    if (i9 != 0) {
                        dq1Var5 = null;
                    }
                    if (i11 != 0) {
                        f4 = 22.0f;
                    } else {
                        f4 = f2;
                    }
                    if (i13 != 0) {
                        z5 = true;
                    } else {
                        z5 = z2;
                    }
                    if (i15 != 0) {
                        jG = wca.G(12);
                    } else {
                        jG = j2;
                    }
                } else {
                    if (i26 != 0) {
                        lk7Var2 = ik7Var;
                    }
                    if ((i4 & 16) != 0) {
                        list3 = mf7.a;
                        i25 &= -57345;
                    } else {
                        list3 = list;
                    }
                    if (i5 != 0) {
                        dq1Var4 = null;
                    }
                    if (i7 != 0) {
                        dq1Var6 = null;
                    } else {
                        dq1Var6 = dq1Var2;
                    }
                    if (i9 != 0) {
                        dq1Var5 = null;
                    }
                    if (i11 != 0) {
                        f4 = 22.0f;
                    } else {
                        f4 = f2;
                    }
                    if (i13 != 0) {
                        z5 = true;
                    } else {
                        z5 = z2;
                    }
                    if (i15 != 0) {
                        jG = wca.G(12);
                    } else {
                        jG = j2;
                    }
                }
                wb5Var2.s();
                objR = wb5Var2.R();
                bm1Var = vx1.a;
                if (objR == bm1Var) {
                    objR = s0a.C(null);
                    wb5Var2.p0(objR);
                }
                fs7Var = (fs7) objR;
                List list1115 = list3;
                i20 = i25;
                lk7 lk7VarI1112 = cwa.i(cwa.g(lk7Var2, 1.0f), f4);
                if (dq1Var4 != null) {
                    j4 = dq1Var4.a;
                } else {
                    j4 = tg2.a().a;
                }
                float f1116 = f4;
                lk7 lk7VarF1112 = F(lk7VarI1112, j4, tv.Q);
                lk7 lk7Var1115 = lk7Var2;
                ifa ifaVarA1112 = hfa.a(nc0.a, pf.u, wb5Var2, 48);
                z6 = z5;
                int iHashCode1112 = Long.hashCode(wb5Var2.T);
                l89 l89VarM1112 = wb5Var2.m();
                lk7 lk7VarT1112 = z78.t(wb5Var2, lk7VarF1112);
                px1.d.getClass();
                wb5Var2.j0();
                if (wb5Var2.S) {
                    wb5Var2.l(nj6.Z);
                } else {
                    wb5Var2.s0();
                }
                iec.B(wb5Var2, pf.S, ifaVarA1112);
                iec.B(wb5Var2, pf.R, l89VarM1112);
                iec.B(wb5Var2, pf.T, Integer.valueOf(iHashCode1112));
                iec.A(wb5Var2);
                iec.B(wb5Var2, pf.Q, lk7VarT1112);
                e4a.c(wb5Var2, cwa.s(ik7Var, 4.0f));
                wb5Var2.f0(1434945330);
                i21 = 0;
                while (r0.hasNext()) {
                    i22 = i21 + 1;
                    if (i21 < 0) {
                        u36.L();
                        throw null;
                    }
                    ye7 ye7Var1112 = (ye7) obj;
                    num = (Integer) fs7Var.getValue();
                    if (num == null) {
                        z7 = false;
                    } else {
                        z7 = true;
                    }
                    if (((Integer) fs7Var.getValue()) != null) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                    zE = wb5Var2.e(i21);
                    objR2 = wb5Var2.R();
                    if (zE) {
                        objR2 = new nu0(i21, 0, fs7Var);
                        wb5Var2.p0(objR2);
                    } else {
                        objR2 = new nu0(i21, 0, fs7Var);
                        wb5Var2.p0(objR2);
                    }
                    i95 i95Var1111113 = (i95) objR2;
                    zE2 = wb5Var2.e(i21);
                    objR3 = wb5Var2.R();
                    if (zE2) {
                        objR3 = new nu0(i21, 1, fs7Var);
                        wb5Var2.p0(objR3);
                    } else {
                        objR3 = new nu0(i21, 1, fs7Var);
                        wb5Var2.p0(objR3);
                    }
                    i95 i95Var1111114 = (i95) objR3;
                    if ((i20 & Token.DOT) == 32) {
                        z9 = true;
                    } else {
                        z9 = false;
                    }
                    objR4 = wb5Var2.R();
                    if (z9) {
                        objR4 = new pu0(t95Var, fs7Var, 1);
                        wb5Var2.p0(objR4);
                    } else {
                        objR4 = new pu0(t95Var, fs7Var, 1);
                        wb5Var2.p0(objR4);
                    }
                    t95 t95Var1114 = (t95) objR4;
                    if (dq1Var6 != null) {
                        j5 = dq1Var6.a;
                    } else {
                        j5 = tg2.a().g;
                    }
                    long j1111119 = j5;
                    if (dq1Var5 != null) {
                        j6 = dq1Var5.a;
                    } else {
                        j6 = tg2.a().r;
                    }
                    A(ye7Var1112, z7, z8, i95Var1111113, i95Var1111114, t95Var1114, t95Var2, j1111119, j6, jG, wb5Var2, ((i20 << 9) & 3670016) | 8 | ((i16 << 27) & 1879048192));
                    i21 = i22;
                }
                long j11111110 = jG;
                wb5Var2.r(false);
                e4a.c(wb5Var2, new ck6(1.0f, true));
                if (z6) {
                    wb5Var2.f0(1534310986);
                    vlb.b(str, tv.U(ik7Var, 10.0f, 0.0f, 2), tg2.a().h, wca.G(11), null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, wb5Var2, (i20 & 14) | 24624, 24960, 241640);
                    wb5Var = wb5Var2;
                    wb5Var.r(false);
                } else {
                    wb5Var = wb5Var2;
                    wb5Var.f0(1534557002);
                    wb5Var.r(false);
                }
                wb5Var.r(true);
                f3 = f1116;
                lk7Var3 = lk7Var1115;
                dq1Var7 = dq1Var5;
                dq1Var8 = dq1Var4;
                list2 = list1115;
                j3 = j11111110;
                z4 = z6;
            } else {
                wb5Var = wb5Var2;
                wb5Var.Z();
                dq1Var6 = dq1Var2;
                z4 = z2;
                dq1Var7 = dq1Var5;
                lk7Var3 = lk7Var2;
                dq1Var8 = dq1Var4;
                list2 = list;
                f3 = f2;
                j3 = j2;
            }
            jz9VarV = wb5Var.v();
            if (jz9VarV != null) {
                jz9VarV.d = new x95() { // from class: qu0
                    @Override // defpackage.x95
                    public final Object invoke(Object obj2, Object obj3) {
                        ((Integer) obj3).getClass();
                        int iN0 = dj2.n0(i2 | 1);
                        int iN1 = dj2.n0(i3);
                        knc.c(str, t95Var, lk7Var3, t95Var2, list2, dq1Var8, dq1Var6, dq1Var7, f3, z4, j3, (xx1) obj2, iN0, iN1, i4);
                        return s2c.a;
                    }
                };
            }
        }
        i18 = 6;
        i16 = i18;
        if ((i25 & 306783379) == 306783378) {
            z3 = true;
        } else {
            z3 = true;
        }
        if (wb5Var2.W(i25 & 1, z3)) {
            wb5Var2.b0();
            i19 = i2 & 1;
            ik7Var = ik7.a;
            if (i19 != 0) {
                if (i26 != 0) {
                    lk7Var2 = ik7Var;
                }
                if ((i4 & 16) != 0) {
                    list3 = mf7.a;
                    i25 &= -57345;
                } else {
                    list3 = list;
                }
                if (i5 != 0) {
                    dq1Var4 = null;
                }
                if (i7 != 0) {
                    dq1Var6 = null;
                } else {
                    dq1Var6 = dq1Var2;
                }
                if (i9 != 0) {
                    dq1Var5 = null;
                }
                if (i11 != 0) {
                    f4 = 22.0f;
                } else {
                    f4 = f2;
                }
                if (i13 != 0) {
                    z5 = true;
                } else {
                    z5 = z2;
                }
                if (i15 != 0) {
                    jG = wca.G(12);
                } else {
                    jG = j2;
                }
            } else {
                if (i26 != 0) {
                    lk7Var2 = ik7Var;
                }
                if ((i4 & 16) != 0) {
                    list3 = mf7.a;
                    i25 &= -57345;
                } else {
                    list3 = list;
                }
                if (i5 != 0) {
                    dq1Var4 = null;
                }
                if (i7 != 0) {
                    dq1Var6 = null;
                } else {
                    dq1Var6 = dq1Var2;
                }
                if (i9 != 0) {
                    dq1Var5 = null;
                }
                if (i11 != 0) {
                    f4 = 22.0f;
                } else {
                    f4 = f2;
                }
                if (i13 != 0) {
                    z5 = true;
                } else {
                    z5 = z2;
                }
                if (i15 != 0) {
                    jG = wca.G(12);
                } else {
                    jG = j2;
                }
            }
            wb5Var2.s();
            objR = wb5Var2.R();
            bm1Var = vx1.a;
            if (objR == bm1Var) {
                objR = s0a.C(null);
                wb5Var2.p0(objR);
            }
            fs7Var = (fs7) objR;
            List list1116 = list3;
            i20 = i25;
            lk7 lk7VarI1113 = cwa.i(cwa.g(lk7Var2, 1.0f), f4);
            if (dq1Var4 != null) {
                j4 = dq1Var4.a;
            } else {
                j4 = tg2.a().a;
            }
            float f1117 = f4;
            lk7 lk7VarF1113 = F(lk7VarI1113, j4, tv.Q);
            lk7 lk7Var1116 = lk7Var2;
            ifa ifaVarA1113 = hfa.a(nc0.a, pf.u, wb5Var2, 48);
            z6 = z5;
            int iHashCode1113 = Long.hashCode(wb5Var2.T);
            l89 l89VarM1113 = wb5Var2.m();
            lk7 lk7VarT1113 = z78.t(wb5Var2, lk7VarF1113);
            px1.d.getClass();
            wb5Var2.j0();
            if (wb5Var2.S) {
                wb5Var2.l(nj6.Z);
            } else {
                wb5Var2.s0();
            }
            iec.B(wb5Var2, pf.S, ifaVarA1113);
            iec.B(wb5Var2, pf.R, l89VarM1113);
            iec.B(wb5Var2, pf.T, Integer.valueOf(iHashCode1113));
            iec.A(wb5Var2);
            iec.B(wb5Var2, pf.Q, lk7VarT1113);
            e4a.c(wb5Var2, cwa.s(ik7Var, 4.0f));
            wb5Var2.f0(1434945330);
            i21 = 0;
            while (r0.hasNext()) {
                i22 = i21 + 1;
                if (i21 < 0) {
                    u36.L();
                    throw null;
                }
                ye7 ye7Var1113 = (ye7) obj;
                num = (Integer) fs7Var.getValue();
                if (num == null) {
                    z7 = false;
                } else {
                    z7 = true;
                }
                if (((Integer) fs7Var.getValue()) != null) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                zE = wb5Var2.e(i21);
                objR2 = wb5Var2.R();
                if (zE) {
                    objR2 = new nu0(i21, 0, fs7Var);
                    wb5Var2.p0(objR2);
                } else {
                    objR2 = new nu0(i21, 0, fs7Var);
                    wb5Var2.p0(objR2);
                }
                i95 i95Var1111115 = (i95) objR2;
                zE2 = wb5Var2.e(i21);
                objR3 = wb5Var2.R();
                if (zE2) {
                    objR3 = new nu0(i21, 1, fs7Var);
                    wb5Var2.p0(objR3);
                } else {
                    objR3 = new nu0(i21, 1, fs7Var);
                    wb5Var2.p0(objR3);
                }
                i95 i95Var1111116 = (i95) objR3;
                if ((i20 & Token.DOT) == 32) {
                    z9 = true;
                } else {
                    z9 = false;
                }
                objR4 = wb5Var2.R();
                if (z9) {
                    objR4 = new pu0(t95Var, fs7Var, 1);
                    wb5Var2.p0(objR4);
                } else {
                    objR4 = new pu0(t95Var, fs7Var, 1);
                    wb5Var2.p0(objR4);
                }
                t95 t95Var1115 = (t95) objR4;
                if (dq1Var6 != null) {
                    j5 = dq1Var6.a;
                } else {
                    j5 = tg2.a().g;
                }
                long j11111111 = j5;
                if (dq1Var5 != null) {
                    j6 = dq1Var5.a;
                } else {
                    j6 = tg2.a().r;
                }
                A(ye7Var1113, z7, z8, i95Var1111115, i95Var1111116, t95Var1115, t95Var2, j11111111, j6, jG, wb5Var2, ((i20 << 9) & 3670016) | 8 | ((i16 << 27) & 1879048192));
                i21 = i22;
            }
            long j11111112 = jG;
            wb5Var2.r(false);
            e4a.c(wb5Var2, new ck6(1.0f, true));
            if (z6) {
                wb5Var2.f0(1534310986);
                vlb.b(str, tv.U(ik7Var, 10.0f, 0.0f, 2), tg2.a().h, wca.G(11), null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, wb5Var2, (i20 & 14) | 24624, 24960, 241640);
                wb5Var = wb5Var2;
                wb5Var.r(false);
            } else {
                wb5Var = wb5Var2;
                wb5Var.f0(1534557002);
                wb5Var.r(false);
            }
            wb5Var.r(true);
            f3 = f1117;
            lk7Var3 = lk7Var1116;
            dq1Var7 = dq1Var5;
            dq1Var8 = dq1Var4;
            list2 = list1116;
            j3 = j11111112;
            z4 = z6;
        } else {
            wb5Var = wb5Var2;
            wb5Var.Z();
            dq1Var6 = dq1Var2;
            z4 = z2;
            dq1Var7 = dq1Var5;
            lk7Var3 = lk7Var2;
            dq1Var8 = dq1Var4;
            list2 = list;
            f3 = f2;
            j3 = j2;
        }
        jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new x95() { // from class: qu0
                @Override // defpackage.x95
                public final Object invoke(Object obj2, Object obj3) {
                    ((Integer) obj3).getClass();
                    int iN0 = dj2.n0(i2 | 1);
                    int iN1 = dj2.n0(i3);
                    knc.c(str, t95Var, lk7Var3, t95Var2, list2, dq1Var8, dq1Var6, dq1Var7, f3, z4, j3, (xx1) obj2, iN0, iN1, i4);
                    return s2c.a;
                }
            };
        }
    }

    public static final lk7 c0(lk7 lk7Var) {
        return lk7Var.d(new r36());
    }

    public static final void d(gg2 gg2Var, float f2, float f3, lk7 lk7Var, xx1 xx1Var, int i2) {
        int i3;
        wb5 wb5Var;
        wb5 wb5Var2 = (wb5) xx1Var;
        wb5Var2.h0(567523994);
        int i4 = 4;
        if ((i2 & 6) == 0) {
            i3 = (wb5Var2.g(gg2Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= wb5Var2.d(f2) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= wb5Var2.d(f3) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= wb5Var2.g(lk7Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if (wb5Var2.W(i3 & 1, (i3 & 1171) != 1170)) {
            lk7 lk7VarY = x0a.y(cwa.p(lk7Var, f2, 0.78f * f2), f3);
            ed7 ed7VarD = x41.d(pf.o, false);
            int iHashCode = Long.hashCode(wb5Var2.T);
            l89 l89VarM = wb5Var2.m();
            lk7 lk7VarT = z78.t(wb5Var2, lk7VarY);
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
            lk7 lk7VarB = b51.a.b();
            boolean z2 = (i3 & 14) == 4;
            Object objR = wb5Var2.R();
            if (z2 || objR == vx1.a) {
                objR = new qa1(gg2Var, i4);
                wb5Var2.p0(objR);
            }
            j0c.h(0, wb5Var2, (t95) objR, lk7VarB);
            vlb.b("%", null, dq1.d, wca.M(4294967296L, 0.42f * f2), null, z35.p, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var2, 1573254, 0, 262058);
            wb5Var = wb5Var2;
            wb5Var.r(true);
        } else {
            wb5Var = wb5Var2;
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new ta1(gg2Var, f2, f3, lk7Var, i2, 0);
        }
    }

    /* JADX WARN: Code duplicated, block: B:37:0x01ea  */
    public static final void e(String str, xx1 xx1Var, int i2) {
        uq8 uq8Var;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(1025941520);
        int i3 = (wb5Var.g(str) ? 4 : 2) | i2;
        if (wb5Var.W(i3 & 1, (i3 & 3) != 2)) {
            int iHashCode = str.hashCode();
            if (iHashCode != -995628958) {
                if (iHashCode != 93201456) {
                    if (iHashCode == 1186618638 && str.equals("atualizacao")) {
                        iv5 iv5VarC = x0a.c;
                        if (iv5VarC == null) {
                            hv5 hv5Var = new hv5("Filled.SystemUpdateAlt", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                            int i4 = c6c.a;
                            vya vyaVar = new vya(dq1.b);
                            b29 b29Var = new b29();
                            b29Var.j(12.0f, 16.5f);
                            b29Var.i(4.0f, -4.0f);
                            b29Var.g(-3.0f);
                            b29Var.p(-9.0f);
                            b29Var.g(-2.0f);
                            b29Var.p(9.0f);
                            ev.x(b29Var, 8.0f, 12.5f, 4.0f, 4.0f);
                            x55.C(b29Var, 21.0f, 3.5f, -6.0f, 1.99f);
                            n98.r(b29Var, 6.0f, 14.03f, 3.0f, 19.52f);
                            b29Var.h(3.0f, 5.49f);
                            b29Var.g(6.0f);
                            b29Var.h(9.0f, 3.5f);
                            b29Var.h(3.0f, 3.5f);
                            b29Var.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                            b29Var.p(14.0f);
                            b29Var.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
                            b29Var.g(18.0f);
                            b29Var.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                            b29Var.p(-14.0f);
                            b29Var.e(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
                            b29Var.c();
                            hv5.b(hv5Var, b29Var.a, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
                            iv5VarC = hv5Var.c();
                            x0a.c = iv5VarC;
                        }
                        uq8Var = new uq8(iv5VarC, new dq1(v36.e(4283421125L)));
                    } else {
                        uq8Var = new uq8(j41.q(), new dq1(v36.e(4290223359L)));
                    }
                } else if (str.equals("aviso")) {
                    iv5 iv5VarC2 = b2a.g;
                    if (iv5VarC2 == null) {
                        hv5 hv5Var2 = new hv5("Filled.Warning", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                        int i5 = c6c.a;
                        vya vyaVar2 = new vya(dq1.b);
                        b29 b29Var2 = new b29();
                        b29Var2.j(1.0f, 21.0f);
                        b29Var2.g(22.0f);
                        b29Var2.h(12.0f, 2.0f);
                        ev.z(b29Var2, 1.0f, 21.0f, 13.0f, 18.0f);
                        b29Var2.g(-2.0f);
                        b29Var2.p(-2.0f);
                        b29Var2.g(2.0f);
                        b29Var2.p(2.0f);
                        b29Var2.c();
                        x55.C(b29Var2, 13.0f, 14.0f, -2.0f, -4.0f);
                        b29Var2.g(2.0f);
                        b29Var2.p(4.0f);
                        b29Var2.c();
                        hv5.b(hv5Var2, b29Var2.a, 0, vyaVar2, null, 1.0f, 0, 2, 1.0f, 14336);
                        iv5VarC2 = hv5Var2.c();
                        b2a.g = iv5VarC2;
                    }
                    uq8Var = new uq8(iv5VarC2, new dq1(v36.e(4293933131L)));
                } else {
                    uq8Var = new uq8(j41.q(), new dq1(v36.e(4290223359L)));
                }
            } else if (str.equals("promocao")) {
                iv5 iv5VarC3 = wic.a0;
                if (iv5VarC3 == null) {
                    hv5 hv5Var3 = new hv5("Filled.CardGiftcard", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                    int i6 = c6c.a;
                    vya vyaVar3 = new vya(dq1.b);
                    b29 b29Var3 = new b29();
                    b29Var3.j(20.0f, 6.0f);
                    b29Var3.g(-2.18f);
                    b29Var3.e(0.11f, -0.31f, 0.18f, -0.65f, 0.18f, -1.0f);
                    b29Var3.e(0.0f, -1.66f, -1.34f, -3.0f, -3.0f, -3.0f);
                    b29Var3.e(-1.05f, 0.0f, -1.96f, 0.54f, -2.5f, 1.35f);
                    b29Var3.i(-0.5f, 0.67f);
                    b29Var3.i(-0.5f, -0.68f);
                    b29Var3.d(10.96f, 2.54f, 10.05f, 2.0f, 9.0f, 2.0f);
                    b29Var3.d(7.34f, 2.0f, 6.0f, 3.34f, 6.0f, 5.0f);
                    b29Var3.e(0.0f, 0.35f, 0.07f, 0.69f, 0.18f, 1.0f);
                    b29Var3.h(4.0f, 6.0f);
                    b29Var3.e(-1.11f, 0.0f, -1.99f, 0.89f, -1.99f, 2.0f);
                    b29Var3.h(2.0f, 19.0f);
                    b29Var3.e(0.0f, 1.11f, 0.89f, 2.0f, 2.0f, 2.0f);
                    b29Var3.g(16.0f);
                    b29Var3.e(1.11f, 0.0f, 2.0f, -0.89f, 2.0f, -2.0f);
                    b29Var3.h(22.0f, 8.0f);
                    b29Var3.e(0.0f, -1.11f, -0.89f, -2.0f, -2.0f, -2.0f);
                    b29Var3.c();
                    b29Var3.j(15.0f, 4.0f);
                    b29Var3.e(0.55f, 0.0f, 1.0f, 0.45f, 1.0f, 1.0f);
                    b29Var3.n(-0.45f, 1.0f, -1.0f, 1.0f);
                    b29Var3.n(-1.0f, -0.45f, -1.0f, -1.0f);
                    b29Var3.n(0.45f, -1.0f, 1.0f, -1.0f);
                    b29Var3.c();
                    b29Var3.j(9.0f, 4.0f);
                    b29Var3.e(0.55f, 0.0f, 1.0f, 0.45f, 1.0f, 1.0f);
                    b29Var3.n(-0.45f, 1.0f, -1.0f, 1.0f);
                    b29Var3.n(-1.0f, -0.45f, -1.0f, -1.0f);
                    b29Var3.n(0.45f, -1.0f, 1.0f, -1.0f);
                    o5b.A(b29Var3, 20.0f, 19.0f, 4.0f, 19.0f);
                    ev.q(b29Var3, -2.0f, 16.0f, 2.0f);
                    b29Var3.j(20.0f, 14.0f);
                    b29Var3.h(4.0f, 14.0f);
                    b29Var3.h(4.0f, 8.0f);
                    b29Var3.g(5.08f);
                    b29Var3.h(7.0f, 10.83f);
                    b29Var3.h(8.62f, 12.0f);
                    b29Var3.h(11.0f, 8.76f);
                    b29Var3.i(1.0f, -1.36f);
                    b29Var3.i(1.0f, 1.36f);
                    b29Var3.h(15.38f, 12.0f);
                    b29Var3.h(17.0f, 10.83f);
                    b29Var3.h(14.92f, 8.0f);
                    e21.t(b29Var3, 20.0f, 8.0f, 6.0f);
                    hv5.b(hv5Var3, b29Var3.a, 0, vyaVar3, null, 1.0f, 0, 2, 1.0f, 14336);
                    iv5VarC3 = hv5Var3.c();
                    wic.a0 = iv5VarC3;
                }
                uq8Var = new uq8(iv5VarC3, new dq1(v36.e(4294948685L)));
            } else {
                uq8Var = new uq8(j41.q(), new dq1(v36.e(4290223359L)));
            }
            iv5 iv5Var = (iv5) uq8Var.f;
            long j2 = ((dq1) uq8Var.i).a;
            ik7 ik7Var = ik7.a;
            lk7 lk7VarE = E(z78.f(cwa.o(ik7Var, 54.0f), bfa.b(14.0f)), nlb.E(u36.D(new dq1(v36.e(4280623151L)), new dq1(v36.e(4279965476L))), 0.0f, 0.0f, 14), null, 6);
            ed7 ed7VarD = x41.d(pf.o, false);
            int iHashCode2 = Long.hashCode(wb5Var.T);
            l89 l89VarM = wb5Var.m();
            lk7 lk7VarT = z78.t(wb5Var, lk7VarE);
            px1.d.getClass();
            wb5Var.j0();
            if (wb5Var.S) {
                wb5Var.l(nj6.Z);
            } else {
                wb5Var.s0();
            }
            iec.B(wb5Var, pf.S, ed7VarD);
            iec.B(wb5Var, pf.R, l89VarM);
            iec.B(wb5Var, pf.T, Integer.valueOf(iHashCode2));
            iec.A(wb5Var);
            iec.B(wb5Var, pf.Q, lk7VarT);
            qt5.a(iv5Var, null, cwa.o(ik7Var, 28.0f), j2, wb5Var, 432, 0);
            wb5Var.r(true);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new j0(str, i2, 17);
        }
    }

    public static final void f(gg2 gg2Var, boolean z2, i95 i95Var, xx1 xx1Var, int i2) {
        boolean z3 = z2;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(663790598);
        int i3 = i2 | (wb5Var.g(gg2Var) ? 4 : 2) | (wb5Var.h(z3) ? 32 : 16) | (wb5Var.i(i95Var) ? 256 : 128);
        if (wb5Var.W(i3 & 1, (i3 & Token.DOTDOT) != 146)) {
            ik7 ik7Var = ik7.a;
            lk7 lk7VarV = tv.V(cwa.g(ik7Var, 1.0f), 16.0f, 18.0f, 8.0f, 16.0f);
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
            iec.B(wb5Var, bx1Var4, lk7VarT);
            lk7 lk7VarF = ec7.f(E(z78.f(cwa.o(ik7Var, 46.0f), bfa.b(14.0f)), nlb.E(u36.D(new dq1(v36.K(0.12f, v36.e(4280028989L), gg2Var.b)), new dq1(v36.e(4279372326L))), 0.0f, 0.0f, 14), null, 6), 1.0f, dq1.c(gg2Var.b, 0.55f), bfa.b(14.0f));
            ed7 ed7VarD = x41.d(pf.o, false);
            int iHashCode2 = Long.hashCode(wb5Var.T);
            l89 l89VarM2 = wb5Var.m();
            lk7 lk7VarT2 = z78.t(wb5Var, lk7VarF);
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
            qt5.a(ph2.e0(), null, cwa.o(ik7Var, 24.0f), v36.e(4293320191L), wb5Var, 3504, 0);
            wb5Var.r(true);
            e4a.c(wb5Var, cwa.s(ik7Var, 14.0f));
            ck6 ck6Var = new ck6(1.0f, true);
            wr1 wr1VarA = vr1.a(nc0.c, pf.w, wb5Var, 0);
            int iHashCode3 = Long.hashCode(wb5Var.T);
            l89 l89VarM3 = wb5Var.m();
            lk7 lk7VarT3 = z78.t(wb5Var, ck6Var);
            wb5Var.j0();
            if (wb5Var.S) {
                wb5Var.l(xa6Var);
            } else {
                wb5Var.s0();
            }
            iec.B(wb5Var, bx1Var, wr1VarA);
            iec.B(wb5Var, bx1Var2, l89VarM3);
            z52.s(iHashCode3, wb5Var, bx1Var3, wb5Var);
            iec.B(wb5Var, bx1Var4, lk7VarT3);
            cxb cxbVar = cxb.a;
            vlb.b(cxbVar.f("Notificações"), null, gg2Var.e, wca.G(22), null, z35.o, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, wb5Var, 1597440, 24576, 245674);
            e4a.c(wb5Var, cwa.i(ik7Var, 2.0f));
            vlb.b(cxbVar.f("Fique por dentro de tudo que acontece por aqui."), null, gg2Var.f, wca.G(13), null, null, null, 0L, null, null, 0L, 0, false, 2, 0, null, null, wb5Var, 24576, 24576, 245738);
            wb5Var.r(true);
            z3 = z2;
            wic.L(i95Var, null, !z2, null, null, ho2.s(-1870524988, new sa1(z3, gg2Var, 0), wb5Var), wb5Var, ((i3 >> 6) & 14) | 1572864, 58);
            wb5Var = wb5Var;
            wb5Var.r(true);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new gn((Object) gg2Var, z3, i95Var, i2, 1);
        }
    }

    public static final void g(final i08 i08Var, xx1 xx1Var, final int i2) {
        wb5 wb5Var;
        final int i3;
        Object h5Var;
        int i4;
        int i5;
        i08Var.getClass();
        wb5 wb5Var2 = (wb5) xx1Var;
        wb5Var2.h0(626343452);
        int i6 = (wb5Var2.i(i08Var) ? 4 : 2) | i2;
        final int i7 = 0;
        if (!wb5Var2.W(i6 & 1, (i6 & 3) != 2)) {
            wb5Var = wb5Var2;
            i3 = 1;
            wb5Var.Z();
        } else {
            if (!((Boolean) vf2.v(i08Var.g, wb5Var2).getValue()).booleanValue()) {
                jz9 jz9VarV = wb5Var2.v();
                if (jz9VarV != null) {
                    jz9VarV.d = new x95(i08Var, i2, i7) { // from class: ua1
                        public final /* synthetic */ int f;
                        public final /* synthetic */ i08 i;

                        {
                            this.f = i7;
                        }

                        @Override // defpackage.x95
                        public final Object invoke(Object obj, Object obj2) {
                            int i8 = this.f;
                            s2c s2cVar = s2c.a;
                            i08 i08Var2 = this.i;
                            xx1 xx1Var2 = (xx1) obj;
                            ((Integer) obj2).getClass();
                            switch (i8) {
                                case 0:
                                    knc.g(i08Var2, xx1Var2, dj2.n0(9));
                                    break;
                                default:
                                    knc.g(i08Var2, xx1Var2, dj2.n0(9));
                                    break;
                            }
                            return s2cVar;
                        }
                    };
                    return;
                }
                return;
            }
            fs7 fs7VarV = vf2.v(i08Var.c, wb5Var2);
            fs7 fs7VarV2 = vf2.v(i08Var.d, wb5Var2);
            fs7 fs7VarV3 = vf2.v(i08Var.i, wb5Var2);
            fs7 fs7VarV4 = vf2.v(i08Var.k, wb5Var2);
            Context context = (Context) wb5Var2.k(AndroidCompositionLocals_androidKt.b);
            mua muaVarF = kj7.f(6, 2, wb5Var2, null);
            h08 h08Var = (h08) fs7VarV4.getValue();
            int i8 = i6 & 14;
            boolean zG = wb5Var2.g(fs7VarV4) | wb5Var2.i(context) | (i8 == 4 || wb5Var2.i(i08Var));
            Object objR = wb5Var2.R();
            bm1 bm1Var = vx1.a;
            if (zG || objR == bm1Var) {
                i4 = i8;
                h5Var = new h5(i08Var, fs7VarV4, context, null, 12);
                wb5Var2.p0(h5Var);
            } else {
                i4 = i8;
                h5Var = objR;
            }
            s(wb5Var2, (x95) h5Var, h08Var);
            gg2 gg2VarK = K(wb5Var2);
            boolean z2 = i4 == 4 || wb5Var2.i(i08Var);
            Object objR2 = wb5Var2.R();
            if (z2 || objR2 == bm1Var) {
                i5 = 1;
                objR2 = new pa1(i08Var, i5);
                wb5Var2.p0(objR2);
            } else {
                i5 = 1;
            }
            i3 = i5;
            wb5Var = wb5Var2;
            kj7.a((i95) objR2, null, muaVarF, 0.0f, false, bfa.d(28.0f, 28.0f, 0.0f, 0.0f, 12), gg2VarK.a, dq1.d, 0L, ho2.s(540106503, new ra1(gg2VarK), wb5Var2), null, null, ho2.s(901422714, new fm6(i08Var, fs7VarV, fs7VarV2, fs7VarV3, 10), wb5Var2), wb5Var, 12582912, 3078, 6938);
        }
        jz9 jz9VarV2 = wb5Var.v();
        if (jz9VarV2 != null) {
            jz9VarV2.d = new x95(i08Var, i2, i3) { // from class: ua1
                public final /* synthetic */ int f;
                public final /* synthetic */ i08 i;

                {
                    this.f = i3;
                }

                @Override // defpackage.x95
                public final Object invoke(Object obj, Object obj2) {
                    int i9 = this.f;
                    s2c s2cVar = s2c.a;
                    i08 i08Var2 = this.i;
                    xx1 xx1Var2 = (xx1) obj;
                    ((Integer) obj2).getClass();
                    switch (i9) {
                        case 0:
                            knc.g(i08Var2, xx1Var2, dj2.n0(9));
                            break;
                        default:
                            knc.g(i08Var2, xx1Var2, dj2.n0(9));
                            break;
                    }
                    return s2cVar;
                }
            };
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v12, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r3v17 */
    public static final void h(yy7 yy7Var, boolean z2, gg2 gg2Var, i95 i95Var, xx1 xx1Var, int i2) {
        wb5 wb5Var;
        ?? r3;
        wb5 wb5Var2;
        String strK;
        boolean z3;
        wb5 wb5Var3;
        wb5 wb5Var4 = (wb5) xx1Var;
        wb5Var4.h0(-1764708365);
        int i3 = i2 | (wb5Var4.g(yy7Var) ? 4 : 2) | (wb5Var4.h(z2) ? 32 : 16) | (wb5Var4.g(gg2Var) ? 256 : 128) | (wb5Var4.i(i95Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024);
        if (wb5Var4.W(i3 & 1, (i3 & 1171) != 1170)) {
            cxb cxbVar = cxb.a;
            String str = cxb.b().f;
            String strA = ak7.a(str, yy7Var.b);
            if (q2b.k0(strA)) {
                strA = cxbVar.f("(sem título)");
            }
            String strA2 = ak7.a(str, yy7Var.c);
            afa afaVarB = bfa.b(18.0f);
            ik7 ik7Var = ik7.a;
            lk7 lk7VarF = z78.f(cwa.g(tv.T(ik7Var, 10.0f, 6.0f), 1.0f), afaVarB);
            String str2 = strA;
            long j2 = gg2Var.d;
            long j3 = gg2Var.b;
            lk7 lk7VarV = q16.v(15, i95Var, ec7.f(E(lk7VarF, new l07(u36.D(new dq1(dq1.c(j2, 0.92f)), new dq1(dq1.c(v36.K(0.1f, gg2Var.d, j3), 0.92f))), null, 0L, 9187343241974906880L, 0), null, 6), 1.0f, dq1.c(gg2Var.c, z2 ? 0.12f : 0.28f), afaVarB), null, false);
            ed7 ed7VarD = x41.d(pf.k, false);
            int iHashCode = Long.hashCode(wb5Var4.T);
            l89 l89VarM = wb5Var4.m();
            lk7 lk7VarT = z78.t(wb5Var4, lk7VarV);
            px1.d.getClass();
            wb5Var4.j0();
            boolean z4 = wb5Var4.S;
            i95 i95Var2 = nj6.Z;
            if (z4) {
                wb5Var4.l(i95Var2);
            } else {
                wb5Var4.s0();
            }
            bx1 bx1Var = pf.S;
            iec.B(wb5Var4, bx1Var, ed7VarD);
            bx1 bx1Var2 = pf.R;
            iec.B(wb5Var4, bx1Var2, l89VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bx1 bx1Var3 = pf.T;
            iec.B(wb5Var4, bx1Var3, numValueOf);
            iec.A(wb5Var4);
            bx1 bx1Var4 = pf.Q;
            iec.B(wb5Var4, bx1Var4, lk7VarT);
            lk7 lk7VarV2 = tv.V(cwa.g(ik7Var, 1.0f), 7.0f, 8.0f, 10.0f, 8.0f);
            mz0 mz0Var = pf.u;
            hc0 hc0Var = nc0.a;
            ifa ifaVarA = hfa.a(hc0Var, mz0Var, wb5Var4, 48);
            int iHashCode2 = Long.hashCode(wb5Var4.T);
            l89 l89VarM2 = wb5Var4.m();
            lk7 lk7VarT2 = z78.t(wb5Var4, lk7VarV2);
            wb5Var4.j0();
            if (wb5Var4.S) {
                wb5Var4.l(i95Var2);
            } else {
                wb5Var4.s0();
            }
            iec.B(wb5Var4, bx1Var, ifaVarA);
            iec.B(wb5Var4, bx1Var2, l89VarM2);
            z52.s(iHashCode2, wb5Var4, bx1Var3, wb5Var4);
            iec.B(wb5Var4, bx1Var4, lk7VarT2);
            e(yy7Var.d, wb5Var4, 0);
            e4a.c(wb5Var4, cwa.s(ik7Var, 16.0f));
            if (1.0f <= 0.0d) {
                n06.a("invalid weight; must be greater than zero");
            }
            ck6 ck6Var = new ck6(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true);
            wr1 wr1VarA = vr1.a(nc0.c, pf.w, wb5Var4, 0);
            int iHashCode3 = Long.hashCode(wb5Var4.T);
            l89 l89VarM3 = wb5Var4.m();
            lk7 lk7VarT3 = z78.t(wb5Var4, ck6Var);
            wb5Var4.j0();
            if (wb5Var4.S) {
                wb5Var4.l(i95Var2);
            } else {
                wb5Var4.s0();
            }
            iec.B(wb5Var4, bx1Var, wr1VarA);
            iec.B(wb5Var4, bx1Var2, l89VarM3);
            z52.s(iHashCode3, wb5Var4, bx1Var3, wb5Var4);
            iec.B(wb5Var4, bx1Var4, lk7VarT3);
            ifa ifaVarA2 = hfa.a(hc0Var, mz0Var, wb5Var4, 48);
            int iHashCode4 = Long.hashCode(wb5Var4.T);
            l89 l89VarM4 = wb5Var4.m();
            lk7 lk7VarT4 = z78.t(wb5Var4, ik7Var);
            wb5Var4.j0();
            if (wb5Var4.S) {
                wb5Var4.l(i95Var2);
            } else {
                wb5Var4.s0();
            }
            iec.B(wb5Var4, bx1Var, ifaVarA2);
            iec.B(wb5Var4, bx1Var2, l89VarM4);
            z52.s(iHashCode4, wb5Var4, bx1Var3, wb5Var4);
            iec.B(wb5Var4, bx1Var4, lk7VarT4);
            long j4 = gg2Var.e;
            long jG = wca.G(16);
            z35 z35Var = z2 ? z35.o : z35.p;
            if (1.0f <= 0.0d) {
                n06.a("invalid weight; must be greater than zero");
            }
            vlb.b(str2, new ck6(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, false), j4, jG, null, z35Var, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, wb5Var4, 24576, 24960, 241576);
            wb5 wb5Var5 = wb5Var4;
            e4a.c(wb5Var5, cwa.s(ik7Var, 6.0f));
            qt5.a(a5a.l(), null, cwa.o(ik7Var, 15.0f), gg2Var.b, wb5Var5, 432, 0);
            wb5Var5.r(true);
            if (q2b.k0(strA2)) {
                r3 = 0;
                wb5Var5.f0(-1237431537);
                wb5Var5.r(false);
                wb5Var2 = wb5Var5;
            } else {
                wb5Var5.f0(-1237761160);
                e4a.c(wb5Var5, cwa.i(ik7Var, 3.0f));
                vlb.b(strA2, null, gg2Var.g, wca.G(14), null, null, null, 0L, null, null, 0L, 2, false, 3, 0, null, null, wb5Var5, 24576, 24960, 241642);
                wb5 wb5Var6 = wb5Var5;
                r3 = 0;
                wb5Var6.r(false);
                wb5Var2 = wb5Var6;
            }
            long j5 = yy7Var.g;
            if (j5 <= 0) {
                strK = JsonProperty.USE_DEFAULT_NAME;
            } else {
                long jCurrentTimeMillis = System.currentTimeMillis() - j5;
                long j6 = (jCurrentTimeMillis >= 0 ? jCurrentTimeMillis : 0L) / 60000;
                long j7 = j6 / 60;
                long j8 = j7 / 24;
                if (j6 < 1) {
                    strK = cxbVar.f("agora");
                } else if (j6 < 60) {
                    strK = iec.K("{0} min", Long.valueOf(j6));
                } else if (j7 < 24) {
                    strK = iec.K("{0} h", Long.valueOf(j7));
                } else if (j8 == 1) {
                    strK = cxbVar.f("ontem");
                } else if (j8 < 7) {
                    strK = iec.K("{0} dias", Long.valueOf(j8));
                } else {
                    strK = new SimpleDateFormat("d MMM", Locale.getDefault()).format(new Date(j5));
                    strK.getClass();
                }
            }
            String str3 = strK;
            if (str3.length() > 0) {
                wb5Var2.f0(-1237308653);
                e4a.c(wb5Var2, cwa.i(ik7Var, 5.0f));
                ifa ifaVarA3 = hfa.a(hc0Var, mz0Var, wb5Var2, 48);
                int iHashCode5 = Long.hashCode(wb5Var2.T);
                l89 l89VarM5 = wb5Var2.m();
                lk7 lk7VarT5 = z78.t(wb5Var2, ik7Var);
                wb5Var2.j0();
                if (wb5Var2.S) {
                    wb5Var2.l(i95Var2);
                } else {
                    wb5Var2.s0();
                }
                iec.B(wb5Var2, bx1Var, ifaVarA3);
                iec.B(wb5Var2, bx1Var2, l89VarM5);
                z52.s(iHashCode5, wb5Var2, bx1Var3, wb5Var2);
                iec.B(wb5Var2, bx1Var4, lk7VarT5);
                qt5.a(wca.E(), null, cwa.o(ik7Var, 14.0f), gg2Var.f, wb5Var2, 432, 0);
                e4a.c(wb5Var2, cwa.s(ik7Var, 5.0f));
                wb5 wb5Var7 = wb5Var2;
                vlb.b(str3, null, gg2Var.f, wca.F(12.5d), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var7, 24576, 0, 262122);
                wb5 wb5Var8 = wb5Var7;
                z3 = true;
                wb5Var8.r(true);
                wb5Var8.r(r3);
                wb5Var3 = wb5Var8;
            } else {
                z3 = true;
                wb5Var2.f0(-1236881969);
                wb5Var2.r(r3);
                wb5Var3 = wb5Var2;
            }
            wb5Var3.r(z3);
            qt5.a(q16.D(), null, cwa.o(ik7Var, 26.0f), gg2Var.g, wb5Var3, 432, 0);
            wb5Var3.r(z3);
            if (z2) {
                wb5Var3.f0(-691351883);
                wb5Var3.r(r3);
            } else {
                wb5Var3.f0(-691610392);
                x41.a(r3, wb5Var3, F(cwa.o(tv.W(b51.a.a(ik7Var, pf.m), 0.0f, 9.0f, 10.0f, 0.0f, 9), 8.0f), j3, bfa.a));
                wb5Var3.r(r3);
            }
            wb5Var3.r(true);
            wb5Var = wb5Var3;
        } else {
            wb5Var4.Z();
            wb5Var = wb5Var4;
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new t2(yy7Var, z2, gg2Var, i95Var, i2, 2);
        }
    }

    public static final void i(final zt1 zt1Var, final lk7 lk7Var, xx1 xx1Var, final int i2) {
        final zt1 zt1Var2;
        final int i3;
        bm1 bm1Var;
        boolean z2;
        xa6 xa6Var;
        bx1 bx1Var = pf.Q;
        bx1 bx1Var2 = pf.T;
        bx1 bx1Var3 = pf.R;
        bx1 bx1Var4 = pf.S;
        mz0 mz0Var = pf.u;
        iya iyaVar = (iya) zt1Var.f;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-1474225779);
        int i4 = 2;
        int i5 = i2 | (wb5Var.g(zt1Var) ? 4 : 2);
        final int i6 = 0;
        if (!wb5Var.W(i5 & 1, (i5 & 19) != 18)) {
            zt1Var2 = zt1Var;
            i3 = 1;
            wb5Var.Z();
        } else {
            if (iyaVar.isEmpty()) {
                jz9 jz9VarV = wb5Var.v();
                if (jz9VarV != null) {
                    jz9VarV.d = new x95(zt1Var, lk7Var, i2, i6) { // from class: vf1
                        public final /* synthetic */ int f;
                        public final /* synthetic */ zt1 i;
                        public final /* synthetic */ lk7 j;

                        {
                            this.f = i6;
                        }

                        @Override // defpackage.x95
                        public final Object invoke(Object obj, Object obj2) {
                            int i7 = this.f;
                            s2c s2cVar = s2c.a;
                            lk7 lk7Var2 = this.j;
                            zt1 zt1Var3 = this.i;
                            xx1 xx1Var2 = (xx1) obj;
                            ((Integer) obj2).getClass();
                            switch (i7) {
                                case 0:
                                    knc.i(zt1Var3, lk7Var2, xx1Var2, dj2.n0(49));
                                    break;
                                default:
                                    knc.i(zt1Var3, lk7Var2, xx1Var2, dj2.n0(49));
                                    break;
                            }
                            return s2cVar;
                        }
                    };
                    return;
                }
                return;
            }
            lk7 lk7VarF = F(z78.f(hc2.n(cwa.g(lk7Var, 1.0f), 0, wb5Var, 0, 1), bfa.b(16.0f)), l18.b, tv.Q);
            long j2 = l18.l;
            lk7 lk7VarV = tv.V(ec7.f(lk7VarF, 1.0f, dq1.c(j2, 0.3f), bfa.b(16.0f)), 12.0f, 10.0f, 6.0f, 4.0f);
            wr1 wr1VarA = vr1.a(new kc0(2.0f, true, new h9(i4)), pf.w, wb5Var, 6);
            int iHashCode = Long.hashCode(wb5Var.T);
            l89 l89VarM = wb5Var.m();
            lk7 lk7VarT = z78.t(wb5Var, lk7VarV);
            px1.d.getClass();
            wb5Var.j0();
            boolean z3 = wb5Var.S;
            xa6 xa6Var2 = nj6.Z;
            if (z3) {
                wb5Var.l(xa6Var2);
            } else {
                wb5Var.s0();
            }
            iec.B(wb5Var, bx1Var4, wr1VarA);
            iec.B(wb5Var, bx1Var3, l89VarM);
            z52.s(iHashCode, wb5Var, bx1Var2, wb5Var);
            iec.B(wb5Var, bx1Var, lk7VarT);
            hc0 hc0Var = nc0.a;
            ifa ifaVarA = hfa.a(hc0Var, mz0Var, wb5Var, 48);
            int iHashCode2 = Long.hashCode(wb5Var.T);
            l89 l89VarM2 = wb5Var.m();
            ik7 ik7Var = ik7.a;
            lk7 lk7VarT2 = z78.t(wb5Var, ik7Var);
            wb5Var.j0();
            if (wb5Var.S) {
                wb5Var.l(xa6Var2);
            } else {
                wb5Var.s0();
            }
            iec.B(wb5Var, bx1Var4, ifaVarA);
            iec.B(wb5Var, bx1Var3, l89VarM2);
            z52.s(iHashCode2, wb5Var, bx1Var2, wb5Var);
            iec.B(wb5Var, bx1Var, lk7VarT2);
            xa6 xa6Var3 = xa6Var2;
            qt5.a(gj2.u(), null, cwa.o(ik7Var, 14.0f), j2, wb5Var, 432, 0);
            cxb cxbVar = cxb.a;
            String strF = cxbVar.f("O que mudou no editor");
            s1b s1bVar = c1c.a;
            vlb.b(strF, tv.W(ik7Var, 6.0f, 0.0f, 0.0f, 0.0f, 14), l18.o, 0L, null, z35.o, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((a1c) wb5Var.k(s1bVar)).n, wb5Var, 1572912, 0, 131000);
            wb5Var.r(true);
            vlb.b(cxbVar.f("Vale para todos os projetos. Desligue o que não quiser."), tv.W(ik7Var, 0.0f, 0.0f, 0.0f, 4.0f, 7), l18.q, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((a1c) wb5Var.k(s1bVar)).o, wb5Var, 48, 0, 131064);
            wb5 wb5Var2 = wb5Var;
            wb5Var2.f0(328552135);
            ListIterator listIterator = iyaVar.listIterator();
            while (true) {
                fn5 fn5Var = (fn5) listIterator;
                boolean zHasNext = fn5Var.hasNext();
                bm1Var = vx1.a;
                if (!zHasNext) {
                    break;
                }
                zp7 zp7Var = (zp7) fn5Var.next();
                lk7 lk7VarG = cwa.g(ik7Var, 1.0f);
                ifa ifaVarA2 = hfa.a(hc0Var, mz0Var, wb5Var2, 48);
                int iHashCode3 = Long.hashCode(wb5Var2.T);
                l89 l89VarM3 = wb5Var2.m();
                lk7 lk7VarT3 = z78.t(wb5Var2, lk7VarG);
                px1.d.getClass();
                wb5Var2.j0();
                if (wb5Var2.S) {
                    xa6Var = xa6Var3;
                    wb5Var2.l(xa6Var);
                } else {
                    xa6Var = xa6Var3;
                    wb5Var2.s0();
                }
                iec.B(wb5Var2, bx1Var4, ifaVarA2);
                iec.B(wb5Var2, bx1Var3, l89VarM3);
                z52.s(iHashCode3, wb5Var2, bx1Var2, wb5Var2);
                iec.B(wb5Var2, bx1Var, lk7VarT3);
                ListIterator listIterator2 = listIterator;
                hc0 hc0Var2 = hc0Var;
                mz0 mz0Var2 = mz0Var;
                wb5 wb5Var3 = wb5Var2;
                vlb.b((String) zp7Var.c.getValue(), tv.W(new ck6(1.0f, true), 0.0f, 0.0f, 6.0f, 0.0f, 11), zp7Var.a() ? l18.p : l18.q, 0L, null, null, null, 0L, zp7Var.a() ? null : jjb.d, null, 0L, 0, false, 0, 0, null, ((a1c) wb5Var2.k(c1c.a)).n, wb5Var3, 0, 0, 130552);
                boolean zA = zp7Var.a();
                boolean zI = wb5Var3.i(zp7Var) | ((i5 & 14) == 4);
                Object objR = wb5Var3.R();
                if (zI || objR == bm1Var) {
                    objR = new b91(zt1Var, zp7Var);
                    wb5Var3.p0(objR);
                }
                wb5Var2 = wb5Var3;
                r5b.a(zA, (t95) objR, null, false, onc.l(0L, dq1.c(l18.l, 0.7f), wb5Var3, 65533), wb5Var2, 0, 92);
                wb5Var2.r(true);
                listIterator = listIterator2;
                hc0Var = hc0Var2;
                mz0Var = mz0Var2;
                xa6Var3 = xa6Var;
            }
            zt1Var2 = zt1Var;
            xa6 xa6Var4 = xa6Var3;
            wb5Var2.r(false);
            lk7 lk7VarG2 = cwa.g(ik7Var, 1.0f);
            ifa ifaVarA3 = hfa.a(nc0.b, pf.t, wb5Var2, 6);
            int iHashCode4 = Long.hashCode(wb5Var2.T);
            l89 l89VarM4 = wb5Var2.m();
            lk7 lk7VarT4 = z78.t(wb5Var2, lk7VarG2);
            px1.d.getClass();
            wb5Var2.j0();
            if (wb5Var2.S) {
                wb5Var2.l(xa6Var4);
            } else {
                wb5Var2.s0();
            }
            iec.B(wb5Var2, bx1Var4, ifaVarA3);
            iec.B(wb5Var2, bx1Var3, l89VarM4);
            z52.s(iHashCode4, wb5Var2, bx1Var2, wb5Var2);
            iec.B(wb5Var2, bx1Var, lk7VarT4);
            if (iyaVar.isEmpty()) {
                z2 = false;
                wb5Var2.f0(665671270);
                wb5Var2.r(false);
            } else {
                ListIterator listIterator3 = iyaVar.listIterator();
                while (true) {
                    fn5 fn5Var2 = (fn5) listIterator3;
                    if (!fn5Var2.hasNext()) {
                        z2 = false;
                        wb5Var2.f0(665671270);
                        wb5Var2.r(false);
                    } else if (((zp7) fn5Var2.next()).a()) {
                        wb5Var2.f0(665571326);
                        boolean z4 = (i5 & 14) == 4;
                        Object objR2 = wb5Var2.R();
                        if (z4 || objR2 == bm1Var) {
                            final int i7 = 0;
                            objR2 = new i95() { // from class: wf1
                                @Override // defpackage.i95
                                public final Object b() {
                                    int i8 = i7;
                                    s2c s2cVar = s2c.a;
                                    zt1 zt1Var3 = zt1Var2;
                                    switch (i8) {
                                        case 0:
                                            iya iyaVar2 = (iya) zt1Var3.f;
                                            iyaVar2.getClass();
                                            kca kcaVar = new kca(iyaVar2);
                                            ArrayList arrayList = new ArrayList();
                                            Iterator it = kcaVar.iterator();
                                            while (true) {
                                                ListIterator listIterator4 = (ListIterator) ((jca) it).i;
                                                if (!listIterator4.hasPrevious()) {
                                                    int size = arrayList.size();
                                                    int i9 = 0;
                                                    while (i9 < size) {
                                                        Object obj = arrayList.get(i9);
                                                        i9++;
                                                        zt1.g((zp7) obj);
                                                    }
                                                    break;
                                                } else {
                                                    Object objPrevious = listIterator4.previous();
                                                    if (((zp7) objPrevious).a()) {
                                                        arrayList.add(objPrevious);
                                                    }
                                                }
                                            }
                                            break;
                                        default:
                                            ((iya) zt1Var3.f).clear();
                                            break;
                                    }
                                    return s2cVar;
                                }
                            };
                            wb5Var2.p0(objR2);
                        }
                        wb5 wb5Var4 = wb5Var2;
                        u36.d((i95) objR2, null, false, null, null, null, j0c.j, wb5Var4, 805306368, 510);
                        wb5Var2 = wb5Var4;
                        z2 = false;
                        wb5Var2.r(false);
                    }
                }
            }
            boolean z5 = (i5 & 14) != 4 ? z2 : true;
            Object objR3 = wb5Var2.R();
            if (z5 || objR3 == bm1Var) {
                final int i8 = 1;
                objR3 = new i95() { // from class: wf1
                    @Override // defpackage.i95
                    public final Object b() {
                        int i9 = i8;
                        s2c s2cVar = s2c.a;
                        zt1 zt1Var3 = zt1Var2;
                        switch (i9) {
                            case 0:
                                iya iyaVar2 = (iya) zt1Var3.f;
                                iyaVar2.getClass();
                                kca kcaVar = new kca(iyaVar2);
                                ArrayList arrayList = new ArrayList();
                                Iterator it = kcaVar.iterator();
                                while (true) {
                                    ListIterator listIterator4 = (ListIterator) ((jca) it).i;
                                    if (!listIterator4.hasPrevious()) {
                                        int size = arrayList.size();
                                        int i10 = 0;
                                        while (i10 < size) {
                                            Object obj = arrayList.get(i10);
                                            i10++;
                                            zt1.g((zp7) obj);
                                        }
                                        break;
                                    } else {
                                        Object objPrevious = listIterator4.previous();
                                        if (((zp7) objPrevious).a()) {
                                            arrayList.add(objPrevious);
                                        }
                                    }
                                }
                                break;
                            default:
                                ((iya) zt1Var3.f).clear();
                                break;
                        }
                        return s2cVar;
                    }
                };
                wb5Var2.p0(objR3);
            }
            wb5 wb5Var5 = wb5Var2;
            u36.d((i95) objR3, null, false, null, null, null, j0c.k, wb5Var5, 805306368, 510);
            wb5Var = wb5Var5;
            i3 = 1;
            wb5Var.r(true);
            wb5Var.r(true);
        }
        jz9 jz9VarV2 = wb5Var.v();
        if (jz9VarV2 != null) {
            jz9VarV2.d = new x95(zt1Var2, lk7Var, i2, i3) { // from class: vf1
                public final /* synthetic */ int f;
                public final /* synthetic */ zt1 i;
                public final /* synthetic */ lk7 j;

                {
                    this.f = i3;
                }

                @Override // defpackage.x95
                public final Object invoke(Object obj, Object obj2) {
                    int i9 = this.f;
                    s2c s2cVar = s2c.a;
                    lk7 lk7Var2 = this.j;
                    zt1 zt1Var3 = this.i;
                    xx1 xx1Var2 = (xx1) obj;
                    ((Integer) obj2).getClass();
                    switch (i9) {
                        case 0:
                            knc.i(zt1Var3, lk7Var2, xx1Var2, dj2.n0(49));
                            break;
                        default:
                            knc.i(zt1Var3, lk7Var2, xx1Var2, dj2.n0(49));
                            break;
                    }
                    return s2cVar;
                }
            };
        }
    }

    public static final void j(List list, Set set, boolean z2, i95 i95Var, t95 t95Var, xx1 xx1Var, int i2) {
        wb5 wb5Var;
        xw xwVarG;
        list.getClass();
        set.getClass();
        i95Var.getClass();
        t95Var.getClass();
        wb5 wb5Var2 = (wb5) xx1Var;
        wb5Var2.h0(1583825070);
        int i3 = i2 | (wb5Var2.g(list) ? 4 : 2) | (wb5Var2.g(set) ? 32 : 16) | (wb5Var2.h(z2) ? 256 : 128) | (wb5Var2.i(i95Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024) | (wb5Var2.i(t95Var) ? 16384 : 8192);
        if (wb5Var2.W(i3 & 1, (i3 & 9363) != 9362)) {
            gg2 gg2VarK = K(wb5Var2);
            if (v36.o(((k50) wb5Var2.k(bv2.a)).a, u70.a.a)) {
                wb5Var2.f0(-1720555997);
                wb5Var2.r(false);
                xwVarG = null;
            } else {
                wb5Var2.f0(360138909);
                xwVarG = bv2.g(dxa.PERSONAGEM, wb5Var2);
                wb5Var2.r(false);
            }
            rq8 rq8VarA0 = ne2.A0(R.drawable.personagem_das_notificacoes, wb5Var2, 0);
            bm1 bm1Var = vx1.a;
            if (xwVarG != null) {
                wb5Var2.f0(-1720446690);
                boolean zG = wb5Var2.g(xwVarG);
                Object objR = wb5Var2.R();
                if (zG || objR == bm1Var) {
                    objR = new d11(xwVarG);
                    wb5Var2.p0(objR);
                }
                rq8VarA0 = (d11) objR;
            } else {
                wb5Var2.f0(360145216);
            }
            wb5Var2.r(false);
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                yy7 yy7Var = (yy7) obj;
                if (wp1.h0(ak7.a, yy7Var.j) || v36.o(yy7Var.d, "promocao")) {
                    arrayList.add(obj);
                }
            }
            List listL0 = wp1.L0(list, wp1.n1(arrayList));
            ik7 ik7Var = ik7.a;
            lk7 lk7VarK = cwa.k(cwa.g(ik7Var, 1.0f), 460.0f, 0.0f, 2);
            ed7 ed7VarD = x41.d(pf.k, false);
            int iHashCode = Long.hashCode(wb5Var2.T);
            l89 l89VarM = wb5Var2.m();
            lk7 lk7VarT = z78.t(wb5Var2, lk7VarK);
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
            p(gg2VarK, b51.a.b(), wb5Var2, 0);
            lk7 lk7VarK2 = cwa.k(cwa.g(ik7Var, 1.0f), 0.0f, 640.0f, 1);
            boolean zG2 = wb5Var2.g(gg2VarK) | ((i3 & 896) == 256) | ((i3 & 7168) == 2048) | wb5Var2.i(arrayList) | ((57344 & i3) == 16384) | wb5Var2.i(rq8VarA0) | wb5Var2.i(listL0) | ((i3 & Token.DOT) == 32) | ((i3 & 14) == 4);
            Object objR2 = wb5Var2.R();
            if (zG2 || objR2 == bm1Var) {
                mc mcVar = new mc(arrayList, listL0, list, gg2VarK, z2, i95Var, t95Var, rq8VarA0, set);
                wb5Var2.p0(mcVar);
                objR2 = mcVar;
            }
            wb5Var = wb5Var2;
            ph2.w(lk7VarK2, null, null, null, null, null, false, null, (t95) objR2, wb5Var, 6, 510);
            wb5Var.r(true);
        } else {
            wb5Var = wb5Var2;
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new s2(list, set, z2, i95Var, t95Var, i2, 2);
        }
    }

    public static final void k(Object obj, t95 t95Var, xx1 xx1Var) {
        wb5 wb5Var = (wb5) xx1Var;
        boolean zG = wb5Var.g(obj);
        Object objR = wb5Var.R();
        if (zG || objR == vx1.a) {
            objR = new uy2(t95Var);
            wb5Var.p0(objR);
        }
    }

    public static final void l(Object obj, Object obj2, t95 t95Var, xx1 xx1Var) {
        wb5 wb5Var = (wb5) xx1Var;
        boolean zG = wb5Var.g(obj) | wb5Var.g(obj2);
        Object objR = wb5Var.R();
        if (zG || objR == vx1.a) {
            objR = new uy2(t95Var);
            wb5Var.p0(objR);
        }
    }

    public static final void m(Object obj, Object obj2, Object obj3, t95 t95Var, xx1 xx1Var) {
        wb5 wb5Var = (wb5) xx1Var;
        boolean zG = wb5Var.g(obj) | wb5Var.g(obj2) | wb5Var.g(obj3);
        Object objR = wb5Var.R();
        if (zG || objR == vx1.a) {
            objR = new uy2(t95Var);
            wb5Var.p0(objR);
        }
    }

    public static final void n(Object[] objArr, t95 t95Var, xx1 xx1Var) {
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
        wb5 wb5Var = (wb5) xx1Var;
        boolean zE = wb5Var.e(objArrCopyOf.length);
        for (Object obj : objArrCopyOf) {
            zE |= wb5Var.g(obj);
        }
        Object objR = wb5Var.R();
        if (zE || objR == vx1.a) {
            wb5Var.p0(new uy2(t95Var));
        }
    }

    public static final void o(gg2 gg2Var, rq8 rq8Var, xx1 xx1Var, int i2) {
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-2121073278);
        int i3 = (wb5Var.g(gg2Var) ? 4 : 2) | i2 | (wb5Var.i(rq8Var) ? 32 : 16);
        if (wb5Var.W(i3 & 1, (i3 & 19) != 18)) {
            ik7 ik7Var = ik7.a;
            lk7 lk7VarV = tv.V(cwa.g(ik7Var, 1.0f), 24.0f, 6.0f, 24.0f, 4.0f);
            wr1 wr1VarA = vr1.a(nc0.d, pf.x, wb5Var, 54);
            int iHashCode = Long.hashCode(wb5Var.T);
            l89 l89VarM = wb5Var.m();
            lk7 lk7VarT = z78.t(wb5Var, lk7VarV);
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
            iec.B(wb5Var, bx1Var, wr1VarA);
            bx1 bx1Var2 = pf.R;
            iec.B(wb5Var, bx1Var2, l89VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bx1 bx1Var3 = pf.T;
            iec.B(wb5Var, bx1Var3, numValueOf);
            iec.A(wb5Var);
            bx1 bx1Var4 = pf.Q;
            iec.B(wb5Var, bx1Var4, lk7VarT);
            lk7 lk7VarI = cwa.i(cwa.g(ik7Var, 1.0f), 200.0f);
            ed7 ed7VarD = x41.d(pf.o, false);
            int iHashCode2 = Long.hashCode(wb5Var.T);
            l89 l89VarM2 = wb5Var.m();
            lk7 lk7VarT2 = z78.t(wb5Var, lk7VarI);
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
            lk7 lk7VarE = cwa.e(ik7Var, 1.0f);
            boolean z3 = (i3 & 14) == 4;
            Object objR = wb5Var.R();
            int i4 = 3;
            if (z3 || objR == vx1.a) {
                objR = new qa1(gg2Var, i4);
                wb5Var.p0(objR);
            }
            j0c.h(6, wb5Var, (t95) objR, lk7VarE);
            yh2.l(rq8Var, null, cwa.p(ik7Var, 230.0f, 190.0f), null, x62.b, 0.0f, null, wb5Var, 25016 | ((i3 >> 3) & 14), Token.ASSIGN_MOD);
            z52.t(wb5Var, true, ik7Var, 14.0f, wb5Var);
            cxb cxbVar = cxb.a;
            vlb.b(cxbVar.f("Nenhuma notificação ainda"), null, gg2Var.e, wca.G(18), null, z35.o, null, 0L, null, new eib(3), 0L, 0, false, 0, 0, null, null, wb5Var, 1597440, 0, 261034);
            e4a.c(wb5Var, cwa.i(ik7Var, 6.0f));
            vlb.b(cxbVar.f("Quando algo importante acontecer, você verá aqui."), null, gg2Var.f, wca.G(14), null, null, null, 0L, null, new eib(3), 0L, 0, false, 0, 0, null, null, wb5Var, 24576, 0, 261098);
            wb5Var.r(true);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new q0(gg2Var, rq8Var, i2, 20);
        }
    }

    public static final void p(gg2 gg2Var, lk7 lk7Var, xx1 xx1Var, int i2) {
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(546460609);
        int i3 = (wb5Var.g(gg2Var) ? 4 : 2) | i2 | (wb5Var.g(lk7Var) ? 32 : 16);
        if (wb5Var.W(i3 & 1, (i3 & 19) != 18)) {
            boolean z2 = (i3 & 14) == 4;
            Object objR = wb5Var.R();
            if (z2 || objR == vx1.a) {
                objR = new qa1(gg2Var, 5);
                wb5Var.p0(objR);
            }
            j0c.h((i3 >> 3) & 14, wb5Var, (t95) objR, lk7Var);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new q0(gg2Var, lk7Var, i2, 21);
        }
    }

    public static final void q(u23 u23Var, gg2 gg2Var, long j2, float f2, float f3) {
        u23.Q(u23Var, new ww9(u36.D(new dq1(dq1.c(gg2Var.b, f3)), new dq1(dq1.k)), null, j2, f2), f2, j2, 0.0f, null, 0, 120);
    }

    public static final void r(List list, t95 t95Var, t95 t95Var2, xx1 xx1Var, int i2, int i3) {
        t95 t95Var3;
        int i4;
        t95 t95Var4;
        bm1 bm1Var;
        list.getClass();
        t95Var2.getClass();
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-212099849);
        int i5 = i2 | (wb5Var.g(list) ? 4 : 2);
        int i6 = i3 & 2;
        if (i6 != 0) {
            i4 = i5 | 48;
            t95Var3 = t95Var;
        } else {
            t95Var3 = t95Var;
            i4 = i5 | (wb5Var.i(t95Var3) ? 32 : 16);
        }
        int i7 = i4 | (wb5Var.i(t95Var2) ? 256 : 128);
        if (wb5Var.W(i7 & 1, (i7 & Token.DOTDOT) != 146)) {
            bm1 bm1Var2 = vx1.a;
            if (i6 != 0) {
                Object objR = wb5Var.R();
                if (objR == bm1Var2) {
                    objR = new bt0(3);
                    wb5Var.p0(objR);
                }
                t95Var4 = (t95) objR;
            } else {
                t95Var4 = t95Var3;
            }
            Iterator it = list.iterator();
            while (it.hasNext()) {
                c56 c56Var = (c56) it.next();
                if (c56Var instanceof ys1) {
                    wb5Var.f0(-1012738535);
                    ys1 ys1Var = (ys1) c56Var;
                    String strJ = iec.J(ys1Var.a);
                    String str = ys1Var.b;
                    ba baVar = ys1Var.c;
                    boolean z2 = baVar != null;
                    boolean z3 = baVar != null && ((Boolean) t95Var4.invoke(baVar)).booleanValue();
                    boolean zI = wb5Var.i(c56Var) | ((i7 & 896) == 256);
                    Object objR2 = wb5Var.R();
                    if (zI || objR2 == bm1Var2) {
                        objR2 = new b1(ys1Var, t95Var2);
                        wb5Var.p0(objR2);
                    }
                    bm1Var = bm1Var2;
                    x(strJ, str, z2, false, (i95) objR2, z3, wb5Var, 3072, 0);
                    wb5Var.r(false);
                } else {
                    bm1Var = bm1Var2;
                    if (c56Var instanceof y3b) {
                        wb5Var.f0(-2110869138);
                        w((y3b) c56Var, t95Var2, t95Var4, wb5Var, ((i7 >> 3) & Token.DOT) | 8 | ((i7 << 3) & 896));
                        wb5Var.r(false);
                    } else {
                        if (!v36.o(c56Var, xqa.a)) {
                            throw o5b.q(wb5Var, -2110880116, false);
                        }
                        wb5Var.f0(-1012361234);
                        wb5 wb5Var2 = wb5Var;
                        vf2.i(tv.U(ik7.a, 0.0f, 3.0f, 1), 1.0f, v36.e(4282006074L), wb5Var2, 438, 0);
                        wb5Var = wb5Var2;
                        wb5Var.r(false);
                    }
                }
                bm1Var2 = bm1Var;
            }
        } else {
            wb5Var.Z();
            t95Var4 = t95Var3;
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new m0(list, t95Var4, t95Var2, i2, i3, 8);
        }
    }

    public static final void s(xx1 xx1Var, x95 x95Var, Object obj) {
        sh2 sh2Var = ((wb5) xx1Var).R;
        wb5 wb5Var = (wb5) xx1Var;
        boolean zG = wb5Var.g(obj);
        Object objR = wb5Var.R();
        if (zG || objR == vx1.a) {
            objR = new jh6(sh2Var, x95Var);
            wb5Var.p0(objR);
        }
    }

    public static final void t(Object obj, Object obj2, x95 x95Var, xx1 xx1Var) {
        sh2 sh2Var = ((wb5) xx1Var).R;
        wb5 wb5Var = (wb5) xx1Var;
        boolean zG = wb5Var.g(obj) | wb5Var.g(obj2);
        Object objR = wb5Var.R();
        if (zG || objR == vx1.a) {
            objR = new jh6(sh2Var, x95Var);
            wb5Var.p0(objR);
        }
    }

    public static final void u(Object obj, Object obj2, Object obj3, x95 x95Var, xx1 xx1Var) {
        sh2 sh2Var = ((wb5) xx1Var).R;
        wb5 wb5Var = (wb5) xx1Var;
        boolean zG = wb5Var.g(obj) | wb5Var.g(obj2) | wb5Var.g(obj3);
        Object objR = wb5Var.R();
        if (zG || objR == vx1.a) {
            objR = new jh6(sh2Var, x95Var);
            wb5Var.p0(objR);
        }
    }

    public static final void v(Object[] objArr, x95 x95Var, xx1 xx1Var) {
        sh2 sh2Var = ((wb5) xx1Var).R;
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
        wb5 wb5Var = (wb5) xx1Var;
        boolean zE = wb5Var.e(objArrCopyOf.length);
        for (Object obj : objArrCopyOf) {
            zE |= wb5Var.g(obj);
        }
        Object objR = wb5Var.R();
        if (zE || objR == vx1.a) {
            wb5Var.p0(new jh6(sh2Var, x95Var));
        }
    }

    /* JADX WARN: Code duplicated, block: B:55:0x00a7  */
    public static final void w(y3b y3bVar, t95 t95Var, t95 t95Var2, xx1 xx1Var, int i2) {
        int i3;
        t95 t95Var3;
        boolean z2;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-990183959);
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? wb5Var.g(y3bVar) : wb5Var.i(y3bVar) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            t95Var3 = t95Var;
            i3 |= wb5Var.i(t95Var3) ? 32 : 16;
        } else {
            t95Var3 = t95Var;
        }
        if ((i2 & 384) == 0) {
            i3 |= wb5Var.i(t95Var2) ? 256 : 128;
        }
        boolean z3 = true;
        if (wb5Var.W(i3 & 1, (i3 & Token.DOTDOT) != 146)) {
            Object objR = wb5Var.R();
            bm1 bm1Var = vx1.a;
            if (objR == bm1Var) {
                objR = s0a.C(Boolean.FALSE);
                wb5Var.p0(objR);
            }
            fs7 fs7Var = (fs7) objR;
            List list = y3bVar.b;
            if (!list.isEmpty()) {
                Iterator it = list.iterator();
                do {
                    if (!it.hasNext()) {
                        z3 = false;
                        break;
                    }
                    c56 c56Var = (c56) it.next();
                    if (c56Var instanceof y3b) {
                        z2 = true;
                    } else {
                        if (c56Var instanceof ys1) {
                            if (((ys1) c56Var).c != null) {
                                z2 = true;
                            }
                        }
                        z2 = false;
                    }
                } while (!z2);
            } else {
                z3 = false;
                break;
            }
            ed7 ed7VarD = x41.d(pf.k, false);
            int iHashCode = Long.hashCode(wb5Var.T);
            l89 l89VarM = wb5Var.m();
            ik7 ik7Var = ik7.a;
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
            iec.B(wb5Var, pf.T, Integer.valueOf(iHashCode));
            iec.A(wb5Var);
            iec.B(wb5Var, pf.Q, lk7VarT);
            String strJ = iec.J(y3bVar.a);
            Object objR2 = wb5Var.R();
            if (objR2 == bm1Var) {
                objR2 = new x4(23, fs7Var);
                wb5Var.p0(objR2);
            }
            x(strJ, null, z3, true, (i95) objR2, false, wb5Var, 27696, 32);
            boolean zBooleanValue = ((Boolean) fs7Var.getValue()).booleanValue();
            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(-24.0f)) & 4294967295L) | (((long) Float.floatToRawIntBits(260.0f)) << 32);
            lk7 lk7VarF = F(ik7Var, tg2.a().f, tv.Q);
            Object objR3 = wb5Var.R();
            if (objR3 == bm1Var) {
                objR3 = new x4(24, fs7Var);
                wb5Var.p0(objR3);
            }
            ix.a(zBooleanValue, (i95) objR3, lk7VarF, jFloatToRawIntBits, null, null, null, 0L, 0.0f, ho2.s(-1011758892, new fm6(y3bVar, t95Var2, t95Var3, fs7Var, 6), wb5Var), wb5Var, 3120, 2032);
            wb5Var = wb5Var;
            wb5Var.r(true);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new m0(y3bVar, t95Var, t95Var2, i2, 7);
        }
    }

    public static final void x(final String str, final String str2, final boolean z2, final boolean z3, final i95 i95Var, boolean z4, xx1 xx1Var, final int i2, final int i3) {
        boolean z5;
        int i4;
        final boolean z6;
        ik7 ik7Var;
        boolean z7;
        boolean z8;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(1601637394);
        int i5 = (wb5Var.g(str) ? 4 : 2) | i2;
        if ((i2 & 48) == 0) {
            i5 |= wb5Var.g(str2) ? 32 : 16;
        }
        int i6 = i5 | (wb5Var.h(z2) ? 256 : 128);
        if ((i2 & 24576) == 0) {
            i6 |= wb5Var.i(i95Var) ? 16384 : 8192;
        }
        int i7 = i3 & 32;
        if (i7 != 0) {
            i4 = i6 | 196608;
            z5 = z4;
        } else {
            z5 = z4;
            i4 = i6 | (wb5Var.h(z5) ? 131072 : 65536);
        }
        int i8 = i4;
        if (wb5Var.W(i8 & 1, (i8 & 74899) != 74898)) {
            boolean z9 = i7 != 0 ? false : z5;
            Object objR = wb5Var.R();
            if (objR == vx1.a) {
                objR = e21.k(wb5Var);
            }
            gr7 gr7Var = (gr7) objR;
            fs7 fs7VarO = gj2.o(gr7Var, wb5Var);
            long j2 = z2 ? tg2.a().g : tg2.a().i;
            ik7 ik7Var2 = ik7.a;
            lk7 lk7VarW = tv.W(q16.v(14, i95Var, lfc.w0(F(cwa.i(cwa.u(ik7Var2, 260.0f, 0.0f, 2), 22.0f), (((Boolean) fs7VarO.getValue()).booleanValue() && z2) ? dq1.c(tg2.a().k, 0.85f) : dq1.k, tv.Q), gr7Var), null, z2), 6.0f, 0.0f, 12.0f, 0.0f, 10);
            ifa ifaVarA = hfa.a(nc0.f, pf.u, wb5Var, 54);
            int iHashCode = Long.hashCode(wb5Var.T);
            l89 l89VarM = wb5Var.m();
            lk7 lk7VarT = z78.t(wb5Var, lk7VarW);
            px1.d.getClass();
            wb5Var.j0();
            boolean z10 = wb5Var.S;
            xa6 xa6Var = nj6.Z;
            if (z10) {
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
            lk7 lk7VarS = cwa.s(ik7Var2, 16.0f);
            ed7 ed7VarD = x41.d(pf.k, false);
            int iHashCode2 = Long.hashCode(wb5Var.T);
            l89 l89VarM2 = wb5Var.m();
            lk7 lk7VarT2 = z78.t(wb5Var, lk7VarS);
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
            if (z9) {
                wb5Var.f0(-916010206);
                ik7Var = ik7Var2;
                z7 = false;
                vlb.b("✓", null, (((Boolean) fs7VarO.getValue()).booleanValue() && z2) ? dq1.d : j2, wca.G(11), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var, 24582, 0, 262122);
                wb5Var = wb5Var;
            } else {
                ik7Var = ik7Var2;
                z7 = false;
                wb5Var.f0(1668541178);
            }
            wb5Var.r(z7);
            wb5Var.r(true);
            wb5 wb5Var2 = wb5Var;
            vlb.b(str, new ck6(1.0f, z7), (((Boolean) fs7VarO.getValue()).booleanValue() && z2) ? dq1.d : j2, wca.G(12), null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, wb5Var2, (i8 & 14) | 24576, 24960, 241640);
            wb5Var = wb5Var2;
            e4a.c(wb5Var, cwa.s(ik7Var, 24.0f));
            if (z3) {
                wb5Var.f0(673350609);
                if2.g(st5.l, j2, null, 10.0f, wb5Var, 3078, 4);
                wb5Var.r(z7);
                z8 = true;
            } else {
                if (str2 != null) {
                    wb5Var.f0(673353721);
                    vlb.b(str2, null, tg2.a().h, wca.G(11), null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, wb5Var, ((i8 >> 3) & 14) | 24576, 24576, 245738);
                    wb5Var = wb5Var;
                    wb5Var.r(false);
                } else {
                    wb5Var.f0(-600789132);
                    wb5Var.r(z7);
                }
                z8 = true;
            }
            wb5Var.r(z8);
            z6 = z9;
        } else {
            wb5Var.Z();
            z6 = z5;
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new x95() { // from class: ou0
                @Override // defpackage.x95
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    knc.x(str, str2, z2, z3, i95Var, z6, (xx1) obj, dj2.n0(i2 | 1), i3);
                    return s2c.a;
                }
            };
        }
    }

    public static final void y(gg2 gg2Var, xx1 xx1Var, int i2) {
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-1074504953);
        int i3 = (wb5Var.g(gg2Var) ? 4 : 2) | i2;
        int i4 = 0;
        if (wb5Var.W(i3 & 1, (i3 & 3) != 2)) {
            lk7 lk7VarW = tv.W(cwa.i(cwa.g(ik7.a, 1.0f), 70.0f), 0.0f, 0.0f, 0.0f, 10.0f, 7);
            boolean z2 = (i3 & 14) == 4;
            Object objR = wb5Var.R();
            if (z2 || objR == vx1.a) {
                objR = new qa1(gg2Var, i4);
                wb5Var.p0(objR);
            }
            j0c.h(6, wb5Var, (t95) objR, lk7VarW);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new ra1(gg2Var, i2);
        }
    }

    public static final void z(i95 i95Var, xx1 xx1Var) {
        p98 p98Var = ((wb5) xx1Var).M.b.j;
        p98Var.j0(c98.k);
        yh2.Y(p98Var, 0, i95Var);
    }
}
