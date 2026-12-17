package defpackage;

import android.os.Build;
import android.util.LongSparseArray;
import android.view.View;
import android.view.ViewParent;
import android.view.translation.TranslationResponseValue;
import android.view.translation.ViewTranslationResponse;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.core.JsonPointer;
import com.novaeditor.cloud.BoardResumo$Companion;
import com.novaeditor.effects.EfeitosDoUsuario;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.QualidadeDaOclusao;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Locale;
import java.util.regex.Pattern;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class tv {
    public static final vv1 B;
    public static final vv1 C;
    public static final vv1 D;
    public static final vv1 E;
    public static final vv1 F;
    public static final vv1 G;
    public static final vv1 H;
    public static final vv1 I;
    public static final vv1 J;
    public static final vv1 K;
    public static final qn5 Q;
    public static iv5 S = null;
    public static final float T = 24.0f;
    public static final float U = 24.0f;
    public static iv5 V;
    public static iv5 W;
    public static iv5 X;
    public static final vv1 d;
    public static final vv1 e;
    public static final vv1 f;
    public static final vv1 g;
    public static final vv1 h;
    public static final vv1 i;
    public static final vv1 j;
    public static final vv1 k;
    public static final vv1 l;
    public static final vv1 n;
    public static final vv1 o;
    public static final vv1 p;
    public static final vv1 q;
    public static final vv1 r;
    public static final vv1 s;
    public static final vv1 t;
    public static final vv1 u;
    public static final vv1 w;
    public static final vv1 x;
    public static final char[] a = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'a', 'b', 'c', 'd', 'e', 'f'};
    public static final tta b = tta.l;
    public static final float c = 1.0f;
    public static final vv1 m = new vv1(717618379, false, new pw1(22));
    public static final vv1 v = new vv1(-1373221045, false, new pw1(18));
    public static final vv1 y = new vv1(721820907, false, new pw1(19));
    public static final vv1 z = new vv1(-141103430, false, new pw1(20));
    public static final vv1 A = new vv1(-804430237, false, new pw1(21));
    public static final lr1 L = lr1.y;
    public static final lr1 M = lr1.A;
    public static final float N = 0.38f;
    public static final float O = 6.0f;
    public static final float P = 1.0f;
    public static final lw4 R = new lw4(0);

    static {
        int i2 = 16;
        int i3 = 29;
        int i4 = 0;
        d = new vv1(458363511, false, new yb(i3));
        e = new vv1(-714961584, false, new xv1(i4));
        int i5 = 1;
        f = new vv1(366846703, false, new xv1(i5));
        int i6 = 11;
        g = new vv1(-849868550, false, new dw1(i6));
        int i7 = 12;
        h = new vv1(1313748024, false, new dw1(i7));
        int i8 = 14;
        i = new vv1(-407122378, false, new lw1(i8));
        int i9 = 15;
        j = new vv1(1272267507, false, new lw1(i9));
        int i10 = 13;
        k = new vv1(67385411, false, new ow1(i10));
        int i11 = 17;
        l = new vv1(157445701, false, new ow1(i11));
        n = new vv1(-822968500, false, new pw1(i6));
        o = new vv1(884516561, false, new pw1(i7));
        p = new vv1(-76219368, false, new pw1(i10));
        q = new vv1(-1492211595, false, new pw1(i8));
        r = new vv1(747836842, false, new pw1(i9));
        s = new vv1(-1063363907, false, new ow1(i8));
        t = new vv1(-707833791, false, new pw1(i2));
        u = new vv1(-1677775021, false, new pw1(i11));
        w = new vv1(-1383012142, false, new ow1(i9));
        x = new vv1(-1715655280, false, new ow1(i2));
        B = new vv1(-607139282, false, new vw1(i2));
        int i12 = 28;
        C = new vv1(-4229057, false, new yw1(i12));
        D = new vv1(-1927479487, false, new yw1(i3));
        E = new vv1(-978494646, false, new ax1(i4));
        F = new vv1(34564456, false, new zw1(i12));
        G = new vv1(-1471573639, false, new ax1(i5));
        int i13 = 2;
        H = new vv1(980917943, false, new ax1(i13));
        I = new vv1(1412111539, false, new zw1(i3));
        J = new vv1(-1656609966, false, new bx1(i4));
        K = new vv1(-1998209695, false, new bx1(i5));
        Q = new qn5(i13);
    }

    public static final float[] A(q1a q1aVar, float[] fArr) {
        float f2 = fArr[1];
        float f3 = fArr[2];
        float f4 = q1aVar.f;
        float f5 = ((f3 - f2) * f4) + f2;
        float f6 = fArr[3];
        float fB = ev.b(f6, f3, f4, f3);
        float f7 = fArr[0];
        float fB2 = ev.b(f2, f7, f4, f7);
        float fB3 = ev.b(f5, fB2, f4, fB2);
        float fB4 = ev.b(fB, f5, f4, f5);
        return new float[]{ev.b(fB4, fB3, f4, fB3), fB4, fB, f6};
    }

    public static final double B(double d2, double d3, double d4) {
        double d5 = 1.0d - d4;
        double d6 = 3.0d * d5;
        return jt8.a(d4, d4, d4, (d6 * d4 * d4 * d3) + (d5 * d6 * d4 * d2));
    }

    public static boolean C(String str, String str2) {
        str2.getClass();
        String strQuote = Pattern.quote(str2);
        strQuote.getClass();
        Pattern patternCompile = Pattern.compile("\\buniform\\s+\\w+\\s+" + strQuote + "\\s*;");
        patternCompile.getClass();
        str.getClass();
        return patternCompile.matcher(str).find();
    }

    public static final String D(String str) throws IOException {
        String lowerCase = str.toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        StringBuilder sb = new StringBuilder();
        int length = lowerCase.length();
        for (int i2 = 0; i2 < length; i2++) {
            char cCharAt = lowerCase.charAt(i2);
            if (Character.isLetterOrDigit(cCharAt)) {
                sb.append(cCharAt);
            }
        }
        return sb.toString();
    }

    public static void E(xv xvVar, LongSparseArray longSparseArray) {
        TranslationResponseValue value;
        CharSequence text;
        wpa wpaVar;
        upa upaVar;
        t95 t95Var;
        int size = longSparseArray.size();
        for (int i2 = 0; i2 < size; i2++) {
            long jKeyAt = longSparseArray.keyAt(i2);
            ViewTranslationResponse viewTranslationResponseL = pv.l(longSparseArray.get(jKeyAt));
            if (viewTranslationResponseL != null && (value = viewTranslationResponseL.getValue("android:text")) != null && (text = value.getText()) != null && (wpaVar = (wpa) xvVar.g().b((int) jKeyAt)) != null && (upaVar = wpaVar.a) != null) {
                Object objG = upaVar.d.f.g(opa.l);
                if (objG == null) {
                    objG = null;
                }
                eb ebVar = (eb) objG;
                if (ebVar != null && (t95Var = (t95) ebVar.b) != null) {
                }
            }
        }
    }

    public static final float F(int i2, int i3, float[] fArr, float[] fArr2) {
        int i4 = i2 * 4;
        return (fArr[i4 + 3] * fArr2[12 + i3]) + (fArr[i4 + 2] * fArr2[8 + i3]) + (fArr[i4 + 1] * fArr2[4 + i3]) + (fArr[i4] * fArr2[i3]);
    }

    public static uq8 G(QualidadeDaOclusao qualidadeDaOclusao) {
        qualidadeDaOclusao.getClass();
        int i2 = o42.a[qualidadeDaOclusao.ordinal()];
        if (i2 == 1) {
            return new uq8(2, 4);
        }
        if (i2 == 2) {
            return new uq8(2, 6);
        }
        if (i2 == 3) {
            return new uq8(3, 6);
        }
        if (i2 == 4) {
            return new uq8(4, 8);
        }
        iu2.e();
        return null;
    }

    public static final iv5 H() {
        iv5 iv5Var = S;
        if (iv5Var != null) {
            return iv5Var;
        }
        hv5 hv5Var = new hv5("Filled.ArrowDropUp", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = c6c.a;
        vya vyaVar = new vya(dq1.b);
        ArrayList arrayList = new ArrayList(32);
        arrayList.add(new i29(7.0f, 14.0f));
        arrayList.add(new p29(5.0f, -5.0f));
        arrayList.add(new p29(5.0f, 5.0f));
        arrayList.add(e29.c);
        hv5.b(hv5Var, arrayList, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
        iv5 iv5VarC = hv5Var.c();
        S = iv5VarC;
        return iv5VarC;
    }

    public static final iv5 I() {
        iv5 iv5Var = W;
        if (iv5Var != null) {
            return iv5Var;
        }
        hv5 hv5Var = new hv5("Filled.CenterFocusStrong", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = c6c.a;
        vya vyaVar = new vya(dq1.b);
        b29 b29VarJ = jt8.j(12.0f, 8.0f);
        b29VarJ.e(-2.21f, 0.0f, -4.0f, 1.79f, -4.0f, 4.0f);
        b29VarJ.n(1.79f, 4.0f, 4.0f, 4.0f);
        b29VarJ.n(4.0f, -1.79f, 4.0f, -4.0f);
        b29VarJ.n(-1.79f, -4.0f, -4.0f, -4.0f);
        o5b.A(b29VarJ, 5.0f, 15.0f, 3.0f, 15.0f);
        b29VarJ.p(4.0f);
        b29VarJ.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        n98.r(b29VarJ, 4.0f, -2.0f, 5.0f, 19.0f);
        b29VarJ.p(-4.0f);
        b29VarJ.c();
        b29VarJ.j(5.0f, 5.0f);
        b29VarJ.g(4.0f);
        b29VarJ.h(9.0f, 3.0f);
        b29VarJ.h(5.0f, 3.0f);
        b29VarJ.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        b29VarJ.p(4.0f);
        b29VarJ.g(2.0f);
        b29VarJ.h(5.0f, 5.0f);
        b29VarJ.c();
        x55.C(b29VarJ, 19.0f, 3.0f, -4.0f, 2.0f);
        b29VarJ.g(4.0f);
        b29VarJ.p(4.0f);
        b29VarJ.g(2.0f);
        b29VarJ.h(21.0f, 5.0f);
        b29VarJ.e(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
        e21.C(b29VarJ, 19.0f, 19.0f, -4.0f, 2.0f);
        b29VarJ.g(4.0f);
        b29VarJ.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        ev.q(b29VarJ, -4.0f, -2.0f, 4.0f);
        hv5.b(hv5Var, b29VarJ.a, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
        iv5 iv5VarC = hv5Var.c();
        W = iv5VarC;
        return iv5VarC;
    }

    public static final iv5 J() {
        iv5 iv5Var = X;
        if (iv5Var != null) {
            return iv5Var;
        }
        hv5 hv5Var = new hv5("Filled.Code", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = c6c.a;
        vya vyaVar = new vya(dq1.b);
        b29 b29VarM = e21.m(9.4f, 16.6f, 4.8f, 12.0f);
        b29VarM.i(4.6f, -4.6f);
        b29VarM.h(8.0f, 6.0f);
        b29VarM.i(-6.0f, 6.0f);
        ev.r(b29VarM, 6.0f, 6.0f, 1.4f, -1.4f);
        b29VarM.j(14.6f, 16.6f);
        b29VarM.i(4.6f, -4.6f);
        b29VarM.i(-4.6f, -4.6f);
        b29VarM.h(16.0f, 6.0f);
        b29VarM.i(6.0f, 6.0f);
        ev.r(b29VarM, -6.0f, 6.0f, -1.4f, -1.4f);
        hv5.b(hv5Var, b29VarM.a, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
        iv5 iv5VarC = hv5Var.c();
        X = iv5VarC;
        return iv5VarC;
    }

    public static final pe6 K(pe6 pe6Var) {
        pe6Var.getClass();
        return pe6Var.getDescriptor().c() ? pe6Var : new j28(pe6Var);
    }

    public static float[] L(int i2, long j2) {
        int i3 = 0;
        int iS = th2.S(i2, 0, 32);
        float[] fArr = new float[iS * 3];
        s1a s1aVar = new s1a();
        s1aVar.f = j2;
        while (i3 < iS) {
            float fM = (M(s1aVar) * 2.0f) - 1.0f;
            float fM2 = (M(s1aVar) * 2.0f) - 1.0f;
            float fM3 = (M(s1aVar) * 0.95f) + 0.05f;
            float fSqrt = (float) Math.sqrt((fM3 * fM3) + (fM2 * fM2) + (fM * fM));
            if (fSqrt >= 1.0E-4f) {
                float f2 = i3 / iS;
                float fM4 = ((M(s1aVar) * 0.75f) + 0.25f) * e21.c(f2, 0.9f, f2, 0.1f);
                int i4 = i3 * 3;
                fArr[i4] = (fM / fSqrt) * fM4;
                fArr[i4 + 1] = (fM2 / fSqrt) * fM4;
                fArr[i4 + 2] = (fM3 / fSqrt) * fM4;
                i3++;
            }
        }
        return fArr;
    }

    public static final float M(s1a s1aVar) {
        long j2 = (s1aVar.f * 6364136223846793005L) + 1442695040888963407L;
        s1aVar.f = j2;
        return (j2 >>> 40) / 1.6777216E7f;
    }

    public static final lk7 N(lk7 lk7Var, y95 y95Var) {
        return lk7Var.d(new wi6(y95Var));
    }

    public static List O(String str) {
        Object x8aVar;
        String strF;
        ArrayList arrayList = null;
        try {
            Object objE = n01.a.e(str);
            x8aVar = objE instanceof rb6 ? (rb6) objE : null;
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        if (x8aVar instanceof x8a) {
            x8aVar = null;
        }
        rb6 rb6Var = (rb6) x8aVar;
        r84 r84Var = r84.f;
        if (rb6Var == null) {
            return r84Var;
        }
        Object obj = rb6Var.get("data");
        da6 da6Var = obj instanceof da6 ? (da6) obj : null;
        if (da6Var != null) {
            ArrayList arrayList2 = new ArrayList();
            for (ta6 ta6Var : da6Var.f) {
                wb6 wb6Var = ta6Var instanceof wb6 ? (wb6) ta6Var : null;
                String strQ0 = (wb6Var == null || (strF = ua6.f(wb6Var)) == null) ? null : q2b.Q0(strF, JsonPointer.SEPARATOR);
                if (strQ0 != null) {
                    arrayList2.add(strQ0);
                }
            }
            arrayList = new ArrayList();
            int size = arrayList2.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj2 = arrayList2.get(i2);
                i2++;
                if (x2b.O((String) obj2, "https://", false)) {
                    arrayList.add(obj2);
                }
            }
        }
        return arrayList == null ? r84Var : arrayList;
    }

    public static bo1 P(zsa zsaVar, a77 a77Var) {
        List<uq8> list;
        zsaVar.getClass();
        String str = zsaVar.b;
        a77Var.getClass();
        k37 k37VarQ = u36.q();
        List list2 = d82.a;
        int iOrdinal = a77Var.ordinal();
        if (iOrdinal == 0) {
            list = d82.a;
        } else if (iOrdinal == 1) {
            list = d82.b;
        } else {
            if (iOrdinal != 2) {
                iu2.e();
                return null;
            }
            list = d82.c;
        }
        for (uq8 uq8Var : list) {
            String str2 = (String) uq8Var.f;
            String str3 = (String) uq8Var.i;
            if (!C(str, str2)) {
                k37VarQ.add(sd7.n("uniform ", str3, " ", str2, ";"));
            }
        }
        for (g82 g82Var : zsaVar.c) {
            List list3 = d82.a;
            String str4 = g82Var.a;
            if (d82.b(str4) && !C(str, str4)) {
                k37VarQ.add(sd7.n("uniform ", g82Var.c == pub.j ? "half4" : "float", " ", str4, ";"));
            }
        }
        k37 k37VarJ = u36.j(k37VarQ);
        return k37VarJ.isEmpty() ? new bo1(str, 0) : new bo1(sd7.l(wp1.u0(k37VarJ, "\n", null, null, null, 62), "\n", str), k37VarJ.i);
    }

    public static final lk7 Q(lk7 lk7Var, t95 t95Var) {
        return lk7Var.d(new qya(t95Var));
    }

    public static final lk7 R(lk7 lk7Var, ie8 ie8Var) {
        return lk7Var.d(new he8(ie8Var));
    }

    public static final lk7 S(lk7 lk7Var, float f2) {
        return lk7Var.d(new fe8(f2, f2, f2, f2));
    }

    public static final lk7 T(lk7 lk7Var, float f2, float f3) {
        return lk7Var.d(new fe8(f2, f3, f2, f3));
    }

    public static lk7 U(lk7 lk7Var, float f2, float f3, int i2) {
        if ((i2 & 1) != 0) {
            f2 = 0.0f;
        }
        if ((i2 & 2) != 0) {
            f3 = 0.0f;
        }
        return T(lk7Var, f2, f3);
    }

    public static final lk7 V(lk7 lk7Var, float f2, float f3, float f4, float f5) {
        return lk7Var.d(new fe8(f2, f3, f4, f5));
    }

    public static lk7 W(lk7 lk7Var, float f2, float f3, float f4, float f5, int i2) {
        if ((i2 & 1) != 0) {
            f2 = 0.0f;
        }
        if ((i2 & 2) != 0) {
            f3 = 0.0f;
        }
        if ((i2 & 4) != 0) {
            f4 = 0.0f;
        }
        if ((i2 & 8) != 0) {
            f5 = 0.0f;
        }
        return V(lk7Var, f2, f3, f4, f5);
    }

    public static final void X(float[] fArr, float[] fArr2) {
        float F2 = F(0, 0, fArr2, fArr);
        float F3 = F(0, 1, fArr2, fArr);
        float F4 = F(0, 2, fArr2, fArr);
        float F5 = F(0, 3, fArr2, fArr);
        float F6 = F(1, 0, fArr2, fArr);
        float F7 = F(1, 1, fArr2, fArr);
        float F8 = F(1, 2, fArr2, fArr);
        float F9 = F(1, 3, fArr2, fArr);
        float F10 = F(2, 0, fArr2, fArr);
        float F11 = F(2, 1, fArr2, fArr);
        float F12 = F(2, 2, fArr2, fArr);
        float F13 = F(2, 3, fArr2, fArr);
        float F14 = F(3, 0, fArr2, fArr);
        float F15 = F(3, 1, fArr2, fArr);
        float F16 = F(3, 2, fArr2, fArr);
        float F17 = F(3, 3, fArr2, fArr);
        fArr[0] = F2;
        fArr[1] = F3;
        fArr[2] = F4;
        fArr[3] = F5;
        fArr[4] = F6;
        fArr[5] = F7;
        fArr[6] = F8;
        fArr[7] = F9;
        fArr[8] = F10;
        fArr[9] = F11;
        fArr[10] = F12;
        fArr[11] = F13;
        fArr[12] = F14;
        fArr[13] = F15;
        fArr[14] = F16;
        fArr[15] = F17;
    }

    public static final dj Y(dj djVar, float f2) {
        int iNextIndex;
        int i2;
        uq8 uq8Var;
        Object nfVar;
        Object nfVar2;
        uq8 uq8Var2;
        djVar.getClass();
        List<ni> list = djVar.c;
        if (!list.isEmpty()) {
            double d2 = f2 < 1.0f ? 1.0f : f2;
            List listW0 = wp1.W0(list, new a05(11));
            int iFloor = ((int) Math.floor(((double) ((ni) wp1.n0(listW0)).a) * d2)) - 1;
            if (iFloor < 0) {
                iFloor = 0;
            }
            int iCeil = ((int) Math.ceil(((double) ((ni) wp1.w0(listW0)).a) * d2)) + 1;
            if (iCeil - iFloor <= 18000) {
                ArrayList arrayList = new ArrayList();
                if (iFloor <= iCeil) {
                    float f3 = Float.NaN;
                    while (true) {
                        double d3 = iFloor;
                        float fZ = (float) ((Z(listW0, (1.0d + d3) / d2) + Z(listW0, (0.5d + d3) / d2)) / 2.0d);
                        if (fZ != f3) {
                            arrayList.add(new ni((float) (d3 / d2), u36.C(Float.valueOf(fZ)), u36.C(new nf()), u36.C(new nf()), "hold", "hold"));
                            f3 = fZ;
                        }
                        if (iFloor == iCeil) {
                            break;
                        }
                        iFloor++;
                    }
                }
                return dj.a(djVar, null, arrayList, null, null, 1019);
            }
            float f4 = (float) (0.25d / d2);
            if (!list.isEmpty() && f4 != 0.0f) {
                ArrayList arrayList2 = new ArrayList(xp1.Q(list, 10));
                for (ni niVar : list) {
                    arrayList2.add(ni.a(niVar, niVar.a - f4, null, null, null, 62));
                }
                if (((ni) wp1.n0(arrayList2)).a >= 0.0f) {
                    return dj.a(djVar, null, arrayList2, null, null, 1019);
                }
                ListIterator listIterator = arrayList2.listIterator(arrayList2.size());
                while (true) {
                    if (!listIterator.hasPrevious()) {
                        iNextIndex = -1;
                        break;
                    }
                    if (((ni) listIterator.previous()).a <= 0.0f) {
                        iNextIndex = listIterator.nextIndex();
                        break;
                    }
                }
                if (iNextIndex == arrayList2.size() - 1) {
                    return dj.a(djVar, null, u36.C(ni.a((ni) wp1.w0(arrayList2), 0.0f, null, null, null, 62)), null, null, 1019);
                }
                ni niVar2 = (ni) arrayList2.get(iNextIndex);
                ni niVar3 = (ni) arrayList2.get(iNextIndex + 1);
                float f5 = niVar2.a;
                List list2 = niVar2.c;
                String str = niVar2.e;
                List list3 = niVar2.b;
                if (f5 == 0.0f) {
                    uq8Var = new uq8(niVar2, niVar3);
                    i2 = iNextIndex;
                } else {
                    if (v36.o(str, "hold")) {
                        uq8Var2 = new uq8(ni.a(niVar2, 0.0f, null, null, null, 62), niVar3);
                    } else {
                        float f6 = niVar3.a;
                        List list4 = niVar3.d;
                        List list5 = niVar3.b;
                        float f7 = f6 - f5;
                        if (v36.o(str, "linear") && v36.o(niVar3.f, "linear")) {
                            float f8 = (-f5) / f7;
                            b26 b26VarZ = u36.z(list3);
                            ArrayList arrayList3 = new ArrayList(xp1.Q(b26VarZ, 10));
                            Iterator it = b26VarZ.iterator();
                            while (true) {
                                a26 a26Var = (a26) it;
                                if (!a26Var.j) {
                                    break;
                                }
                                int iNextInt = a26Var.nextInt();
                                arrayList3.add(Float.valueOf(((((Number) ((iNextInt < 0 || iNextInt >= list5.size()) ? Float.valueOf(((Number) list3.get(iNextInt)).floatValue()) : list5.get(iNextInt))).floatValue() - ((Number) list3.get(iNextInt)).floatValue()) * f8) + ((Number) list3.get(iNextInt)).floatValue()));
                            }
                            uq8Var2 = new uq8(ni.a(niVar2, 0.0f, arrayList3, null, null, 60), niVar3);
                        } else {
                            q1a q1aVar = new q1a();
                            ArrayList arrayList4 = new ArrayList();
                            ArrayList arrayList5 = new ArrayList();
                            ArrayList arrayList6 = new ArrayList();
                            int size = list3.size();
                            int i3 = 0;
                            while (i3 < size) {
                                int i4 = iNextIndex;
                                float fFloatValue = ((Number) list3.get(i3)).floatValue();
                                float f9 = f5;
                                float fFloatValue2 = ((Number) ((i3 < 0 || i3 >= list5.size()) ? Float.valueOf(fFloatValue) : list5.get(i3))).floatValue();
                                int i5 = size;
                                if (i3 < 0 || i3 >= list2.size()) {
                                    nfVar = (nf) wp1.p0(list2);
                                    if (nfVar == null) {
                                        nfVar = new nf();
                                    }
                                } else {
                                    nfVar = list2.get(i3);
                                }
                                nf nfVar3 = (nf) nfVar;
                                ni niVar4 = niVar2;
                                if (i3 < 0 || i3 >= list4.size()) {
                                    nfVar2 = (nf) wp1.p0(list4);
                                    if (nfVar2 == null) {
                                        nfVar2 = new nf();
                                    }
                                } else {
                                    nfVar2 = list4.get(i3);
                                }
                                nf nfVar4 = (nf) nfVar2;
                                int i6 = i3;
                                List list6 = list2;
                                List list7 = list3;
                                float fR = th2.R(nfVar3.b / 100.0f, 0.0f, 1.0f);
                                List list8 = list4;
                                float fR2 = th2.R(nfVar4.b / 100.0f, 0.0f, 1.0f);
                                float f10 = niVar3.a;
                                ni niVar5 = niVar3;
                                float[] fArr = {f9, (fR * f7) + f9, f10 - (fR2 * f7), f10};
                                float[] fArr2 = {fFloatValue, e21.c(nfVar3.a, fR, f7, fFloatValue), n98.B(nfVar4.a, fR2, f7, fFloatValue2), fFloatValue2};
                                float f11 = 1.0f;
                                float f12 = 0.0f;
                                for (int i7 = 0; i7 < 40; i7++) {
                                    float f13 = (f12 + f11) / 2.0f;
                                    q1aVar.f = f13;
                                    float f14 = 1.0f - f13;
                                    float f15 = 3.0f * f14;
                                    if ((f13 * f13 * f13 * fArr[3]) + (f15 * f13 * f13 * fArr[2]) + (f14 * f15 * f13 * fArr[1]) + (f14 * f14 * f14 * fArr[0]) < 0.0f) {
                                        f12 = f13;
                                    } else {
                                        f11 = f13;
                                    }
                                }
                                float[] fArrA = A(q1aVar, fArr);
                                fArrA[0] = 0.0f;
                                float[] fArrA2 = A(q1aVar, fArr2);
                                float f16 = fArrA[3];
                                arrayList4.add(Float.valueOf(fArrA2[0]));
                                arrayList5.add(z(f16, fArrA[1] - fArrA[0], fArrA2[1] - fArrA2[0]));
                                arrayList6.add(z(f16, fArrA[3] - fArrA[2], fArrA2[3] - fArrA2[2]));
                                i3 = i6 + 1;
                                f5 = f9;
                                iNextIndex = i4;
                                size = i5;
                                niVar2 = niVar4;
                                list2 = list6;
                                list3 = list7;
                                list4 = list8;
                                niVar3 = niVar5;
                            }
                            i2 = iNextIndex;
                            uq8Var = new uq8(ni.a(niVar2, 0.0f, arrayList4, arrayList5, null, 40), ni.a(niVar3, 0.0f, null, null, arrayList6, 23));
                        }
                    }
                    i2 = iNextIndex;
                    uq8Var = uq8Var2;
                }
                return dj.a(djVar, null, wp1.N0(u36.D((ni) uq8Var.f, (ni) uq8Var.i), wp1.j0(arrayList2, i2 + 2)), null, null, 1019);
            }
        }
        return djVar;
    }

    public static final double Z(List list, double d2) {
        int iNextIndex;
        ni niVar = (ni) wp1.n0(list);
        if (d2 <= niVar.a) {
            Float f2 = (Float) wp1.p0(niVar.b);
            if (f2 != null) {
                return f2.floatValue();
            }
        } else {
            ni niVar2 = (ni) wp1.w0(list);
            if (d2 < niVar2.a) {
                ListIterator listIterator = list.listIterator(list.size());
                while (true) {
                    if (!listIterator.hasPrevious()) {
                        iNextIndex = -1;
                        break;
                    }
                    if (((ni) listIterator.previous()).a <= d2) {
                        iNextIndex = listIterator.nextIndex();
                        break;
                    }
                }
                ni niVar3 = (ni) list.get(iNextIndex);
                ni niVar4 = (ni) list.get(iNextIndex + 1);
                Float f3 = (Float) wp1.p0(niVar3.b);
                double dFloatValue = f3 != null ? f3.floatValue() : 0.0d;
                Float f4 = (Float) wp1.p0(niVar4.b);
                double dFloatValue2 = f4 != null ? f4.floatValue() : dFloatValue;
                float f5 = niVar4.a;
                float f6 = niVar3.a;
                double d3 = f5 - f6;
                if (d3 <= 0.0d) {
                    return dFloatValue2;
                }
                double d4 = (d2 - ((double) f6)) / d3;
                f43 f43VarR = pf.r(niVar3, niVar4, 1);
                String str = f43VarR.a;
                if (v36.o(str, "hold")) {
                    return dFloatValue;
                }
                if (!v36.o(str, "bezier")) {
                    return n98.A(dFloatValue2, dFloatValue, d4, dFloatValue);
                }
                double d5 = dFloatValue2 - dFloatValue;
                double d6 = f43VarR.b;
                double d7 = f43VarR.c;
                double d8 = f43VarR.d;
                double d9 = f43VarR.e;
                int i2 = 0;
                double d10 = 1.0d;
                double d11 = 0.0d;
                while (i2 < 50) {
                    double d12 = (d11 + d10) / 2.0d;
                    double d13 = d8;
                    if (B(d6, d13, d12) < d4) {
                        d11 = d12;
                    } else {
                        d10 = d12;
                    }
                    i2++;
                    d8 = d13;
                }
                return (d5 * B(d7, d9, (d11 + d10) / 2.0d)) + dFloatValue;
            }
            Float f7 = (Float) wp1.p0(niVar2.b);
            if (f7 != null) {
                return f7.floatValue();
            }
        }
        return 0.0d;
    }

    public static final void a(my6 my6Var, xx1 xx1Var, int i2) {
        int i3;
        int i4;
        boolean z2;
        my6Var.getClass();
        xt8 xt8Var = my6Var.w1;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-1172836224);
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? wb5Var.g(my6Var) : wb5Var.i(my6Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if (!wb5Var.W(i3 & 1, (i3 & 3) != 2)) {
            i4 = i2;
            wb5Var.Z();
        } else {
            if (my6Var.H0() != null) {
                jz9 jz9VarV = wb5Var.v();
                if (jz9VarV != null) {
                    jz9VarV.d = new hf0(my6Var, i2, 6);
                    return;
                }
                return;
            }
            if (v36.o(my6Var.q0(), "__boards__") || my6Var.u0()) {
                jz9 jz9VarV2 = wb5Var.v();
                if (jz9VarV2 != null) {
                    jz9VarV2.d = new hf0(my6Var, i2, 7);
                    return;
                }
                return;
            }
            String str = (String) xt8Var.getValue();
            List listD = r84.f;
            List list = (str == null || !v36.o((String) xt8Var.getValue(), q2b.N0(my6Var.G0()).toString())) ? listD : (List) my6Var.v1.getValue();
            List list2 = (List) my6Var.D1.getValue();
            boolean zH = wb5Var.h(q2b.k0(my6Var.G0())) | wb5Var.g(list) | wb5Var.g(list2);
            Object objR = wb5Var.R();
            bm1 bm1Var = vx1.a;
            if (zH || objR == bm1Var) {
                if (!list.isEmpty()) {
                    listD = list;
                } else if (!q2b.k0(my6Var.G0())) {
                    listD = sbc.d(list2);
                }
                wb5Var.p0(listD);
                objR = listD;
            }
            List list3 = (List) objR;
            int i5 = 8;
            if (list3.isEmpty()) {
                jz9 jz9VarV3 = wb5Var.v();
                if (jz9VarV3 != null) {
                    jz9VarV3.d = new hf0(my6Var, i2, i5);
                    return;
                }
                return;
            }
            String str2 = !list.isEmpty() ? "after_import" : "search_row";
            ik7 ik7Var = ik7.a;
            lk7 lk7VarW = W(cwa.g(ik7Var, 1.0f), 0.0f, 4.0f, 0.0f, 8.0f, 5);
            wr1 wr1VarA = vr1.a(nc0.c, pf.w, wb5Var, 0);
            int iHashCode = Long.hashCode(wb5Var.T);
            l89 l89VarM = wb5Var.m();
            lk7 lk7VarT = z78.t(wb5Var, lk7VarW);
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
            iec.B(wb5Var, bx1Var, wr1VarA);
            bx1 bx1Var2 = pf.R;
            iec.B(wb5Var, bx1Var2, l89VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bx1 bx1Var3 = pf.T;
            iec.B(wb5Var, bx1Var3, numValueOf);
            iec.A(wb5Var);
            bx1 bx1Var4 = pf.Q;
            iec.B(wb5Var, bx1Var4, lk7VarT);
            lk7 lk7VarW2 = W(ik7Var, 12.0f, 0.0f, 4.0f, 0.0f, 10);
            ifa ifaVarA = hfa.a(nc0.a, pf.u, wb5Var, 48);
            int iHashCode2 = Long.hashCode(wb5Var.T);
            l89 l89VarM2 = wb5Var.m();
            lk7 lk7VarT2 = z78.t(wb5Var, lk7VarW2);
            wb5Var.j0();
            List list4 = list;
            if (wb5Var.S) {
                wb5Var.l(xa6Var);
            } else {
                wb5Var.s0();
            }
            iec.B(wb5Var, bx1Var, ifaVarA);
            iec.B(wb5Var, bx1Var2, l89VarM2);
            z52.s(iHashCode2, wb5Var, bx1Var3, wb5Var);
            iec.B(wb5Var, bx1Var4, lk7VarT2);
            String strF = cxb.a.f(!list4.isEmpty() ? "O que você importou está em…" : "Boards");
            s1b s1bVar = c1c.a;
            qmb qmbVar = ((a1c) wb5Var.k(s1bVar)).i;
            z35 z35Var = z35.p;
            s1b s1bVar2 = mr1.a;
            String str3 = str2;
            vlb.b(strF, new ck6(1.0f, true), ((kr1) wb5Var.k(s1bVar2)).q, 0L, null, z35Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, qmbVar, wb5Var, 1572864, 0, 131000);
            int i6 = i3 & 14;
            boolean z4 = i6 == 4 || ((i3 & 8) != 0 && wb5Var.i(my6Var));
            Object objR2 = wb5Var.R();
            if (z4 || objR2 == bm1Var) {
                objR2 = new e1(my6Var, 10);
                wb5Var.p0(objR2);
            }
            u36.d((i95) objR2, null, false, null, null, null, ec7.H, wb5Var, 805306368, 510);
            int i7 = 1;
            wb5Var.r(true);
            ie8 ie8VarK = k(10.0f, 0.0f, 2);
            kc0 kc0Var = new kc0(10.0f, true, new h9(2));
            boolean zI = (i6 == 4 || ((i3 & 8) != 0 && wb5Var.i(my6Var))) | wb5Var.i(list3) | wb5Var.g(str3);
            Object objR3 = wb5Var.R();
            if (zI || objR3 == bm1Var) {
                objR3 = new z21(list3, str3, my6Var, i7);
                wb5Var.p0(objR3);
            }
            ph2.x(null, null, ie8VarK, kc0Var, null, null, false, null, (t95) objR3, wb5Var, 24960, 491);
            wb5Var = wb5Var;
            if (q2b.k0(my6Var.G0())) {
                z2 = true;
                wb5Var.f0(800182520);
                wb5Var.r(false);
            } else {
                wb5Var.f0(799927855);
                z2 = true;
                vlb.b(cxb.a.f("Itens"), W(ik7Var, 12.0f, 14.0f, 0.0f, 0.0f, 12), ((kr1) wb5Var.k(s1bVar2)).q, 0L, null, z35Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((a1c) wb5Var.k(s1bVar)).i, wb5Var, 1572912, 0, 131000);
                wb5Var = wb5Var;
                wb5Var.r(false);
            }
            wb5Var.r(z2);
            i4 = i2;
        }
        jz9 jz9VarV4 = wb5Var.v();
        if (jz9VarV4 != null) {
            jz9VarV4.d = new hf0(my6Var, i4, 9);
        }
    }

    public static final void b(my6 my6Var, xx1 xx1Var, int i2) {
        wb5 wb5Var;
        int i3;
        Object f31Var;
        bm1 bm1Var;
        boolean z2;
        my6 my6Var2;
        my6 my6Var3 = my6Var;
        int i4 = i2;
        my6Var3.getClass();
        wb5 wb5Var2 = (wb5) xx1Var;
        wb5Var2.h0(1866591192);
        int i5 = 4;
        int i6 = (i4 & 6) == 0 ? ((i4 & 8) == 0 ? wb5Var2.g(my6Var3) : wb5Var2.i(my6Var3) ? 4 : 2) | i4 : i4;
        if (!wb5Var2.W(i6 & 1, (i6 & 3) != 2)) {
            wb5Var = wb5Var2;
            wb5Var.Z();
        } else {
            if (!v36.o(my6Var3.q0(), "__salvos__") || my6Var3.H0() != null) {
                jz9 jz9VarV = wb5Var2.v();
                if (jz9VarV != null) {
                    jz9VarV.d = new hf0(my6Var3, i4, 2);
                    return;
                }
                return;
            }
            int i7 = 3;
            if (!((Boolean) my6Var3.l1.getValue()).booleanValue() || !my6Var3.r0().isEmpty()) {
                jz9 jz9VarV2 = wb5Var2.v();
                if (jz9VarV2 != null) {
                    jz9VarV2.d = new hf0(my6Var3, i2, i7);
                    return;
                }
                return;
            }
            List listR0 = my6Var3.r0();
            HashSet hashSet = new HashSet();
            Iterator it = listR0.iterator();
            while (it.hasNext()) {
                hashSet.add(((io1) it.next()).b);
            }
            List listN1 = my6Var3.N1(((String) my6Var3.h1.getValue()) == null ? my6Var3.p0() : my6Var3.G1);
            ArrayList arrayList = new ArrayList();
            for (Object obj : listN1) {
                mw6 mw6Var = my6.Companion;
                String str = ((w21) obj).b;
                mw6Var.getClass();
                if (!hashSet.contains(mw6.a(str))) {
                    arrayList.add(obj);
                }
            }
            List listZ0 = wp1.Z0(arrayList, 3);
            if (listZ0.isEmpty()) {
                jz9 jz9VarV3 = wb5Var2.v();
                if (jz9VarV3 != null) {
                    jz9VarV3.d = new hf0(my6Var3, i4, i5);
                    return;
                }
                return;
            }
            ik7 ik7Var = ik7.a;
            lk7 lk7VarT = T(cwa.g(ik7Var, 1.0f), 10.0f, 6.0f);
            lz0 lz0Var = pf.w;
            ic0 ic0Var = nc0.c;
            wr1 wr1VarA = vr1.a(ic0Var, lz0Var, wb5Var2, 0);
            int iHashCode = Long.hashCode(wb5Var2.T);
            l89 l89VarM = wb5Var2.m();
            lk7 lk7VarT2 = z78.t(wb5Var2, lk7VarT);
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
            iec.B(wb5Var2, bx1Var, wr1VarA);
            bx1 bx1Var2 = pf.R;
            iec.B(wb5Var2, bx1Var2, l89VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bx1 bx1Var3 = pf.T;
            iec.B(wb5Var2, bx1Var3, numValueOf);
            iec.A(wb5Var2);
            bx1 bx1Var4 = pf.Q;
            iec.B(wb5Var2, bx1Var4, lk7VarT2);
            ifa ifaVarA = hfa.a(nc0.a, pf.u, wb5Var2, 48);
            int iHashCode2 = Long.hashCode(wb5Var2.T);
            l89 l89VarM2 = wb5Var2.m();
            lk7 lk7VarT3 = z78.t(wb5Var2, ik7Var);
            wb5Var2.j0();
            if (wb5Var2.S) {
                wb5Var2.l(xa6Var);
            } else {
                wb5Var2.s0();
            }
            iec.B(wb5Var2, bx1Var, ifaVarA);
            iec.B(wb5Var2, bx1Var2, l89VarM2);
            z52.s(iHashCode2, wb5Var2, bx1Var3, wb5Var2);
            iec.B(wb5Var2, bx1Var4, lk7VarT3);
            kfa kfaVar = kfa.a;
            lk7 lk7VarB = kfaVar.b(1.0f, ik7Var, true);
            wr1 wr1VarA2 = vr1.a(ic0Var, lz0Var, wb5Var2, 0);
            int iHashCode3 = Long.hashCode(wb5Var2.T);
            l89 l89VarM3 = wb5Var2.m();
            lk7 lk7VarT4 = z78.t(wb5Var2, lk7VarB);
            wb5Var2.j0();
            if (wb5Var2.S) {
                wb5Var2.l(xa6Var);
            } else {
                wb5Var2.s0();
            }
            iec.B(wb5Var2, bx1Var, wr1VarA2);
            iec.B(wb5Var2, bx1Var2, l89VarM3);
            z52.s(iHashCode3, wb5Var2, bx1Var3, wb5Var2);
            iec.B(wb5Var2, bx1Var4, lk7VarT4);
            cxb cxbVar = cxb.a;
            String strF = cxbVar.f("Comece com um board");
            s1b s1bVar = c1c.a;
            qmb qmbVar = ((a1c) wb5Var2.k(s1bVar)).i;
            z35 z35Var = z35.p;
            s1b s1bVar2 = mr1.a;
            ik7 ik7Var2 = ik7Var;
            kfa kfaVar2 = kfaVar;
            vlb.b(strF, null, ((kr1) wb5Var2.k(s1bVar2)).q, 0L, null, z35Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, qmbVar, wb5Var2, 1572864, 0, 131002);
            vlb.b(cxbVar.f("Pastas prontas: um toque e o board inteiro vira uma pasta sua."), null, ((kr1) wb5Var2.k(s1bVar2)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((a1c) wb5Var2.k(s1bVar)).o, wb5Var2, 0, 0, 131066);
            wb5 wb5Var3 = wb5Var2;
            wb5Var3.r(true);
            int i8 = i6 & 14;
            boolean z4 = i8 == 4 || ((i6 & 8) != 0 && wb5Var3.i(my6Var3));
            Object objR = wb5Var3.R();
            bm1 bm1Var2 = vx1.a;
            if (z4 || objR == bm1Var2) {
                i3 = 5;
                objR = new e1(my6Var3, i3);
                wb5Var3.p0(objR);
            } else {
                i3 = 5;
            }
            bm1 bm1Var3 = bm1Var2;
            u36.d((i95) objR, null, false, null, null, null, ec7.M, wb5Var3, 805306368, 510);
            boolean z5 = true;
            wb5Var3.r(true);
            e4a.c(wb5Var3, cwa.i(ik7Var2, 6.0f));
            ifa ifaVarA2 = hfa.a(new kc0(8.0f, true, new h9(2)), pf.t, wb5Var3, 6);
            int iHashCode4 = Long.hashCode(wb5Var3.T);
            l89 l89VarM4 = wb5Var3.m();
            lk7 lk7VarT5 = z78.t(wb5Var3, ik7Var2);
            wb5Var3.j0();
            if (wb5Var3.S) {
                wb5Var3.l(xa6Var);
            } else {
                wb5Var3.s0();
            }
            iec.B(wb5Var3, bx1Var, ifaVarA2);
            iec.B(wb5Var3, bx1Var2, l89VarM4);
            z52.s(iHashCode4, wb5Var3, bx1Var3, wb5Var3);
            List list = listZ0;
            Iterator itQ = z52.q(wb5Var3, lk7VarT5, bx1Var4, 141949053, list);
            int i9 = i3;
            int i10 = 0;
            while (itQ.hasNext()) {
                int i11 = i10 + 1;
                w21 w21Var = (w21) itQ.next();
                String str2 = w21Var.a;
                boolean zI = ((i8 == 4 || ((i6 & 8) != 0 && wb5Var3.i(my6Var3))) ? z5 : false) | wb5Var3.i(w21Var) | wb5Var3.e(i10);
                Object objR2 = wb5Var3.R();
                if (zI || objR2 == bm1Var3) {
                    bm1Var = bm1Var3;
                    z2 = false;
                    my6Var2 = my6Var;
                    f31Var = new f31(my6Var2, w21Var, i10, null, 0);
                    wb5Var3.p0(f31Var);
                } else {
                    bm1Var = bm1Var3;
                    z2 = false;
                    my6Var2 = my6Var3;
                    f31Var = objR2;
                }
                knc.s(wb5Var3, (x95) f31Var, str2);
                kfa kfaVar3 = kfaVar2;
                lk7 lk7VarB2 = kfaVar3.b(1.0f, ik7Var2, z5);
                boolean zI2 = ((i8 == 4 || ((i6 & 8) != 0 && wb5Var3.i(my6Var2))) ? z5 : z2) | wb5Var3.i(w21Var);
                Object objR3 = wb5Var3.R();
                if (zI2 || objR3 == bm1Var) {
                    objR3 = new gy0(z5, my6Var2, w21Var);
                    wb5Var3.p0(objR3);
                }
                mw6 mw6Var2 = my6.Companion;
                BoardResumo$Companion boardResumo$Companion = w21.Companion;
                my6Var3 = my6Var2;
                wb5 wb5Var4 = wb5Var3;
                f(my6Var3, w21Var, lk7VarB2, (i95) objR3, wb5Var4, 8 | i8, 0);
                i10 = i11;
                i8 = i8;
                kfaVar2 = kfaVar3;
                bm1Var3 = bm1Var;
                z5 = z5;
                ik7Var2 = ik7Var2;
                i9 = 5;
                wb5Var3 = wb5Var4;
                list = list;
            }
            kfa kfaVar4 = kfaVar2;
            List list2 = list;
            boolean z6 = z5;
            wb5Var = wb5Var3;
            ik7 ik7Var3 = ik7Var2;
            wb5Var.r(false);
            wb5Var.f0(141962627);
            int size = 3 - list2.size();
            for (int i12 = 0; i12 < size; i12++) {
                e4a.c(wb5Var, kfaVar4.b(1.0f, ik7Var3, z6));
            }
            wb5Var.r(false);
            wb5Var.r(z6);
            e4a.c(wb5Var, cwa.s(ik7Var3, 1.0f));
            wb5Var.r(z6);
            i4 = i2;
        }
        jz9 jz9VarV4 = wb5Var.v();
        if (jz9VarV4 != null) {
            jz9VarV4.d = new hf0(my6Var3, i4, 5);
        }
    }

    /* JADX WARN: Code duplicated, block: B:113:0x0456  */
    /* JADX WARN: Code duplicated, block: B:117:0x045f  */
    /* JADX WARN: Code duplicated, block: B:63:0x01de  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v13 */
    /* JADX WARN: Type inference failed for: r12v14 */
    /* JADX WARN: Type inference failed for: r12v15 */
    /* JADX WARN: Type inference failed for: r12v2, types: [wb5] */
    /* JADX WARN: Type inference failed for: r12v9, types: [wb5, xx1] */
    /* JADX WARN: Type inference failed for: r5v36 */
    /* JADX WARN: Type inference failed for: r5v37 */
    /* JADX WARN: Type inference failed for: r5v42 */
    /* JADX WARN: Type inference failed for: r5v43 */
    /* JADX WARN: Type inference failed for: r5v44, types: [int] */
    /* JADX WARN: Type inference failed for: r5v45 */
    /* JADX WARN: Type inference failed for: r5v46, types: [int] */
    /* JADX WARN: Type inference failed for: r5v47 */
    /* JADX WARN: Type inference failed for: r5v48, types: [int] */
    /* JADX WARN: Type inference failed for: r5v49 */
    /* JADX WARN: Type inference failed for: r5v50 */
    /* JADX WARN: Type inference failed for: r5v56 */
    /* JADX WARN: Type inference failed for: r6v15, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r6v21 */
    /* JADX WARN: Type inference failed for: r6v22 */
    /* JADX WARN: Type inference failed for: r7v47 */
    /* JADX WARN: Type inference failed for: r7v48 */
    /* JADX WARN: Type inference failed for: r7v57 */
    /* JADX WARN: Type inference failed for: r8v26 */
    /* JADX WARN: Type inference failed for: r8v27 */
    /* JADX WARN: Type inference failed for: r8v37 */
    public static final void c(my6 my6Var, w21 w21Var, i95 i95Var, t95 t95Var, i95 i95Var2, xx1 xx1Var, int i2) throws Throwable {
        ?? r12;
        bx1 bx1Var;
        bx1 bx1Var2;
        lz0 lz0Var;
        bx1 bx1Var3;
        int i3;
        i95 i95Var3;
        fs7 fs7Var;
        wb5 wb5Var;
        Object obj;
        Throwable th;
        int i4;
        boolean z2;
        boolean z3;
        boolean z4;
        List<cu6> list;
        boolean z5;
        wb5 wb5Var2;
        ?? r6;
        ?? r5;
        Object obj2;
        boolean z6;
        Object objR;
        t95 t95Var2 = t95Var;
        my6Var.getClass();
        w21Var.getClass();
        String str = w21Var.a;
        i95Var.getClass();
        wb5 wb5Var3 = (wb5) xx1Var;
        wb5Var3.h0(1205267601);
        int i5 = i2 | (wb5Var3.i(my6Var) ? 4 : 2) | (wb5Var3.g(w21Var) ? 32 : 16) | (wb5Var3.i(i95Var) ? 256 : 128) | (wb5Var3.i(t95Var2) ? AmbienteHdr.LARGURA_MAXIMA : 1024) | (wb5Var3.i(i95Var2) ? 16384 : 8192);
        if (wb5Var3.W(i5 & 1, (i5 & 9363) != 9362)) {
            m21 m21VarO0 = my6Var.o0();
            if (m21VarO0 == null || !v36.o(m21VarO0.a.a, str)) {
                m21VarO0 = null;
            }
            List list2 = m21VarO0 != null ? m21VarO0.b : null;
            if (list2 == null) {
                list2 = r84.f;
            }
            Object objR2 = wb5Var3.R();
            Object obj3 = vx1.a;
            if (objR2 == obj3) {
                objR2 = s0a.C(Boolean.FALSE);
                wb5Var3.p0(objR2);
            }
            fs7 fs7Var2 = (fs7) objR2;
            Object objR3 = wb5Var3.R();
            if (objR3 == obj3) {
                objR3 = s0a.C(null);
                wb5Var3.p0(objR3);
            }
            fs7 fs7Var3 = (fs7) objR3;
            uq8 uq8Var = (uq8) my6Var.p1.getValue();
            ik7 ik7Var = ik7.a;
            lk7 lk7VarG = cwa.g(ik7Var, 1.0f);
            ed7 ed7VarD = x41.d(pf.k, false);
            m21 m21Var = m21VarO0;
            int iHashCode = Long.hashCode(wb5Var3.T);
            l89 l89VarM = wb5Var3.m();
            lk7 lk7VarT = z78.t(wb5Var3, lk7VarG);
            px1.d.getClass();
            wb5Var3.j0();
            boolean z7 = wb5Var3.S;
            xa6 xa6Var = nj6.Z;
            if (z7) {
                wb5Var3.l(xa6Var);
            } else {
                wb5Var3.s0();
            }
            bx1 bx1Var4 = pf.S;
            iec.B(wb5Var3, bx1Var4, ed7VarD);
            bx1 bx1Var5 = pf.R;
            iec.B(wb5Var3, bx1Var5, l89VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            fs7 fs7Var4 = fs7Var3;
            bx1 bx1Var6 = pf.T;
            iec.B(wb5Var3, bx1Var6, numValueOf);
            iec.A(wb5Var3);
            bx1 bx1Var7 = pf.Q;
            iec.B(wb5Var3, bx1Var7, lk7VarT);
            List list3 = list2;
            lk7 lk7VarV = V(cwa.g(ik7Var, 1.0f), 44.0f, 4.0f, 44.0f, 8.0f);
            lz0 lz0Var2 = pf.x;
            ic0 ic0Var = nc0.c;
            wr1 wr1VarA = vr1.a(ic0Var, lz0Var2, wb5Var3, 48);
            int iHashCode2 = Long.hashCode(wb5Var3.T);
            l89 l89VarM2 = wb5Var3.m();
            lk7 lk7VarT2 = z78.t(wb5Var3, lk7VarV);
            wb5Var3.j0();
            if (wb5Var3.S) {
                wb5Var3.l(xa6Var);
            } else {
                wb5Var3.s0();
            }
            iec.B(wb5Var3, bx1Var4, wr1VarA);
            iec.B(wb5Var3, bx1Var5, l89VarM2);
            z52.s(iHashCode2, wb5Var3, bx1Var6, wb5Var3);
            iec.B(wb5Var3, bx1Var7, lk7VarT2);
            vlb.b(w21Var.b, null, ((kr1) wb5Var3.k(mr1.a)).q, 0L, null, z35.p, null, 0L, null, new eib(3), 0L, 2, false, 2, 0, null, ((a1c) wb5Var3.k(c1c.a)).g, wb5Var3, 1572864, 24960, 109498);
            int size = !list3.isEmpty() ? list3.size() : w21Var.f;
            String strF = size == 1 ? cxb.a.f("1 item") : iec.K("{0} itens", Integer.valueOf(size));
            String string = q2b.N0(w21Var.c).toString();
            String str2 = w21Var.b;
            string.getClass();
            str2.getClass();
            if (q2b.k0(string)) {
                bx1Var = bx1Var4;
                bx1Var2 = bx1Var7;
                lz0Var = lz0Var2;
                bx1Var3 = bx1Var5;
                string = null;
                break;
            }
            String strD = D(string);
            String strD2 = D(str2);
            if (strD2.length() != 0) {
                if (strD.equals(strD2)) {
                    bx1Var = bx1Var4;
                    bx1Var2 = bx1Var7;
                    lz0Var = lz0Var2;
                    bx1Var3 = bx1Var5;
                } else {
                    bx1Var = bx1Var4;
                    bx1Var2 = bx1Var7;
                    lz0Var = lz0Var2;
                    bx1Var3 = bx1Var5;
                    List listD = u36.D("clipesde", "cenasde", "clipsof", "scenesof", "clipsde");
                    if (!listD.isEmpty()) {
                        Iterator it = listD.iterator();
                        while (it.hasNext()) {
                            if (strD.equals(((String) it.next()) + strD2)) {
                            }
                        }
                    }
                }
                string = null;
                break;
            }
            bx1Var = bx1Var4;
            bx1Var2 = bx1Var7;
            lz0Var = lz0Var2;
            bx1Var3 = bx1Var5;
            if (string != null) {
                strF = sd7.l(strF, " · ", string);
            }
            s1b s1bVar = c1c.a;
            vlb.b(strF, W(ik7Var, 0.0f, 2.0f, 0.0f, 0.0f, 13), ((kr1) wb5Var3.k(mr1.a)).s, 0L, null, null, null, 0L, null, new eib(3), 0L, 2, false, 2, 0, null, ((a1c) wb5Var3.k(s1bVar)).n, wb5Var3, 48, 24960, 109560);
            bs.Companion.getClass();
            str.getClass();
            bs bsVar = new bs("board", str);
            pp0 pp0Var = m21Var != null ? m21Var.d : null;
            lk7 lk7VarW = W(ik7Var, 0.0f, 4.0f, 0.0f, 0.0f, 13);
            mw6 mw6Var = my6.Companion;
            int i6 = i5 & 14;
            int i7 = i5;
            bx1 bx1Var8 = bx1Var;
            bx1 bx1Var9 = bx1Var2;
            lz0 lz0Var3 = lz0Var;
            bx1 bx1Var10 = bx1Var3;
            lfc.h(my6Var, bsVar, pp0Var, lk7VarW, wb5Var3, 3080 | i6);
            mz0 mz0Var = pf.u;
            hc0 hc0Var = nc0.a;
            ifa ifaVarA = hfa.a(hc0Var, mz0Var, wb5Var3, 48);
            int iHashCode3 = Long.hashCode(wb5Var3.T);
            l89 l89VarM3 = wb5Var3.m();
            lk7 lk7VarT3 = z78.t(wb5Var3, ik7Var);
            wb5Var3.j0();
            if (wb5Var3.S) {
                wb5Var3.l(xa6Var);
            } else {
                wb5Var3.s0();
            }
            iec.B(wb5Var3, bx1Var8, ifaVarA);
            iec.B(wb5Var3, bx1Var10, l89VarM3);
            z52.s(iHashCode3, wb5Var3, bx1Var6, wb5Var3);
            iec.B(wb5Var3, bx1Var9, lk7VarT3);
            int i8 = 8;
            int i9 = 8 | i6;
            lfc.y(my6Var, bsVar, null, wb5Var3, i9);
            lfc.k(my6Var, bsVar, wb5Var3, i9);
            wb5Var3.r(true);
            if (uq8Var != null) {
                wb5Var3.f0(333360088);
                ifa ifaVarA2 = hfa.a(hc0Var, mz0Var, wb5Var3, 48);
                int iHashCode4 = Long.hashCode(wb5Var3.T);
                l89 l89VarM4 = wb5Var3.m();
                lk7 lk7VarT4 = z78.t(wb5Var3, ik7Var);
                wb5Var3.j0();
                if (wb5Var3.S) {
                    wb5Var3.l(xa6Var);
                } else {
                    wb5Var3.s0();
                }
                iec.B(wb5Var3, bx1Var8, ifaVarA2);
                iec.B(wb5Var3, bx1Var10, l89VarM4);
                z52.s(iHashCode4, wb5Var3, bx1Var6, wb5Var3);
                ck6 ck6VarG = n98.g(wb5Var3, lk7VarT4, bx1Var9, 1.0f, true);
                wr1 wr1VarA2 = vr1.a(ic0Var, pf.w, wb5Var3, 0);
                int iHashCode5 = Long.hashCode(wb5Var3.T);
                l89 l89VarM5 = wb5Var3.m();
                lk7 lk7VarT5 = z78.t(wb5Var3, ck6VarG);
                wb5Var3.j0();
                if (wb5Var3.S) {
                    wb5Var3.l(xa6Var);
                } else {
                    wb5Var3.s0();
                }
                iec.B(wb5Var3, bx1Var8, wr1VarA2);
                iec.B(wb5Var3, bx1Var10, l89VarM5);
                z52.s(iHashCode5, wb5Var3, bx1Var6, wb5Var3);
                iec.B(wb5Var3, bx1Var9, lk7VarT5);
                vlb.b(iec.K("Baixando para o projeto: {0} de {1}", uq8Var.f, uq8Var.i), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((a1c) wb5Var3.k(s1bVar)).n, wb5Var3, 0, 0, 131070);
                e4a.c(wb5Var3, cwa.i(ik7Var, 4.0f));
                boolean zG = wb5Var3.g(uq8Var);
                Object objR4 = wb5Var3.R();
                if (zG) {
                    obj2 = obj3;
                } else {
                    obj2 = obj3;
                    if (objR4 == obj2) {
                    }
                    oq9.c((i95) objR4, cwa.i(cwa.g(ik7Var, 1.0f), 3.0f), 0L, 0L, 0, 0.0f, null, wb5Var3, 48, Token.BREAK);
                    wb5Var3.r(true);
                    i3 = i6;
                    if (i3 != 4 || wb5Var3.i(my6Var)) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    objR = wb5Var3.R();
                    if (z6 || objR == obj2) {
                        objR = new e1(my6Var, 7);
                        wb5Var3.p0(objR);
                    }
                    u36.d((i95) objR, null, false, null, null, null, ec7.I, wb5Var3, 805306368, 510);
                    wb5Var3.r(true);
                    wb5Var3.r(false);
                    obj = obj2;
                    r6 = 0;
                    wb5Var2 = wb5Var3;
                    z5 = true;
                    list = list3;
                    fs7Var4 = fs7Var4;
                    fs7Var = fs7Var2;
                    i4 = 4;
                    th = null;
                }
                objR4 = new xx(uq8Var, 16);
                wb5Var3.p0(objR4);
                oq9.c((i95) objR4, cwa.i(cwa.g(ik7Var, 1.0f), 3.0f), 0L, 0L, 0, 0.0f, null, wb5Var3, 48, Token.BREAK);
                wb5Var3.r(true);
                i3 = i6;
                if (i3 != 4) {
                    z6 = true;
                } else {
                    z6 = true;
                }
                objR = wb5Var3.R();
                if (z6) {
                    objR = new e1(my6Var, 7);
                    wb5Var3.p0(objR);
                } else {
                    objR = new e1(my6Var, 7);
                    wb5Var3.p0(objR);
                }
                u36.d((i95) objR, null, false, null, null, null, ec7.I, wb5Var3, 805306368, 510);
                wb5Var3.r(true);
                wb5Var3.r(false);
                obj = obj2;
                r6 = 0;
                wb5Var2 = wb5Var3;
                z5 = true;
                list = list3;
                fs7Var4 = fs7Var4;
                fs7Var = fs7Var2;
                i4 = 4;
                th = null;
            } else {
                i3 = i6;
                wb5Var3.f0(334264637);
                ifa ifaVarA3 = hfa.a(new kc0(10.0f, true, new h9(2)), mz0Var, wb5Var3, 54);
                int iHashCode6 = Long.hashCode(wb5Var3.T);
                l89 l89VarM6 = wb5Var3.m();
                lk7 lk7VarT6 = z78.t(wb5Var3, ik7Var);
                wb5Var3.j0();
                if (wb5Var3.S) {
                    wb5Var3.l(xa6Var);
                } else {
                    wb5Var3.s0();
                }
                iec.B(wb5Var3, bx1Var8, ifaVarA3);
                iec.B(wb5Var3, bx1Var10, l89VarM6);
                z52.s(iHashCode6, wb5Var3, bx1Var6, wb5Var3);
                iec.B(wb5Var3, bx1Var9, lk7VarT6);
                String str3 = (String) my6Var.o1.getValue();
                boolean z8 = (m21Var == null || list3.isEmpty()) ? false : true;
                if (t95Var != null) {
                    wb5Var3.f0(711143998);
                    String strF2 = cxb.a.f("Usar neste projeto");
                    i7 = i7;
                    boolean z9 = (i3 == 4 || wb5Var3.i(my6Var)) | ((i7 & 896) == 256);
                    Object objR5 = wb5Var3.R();
                    if (z9 || objR5 == obj3) {
                        i95Var3 = i95Var;
                        fs7Var = fs7Var2;
                        objR5 = new u(my6Var, i95Var3, fs7Var, 17);
                        wb5Var3.p0(objR5);
                    } else {
                        i95Var3 = i95Var;
                        fs7Var = fs7Var2;
                    }
                    vf2.o(strF2, null, false, z8, (i95) objR5, wb5Var3, 0, 6);
                    wb5 wb5Var4 = wb5Var3;
                    wb5Var4.r(false);
                    wb5Var = wb5Var4;
                } else {
                    i95Var3 = i95Var;
                    wb5 wb5Var5 = wb5Var3;
                    fs7Var = fs7Var2;
                    i7 = i7;
                    wb5Var5.f0(711496685);
                    wb5Var5.r(false);
                    wb5Var = wb5Var5;
                }
                if (str3 != null) {
                    wb5Var.f0(-946877458);
                    String strF3 = cxb.a.f("Salvo · abrir nos Salvos");
                    i4 = 4;
                    boolean z10 = i3 == 4 || wb5Var.i(my6Var);
                    Object objR6 = wb5Var.R();
                    if (z10 || objR6 == obj3) {
                        objR6 = new e1(my6Var, i8);
                        wb5Var.p0(objR6);
                    }
                    vf2.o(strF3, null, false, false, (i95) objR6, wb5Var, 0, 14);
                    wb5Var.r(false);
                    obj = obj3;
                    z3 = true;
                    th = null;
                    z4 = false;
                } else if (my6Var.c.e()) {
                    obj = obj3;
                    th = null;
                    if (((Boolean) my6Var.n1.getValue()).booleanValue()) {
                        wb5Var.f0(-946868657);
                        String strF4 = cxb.a.f("Salvando…");
                        Object objR7 = wb5Var.R();
                        if (objR7 == obj) {
                            objR7 = new zzb(5);
                            wb5Var.p0(objR7);
                        }
                        i4 = 4;
                        z2 = false;
                        vf2.o(strF4, null, false, false, (i95) objR7, wb5Var, 27648, 6);
                        wb5Var.r(false);
                    } else {
                        boolean z11 = false;
                        i4 = 4;
                        if (z8 && my6Var.G1()) {
                            wb5Var.f0(-946858453);
                            boolean z12 = i3 == 4 || wb5Var.i(my6Var);
                            Object objR8 = wb5Var.R();
                            if (z12 || objR8 == obj) {
                                objR8 = new e1(my6Var, 9);
                                wb5Var.p0(objR8);
                            }
                            j0c.g(false, (i95) objR8, wb5Var, 6);
                            wb5Var.r(false);
                            z2 = z11;
                        } else {
                            wb5Var.f0(-946861268);
                            String strF5 = cxb.a.f("Salvar");
                            Object objR9 = wb5Var.R();
                            if (objR9 == obj) {
                                objR9 = new zzb(5);
                                wb5Var.p0(objR9);
                            }
                            vf2.o(strF5, null, false, false, (i95) objR9, wb5Var, 27648, 6);
                            wb5Var.r(false);
                            z2 = z11;
                        }
                    }
                    z3 = true;
                    z4 = z2;
                } else {
                    wb5Var.f0(-946872766);
                    obj = obj3;
                    th = null;
                    vf2.o(cxb.a.f("Entrar para salvar"), null, true, false, i95Var3, wb5Var, ((i7 << 6) & 57344) | 384, 10);
                    wb5Var.r(false);
                    z3 = true;
                    z4 = false;
                    i4 = 4;
                }
                wb5Var.r(z3);
                Object obj4 = (i95Var2 == null || ((List) my6Var.y1.getValue()).isEmpty() || list3.isEmpty()) ? th : i95Var2;
                if (list3.size() > 1 || obj4 != null) {
                    wb5Var.f0(336460491);
                    list = list3;
                    th2.p(W(ik7Var, 0.0f, 8.0f, 0.0f, 0.0f, 13), new kc0(6.0f, true, new ie(lz0Var3, 1)), new kc0(6.0f, true, new h9(2)), null, 0, 0, ho2.s(1299954865, new i1(list, my6Var, obj4, 5), wb5Var), wb5Var, 1573302, 56);
                    wb5Var.r(z4);
                } else {
                    wb5Var.f0(337410517);
                    wb5Var.r(z4);
                    list = list3;
                }
                wb5Var.r(z4);
                z5 = true;
                r6 = z4;
                wb5Var2 = wb5Var;
            }
            wb5Var2.r(z5);
            int i10 = ((i7 & Token.DOT) != 32 ? r6 : 1) | ((i3 == i4 || wb5Var2.i(my6Var)) ? 1 : r6);
            Object objR10 = wb5Var2.R();
            if (i10 != 0 || objR10 == obj) {
                objR10 = new u(w21Var, my6Var, fs7Var4, 18);
                wb5Var2.p0(objR10);
            }
            wb5 wb5Var6 = wb5Var2;
            po1.c((i95) objR10, null, b51.a.a(ik7Var, pf.m), wb5Var6, 48, 0);
            ?? r13 = wb5Var6;
            r13.r(true);
            eu1 eu1Var = (eu1) fs7Var4.getValue();
            if (eu1Var == null) {
                r13.f0(207706613);
                r13.r(r6);
            } else {
                r13.f0(207706614);
                ?? r7 = (i3 == i4 || r13.i(my6Var)) ? 1 : r6;
                Object objR11 = r13.R();
                if (r7 != 0 || objR11 == obj) {
                    objR11 = new d31(my6Var, r6);
                    r13.p0(objR11);
                }
                t95 t95Var3 = (t95) objR11;
                Object objR12 = r13.R();
                if (objR12 == obj) {
                    objR12 = new xu0(22, fs7Var4);
                    r13.p0(objR12);
                }
                po1.f(eu1Var, t95Var3, (i95) objR12, r13, 384);
                r13.r(r6);
            }
            if (!((Boolean) fs7Var.getValue()).booleanValue() || t95Var == null) {
                t95Var2 = t95Var;
                r13.f0(209702673);
                r13.r(r6);
                r12 = r13;
            } else {
                r13.f0(207932511);
                if (list.isEmpty()) {
                    r5 = r6;
                } else {
                    r5 = r6;
                    for (cu6 cu6Var : list) {
                        cu6Var.getClass();
                        jg0 jg0VarI = cu6Var.i();
                        if ((jg0VarI instanceof fg0) || (jg0VarI instanceof ig0)) {
                            r5++;
                            if (r5 < 0) {
                                u36.K();
                                throw th;
                            }
                        }
                    }
                }
                ?? r8 = r5;
                if (r5 > 50) {
                    r8 = 50;
                }
                Integer num = (Integer) my6Var.F.getValue();
                Object objR13 = r13.R();
                if (objR13 == obj) {
                    objR13 = new xu0(23, fs7Var);
                    r13.p0(objR13);
                }
                t95Var2 = t95Var;
                lfc.c((i95) objR13, ho2.s(-539955548, new k0(my6Var, t95Var2, fs7Var, 14), r13), null, ho2.s(-2043053854, new k4(6, fs7Var), r13), null, ec7.L, ho2.s(-2734017, new o2((int) r8, list, num, 5), r13), null, 0L, 0L, 0L, 0L, null, r13, 1772598, 16276);
                r13.r(r6);
                r12 = r13;
            }
        } else {
            wb5Var3.Z();
            r12 = wb5Var3;
        }
        jz9 jz9VarV = r12.v();
        if (jz9VarV != null) {
            jz9VarV.d = new x(my6Var, w21Var, i95Var, t95Var2, i95Var2, i2);
        }
    }

    public static final void d(my6 my6Var, List list, xx1 xx1Var, int i2) {
        int i3;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-850357279);
        int i4 = 2;
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? wb5Var.g(my6Var) : wb5Var.i(my6Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= (i2 & 64) == 0 ? wb5Var.g(list) : wb5Var.i(list) ? 32 : 16;
        }
        if (wb5Var.W(i3 & 1, (i3 & 19) != 18)) {
            lk7 lk7VarE = cwa.e(ik7.a, 1.0f);
            ifa ifaVarA = hfa.a(new kc0(2.0f, true, new h9(i4)), pf.t, wb5Var, 6);
            int iHashCode = Long.hashCode(wb5Var.T);
            l89 l89VarM = wb5Var.m();
            lk7 lk7VarT = z78.t(wb5Var, lk7VarE);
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
            iec.B(wb5Var, bx1Var, ifaVarA);
            bx1 bx1Var2 = pf.R;
            iec.B(wb5Var, bx1Var2, l89VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bx1 bx1Var3 = pf.T;
            iec.B(wb5Var, bx1Var3, numValueOf);
            iec.A(wb5Var);
            bx1 bx1Var4 = pf.Q;
            iec.B(wb5Var, bx1Var4, lk7VarT);
            if (2.0f <= 0.0d) {
                n06.a("invalid weight; must be greater than zero");
            }
            e(list, my6Var, 0, cwa.c(new ck6(2.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 2.0f, true), 1.0f), wb5Var);
            if (1.0f <= 0.0d) {
                n06.a("invalid weight; must be greater than zero");
            }
            lk7 lk7VarC = cwa.c(new ck6(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), 1.0f);
            wr1 wr1VarA = vr1.a(new kc0(2.0f, true, new h9(i4)), pf.w, wb5Var, 6);
            int iHashCode2 = Long.hashCode(wb5Var.T);
            l89 l89VarM2 = wb5Var.m();
            lk7 lk7VarT2 = z78.t(wb5Var, lk7VarC);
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
            if (1.0f <= 0.0d) {
                n06.a("invalid weight; must be greater than zero");
            }
            e(list, my6Var, 1, cwa.g(new ck6(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), 1.0f), wb5Var);
            if (1.0f <= 0.0d) {
                n06.a("invalid weight; must be greater than zero");
            }
            e(list, my6Var, 2, cwa.g(new ck6(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), 1.0f), wb5Var);
            wb5Var.r(true);
            wb5Var.r(true);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new o2(my6Var, list, i2, 4);
        }
    }

    public static final void e(List list, my6 my6Var, int i2, lk7 lk7Var, xx1 xx1Var) {
        wb5 wb5Var = (wb5) xx1Var;
        lk7 lk7VarF = knc.F(lk7Var, dq1.c(((kr1) wb5Var.k(mr1.a)).r, i2 == 0 ? 0.9f : 0.6f), Q);
        ed7 ed7VarD = x41.d(pf.k, false);
        int iHashCode = Long.hashCode(wb5Var.T);
        l89 l89VarM = wb5Var.m();
        lk7 lk7VarT = z78.t(xx1Var, lk7VarF);
        px1.d.getClass();
        wb5 wb5Var2 = (wb5) xx1Var;
        wb5Var2.j0();
        if (wb5Var2.S) {
            wb5Var2.l(nj6.Z);
        } else {
            wb5Var2.s0();
        }
        iec.B(xx1Var, pf.S, ed7VarD);
        iec.B(xx1Var, pf.R, l89VarM);
        iec.B(xx1Var, pf.T, Integer.valueOf(iHashCode));
        iec.A(xx1Var);
        iec.B(xx1Var, pf.Q, lk7VarT);
        String str = (String) wp1.q0(i2, list);
        if (str == null) {
            wb5Var2.f0(1730998371);
        } else {
            wb5Var2.f0(1730998372);
            String strF1 = my6Var.f1(str);
            mw6 mw6Var = my6.Companion;
            bw6.H(my6Var, str, strF1, null, null, true, false, null, xx1Var, 196616, 216);
        }
        wb5Var2.r(false);
        wb5Var2.r(true);
    }

    public static final void f(my6 my6Var, w21 w21Var, lk7 lk7Var, i95 i95Var, xx1 xx1Var, int i2, int i3) {
        int i4;
        lk7 lk7Var2;
        my6Var.getClass();
        i95Var.getClass();
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(982355989);
        if ((i2 & 6) == 0) {
            i4 = ((i2 & 8) == 0 ? wb5Var.g(my6Var) : wb5Var.i(my6Var) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= (i2 & 64) == 0 ? wb5Var.g(w21Var) : wb5Var.i(w21Var) ? 32 : 16;
        }
        int i5 = i3 & 4;
        if (i5 != 0) {
            i4 |= 384;
        } else if ((i2 & 384) == 0) {
            i4 |= wb5Var.g(lk7Var) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i4 |= wb5Var.i(i95Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if (wb5Var.W(i4 & 1, (i4 & 1171) != 1170)) {
            lk7 lk7Var3 = i5 != 0 ? ik7.a : lk7Var;
            int i6 = i4;
            List listB = w21Var.b();
            String str = w21Var.b;
            int i7 = w21Var.f;
            mw6 mw6Var = my6.Companion;
            g(my6Var, listB, str, i7, lk7Var3, false, i95Var, wb5Var, (i6 & 14) | 8 | (57344 & (i6 << 6)) | ((i6 << 9) & 3670016), 32);
            lk7Var2 = lk7Var3;
        } else {
            wb5Var.Z();
            lk7Var2 = lk7Var;
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new d3((u9c) my6Var, (Object) w21Var, (Object) lk7Var2, i95Var, i2, i3, 4);
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x02ea  */
    /* JADX WARN: Code duplicated, block: B:104:0x02f5  */
    /* JADX WARN: Code duplicated, block: B:106:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:51:0x0095  */
    /* JADX WARN: Code duplicated, block: B:53:0x0099  */
    /* JADX WARN: Code duplicated, block: B:55:0x009c  */
    /* JADX WARN: Code duplicated, block: B:57:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:58:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:62:0x00af  */
    /* JADX WARN: Code duplicated, block: B:64:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:65:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:69:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:70:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:73:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:75:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:77:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:78:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:81:0x0117  */
    /* JADX WARN: Code duplicated, block: B:82:0x011b  */
    /* JADX WARN: Code duplicated, block: B:85:0x016b  */
    /* JADX WARN: Code duplicated, block: B:86:0x016f  */
    /* JADX WARN: Code duplicated, block: B:89:0x018d  */
    /* JADX WARN: Code duplicated, block: B:91:0x01d8  */
    /* JADX WARN: Code duplicated, block: B:92:0x01dc  */
    /* JADX WARN: Code duplicated, block: B:94:0x0212  */
    /* JADX WARN: Code duplicated, block: B:97:0x0280  */
    /* JADX WARN: Code duplicated, block: B:99:0x028a  */
    public static final void g(my6 my6Var, List list, String str, int i2, lk7 lk7Var, boolean z2, i95 i95Var, xx1 xx1Var, int i3, int i4) {
        int i5;
        String str2;
        lk7 lk7Var2;
        int i6;
        boolean z3;
        int i7;
        boolean z4;
        lk7 lk7Var3;
        boolean z5;
        jz9 jz9VarV;
        ik7 ik7Var;
        boolean z6;
        boolean z7;
        boolean z8;
        xa6 xa6Var;
        bx1 bx1Var;
        bx1 bx1Var2;
        bx1 bx1Var3;
        bx1 bx1Var4;
        ik7 ik7Var2;
        boolean z9;
        String strK;
        int i8;
        my6Var.getClass();
        str.getClass();
        i95Var.getClass();
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(1021964045);
        if ((i3 & 6) == 0) {
            i5 = ((i3 & 8) == 0 ? wb5Var.g(my6Var) : wb5Var.i(my6Var) ? 4 : 2) | i3;
        } else {
            i5 = i3;
        }
        if ((i3 & 48) == 0) {
            i5 |= (i3 & 64) == 0 ? wb5Var.g(list) : wb5Var.i(list) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            str2 = str;
            i5 |= wb5Var.g(str2) ? 256 : 128;
        } else {
            str2 = str;
        }
        if ((i3 & 3072) == 0) {
            i5 |= wb5Var.e(i2) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        int i9 = i4 & 16;
        if (i9 == 0) {
            if ((i3 & 24576) == 0) {
                lk7Var2 = lk7Var;
                i5 |= wb5Var.g(lk7Var2) ? 16384 : 8192;
            }
            i6 = i4 & 32;
            if (i6 != 0) {
                if ((196608 & i3) == 0) {
                    z3 = z2;
                    if (wb5Var.h(z3)) {
                        i7 = 131072;
                    } else {
                        i7 = 65536;
                    }
                    i5 |= i7;
                }
                if ((1572864 & i3) == 0) {
                    if (wb5Var.i(i95Var)) {
                        i8 = 1048576;
                    } else {
                        i8 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                    }
                    i5 |= i8;
                }
                if ((599187 & i5) != 599186) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (wb5Var.W(i5 & 1, z4)) {
                    ik7Var = ik7.a;
                    if (i9 != 0) {
                        lk7Var2 = ik7Var;
                    }
                    if (i6 != 0) {
                        z6 = false;
                    } else {
                        z6 = z3;
                    }
                    float f2 = wd7.b;
                    lk7 lk7VarV = q16.v(15, i95Var, z78.f(lk7Var2, bfa.b(16.0f)), null, false);
                    wr1 wr1VarA = vr1.a(nc0.c, pf.w, wb5Var, 0);
                    z7 = z6;
                    lk7 lk7Var4 = lk7Var2;
                    int iHashCode = Long.hashCode(wb5Var.T);
                    l89 l89VarM = wb5Var.m();
                    lk7 lk7VarT = z78.t(wb5Var, lk7VarV);
                    px1.d.getClass();
                    wb5Var.j0();
                    z8 = wb5Var.S;
                    xa6Var = nj6.Z;
                    if (z8) {
                        wb5Var.l(xa6Var);
                    } else {
                        wb5Var.s0();
                    }
                    bx1Var = pf.S;
                    iec.B(wb5Var, bx1Var, wr1VarA);
                    bx1Var2 = pf.R;
                    iec.B(wb5Var, bx1Var2, l89VarM);
                    Integer numValueOf = Integer.valueOf(iHashCode);
                    bx1Var3 = pf.T;
                    iec.B(wb5Var, bx1Var3, numValueOf);
                    iec.A(wb5Var);
                    bx1Var4 = pf.Q;
                    iec.B(wb5Var, bx1Var4, lk7VarT);
                    int i10 = i5;
                    lk7 lk7VarF = z78.f(mmc.P(1.45f, cwa.g(ik7Var, 1.0f), false), bfa.b(16.0f));
                    ed7 ed7VarD = x41.d(pf.k, false);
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
                    mw6 mw6Var = my6.Companion;
                    d(my6Var, list, wb5Var, (i10 & 14) | 8 | (i10 & Token.DOT));
                    if (z7) {
                        wb5Var.f0(2145559846);
                        lk7 lk7VarF2 = knc.F(z78.f(cwa.o(S(b51.a.a(ik7Var, pf.q), 8.0f), 26.0f), bfa.a), dq1.c(dq1.b, 0.72f), Q);
                        ed7 ed7VarD2 = x41.d(pf.o, false);
                        int iHashCode3 = Long.hashCode(wb5Var.T);
                        l89 l89VarM3 = wb5Var.m();
                        lk7 lk7VarT3 = z78.t(wb5Var, lk7VarF2);
                        wb5Var.j0();
                        if (wb5Var.S) {
                            wb5Var.l(xa6Var);
                        } else {
                            wb5Var.s0();
                        }
                        iec.B(wb5Var, bx1Var, ed7VarD2);
                        iec.B(wb5Var, bx1Var2, l89VarM3);
                        z52.s(iHashCode3, wb5Var, bx1Var3, wb5Var);
                        iec.B(wb5Var, bx1Var4, lk7VarT3);
                        z9 = true;
                        ik7Var2 = ik7Var;
                        qt5.a(dj2.c0(), cxb.a.f("Pasta secreta"), cwa.o(ik7Var, 14.0f), dq1.d, wb5Var, 3456, 0);
                        wb5Var.r(true);
                        wb5Var.r(false);
                    } else {
                        ik7Var2 = ik7Var;
                        z9 = true;
                        wb5Var.f0(2146285401);
                        wb5Var.r(false);
                    }
                    wb5Var.r(z9);
                    s1b s1bVar = c1c.a;
                    qmb qmbVar = ((a1c) wb5Var.k(s1bVar)).i;
                    z35 z35Var = z35.p;
                    s1b s1bVar2 = mr1.a;
                    vlb.b(str2, W(ik7Var2, 2.0f, 6.0f, 0.0f, 0.0f, 12), ((kr1) wb5Var.k(s1bVar2)).q, 0L, null, z35Var, null, 0L, null, null, 0L, 2, false, 1, 0, null, qmbVar, wb5Var, ((i10 >> 6) & 14) | 1572912, 24960, 110520);
                    if (i2 == z9) {
                        strK = cxb.a.f("1 item");
                    } else {
                        strK = iec.K("{0} itens", Integer.valueOf(i2));
                    }
                    vlb.b(strK, W(ik7Var2, 2.0f, 0.0f, 0.0f, 0.0f, 14), ((kr1) wb5Var.k(s1bVar2)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, ((a1c) wb5Var.k(s1bVar)).n, wb5Var, 48, 24576, 114680);
                    wb5Var = wb5Var;
                    wb5Var.r(z9);
                    z5 = z7;
                    lk7Var3 = lk7Var4;
                } else {
                    wb5Var.Z();
                    lk7Var3 = lk7Var2;
                    z5 = z3;
                }
                jz9VarV = wb5Var.v();
                if (jz9VarV != null) {
                    jz9VarV.d = new a31(my6Var, list, str, i2, lk7Var3, z5, i95Var, i3, i4);
                }
            }
            i5 |= 196608;
            z3 = z2;
            if ((1572864 & i3) == 0) {
                if (wb5Var.i(i95Var)) {
                    i8 = 1048576;
                } else {
                    i8 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                }
                i5 |= i8;
            }
            if ((599187 & i5) != 599186) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (wb5Var.W(i5 & 1, z4)) {
                ik7Var = ik7.a;
                if (i9 != 0) {
                    lk7Var2 = ik7Var;
                }
                if (i6 != 0) {
                    z6 = false;
                } else {
                    z6 = z3;
                }
                float f3 = wd7.b;
                lk7 lk7VarV2 = q16.v(15, i95Var, z78.f(lk7Var2, bfa.b(16.0f)), null, false);
                wr1 wr1VarA2 = vr1.a(nc0.c, pf.w, wb5Var, 0);
                z7 = z6;
                lk7 lk7Var5 = lk7Var2;
                int iHashCode4 = Long.hashCode(wb5Var.T);
                l89 l89VarM4 = wb5Var.m();
                lk7 lk7VarT4 = z78.t(wb5Var, lk7VarV2);
                px1.d.getClass();
                wb5Var.j0();
                z8 = wb5Var.S;
                xa6Var = nj6.Z;
                if (z8) {
                    wb5Var.l(xa6Var);
                } else {
                    wb5Var.s0();
                }
                bx1Var = pf.S;
                iec.B(wb5Var, bx1Var, wr1VarA2);
                bx1Var2 = pf.R;
                iec.B(wb5Var, bx1Var2, l89VarM4);
                Integer numValueOf2 = Integer.valueOf(iHashCode4);
                bx1Var3 = pf.T;
                iec.B(wb5Var, bx1Var3, numValueOf2);
                iec.A(wb5Var);
                bx1Var4 = pf.Q;
                iec.B(wb5Var, bx1Var4, lk7VarT4);
                int i11 = i5;
                lk7 lk7VarF3 = z78.f(mmc.P(1.45f, cwa.g(ik7Var, 1.0f), false), bfa.b(16.0f));
                ed7 ed7VarD3 = x41.d(pf.k, false);
                int iHashCode5 = Long.hashCode(wb5Var.T);
                l89 l89VarM5 = wb5Var.m();
                lk7 lk7VarT5 = z78.t(wb5Var, lk7VarF3);
                wb5Var.j0();
                if (wb5Var.S) {
                    wb5Var.l(xa6Var);
                } else {
                    wb5Var.s0();
                }
                iec.B(wb5Var, bx1Var, ed7VarD3);
                iec.B(wb5Var, bx1Var2, l89VarM5);
                z52.s(iHashCode5, wb5Var, bx1Var3, wb5Var);
                iec.B(wb5Var, bx1Var4, lk7VarT5);
                mw6 mw6Var2 = my6.Companion;
                d(my6Var, list, wb5Var, (i11 & 14) | 8 | (i11 & Token.DOT));
                if (z7) {
                    wb5Var.f0(2145559846);
                    lk7 lk7VarF4 = knc.F(z78.f(cwa.o(S(b51.a.a(ik7Var, pf.q), 8.0f), 26.0f), bfa.a), dq1.c(dq1.b, 0.72f), Q);
                    ed7 ed7VarD4 = x41.d(pf.o, false);
                    int iHashCode6 = Long.hashCode(wb5Var.T);
                    l89 l89VarM6 = wb5Var.m();
                    lk7 lk7VarT6 = z78.t(wb5Var, lk7VarF4);
                    wb5Var.j0();
                    if (wb5Var.S) {
                        wb5Var.l(xa6Var);
                    } else {
                        wb5Var.s0();
                    }
                    iec.B(wb5Var, bx1Var, ed7VarD4);
                    iec.B(wb5Var, bx1Var2, l89VarM6);
                    z52.s(iHashCode6, wb5Var, bx1Var3, wb5Var);
                    iec.B(wb5Var, bx1Var4, lk7VarT6);
                    z9 = true;
                    ik7Var2 = ik7Var;
                    qt5.a(dj2.c0(), cxb.a.f("Pasta secreta"), cwa.o(ik7Var, 14.0f), dq1.d, wb5Var, 3456, 0);
                    wb5Var.r(true);
                    wb5Var.r(false);
                } else {
                    ik7Var2 = ik7Var;
                    z9 = true;
                    wb5Var.f0(2146285401);
                    wb5Var.r(false);
                }
                wb5Var.r(z9);
                s1b s1bVar3 = c1c.a;
                qmb qmbVar2 = ((a1c) wb5Var.k(s1bVar3)).i;
                z35 z35Var2 = z35.p;
                s1b s1bVar4 = mr1.a;
                vlb.b(str2, W(ik7Var2, 2.0f, 6.0f, 0.0f, 0.0f, 12), ((kr1) wb5Var.k(s1bVar4)).q, 0L, null, z35Var2, null, 0L, null, null, 0L, 2, false, 1, 0, null, qmbVar2, wb5Var, ((i11 >> 6) & 14) | 1572912, 24960, 110520);
                if (i2 == z9) {
                    strK = cxb.a.f("1 item");
                } else {
                    strK = iec.K("{0} itens", Integer.valueOf(i2));
                }
                vlb.b(strK, W(ik7Var2, 2.0f, 0.0f, 0.0f, 0.0f, 14), ((kr1) wb5Var.k(s1bVar4)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, ((a1c) wb5Var.k(s1bVar3)).n, wb5Var, 48, 24576, 114680);
                wb5Var = wb5Var;
                wb5Var.r(z9);
                z5 = z7;
                lk7Var3 = lk7Var5;
            } else {
                wb5Var.Z();
                lk7Var3 = lk7Var2;
                z5 = z3;
            }
            jz9VarV = wb5Var.v();
            if (jz9VarV != null) {
                jz9VarV.d = new a31(my6Var, list, str, i2, lk7Var3, z5, i95Var, i3, i4);
            }
        }
        i5 |= 24576;
        lk7Var2 = lk7Var;
        i6 = i4 & 32;
        if (i6 != 0) {
            if ((196608 & i3) == 0) {
                z3 = z2;
                if (wb5Var.h(z3)) {
                    i7 = 131072;
                } else {
                    i7 = 65536;
                }
                i5 |= i7;
            }
            if ((1572864 & i3) == 0) {
                if (wb5Var.i(i95Var)) {
                    i8 = 1048576;
                } else {
                    i8 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                }
                i5 |= i8;
            }
            if ((599187 & i5) != 599186) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (wb5Var.W(i5 & 1, z4)) {
                ik7Var = ik7.a;
                if (i9 != 0) {
                    lk7Var2 = ik7Var;
                }
                if (i6 != 0) {
                    z6 = false;
                } else {
                    z6 = z3;
                }
                float f4 = wd7.b;
                lk7 lk7VarV3 = q16.v(15, i95Var, z78.f(lk7Var2, bfa.b(16.0f)), null, false);
                wr1 wr1VarA3 = vr1.a(nc0.c, pf.w, wb5Var, 0);
                z7 = z6;
                lk7 lk7Var6 = lk7Var2;
                int iHashCode7 = Long.hashCode(wb5Var.T);
                l89 l89VarM7 = wb5Var.m();
                lk7 lk7VarT7 = z78.t(wb5Var, lk7VarV3);
                px1.d.getClass();
                wb5Var.j0();
                z8 = wb5Var.S;
                xa6Var = nj6.Z;
                if (z8) {
                    wb5Var.l(xa6Var);
                } else {
                    wb5Var.s0();
                }
                bx1Var = pf.S;
                iec.B(wb5Var, bx1Var, wr1VarA3);
                bx1Var2 = pf.R;
                iec.B(wb5Var, bx1Var2, l89VarM7);
                Integer numValueOf3 = Integer.valueOf(iHashCode7);
                bx1Var3 = pf.T;
                iec.B(wb5Var, bx1Var3, numValueOf3);
                iec.A(wb5Var);
                bx1Var4 = pf.Q;
                iec.B(wb5Var, bx1Var4, lk7VarT7);
                int i12 = i5;
                lk7 lk7VarF5 = z78.f(mmc.P(1.45f, cwa.g(ik7Var, 1.0f), false), bfa.b(16.0f));
                ed7 ed7VarD5 = x41.d(pf.k, false);
                int iHashCode8 = Long.hashCode(wb5Var.T);
                l89 l89VarM8 = wb5Var.m();
                lk7 lk7VarT8 = z78.t(wb5Var, lk7VarF5);
                wb5Var.j0();
                if (wb5Var.S) {
                    wb5Var.l(xa6Var);
                } else {
                    wb5Var.s0();
                }
                iec.B(wb5Var, bx1Var, ed7VarD5);
                iec.B(wb5Var, bx1Var2, l89VarM8);
                z52.s(iHashCode8, wb5Var, bx1Var3, wb5Var);
                iec.B(wb5Var, bx1Var4, lk7VarT8);
                mw6 mw6Var3 = my6.Companion;
                d(my6Var, list, wb5Var, (i12 & 14) | 8 | (i12 & Token.DOT));
                if (z7) {
                    wb5Var.f0(2145559846);
                    lk7 lk7VarF6 = knc.F(z78.f(cwa.o(S(b51.a.a(ik7Var, pf.q), 8.0f), 26.0f), bfa.a), dq1.c(dq1.b, 0.72f), Q);
                    ed7 ed7VarD6 = x41.d(pf.o, false);
                    int iHashCode9 = Long.hashCode(wb5Var.T);
                    l89 l89VarM9 = wb5Var.m();
                    lk7 lk7VarT9 = z78.t(wb5Var, lk7VarF6);
                    wb5Var.j0();
                    if (wb5Var.S) {
                        wb5Var.l(xa6Var);
                    } else {
                        wb5Var.s0();
                    }
                    iec.B(wb5Var, bx1Var, ed7VarD6);
                    iec.B(wb5Var, bx1Var2, l89VarM9);
                    z52.s(iHashCode9, wb5Var, bx1Var3, wb5Var);
                    iec.B(wb5Var, bx1Var4, lk7VarT9);
                    z9 = true;
                    ik7Var2 = ik7Var;
                    qt5.a(dj2.c0(), cxb.a.f("Pasta secreta"), cwa.o(ik7Var, 14.0f), dq1.d, wb5Var, 3456, 0);
                    wb5Var.r(true);
                    wb5Var.r(false);
                } else {
                    ik7Var2 = ik7Var;
                    z9 = true;
                    wb5Var.f0(2146285401);
                    wb5Var.r(false);
                }
                wb5Var.r(z9);
                s1b s1bVar5 = c1c.a;
                qmb qmbVar3 = ((a1c) wb5Var.k(s1bVar5)).i;
                z35 z35Var3 = z35.p;
                s1b s1bVar6 = mr1.a;
                vlb.b(str2, W(ik7Var2, 2.0f, 6.0f, 0.0f, 0.0f, 12), ((kr1) wb5Var.k(s1bVar6)).q, 0L, null, z35Var3, null, 0L, null, null, 0L, 2, false, 1, 0, null, qmbVar3, wb5Var, ((i12 >> 6) & 14) | 1572912, 24960, 110520);
                if (i2 == z9) {
                    strK = cxb.a.f("1 item");
                } else {
                    strK = iec.K("{0} itens", Integer.valueOf(i2));
                }
                vlb.b(strK, W(ik7Var2, 2.0f, 0.0f, 0.0f, 0.0f, 14), ((kr1) wb5Var.k(s1bVar6)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, ((a1c) wb5Var.k(s1bVar5)).n, wb5Var, 48, 24576, 114680);
                wb5Var = wb5Var;
                wb5Var.r(z9);
                z5 = z7;
                lk7Var3 = lk7Var6;
            } else {
                wb5Var.Z();
                lk7Var3 = lk7Var2;
                z5 = z3;
            }
            jz9VarV = wb5Var.v();
            if (jz9VarV != null) {
                jz9VarV.d = new a31(my6Var, list, str, i2, lk7Var3, z5, i95Var, i3, i4);
            }
        }
        i5 |= 196608;
        z3 = z2;
        if ((1572864 & i3) == 0) {
            if (wb5Var.i(i95Var)) {
                i8 = 1048576;
            } else {
                i8 = EfeitosDoUsuario.TAMANHO_MAXIMO;
            }
            i5 |= i8;
        }
        if ((599187 & i5) != 599186) {
            z4 = true;
        } else {
            z4 = false;
        }
        if (wb5Var.W(i5 & 1, z4)) {
            ik7Var = ik7.a;
            if (i9 != 0) {
                lk7Var2 = ik7Var;
            }
            if (i6 != 0) {
                z6 = false;
            } else {
                z6 = z3;
            }
            float f5 = wd7.b;
            lk7 lk7VarV4 = q16.v(15, i95Var, z78.f(lk7Var2, bfa.b(16.0f)), null, false);
            wr1 wr1VarA4 = vr1.a(nc0.c, pf.w, wb5Var, 0);
            z7 = z6;
            lk7 lk7Var7 = lk7Var2;
            int iHashCode10 = Long.hashCode(wb5Var.T);
            l89 l89VarM10 = wb5Var.m();
            lk7 lk7VarT10 = z78.t(wb5Var, lk7VarV4);
            px1.d.getClass();
            wb5Var.j0();
            z8 = wb5Var.S;
            xa6Var = nj6.Z;
            if (z8) {
                wb5Var.l(xa6Var);
            } else {
                wb5Var.s0();
            }
            bx1Var = pf.S;
            iec.B(wb5Var, bx1Var, wr1VarA4);
            bx1Var2 = pf.R;
            iec.B(wb5Var, bx1Var2, l89VarM10);
            Integer numValueOf4 = Integer.valueOf(iHashCode10);
            bx1Var3 = pf.T;
            iec.B(wb5Var, bx1Var3, numValueOf4);
            iec.A(wb5Var);
            bx1Var4 = pf.Q;
            iec.B(wb5Var, bx1Var4, lk7VarT10);
            int i13 = i5;
            lk7 lk7VarF7 = z78.f(mmc.P(1.45f, cwa.g(ik7Var, 1.0f), false), bfa.b(16.0f));
            ed7 ed7VarD7 = x41.d(pf.k, false);
            int iHashCode11 = Long.hashCode(wb5Var.T);
            l89 l89VarM11 = wb5Var.m();
            lk7 lk7VarT11 = z78.t(wb5Var, lk7VarF7);
            wb5Var.j0();
            if (wb5Var.S) {
                wb5Var.l(xa6Var);
            } else {
                wb5Var.s0();
            }
            iec.B(wb5Var, bx1Var, ed7VarD7);
            iec.B(wb5Var, bx1Var2, l89VarM11);
            z52.s(iHashCode11, wb5Var, bx1Var3, wb5Var);
            iec.B(wb5Var, bx1Var4, lk7VarT11);
            mw6 mw6Var4 = my6.Companion;
            d(my6Var, list, wb5Var, (i13 & 14) | 8 | (i13 & Token.DOT));
            if (z7) {
                wb5Var.f0(2145559846);
                lk7 lk7VarF8 = knc.F(z78.f(cwa.o(S(b51.a.a(ik7Var, pf.q), 8.0f), 26.0f), bfa.a), dq1.c(dq1.b, 0.72f), Q);
                ed7 ed7VarD8 = x41.d(pf.o, false);
                int iHashCode12 = Long.hashCode(wb5Var.T);
                l89 l89VarM12 = wb5Var.m();
                lk7 lk7VarT12 = z78.t(wb5Var, lk7VarF8);
                wb5Var.j0();
                if (wb5Var.S) {
                    wb5Var.l(xa6Var);
                } else {
                    wb5Var.s0();
                }
                iec.B(wb5Var, bx1Var, ed7VarD8);
                iec.B(wb5Var, bx1Var2, l89VarM12);
                z52.s(iHashCode12, wb5Var, bx1Var3, wb5Var);
                iec.B(wb5Var, bx1Var4, lk7VarT12);
                z9 = true;
                ik7Var2 = ik7Var;
                qt5.a(dj2.c0(), cxb.a.f("Pasta secreta"), cwa.o(ik7Var, 14.0f), dq1.d, wb5Var, 3456, 0);
                wb5Var.r(true);
                wb5Var.r(false);
            } else {
                ik7Var2 = ik7Var;
                z9 = true;
                wb5Var.f0(2146285401);
                wb5Var.r(false);
            }
            wb5Var.r(z9);
            s1b s1bVar7 = c1c.a;
            qmb qmbVar4 = ((a1c) wb5Var.k(s1bVar7)).i;
            z35 z35Var4 = z35.p;
            s1b s1bVar8 = mr1.a;
            vlb.b(str2, W(ik7Var2, 2.0f, 6.0f, 0.0f, 0.0f, 12), ((kr1) wb5Var.k(s1bVar8)).q, 0L, null, z35Var4, null, 0L, null, null, 0L, 2, false, 1, 0, null, qmbVar4, wb5Var, ((i13 >> 6) & 14) | 1572912, 24960, 110520);
            if (i2 == z9) {
                strK = cxb.a.f("1 item");
            } else {
                strK = iec.K("{0} itens", Integer.valueOf(i2));
            }
            vlb.b(strK, W(ik7Var2, 2.0f, 0.0f, 0.0f, 0.0f, 14), ((kr1) wb5Var.k(s1bVar8)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, ((a1c) wb5Var.k(s1bVar7)).n, wb5Var, 48, 24576, 114680);
            wb5Var = wb5Var;
            wb5Var.r(z9);
            z5 = z7;
            lk7Var3 = lk7Var7;
        } else {
            wb5Var.Z();
            lk7Var3 = lk7Var2;
            z5 = z3;
        }
        jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new a31(my6Var, list, str, i2, lk7Var3, z5, i95Var, i3, i4);
        }
    }

    public static final void h(my6 my6Var, xx1 xx1Var, int i2) {
        jz9 jz9VarV;
        y21 y21Var;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(1515046828);
        int i3 = 2;
        int i4 = (wb5Var.i(my6Var) ? 4 : 2) | i2;
        int i5 = 0;
        int i6 = 1;
        if (wb5Var.W(i4 & 1, (i4 & 3) != 2)) {
            List list = (List) my6Var.g1.getValue();
            if (list.isEmpty()) {
                jz9VarV = wb5Var.v();
                if (jz9VarV == null) {
                    return;
                } else {
                    y21Var = new y21(my6Var, i2, i5);
                }
            } else {
                String str = (String) my6Var.h1.getValue();
                ie8 ie8Var = new ie8(2.0f, 6.0f, 2.0f, 6.0f);
                kc0 kc0Var = new kc0(6.0f, true, new h9(i3));
                boolean zG = ((i4 & 14) == 4 || wb5Var.i(my6Var)) | wb5Var.g(str) | wb5Var.i(list);
                Object objR = wb5Var.R();
                if (zG || objR == vx1.a) {
                    objR = new z21(list, str, my6Var, i5);
                    wb5Var.p0(objR);
                }
                ph2.x(null, null, ie8Var, kc0Var, null, null, false, null, (t95) objR, wb5Var, 24960, 491);
            }
            jz9VarV.d = y21Var;
        }
        wb5Var.Z();
        jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            y21Var = new y21(my6Var, i2, i6);
            jz9VarV.d = y21Var;
        }
    }

    public static final yc0 i(pe6 pe6Var) {
        pe6Var.getClass();
        return new yc0(pe6Var, 0);
    }

    public static final ie8 j(float f2) {
        return new ie8(f2, f2, f2, f2);
    }

    public static ie8 k(float f2, float f3, int i2) {
        if ((i2 & 1) != 0) {
            f2 = 0.0f;
        }
        if ((i2 & 2) != 0) {
            f3 = 0.0f;
        }
        return new ie8(f2, f3, f2, f3);
    }

    public static final ie8 l(float f2, float f3, float f4, float f5) {
        return new ie8(f2, f3, f4, f5);
    }

    public static ie8 m(float f2, float f3, float f4, float f5, int i2) {
        if ((i2 & 1) != 0) {
            f2 = 0.0f;
        }
        if ((i2 & 2) != 0) {
            f3 = 0.0f;
        }
        if ((i2 & 4) != 0) {
            f4 = 0.0f;
        }
        if ((i2 & 8) != 0) {
            f5 = 0.0f;
        }
        return new ie8(f2, f3, f4, f5);
    }

    public static final void n(int i2, xx1 xx1Var) {
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(177969975);
        if (wb5Var.W(i2 & 1, i2 != 0)) {
            ik7 ik7Var = ik7.a;
            lk7 lk7VarW = W(cwa.g(ik7Var, 1.0f), 0.0f, 26.0f, 0.0f, 8.0f, 5);
            wr1 wr1VarA = vr1.a(nc0.c, pf.x, wb5Var, 48);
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
            iec.B(wb5Var, pf.S, wr1VarA);
            iec.B(wb5Var, pf.R, l89VarM);
            iec.B(wb5Var, pf.T, Integer.valueOf(iHashCode));
            iec.A(wb5Var);
            iec.B(wb5Var, pf.Q, lk7VarT);
            cxb cxbVar = cxb.a;
            String strF = cxbVar.f("Mais boards para explorar");
            s1b s1bVar = c1c.a;
            vlb.b(strF, null, 0L, 0L, null, z35.p, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((a1c) wb5Var.k(s1bVar)).h, wb5Var, 1572864, 0, 131006);
            vlb.b(cxbVar.f("Parecidos com este board e com o que você costuma usar"), U(ik7Var, 16.0f, 0.0f, 2), ((kr1) wb5Var.k(mr1.a)).s, 0L, null, null, null, 0L, null, new eib(3), 0L, 0, false, 0, 0, null, ((a1c) wb5Var.k(s1bVar)).o, wb5Var, 48, 0, 130040);
            wb5Var = wb5Var;
            wb5Var.r(true);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new h00(i2, 23);
        }
    }

    public static final void o(String str, xx1 xx1Var, int i2) {
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-1011976854);
        int i3 = (wb5Var.g(str) ? 4 : 2) | i2;
        if (wb5Var.W(i3 & 1, (i3 & 3) != 2)) {
            ik7 ik7Var = ik7.a;
            lk7 lk7VarT = T(cwa.g(ik7Var, 1.0f), 24.0f, 64.0f);
            wr1 wr1VarA = vr1.a(nc0.c, pf.x, wb5Var, 48);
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
            iec.B(wb5Var, pf.S, wr1VarA);
            iec.B(wb5Var, pf.R, l89VarM);
            iec.B(wb5Var, pf.T, Integer.valueOf(iHashCode));
            iec.A(wb5Var);
            iec.B(wb5Var, pf.Q, lk7VarT2);
            iv5 iv5VarE = q16.E();
            s1b s1bVar = mr1.a;
            qt5.a(iv5VarE, null, cwa.o(ik7Var, 34.0f), dq1.c(((kr1) wb5Var.k(s1bVar)).s, 0.5f), wb5Var, 432, 0);
            e4a.c(wb5Var, cwa.o(ik7Var, 10.0f));
            vlb.b(q2b.k0(str) ? cxb.a.f("Nenhum board por aqui ainda") : iec.K("Nenhum board com \"{0}\"", str), null, ((kr1) wb5Var.k(s1bVar)).q, 0L, null, null, null, 0L, null, new eib(3), 0L, 0, false, 0, 0, null, ((a1c) wb5Var.k(c1c.a)).i, wb5Var, 0, 0, 130042);
            wb5Var = wb5Var;
            wb5Var.r(true);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new j0(str, i2, 15);
        }
    }

    public static final void p(my6 my6Var, vv1 vv1Var, xx1 xx1Var, int i2) {
        List listB;
        my6Var.getClass();
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(1460047776);
        int i3 = (wb5Var.i(my6Var) ? 4 : 2) | i2;
        if (wb5Var.W(i3 & 1, (i3 & 19) != 18)) {
            il6 il6VarA = kl6.a(wb5Var);
            String string = q2b.N0(my6Var.G0()).toString();
            if (string.length() == 0) {
                listB = my6Var.N1(my6Var.p0());
            } else {
                List list = (List) my6Var.D1.getValue();
                if (!v36.o(my6Var.E1, string)) {
                    list = null;
                }
                if (list == null) {
                    list = r84.f;
                }
                BoardResumo$Companion boardResumo$Companion = w21.Companion;
                ArrayList arrayListN0 = wp1.N0(my6Var.p0(), list);
                HashSet hashSet = new HashSet();
                ArrayList arrayList = new ArrayList();
                int size = arrayListN0.size();
                int i4 = 0;
                while (i4 < size) {
                    Object obj = arrayListN0.get(i4);
                    i4++;
                    if (hashSet.add(((w21) obj).a)) {
                        arrayList.add(obj);
                    }
                }
                boardResumo$Companion.getClass();
                listB = BoardResumo$Companion.b(string, arrayList);
            }
            int i5 = i3 & 14;
            boolean zG = wb5Var.g(il6VarA) | (i5 == 4 || wb5Var.i(my6Var));
            Object objR = wb5Var.R();
            bm1 bm1Var = vx1.a;
            if (zG || objR == bm1Var) {
                objR = new m6(il6VarA, my6Var, null, 13);
                wb5Var.p0(objR);
            }
            knc.s(wb5Var, (x95) objR, il6VarA);
            ek5 ek5Var = new ek5(150.0f);
            lk7 lk7VarE = cwa.e(ik7.a, 1.0f);
            int i6 = 2;
            ie8 ie8VarM = m(10.0f, 0.0f, 10.0f, 92.0f, 2);
            boolean z2 = true;
            kc0 kc0Var = new kc0(10.0f, true, new h9(i6));
            kc0 kc0Var2 = new kc0(12.0f, true, new h9(i6));
            if (i5 != 4 && !wb5Var.i(my6Var)) {
                z2 = false;
            }
            boolean zI = wb5Var.i(listB) | z2;
            Object objR2 = wb5Var.R();
            if (zI || objR2 == bm1Var) {
                objR2 = new w0(listB, my6Var, vv1Var, 14);
                wb5Var.p0(objR2);
            }
            th2.w(ek5Var, lk7VarE, il6VarA, ie8VarM, kc0Var2, kc0Var, null, false, null, (t95) objR2, wb5Var, 1772592, 912);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new b31(my6Var, vv1Var, i2, 0);
        }
    }

    public static final boolean q(View view, View view2) {
        if (view2.equals(view)) {
            return false;
        }
        for (ViewParent parent = view2.getParent(); parent != null; parent = parent.getParent()) {
            if (parent == view) {
                return true;
            }
        }
        return false;
    }

    public static final int r(char c2) {
        if ('0' <= c2 && c2 < ':') {
            return c2 - '0';
        }
        if ('a' <= c2 && c2 < 'g') {
            return c2 - 'W';
        }
        if ('A' <= c2 && c2 < 'G') {
            return c2 - '7';
        }
        throw new IllegalArgumentException("Unexpected hex digit: " + c2);
    }

    public static final void s(float f2, float f3, float[] fArr, float[] fArr2) {
        gc7.d(fArr2);
        gc7.f(fArr2, f2, f3);
        X(fArr, fArr2);
    }

    public static final float t(ie8 ie8Var, ri6 ri6Var) {
        return ri6Var == ri6.f ? ie8Var.b(ri6Var) : ie8Var.a(ri6Var);
    }

    public static final float u(ie8 ie8Var, ri6 ri6Var) {
        return ri6Var == ri6.f ? ie8Var.a(ri6Var) : ie8Var.b(ri6Var);
    }

    public static final void v(s1a s1aVar, int i2) {
        s1aVar.f = (s1aVar.f ^ (((long) i2) & 4294967295L)) * 1099511628211L;
    }

    public static lj1 w(xx1 xx1Var) {
        kr1 kr1Var = (kr1) ((wb5) xx1Var).k(mr1.a);
        lj1 lj1Var = kr1Var.c0;
        if (lj1Var != null) {
            return lj1Var;
        }
        long jD = mr1.d(kr1Var, oj1.c);
        long j2 = dq1.k;
        lr1 lr1Var = oj1.a;
        long jD2 = mr1.d(kr1Var, lr1Var);
        lr1 lr1Var2 = oj1.b;
        lj1 lj1Var2 = new lj1(jD, j2, jD2, j2, dq1.c(mr1.d(kr1Var, lr1Var2), 0.38f), j2, dq1.c(mr1.d(kr1Var, lr1Var2), 0.38f), mr1.d(kr1Var, lr1Var), mr1.d(kr1Var, oj1.f), dq1.c(mr1.d(kr1Var, lr1Var2), 0.38f), dq1.c(mr1.d(kr1Var, oj1.e), 0.38f), dq1.c(mr1.d(kr1Var, lr1Var2), 0.38f));
        kr1Var.c0 = lj1Var2;
        return lj1Var2;
    }

    public static nu1 x(zsa zsaVar, a77 a77Var) {
        Object x8aVar;
        Object next;
        String string;
        zsaVar.getClass();
        a77Var.getClass();
        s12 s12Var = (s12) wp1.p0(wic.o0(zsaVar, a77Var));
        if (s12Var != null) {
            return new ku1(s12Var.a, s12Var.b);
        }
        if (Build.VERSION.SDK_INT < 33) {
            return mu1.a;
        }
        bo1 bo1VarP = P(zsaVar, a77Var);
        try {
            rb.o();
            rb.v(bo1VarP.a);
            x8aVar = lu1.a;
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        Throwable thB = y8a.b(x8aVar);
        if (thB != null) {
            String message = thB.getMessage();
            if (message == null) {
                message = JsonProperty.USE_DEFAULT_NAME;
            }
            int i2 = bo1VarP.b;
            mb7 mb7VarB = sd7.b(0, "error:\\s*(\\d+):\\s*([^\\n]+)", message, message);
            if (mb7VarB == null) {
                x07 x07Var = new x07(message);
                do {
                    if (!x07Var.hasNext()) {
                        next = null;
                        break;
                    }
                    next = x07Var.next();
                } while (q2b.k0((String) next));
                String str = (String) next;
                x8aVar = new ku1((str == null || (string = q2b.N0(str).toString()) == null) ? cxb.a.f("O shader não compilou.") : q2b.K0(300, string), null);
            } else {
                Integer numR = x2b.R((String) ((lb7) mb7VarB.a()).get(1));
                int iIntValue = (numR != null ? numR.intValue() : 0) - i2;
                x8aVar = new ku1(q2b.K0(300, q2b.N0((String) ((lb7) mb7VarB.a()).get(2)).toString()), iIntValue >= 1 ? Integer.valueOf(iIntValue) : null);
            }
        }
        return (nu1) x8aVar;
    }

    public static final b40 y(b40 b40Var) {
        b40 b40VarC = b40Var.c();
        int iB = b40VarC.b();
        for (int i2 = 0; i2 < iB; i2++) {
            b40VarC.e(b40Var.a(i2), i2);
        }
        return b40VarC;
    }

    public static final nf z(float f2, float f3, float f4) {
        return f3 > 1.0E-6f ? new nf(f4 / f3, th2.R((f3 / f2) * 100.0f, 0.1f, 100.0f)) : new nf(0.0f, 0.1f);
    }
}
