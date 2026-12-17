package defpackage;

import android.graphics.Bitmap;
import android.graphics.ImageDecoder;
import android.graphics.drawable.AnimatedImageDrawable;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.util.Log;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkDatabase_Impl;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.google.android.gms.common.api.Status;
import java.io.File;
import java.lang.reflect.Method;
import java.text.Normalizer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.regex.Pattern;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class v36 {
    public static final vv1 A;
    public static final vv1 B;
    public static final vv1 E;
    public static final vv1 F;
    public static final vv1 G;
    public static final vv1 J;
    public static final vv1 K;
    public static final vv1 L;
    public static final vv1 M;
    public static final vv1 N;
    public static final vv1 O;
    public static final vv1 T;
    public static volatile pfc Y;
    public static volatile pfc Z;
    public static final vv1 a;
    public static volatile pfc a0;
    public static final vv1 b;
    public static volatile pfc b0;
    public static final vv1 c;
    public static final vv1 d;
    public static final vv1 e;
    public static iv5 e0;
    public static final vv1 f;
    public static iv5 f0;
    public static final vv1 g;
    public static iv5 g0;
    public static final vv1 h;
    public static iv5 h0;
    public static final vv1 i;
    public static iv5 i0;
    public static final vv1 l;
    public static final vv1 o;
    public static final vv1 p;
    public static final vv1 q;
    public static final vv1 r;
    public static final vv1 s;
    public static final vv1 t;
    public static final vv1 u;
    public static final vv1 v;
    public static final vv1 x;
    public static final vv1 y;
    public static final vv1 z;
    public static final vv1 j = new vv1(1982338219, false, new mw1(23));
    public static final vv1 k = new vv1(721086152, false, new mw1(24));
    public static final vv1 m = new vv1(1463045932, false, new mw1(25));
    public static final vv1 n = new vv1(-1432967762, false, new mw1(26));
    public static final vv1 w = new vv1(-1849704438, false, new tw1(15));
    public static final vv1 C = new vv1(-1998548777, false, new tw1(20));
    public static final vv1 D = new vv1(-1625570249, false, new tw1(21));
    public static final vv1 H = new vv1(1552033812, false, new tw1(4));
    public static final vv1 I = new vv1(-498104789, false, new tw1(5));
    public static final vv1 P = new vv1(1185847388, false, new vw1(29));
    public static final vv1 Q = new vv1(2030467485, false, new xw1(0));
    public static final vv1 R = new vv1(452222654, false, new xw1(1));
    public static final vv1 S = new vv1(-1165217796, false, new xw1(2));
    public static final vv1 U = new vv1(1525983514, false, new xw1(3));
    public static final gi2 V = gi2.f;
    public static final StackTraceElement[] W = new StackTraceElement[0];
    public static volatile i95 X = new m3(28);
    public static final nr4 c0 = new nr4(1, "is_user_verifying_platform_authenticator_available_for_credential");
    public static final nr4 d0 = new nr4(1, "is_user_verifying_platform_authenticator_available");

    static {
        int i2 = 6;
        a = new vv1(-419417152, false, new yb(i2));
        int i3 = 7;
        b = new vv1(-1814290487, false, new yb(i3));
        int i4 = 8;
        c = new vv1(-2133166673, false, new yb(i4));
        int i5 = 10;
        d = new vv1(1497158638, false, new xv1(i5));
        int i6 = 16;
        e = new vv1(-1443195739, false, new iw1(i6));
        f = new vv1(1129782455, false, new nw1(i6));
        int i7 = 22;
        g = new vv1(888989878, false, new mw1(i7));
        int i8 = 17;
        h = new vv1(1674982202, false, new nw1(i8));
        int i9 = 18;
        i = new vv1(1856715451, false, new nw1(i9));
        int i10 = 19;
        l = new vv1(1357664242, false, new nw1(i10));
        o = new vv1(-1849026625, false, new sw1(i3));
        p = new vv1(1629893441, false, new sw1(i4));
        q = new vv1(1173865606, false, new tw1(i5));
        int i11 = 11;
        r = new vv1(215750632, false, new sw1(i11));
        int i12 = 12;
        s = new vv1(1973377770, false, new sw1(i12));
        t = new vv1(548622448, false, new tw1(i12));
        int i13 = 13;
        u = new vv1(-1809488793, false, new tw1(i13));
        int i14 = 14;
        v = new vv1(-1012909495, false, new tw1(i14));
        x = new vv1(-1512176195, false, new tw1(i6));
        y = new vv1(-2035100876, false, new tw1(i11));
        z = new vv1(-1949249803, false, new tw1(i8));
        A = new vv1(1889647378, false, new tw1(i9));
        B = new vv1(-1846355703, false, new tw1(i10));
        E = new vv1(-1912922997, false, new tw1(i7));
        F = new vv1(1040687885, false, new sw1(i13));
        G = new vv1(-882562545, false, new sw1(i14));
        J = new vv1(551764426, false, new tw1(i2));
        int i15 = 9;
        K = new vv1(-366129575, false, new sw1(i15));
        L = new vv1(-125339527, false, new tw1(i3));
        M = new vv1(-993919446, false, new tw1(i4));
        N = new vv1(-1479565101, false, new tw1(i15));
        O = new vv1(-1559817448, false, new sw1(i5));
        T = new vv1(-1230496105, false, new ww1(i5));
    }

    public static final lk7 A(lk7 lk7Var, xfc xfcVar, x95 x95Var) {
        return lk7Var.d(new e23(xfcVar, x95Var));
    }

    public static final boolean B(char c2, char c3, boolean z2) {
        if (c2 == c3) {
            return true;
        }
        if (!z2) {
            return false;
        }
        char upperCase = Character.toUpperCase(c2);
        char upperCase2 = Character.toUpperCase(c3);
        return upperCase == upperCase2 || Character.toLowerCase(upperCase) == Character.toLowerCase(upperCase2);
    }

    public static final i95 C(String str, xx1 xx1Var) {
        wb5 wb5Var = (wb5) xx1Var;
        l00 l00VarA = ((k50) wb5Var.k(bv2.a)).a(str);
        rv7 rv7Var = (rv7) wb5Var.k(vp7.a);
        rv7Var.getClass();
        boolean z2 = rv7Var != rv7.PARADO;
        d1b d1bVar = (d1b) wb5Var.k(vp7.b);
        boolean zE = wb5Var.e(l00VarA.ordinal()) | wb5Var.h(z2) | wb5Var.g(d1bVar);
        Object objR = wb5Var.R();
        if (zE || objR == vx1.a) {
            objR = new je0(l00VarA, z2, d1bVar);
            wb5Var.p0(objR);
        }
        return (i95) objR;
    }

    public static final lk7 D(lk7 lk7Var, boolean z2, gr7 gr7Var) {
        return lk7Var.d(z2 ? new b05(gr7Var) : ik7.a);
    }

    public static h90 E(Status status) {
        return status.j != null ? new p16(status) : new h90(status);
    }

    public static final iv5 F() {
        iv5 iv5Var = f0;
        if (iv5Var != null) {
            return iv5Var;
        }
        hv5 hv5Var = new hv5("Filled.AutoFixHigh", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = c6c.a;
        vya vyaVar = new vya(dq1.b);
        b29 b29VarM = e21.m(7.5f, 5.6f, 10.0f, 7.0f);
        b29VarM.h(8.6f, 4.5f);
        b29VarM.h(10.0f, 2.0f);
        b29VarM.h(7.5f, 3.4f);
        b29VarM.h(5.0f, 2.0f);
        x55.A(b29VarM, 1.4f, 2.5f, 5.0f, 7.0f);
        b29VarM.j(19.5f, 15.4f);
        b29VarM.h(17.0f, 14.0f);
        b29VarM.i(1.4f, 2.5f);
        b29VarM.h(17.0f, 19.0f);
        b29VarM.i(2.5f, -1.4f);
        b29VarM.h(22.0f, 19.0f);
        x55.A(b29VarM, -1.4f, -2.5f, 22.0f, 14.0f);
        b29VarM.j(22.0f, 2.0f);
        b29VarM.i(-2.5f, 1.4f);
        b29VarM.h(17.0f, 2.0f);
        b29VarM.i(1.4f, 2.5f);
        b29VarM.h(17.0f, 7.0f);
        b29VarM.i(2.5f, -1.4f);
        ev.x(b29VarM, 22.0f, 7.0f, -1.4f, -2.5f);
        b29VarM.j(14.37f, 7.29f);
        b29VarM.e(-0.39f, -0.39f, -1.02f, -0.39f, -1.41f, 0.0f);
        b29VarM.h(1.29f, 18.96f);
        b29VarM.e(-0.39f, 0.39f, -0.39f, 1.02f, 0.0f, 1.41f);
        b29VarM.i(2.34f, 2.34f);
        b29VarM.e(0.39f, 0.39f, 1.02f, 0.39f, 1.41f, 0.0f);
        b29VarM.h(16.7f, 11.05f);
        b29VarM.e(0.39f, -0.39f, 0.39f, -1.02f, 0.0f, -1.41f);
        b29VarM.i(-2.33f, -2.35f);
        b29VarM.c();
        b29VarM.j(13.34f, 12.78f);
        b29VarM.i(-2.12f, -2.12f);
        b29VarM.i(2.44f, -2.44f);
        ev.r(b29VarM, 2.12f, 2.12f, -2.44f, 2.44f);
        hv5.b(hv5Var, b29VarM.a, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
        iv5 iv5VarC = hv5Var.c();
        f0 = iv5VarC;
        return iv5VarC;
    }

    public static final iv5 G() {
        iv5 iv5Var = i0;
        if (iv5Var != null) {
            return iv5Var;
        }
        hv5 hv5Var = new hv5("Filled.ContentPaste", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = c6c.a;
        vya vyaVar = new vya(dq1.b);
        b29 b29Var = new b29();
        b29Var.j(19.0f, 2.0f);
        b29Var.g(-4.18f);
        b29Var.d(14.4f, 0.84f, 13.3f, 0.0f, 12.0f, 0.0f);
        b29Var.e(-1.3f, 0.0f, -2.4f, 0.84f, -2.82f, 2.0f);
        b29Var.h(5.0f, 2.0f);
        b29Var.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        b29Var.p(16.0f);
        b29Var.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        b29Var.g(14.0f);
        b29Var.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        b29Var.h(21.0f, 4.0f);
        b29Var.e(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
        b29Var.c();
        b29Var.j(12.0f, 2.0f);
        b29Var.e(0.55f, 0.0f, 1.0f, 0.45f, 1.0f, 1.0f);
        b29Var.n(-0.45f, 1.0f, -1.0f, 1.0f);
        b29Var.n(-1.0f, -0.45f, -1.0f, -1.0f);
        b29Var.n(0.45f, -1.0f, 1.0f, -1.0f);
        o5b.A(b29Var, 19.0f, 20.0f, 5.0f, 20.0f);
        b29Var.h(5.0f, 4.0f);
        b29Var.g(2.0f);
        b29Var.p(3.0f);
        n98.D(b29Var, 10.0f, 17.0f, 4.0f, 2.0f);
        b29Var.p(16.0f);
        b29Var.c();
        hv5.b(hv5Var, b29Var.a, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
        iv5 iv5VarC = hv5Var.c();
        i0 = iv5VarC;
        return iv5VarC;
    }

    public static int H(int i2, byte[] bArr) {
        return (bArr[i2 + 3] & 255) | (bArr[i2] << 24) | ((bArr[i2 + 1] & 255) << 16) | ((bArr[i2 + 2] & 255) << 8);
    }

    public static lk7 I(lk7 lk7Var, lla llaVar) {
        return P(lk7Var, llaVar, true, false);
    }

    public static boolean J(char c2) {
        return Character.isWhitespace(c2) || Character.isSpaceChar(c2);
    }

    public static final long K(float f2, long j2, long j3) {
        q58 q58Var = qr1.x;
        long jB = dq1.b(j2, q58Var);
        long jB2 = dq1.b(j3, q58Var);
        float fE = dq1.e(jB);
        float fI = dq1.i(jB);
        float fH = dq1.h(jB);
        float f3 = dq1.f(jB);
        float fE2 = dq1.e(jB2);
        float fI2 = dq1.i(jB2);
        float fH2 = dq1.h(jB2);
        float f4 = dq1.f(jB2);
        if (f2 < 0.0f) {
            f2 = 0.0f;
        }
        if (f2 > 1.0f) {
            f2 = 1.0f;
        }
        return dq1.b(h(kj2.J(fI, fI2, f2), kj2.J(fH, fH2, f2), kj2.J(f3, f4, f2), kj2.J(fE, fE2, f2), q58Var), dq1.g(j3));
    }

    public static final float L(long j2) {
        nr1 nr1VarG = dq1.g(j2);
        if (!ec7.l(nr1VarG.b, 12884901888L)) {
            o06.a("The specified color must be encoded in an RGB color space. The supplied color space is ".concat(ec7.I(nr1VarG.b)));
        }
        lca lcaVar = ((qca) nr1VarG).p;
        double dC = lcaVar.c(dq1.i(j2));
        float fC = (float) ((lcaVar.c(dq1.f(j2)) * 0.0722d) + (lcaVar.c(dq1.h(j2)) * 0.7152d) + (dC * 0.2126d));
        if (fC < 0.0f) {
            fC = 0.0f;
        }
        if (fC > 1.0f) {
            return 1.0f;
        }
        return fC;
    }

    public static final String M(String str) {
        String lowerCase = str.toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        String strNormalize = Normalizer.normalize(lowerCase, Normalizer.Form.NFKD);
        strNormalize.getClass();
        Pattern patternCompile = Pattern.compile("\\p{M}+");
        patternCompile.getClass();
        String strReplaceAll = patternCompile.matcher(strNormalize).replaceAll(JsonProperty.USE_DEFAULT_NAME);
        strReplaceAll.getClass();
        return strReplaceAll;
    }

    public static final lla N(int i2, xx1 xx1Var) {
        final int i3 = 0;
        Object[] objArr = new Object[0];
        boolean zE = ((wb5) xx1Var).e(0);
        wb5 wb5Var = (wb5) xx1Var;
        Object objR = wb5Var.R();
        if (zE || objR == vx1.a) {
            objR = new i95() { // from class: fla
                @Override // defpackage.i95
                public final Object b() {
                    return new lla(i3);
                }
            };
            wb5Var.p0(objR);
        }
        return (lla) s3a.G(objArr, lla.k, (i95) objR, wb5Var, 0);
    }

    public static void O(RuntimeException runtimeException, String str) {
        StackTraceElement[] stackTrace = runtimeException.getStackTrace();
        int length = stackTrace.length;
        int i2 = -1;
        for (int i3 = 0; i3 < length; i3++) {
            if (str.equals(stackTrace[i3].getClassName())) {
                i2 = i3;
            }
        }
        runtimeException.setStackTrace((StackTraceElement[]) Arrays.copyOfRange(stackTrace, i2 + 1, length));
    }

    public static lk7 P(lk7 lk7Var, lla llaVar, boolean z2, boolean z3) {
        ba8 ba8Var = ba8.f;
        ba8 ba8Var2 = z3 ? ba8Var : ba8.i;
        gr7 gr7Var = llaVar.e;
        ik7 ik7Var = ik7.a;
        return lk7Var.d(ba8Var2 == ba8Var ? z78.f(ik7Var, qn5.c) : z78.f(ik7Var, qn5.b)).d(new mla(null, null, null, gr7Var, ba8Var2, llaVar, z2, true)).d(new xla(llaVar, z3));
    }

    /* JADX WARN: Code duplicated, block: B:55:0x00a5 A[PHI: r0
      0x00a5: PHI (r0v11 int) = (r0v5 int), (r0v6 int), (r0v7 int), (r0v8 int) binds: [B:54:0x00a3, B:57:0x00a8, B:60:0x00ac, B:63:0x00b0] A[DONT_GENERATE, DONT_INLINE]] */
    public static final Object Q(xz4 xz4Var, int i2, t95 t95Var) {
        int i3;
        int i4;
        Object objInvoke;
        kk7 kk7VarB0;
        sl6 sl6VarK1;
        op7 op7Var;
        if (!xz4Var.f.u) {
            p06.b("visitAncestors called on an unattached node");
        }
        kk7 kk7Var = xz4Var.f.l;
        nj6 nj6VarN0 = qe2.N0(xz4Var);
        loop0: while (true) {
            i3 = 0;
            i4 = 1;
            objInvoke = null;
            if (nj6VarN0 == null) {
                kk7VarB0 = null;
                break;
            }
            if ((((kk7) nj6VarN0.M.g).k & 1024) != 0) {
                while (kk7Var != null) {
                    if ((kk7Var.j & 1024) != 0) {
                        kk7VarB0 = kk7Var;
                        hs7 hs7Var = null;
                        while (kk7VarB0 != null) {
                            if (kk7VarB0 instanceof xz4) {
                                break loop0;
                            }
                            if ((kk7VarB0.j & 1024) != 0 && (kk7VarB0 instanceof os2)) {
                                int i5 = 0;
                                for (kk7 kk7Var2 = ((os2) kk7VarB0).w; kk7Var2 != null; kk7Var2 = kk7Var2.m) {
                                    if ((kk7Var2.j & 1024) != 0) {
                                        i5++;
                                        if (i5 == 1) {
                                            kk7VarB0 = kk7Var2;
                                        } else {
                                            if (hs7Var == null) {
                                                hs7Var = new hs7(new kk7[16]);
                                            }
                                            if (kk7VarB0 != null) {
                                                hs7Var.b(kk7VarB0);
                                                kk7VarB0 = null;
                                            }
                                            hs7Var.b(kk7Var2);
                                        }
                                    }
                                }
                                if (i5 == 1) {
                                }
                            }
                            kk7VarB0 = qe2.b0(hs7Var);
                        }
                    }
                    kk7Var = kk7Var.l;
                }
            }
            nj6VarN0 = nj6VarN0.v();
            kk7Var = (nj6VarN0 == null || (op7Var = nj6VarN0.M) == null) ? null : (w6b) op7Var.f;
        }
        xz4 xz4Var2 = (xz4) kk7VarB0;
        if ((xz4Var2 == null || !o(xz4Var2.k1(), xz4Var.k1())) && (sl6VarK1 = xz4Var.k1()) != null) {
            int i6 = 5;
            if (i2 == 5) {
                i4 = i6;
            } else {
                i6 = 6;
                if (i2 == 6) {
                    i4 = i6;
                } else {
                    i6 = 3;
                    if (i2 == 3) {
                        i4 = i6;
                    } else {
                        i6 = 4;
                        if (i2 == 4) {
                            i4 = i6;
                        } else if (i2 == 1) {
                            i4 = 2;
                        } else if (i2 != 2) {
                            h9.p("Unsupported direction for beyond bounds layout");
                        }
                    }
                }
            }
            if (sl6VarK1.v.a() <= 0 || !sl6VarK1.v.d() || !sl6VarK1.u) {
                return t95Var.invoke(sl6.y);
            }
            boolean zH1 = sl6VarK1.h1(i4);
            tl6 tl6Var = sl6VarK1.v;
            int iB = zH1 ? tl6Var.b() : tl6Var.e();
            t1a t1aVar = new t1a();
            zda zdaVar = sl6VarK1.w;
            zdaVar.getClass();
            ol6 ol6Var = new ol6(iB, iB);
            ((hs7) zdaVar.i).b(ol6Var);
            t1aVar.f = ol6Var;
            int iC = sl6VarK1.v.c() * 2;
            int iA = sl6VarK1.v.a();
            if (iC > iA) {
                iC = iA;
            }
            while (objInvoke == null && sl6VarK1.g1((ol6) t1aVar.f, i4) && i3 < iC) {
                ol6 ol6Var2 = (ol6) t1aVar.f;
                int i7 = ol6Var2.a;
                int i8 = ol6Var2.b;
                if (sl6VarK1.h1(i4)) {
                    i8++;
                } else {
                    i7--;
                }
                zda zdaVar2 = sl6VarK1.w;
                zdaVar2.getClass();
                ol6 ol6Var3 = new ol6(i7, i8);
                ((hs7) zdaVar2.i).b(ol6Var3);
                ((hs7) sl6VarK1.w.i).k((ol6) t1aVar.f);
                t1aVar.f = ol6Var3;
                i3++;
                qe2.N0(sl6VarK1).k();
                objInvoke = t95Var.invoke(new rl6(sl6VarK1, t1aVar, i4));
            }
            ((hs7) sl6VarK1.w.i).k((ol6) t1aVar.f);
            qe2.N0(sl6VarK1).k();
            return objInvoke;
        }
        return null;
    }

    public static void R(int i2, int i3, byte[] bArr) {
        bArr[i2] = (byte) (i3 >>> 24);
        bArr[i2 + 1] = (byte) (i3 >>> 16);
        bArr[i2 + 2] = (byte) (i3 >>> 8);
        bArr[i2 + 3] = (byte) i3;
    }

    public static void S(String str) {
        yu1 yu1Var = new yu1(sd7.A("lateinit property ", str, " has not been initialized"));
        O(yu1Var, v36.class.getName());
        throw yu1Var;
    }

    public static String T(char c2) {
        String strValueOf = String.valueOf(c2);
        strValueOf.getClass();
        Locale locale = Locale.ROOT;
        String upperCase = strValueOf.toUpperCase(locale);
        upperCase.getClass();
        if (upperCase.length() <= 1) {
            return String.valueOf(Character.toTitleCase(c2));
        }
        if (c2 == 329) {
            return upperCase;
        }
        char cCharAt = upperCase.charAt(0);
        String lowerCase = upperCase.substring(1).toLowerCase(locale);
        lowerCase.getClass();
        return cCharAt + lowerCase;
    }

    public static final int U(long j2) {
        float[] fArr = qr1.a;
        return (int) (dq1.b(j2, qr1.e) >>> 32);
    }

    public static final Bitmap.Config V(int i2) {
        if (i2 == 0) {
            return Bitmap.Config.ARGB_8888;
        }
        if (i2 == 1) {
            return Bitmap.Config.ALPHA_8;
        }
        if (i2 == 2) {
            return Bitmap.Config.RGB_565;
        }
        if (i2 == 3) {
            return Bitmap.Config.RGBA_F16;
        }
        return i2 == 4 ? Bitmap.Config.HARDWARE : Bitmap.Config.ARGB_8888;
    }

    public static final boolean W(Throwable th, i95 i95Var) {
        List listAsList;
        Object objInvoke;
        th.getClass();
        Integer num = t56.a;
        cx2 cx2Var = null;
        if (num == null || num.intValue() >= 19) {
            Throwable[] suppressed = th.getSuppressed();
            suppressed.getClass();
            listAsList = Arrays.asList(suppressed);
            listAsList.getClass();
        } else {
            Method method = ya9.b;
            if (method == null || (objInvoke = method.invoke(th, null)) == null) {
                listAsList = r84.f;
            } else {
                listAsList = Arrays.asList((Throwable[]) objInvoke);
                listAsList.getClass();
            }
        }
        int size = listAsList.size();
        boolean z2 = false;
        for (int i2 = 0; i2 < size; i2++) {
            if (((Throwable) listAsList.get(i2)) instanceof cx2) {
                return false;
            }
        }
        try {
            mx1 mx1Var = (mx1) i95Var.b();
            if (mx1Var != null) {
                boolean z3 = mx1Var.b;
                List list = mx1Var.a;
                if (z3) {
                    int size2 = list.size();
                    for (int i3 = 0; i3 < size2; i3++) {
                        ((ox1) list.get(i3)).getClass();
                    }
                } else if (!list.isEmpty()) {
                    z2 = true;
                }
            }
            if (z2) {
                mx1Var.getClass();
                cx2Var = new cx2(mx1Var);
            }
        } catch (Throwable th2) {
            cx2Var = th2;
        }
        if (cx2Var != null) {
            zh2.v(th, cx2Var);
        }
        return z2;
    }

    public static lk7 X(lk7 lk7Var, lla llaVar, int i2) {
        return P(lk7Var, llaVar, (i2 & 2) != 0, true);
    }

    public static final long Y(LinkedHashMap linkedHashMap, LinkedHashMap linkedHashMap2, String str) {
        dq1 dq1Var = (dq1) linkedHashMap.get(str);
        return dq1Var != null ? dq1Var.a : ((dq1) aa7.C0(str, linkedHashMap2)).a;
    }

    public static final File Z(dxa dxaVar, xx1 xx1Var) {
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.f0(-1426963613);
        dxa dxaVarF = dxaVar.f();
        File file = null;
        if (dxaVarF == null) {
            wb5Var.r(false);
            return null;
        }
        rv7 rv7Var = (rv7) wb5Var.k(vp7.a);
        rv7Var.getClass();
        if (rv7Var == rv7.PARADO) {
            wb5Var.r(false);
            return null;
        }
        File file2 = (File) ((t95) wb5Var.k(bv2.b)).invoke(dxaVarF);
        if (file2 != null) {
            LinkedHashSet linkedHashSet = nd0.a;
            String name = file2.getName();
            name.getClass();
            if (e21.x(q2b.D0(name, '.', JsonProperty.USE_DEFAULT_NAME), Locale.ROOT, hd0.A1(new String[]{"mp4", "webm"}))) {
                file = file2;
            }
        }
        wb5Var.r(false);
        return file;
    }

    /* JADX WARN: Code duplicated, block: B:38:0x006d  */
    /* JADX WARN: Code duplicated, block: B:39:0x006f  */
    /* JADX WARN: Code duplicated, block: B:42:0x0078 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:43:0x007a  */
    /* JADX WARN: Code duplicated, block: B:46:0x009b  */
    /* JADX WARN: Code duplicated, block: B:51:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:53:0x00be  */
    /* JADX WARN: Code duplicated, block: B:56:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:58:? A[RETURN, SYNTHETIC] */
    public static final void a(Drawable drawable, dxa dxaVar, lk7 lk7Var, boolean z2, xx1 xx1Var, int i2, int i3) {
        int i4;
        boolean z3;
        int i5;
        boolean z4;
        jz9 jz9VarV;
        d1b d1bVar;
        i95 i95VarC;
        boolean zG;
        Object objR;
        drawable.getClass();
        dxaVar.getClass();
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(335216079);
        if ((i2 & 6) == 0) {
            i4 = (wb5Var.i(drawable) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= wb5Var.e(dxaVar.ordinal()) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= wb5Var.g(lk7Var) ? 256 : 128;
        }
        int i6 = i3 & 8;
        if (i6 == 0) {
            if ((i2 & 3072) == 0) {
                z3 = z2;
                i4 |= wb5Var.h(z3) ? 2048 : 1024;
            }
            i5 = i4;
            if ((i5 & 1171) != 1170) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (wb5Var.W(i5 & 1, z4)) {
                if (i6 != 0) {
                    z3 = true;
                }
                d1bVar = (d1b) wb5Var.k(vp7.b);
                i95VarC = C(dxaVar.f, wb5Var);
                zG = wb5Var.g(d1bVar) | wb5Var.g(i95VarC) | wb5Var.i(drawable) | ((i5 & 7168) == 2048);
                objR = wb5Var.R();
                if (zG || objR == vx1.a) {
                    y1 y1Var = new y1(d1bVar, i95VarC, drawable, z3, 3);
                    wb5Var.p0(y1Var);
                    objR = y1Var;
                }
                j0c.h((i5 >> 6) & 14, wb5Var, (t95) objR, lk7Var);
            } else {
                wb5Var.Z();
            }
            jz9VarV = wb5Var.v();
            if (jz9VarV != null) {
                jz9VarV.d = new oe0(drawable, dxaVar, lk7Var, z3, i2, i3, 0);
            }
        }
        i4 |= 3072;
        z3 = z2;
        i5 = i4;
        if ((i5 & 1171) != 1170) {
            z4 = true;
        } else {
            z4 = false;
        }
        if (wb5Var.W(i5 & 1, z4)) {
            if (i6 != 0) {
                z3 = true;
            }
            d1bVar = (d1b) wb5Var.k(vp7.b);
            i95VarC = C(dxaVar.f, wb5Var);
            zG = wb5Var.g(d1bVar) | wb5Var.g(i95VarC) | wb5Var.i(drawable) | ((i5 & 7168) == 2048);
            objR = wb5Var.R();
            if (zG) {
                y1 y1Var2 = new y1(d1bVar, i95VarC, drawable, z3, 3);
                wb5Var.p0(y1Var2);
                objR = y1Var2;
            } else {
                y1 y1Var3 = new y1(d1bVar, i95VarC, drawable, z3, 3);
                wb5Var.p0(y1Var3);
                objR = y1Var3;
            }
            j0c.h((i5 >> 6) & 14, wb5Var, (t95) objR, lk7Var);
        } else {
            wb5Var.Z();
        }
        jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new oe0(drawable, dxaVar, lk7Var, z3, i2, i3, 0);
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0145  */
    /* JADX WARN: Code duplicated, block: B:106:0x015c  */
    /* JADX WARN: Code duplicated, block: B:110:0x0163  */
    /* JADX WARN: Code duplicated, block: B:113:0x0170 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:114:0x0172  */
    /* JADX WARN: Code duplicated, block: B:116:0x0177  */
    /* JADX WARN: Code duplicated, block: B:118:0x017b  */
    /* JADX WARN: Code duplicated, block: B:119:0x017f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:120:0x0181 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:121:0x0183  */
    /* JADX WARN: Code duplicated, block: B:123:0x018c  */
    /* JADX WARN: Code duplicated, block: B:125:0x0191  */
    /* JADX WARN: Code duplicated, block: B:126:0x0193  */
    /* JADX WARN: Code duplicated, block: B:128:0x0199  */
    /* JADX WARN: Code duplicated, block: B:130:0x01a2  */
    /* JADX WARN: Code duplicated, block: B:135:0x01b0  */
    /* JADX WARN: Code duplicated, block: B:139:0x01b7  */
    /* JADX WARN: Code duplicated, block: B:76:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:80:0x0101  */
    /* JADX WARN: Code duplicated, block: B:83:0x010f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:84:0x0111  */
    /* JADX WARN: Code duplicated, block: B:85:0x0114  */
    /* JADX WARN: Code duplicated, block: B:87:0x0117  */
    /* JADX WARN: Code duplicated, block: B:89:0x011b  */
    /* JADX WARN: Code duplicated, block: B:90:0x011f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:91:0x0121 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:92:0x0123  */
    /* JADX WARN: Code duplicated, block: B:94:0x012c  */
    /* JADX WARN: Code duplicated, block: B:96:0x0132  */
    /* JADX WARN: Code duplicated, block: B:97:0x0135  */
    /* JADX WARN: Code duplicated, block: B:99:0x013b  */
    public static final long b(float f2, float f3, float f4, float f5, nr1 nr1Var) {
        int i2;
        int i3;
        int i4;
        float fB;
        float fA;
        int iFloatToRawIntBits;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        float fB2;
        float fA2;
        int iFloatToRawIntBits2;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        int i19;
        int i20;
        float f6;
        if (nr1Var.c()) {
            float f7 = f5 < 0.0f ? 0.0f : f5;
            if (f7 > 1.0f) {
                f7 = 1.0f;
            }
            int i21 = ((int) ((f7 * 255.0f) + 0.5f)) << 24;
            float f8 = f2 < 0.0f ? 0.0f : f2;
            if (f8 > 1.0f) {
                f8 = 1.0f;
            }
            int i22 = i21 | (((int) ((f8 * 255.0f) + 0.5f)) << 16);
            float f9 = f3 < 0.0f ? 0.0f : f3;
            if (f9 > 1.0f) {
                f9 = 1.0f;
            }
            int i23 = i22 | (((int) ((f9 * 255.0f) + 0.5f)) << 8);
            f6 = f4 >= 0.0f ? f4 : 0.0f;
            long j2 = ((long) (i23 | ((int) (((f6 <= 1.0f ? f6 : 1.0f) * 255.0f) + 0.5f)))) << 32;
            int i24 = dq1.m;
            return j2;
        }
        if (((int) (nr1Var.b >> 32)) != 3) {
            o06.a("Color only works with ColorSpaces with 3 components");
        }
        int i25 = nr1Var.c;
        if (i25 == -1) {
            o06.a("Unknown color space, please use a color space in ColorSpaces");
        }
        int i26 = 0;
        float fB3 = nr1Var.b(0);
        float fA3 = nr1Var.a(0);
        if (f2 >= fB3) {
            fB3 = f2;
        }
        if (fB3 <= fA3) {
            fA3 = fB3;
        }
        int iFloatToRawIntBits3 = Float.floatToRawIntBits(fA3);
        int i27 = iFloatToRawIntBits3 >>> 31;
        int i28 = (iFloatToRawIntBits3 >>> 23) & 255;
        int i29 = iFloatToRawIntBits3 & 8388607;
        if (i28 == 255) {
            i3 = i29 != 0 ? 512 : 0;
            i2 = 31;
        } else {
            i2 = i28 - 112;
            if (i2 >= 31) {
                i3 = 0;
                i2 = 49;
            } else {
                if (i2 > 0) {
                    int i30 = i29 >> 13;
                    if ((iFloatToRawIntBits3 & 4096) != 0) {
                        i4 = (((i2 << 10) | i30) + 1) | (i27 << 15);
                    } else {
                        i3 = i30;
                    }
                    short s2 = (short) i4;
                    fB = nr1Var.b(1);
                    fA = nr1Var.a(1);
                    if (f3 >= fB) {
                        fB = f3;
                    }
                    if (fB <= fA) {
                        fA = fB;
                    }
                    iFloatToRawIntBits = Float.floatToRawIntBits(fA);
                    i5 = iFloatToRawIntBits >>> 31;
                    i6 = (iFloatToRawIntBits >>> 23) & 255;
                    i7 = iFloatToRawIntBits & 8388607;
                    if (i6 == 255) {
                        if (i7 != 0) {
                            i10 = 512;
                        } else {
                            i10 = 0;
                        }
                        i8 = 31;
                    } else {
                        i8 = i6 - 112;
                        if (i8 >= 31) {
                            i10 = 0;
                            i8 = 49;
                        } else {
                            if (i8 <= 0) {
                                i9 = i7 >> 13;
                                if ((iFloatToRawIntBits & 4096) != 0) {
                                    i11 = (((i8 << 10) | i9) + 1) | (i5 << 15);
                                } else {
                                    i10 = i9;
                                }
                                short s3 = (short) i11;
                                fB2 = nr1Var.b(2);
                                fA2 = nr1Var.a(2);
                                if (f4 >= fB2) {
                                    fB2 = f4;
                                }
                                if (fB2 <= fA2) {
                                    fA2 = fB2;
                                }
                                iFloatToRawIntBits2 = Float.floatToRawIntBits(fA2);
                                i13 = iFloatToRawIntBits2 >>> 31;
                                i14 = (iFloatToRawIntBits2 >>> 23) & 255;
                                i15 = 8388607 & iFloatToRawIntBits2;
                                if (i14 == 255) {
                                    i18 = i15 != 0 ? 512 : 0;
                                    i26 = 31;
                                } else {
                                    i16 = i14 - 112;
                                    if (i16 >= 31) {
                                        i18 = 0;
                                        i26 = 49;
                                    } else {
                                        if (i16 <= 0) {
                                            i17 = i15 >> 13;
                                            if ((iFloatToRawIntBits2 & 4096) != 0) {
                                                i19 = (((i16 << 10) | i17) + 1) | (i13 << 15);
                                            } else {
                                                i18 = i17;
                                                i26 = i16;
                                            }
                                            short s4 = (short) i19;
                                            f6 = f5 >= 0.0f ? f5 : 0.0f;
                                            long j3 = (((long) i25) & 63) | ((((long) s2) & 65535) << 48) | ((((long) s3) & 65535) << 32) | ((65535 & ((long) s4)) << 16) | ((((long) ((int) (((f6 <= 1.0f ? f6 : 1.0f) * 1023.0f) + 0.5f))) & 1023) << 6);
                                            int i31 = dq1.m;
                                            return j3;
                                        }
                                        if (i16 >= -10) {
                                            i20 = (i15 | 8388608) >> (1 - i16);
                                            if ((i20 & 4096) != 0) {
                                                i20 += 8192;
                                            }
                                            i18 = i20 >> 13;
                                        } else {
                                            i18 = 0;
                                        }
                                    }
                                }
                                i19 = i18 | (i13 << 15) | (i26 << 10);
                                short s5 = (short) i19;
                                if (f5 >= 0.0f) {
                                }
                                long j4 = (((long) i25) & 63) | ((((long) s2) & 65535) << 48) | ((((long) s3) & 65535) << 32) | ((65535 & ((long) s5)) << 16) | ((((long) ((int) (((f6 <= 1.0f ? f6 : 1.0f) * 1023.0f) + 0.5f))) & 1023) << 6);
                                int i32 = dq1.m;
                                return j4;
                            }
                            if (i8 >= -10) {
                                i12 = (i7 | 8388608) >> (1 - i8);
                                if ((i12 & 4096) != 0) {
                                    i12 += 8192;
                                }
                                i10 = i12 >> 13;
                                i8 = 0;
                            } else {
                                i10 = 0;
                                i8 = 0;
                            }
                        }
                    }
                    i11 = i10 | (i5 << 15) | (i8 << 10);
                    short s6 = (short) i11;
                    fB2 = nr1Var.b(2);
                    fA2 = nr1Var.a(2);
                    if (f4 >= fB2) {
                        fB2 = f4;
                    }
                    if (fB2 <= fA2) {
                        fA2 = fB2;
                    }
                    iFloatToRawIntBits2 = Float.floatToRawIntBits(fA2);
                    i13 = iFloatToRawIntBits2 >>> 31;
                    i14 = (iFloatToRawIntBits2 >>> 23) & 255;
                    i15 = 8388607 & iFloatToRawIntBits2;
                    if (i14 == 255) {
                        i18 = i15 != 0 ? 512 : 0;
                        i26 = 31;
                    } else {
                        i16 = i14 - 112;
                        if (i16 >= 31) {
                            i18 = 0;
                            i26 = 49;
                        } else {
                            if (i16 <= 0) {
                                i17 = i15 >> 13;
                                if ((iFloatToRawIntBits2 & 4096) != 0) {
                                    i19 = (((i16 << 10) | i17) + 1) | (i13 << 15);
                                } else {
                                    i18 = i17;
                                    i26 = i16;
                                }
                                short s7 = (short) i19;
                                if (f5 >= 0.0f) {
                                }
                                long j5 = (((long) i25) & 63) | ((((long) s2) & 65535) << 48) | ((((long) s6) & 65535) << 32) | ((65535 & ((long) s7)) << 16) | ((((long) ((int) (((f6 <= 1.0f ? f6 : 1.0f) * 1023.0f) + 0.5f))) & 1023) << 6);
                                int i33 = dq1.m;
                                return j5;
                            }
                            if (i16 >= -10) {
                                i20 = (i15 | 8388608) >> (1 - i16);
                                if ((i20 & 4096) != 0) {
                                    i20 += 8192;
                                }
                                i18 = i20 >> 13;
                            } else {
                                i18 = 0;
                            }
                        }
                    }
                    i19 = i18 | (i13 << 15) | (i26 << 10);
                    short s8 = (short) i19;
                    if (f5 >= 0.0f) {
                    }
                    long j6 = (((long) i25) & 63) | ((((long) s2) & 65535) << 48) | ((((long) s6) & 65535) << 32) | ((65535 & ((long) s8)) << 16) | ((((long) ((int) (((f6 <= 1.0f ? f6 : 1.0f) * 1023.0f) + 0.5f))) & 1023) << 6);
                    int i34 = dq1.m;
                    return j6;
                }
                if (i2 >= -10) {
                    int i35 = (i29 | 8388608) >> (1 - i2);
                    if ((i35 & 4096) != 0) {
                        i35 += 8192;
                    }
                    i3 = i35 >> 13;
                    i2 = 0;
                } else {
                    i3 = 0;
                    i2 = 0;
                }
            }
        }
        i4 = i3 | (i27 << 15) | (i2 << 10);
        short s9 = (short) i4;
        fB = nr1Var.b(1);
        fA = nr1Var.a(1);
        if (f3 >= fB) {
            fB = f3;
        }
        if (fB <= fA) {
            fA = fB;
        }
        iFloatToRawIntBits = Float.floatToRawIntBits(fA);
        i5 = iFloatToRawIntBits >>> 31;
        i6 = (iFloatToRawIntBits >>> 23) & 255;
        i7 = iFloatToRawIntBits & 8388607;
        if (i6 == 255) {
            if (i7 != 0) {
                i10 = 512;
            } else {
                i10 = 0;
            }
            i8 = 31;
        } else {
            i8 = i6 - 112;
            if (i8 >= 31) {
                i10 = 0;
                i8 = 49;
            } else {
                if (i8 <= 0) {
                    i9 = i7 >> 13;
                    if ((iFloatToRawIntBits & 4096) != 0) {
                        i11 = (((i8 << 10) | i9) + 1) | (i5 << 15);
                    } else {
                        i10 = i9;
                    }
                    short s10 = (short) i11;
                    fB2 = nr1Var.b(2);
                    fA2 = nr1Var.a(2);
                    if (f4 >= fB2) {
                        fB2 = f4;
                    }
                    if (fB2 <= fA2) {
                        fA2 = fB2;
                    }
                    iFloatToRawIntBits2 = Float.floatToRawIntBits(fA2);
                    i13 = iFloatToRawIntBits2 >>> 31;
                    i14 = (iFloatToRawIntBits2 >>> 23) & 255;
                    i15 = 8388607 & iFloatToRawIntBits2;
                    if (i14 == 255) {
                        i18 = i15 != 0 ? 512 : 0;
                        i26 = 31;
                    } else {
                        i16 = i14 - 112;
                        if (i16 >= 31) {
                            i18 = 0;
                            i26 = 49;
                        } else {
                            if (i16 <= 0) {
                                i17 = i15 >> 13;
                                if ((iFloatToRawIntBits2 & 4096) != 0) {
                                    i19 = (((i16 << 10) | i17) + 1) | (i13 << 15);
                                } else {
                                    i18 = i17;
                                    i26 = i16;
                                }
                                short s11 = (short) i19;
                                if (f5 >= 0.0f) {
                                }
                                long j7 = (((long) i25) & 63) | ((((long) s9) & 65535) << 48) | ((((long) s10) & 65535) << 32) | ((65535 & ((long) s11)) << 16) | ((((long) ((int) (((f6 <= 1.0f ? f6 : 1.0f) * 1023.0f) + 0.5f))) & 1023) << 6);
                                int i36 = dq1.m;
                                return j7;
                            }
                            if (i16 >= -10) {
                                i20 = (i15 | 8388608) >> (1 - i16);
                                if ((i20 & 4096) != 0) {
                                    i20 += 8192;
                                }
                                i18 = i20 >> 13;
                            } else {
                                i18 = 0;
                            }
                        }
                    }
                    i19 = i18 | (i13 << 15) | (i26 << 10);
                    short s12 = (short) i19;
                    if (f5 >= 0.0f) {
                    }
                    long j8 = (((long) i25) & 63) | ((((long) s9) & 65535) << 48) | ((((long) s10) & 65535) << 32) | ((65535 & ((long) s12)) << 16) | ((((long) ((int) (((f6 <= 1.0f ? f6 : 1.0f) * 1023.0f) + 0.5f))) & 1023) << 6);
                    int i37 = dq1.m;
                    return j8;
                }
                if (i8 >= -10) {
                    i12 = (i7 | 8388608) >> (1 - i8);
                    if ((i12 & 4096) != 0) {
                        i12 += 8192;
                    }
                    i10 = i12 >> 13;
                    i8 = 0;
                } else {
                    i10 = 0;
                    i8 = 0;
                }
            }
        }
        i11 = i10 | (i5 << 15) | (i8 << 10);
        short s13 = (short) i11;
        fB2 = nr1Var.b(2);
        fA2 = nr1Var.a(2);
        if (f4 >= fB2) {
            fB2 = f4;
        }
        if (fB2 <= fA2) {
            fA2 = fB2;
        }
        iFloatToRawIntBits2 = Float.floatToRawIntBits(fA2);
        i13 = iFloatToRawIntBits2 >>> 31;
        i14 = (iFloatToRawIntBits2 >>> 23) & 255;
        i15 = 8388607 & iFloatToRawIntBits2;
        if (i14 == 255) {
            i18 = i15 != 0 ? 512 : 0;
            i26 = 31;
        } else {
            i16 = i14 - 112;
            if (i16 >= 31) {
                i18 = 0;
                i26 = 49;
            } else {
                if (i16 <= 0) {
                    i17 = i15 >> 13;
                    if ((iFloatToRawIntBits2 & 4096) != 0) {
                        i19 = (((i16 << 10) | i17) + 1) | (i13 << 15);
                    } else {
                        i18 = i17;
                        i26 = i16;
                    }
                    short s14 = (short) i19;
                    if (f5 >= 0.0f) {
                    }
                    long j9 = (((long) i25) & 63) | ((((long) s9) & 65535) << 48) | ((((long) s13) & 65535) << 32) | ((65535 & ((long) s14)) << 16) | ((((long) ((int) (((f6 <= 1.0f ? f6 : 1.0f) * 1023.0f) + 0.5f))) & 1023) << 6);
                    int i38 = dq1.m;
                    return j9;
                }
                if (i16 >= -10) {
                    i20 = (i15 | 8388608) >> (1 - i16);
                    if ((i20 & 4096) != 0) {
                        i20 += 8192;
                    }
                    i18 = i20 >> 13;
                } else {
                    i18 = 0;
                }
            }
        }
        i19 = i18 | (i13 << 15) | (i26 << 10);
        short s15 = (short) i19;
        if (f5 >= 0.0f) {
        }
        long j10 = (((long) i25) & 63) | ((((long) s9) & 65535) << 48) | ((((long) s13) & 65535) << 32) | ((65535 & ((long) s15)) << 16) | ((((long) ((int) (((f6 <= 1.0f ? f6 : 1.0f) * 1023.0f) + 0.5f))) & 1023) << 6);
        int i39 = dq1.m;
        return j10;
    }

    public static final long c(int i2) {
        long j2 = ((long) i2) << 32;
        int i3 = dq1.m;
        return j2;
    }

    public static final long d(int i2, int i3, int i4, int i5) {
        return c(((i2 & 255) << 16) | ((i5 & 255) << 24) | ((i3 & 255) << 8) | (i4 & 255));
    }

    public static final long e(long j2) {
        long j3 = j2 << 32;
        int i2 = dq1.m;
        return j3;
    }

    public static long f(float f2, float f3, float f4, float f5, int i2) {
        if ((i2 & 8) != 0) {
            f5 = 1.0f;
        }
        return b(f2, f3, f4, f5, qr1.e);
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0093 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:31:0x0095  */
    /* JADX WARN: Code duplicated, block: B:32:0x0097  */
    /* JADX WARN: Code duplicated, block: B:34:0x009a  */
    /* JADX WARN: Code duplicated, block: B:36:0x009e  */
    /* JADX WARN: Code duplicated, block: B:37:0x00a1 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:38:0x00a3 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:39:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:41:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:43:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:44:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:46:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:48:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:52:0x00df A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:54:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:56:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:59:0x00eb A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:60:0x00ed A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:61:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:63:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:65:0x0100  */
    /* JADX WARN: Code duplicated, block: B:66:0x0102  */
    /* JADX WARN: Code duplicated, block: B:68:0x0108  */
    /* JADX WARN: Code duplicated, block: B:70:0x0112  */
    public static final long h(float f2, float f3, float f4, float f5, nr1 nr1Var) {
        int i2;
        int i3;
        int i4;
        int iFloatToRawIntBits;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int iFloatToRawIntBits2;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        if (nr1Var.c()) {
            long j2 = ((long) ((((((int) ((f5 * 255.0f) + 0.5f)) << 24) | (((int) ((f2 * 255.0f) + 0.5f)) << 16)) | (((int) ((f3 * 255.0f) + 0.5f)) << 8)) | ((int) ((255.0f * f4) + 0.5f)))) << 32;
            int i19 = dq1.m;
            return j2;
        }
        int iFloatToRawIntBits3 = Float.floatToRawIntBits(f2);
        int i20 = iFloatToRawIntBits3 >>> 31;
        int i21 = (iFloatToRawIntBits3 >>> 23) & 255;
        int i22 = iFloatToRawIntBits3 & 8388607;
        int i23 = 49;
        int i24 = 0;
        if (i21 == 255) {
            i3 = i22 != 0 ? 512 : 0;
            i2 = 31;
        } else {
            i2 = i21 - 112;
            if (i2 >= 31) {
                i2 = 49;
                i3 = 0;
            } else {
                if (i2 > 0) {
                    int i25 = i22 >> 13;
                    if ((iFloatToRawIntBits3 & 4096) != 0) {
                        i4 = (((i2 << 10) | i25) + 1) | (i20 << 15);
                    } else {
                        i3 = i25;
                    }
                    short s2 = (short) i4;
                    iFloatToRawIntBits = Float.floatToRawIntBits(f3);
                    i5 = iFloatToRawIntBits >>> 31;
                    i6 = (iFloatToRawIntBits >>> 23) & 255;
                    i7 = iFloatToRawIntBits & 8388607;
                    if (i6 == 255) {
                        if (i7 != 0) {
                            i10 = 512;
                        } else {
                            i10 = 0;
                        }
                        i8 = 31;
                    } else {
                        i8 = i6 - 112;
                        if (i8 >= 31) {
                            i8 = 49;
                            i10 = 0;
                        } else {
                            if (i8 <= 0) {
                                i9 = i7 >> 13;
                                if ((iFloatToRawIntBits & 4096) != 0) {
                                    i11 = (((i8 << 10) | i9) + 1) | (i5 << 15);
                                } else {
                                    i10 = i9;
                                }
                                short s3 = (short) i11;
                                iFloatToRawIntBits2 = Float.floatToRawIntBits(f4);
                                i13 = iFloatToRawIntBits2 >>> 31;
                                i14 = (iFloatToRawIntBits2 >>> 23) & 255;
                                i15 = 8388607 & iFloatToRawIntBits2;
                                if (i14 == 255) {
                                    i16 = i14 - 112;
                                    if (i16 < 31) {
                                        if (i16 <= 0) {
                                            i24 = i15 >> 13;
                                            if ((iFloatToRawIntBits2 & 4096) != 0) {
                                                i17 = (((i16 << 10) | i24) + 1) | (i13 << 15);
                                            } else {
                                                i23 = i16;
                                            }
                                        } else if (i16 >= -10) {
                                            i18 = (i15 | 8388608) >> (1 - i16);
                                            if ((i18 & 4096) != 0) {
                                                i18 += 8192;
                                            }
                                            i23 = 0;
                                            i24 = i18 >> 13;
                                        } else {
                                            i23 = 0;
                                        }
                                    }
                                    long jMax = ((((long) ((short) i17)) & 65535) << 16) | ((((long) s2) & 65535) << 48) | ((((long) s3) & 65535) << 32) | ((((long) ((int) ((Math.max(0.0f, Math.min(f5, 1.0f)) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) nr1Var.c) & 63);
                                    int i26 = dq1.m;
                                    return jMax;
                                }
                                i24 = i15 == 0 ? 0 : 512;
                                i23 = 31;
                                i17 = (i13 << 15) | (i23 << 10) | i24;
                                long jMax2 = ((((long) ((short) i17)) & 65535) << 16) | ((((long) s2) & 65535) << 48) | ((((long) s3) & 65535) << 32) | ((((long) ((int) ((Math.max(0.0f, Math.min(f5, 1.0f)) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) nr1Var.c) & 63);
                                int i27 = dq1.m;
                                return jMax2;
                            }
                            if (i8 >= -10) {
                                i12 = (i7 | 8388608) >> (1 - i8);
                                if ((i12 & 4096) != 0) {
                                    i12 += 8192;
                                }
                                i10 = i12 >> 13;
                                i8 = 0;
                            } else {
                                i10 = 0;
                                i8 = 0;
                            }
                        }
                    }
                    i11 = i10 | (i5 << 15) | (i8 << 10);
                    short s4 = (short) i11;
                    iFloatToRawIntBits2 = Float.floatToRawIntBits(f4);
                    i13 = iFloatToRawIntBits2 >>> 31;
                    i14 = (iFloatToRawIntBits2 >>> 23) & 255;
                    i15 = 8388607 & iFloatToRawIntBits2;
                    if (i14 == 255) {
                        i16 = i14 - 112;
                        if (i16 < 31) {
                            if (i16 <= 0) {
                                i24 = i15 >> 13;
                                if ((iFloatToRawIntBits2 & 4096) != 0) {
                                    i17 = (((i16 << 10) | i24) + 1) | (i13 << 15);
                                } else {
                                    i23 = i16;
                                }
                            } else if (i16 >= -10) {
                                i18 = (i15 | 8388608) >> (1 - i16);
                                if ((i18 & 4096) != 0) {
                                    i18 += 8192;
                                }
                                i23 = 0;
                                i24 = i18 >> 13;
                            } else {
                                i23 = 0;
                            }
                        }
                        long jMax3 = ((((long) ((short) i17)) & 65535) << 16) | ((((long) s2) & 65535) << 48) | ((((long) s4) & 65535) << 32) | ((((long) ((int) ((Math.max(0.0f, Math.min(f5, 1.0f)) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) nr1Var.c) & 63);
                        int i28 = dq1.m;
                        return jMax3;
                    }
                    i24 = i15 == 0 ? 0 : 512;
                    i23 = 31;
                    i17 = (i13 << 15) | (i23 << 10) | i24;
                    long jMax4 = ((((long) ((short) i17)) & 65535) << 16) | ((((long) s2) & 65535) << 48) | ((((long) s4) & 65535) << 32) | ((((long) ((int) ((Math.max(0.0f, Math.min(f5, 1.0f)) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) nr1Var.c) & 63);
                    int i29 = dq1.m;
                    return jMax4;
                }
                if (i2 >= -10) {
                    int i30 = (i22 | 8388608) >> (1 - i2);
                    if ((i30 & 4096) != 0) {
                        i30 += 8192;
                    }
                    i3 = i30 >> 13;
                    i2 = 0;
                } else {
                    i3 = 0;
                    i2 = 0;
                }
            }
        }
        i4 = i3 | (i20 << 15) | (i2 << 10);
        short s5 = (short) i4;
        iFloatToRawIntBits = Float.floatToRawIntBits(f3);
        i5 = iFloatToRawIntBits >>> 31;
        i6 = (iFloatToRawIntBits >>> 23) & 255;
        i7 = iFloatToRawIntBits & 8388607;
        if (i6 == 255) {
            if (i7 != 0) {
                i10 = 512;
            } else {
                i10 = 0;
            }
            i8 = 31;
        } else {
            i8 = i6 - 112;
            if (i8 >= 31) {
                i8 = 49;
                i10 = 0;
            } else {
                if (i8 <= 0) {
                    i9 = i7 >> 13;
                    if ((iFloatToRawIntBits & 4096) != 0) {
                        i11 = (((i8 << 10) | i9) + 1) | (i5 << 15);
                    } else {
                        i10 = i9;
                    }
                    short s6 = (short) i11;
                    iFloatToRawIntBits2 = Float.floatToRawIntBits(f4);
                    i13 = iFloatToRawIntBits2 >>> 31;
                    i14 = (iFloatToRawIntBits2 >>> 23) & 255;
                    i15 = 8388607 & iFloatToRawIntBits2;
                    if (i14 == 255) {
                        i16 = i14 - 112;
                        if (i16 < 31) {
                            if (i16 <= 0) {
                                i24 = i15 >> 13;
                                if ((iFloatToRawIntBits2 & 4096) != 0) {
                                    i17 = (((i16 << 10) | i24) + 1) | (i13 << 15);
                                } else {
                                    i23 = i16;
                                }
                            } else if (i16 >= -10) {
                                i18 = (i15 | 8388608) >> (1 - i16);
                                if ((i18 & 4096) != 0) {
                                    i18 += 8192;
                                }
                                i23 = 0;
                                i24 = i18 >> 13;
                            } else {
                                i23 = 0;
                            }
                        }
                        long jMax5 = ((((long) ((short) i17)) & 65535) << 16) | ((((long) s5) & 65535) << 48) | ((((long) s6) & 65535) << 32) | ((((long) ((int) ((Math.max(0.0f, Math.min(f5, 1.0f)) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) nr1Var.c) & 63);
                        int i210 = dq1.m;
                        return jMax5;
                    }
                    i24 = i15 == 0 ? 0 : 512;
                    i23 = 31;
                    i17 = (i13 << 15) | (i23 << 10) | i24;
                    long jMax6 = ((((long) ((short) i17)) & 65535) << 16) | ((((long) s5) & 65535) << 48) | ((((long) s6) & 65535) << 32) | ((((long) ((int) ((Math.max(0.0f, Math.min(f5, 1.0f)) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) nr1Var.c) & 63);
                    int i211 = dq1.m;
                    return jMax6;
                }
                if (i8 >= -10) {
                    i12 = (i7 | 8388608) >> (1 - i8);
                    if ((i12 & 4096) != 0) {
                        i12 += 8192;
                    }
                    i10 = i12 >> 13;
                    i8 = 0;
                } else {
                    i10 = 0;
                    i8 = 0;
                }
            }
        }
        i11 = i10 | (i5 << 15) | (i8 << 10);
        short s7 = (short) i11;
        iFloatToRawIntBits2 = Float.floatToRawIntBits(f4);
        i13 = iFloatToRawIntBits2 >>> 31;
        i14 = (iFloatToRawIntBits2 >>> 23) & 255;
        i15 = 8388607 & iFloatToRawIntBits2;
        if (i14 == 255) {
            i16 = i14 - 112;
            if (i16 < 31) {
                if (i16 <= 0) {
                    i24 = i15 >> 13;
                    if ((iFloatToRawIntBits2 & 4096) != 0) {
                        i17 = (((i16 << 10) | i24) + 1) | (i13 << 15);
                    } else {
                        i23 = i16;
                    }
                } else if (i16 >= -10) {
                    i18 = (i15 | 8388608) >> (1 - i16);
                    if ((i18 & 4096) != 0) {
                        i18 += 8192;
                    }
                    i23 = 0;
                    i24 = i18 >> 13;
                } else {
                    i23 = 0;
                }
            }
            long jMax7 = ((((long) ((short) i17)) & 65535) << 16) | ((((long) s5) & 65535) << 48) | ((((long) s7) & 65535) << 32) | ((((long) ((int) ((Math.max(0.0f, Math.min(f5, 1.0f)) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) nr1Var.c) & 63);
            int i212 = dq1.m;
            return jMax7;
        }
        i24 = i15 == 0 ? 0 : 512;
        i23 = 31;
        i17 = (i13 << 15) | (i23 << 10) | i24;
        long jMax8 = ((((long) ((short) i17)) & 65535) << 16) | ((((long) s5) & 65535) << 48) | ((((long) s7) & 65535) << 32) | ((((long) ((int) ((Math.max(0.0f, Math.min(f5, 1.0f)) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) nr1Var.c) & 63);
        int i213 = dq1.m;
        return jMax8;
    }

    public static final void i(File file, dxa dxaVar, lk7 lk7Var, float f2, xx1 xx1Var, int i2, int i3) {
        float f3;
        int i4;
        float f4;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(1578004533);
        int i5 = i2 | (wb5Var.i(file) ? 4 : 2);
        if ((i2 & 48) == 0) {
            i5 |= wb5Var.e(dxaVar.ordinal()) ? 32 : 16;
        }
        int i6 = i5 | (wb5Var.g(lk7Var) ? 256 : 128);
        int i7 = i3 & 8;
        if (i7 != 0) {
            i4 = i6 | 3072;
            f3 = f2;
        } else {
            f3 = f2;
            i4 = i6 | (wb5Var.d(f3) ? 2048 : 1024);
        }
        int i8 = 0;
        if (wb5Var.W(i4 & 1, (i4 & 1171) != 1170)) {
            float f5 = i7 != 0 ? 1.0f : f3;
            boolean zG = wb5Var.g(file.getPath());
            Object objR = wb5Var.R();
            bm1 bm1Var = vx1.a;
            if (zG || objR == bm1Var) {
                objR = s0a.C(Boolean.FALSE);
                wb5Var.p0(objR);
            }
            fs7 fs7Var = (fs7) objR;
            lk7 lk7VarU = u(lk7Var, ((k50) wb5Var.k(bv2.a)).a(dxaVar.f), wb5Var, (i4 >> 6) & 14);
            boolean zG2 = wb5Var.g(fs7Var) | ((i4 & 7168) == 2048);
            Object objR2 = wb5Var.R();
            if (zG2 || objR2 == bm1Var) {
                objR2 = new ke0(f5, fs7Var, i8);
                wb5Var.p0(objR2);
            }
            lk7 lk7VarA = a5c.A(lk7VarU, (t95) objR2);
            boolean zG3 = wb5Var.g(fs7Var);
            Object objR3 = wb5Var.R();
            if (zG3 || objR3 == bm1Var) {
                objR3 = new x4(13, fs7Var);
                wb5Var.p0(objR3);
            }
            tba.d(file, lk7VarA, (i95) objR3, true, null, wb5Var, (i4 & 14) | 3072, 16);
            f4 = f5;
        } else {
            wb5Var.Z();
            f4 = f3;
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new le0(file, dxaVar, lk7Var, f4, i2, i3);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object j(i95 i95Var, x95 x95Var, a82 a82Var) {
        et etVar;
        if (a82Var instanceof et) {
            etVar = (et) a82Var;
            int i2 = etVar.i;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                etVar.i = i2 - Integer.MIN_VALUE;
            } else {
                etVar = new et(a82Var);
            }
        } else {
            etVar = new et(a82Var);
        }
        Object obj = etVar.f;
        int i3 = etVar.i;
        z72 z72Var = null;
        try {
            if (i3 == 0) {
                iec.I(obj);
                p5 p5Var = new p5(i95Var, x95Var, z72Var, 5);
                etVar.i = 1;
                Object objO = fi2.O(p5Var, etVar);
                gi2 gi2Var = gi2.f;
                if (objO == gi2Var) {
                    return gi2Var;
                }
            } else {
                if (i3 != 1) {
                    h9.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                iec.I(obj);
            }
        } catch (bt unused) {
        }
        return s2c.a;
    }

    public static boolean k(float f2, Float f3) {
        return f3 != null && f2 == f3.floatValue();
    }

    public static boolean l(Double d2, double d3) {
        return d2 != null && d2.doubleValue() == d3;
    }

    public static boolean m(Float f2, float f3) {
        return f2 != null && f2.floatValue() == f3;
    }

    public static boolean n(Float f2, Float f3) {
        if (f2 == null) {
            return f3 == null;
        }
        return f3 != null && f2.floatValue() == f3.floatValue();
    }

    public static boolean o(Object obj, Object obj2) {
        if (obj == null) {
            return obj2 == null;
        }
        return obj.equals(obj2);
    }

    public static final Drawable p(dxa dxaVar, xx1 xx1Var) {
        int i2;
        Object x8aVar;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.f0(-892364975);
        if (!nd0.a.contains(dxaVar.f) || (i2 = Build.VERSION.SDK_INT) < 28) {
            wb5Var.r(false);
            return null;
        }
        File file = (File) ((t95) wb5Var.k(bv2.b)).invoke(dxaVar);
        if (file != null) {
            String name = file.getName();
            name.getClass();
            if (!nd0.a(name)) {
                file = null;
            }
            if (file != null) {
                rv7 rv7Var = (rv7) wb5Var.k(vp7.a);
                rv7Var.getClass();
                int i3 = 1;
                boolean z2 = rv7Var != rv7.PARADO;
                boolean zG = wb5Var.g(file.getPath()) | wb5Var.f(file.lastModified());
                Object objR = wb5Var.R();
                bm1 bm1Var = vx1.a;
                if (zG || objR == bm1Var) {
                    if (i2 < 28) {
                        objR = null;
                    } else {
                        try {
                            Drawable drawableDecodeDrawable = ImageDecoder.decodeDrawable(ImageDecoder.createSource(file), new ne0());
                            x8aVar = ob.s(drawableDecodeDrawable) ? ob.c(drawableDecodeDrawable) : null;
                        } catch (Throwable th) {
                            x8aVar = new x8a(th);
                        }
                        Throwable thB = y8a.b(x8aVar);
                        if (thB != null) {
                            Log.w("ArteViva", "não consegui abrir a arte animada " + file.getName(), thB);
                        }
                        if (x8aVar instanceof x8a) {
                            x8aVar = null;
                        }
                        objR = ob.d(x8aVar);
                    }
                    wb5Var.p0(objR);
                }
                AnimatedImageDrawable animatedImageDrawableD = ob.d(objR);
                if (animatedImageDrawableD == null) {
                    wb5Var.r(false);
                    return null;
                }
                Boolean boolValueOf = Boolean.valueOf(z2);
                boolean zH = wb5Var.h(z2) | wb5Var.i(animatedImageDrawableD);
                Object objR2 = wb5Var.R();
                if (zH || objR2 == bm1Var) {
                    objR2 = new ze(z2, animatedImageDrawableD, i3);
                    wb5Var.p0(objR2);
                }
                knc.l(animatedImageDrawableD, boolValueOf, (t95) objR2, wb5Var);
                wb5Var.r(false);
                return animatedImageDrawableD;
            }
        }
        wb5Var.r(false);
        return null;
    }

    public static final lk7 q(lk7 lk7Var, dxa dxaVar, xx1 xx1Var, int i2) {
        lk7Var.getClass();
        dxaVar.getClass();
        wb5 wb5Var = (wb5) xx1Var;
        return u(lk7Var, ((k50) wb5Var.k(bv2.a)).a(dxaVar.f), wb5Var, i2 & 14);
    }

    public static final Bitmap r(xw xwVar) {
        if (xwVar instanceof xw) {
            return xwVar.a;
        }
        y1a.n("Unable to obtain android.graphics.Bitmap");
        return null;
    }

    public static final void s(jfc jfcVar, String str) {
        mgc mgcVarB;
        WorkDatabase workDatabase = jfcVar.c;
        workDatabase.getClass();
        xfc xfcVarU = workDatabase.u();
        st2 st2VarF = workDatabase.f();
        ArrayList arrayListG = u36.G(str);
        while (!arrayListG.isEmpty()) {
            String str2 = (String) bq1.Y(arrayListG);
            int iK = xfcVarU.k(str2);
            if (iK != 3 && iK != 4) {
                WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) xfcVarU.a;
                workDatabase_Impl.b();
                f6b f6bVar = (f6b) xfcVarU.e;
                e95 e95VarA = f6bVar.a();
                e95VarA.n(1, str2);
                try {
                    workDatabase_Impl.c();
                    try {
                        e95VarA.a();
                        workDatabase_Impl.p();
                        workDatabase_Impl.k();
                        f6bVar.c(e95VarA);
                    } catch (Throwable th) {
                        workDatabase_Impl.k();
                        throw th;
                    }
                } catch (Throwable th2) {
                    f6bVar.c(e95VarA);
                    throw th2;
                }
            }
            arrayListG.addAll(st2VarF.e(str2));
        }
        np9 np9Var = jfcVar.f;
        np9Var.getClass();
        synchronized (np9Var.k) {
            g91.g().getClass();
            np9Var.i.add(str);
            mgcVarB = np9Var.b(str);
        }
        np9.d(mgcVarB, 1);
        Iterator it = jfcVar.e.iterator();
        while (it.hasNext()) {
            ((uja) it.next()).d(str);
        }
    }

    public static void t(int i2) {
        if (2 > i2 || i2 >= 37) {
            StringBuilder sbP = sd7.p(i2, "radix ", " was not in valid range ");
            sbP.append(new b26(2, 36, 1));
            throw new IllegalArgumentException(sbP.toString());
        }
    }

    public static final lk7 u(lk7 lk7Var, l00 l00Var, xx1 xx1Var, int i2) {
        lk7Var.getClass();
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.f0(1822601865);
        int i3 = 0;
        if (l00Var == l00.NENHUMA) {
            wb5Var.r(false);
            return lk7Var;
        }
        rv7 rv7Var = (rv7) wb5Var.k(vp7.a);
        rv7Var.getClass();
        boolean z2 = true;
        boolean z3 = rv7Var != rv7.PARADO;
        d1b d1bVar = (d1b) wb5Var.k(vp7.b);
        boolean zH = wb5Var.h(z3);
        if ((((i2 & Token.DOT) ^ 48) <= 32 || !wb5Var.e(l00Var.ordinal())) && (i2 & 48) != 32) {
            z2 = false;
        }
        boolean zG = zH | z2 | wb5Var.g(d1bVar);
        Object objR = wb5Var.R();
        bm1 bm1Var = vx1.a;
        if (zG || objR == bm1Var) {
            objR = new je0(z3, l00Var, d1bVar);
            wb5Var.p0(objR);
        }
        i95 i95Var = (i95) objR;
        Object objR2 = wb5Var.R();
        if (objR2 == bm1Var) {
            objR2 = new kd0(6);
            wb5Var.p0(objR2);
        }
        lk7 lk7VarA = a5c.A(lk7Var, (t95) objR2);
        boolean zG2 = wb5Var.g(i95Var);
        Object objR3 = wb5Var.R();
        if (zG2 || objR3 == bm1Var) {
            objR3 = new pe0(i95Var, i3);
            wb5Var.p0(objR3);
        }
        lk7 lk7VarW = mmc.W(lk7VarA, (t95) objR3);
        wb5Var.r(false);
        return lk7VarW;
    }

    public static int v(int i2, int i3) {
        if (i2 < i3) {
            return -1;
        }
        return i2 == i3 ? 0 : 1;
    }

    public static int w(long j2, long j3) {
        if (j2 < j3) {
            return -1;
        }
        return j2 == j3 ? 0 : 1;
    }

    public static final long x(long j2, long j3) {
        float f2;
        float f3;
        long jB = dq1.b(j2, dq1.g(j3));
        float fE = dq1.e(j3);
        float fE2 = dq1.e(jB);
        float f4 = 1.0f - fE2;
        float f5 = (fE * f4) + fE2;
        float fI = dq1.i(jB);
        float fI2 = dq1.i(j3);
        float f6 = 0.0f;
        if (f5 == 0.0f) {
            f2 = 0.0f;
        } else {
            f2 = (((fI2 * fE) * f4) + (fI * fE2)) / f5;
        }
        float fH = dq1.h(jB);
        float fH2 = dq1.h(j3);
        if (f5 == 0.0f) {
            f3 = 0.0f;
        } else {
            f3 = (((fH2 * fE) * f4) + (fH * fE2)) / f5;
        }
        float f7 = dq1.f(jB);
        float f8 = dq1.f(j3);
        if (f5 != 0.0f) {
            f6 = (((f8 * fE) * f4) + (f7 * fE2)) / f5;
        }
        return h(f2, f3, f6, f5, dq1.g(j3));
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x0126 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void y(defpackage.u23 r25, defpackage.hp7 r26, defpackage.t95 r27) {
        /*
            Method dump skipped, instruction units count: 331
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.v36.y(u23, hp7, t95):void");
    }

    public static void z(u23 u23Var, Drawable drawable, float f2, boolean z2, int i2) {
        if ((i2 & 2) != 0) {
            f2 = 1.0f;
        }
        if ((i2 & 4) != 0) {
            z2 = true;
        }
        u23Var.getClass();
        drawable.getClass();
        int intrinsicWidth = drawable.getIntrinsicWidth();
        if (intrinsicWidth < 1) {
            intrinsicWidth = 1;
        }
        int intrinsicHeight = drawable.getIntrinsicHeight();
        int i3 = intrinsicHeight >= 1 ? intrinsicHeight : 1;
        long jE = u23Var.e();
        float fMax = z2 ? Math.max(Float.intBitsToFloat((int) (jE >> 32)) / intrinsicWidth, Float.intBitsToFloat((int) (u23Var.e() & 4294967295L)) / i3) : Math.min(Float.intBitsToFloat((int) (jE >> 32)) / intrinsicWidth, Float.intBitsToFloat((int) (u23Var.e() & 4294967295L)) / i3);
        float f3 = intrinsicWidth * fMax;
        float f4 = i3 * fMax;
        float fC = jt8.c(f3, 2.0f, (int) (u23Var.e() >> 32));
        float fC2 = jt8.c(f4, 2.0f, (int) (u23Var.e() & 4294967295L));
        float fIntBitsToFloat = Float.intBitsToFloat((int) (u23Var.e() >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (4294967295L & u23Var.e()));
        pfc pfcVarP0 = u23Var.p0();
        long jM = pfcVarP0.m();
        pfcVarP0.f().k();
        try {
            ((zlc) pfcVarP0.i).p(0.0f, 0.0f, fIntBitsToFloat, fIntBitsToFloat2, 1);
            te1 te1VarF = u23Var.p0().f();
            drawable.setBounds((int) fC, (int) fC2, (int) (fC + f3), (int) (fC2 + f4));
            drawable.setAlpha(th2.S((int) (f2 * 255.0f), 0, 255));
            drawable.draw(iu.a(te1VarF));
        } finally {
            e21.v(pfcVarP0, jM);
        }
    }
}
