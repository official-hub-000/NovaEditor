package defpackage;

import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.graphics.fonts.FontVariationAxis;
import android.net.Uri;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.effects.EfeitosDoUsuario;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.IndiceDoContorno;
import com.novaeditor.model.element3d.BlocoDoShaderState;
import com.novaeditor.model.tracery.BlocosDoTracery;
import java.net.ProtocolException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.mozilla.javascript.ES6Iterator;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class s0a {
    public static iv5 a;
    public static iv5 b;
    public static iv5 c;

    public static final iya A() {
        return new iya();
    }

    public static final kya B() {
        return new kya();
    }

    public static xt8 C(Object obj) {
        return new xt8(obj, ev7.k);
    }

    public static final nya D() {
        return new nya();
    }

    public static yw E(String str) throws ProtocolException {
        int i;
        String strSubstring;
        boolean zO = x2b.O(str, "HTTP/1.", false);
        ks9 ks9Var = ks9.HTTP_1_0;
        if (zO) {
            i = 9;
            if (str.length() < 9 || str.charAt(8) != ' ') {
                throw new ProtocolException("Unexpected status line: ".concat(str));
            }
            int iCharAt = str.charAt(7) - '0';
            if (iCharAt != 0) {
                if (iCharAt != 1) {
                    throw new ProtocolException("Unexpected status line: ".concat(str));
                }
                ks9Var = ks9.HTTP_1_1;
            }
        } else {
            if (!x2b.O(str, "ICY ", false)) {
                throw new ProtocolException("Unexpected status line: ".concat(str));
            }
            i = 4;
        }
        int i2 = i + 3;
        if (str.length() < i2) {
            throw new ProtocolException("Unexpected status line: ".concat(str));
        }
        try {
            int i3 = Integer.parseInt(str.substring(i, i2));
            if (str.length() <= i2) {
                strSubstring = JsonProperty.USE_DEFAULT_NAME;
            } else {
                if (str.charAt(i2) != ' ') {
                    throw new ProtocolException("Unexpected status line: ".concat(str));
                }
                strSubstring = str.substring(i + 4);
            }
            return new yw(ks9Var, i3, strSubstring, 13);
        } catch (NumberFormatException unused) {
            throw new ProtocolException("Unexpected status line: ".concat(str));
        }
    }

    public static final fs7 F(xx1 xx1Var, x95 x95Var, Object obj) {
        wb5 wb5Var = (wb5) xx1Var;
        Object objR = wb5Var.R();
        bm1 bm1Var = vx1.a;
        if (objR == bm1Var) {
            objR = C(obj);
            wb5Var.p0(objR);
        }
        fs7 fs7Var = (fs7) objR;
        boolean zI = wb5Var.i(x95Var);
        Object objR2 = wb5Var.R();
        if (zI || objR2 == bm1Var) {
            objR2 = new gya(x95Var, fs7Var, null, 0);
            wb5Var.p0(objR2);
        }
        knc.s(wb5Var, (x95) objR2, s2c.a);
        return fs7Var;
    }

    public static final fs7 G(Object obj, Object obj2, x95 x95Var, xx1 xx1Var, int i) {
        wb5 wb5Var = (wb5) xx1Var;
        Object objR = wb5Var.R();
        bm1 bm1Var = vx1.a;
        if (objR == bm1Var) {
            objR = C(obj);
            wb5Var.p0(objR);
        }
        fs7 fs7Var = (fs7) objR;
        boolean zI = wb5Var.i(x95Var);
        Object objR2 = wb5Var.R();
        if (zI || objR2 == bm1Var) {
            objR2 = new gya(x95Var, fs7Var, null, 1);
            wb5Var.p0(objR2);
        }
        knc.s(wb5Var, (x95) objR2, obj2);
        return fs7Var;
    }

    public static final fs7 H(Object obj, Object obj2, Object obj3, x95 x95Var, xx1 xx1Var, int i) {
        wb5 wb5Var = (wb5) xx1Var;
        Object objR = wb5Var.R();
        bm1 bm1Var = vx1.a;
        if (objR == bm1Var) {
            objR = C(obj);
            wb5Var.p0(objR);
        }
        fs7 fs7Var = (fs7) objR;
        boolean zI = wb5Var.i(x95Var);
        Object objR2 = wb5Var.R();
        if (zI || objR2 == bm1Var) {
            objR2 = new gya(x95Var, fs7Var, null, 2);
            wb5Var.p0(objR2);
        }
        knc.t(obj2, obj3, (x95) objR2, wb5Var);
        return fs7Var;
    }

    public static final fs7 I(Object obj, Object obj2, Object obj3, Object obj4, x95 x95Var, xx1 xx1Var, int i) {
        wb5 wb5Var = (wb5) xx1Var;
        Object objR = wb5Var.R();
        bm1 bm1Var = vx1.a;
        if (objR == bm1Var) {
            objR = C(obj);
            wb5Var.p0(objR);
        }
        fs7 fs7Var = (fs7) objR;
        boolean zI = wb5Var.i(x95Var);
        Object objR2 = wb5Var.R();
        if (zI || objR2 == bm1Var) {
            objR2 = new gya(x95Var, fs7Var, null, 3);
            wb5Var.p0(objR2);
        }
        knc.u(obj2, obj3, obj4, (x95) objR2, wb5Var);
        return fs7Var;
    }

    public static final fs7 J(Object obj, Object[] objArr, x95 x95Var, xx1 xx1Var) {
        wb5 wb5Var = (wb5) xx1Var;
        Object objR = wb5Var.R();
        bm1 bm1Var = vx1.a;
        if (objR == bm1Var) {
            objR = C(obj);
            wb5Var.p0(objR);
        }
        fs7 fs7Var = (fs7) objR;
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
        boolean zI = wb5Var.i(x95Var);
        Object objR2 = wb5Var.R();
        if (zI || objR2 == bm1Var) {
            objR2 = new gya(x95Var, fs7Var, null, 4);
            wb5Var.p0(objR2);
        }
        knc.v(objArrCopyOf, (x95) objR2, wb5Var);
        return fs7Var;
    }

    public static final fs7 K(Object obj, xx1 xx1Var) {
        wb5 wb5Var = (wb5) xx1Var;
        Object objR = wb5Var.R();
        if (objR == vx1.a) {
            objR = C(obj);
            wb5Var.p0(objR);
        }
        fs7 fs7Var = (fs7) objR;
        fs7Var.setValue(obj);
        return fs7Var;
    }

    public static final lk7 L(lk7 lk7Var, boolean z, t95 t95Var) {
        lk7Var.getClass();
        t95Var.getClass();
        return z78.i(lk7Var, new p02(t95Var, z, 3));
    }

    public static final kx4 M(i95 i95Var) {
        return new kx4(new lx3(i95Var, null, 22), 1);
    }

    public static void N(pn2 pn2Var, int i, int i2) {
        for (int i3 = 0; i3 < pn2Var.i; i3++) {
            double dE = pn2Var.e(i3, i);
            pn2Var.S(i3, pn2Var.e(i3, i2), i);
            pn2Var.S(i3, dE, i2);
        }
    }

    public static final ygc O(ba6 ba6Var, hra hraVar) {
        ba6Var.getClass();
        hraVar.getClass();
        b2a b2aVarE = hraVar.e();
        if (b2aVarE instanceof xd9) {
            return ygc.POLY_OBJ;
        }
        boolean zO = v36.o(b2aVarE, z2b.j);
        ygc ygcVar = ygc.LIST;
        if (zO) {
            return ygcVar;
        }
        if (!v36.o(b2aVarE, z2b.k)) {
            return ygc.OBJ;
        }
        hra hraVarR = r(hraVar.i(0), ba6Var.b);
        b2a b2aVarE2 = hraVarR.e();
        if ((b2aVarE2 instanceof ro9) || v36.o(b2aVarE2, mra.i)) {
            return ygc.MAP;
        }
        if (ba6Var.a.d) {
            return ygcVar;
        }
        throw gj2.c(hraVarR);
    }

    public static final long P(long j, long j2, long j3, String str) {
        String property;
        int i = l6b.a;
        try {
            property = System.getProperty(str);
        } catch (SecurityException unused) {
            property = null;
        }
        if (property == null) {
            return j;
        }
        Long lS = x2b.S(10, property);
        if (lS == null) {
            throw new IllegalStateException(("System property '" + str + "' has unrecognized value '" + property + '\'').toString());
        }
        long jLongValue = lS.longValue();
        if (j2 <= jLongValue && jLongValue <= j3) {
            return jLongValue;
        }
        StringBuilder sbR = sd7.r(j2, "System property '", str, "' should be in range ");
        jt8.w(sbR, "..", j3, ", but is '");
        sbR.append(jLongValue);
        sbR.append('\'');
        throw new IllegalStateException(sbR.toString().toString());
    }

    public static int Q(int i, int i2, String str) {
        return (int) P(i, 1L, (i2 & 8) != 0 ? Integer.MAX_VALUE : 2097150, str);
    }

    public static final float R(xx1 xx1Var) {
        float f = ((d03) ((wb5) xx1Var).k(m26.c)).f;
        if (Float.isNaN(f)) {
            f = 0.0f;
        }
        float f2 = (f - mmc.m0) / 2.0f;
        if (f2 < 0.0f) {
            return 0.0f;
        }
        return f2;
    }

    public static FontVariationAxis[] S(y35 y35Var, Context context) {
        int size;
        FontVariationAxis fontVariationAxis;
        if (context != null) {
            e.h(context);
        } else if (y35Var.b) {
            h9.p("Required density, but not provided");
            return null;
        }
        int iA0 = dj2.a0(context);
        List list = y35Var.a;
        int i = 0;
        if (iA0 == 0) {
            int size2 = list.size();
            FontVariationAxis[] fontVariationAxisArr = new FontVariationAxis[size2];
            while (i < size2) {
                fontVariationAxisArr[i] = new FontVariationAxis(((v35) list.get(i)).b(), ((v35) list.get(i)).a());
                i++;
            }
            return fontVariationAxisArr;
        }
        int size3 = list.size();
        int i2 = 0;
        while (true) {
            if (i2 >= size3) {
                size = list.size() + 1;
                break;
            }
            if (v36.o(((v35) list.get(i2)).b(), "wght")) {
                size = list.size();
                break;
            }
            i2++;
        }
        FontVariationAxis[] fontVariationAxisArr2 = new FontVariationAxis[size];
        while (i < size) {
            if (i == list.size()) {
                fontVariationAxis = new FontVariationAxis("wght", th2.R(iA0 + 400.0f, 1.0f, 1000.0f));
            } else {
                fontVariationAxis = v36.o(((v35) list.get(i)).b(), "wght") ? new FontVariationAxis("wght", th2.R(((v35) list.get(i)).a() + iA0, 1.0f, 1000.0f)) : new FontVariationAxis(((v35) list.get(i)).b(), ((v35) list.get(i)).a());
            }
            fontVariationAxisArr2[i] = fontVariationAxis;
            i++;
        }
        return fontVariationAxisArr2;
    }

    public static final void T(hs2 hs2Var, Object obj, t95 t95Var) {
        op7 op7Var;
        boolean z;
        if (!((kk7) hs2Var).f.u) {
            p06.b("visitAncestors called on an unattached node");
        }
        kk7 kk7Var = ((kk7) hs2Var).f.l;
        nj6 nj6VarN0 = qe2.N0(hs2Var);
        while (nj6VarN0 != null) {
            if ((((kk7) nj6VarN0.M.g).k & IndiceDoContorno.MAX_CELULAS) != 0) {
                while (kk7Var != null) {
                    if ((kk7Var.j & IndiceDoContorno.MAX_CELULAS) != 0) {
                        kk7 kk7VarB0 = kk7Var;
                        hs7 hs7Var = null;
                        while (kk7VarB0 != null) {
                            if (kk7VarB0 instanceof pyb) {
                                pyb pybVar = (pyb) kk7VarB0;
                                if (!(obj.equals(pybVar.p()) ? ((Boolean) t95Var.invoke(pybVar)).booleanValue() : true)) {
                                    return;
                                } else {
                                    z = false;
                                }
                            } else {
                                z = true;
                            }
                            if (z) {
                                if (((kk7VarB0.j & IndiceDoContorno.MAX_CELULAS) != 0) && (kk7VarB0 instanceof os2)) {
                                    int i = 0;
                                    for (kk7 kk7Var2 = ((os2) kk7VarB0).w; kk7Var2 != null; kk7Var2 = kk7Var2.m) {
                                        if ((kk7Var2.j & IndiceDoContorno.MAX_CELULAS) != 0) {
                                            i++;
                                            if (i == 1) {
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
                                    if (i == 1) {
                                    }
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
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void U(pyb pybVar, t95 t95Var) {
        op7 op7Var;
        boolean z;
        kk7 kk7Var = (kk7) pybVar;
        if (!kk7Var.f.u) {
            p06.b("visitAncestors called on an unattached node");
        }
        kk7 kk7Var2 = kk7Var.f.l;
        nj6 nj6VarN0 = qe2.N0(pybVar);
        while (nj6VarN0 != null) {
            if ((((kk7) nj6VarN0.M.g).k & IndiceDoContorno.MAX_CELULAS) != 0) {
                while (kk7Var2 != null) {
                    if ((kk7Var2.j & IndiceDoContorno.MAX_CELULAS) != 0) {
                        kk7 kk7VarB0 = kk7Var2;
                        hs7 hs7Var = null;
                        while (kk7VarB0 != null) {
                            if (kk7VarB0 instanceof pyb) {
                                pyb pybVar2 = (pyb) kk7VarB0;
                                if (!((v36.o(pybVar.p(), pybVar2.p()) && pybVar.getClass() == pybVar2.getClass()) ? ((Boolean) t95Var.invoke(pybVar2)).booleanValue() : true)) {
                                    return;
                                } else {
                                    z = false;
                                }
                            } else {
                                z = true;
                            }
                            if (z) {
                                if (((kk7VarB0.j & IndiceDoContorno.MAX_CELULAS) != 0) && (kk7VarB0 instanceof os2)) {
                                    int i = 0;
                                    for (kk7 kk7Var3 = ((os2) kk7VarB0).w; kk7Var3 != null; kk7Var3 = kk7Var3.m) {
                                        if ((kk7Var3.j & IndiceDoContorno.MAX_CELULAS) != 0) {
                                            i++;
                                            if (i == 1) {
                                                kk7VarB0 = kk7Var3;
                                            } else {
                                                if (hs7Var == null) {
                                                    hs7Var = new hs7(new kk7[16]);
                                                }
                                                if (kk7VarB0 != null) {
                                                    hs7Var.b(kk7VarB0);
                                                    kk7VarB0 = null;
                                                }
                                                hs7Var.b(kk7Var3);
                                            }
                                        }
                                    }
                                    if (i == 1) {
                                    }
                                }
                            }
                            kk7VarB0 = qe2.b0(hs7Var);
                        }
                    }
                    kk7Var2 = kk7Var2.l;
                }
            }
            nj6VarN0 = nj6VarN0.v();
            kk7Var2 = (nj6VarN0 == null || (op7Var = nj6VarN0.M) == null) ? null : (w6b) op7Var.f;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v0, types: [t95] */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1, types: [kk7] */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v12 */
    /* JADX WARN: Type inference failed for: r5v13 */
    /* JADX WARN: Type inference failed for: r5v14 */
    /* JADX WARN: Type inference failed for: r5v15 */
    /* JADX WARN: Type inference failed for: r5v7 */
    /* JADX WARN: Type inference failed for: r5v8, types: [kk7] */
    /* JADX WARN: Type inference failed for: r5v9, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r6v3, types: [hs7] */
    /* JADX WARN: Type inference failed for: r6v4 */
    /* JADX WARN: Type inference failed for: r6v5 */
    /* JADX WARN: Type inference failed for: r6v6, types: [hs7] */
    /* JADX WARN: Type inference failed for: r6v8 */
    /* JADX WARN: Type inference failed for: r6v9 */
    /* JADX WARN: Type inference failed for: r7v8 */
    public static final void V(kk7 kk7Var, String str, t95 t95Var) {
        if (!kk7Var.f.u) {
            p06.b("visitSubtreeIf called on an unattached node");
        }
        hs7 hs7Var = new hs7(new kk7[16]);
        kk7 kk7Var2 = kk7Var.f;
        kk7 kk7Var3 = kk7Var2.m;
        if (kk7Var3 == null) {
            qe2.X(hs7Var, kk7Var2);
        } else {
            hs7Var.b(kk7Var3);
        }
        while (true) {
            int i = hs7Var.j;
            if (i == 0) {
                return;
            }
            kk7 kk7Var4 = (kk7) hs7Var.l(i - 1);
            if ((kk7Var4.k & IndiceDoContorno.MAX_CELULAS) != 0) {
                kk7 kk7Var5 = kk7Var4;
                while (true) {
                    if (kk7Var5 != null && kk7Var5.u) {
                        if ((kk7Var5.j & IndiceDoContorno.MAX_CELULAS) != 0) {
                            ?? B0 = kk7Var5;
                            ?? hs7Var2 = 0;
                            while (B0 != 0) {
                                if (B0 instanceof pyb) {
                                    pyb pybVar = (pyb) B0;
                                    oyb oybVar = str.equals(pybVar.p()) ? (oyb) t95Var.invoke(pybVar) : oyb.f;
                                    if (oybVar != oyb.j) {
                                        if (oybVar == oyb.i) {
                                            break;
                                        }
                                    } else {
                                        return;
                                    }
                                } else if ((B0.j & IndiceDoContorno.MAX_CELULAS) != 0 && (B0 instanceof os2)) {
                                    kk7 kk7Var6 = ((os2) B0).w;
                                    int i2 = 0;
                                    B0 = B0;
                                    hs7Var2 = hs7Var2;
                                    while (kk7Var6 != null) {
                                        if ((kk7Var6.j & IndiceDoContorno.MAX_CELULAS) != 0) {
                                            i2++;
                                            hs7Var2 = hs7Var2;
                                            if (i2 == 1) {
                                                B0 = kk7Var6;
                                            } else {
                                                if (hs7Var2 == 0) {
                                                    hs7Var2 = new hs7(new kk7[16]);
                                                }
                                                if (B0 != 0) {
                                                    hs7Var2.b(B0);
                                                    B0 = 0;
                                                }
                                                hs7Var2.b(kk7Var6);
                                            }
                                        }
                                        kk7Var6 = kk7Var6.m;
                                        B0 = B0;
                                        hs7Var2 = hs7Var2;
                                    }
                                    if (i2 == 1) {
                                    }
                                }
                                B0 = qe2.b0(hs7Var2);
                            }
                        }
                        kk7Var5 = kk7Var5.m;
                    }
                }
            }
            qe2.X(hs7Var, kk7Var4);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v0, types: [java.lang.Object, pyb] */
    /* JADX WARN: Type inference failed for: r13v0, types: [t95] */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1, types: [kk7] */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v12 */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v14 */
    /* JADX WARN: Type inference failed for: r6v15 */
    /* JADX WARN: Type inference failed for: r6v7 */
    /* JADX WARN: Type inference failed for: r6v8, types: [kk7] */
    /* JADX WARN: Type inference failed for: r6v9, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v3, types: [hs7] */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r7v6, types: [hs7] */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9 */
    /* JADX WARN: Type inference failed for: r8v9 */
    public static final void W(pyb pybVar, t95 t95Var) {
        kk7 kk7Var = (kk7) pybVar;
        if (!kk7Var.f.u) {
            p06.b("visitSubtreeIf called on an unattached node");
        }
        hs7 hs7Var = new hs7(new kk7[16]);
        kk7 kk7Var2 = kk7Var.f;
        kk7 kk7Var3 = kk7Var2.m;
        if (kk7Var3 == null) {
            qe2.X(hs7Var, kk7Var2);
        } else {
            hs7Var.b(kk7Var3);
        }
        while (true) {
            int i = hs7Var.j;
            if (i == 0) {
                return;
            }
            kk7 kk7Var4 = (kk7) hs7Var.l(i - 1);
            if ((kk7Var4.k & IndiceDoContorno.MAX_CELULAS) != 0) {
                kk7 kk7Var5 = kk7Var4;
                while (true) {
                    if (kk7Var5 != null && kk7Var5.u) {
                        if ((kk7Var5.j & IndiceDoContorno.MAX_CELULAS) != 0) {
                            ?? B0 = kk7Var5;
                            ?? hs7Var2 = 0;
                            while (B0 != 0) {
                                if (B0 instanceof pyb) {
                                    pyb pybVar2 = (pyb) B0;
                                    oyb oybVar = (v36.o(pybVar.p(), pybVar2.p()) && pybVar.getClass() == pybVar2.getClass()) ? (oyb) t95Var.invoke(pybVar2) : oyb.f;
                                    if (oybVar != oyb.j) {
                                        if (oybVar == oyb.i) {
                                            break;
                                        }
                                    } else {
                                        return;
                                    }
                                } else if ((B0.j & IndiceDoContorno.MAX_CELULAS) != 0 && (B0 instanceof os2)) {
                                    kk7 kk7Var6 = ((os2) B0).w;
                                    int i2 = 0;
                                    B0 = B0;
                                    hs7Var2 = hs7Var2;
                                    while (kk7Var6 != null) {
                                        if ((kk7Var6.j & IndiceDoContorno.MAX_CELULAS) != 0) {
                                            i2++;
                                            hs7Var2 = hs7Var2;
                                            if (i2 == 1) {
                                                B0 = kk7Var6;
                                            } else {
                                                if (hs7Var2 == 0) {
                                                    hs7Var2 = new hs7(new kk7[16]);
                                                }
                                                if (B0 != 0) {
                                                    hs7Var2.b(B0);
                                                    B0 = 0;
                                                }
                                                hs7Var2.b(kk7Var6);
                                            }
                                        }
                                        kk7Var6 = kk7Var6.m;
                                        B0 = B0;
                                        hs7Var2 = hs7Var2;
                                    }
                                    if (i2 == 1) {
                                    }
                                }
                                B0 = qe2.b0(hs7Var2);
                            }
                        }
                        kk7Var5 = kk7Var5.m;
                    }
                }
            }
            qe2.X(hs7Var, kk7Var4);
        }
    }

    public static void X(Object obj, Object obj2) {
        if (obj == null) {
            jc7.r("null key in entry: null=".concat(String.valueOf(obj2)));
        } else {
            if (obj2 != null) {
                return;
            }
            jc7.r(sd7.A("null value in entry: ", obj.toString(), "=null"));
        }
    }

    public static int Y(String str) {
        int length = str.length();
        int i = 0;
        int i2 = 0;
        while (i2 < length && str.charAt(i2) < 128) {
            i2++;
        }
        int i3 = length;
        while (i2 < length) {
            char cCharAt = str.charAt(i2);
            if (cCharAt >= 2048) {
                try {
                    int i4 = cwc.a;
                    int length2 = str.length();
                    while (i2 < length2) {
                        char cCharAt2 = str.charAt(i2);
                        if (cCharAt2 < 2048) {
                            i += (127 - cCharAt2) >>> 31;
                        } else {
                            i += 2;
                            if (cCharAt2 >= 55296 && cCharAt2 <= 57343) {
                                if (Character.codePointAt(str, i2) < 65536) {
                                    throw new bwc("Unpaired surrogate at index " + i2 + " of " + length2);
                                }
                                i2++;
                            }
                        }
                        i2++;
                    }
                    i3 += i;
                    break;
                } catch (bwc unused) {
                    return str.getBytes(StandardCharsets.UTF_8).length;
                }
            }
            i3 += (127 - cCharAt) >>> 31;
            i2++;
        }
        if (i3 >= length) {
            return i3;
        }
        throw new IllegalArgumentException("UTF-8 length does not fit in int: " + (((long) i3) + 4294967296L));
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:100:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:23:0x0045  */
    /* JADX WARN: Code duplicated, block: B:24:0x004a  */
    /* JADX WARN: Code duplicated, block: B:26:0x0052  */
    /* JADX WARN: Code duplicated, block: B:27:0x0055  */
    /* JADX WARN: Code duplicated, block: B:31:0x005f  */
    /* JADX WARN: Code duplicated, block: B:32:0x0061  */
    /* JADX WARN: Code duplicated, block: B:35:0x006a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:36:0x006c  */
    /* JADX WARN: Code duplicated, block: B:37:0x0070  */
    /* JADX WARN: Code duplicated, block: B:39:0x0073  */
    /* JADX WARN: Code duplicated, block: B:40:0x0075  */
    /* JADX WARN: Code duplicated, block: B:44:0x0096  */
    /* JADX WARN: Code duplicated, block: B:47:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:48:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:51:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:52:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:55:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:56:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:59:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:60:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:63:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:64:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:67:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:68:0x0107  */
    /* JADX WARN: Code duplicated, block: B:71:0x0110  */
    /* JADX WARN: Code duplicated, block: B:72:0x0115  */
    /* JADX WARN: Code duplicated, block: B:74:0x011d  */
    /* JADX WARN: Code duplicated, block: B:75:0x0127  */
    /* JADX WARN: Code duplicated, block: B:78:0x0138  */
    /* JADX WARN: Code duplicated, block: B:79:0x013f  */
    /* JADX WARN: Code duplicated, block: B:82:0x0164  */
    /* JADX WARN: Code duplicated, block: B:83:0x016a  */
    /* JADX WARN: Code duplicated, block: B:86:0x0192  */
    /* JADX WARN: Code duplicated, block: B:87:0x0197  */
    /* JADX WARN: Code duplicated, block: B:89:0x01a1  */
    /* JADX WARN: Code duplicated, block: B:90:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:92:0x020a  */
    /* JADX WARN: Code duplicated, block: B:93:0x0231  */
    /* JADX WARN: Code duplicated, block: B:95:0x0297  */
    /* JADX WARN: Code duplicated, block: B:98:0x02a2  */
    public static final void a(String str, String str2, int i, i95 i95Var, xx1 xx1Var, int i2, int i3) {
        int i4;
        int i5;
        i95 i95Var2;
        int i6;
        int i7;
        boolean z;
        int i8;
        i95 i95Var3;
        jz9 jz9VarV;
        int i9;
        i95 i95Var4;
        float f;
        ik7 ik7Var;
        long jE;
        lk7 lk7VarV;
        HashMap map;
        iv5 iv5Var;
        wt5 wt5Var;
        iv5 iv5Var2;
        int i10;
        boolean z2;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(637664894);
        int i11 = (wb5Var.g(str) ? 4 : 2) | i2 | (wb5Var.g(str2) ? 32 : 16);
        int i12 = i3 & 4;
        if (i12 == 0) {
            if ((i2 & 384) == 0) {
                i4 = i;
                i11 |= wb5Var.e(i4) ? 256 : 128;
            }
            i5 = i3 & 8;
            if (i5 != 0) {
                i7 = i11 | 3072;
                i95Var2 = i95Var;
            } else {
                i95Var2 = i95Var;
                if (wb5Var.i(i95Var2)) {
                    i6 = AmbienteHdr.LARGURA_MAXIMA;
                } else {
                    i6 = 1024;
                }
                i7 = i11 | i6;
            }
            if ((i7 & 1171) != 1170) {
                z = true;
            } else {
                z = false;
            }
            if (wb5Var.W(i7 & 1, z)) {
                if (i12 != 0) {
                    i9 = 34;
                } else {
                    i9 = i4;
                }
                if (i5 != 0) {
                    i95Var4 = null;
                } else {
                    i95Var4 = i95Var2;
                }
                f = i9;
                ik7Var = ik7.a;
                lk7 lk7VarF = z78.f(cwa.o(ik7Var, f), bfa.a);
                Map map2 = xt5.a;
                str.getClass();
                switch (str) {
                    case "youtube":
                        jE = v36.e(4294901760L);
                        break;
                    case "tiktok":
                        jE = v36.e(4278190080L);
                        break;
                    case "twitch":
                        jE = v36.e(4287710975L);
                        break;
                    case "pinterest":
                        jE = v36.e(4293263395L);
                        break;
                    case "x":
                        jE = v36.e(4278190080L);
                        break;
                    case "kwai":
                        jE = v36.e(4294934016L);
                        break;
                    case "instagram":
                        jE = v36.e(4292948076L);
                        break;
                    case "discord":
                        jE = v36.e(4283983346L);
                        break;
                    default:
                        jE = v36.e(4283782485L);
                        break;
                }
                lk7 lk7VarF2 = knc.F(lk7VarF, jE, tv.Q);
                if (i95Var4 != null) {
                    lk7VarV = q16.v(13, i95Var4, ik7Var, str2, false);
                } else {
                    lk7VarV = ik7Var;
                }
                lk7 lk7VarD = lk7VarF2.d(lk7VarV);
                ed7 ed7VarD = x41.d(pf.o, false);
                int iHashCode = Long.hashCode(wb5Var.T);
                l89 l89VarM = wb5Var.m();
                lk7 lk7VarT = z78.t(wb5Var, lk7VarD);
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
                map = xt5.b;
                iv5Var = (iv5) map.get(str);
                if (iv5Var != null) {
                    iv5Var2 = iv5Var;
                } else {
                    wt5Var = (wt5) xt5.a.get(str);
                    if (wt5Var == null) {
                        iv5Var2 = null;
                    } else {
                        float f2 = wt5Var.a;
                        float fMax = Math.max(f2, 512.0f);
                        hv5 hv5Var = new hv5("rede_".concat(str), 24.0f, 24.0f, fMax, fMax, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        hv5.a(hv5Var, null, (fMax - f2) / 2.0f, (fMax - 512.0f) / 2.0f, null, 319);
                        hv5.b(hv5Var, c6c.a(wt5Var.b), 0, new vya(dq1.d), null, 0.0f, 0, 0, 0.0f, 16374);
                        hv5Var.d();
                        iv5 iv5VarC = hv5Var.c();
                        map.put(str, iv5VarC);
                        iv5Var2 = iv5VarC;
                    }
                }
                if (iv5Var2 != null) {
                    wb5Var.f0(-1779162661);
                    qt5.a(iv5Var2, str2, cwa.o(ik7Var, f * 0.52f), dq1.d, wb5Var, (i7 & Token.DOT) | 3072, 0);
                    wb5Var.r(false);
                    i10 = i9;
                    z2 = true;
                } else {
                    wb5Var.f0(-1779036646);
                    i10 = i9;
                    z2 = true;
                    vlb.b(q2b.K0(1, w0a.a(str)), null, dq1.d, 0L, null, z35.p, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var, 1573248, 0, 262074);
                    wb5Var = wb5Var;
                    wb5Var.r(false);
                }
                wb5Var.r(z2);
                i8 = i10;
                i95Var3 = i95Var4;
            } else {
                wb5Var.Z();
                i8 = i4;
                i95Var3 = i95Var2;
            }
            jz9VarV = wb5Var.v();
            if (jz9VarV != null) {
                jz9VarV.d = new xe5(str, str2, i8, i95Var3, i2, i3);
            }
        }
        i11 |= 384;
        i4 = i;
        i5 = i3 & 8;
        if (i5 != 0) {
            i7 = i11 | 3072;
            i95Var2 = i95Var;
        } else {
            i95Var2 = i95Var;
            if (wb5Var.i(i95Var2)) {
                i6 = AmbienteHdr.LARGURA_MAXIMA;
            } else {
                i6 = 1024;
            }
            i7 = i11 | i6;
        }
        if ((i7 & 1171) != 1170) {
            z = true;
        } else {
            z = false;
        }
        if (wb5Var.W(i7 & 1, z)) {
            if (i12 != 0) {
                i9 = 34;
            } else {
                i9 = i4;
            }
            if (i5 != 0) {
                i95Var4 = null;
            } else {
                i95Var4 = i95Var2;
            }
            f = i9;
            ik7Var = ik7.a;
            lk7 lk7VarF3 = z78.f(cwa.o(ik7Var, f), bfa.a);
            Map map3 = xt5.a;
            str.getClass();
            switch (str) {
                case -991745245:
                    if (str.equals("youtube")) {
                        jE = v36.e(4294901760L);
                    } else {
                        jE = v36.e(4283782485L);
                    }
                    break;
                case -873713414:
                    if (str.equals("tiktok")) {
                        jE = v36.e(4278190080L);
                    } else {
                        jE = v36.e(4283782485L);
                    }
                    break;
                case -860844077:
                    if (str.equals("twitch")) {
                        jE = v36.e(4287710975L);
                    } else {
                        jE = v36.e(4283782485L);
                    }
                    break;
                case -1034342:
                    if (str.equals("pinterest")) {
                        jE = v36.e(4293263395L);
                    } else {
                        jE = v36.e(4283782485L);
                    }
                    break;
                case 120:
                    if (str.equals("x")) {
                        jE = v36.e(4278190080L);
                    } else {
                        jE = v36.e(4283782485L);
                    }
                    break;
                case 3305108:
                    if (str.equals("kwai")) {
                        jE = v36.e(4294934016L);
                    } else {
                        jE = v36.e(4283782485L);
                    }
                    break;
                case 28903346:
                    if (str.equals("instagram")) {
                        jE = v36.e(4292948076L);
                    } else {
                        jE = v36.e(4283782485L);
                    }
                    break;
                case 1671380268:
                    if (str.equals("discord")) {
                        jE = v36.e(4283983346L);
                    } else {
                        jE = v36.e(4283782485L);
                    }
                    break;
                default:
                    jE = v36.e(4283782485L);
                    break;
            }
            lk7 lk7VarF4 = knc.F(lk7VarF3, jE, tv.Q);
            if (i95Var4 != null) {
                lk7VarV = q16.v(13, i95Var4, ik7Var, str2, false);
            } else {
                lk7VarV = ik7Var;
            }
            lk7 lk7VarD2 = lk7VarF4.d(lk7VarV);
            ed7 ed7VarD2 = x41.d(pf.o, false);
            int iHashCode2 = Long.hashCode(wb5Var.T);
            l89 l89VarM2 = wb5Var.m();
            lk7 lk7VarT2 = z78.t(wb5Var, lk7VarD2);
            px1.d.getClass();
            wb5Var.j0();
            if (wb5Var.S) {
                wb5Var.l(nj6.Z);
            } else {
                wb5Var.s0();
            }
            iec.B(wb5Var, pf.S, ed7VarD2);
            iec.B(wb5Var, pf.R, l89VarM2);
            iec.B(wb5Var, pf.T, Integer.valueOf(iHashCode2));
            iec.A(wb5Var);
            iec.B(wb5Var, pf.Q, lk7VarT2);
            map = xt5.b;
            iv5Var = (iv5) map.get(str);
            if (iv5Var != null) {
                iv5Var2 = iv5Var;
            } else {
                wt5Var = (wt5) xt5.a.get(str);
                if (wt5Var == null) {
                    iv5Var2 = null;
                } else {
                    float f3 = wt5Var.a;
                    float fMax2 = Math.max(f3, 512.0f);
                    hv5 hv5Var2 = new hv5("rede_".concat(str), 24.0f, 24.0f, fMax2, fMax2, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                    hv5.a(hv5Var2, null, (fMax2 - f3) / 2.0f, (fMax2 - 512.0f) / 2.0f, null, 319);
                    hv5.b(hv5Var2, c6c.a(wt5Var.b), 0, new vya(dq1.d), null, 0.0f, 0, 0, 0.0f, 16374);
                    hv5Var2.d();
                    iv5 iv5VarC2 = hv5Var2.c();
                    map.put(str, iv5VarC2);
                    iv5Var2 = iv5VarC2;
                }
            }
            if (iv5Var2 != null) {
                wb5Var.f0(-1779162661);
                qt5.a(iv5Var2, str2, cwa.o(ik7Var, f * 0.52f), dq1.d, wb5Var, (i7 & Token.DOT) | 3072, 0);
                wb5Var.r(false);
                i10 = i9;
                z2 = true;
            } else {
                wb5Var.f0(-1779036646);
                i10 = i9;
                z2 = true;
                vlb.b(q2b.K0(1, w0a.a(str)), null, dq1.d, 0L, null, z35.p, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var, 1573248, 0, 262074);
                wb5Var = wb5Var;
                wb5Var.r(false);
            }
            wb5Var.r(z2);
            i8 = i10;
            i95Var3 = i95Var4;
        } else {
            wb5Var.Z();
            i8 = i4;
            i95Var3 = i95Var2;
        }
        jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new xe5(str, str2, i8, i95Var3, i2, i3);
        }
    }

    /* JADX WARN: Code duplicated, block: B:193:0x02a9  */
    /* JADX WARN: Code duplicated, block: B:195:0x02ac  */
    /* JADX WARN: Code duplicated, block: B:197:0x02af  */
    /* JADX WARN: Code duplicated, block: B:199:0x02b3  */
    /* JADX WARN: Code duplicated, block: B:201:0x02b7 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:202:0x02b9  */
    /* JADX WARN: Code duplicated, block: B:205:0x02fb  */
    /* JADX WARN: Code duplicated, block: B:207:0x02fe  */
    /* JADX WARN: Code duplicated, block: B:211:0x0305  */
    /* JADX WARN: Code duplicated, block: B:213:0x0309 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:215:0x030c  */
    /* JADX WARN: Code duplicated, block: B:218:0x032a  */
    /* JADX WARN: Code duplicated, block: B:220:0x032d  */
    /* JADX WARN: Code duplicated, block: B:224:0x0334  */
    /* JADX WARN: Code duplicated, block: B:226:0x0338 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:228:0x033b  */
    /* JADX WARN: Code duplicated, block: B:231:0x0357  */
    /* JADX WARN: Code duplicated, block: B:240:0x038b  */
    /* JADX WARN: Code duplicated, block: B:242:0x038e  */
    /* JADX WARN: Code duplicated, block: B:244:0x0391  */
    /* JADX WARN: Code duplicated, block: B:246:0x0395  */
    /* JADX WARN: Code duplicated, block: B:248:0x0399 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:249:0x039b  */
    /* JADX WARN: Code duplicated, block: B:252:0x03b4  */
    /* JADX WARN: Code duplicated, block: B:254:0x03b7  */
    /* JADX WARN: Code duplicated, block: B:256:0x03ba  */
    /* JADX WARN: Code duplicated, block: B:258:0x03be  */
    /* JADX WARN: Code duplicated, block: B:260:0x03c2 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:264:0x03fb  */
    /* JADX WARN: Code duplicated, block: B:266:0x03ff  */
    /* JADX WARN: Code duplicated, block: B:272:0x041a  */
    /* JADX WARN: Code duplicated, block: B:275:0x0440  */
    /* JADX WARN: Code duplicated, block: B:277:0x0446  */
    /* JADX WARN: Code duplicated, block: B:280:0x0465  */
    /* JADX WARN: Code duplicated, block: B:281:0x0468  */
    /* JADX WARN: Code duplicated, block: B:285:0x04a9  */
    /* JADX WARN: Code duplicated, block: B:288:0x04fc  */
    /* JADX WARN: Code duplicated, block: B:291:0x050c  */
    /* JADX WARN: Code duplicated, block: B:292:0x0522  */
    /* JADX WARN: Code duplicated, block: B:294:0x054e  */
    /* JADX WARN: Code duplicated, block: B:295:0x0551 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:296:0x0553  */
    /* JADX WARN: Code duplicated, block: B:297:0x0556 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:298:0x0558  */
    /* JADX WARN: Code duplicated, block: B:299:0x055b  */
    /* JADX WARN: Code duplicated, block: B:302:0x0564  */
    /* JADX WARN: Code duplicated, block: B:310:0x05b5  */
    /* JADX WARN: Code duplicated, block: B:313:0x05d7  */
    /* JADX WARN: Code duplicated, block: B:316:0x05f4  */
    /* JADX WARN: Code duplicated, block: B:318:0x05f8 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:319:0x05fa  */
    /* JADX WARN: Code duplicated, block: B:320:0x05fd A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:321:0x05ff  */
    /* JADX WARN: Code duplicated, block: B:322:0x0602  */
    /* JADX WARN: Code duplicated, block: B:327:0x062e  */
    /* JADX WARN: Code duplicated, block: B:329:0x063c  */
    /* JADX WARN: Code duplicated, block: B:330:0x063f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:331:0x0641  */
    /* JADX WARN: Code duplicated, block: B:332:0x0644 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:333:0x0646  */
    /* JADX WARN: Code duplicated, block: B:334:0x0649  */
    /* JADX WARN: Code duplicated, block: B:336:0x064d  */
    /* JADX WARN: Code duplicated, block: B:337:0x065a  */
    /* JADX WARN: Code duplicated, block: B:339:0x0674  */
    /* JADX WARN: Code duplicated, block: B:340:0x0677 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:341:0x0679  */
    /* JADX WARN: Code duplicated, block: B:342:0x067c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:343:0x067e  */
    /* JADX WARN: Code duplicated, block: B:344:0x0681  */
    /* JADX WARN: Code duplicated, block: B:346:0x0685  */
    /* JADX WARN: Code duplicated, block: B:347:0x0692  */
    /* JADX WARN: Code duplicated, block: B:349:0x06ad  */
    /* JADX WARN: Code duplicated, block: B:351:0x06b1 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:352:0x06b3  */
    /* JADX WARN: Code duplicated, block: B:353:0x06b6 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:354:0x06b8  */
    /* JADX WARN: Code duplicated, block: B:355:0x06bb  */
    /* JADX WARN: Code duplicated, block: B:357:0x06c0  */
    /* JADX WARN: Code duplicated, block: B:358:0x06ce  */
    /* JADX WARN: Code duplicated, block: B:361:0x06f3  */
    /* JADX WARN: Code duplicated, block: B:363:0x06f6  */
    /* JADX WARN: Code duplicated, block: B:365:0x0702  */
    /* JADX WARN: Code duplicated, block: B:366:0x0715  */
    /* JADX WARN: Code duplicated, block: B:369:0x074d  */
    /* JADX WARN: Code duplicated, block: B:370:0x0750  */
    /* JADX WARN: Code duplicated, block: B:374:0x0760  */
    /* JADX WARN: Code duplicated, block: B:376:0x07a5  */
    /* JADX WARN: Code duplicated, block: B:378:0x07af  */
    public static final void b(final ilb ilbVar, final CharSequence charSequence, final x95 x95Var, final lkb lkbVar, final y95 y95Var, final x95 x95Var2, final x95 x95Var3, final x95 x95Var4, final x95 x95Var5, final x95 x95Var6, final boolean z, final boolean z2, final boolean z3, final gr7 gr7Var, final ie8 ie8Var, final qjb qjbVar, final x95 x95Var7, xx1 xx1Var, final int i, final int i2) {
        int i3;
        int i4;
        int i5;
        wb5 wb5Var;
        d16 d16Var;
        long j;
        float f;
        int iOrdinal;
        float f2;
        cyb cybVarN;
        m0b m0bVarQ0;
        m0b m0bVarQ1;
        int iOrdinal2;
        float f3;
        int iOrdinal3;
        float f4;
        ayb aybVarF;
        m0b m0bVar;
        cyb cybVarN2;
        int iOrdinal4;
        float f5;
        int iOrdinal5;
        cyb cybVarN3;
        d16 d16Var2;
        int[] iArr;
        long j2;
        nr1 nr1VarG;
        boolean zG;
        Object objR;
        bm1 bm1Var;
        j20 j20Var;
        d16 d16Var3;
        long j3;
        long j4;
        d16 d16Var4;
        long j5;
        cyb cybVarN4;
        nr1 nr1VarG2;
        boolean zG2;
        Object objR2;
        cyb cybVarN5;
        Object objR3;
        ckb ckbVar;
        bm1 bm1Var2;
        char c2;
        qmb qmbVar;
        vv1 vv1Var;
        long j6;
        Object objR4;
        int i6;
        vv1 vv1Var2;
        Object objR5;
        long j7;
        vv1 vv1Var3;
        long j8;
        vv1 vv1Var4;
        long j9;
        vv1 vv1Var5;
        long j10;
        long j11;
        boolean z4;
        vv1 vv1VarS;
        int iOrdinal6;
        Object objR6;
        int i7;
        int i8;
        fs7 fs7Var;
        boolean z5;
        boolean z6;
        boolean zG3;
        Object objR7;
        j20 j20Var2 = j20.n;
        wb5 wb5Var2 = (wb5) xx1Var;
        wb5Var2.h0(546805032);
        if ((i & 6) == 0) {
            i3 = (wb5Var2.e(ilbVar.ordinal()) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i4 = i3 | (wb5Var2.i(charSequence) ? 32 : 16);
        } else {
            i4 = i3;
        }
        if ((i & 384) == 0) {
            i4 |= wb5Var2.i(x95Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i4 |= wb5Var2.g(lkbVar) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if ((i & 24576) == 0) {
            i4 |= wb5Var2.i(y95Var) ? 16384 : 8192;
        }
        if ((i & 196608) == 0) {
            i4 |= wb5Var2.i(x95Var2) ? 131072 : 65536;
        }
        int i9 = i & 1572864;
        int i10 = EfeitosDoUsuario.TAMANHO_MAXIMO;
        if (i9 == 0) {
            i4 |= wb5Var2.i(x95Var3) ? 1048576 : 524288;
        }
        int i11 = i & 12582912;
        int i12 = BlocosDoTracery.LIMITE_DE_INDICES;
        if (i11 == 0) {
            i4 |= wb5Var2.i(x95Var4) ? 8388608 : 4194304;
        }
        if ((i & 100663296) == 0) {
            i4 |= wb5Var2.i(null) ? 67108864 : 33554432;
        }
        if ((805306368 & i) == 0) {
            i4 |= wb5Var2.i(x95Var5) ? 536870912 : 268435456;
        }
        int i13 = i4;
        if ((i2 & 6) == 0) {
            i5 = i2 | (wb5Var2.i(x95Var6) ? 4 : 2);
        } else {
            i5 = i2;
        }
        if ((i2 & 48) == 0) {
            i5 |= wb5Var2.h(z) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i5 |= wb5Var2.h(z2) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i5 |= wb5Var2.h(z3) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if ((i2 & 24576) == 0) {
            i5 |= wb5Var2.g(gr7Var) ? 16384 : 8192;
        }
        if ((i2 & 196608) == 0) {
            i5 |= wb5Var2.g(ie8Var) ? 131072 : 65536;
        }
        if ((i2 & 1572864) == 0) {
            if (wb5Var2.g(qjbVar)) {
                i10 = 1048576;
            }
            i5 |= i10;
        }
        if ((i2 & 12582912) == 0) {
            if (wb5Var2.i(x95Var7)) {
                i12 = 8388608;
            }
            i5 |= i12;
        }
        int i14 = i5;
        if (wb5Var2.W(i13 & 1, ((i13 & 306783379) == 306783378 && (i14 & 4793491) == 4793490) ? false : true)) {
            boolean zBooleanValue = ((Boolean) zh2.z(gr7Var, wb5Var2, (i14 >> 12) & 14).getValue()).booleanValue();
            d16 d16Var5 = d16.j;
            d16 d16Var6 = d16.i;
            d16 d16Var7 = d16.f;
            if (zBooleanValue) {
                d16Var = d16Var7;
            } else {
                d16Var = charSequence.length() == 0 ? d16Var6 : d16Var5;
            }
            if (!z2) {
                j = qjbVar.z;
            } else if (z3) {
                j = qjbVar.A;
            } else {
                j = zBooleanValue ? qjbVar.x : qjbVar.y;
            }
            a1c a1cVar = (a1c) wb5Var2.k(c1c.a);
            qmb qmbVar2 = a1cVar.j;
            qmb qmbVar3 = a1cVar.l;
            long jE = qmbVar2.e();
            int i15 = dq1.m;
            long j12 = dq1.l;
            boolean z7 = (dq1.d(jE, j12) && !dq1.d(qmbVar3.e(), j12)) || (!dq1.d(qmbVar2.e(), j12) && dq1.d(qmbVar3.e(), j12));
            long jE2 = qmbVar3.e();
            if (z7 && jE2 == 16) {
                jE2 = j;
            }
            long jE3 = qmbVar2.e();
            long j13 = (z7 && jE3 == 16) ? j : jE3;
            boolean z8 = y95Var != null;
            long j14 = jE2;
            eyb eybVarD = onc.D(d16Var, "TextFieldInputState", wb5Var2, 48, 0);
            xt8 xt8Var = eybVarD.d;
            m0b m0bVarQ2 = fi2.q0(im7.i, wb5Var2);
            h0c h0cVar = jrc.e0;
            d16 d16Var8 = (d16) eybVarD.c();
            wb5Var2.f0(-1436405362);
            int iOrdinal7 = d16Var8.ordinal();
            float f6 = 0.0f;
            if (iOrdinal7 != 0) {
                if (iOrdinal7 == 1) {
                    if (z8) {
                        f = 0.0f;
                    }
                    wb5Var2.r(false);
                    Float fValueOf = Float.valueOf(f);
                    d16 d16Var9 = (d16) xt8Var.getValue();
                    wb5Var2.f0(-1436405362);
                    iOrdinal = d16Var9.ordinal();
                    if (iOrdinal == 0) {
                        f2 = 1.0f;
                    } else {
                        if (iOrdinal != 1) {
                            if (iOrdinal != 2) {
                                iu2.e();
                                return;
                            }
                        } else if (z8) {
                            f2 = 0.0f;
                        }
                        f2 = 1.0f;
                    }
                    wb5Var2.r(false);
                    Float fValueOf2 = Float.valueOf(f2);
                    eybVarD.f();
                    wb5Var2.f0(-709912974);
                    wb5Var2.r(false);
                    cybVarN = onc.n(eybVarD, fValueOf, fValueOf2, m0bVarQ2, h0cVar, wb5Var2, 196608);
                    im7 im7Var = im7.k;
                    m0bVarQ0 = fi2.q0(im7Var, wb5Var2);
                    m0bVarQ1 = fi2.q0(im7.l, wb5Var2);
                    d16 d16Var10 = (d16) eybVarD.c();
                    wb5Var2.f0(-1093194547);
                    iOrdinal2 = d16Var10.ordinal();
                    if (iOrdinal2 == 0) {
                        f3 = 1.0f;
                    } else {
                        if (iOrdinal2 != 1) {
                            if (iOrdinal2 != 2) {
                                iu2.e();
                                return;
                            }
                        } else if (z8) {
                            f3 = 1.0f;
                        }
                        f3 = 0.0f;
                    }
                    wb5Var2.r(false);
                    Float fValueOf3 = Float.valueOf(f3);
                    d16 d16Var11 = (d16) xt8Var.getValue();
                    wb5Var2.f0(-1093194547);
                    iOrdinal3 = d16Var11.ordinal();
                    if (iOrdinal3 == 0) {
                        f4 = 1.0f;
                    } else {
                        if (iOrdinal3 != 1) {
                            if (iOrdinal3 != 2) {
                                iu2.e();
                                return;
                            }
                        } else if (z8) {
                            f4 = 1.0f;
                        }
                        f4 = 0.0f;
                    }
                    wb5Var2.r(false);
                    Float fValueOf4 = Float.valueOf(f4);
                    aybVarF = eybVarD.f();
                    wb5Var2.f0(-984009111);
                    if (aybVarF.a(d16Var7, d16Var6) && (aybVarF.a(d16Var6, d16Var7) || aybVarF.a(d16Var5, d16Var6))) {
                        m0bVar = m0bVarQ1;
                    } else {
                        m0bVar = m0bVarQ0;
                    }
                    wb5Var2.r(false);
                    cybVarN2 = onc.n(eybVarD, fValueOf3, fValueOf4, m0bVar, h0cVar, wb5Var2, 196608);
                    d16 d16Var12 = (d16) eybVarD.c();
                    wb5Var2.f0(-1258455321);
                    iOrdinal4 = d16Var12.ordinal();
                    if (iOrdinal4 == 0) {
                        f5 = 1.0f;
                    } else {
                        if (iOrdinal4 != 1) {
                            if (iOrdinal4 != 2) {
                                iu2.e();
                                return;
                            }
                        } else if (z8) {
                            f5 = 0.0f;
                        }
                        f5 = 1.0f;
                    }
                    wb5Var2.r(false);
                    Float fValueOf5 = Float.valueOf(f5);
                    d16 d16Var13 = (d16) xt8Var.getValue();
                    wb5Var2.f0(-1258455321);
                    iOrdinal5 = d16Var13.ordinal();
                    if (iOrdinal5 == 0) {
                        f6 = 1.0f;
                    } else {
                        if (iOrdinal5 != 1) {
                            if (iOrdinal5 != 2) {
                                iu2.e();
                                return;
                            }
                        } else if (!z8) {
                        }
                        f6 = 1.0f;
                    }
                    wb5Var2.r(false);
                    Float fValueOf6 = Float.valueOf(f6);
                    eybVarD.f();
                    wb5Var2.f0(2126293195);
                    wb5Var2.r(false);
                    cybVarN3 = onc.n(eybVarD, fValueOf5, fValueOf6, m0bVarQ0, h0cVar, wb5Var2, 196608);
                    m0b m0bVarQ3 = fi2.q0(im7Var, wb5Var2);
                    d16Var2 = (d16) xt8Var.getValue();
                    wb5Var2.f0(-12973394);
                    iArr = dkb.a;
                    if (iArr[d16Var2.ordinal()] == 1) {
                        j2 = j14;
                    } else {
                        j2 = j13;
                    }
                    wb5Var2.r(false);
                    nr1VarG = dq1.g(j2);
                    zG = wb5Var2.g(nr1VarG);
                    objR = wb5Var2.R();
                    bm1Var = vx1.a;
                    if (!zG || objR == bm1Var) {
                        n20 n20Var = new n20(nr1VarG, 2);
                        j20Var = j20Var2;
                        objR = new h0c(j20Var, n20Var);
                        wb5Var2.p0(objR);
                    } else {
                        j20Var = j20Var2;
                    }
                    h0c h0cVar2 = (h0c) objR;
                    d16Var3 = (d16) eybVarD.c();
                    wb5Var2.f0(-12973394);
                    if (iArr[d16Var3.ordinal()] == 1) {
                        j3 = j13;
                        j4 = j14;
                    } else {
                        j3 = j13;
                        j4 = j3;
                    }
                    wb5Var2.r(false);
                    dq1 dq1Var = new dq1(j4);
                    d16Var4 = (d16) xt8Var.getValue();
                    wb5Var2.f0(-12973394);
                    if (iArr[d16Var4.ordinal()] == 1) {
                        j5 = j14;
                    } else {
                        j5 = j3;
                    }
                    wb5Var2.r(false);
                    dq1 dq1Var2 = new dq1(j5);
                    eybVarD.f();
                    wb5Var2.f0(1954111929);
                    wb5Var2.r(false);
                    cybVarN4 = onc.n(eybVarD, dq1Var, dq1Var2, m0bVarQ3, h0cVar2, wb5Var2, 196608);
                    wb5Var2.f0(-464752477);
                    wb5Var2.r(false);
                    nr1VarG2 = dq1.g(j);
                    zG2 = wb5Var2.g(nr1VarG2);
                    objR2 = wb5Var2.R();
                    if (zG2 || objR2 == bm1Var) {
                        objR2 = new h0c(j20Var, new n20(nr1VarG2, 2));
                        wb5Var2.p0(objR2);
                    }
                    wb5Var2.f0(-464752477);
                    wb5Var2.r(false);
                    dq1 dq1Var3 = new dq1(j);
                    wb5Var2.f0(-464752477);
                    wb5Var2.r(false);
                    dq1 dq1Var4 = new dq1(j);
                    eybVarD.f();
                    wb5Var2.f0(1190923886);
                    wb5Var2.r(false);
                    cybVarN5 = onc.n(eybVarD, dq1Var3, dq1Var4, m0bVarQ3, (h0c) objR2, wb5Var2, 196608);
                    objR3 = wb5Var2.R();
                    if (objR3 == bm1Var) {
                        objR3 = new ckb();
                        wb5Var2.p0(objR3);
                    }
                    ckbVar = (ckb) objR3;
                    if (y95Var == null) {
                        wb5Var2.f0(-1891724857);
                        wb5Var2.r(false);
                        bm1Var2 = bm1Var;
                        vv1Var = null;
                        qmbVar = qmbVar2;
                        c2 = 2048;
                    } else {
                        wb5Var2.f0(-1891724856);
                        bm1Var2 = bm1Var;
                        c2 = 2048;
                        qmbVar = qmbVar2;
                        vv1 vv1VarS2 = ho2.s(-1076580032, new jj7(qmbVar2, qmbVar3, cybVarN, cybVarN5, z7, cybVarN4, y95Var, ckbVar), wb5Var2);
                        wb5Var2.r(false);
                        vv1Var = vv1VarS2;
                    }
                    if (!z2) {
                        j6 = qjbVar.D;
                    } else if (z3) {
                        j6 = qjbVar.E;
                    } else if (zBooleanValue) {
                        j6 = qjbVar.B;
                    } else {
                        j6 = qjbVar.C;
                    }
                    objR4 = wb5Var2.R();
                    i6 = 3;
                    if (objR4 == bm1Var2) {
                        objR4 = v(new koa(cybVarN2, i6), ev7.k);
                        wb5Var2.p0(objR4);
                    }
                    d1b d1bVar = (d1b) objR4;
                    if (x95Var2 == null && charSequence.length() == 0 && ((Boolean) d1bVar.getValue()).booleanValue()) {
                        wb5Var2.f0(-1890614312);
                        vv1 vv1VarS3 = ho2.s(1405547205, new akb(cybVarN2, j6, qmbVar, x95Var2), wb5Var2);
                        wb5Var2.r(false);
                        vv1Var2 = vv1VarS3;
                    } else {
                        wb5Var2.f0(-1890217110);
                        wb5Var2.r(false);
                        vv1Var2 = null;
                    }
                    objR5 = wb5Var2.R();
                    if (objR5 == bm1Var2) {
                        objR5 = v(new koa(cybVarN3, 4), ev7.k);
                        wb5Var2.p0(objR5);
                    }
                    d1b d1bVar2 = (d1b) objR5;
                    wb5Var2.f0(-1889500886);
                    wb5Var2.r(false);
                    if (!z2) {
                        j7 = qjbVar.P;
                    } else if (z3) {
                        j7 = qjbVar.Q;
                    } else if (zBooleanValue) {
                        j7 = qjbVar.N;
                    } else {
                        j7 = qjbVar.O;
                    }
                    long j15 = j7;
                    if (x95Var5 == null && ((Boolean) d1bVar2.getValue()).booleanValue()) {
                        wb5Var2.f0(-1889301555);
                        vv1 vv1VarS4 = ho2.s(-45078754, new bkb(cybVarN3, j15, qmbVar, x95Var5), wb5Var2);
                        wb5Var2.r(false);
                        vv1Var3 = vv1VarS4;
                    } else {
                        wb5Var2.f0(-1888924534);
                        wb5Var2.r(false);
                        vv1Var3 = null;
                    }
                    if (!z2) {
                        j8 = qjbVar.r;
                    } else if (z3) {
                        j8 = qjbVar.s;
                    } else if (zBooleanValue) {
                        j8 = qjbVar.p;
                    } else {
                        j8 = qjbVar.q;
                    }
                    if (x95Var3 == null) {
                        wb5Var2.f0(-1888749663);
                        wb5Var2.r(false);
                        vv1Var4 = null;
                    } else {
                        wb5Var2.f0(-1888749662);
                        vv1 vv1VarS5 = ho2.s(-1736293487, new yjb(j8, x95Var3, 0), wb5Var2);
                        wb5Var2.r(false);
                        vv1Var4 = vv1VarS5;
                    }
                    if (!z2) {
                        j9 = qjbVar.v;
                    } else if (z3) {
                        j9 = qjbVar.w;
                    } else if (zBooleanValue) {
                        j9 = qjbVar.t;
                    } else {
                        j9 = qjbVar.u;
                    }
                    if (x95Var4 == 0) {
                        wb5Var2.f0(-1888469888);
                        wb5Var2.r(false);
                        vv1Var5 = null;
                    } else {
                        wb5Var2.f0(-1888469887);
                        vv1 vv1VarS6 = ho2.s(1334518521, new yjb(j9, x95Var4, 1), wb5Var2);
                        wb5Var2.r(false);
                        vv1Var5 = vv1VarS6;
                    }
                    if (!z2) {
                        j10 = qjbVar.H;
                    } else if (z3) {
                        j10 = qjbVar.I;
                    } else if (zBooleanValue) {
                        j10 = qjbVar.F;
                    } else {
                        j10 = qjbVar.G;
                    }
                    j11 = j10;
                    if (x95Var6 == null) {
                        wb5Var2.f0(-1888176380);
                        wb5Var2.r(false);
                        z4 = false;
                        vv1VarS = null;
                    } else {
                        wb5Var2.f0(-1888176379);
                        z4 = false;
                        vv1VarS = ho2.s(837168720, new s71(j11, qmbVar3, x95Var6, 1), wb5Var2);
                        wb5Var2.r(false);
                    }
                    iOrdinal6 = ilbVar.ordinal();
                    if (iOrdinal6 != 0) {
                        wb5Var2.f0(-1887830698);
                        x0a.k(x95Var, vv1Var, vv1Var2, vv1Var4, vv1Var5, null, vv1Var3, z, lkbVar, new ekb(new qk6(0, 7, d1b.class, cybVarN, ES6Iterator.VALUE_PROPERTY, "getValue()Ljava/lang/Object;")), ho2.s(-1729858187, new fq(4, x95Var7), wb5Var2), vv1VarS, ie8Var, wb5Var2, ((r31 >> 3) & Token.DOT) | 6 | ((i14 << 21) & 234881024) | ((r31 << 18) & 1879048192), ((i14 >> 6) & 7168) | 48);
                        wb5Var = wb5Var2;
                        wb5Var.r(false);
                    } else {
                        if (iOrdinal6 == 1) {
                            throw o5b.q(wb5Var2, 493292232, z4);
                        }
                        wb5Var2.f0(-1886778186);
                        objR6 = wb5Var2.R();
                        if (objR6 == bm1Var2) {
                            i7 = 1879048192;
                            i8 = 234881024;
                            objR6 = C(new awa(0L));
                            wb5Var2.p0(objR6);
                        } else {
                            i7 = 1879048192;
                            i8 = 234881024;
                        }
                        fs7Var = (fs7) objR6;
                        int i16 = i7;
                        vv1 vv1VarS7 = ho2.s(528115858, new xjb(fs7Var, lkbVar, ie8Var, x95Var7), wb5Var2);
                        z5 = z4;
                        ekb ekbVar = new ekb(new qk6(0, 8, d1b.class, cybVarN, ES6Iterator.VALUE_PROPERTY, "getValue()Ljava/lang/Object;"));
                        vv1 vv1Var6 = vv1VarS;
                        if ((r31 & 7168) == 2048) {
                            z6 = true;
                        } else {
                            z6 = z5;
                        }
                        zG3 = z6 | wb5Var2.g(cybVarN);
                        objR7 = wb5Var2.R();
                        if (zG3 || objR7 == bm1Var2) {
                            objR7 = new cva(lkbVar, cybVarN, fs7Var, 11);
                            wb5Var2.p0(objR7);
                        }
                        jk2.r(x95Var, vv1Var2, vv1Var, vv1Var4, vv1Var5, null, vv1Var3, z, lkbVar, ekbVar, (t95) objR7, vv1VarS7, vv1Var6, ie8Var, wb5Var2, ((r31 >> 3) & Token.DOT) | 6 | ((i14 << 21) & i8) | ((i13 << 18) & i16), (57344 & (i14 >> 3)) | 384);
                        wb5Var = wb5Var2;
                        wb5Var.r(false);
                    }
                } else if (iOrdinal7 != 2) {
                    iu2.e();
                    return;
                }
            }
            f = 1.0f;
            wb5Var2.r(false);
            Float fValueOf7 = Float.valueOf(f);
            d16 d16Var14 = (d16) xt8Var.getValue();
            wb5Var2.f0(-1436405362);
            iOrdinal = d16Var14.ordinal();
            if (iOrdinal == 0) {
                f2 = 1.0f;
            } else {
                if (iOrdinal != 1) {
                    if (iOrdinal != 2) {
                        iu2.e();
                        return;
                    }
                } else if (z8) {
                    f2 = 0.0f;
                }
                f2 = 1.0f;
            }
            wb5Var2.r(false);
            Float fValueOf8 = Float.valueOf(f2);
            eybVarD.f();
            wb5Var2.f0(-709912974);
            wb5Var2.r(false);
            cybVarN = onc.n(eybVarD, fValueOf7, fValueOf8, m0bVarQ2, h0cVar, wb5Var2, 196608);
            im7 im7Var2 = im7.k;
            m0bVarQ0 = fi2.q0(im7Var2, wb5Var2);
            m0bVarQ1 = fi2.q0(im7.l, wb5Var2);
            d16 d16Var15 = (d16) eybVarD.c();
            wb5Var2.f0(-1093194547);
            iOrdinal2 = d16Var15.ordinal();
            if (iOrdinal2 == 0) {
                f3 = 1.0f;
            } else {
                if (iOrdinal2 != 1) {
                    if (iOrdinal2 != 2) {
                        iu2.e();
                        return;
                    }
                } else if (z8) {
                    f3 = 1.0f;
                }
                f3 = 0.0f;
            }
            wb5Var2.r(false);
            Float fValueOf9 = Float.valueOf(f3);
            d16 d16Var16 = (d16) xt8Var.getValue();
            wb5Var2.f0(-1093194547);
            iOrdinal3 = d16Var16.ordinal();
            if (iOrdinal3 == 0) {
                f4 = 1.0f;
            } else {
                if (iOrdinal3 != 1) {
                    if (iOrdinal3 != 2) {
                        iu2.e();
                        return;
                    }
                } else if (z8) {
                    f4 = 1.0f;
                }
                f4 = 0.0f;
            }
            wb5Var2.r(false);
            Float fValueOf10 = Float.valueOf(f4);
            aybVarF = eybVarD.f();
            wb5Var2.f0(-984009111);
            if (aybVarF.a(d16Var7, d16Var6)) {
                m0bVar = m0bVarQ0;
            } else {
                m0bVar = m0bVarQ1;
            }
            wb5Var2.r(false);
            cybVarN2 = onc.n(eybVarD, fValueOf9, fValueOf10, m0bVar, h0cVar, wb5Var2, 196608);
            d16 d16Var17 = (d16) eybVarD.c();
            wb5Var2.f0(-1258455321);
            iOrdinal4 = d16Var17.ordinal();
            if (iOrdinal4 == 0) {
                f5 = 1.0f;
            } else {
                if (iOrdinal4 != 1) {
                    if (iOrdinal4 != 2) {
                        iu2.e();
                        return;
                    }
                } else if (z8) {
                    f5 = 0.0f;
                }
                f5 = 1.0f;
            }
            wb5Var2.r(false);
            Float fValueOf11 = Float.valueOf(f5);
            d16 d16Var18 = (d16) xt8Var.getValue();
            wb5Var2.f0(-1258455321);
            iOrdinal5 = d16Var18.ordinal();
            if (iOrdinal5 == 0) {
                f6 = 1.0f;
            } else {
                if (iOrdinal5 != 1) {
                    if (iOrdinal5 != 2) {
                        iu2.e();
                        return;
                    }
                } else if (!z8) {
                }
                f6 = 1.0f;
            }
            wb5Var2.r(false);
            Float fValueOf12 = Float.valueOf(f6);
            eybVarD.f();
            wb5Var2.f0(2126293195);
            wb5Var2.r(false);
            cybVarN3 = onc.n(eybVarD, fValueOf11, fValueOf12, m0bVarQ0, h0cVar, wb5Var2, 196608);
            m0b m0bVarQ4 = fi2.q0(im7Var2, wb5Var2);
            d16Var2 = (d16) xt8Var.getValue();
            wb5Var2.f0(-12973394);
            iArr = dkb.a;
            if (iArr[d16Var2.ordinal()] == 1) {
                j2 = j14;
            } else {
                j2 = j13;
            }
            wb5Var2.r(false);
            nr1VarG = dq1.g(j2);
            zG = wb5Var2.g(nr1VarG);
            objR = wb5Var2.R();
            bm1Var = vx1.a;
            if (zG) {
                n20 n20Var2 = new n20(nr1VarG, 2);
                j20Var = j20Var2;
                objR = new h0c(j20Var, n20Var2);
                wb5Var2.p0(objR);
            } else {
                n20 n20Var3 = new n20(nr1VarG, 2);
                j20Var = j20Var2;
                objR = new h0c(j20Var, n20Var3);
                wb5Var2.p0(objR);
            }
            h0c h0cVar3 = (h0c) objR;
            d16Var3 = (d16) eybVarD.c();
            wb5Var2.f0(-12973394);
            if (iArr[d16Var3.ordinal()] == 1) {
                j3 = j13;
                j4 = j14;
            } else {
                j3 = j13;
                j4 = j3;
            }
            wb5Var2.r(false);
            dq1 dq1Var5 = new dq1(j4);
            d16Var4 = (d16) xt8Var.getValue();
            wb5Var2.f0(-12973394);
            if (iArr[d16Var4.ordinal()] == 1) {
                j5 = j14;
            } else {
                j5 = j3;
            }
            wb5Var2.r(false);
            dq1 dq1Var6 = new dq1(j5);
            eybVarD.f();
            wb5Var2.f0(1954111929);
            wb5Var2.r(false);
            cybVarN4 = onc.n(eybVarD, dq1Var5, dq1Var6, m0bVarQ4, h0cVar3, wb5Var2, 196608);
            wb5Var2.f0(-464752477);
            wb5Var2.r(false);
            nr1VarG2 = dq1.g(j);
            zG2 = wb5Var2.g(nr1VarG2);
            objR2 = wb5Var2.R();
            if (zG2) {
                objR2 = new h0c(j20Var, new n20(nr1VarG2, 2));
                wb5Var2.p0(objR2);
            } else {
                objR2 = new h0c(j20Var, new n20(nr1VarG2, 2));
                wb5Var2.p0(objR2);
            }
            wb5Var2.f0(-464752477);
            wb5Var2.r(false);
            dq1 dq1Var7 = new dq1(j);
            wb5Var2.f0(-464752477);
            wb5Var2.r(false);
            dq1 dq1Var8 = new dq1(j);
            eybVarD.f();
            wb5Var2.f0(1190923886);
            wb5Var2.r(false);
            cybVarN5 = onc.n(eybVarD, dq1Var7, dq1Var8, m0bVarQ4, (h0c) objR2, wb5Var2, 196608);
            objR3 = wb5Var2.R();
            if (objR3 == bm1Var) {
                objR3 = new ckb();
                wb5Var2.p0(objR3);
            }
            ckbVar = (ckb) objR3;
            if (y95Var == null) {
                wb5Var2.f0(-1891724857);
                wb5Var2.r(false);
                bm1Var2 = bm1Var;
                vv1Var = null;
                qmbVar = qmbVar2;
                c2 = 2048;
            } else {
                wb5Var2.f0(-1891724856);
                bm1Var2 = bm1Var;
                c2 = 2048;
                qmbVar = qmbVar2;
                vv1 vv1VarS8 = ho2.s(-1076580032, new jj7(qmbVar2, qmbVar3, cybVarN, cybVarN5, z7, cybVarN4, y95Var, ckbVar), wb5Var2);
                wb5Var2.r(false);
                vv1Var = vv1VarS8;
            }
            if (!z2) {
                j6 = qjbVar.D;
            } else if (z3) {
                j6 = qjbVar.E;
            } else if (zBooleanValue) {
                j6 = qjbVar.B;
            } else {
                j6 = qjbVar.C;
            }
            objR4 = wb5Var2.R();
            i6 = 3;
            if (objR4 == bm1Var2) {
                objR4 = v(new koa(cybVarN2, i6), ev7.k);
                wb5Var2.p0(objR4);
            }
            d1b d1bVar3 = (d1b) objR4;
            if (x95Var2 == null) {
                wb5Var2.f0(-1890217110);
                wb5Var2.r(false);
                vv1Var2 = null;
            } else {
                wb5Var2.f0(-1890217110);
                wb5Var2.r(false);
                vv1Var2 = null;
            }
            objR5 = wb5Var2.R();
            if (objR5 == bm1Var2) {
                objR5 = v(new koa(cybVarN3, 4), ev7.k);
                wb5Var2.p0(objR5);
            }
            d1b d1bVar4 = (d1b) objR5;
            wb5Var2.f0(-1889500886);
            wb5Var2.r(false);
            if (!z2) {
                j7 = qjbVar.P;
            } else if (z3) {
                j7 = qjbVar.Q;
            } else if (zBooleanValue) {
                j7 = qjbVar.N;
            } else {
                j7 = qjbVar.O;
            }
            long j16 = j7;
            if (x95Var5 == null) {
                wb5Var2.f0(-1888924534);
                wb5Var2.r(false);
                vv1Var3 = null;
            } else {
                wb5Var2.f0(-1888924534);
                wb5Var2.r(false);
                vv1Var3 = null;
            }
            if (!z2) {
                j8 = qjbVar.r;
            } else if (z3) {
                j8 = qjbVar.s;
            } else if (zBooleanValue) {
                j8 = qjbVar.p;
            } else {
                j8 = qjbVar.q;
            }
            if (x95Var3 == null) {
                wb5Var2.f0(-1888749663);
                wb5Var2.r(false);
                vv1Var4 = null;
            } else {
                wb5Var2.f0(-1888749662);
                vv1 vv1VarS9 = ho2.s(-1736293487, new yjb(j8, x95Var3, 0), wb5Var2);
                wb5Var2.r(false);
                vv1Var4 = vv1VarS9;
            }
            if (!z2) {
                j9 = qjbVar.v;
            } else if (z3) {
                j9 = qjbVar.w;
            } else if (zBooleanValue) {
                j9 = qjbVar.t;
            } else {
                j9 = qjbVar.u;
            }
            if (x95Var4 == 0) {
                wb5Var2.f0(-1888469888);
                wb5Var2.r(false);
                vv1Var5 = null;
            } else {
                wb5Var2.f0(-1888469887);
                vv1 vv1VarS10 = ho2.s(1334518521, new yjb(j9, x95Var4, 1), wb5Var2);
                wb5Var2.r(false);
                vv1Var5 = vv1VarS10;
            }
            if (!z2) {
                j10 = qjbVar.H;
            } else if (z3) {
                j10 = qjbVar.I;
            } else if (zBooleanValue) {
                j10 = qjbVar.F;
            } else {
                j10 = qjbVar.G;
            }
            j11 = j10;
            if (x95Var6 == null) {
                wb5Var2.f0(-1888176380);
                wb5Var2.r(false);
                z4 = false;
                vv1VarS = null;
            } else {
                wb5Var2.f0(-1888176379);
                z4 = false;
                vv1VarS = ho2.s(837168720, new s71(j11, qmbVar3, x95Var6, 1), wb5Var2);
                wb5Var2.r(false);
            }
            iOrdinal6 = ilbVar.ordinal();
            if (iOrdinal6 != 0) {
                wb5Var2.f0(-1887830698);
                x0a.k(x95Var, vv1Var, vv1Var2, vv1Var4, vv1Var5, null, vv1Var3, z, lkbVar, new ekb(new qk6(0, 7, d1b.class, cybVarN, ES6Iterator.VALUE_PROPERTY, "getValue()Ljava/lang/Object;")), ho2.s(-1729858187, new fq(4, x95Var7), wb5Var2), vv1VarS, ie8Var, wb5Var2, ((r31 >> 3) & Token.DOT) | 6 | ((i14 << 21) & 234881024) | ((r31 << 18) & 1879048192), ((i14 >> 6) & 7168) | 48);
                wb5Var = wb5Var2;
                wb5Var.r(false);
            } else {
                if (iOrdinal6 == 1) {
                    throw o5b.q(wb5Var2, 493292232, z4);
                }
                wb5Var2.f0(-1886778186);
                objR6 = wb5Var2.R();
                if (objR6 == bm1Var2) {
                    i7 = 1879048192;
                    i8 = 234881024;
                    objR6 = C(new awa(0L));
                    wb5Var2.p0(objR6);
                } else {
                    i7 = 1879048192;
                    i8 = 234881024;
                }
                fs7Var = (fs7) objR6;
                int i17 = i7;
                vv1 vv1VarS11 = ho2.s(528115858, new xjb(fs7Var, lkbVar, ie8Var, x95Var7), wb5Var2);
                z5 = z4;
                ekb ekbVar2 = new ekb(new qk6(0, 8, d1b.class, cybVarN, ES6Iterator.VALUE_PROPERTY, "getValue()Ljava/lang/Object;"));
                vv1 vv1Var7 = vv1VarS;
                if ((r31 & 7168) == 2048) {
                    z6 = true;
                } else {
                    z6 = z5;
                }
                zG3 = z6 | wb5Var2.g(cybVarN);
                objR7 = wb5Var2.R();
                if (zG3) {
                    objR7 = new cva(lkbVar, cybVarN, fs7Var, 11);
                    wb5Var2.p0(objR7);
                } else {
                    objR7 = new cva(lkbVar, cybVarN, fs7Var, 11);
                    wb5Var2.p0(objR7);
                }
                jk2.r(x95Var, vv1Var2, vv1Var, vv1Var4, vv1Var5, null, vv1Var3, z, lkbVar, ekbVar2, (t95) objR7, vv1VarS11, vv1Var7, ie8Var, wb5Var2, ((r31 >> 3) & Token.DOT) | 6 | ((i14 << 21) & i8) | ((i13 << 18) & i17), (57344 & (i14 >> 3)) | 384);
                wb5Var = wb5Var2;
                wb5Var.r(false);
            }
        } else {
            wb5Var = wb5Var2;
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new x95() { // from class: vjb
                @Override // defpackage.x95
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iN0 = dj2.n0(i | 1);
                    int iN1 = dj2.n0(i2);
                    s0a.b(ilbVar, charSequence, x95Var, lkbVar, y95Var, x95Var2, x95Var3, x95Var4, x95Var5, x95Var6, z, z2, z3, gr7Var, ie8Var, qjbVar, x95Var7, (xx1) obj, iN0, iN1);
                    return s2c.a;
                }
            };
        }
    }

    public static final void c(long j, qmb qmbVar, x95 x95Var, xx1 xx1Var, int i) {
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(396611577);
        int i2 = (wb5Var.f(j) ? 4 : 2) | i | (wb5Var.g(qmbVar) ? 32 : 16);
        if ((i & 384) == 0) {
            i2 |= wb5Var.i(x95Var) ? 256 : 128;
        }
        if (wb5Var.W(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            gj2.g(j, qmbVar, x95Var, wb5Var, i2 & 1022);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new gt9(j, qmbVar, x95Var, i, 1);
        }
    }

    public static final void d(long j, x95 x95Var, xx1 xx1Var, int i) {
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(590397809);
        int i2 = (wb5Var.f(j) ? 4 : 2) | i | (wb5Var.i(x95Var) ? 32 : 16);
        if (wb5Var.W(i2 & 1, (i2 & 19) != 18)) {
            j0c.j(c62.a.a(new dq1(j)), x95Var, wb5Var, (i2 & Token.DOT) | 8);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new dc2(j, x95Var, i);
        }
    }

    /* JADX WARN: Code duplicated, block: B:54:0x00c8  */
    /* JADX WARN: Multi-variable type inference failed */
    public static final void e(ee1 ee1Var, fe1 fe1Var, jz3 jz3Var, xx1 xx1Var, int i) {
        wb5 wb5Var;
        boolean z;
        Object gr0Var;
        Context context;
        boolean z2;
        int i2 = ee1Var.b;
        wb5 wb5Var2 = (wb5) xx1Var;
        wb5Var2.h0(-1061133082);
        int i3 = i | (wb5Var2.g(ee1Var) ? 4 : 2) | (wb5Var2.i(fe1Var) ? 32 : 16) | (wb5Var2.i(jz3Var) ? 256 : 128);
        boolean z3 = true;
        if (wb5Var2.W(i3 & 1, (i3 & Token.DOTDOT) != 146)) {
            Context context2 = (Context) wb5Var2.k(AndroidCompositionLocals_androidKt.b);
            if (ee1Var.a()) {
                xt8 xt8Var = gk0.a;
                z = true;
            } else {
                z = false;
            }
            xt8 xt8Var2 = gk0.a;
            bk0 bk0Var = (bk0) gk0.a.getValue();
            Integer numValueOf = Integer.valueOf(i2);
            boolean zH = wb5Var2.h(z) | wb5Var2.i(context2) | ((i3 & 14) == 4);
            Object objR = wb5Var2.R();
            bm1 bm1Var = vx1.a;
            Object[] objArr = 0;
            if (zH || objR == bm1Var) {
                context = context2;
                gr0Var = new gr0(z, context, ee1Var, objArr == true ? 1 : 0, 6);
                wb5Var2.p0(gr0Var);
            } else {
                gr0Var = objR;
                context = context2;
            }
            knc.s(wb5Var2, (x95) gr0Var, numValueOf);
            if (z) {
                if (!(bk0Var instanceof xj0)) {
                    uj0 uj0Var = bk0Var instanceof uj0 ? (uj0) bk0Var : null;
                    if (uj0Var == null || uj0Var.a != i2) {
                        vj0 vj0Var = bk0Var instanceof vj0 ? (vj0) bk0Var : null;
                        if (vj0Var == null || vj0Var.a != i2) {
                            z2 = false;
                        }
                    }
                }
                z2 = true;
            } else {
                z2 = false;
            }
            wj0 wj0Var = bk0Var instanceof wj0 ? (wj0) bk0Var : null;
            if (wj0Var == null || wj0Var.a != i2) {
                wj0Var = null;
            }
            zj0 zj0Var = bk0Var instanceof zj0 ? (zj0) bk0Var : null;
            if (zj0Var == null || zj0Var.a != i2) {
                zj0Var = null;
            }
            ak0 ak0Var = bk0Var instanceof ak0 ? (ak0) bk0Var : null;
            boolean z4 = ak0Var != null && ak0Var.a == i2;
            boolean zE = wb5Var2.e(i2);
            Object objR2 = wb5Var2.R();
            if (zE || objR2 == bm1Var) {
                objR2 = C(Boolean.FALSE);
                wb5Var2.p0(objR2);
            }
            fs7 fs7Var = (fs7) objR2;
            boolean zG = wb5Var2.g(fs7Var) | wb5Var2.h(z2);
            if ((i3 & Token.DOT) != 32 && !wb5Var2.i(fe1Var)) {
                z3 = false;
            }
            boolean z5 = zG | z3;
            Object objR3 = wb5Var2.R();
            if (z5 || objR3 == bm1Var) {
                objR3 = new rv0(z2, fs7Var, fe1Var, 13);
                wb5Var2.p0(objR3);
            }
            Context context3 = context;
            wj0 wj0Var2 = wj0Var;
            pv6 pv6Var = new pv6(z, jz3Var, fe1Var, context3, zj0Var, z2, fs7Var, ee1Var, wj0Var2);
            boolean z6 = z;
            wb5Var = wb5Var2;
            lfc.c((i95) objR3, ho2.s(1907660190, pv6Var, wb5Var2), null, ho2.s(-1969418404, new b0(8, wj0Var2, jz3Var, fe1Var, context3, fs7Var, z6), wb5Var2), gic.n0, ho2.s(-1551529702, new lq8(ee1Var, 19), wb5Var2), ho2.s(804898297, new bc2(z6, zj0Var, wj0Var2, bk0Var, ee1Var, z4), wb5Var2), null, 0L, 0L, 0L, 0L, null, wb5Var, 1797168, 16260);
        } else {
            wb5Var = wb5Var2;
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new x8b((Object) ee1Var, fe1Var, jz3Var, i, 14);
        }
    }

    public static final void f(jz3 jz3Var, fe1 fe1Var, Context context) {
        jz3Var.Nh(false);
        fe1Var.c();
        try {
            context.startActivity(new Intent("android.intent.action.VIEW", Uri.parse("https://www.novavisionhub.com/novaeditor")).addFlags(268435456));
        } catch (Throwable unused) {
        }
    }

    public static final void g(final ud1 ud1Var, final fe1 fe1Var, xx1 xx1Var, final int i) {
        wb5 wb5Var;
        jz9 jz9VarV;
        x95 x95Var;
        vv1 vv1VarS;
        wb5 wb5Var2 = (wb5) xx1Var;
        wb5Var2.h0(1822081682);
        int i2 = (wb5Var2.g(ud1Var) ? 4 : 2) | i | (wb5Var2.i(fe1Var) ? 32 : 16);
        int i3 = 18;
        final int i4 = 0;
        final int i5 = 1;
        if (wb5Var2.W(i2 & 1, (i2 & 19) != 18)) {
            Context context = (Context) wb5Var2.k(AndroidCompositionLocals_androidKt.b);
            ae1 ae1Var = ud1Var.a;
            final ce1 ce1Var = ae1Var.d;
            if (ce1Var == null) {
                jz9VarV = wb5Var2.v();
                if (jz9VarV == null) {
                    return;
                } else {
                    x95Var = new x95(ud1Var, fe1Var, i, i5) { // from class: xcb
                        public final /* synthetic */ int f;
                        public final /* synthetic */ ud1 i;
                        public final /* synthetic */ fe1 j;

                        {
                            this.f = i5;
                        }

                        @Override // defpackage.x95
                        public final Object invoke(Object obj, Object obj2) {
                            int i6 = this.f;
                            s2c s2cVar = s2c.a;
                            fe1 fe1Var2 = this.j;
                            ud1 ud1Var2 = this.i;
                            xx1 xx1Var2 = (xx1) obj;
                            ((Integer) obj2).getClass();
                            switch (i6) {
                                case 0:
                                    s0a.g(ud1Var2, fe1Var2, xx1Var2, dj2.n0(65));
                                    break;
                                default:
                                    s0a.g(ud1Var2, fe1Var2, xx1Var2, dj2.n0(65));
                                    break;
                            }
                            return s2cVar;
                        }
                    };
                }
            } else {
                if (ae1Var.b) {
                    wb5Var2.f0(1839575599);
                    vv1VarS = ho2.s(204259048, new lq8(fe1Var, i3), wb5Var2);
                    wb5Var2.r(false);
                } else {
                    wb5Var2.f0(1839675636);
                    wb5Var2.r(false);
                    vv1VarS = null;
                }
                boolean z = (i2 & Token.DOT) == 32 || wb5Var2.i(fe1Var);
                Object objR = wb5Var2.R();
                if (z || objR == vx1.a) {
                    objR = new qd1(fe1Var, i5);
                    wb5Var2.p0(objR);
                }
                wb5Var = wb5Var2;
                lfc.c((i95) objR, ho2.s(46125898, new x8b(ud1Var, fe1Var, context, 13), wb5Var2), null, vv1VarS, gic.h0, ho2.s(-1470253370, new x95() { // from class: wcb
                    @Override // defpackage.x95
                    public final Object invoke(Object obj, Object obj2) {
                        int i6 = i4;
                        s2c s2cVar = s2c.a;
                        ce1 ce1Var2 = ce1Var;
                        switch (i6) {
                            case 0:
                                xx1 xx1Var2 = (xx1) obj;
                                int iIntValue = ((Integer) obj2).intValue();
                                wb5 wb5Var3 = (wb5) xx1Var2;
                                if (!wb5Var3.W(iIntValue & 1, (iIntValue & 3) != 2)) {
                                    wb5Var3.Z();
                                } else {
                                    String strF = ce1Var2.b;
                                    if (q2b.k0(strF)) {
                                        strF = cxb.a.f("Aviso do Nova");
                                    }
                                    vlb.b(strF, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var3, 0, 0, 262142);
                                }
                                break;
                            default:
                                xx1 xx1Var3 = (xx1) obj;
                                int iIntValue2 = ((Integer) obj2).intValue();
                                wb5 wb5Var4 = (wb5) xx1Var3;
                                if (!wb5Var4.W(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                    wb5Var4.Z();
                                } else {
                                    vlb.b(ce1Var2.c, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var4, 0, 0, 262142);
                                }
                                break;
                        }
                        return s2cVar;
                    }
                }, wb5Var2), ho2.s(-775606363, new x95() { // from class: wcb
                    @Override // defpackage.x95
                    public final Object invoke(Object obj, Object obj2) {
                        int i6 = i5;
                        s2c s2cVar = s2c.a;
                        ce1 ce1Var2 = ce1Var;
                        switch (i6) {
                            case 0:
                                xx1 xx1Var2 = (xx1) obj;
                                int iIntValue = ((Integer) obj2).intValue();
                                wb5 wb5Var3 = (wb5) xx1Var2;
                                if (!wb5Var3.W(iIntValue & 1, (iIntValue & 3) != 2)) {
                                    wb5Var3.Z();
                                } else {
                                    String strF = ce1Var2.b;
                                    if (q2b.k0(strF)) {
                                        strF = cxb.a.f("Aviso do Nova");
                                    }
                                    vlb.b(strF, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var3, 0, 0, 262142);
                                }
                                break;
                            default:
                                xx1 xx1Var3 = (xx1) obj;
                                int iIntValue2 = ((Integer) obj2).intValue();
                                wb5 wb5Var4 = (wb5) xx1Var3;
                                if (!wb5Var4.W(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                    wb5Var4.Z();
                                } else {
                                    vlb.b(ce1Var2.c, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var4, 0, 0, 262142);
                                }
                                break;
                        }
                        return s2cVar;
                    }
                }, wb5Var2), null, 0L, 0L, 0L, 0L, null, wb5Var, 1794096, 16260);
            }
            jz9VarV.d = x95Var;
        }
        wb5Var = wb5Var2;
        wb5Var.Z();
        jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            final int i6 = 0;
            x95Var = new x95(ud1Var, fe1Var, i, i6) { // from class: xcb
                public final /* synthetic */ int f;
                public final /* synthetic */ ud1 i;
                public final /* synthetic */ fe1 j;

                {
                    this.f = i6;
                }

                @Override // defpackage.x95
                public final Object invoke(Object obj, Object obj2) {
                    int i7 = this.f;
                    s2c s2cVar = s2c.a;
                    fe1 fe1Var2 = this.j;
                    ud1 ud1Var2 = this.i;
                    xx1 xx1Var2 = (xx1) obj;
                    ((Integer) obj2).getClass();
                    switch (i7) {
                        case 0:
                            s0a.g(ud1Var2, fe1Var2, xx1Var2, dj2.n0(65));
                            break;
                        default:
                            s0a.g(ud1Var2, fe1Var2, xx1Var2, dj2.n0(65));
                            break;
                    }
                    return s2cVar;
                }
            };
            jz9VarV.d = x95Var;
        }
    }

    public static final void h(my6 my6Var, i95 i95Var, xx1 xx1Var, int i) {
        wb5 wb5Var;
        my6Var.getClass();
        i95Var.getClass();
        wb5 wb5Var2 = (wb5) xx1Var;
        wb5Var2.h0(-1337964603);
        int i2 = i | (wb5Var2.i(my6Var) ? 4 : 2);
        if (wb5Var2.W(i2 & 1, (i2 & 19) != 18)) {
            zg4 zg4VarC0 = my6Var.C0();
            Object objR = wb5Var2.R();
            Object obj = objR;
            if (objR == vx1.a) {
                kya kyaVar = new kya();
                for (o0a o0aVar : (List) zg4VarC0.r.getValue()) {
                    kyaVar.put(o0aVar.a, "@" + o0aVar.b);
                }
                wb5Var2.p0(kyaVar);
                obj = kyaVar;
            }
            wb5 wb5Var3 = wb5Var2;
            kj7.a(i95Var, null, kj7.f(6, 2, wb5Var2, null), 0.0f, false, null, ((kr1) wb5Var2.k(mr1.a)).p, 0L, 0L, null, null, null, ho2.s(-824916317, new uf8(zg4VarC0, i95Var, (kya) obj, 9), wb5Var2), wb5Var3, 6, 3072, 8122);
            wb5Var = wb5Var3;
        } else {
            wb5 wb5Var4 = wb5Var2;
            wb5Var4.Z();
            wb5Var = wb5Var4;
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new ls6(my6Var, i95Var, i, 3);
        }
    }

    /* JADX WARN: Code duplicated, block: B:103:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:104:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:0x0055  */
    /* JADX WARN: Code duplicated, block: B:28:0x005b  */
    /* JADX WARN: Code duplicated, block: B:29:0x005e  */
    /* JADX WARN: Code duplicated, block: B:33:0x0067  */
    /* JADX WARN: Code duplicated, block: B:34:0x0069  */
    /* JADX WARN: Code duplicated, block: B:37:0x0072 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:38:0x0074  */
    /* JADX WARN: Code duplicated, block: B:39:0x0077  */
    /* JADX WARN: Code duplicated, block: B:48:0x0092  */
    /* JADX WARN: Code duplicated, block: B:50:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:52:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:53:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:56:0x00db A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:57:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:60:0x011b  */
    /* JADX WARN: Code duplicated, block: B:61:0x011f  */
    /* JADX WARN: Code duplicated, block: B:64:0x01a3  */
    /* JADX WARN: Code duplicated, block: B:65:0x01b1  */
    /* JADX WARN: Code duplicated, block: B:67:0x01ed  */
    /* JADX WARN: Code duplicated, block: B:68:0x01f1  */
    /* JADX WARN: Code duplicated, block: B:72:0x0210  */
    /* JADX WARN: Code duplicated, block: B:74:0x0221  */
    /* JADX WARN: Code duplicated, block: B:77:0x0243 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:80:0x0248  */
    /* JADX WARN: Code duplicated, block: B:84:0x027d  */
    /* JADX WARN: Code duplicated, block: B:86:0x02c6  */
    /* JADX WARN: Code duplicated, block: B:87:0x02ca  */
    /* JADX WARN: Code duplicated, block: B:91:0x02e0  */
    /* JADX WARN: Code duplicated, block: B:93:0x03df  */
    /* JADX WARN: Code duplicated, block: B:95:0x03ed  */
    /* JADX WARN: Code duplicated, block: B:98:0x03f7  */
    public static final void i(final List list, i95 i95Var, final lk7 lk7Var, xx1 xx1Var, final int i, final int i2) {
        int i3;
        i95 i95Var2;
        boolean z;
        final i95 i95Var3;
        jz9 jz9VarV;
        x95 x95Var;
        sz szVar;
        boolean zIsEmpty;
        ik7 ik7Var;
        bm1 bm1Var;
        xa6 xa6Var;
        boolean z2;
        Iterator it;
        bx1 bx1Var;
        boolean z3;
        iv5 iv5VarC;
        o0a o0aVar;
        String strA;
        boolean zI;
        Object objR;
        int i4;
        boolean z4;
        Object objR2;
        int i5;
        bx1 bx1Var2 = pf.Q;
        bx1 bx1Var3 = pf.T;
        bx1 bx1Var4 = pf.R;
        bx1 bx1Var5 = pf.S;
        mz0 mz0Var = pf.u;
        list.getClass();
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-1612406250);
        if ((i & 6) == 0) {
            i3 = ((i & 8) == 0 ? wb5Var.g(list) : wb5Var.i(list) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i6 = i2 & 2;
        if (i6 == 0) {
            if ((i & 48) == 0) {
                i95Var2 = i95Var;
                i3 |= wb5Var.i(i95Var2) ? 32 : 16;
            }
            if ((i & 384) == 0) {
                if (wb5Var.g(lk7Var)) {
                    i5 = 256;
                } else {
                    i5 = 128;
                }
                i3 |= i5;
            }
            if ((i3 & Token.DOTDOT) != 146) {
                z = true;
            } else {
                z = false;
            }
            if (wb5Var.W(i3 & 1, z)) {
                if (i6 != 0) {
                    i95Var3 = null;
                } else {
                    i95Var3 = i95Var2;
                }
                if (list.isEmpty() || i95Var3 != null) {
                    szVar = (sz) wb5Var.k(qy1.s);
                    zIsEmpty = list.isEmpty();
                    ik7Var = ik7.a;
                    bm1Var = vx1.a;
                    xa6Var = nj6.Z;
                    if (zIsEmpty) {
                        wb5Var.f0(-280108059);
                        lk7 lk7VarF = ec7.f(z78.f(lk7Var, bfa.b(16.0f)), 1.0f, ((kr1) wb5Var.k(mr1.a)).B, bfa.b(16.0f));
                        if ((i3 & Token.DOT) == 32) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        objR2 = wb5Var.R();
                        if (z4 || objR2 == bm1Var) {
                            objR2 = new rg8(i95Var3, 12);
                            wb5Var.p0(objR2);
                        }
                        lk7 lk7VarT = tv.T(q16.v(15, (i95) objR2, lk7VarF, null, false), 12.0f, 6.0f);
                        ifa ifaVarA = hfa.a(nc0.a, mz0Var, wb5Var, 48);
                        int iHashCode = Long.hashCode(wb5Var.T);
                        l89 l89VarM = wb5Var.m();
                        lk7 lk7VarT2 = z78.t(wb5Var, lk7VarT);
                        px1.d.getClass();
                        wb5Var.j0();
                        if (wb5Var.S) {
                            wb5Var.l(xa6Var);
                        } else {
                            wb5Var.s0();
                        }
                        iec.B(wb5Var, bx1Var5, ifaVarA);
                        iec.B(wb5Var, bx1Var4, l89VarM);
                        z52.s(iHashCode, wb5Var, bx1Var3, wb5Var);
                        iec.B(wb5Var, bx1Var2, lk7VarT2);
                        qt5.a(mmc.d0(), null, cwa.o(ik7Var, 16.0f), 0L, wb5Var, 432, 8);
                        vlb.b(cxb.a.f("Adicionar redes sociais"), tv.W(ik7Var, 4.0f, 0.0f, 0.0f, 0.0f, 14), 0L, 0L, null, z35.o, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((a1c) wb5Var.k(c1c.a)).m, wb5Var, 1572912, 0, 131004);
                        wb5Var.r(true);
                        wb5Var.r(false);
                        jz9VarV = wb5Var.v();
                        if (jz9VarV == null) {
                            return;
                        }
                        final int i7 = 1;
                        x95Var = new x95() { // from class: p0a
                            @Override // defpackage.x95
                            public final Object invoke(Object obj, Object obj2) {
                                int i8 = i7;
                                s2c s2cVar = s2c.a;
                                int i9 = i;
                                switch (i8) {
                                    case 0:
                                        ((Integer) obj2).getClass();
                                        int iN0 = dj2.n0(i9 | 1);
                                        s0a.i(list, i95Var3, lk7Var, (xx1) obj, iN0, i2);
                                        break;
                                    case 1:
                                        ((Integer) obj2).getClass();
                                        int iN1 = dj2.n0(i9 | 1);
                                        s0a.i(list, i95Var3, lk7Var, (xx1) obj, iN1, i2);
                                        break;
                                    default:
                                        ((Integer) obj2).getClass();
                                        int iN2 = dj2.n0(i9 | 1);
                                        s0a.i(list, i95Var3, lk7Var, (xx1) obj, iN2, i2);
                                        break;
                                }
                                return s2cVar;
                            }
                        };
                    } else {
                        z2 = true;
                        wb5Var.f0(-279394036);
                        wb5Var.r(false);
                        ifa ifaVarA2 = hfa.a(new kc0(10.0f, true, new h9(2)), mz0Var, wb5Var, 54);
                        int iHashCode2 = Long.hashCode(wb5Var.T);
                        l89 l89VarM2 = wb5Var.m();
                        lk7 lk7VarT3 = z78.t(wb5Var, lk7Var);
                        px1.d.getClass();
                        wb5Var.j0();
                        if (wb5Var.S) {
                            wb5Var.l(xa6Var);
                        } else {
                            wb5Var.s0();
                        }
                        iec.B(wb5Var, bx1Var5, ifaVarA2);
                        iec.B(wb5Var, bx1Var4, l89VarM2);
                        z52.s(iHashCode2, wb5Var, bx1Var3, wb5Var);
                        iec.B(wb5Var, bx1Var2, lk7VarT3);
                        wb5Var.f0(520770099);
                        it = list.iterator();
                        while (it.hasNext()) {
                            o0aVar = (o0a) it.next();
                            String str = o0aVar.a;
                            strA = o0aVar.c;
                            if (q2b.k0(strA)) {
                                List list2 = w0a.a;
                                strA = w0a.a(o0aVar.a);
                            }
                            String strK = iec.K("Abrir {0}", strA);
                            zI = wb5Var.i(o0aVar) | wb5Var.i(szVar);
                            objR = wb5Var.R();
                            if (!zI || objR == bm1Var) {
                                i4 = 0;
                                objR = new q0a(i4, o0aVar, szVar);
                                wb5Var.p0(objR);
                            } else {
                                i4 = 0;
                            }
                            wb5 wb5Var2 = wb5Var;
                            a(str, strK, 0, (i95) objR, wb5Var2, 0, 4);
                            bx1Var3 = bx1Var3;
                            wb5Var = wb5Var2;
                            bm1Var = bm1Var;
                            z2 = true;
                            szVar = szVar;
                        }
                        bx1Var = bx1Var3;
                        wb5Var.r(false);
                        if (i95Var3 != null) {
                            wb5Var.f0(-1035711409);
                            lk7 lk7VarO = cwa.o(ik7Var, 34.0f);
                            afa afaVar = bfa.a;
                            lk7 lk7VarV = q16.v(15, i95Var3, ec7.f(z78.f(lk7VarO, afaVar), 1.0f, ((kr1) wb5Var.k(mr1.a)).B, afaVar), null, false);
                            ed7 ed7VarD = x41.d(pf.o, false);
                            int iHashCode3 = Long.hashCode(wb5Var.T);
                            l89 l89VarM3 = wb5Var.m();
                            lk7 lk7VarT4 = z78.t(wb5Var, lk7VarV);
                            px1.d.getClass();
                            wb5Var.j0();
                            if (wb5Var.S) {
                                wb5Var.l(xa6Var);
                            } else {
                                wb5Var.s0();
                            }
                            iec.B(wb5Var, bx1Var5, ed7VarD);
                            iec.B(wb5Var, bx1Var4, l89VarM3);
                            z52.s(iHashCode3, wb5Var, bx1Var, wb5Var);
                            iec.B(wb5Var, bx1Var2, lk7VarT4);
                            iv5VarC = if2.k;
                            if (iv5VarC == null) {
                                hv5 hv5Var = new hv5("Outlined.Edit", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                int i8 = c6c.a;
                                vya vyaVar = new vya(dq1.b);
                                b29 b29VarH = ev.h(14.06f, 9.02f, 0.92f, 0.92f);
                                b29VarH.h(5.92f, 19.0f);
                                b29VarH.h(5.0f, 19.0f);
                                b29VarH.p(-0.92f);
                                b29VarH.i(9.06f, -9.06f);
                                b29VarH.j(17.66f, 3.0f);
                                b29VarH.e(-0.25f, 0.0f, -0.51f, 0.1f, -0.7f, 0.29f);
                                b29VarH.i(-1.83f, 1.83f);
                                b29VarH.i(3.75f, 3.75f);
                                b29VarH.i(1.83f, -1.83f);
                                b29VarH.e(0.39f, -0.39f, 0.39f, -1.02f, 0.0f, -1.41f);
                                b29VarH.i(-2.34f, -2.34f);
                                b29VarH.e(-0.2f, -0.2f, -0.45f, -0.29f, -0.71f, -0.29f);
                                o5b.A(b29VarH, 14.06f, 6.19f, 3.0f, 17.25f);
                                b29VarH.h(3.0f, 21.0f);
                                b29VarH.g(3.75f);
                                ev.x(b29VarH, 17.81f, 9.94f, -3.75f, -3.75f);
                                hv5.b(hv5Var, b29VarH.a, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
                                iv5VarC = hv5Var.c();
                                if2.k = iv5VarC;
                            }
                            qt5.a(iv5VarC, cxb.a.f("Editar redes sociais"), cwa.o(ik7Var, 16.0f), 0L, wb5Var, 384, 8);
                            z3 = true;
                            wb5Var.r(true);
                            wb5Var.r(false);
                        } else {
                            z3 = true;
                            wb5Var.f0(-1035256856);
                            wb5Var.r(false);
                        }
                        wb5Var.r(z3);
                    }
                } else {
                    jz9VarV = wb5Var.v();
                    if (jz9VarV == null) {
                        return;
                    }
                    final int i9 = 0;
                    x95Var = new x95() { // from class: p0a
                        @Override // defpackage.x95
                        public final Object invoke(Object obj, Object obj2) {
                            int i10 = i9;
                            s2c s2cVar = s2c.a;
                            int i11 = i;
                            switch (i10) {
                                case 0:
                                    ((Integer) obj2).getClass();
                                    int iN0 = dj2.n0(i11 | 1);
                                    s0a.i(list, i95Var3, lk7Var, (xx1) obj, iN0, i2);
                                    break;
                                case 1:
                                    ((Integer) obj2).getClass();
                                    int iN1 = dj2.n0(i11 | 1);
                                    s0a.i(list, i95Var3, lk7Var, (xx1) obj, iN1, i2);
                                    break;
                                default:
                                    ((Integer) obj2).getClass();
                                    int iN2 = dj2.n0(i11 | 1);
                                    s0a.i(list, i95Var3, lk7Var, (xx1) obj, iN2, i2);
                                    break;
                            }
                            return s2cVar;
                        }
                    };
                }
                jz9VarV.d = x95Var;
            }
            wb5Var.Z();
            i95Var3 = i95Var2;
            jz9VarV = wb5Var.v();
            if (jz9VarV != null) {
                final int i10 = 2;
                x95Var = new x95() { // from class: p0a
                    @Override // defpackage.x95
                    public final Object invoke(Object obj, Object obj2) {
                        int i11 = i10;
                        s2c s2cVar = s2c.a;
                        int i12 = i;
                        switch (i11) {
                            case 0:
                                ((Integer) obj2).getClass();
                                int iN0 = dj2.n0(i12 | 1);
                                s0a.i(list, i95Var3, lk7Var, (xx1) obj, iN0, i2);
                                break;
                            case 1:
                                ((Integer) obj2).getClass();
                                int iN1 = dj2.n0(i12 | 1);
                                s0a.i(list, i95Var3, lk7Var, (xx1) obj, iN1, i2);
                                break;
                            default:
                                ((Integer) obj2).getClass();
                                int iN2 = dj2.n0(i12 | 1);
                                s0a.i(list, i95Var3, lk7Var, (xx1) obj, iN2, i2);
                                break;
                        }
                        return s2cVar;
                    }
                };
                jz9VarV.d = x95Var;
            }
        }
        i3 |= 48;
        i95Var2 = i95Var;
        if ((i & 384) == 0) {
            if (wb5Var.g(lk7Var)) {
                i5 = 256;
            } else {
                i5 = 128;
            }
            i3 |= i5;
        }
        if ((i3 & Token.DOTDOT) != 146) {
            z = true;
        } else {
            z = false;
        }
        if (wb5Var.W(i3 & 1, z)) {
            if (i6 != 0) {
                i95Var3 = null;
            } else {
                i95Var3 = i95Var2;
            }
            if (list.isEmpty()) {
                szVar = (sz) wb5Var.k(qy1.s);
                zIsEmpty = list.isEmpty();
                ik7Var = ik7.a;
                bm1Var = vx1.a;
                xa6Var = nj6.Z;
                if (zIsEmpty) {
                    wb5Var.f0(-280108059);
                    lk7 lk7VarF2 = ec7.f(z78.f(lk7Var, bfa.b(16.0f)), 1.0f, ((kr1) wb5Var.k(mr1.a)).B, bfa.b(16.0f));
                    if ((i3 & Token.DOT) == 32) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    objR2 = wb5Var.R();
                    if (z4) {
                        objR2 = new rg8(i95Var3, 12);
                        wb5Var.p0(objR2);
                    } else {
                        objR2 = new rg8(i95Var3, 12);
                        wb5Var.p0(objR2);
                    }
                    lk7 lk7VarT5 = tv.T(q16.v(15, (i95) objR2, lk7VarF2, null, false), 12.0f, 6.0f);
                    ifa ifaVarA3 = hfa.a(nc0.a, mz0Var, wb5Var, 48);
                    int iHashCode4 = Long.hashCode(wb5Var.T);
                    l89 l89VarM4 = wb5Var.m();
                    lk7 lk7VarT6 = z78.t(wb5Var, lk7VarT5);
                    px1.d.getClass();
                    wb5Var.j0();
                    if (wb5Var.S) {
                        wb5Var.l(xa6Var);
                    } else {
                        wb5Var.s0();
                    }
                    iec.B(wb5Var, bx1Var5, ifaVarA3);
                    iec.B(wb5Var, bx1Var4, l89VarM4);
                    z52.s(iHashCode4, wb5Var, bx1Var3, wb5Var);
                    iec.B(wb5Var, bx1Var2, lk7VarT6);
                    qt5.a(mmc.d0(), null, cwa.o(ik7Var, 16.0f), 0L, wb5Var, 432, 8);
                    vlb.b(cxb.a.f("Adicionar redes sociais"), tv.W(ik7Var, 4.0f, 0.0f, 0.0f, 0.0f, 14), 0L, 0L, null, z35.o, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((a1c) wb5Var.k(c1c.a)).m, wb5Var, 1572912, 0, 131004);
                    wb5Var.r(true);
                    wb5Var.r(false);
                    jz9VarV = wb5Var.v();
                    if (jz9VarV == null) {
                        return;
                    }
                    final int i11 = 1;
                    x95Var = new x95() { // from class: p0a
                        @Override // defpackage.x95
                        public final Object invoke(Object obj, Object obj2) {
                            int i12 = i11;
                            s2c s2cVar = s2c.a;
                            int i13 = i;
                            switch (i12) {
                                case 0:
                                    ((Integer) obj2).getClass();
                                    int iN0 = dj2.n0(i13 | 1);
                                    s0a.i(list, i95Var3, lk7Var, (xx1) obj, iN0, i2);
                                    break;
                                case 1:
                                    ((Integer) obj2).getClass();
                                    int iN1 = dj2.n0(i13 | 1);
                                    s0a.i(list, i95Var3, lk7Var, (xx1) obj, iN1, i2);
                                    break;
                                default:
                                    ((Integer) obj2).getClass();
                                    int iN2 = dj2.n0(i13 | 1);
                                    s0a.i(list, i95Var3, lk7Var, (xx1) obj, iN2, i2);
                                    break;
                            }
                            return s2cVar;
                        }
                    };
                } else {
                    z2 = true;
                    wb5Var.f0(-279394036);
                    wb5Var.r(false);
                    ifa ifaVarA4 = hfa.a(new kc0(10.0f, true, new h9(2)), mz0Var, wb5Var, 54);
                    int iHashCode5 = Long.hashCode(wb5Var.T);
                    l89 l89VarM5 = wb5Var.m();
                    lk7 lk7VarT7 = z78.t(wb5Var, lk7Var);
                    px1.d.getClass();
                    wb5Var.j0();
                    if (wb5Var.S) {
                        wb5Var.l(xa6Var);
                    } else {
                        wb5Var.s0();
                    }
                    iec.B(wb5Var, bx1Var5, ifaVarA4);
                    iec.B(wb5Var, bx1Var4, l89VarM5);
                    z52.s(iHashCode5, wb5Var, bx1Var3, wb5Var);
                    iec.B(wb5Var, bx1Var2, lk7VarT7);
                    wb5Var.f0(520770099);
                    it = list.iterator();
                    while (it.hasNext()) {
                        o0aVar = (o0a) it.next();
                        String str2 = o0aVar.a;
                        strA = o0aVar.c;
                        if (q2b.k0(strA)) {
                            List list3 = w0a.a;
                            strA = w0a.a(o0aVar.a);
                        }
                        String strK2 = iec.K("Abrir {0}", strA);
                        zI = wb5Var.i(o0aVar) | wb5Var.i(szVar);
                        objR = wb5Var.R();
                        if (zI) {
                            i4 = 0;
                            objR = new q0a(i4, o0aVar, szVar);
                            wb5Var.p0(objR);
                        } else {
                            i4 = 0;
                            objR = new q0a(i4, o0aVar, szVar);
                            wb5Var.p0(objR);
                        }
                        wb5 wb5Var3 = wb5Var;
                        a(str2, strK2, 0, (i95) objR, wb5Var3, 0, 4);
                        bx1Var3 = bx1Var3;
                        wb5Var = wb5Var3;
                        bm1Var = bm1Var;
                        z2 = true;
                        szVar = szVar;
                    }
                    bx1Var = bx1Var3;
                    wb5Var.r(false);
                    if (i95Var3 != null) {
                        wb5Var.f0(-1035711409);
                        lk7 lk7VarO2 = cwa.o(ik7Var, 34.0f);
                        afa afaVar2 = bfa.a;
                        lk7 lk7VarV2 = q16.v(15, i95Var3, ec7.f(z78.f(lk7VarO2, afaVar2), 1.0f, ((kr1) wb5Var.k(mr1.a)).B, afaVar2), null, false);
                        ed7 ed7VarD2 = x41.d(pf.o, false);
                        int iHashCode6 = Long.hashCode(wb5Var.T);
                        l89 l89VarM6 = wb5Var.m();
                        lk7 lk7VarT8 = z78.t(wb5Var, lk7VarV2);
                        px1.d.getClass();
                        wb5Var.j0();
                        if (wb5Var.S) {
                            wb5Var.l(xa6Var);
                        } else {
                            wb5Var.s0();
                        }
                        iec.B(wb5Var, bx1Var5, ed7VarD2);
                        iec.B(wb5Var, bx1Var4, l89VarM6);
                        z52.s(iHashCode6, wb5Var, bx1Var, wb5Var);
                        iec.B(wb5Var, bx1Var2, lk7VarT8);
                        iv5VarC = if2.k;
                        if (iv5VarC == null) {
                            hv5 hv5Var2 = new hv5("Outlined.Edit", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                            int i12 = c6c.a;
                            vya vyaVar2 = new vya(dq1.b);
                            b29 b29VarH2 = ev.h(14.06f, 9.02f, 0.92f, 0.92f);
                            b29VarH2.h(5.92f, 19.0f);
                            b29VarH2.h(5.0f, 19.0f);
                            b29VarH2.p(-0.92f);
                            b29VarH2.i(9.06f, -9.06f);
                            b29VarH2.j(17.66f, 3.0f);
                            b29VarH2.e(-0.25f, 0.0f, -0.51f, 0.1f, -0.7f, 0.29f);
                            b29VarH2.i(-1.83f, 1.83f);
                            b29VarH2.i(3.75f, 3.75f);
                            b29VarH2.i(1.83f, -1.83f);
                            b29VarH2.e(0.39f, -0.39f, 0.39f, -1.02f, 0.0f, -1.41f);
                            b29VarH2.i(-2.34f, -2.34f);
                            b29VarH2.e(-0.2f, -0.2f, -0.45f, -0.29f, -0.71f, -0.29f);
                            o5b.A(b29VarH2, 14.06f, 6.19f, 3.0f, 17.25f);
                            b29VarH2.h(3.0f, 21.0f);
                            b29VarH2.g(3.75f);
                            ev.x(b29VarH2, 17.81f, 9.94f, -3.75f, -3.75f);
                            hv5.b(hv5Var2, b29VarH2.a, 0, vyaVar2, null, 1.0f, 0, 2, 1.0f, 14336);
                            iv5VarC = hv5Var2.c();
                            if2.k = iv5VarC;
                        }
                        qt5.a(iv5VarC, cxb.a.f("Editar redes sociais"), cwa.o(ik7Var, 16.0f), 0L, wb5Var, 384, 8);
                        z3 = true;
                        wb5Var.r(true);
                        wb5Var.r(false);
                    } else {
                        z3 = true;
                        wb5Var.f0(-1035256856);
                        wb5Var.r(false);
                    }
                    wb5Var.r(z3);
                }
            } else {
                szVar = (sz) wb5Var.k(qy1.s);
                zIsEmpty = list.isEmpty();
                ik7Var = ik7.a;
                bm1Var = vx1.a;
                xa6Var = nj6.Z;
                if (zIsEmpty) {
                    wb5Var.f0(-280108059);
                    lk7 lk7VarF3 = ec7.f(z78.f(lk7Var, bfa.b(16.0f)), 1.0f, ((kr1) wb5Var.k(mr1.a)).B, bfa.b(16.0f));
                    if ((i3 & Token.DOT) == 32) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    objR2 = wb5Var.R();
                    if (z4) {
                        objR2 = new rg8(i95Var3, 12);
                        wb5Var.p0(objR2);
                    } else {
                        objR2 = new rg8(i95Var3, 12);
                        wb5Var.p0(objR2);
                    }
                    lk7 lk7VarT9 = tv.T(q16.v(15, (i95) objR2, lk7VarF3, null, false), 12.0f, 6.0f);
                    ifa ifaVarA5 = hfa.a(nc0.a, mz0Var, wb5Var, 48);
                    int iHashCode7 = Long.hashCode(wb5Var.T);
                    l89 l89VarM7 = wb5Var.m();
                    lk7 lk7VarT10 = z78.t(wb5Var, lk7VarT9);
                    px1.d.getClass();
                    wb5Var.j0();
                    if (wb5Var.S) {
                        wb5Var.l(xa6Var);
                    } else {
                        wb5Var.s0();
                    }
                    iec.B(wb5Var, bx1Var5, ifaVarA5);
                    iec.B(wb5Var, bx1Var4, l89VarM7);
                    z52.s(iHashCode7, wb5Var, bx1Var3, wb5Var);
                    iec.B(wb5Var, bx1Var2, lk7VarT10);
                    qt5.a(mmc.d0(), null, cwa.o(ik7Var, 16.0f), 0L, wb5Var, 432, 8);
                    vlb.b(cxb.a.f("Adicionar redes sociais"), tv.W(ik7Var, 4.0f, 0.0f, 0.0f, 0.0f, 14), 0L, 0L, null, z35.o, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((a1c) wb5Var.k(c1c.a)).m, wb5Var, 1572912, 0, 131004);
                    wb5Var.r(true);
                    wb5Var.r(false);
                    jz9VarV = wb5Var.v();
                    if (jz9VarV == null) {
                        return;
                    }
                    final int i13 = 1;
                    x95Var = new x95() { // from class: p0a
                        @Override // defpackage.x95
                        public final Object invoke(Object obj, Object obj2) {
                            int i14 = i13;
                            s2c s2cVar = s2c.a;
                            int i15 = i;
                            switch (i14) {
                                case 0:
                                    ((Integer) obj2).getClass();
                                    int iN0 = dj2.n0(i15 | 1);
                                    s0a.i(list, i95Var3, lk7Var, (xx1) obj, iN0, i2);
                                    break;
                                case 1:
                                    ((Integer) obj2).getClass();
                                    int iN1 = dj2.n0(i15 | 1);
                                    s0a.i(list, i95Var3, lk7Var, (xx1) obj, iN1, i2);
                                    break;
                                default:
                                    ((Integer) obj2).getClass();
                                    int iN2 = dj2.n0(i15 | 1);
                                    s0a.i(list, i95Var3, lk7Var, (xx1) obj, iN2, i2);
                                    break;
                            }
                            return s2cVar;
                        }
                    };
                } else {
                    z2 = true;
                    wb5Var.f0(-279394036);
                    wb5Var.r(false);
                    ifa ifaVarA6 = hfa.a(new kc0(10.0f, true, new h9(2)), mz0Var, wb5Var, 54);
                    int iHashCode8 = Long.hashCode(wb5Var.T);
                    l89 l89VarM8 = wb5Var.m();
                    lk7 lk7VarT11 = z78.t(wb5Var, lk7Var);
                    px1.d.getClass();
                    wb5Var.j0();
                    if (wb5Var.S) {
                        wb5Var.l(xa6Var);
                    } else {
                        wb5Var.s0();
                    }
                    iec.B(wb5Var, bx1Var5, ifaVarA6);
                    iec.B(wb5Var, bx1Var4, l89VarM8);
                    z52.s(iHashCode8, wb5Var, bx1Var3, wb5Var);
                    iec.B(wb5Var, bx1Var2, lk7VarT11);
                    wb5Var.f0(520770099);
                    it = list.iterator();
                    while (it.hasNext()) {
                        o0aVar = (o0a) it.next();
                        String str3 = o0aVar.a;
                        strA = o0aVar.c;
                        if (q2b.k0(strA)) {
                            List list4 = w0a.a;
                            strA = w0a.a(o0aVar.a);
                        }
                        String strK3 = iec.K("Abrir {0}", strA);
                        zI = wb5Var.i(o0aVar) | wb5Var.i(szVar);
                        objR = wb5Var.R();
                        if (zI) {
                            i4 = 0;
                            objR = new q0a(i4, o0aVar, szVar);
                            wb5Var.p0(objR);
                        } else {
                            i4 = 0;
                            objR = new q0a(i4, o0aVar, szVar);
                            wb5Var.p0(objR);
                        }
                        wb5 wb5Var4 = wb5Var;
                        a(str3, strK3, 0, (i95) objR, wb5Var4, 0, 4);
                        bx1Var3 = bx1Var3;
                        wb5Var = wb5Var4;
                        bm1Var = bm1Var;
                        z2 = true;
                        szVar = szVar;
                    }
                    bx1Var = bx1Var3;
                    wb5Var.r(false);
                    if (i95Var3 != null) {
                        wb5Var.f0(-1035711409);
                        lk7 lk7VarO3 = cwa.o(ik7Var, 34.0f);
                        afa afaVar3 = bfa.a;
                        lk7 lk7VarV3 = q16.v(15, i95Var3, ec7.f(z78.f(lk7VarO3, afaVar3), 1.0f, ((kr1) wb5Var.k(mr1.a)).B, afaVar3), null, false);
                        ed7 ed7VarD3 = x41.d(pf.o, false);
                        int iHashCode9 = Long.hashCode(wb5Var.T);
                        l89 l89VarM9 = wb5Var.m();
                        lk7 lk7VarT12 = z78.t(wb5Var, lk7VarV3);
                        px1.d.getClass();
                        wb5Var.j0();
                        if (wb5Var.S) {
                            wb5Var.l(xa6Var);
                        } else {
                            wb5Var.s0();
                        }
                        iec.B(wb5Var, bx1Var5, ed7VarD3);
                        iec.B(wb5Var, bx1Var4, l89VarM9);
                        z52.s(iHashCode9, wb5Var, bx1Var, wb5Var);
                        iec.B(wb5Var, bx1Var2, lk7VarT12);
                        iv5VarC = if2.k;
                        if (iv5VarC == null) {
                            hv5 hv5Var3 = new hv5("Outlined.Edit", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                            int i14 = c6c.a;
                            vya vyaVar3 = new vya(dq1.b);
                            b29 b29VarH3 = ev.h(14.06f, 9.02f, 0.92f, 0.92f);
                            b29VarH3.h(5.92f, 19.0f);
                            b29VarH3.h(5.0f, 19.0f);
                            b29VarH3.p(-0.92f);
                            b29VarH3.i(9.06f, -9.06f);
                            b29VarH3.j(17.66f, 3.0f);
                            b29VarH3.e(-0.25f, 0.0f, -0.51f, 0.1f, -0.7f, 0.29f);
                            b29VarH3.i(-1.83f, 1.83f);
                            b29VarH3.i(3.75f, 3.75f);
                            b29VarH3.i(1.83f, -1.83f);
                            b29VarH3.e(0.39f, -0.39f, 0.39f, -1.02f, 0.0f, -1.41f);
                            b29VarH3.i(-2.34f, -2.34f);
                            b29VarH3.e(-0.2f, -0.2f, -0.45f, -0.29f, -0.71f, -0.29f);
                            o5b.A(b29VarH3, 14.06f, 6.19f, 3.0f, 17.25f);
                            b29VarH3.h(3.0f, 21.0f);
                            b29VarH3.g(3.75f);
                            ev.x(b29VarH3, 17.81f, 9.94f, -3.75f, -3.75f);
                            hv5.b(hv5Var3, b29VarH3.a, 0, vyaVar3, null, 1.0f, 0, 2, 1.0f, 14336);
                            iv5VarC = hv5Var3.c();
                            if2.k = iv5VarC;
                        }
                        qt5.a(iv5VarC, cxb.a.f("Editar redes sociais"), cwa.o(ik7Var, 16.0f), 0L, wb5Var, 384, 8);
                        z3 = true;
                        wb5Var.r(true);
                        wb5Var.r(false);
                    } else {
                        z3 = true;
                        wb5Var.f0(-1035256856);
                        wb5Var.r(false);
                    }
                    wb5Var.r(z3);
                }
            }
            jz9VarV.d = x95Var;
        }
        wb5Var.Z();
        i95Var3 = i95Var2;
        jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            final int i15 = 2;
            x95Var = new x95() { // from class: p0a
                @Override // defpackage.x95
                public final Object invoke(Object obj, Object obj2) {
                    int i16 = i15;
                    s2c s2cVar = s2c.a;
                    int i17 = i;
                    switch (i16) {
                        case 0:
                            ((Integer) obj2).getClass();
                            int iN0 = dj2.n0(i17 | 1);
                            s0a.i(list, i95Var3, lk7Var, (xx1) obj, iN0, i2);
                            break;
                        case 1:
                            ((Integer) obj2).getClass();
                            int iN1 = dj2.n0(i17 | 1);
                            s0a.i(list, i95Var3, lk7Var, (xx1) obj, iN1, i2);
                            break;
                        default:
                            ((Integer) obj2).getClass();
                            int iN2 = dj2.n0(i17 | 1);
                            s0a.i(list, i95Var3, lk7Var, (xx1) obj, iN2, i2);
                            break;
                    }
                    return s2cVar;
                }
            };
            jz9VarV.d = x95Var;
        }
    }

    public static final void j(yd1 yd1Var, fe1 fe1Var, jz3 jz3Var, xx1 xx1Var, int i) {
        yd1Var.getClass();
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-543318601);
        int i2 = i | (wb5Var.g(yd1Var) ? 4 : 2) | (wb5Var.i(fe1Var) ? 32 : 16) | (wb5Var.i(jz3Var) ? 256 : 128);
        if (wb5Var.W(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            Context context = (Context) wb5Var.k(AndroidCompositionLocals_androidKt.b);
            Object objR = wb5Var.R();
            bm1 bm1Var = vx1.a;
            if (objR == bm1Var) {
                objR = knc.L(wb5Var);
                wb5Var.p0(objR);
            }
            ei2 ei2Var = (ei2) objR;
            Object objR2 = wb5Var.R();
            if (objR2 == bm1Var) {
                objR2 = C(Boolean.FALSE);
                wb5Var.p0(objR2);
            }
            fs7 fs7Var = (fs7) objR2;
            Object objR3 = wb5Var.R();
            ae1 ae1Var = null;
            if (objR3 == bm1Var) {
                objR3 = C(null);
                wb5Var.p0(objR3);
            }
            fs7 fs7Var2 = (fs7) objR3;
            boolean zI = wb5Var.i(context);
            Object objR4 = wb5Var.R();
            if (zI || objR4 == bm1Var) {
                objR4 = new qm4(context, 5);
                wb5Var.p0(objR4);
            }
            gic.e(false, (i95) objR4, wb5Var, 0, 1);
            boolean z = yd1Var instanceof vd1;
            vd1 vd1Var = z ? (vd1) yd1Var : null;
            if (z) {
                ae1Var = ((vd1) yd1Var).a;
            } else if (yd1Var instanceof xd1) {
                ae1Var = ((xd1) yd1Var).a;
            }
            s4b.a(cwa.e(ik7.a, 1.0f), null, ((kr1) wb5Var.k(mr1.a)).n, 0L, 0.0f, 0.0f, ho2.s(1790617020, new oq1(vd1Var, ae1Var, context, fe1Var, ei2Var, jz3Var, fs7Var, fs7Var2), wb5Var), wb5Var, 12582918, Token.DO);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new x8b((Object) yd1Var, fe1Var, jz3Var, i, 15);
        }
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0044  */
    public static final void k(Context context, ae1 ae1Var) {
        String string;
        String str;
        Intent intentAddFlags = new Intent("android.intent.action.VIEW", Uri.parse("market://details?id=com.novavision.editor")).setPackage("com.android.vending").addFlags(268435456);
        intentAddFlags.getClass();
        try {
            try {
                context.startActivity(intentAddFlags);
            } catch (Throwable unused) {
            }
        } catch (ActivityNotFoundException unused2) {
            fe1.Companion.getClass();
            if (ae1Var == null || (str = ae1Var.c) == null || (string = q2b.N0(str).toString()) == null) {
                string = "https://play.google.com/store/apps/details?id=com.novavision.editor";
            } else {
                if (!x2b.O(string, "https://play.google.com/", false)) {
                    string = null;
                }
                if (string == null) {
                    string = "https://play.google.com/store/apps/details?id=com.novavision.editor";
                }
            }
            context.startActivity(new Intent("android.intent.action.VIEW", Uri.parse(string)).addFlags(268435456));
        }
    }

    public static final double l(float f) {
        return ((double) ec7.A(f * 100.0f)) / 100.0d;
    }

    public static final oc0 m(double[] dArr) {
        ArrayList arrayList = new ArrayList(dArr.length);
        for (double d : dArr) {
            arrayList.add(Double.valueOf(d));
        }
        return new oc0(arrayList);
    }

    public static final Double n(rb6 rb6Var, String str) {
        Object obj = rb6Var.get(str);
        wb6 wb6Var = obj instanceof wb6 ? (wb6) obj : null;
        if (wb6Var == null) {
            return null;
        }
        l06 l06Var = ua6.a;
        return w2b.B(wb6Var.a());
    }

    public static final double[] o(Object obj, String str) {
        Object objY = s2a.y(obj);
        if (objY instanceof Double) {
            return new double[]{((Number) objY).doubleValue()};
        }
        if (objY instanceof Boolean) {
            return new double[]{((Boolean) objY).booleanValue() ? 1.0d : 0.0d};
        }
        if (!(objY instanceof oc0)) {
            jc7.o(sd7.l(str, ": esperava um número ou uma lista de números, veio ", s2a.A(objY)));
            return null;
        }
        double[] dArrM = s2a.M(objY);
        for (double d : dArrM) {
            if (Double.isNaN(d)) {
                jc7.o(str.concat(": a lista tem algo que não é número"));
                return null;
            }
        }
        return dArrM;
    }

    public static final double p(long j) {
        return ((double) ec7.z(j / 10000.0d)) / 100.0d;
    }

    public static final double q(long j) {
        return ec7.B(j / 1000.0d) / 1000.0d;
    }

    public static final hra r(hra hraVar, mha mhaVar) {
        hraVar.getClass();
        mhaVar.getClass();
        if (!v36.o(hraVar.e(), lra.i)) {
            return hraVar.isInline() ? r(hraVar.i(0), mhaVar) : hraVar;
        }
        lfc.u0(hraVar);
        return hraVar;
    }

    public static final fs7 s(e1b e1bVar, xx1 xx1Var) {
        Object value = e1bVar.getValue();
        wb5 wb5Var = (wb5) xx1Var;
        o84 o84Var = o84.f;
        boolean zI = wb5Var.i(o84Var) | wb5Var.i(e1bVar);
        Object objR = wb5Var.R();
        if (zI || objR == vx1.a) {
            objR = new jh8(o84Var, e1bVar, (z72) null, 12);
            wb5Var.p0(objR);
        }
        return H(value, e1bVar, o84Var, (x95) objR, wb5Var, 0);
    }

    public static final hs7 t() {
        pfc pfcVar = fya.b;
        hs7 hs7Var = (hs7) pfcVar.get();
        if (hs7Var != null) {
            return hs7Var;
        }
        hs7 hs7Var2 = new hs7(new vb5[0]);
        pfcVar.x(hs7Var2);
        return hs7Var2;
    }

    public static final hu2 u(i95 i95Var) {
        pfc pfcVar = fya.a;
        return new hu2(i95Var, null);
    }

    public static final hu2 v(i95 i95Var, eya eyaVar) {
        pfc pfcVar = fya.a;
        return new hu2(i95Var, eyaVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final pyb w(pyb pybVar) {
        op7 op7Var;
        kk7 kk7Var = (kk7) pybVar;
        if (!kk7Var.f.u) {
            p06.b("visitAncestors called on an unattached node");
        }
        kk7 kk7Var2 = kk7Var.f.l;
        nj6 nj6VarN0 = qe2.N0(pybVar);
        while (nj6VarN0 != null) {
            if ((((kk7) nj6VarN0.M.g).k & IndiceDoContorno.MAX_CELULAS) != 0) {
                while (kk7Var2 != null) {
                    if ((kk7Var2.j & IndiceDoContorno.MAX_CELULAS) != 0) {
                        kk7 kk7VarB0 = kk7Var2;
                        hs7 hs7Var = null;
                        while (kk7VarB0 != null) {
                            if (kk7VarB0 instanceof pyb) {
                                pyb pybVar2 = (pyb) kk7VarB0;
                                if (v36.o(pybVar.p(), pybVar2.p()) && pybVar.getClass() == pybVar2.getClass()) {
                                    return pybVar2;
                                }
                            }
                            if ((kk7VarB0.j & IndiceDoContorno.MAX_CELULAS) != 0 && (kk7VarB0 instanceof os2)) {
                                int i = 0;
                                for (kk7 kk7Var3 = ((os2) kk7VarB0).w; kk7Var3 != null; kk7Var3 = kk7Var3.m) {
                                    if ((kk7Var3.j & IndiceDoContorno.MAX_CELULAS) != 0) {
                                        i++;
                                        if (i == 1) {
                                            kk7VarB0 = kk7Var3;
                                        } else {
                                            if (hs7Var == null) {
                                                hs7Var = new hs7(new kk7[16]);
                                            }
                                            if (kk7VarB0 != null) {
                                                hs7Var.b(kk7VarB0);
                                                kk7VarB0 = null;
                                            }
                                            hs7Var.b(kk7Var3);
                                        }
                                    }
                                }
                                if (i == 1) {
                                }
                            }
                            kk7VarB0 = qe2.b0(hs7Var);
                        }
                    }
                    kk7Var2 = kk7Var2.l;
                }
            }
            nj6VarN0 = nj6VarN0.v();
            kk7Var2 = (nj6VarN0 == null || (op7Var = nj6VarN0.M) == null) ? null : (w6b) op7Var.f;
        }
        return null;
    }

    public static final nq x(lkb lkbVar) {
        if (lkbVar instanceof lkb) {
            return lkbVar.a;
        }
        jc7.v(lkbVar, "Unknown position: ");
        return null;
    }

    public static final iv5 y() {
        iv5 iv5Var = c;
        if (iv5Var != null) {
            return iv5Var;
        }
        hv5 hv5Var = new hv5("Filled.VolumeUp", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = c6c.a;
        vya vyaVar = new vya(dq1.b);
        b29 b29Var = new b29();
        b29Var.j(3.0f, 9.0f);
        b29Var.p(6.0f);
        b29Var.g(4.0f);
        b29Var.i(5.0f, 5.0f);
        b29Var.h(12.0f, 4.0f);
        e21.z(b29Var, 7.0f, 9.0f, 3.0f, 9.0f);
        b29Var.j(16.5f, 12.0f);
        b29Var.e(0.0f, -1.77f, -1.02f, -3.29f, -2.5f, -4.03f);
        b29Var.p(8.05f);
        b29Var.e(1.48f, -0.73f, 2.5f, -2.25f, 2.5f, -4.02f);
        b29Var.c();
        b29Var.j(14.0f, 3.23f);
        b29Var.p(2.06f);
        b29Var.e(2.89f, 0.86f, 5.0f, 3.54f, 5.0f, 6.71f);
        b29Var.n(-2.11f, 5.85f, -5.0f, 6.71f);
        b29Var.p(2.06f);
        b29Var.e(4.01f, -0.91f, 7.0f, -4.49f, 7.0f, -8.77f);
        b29Var.n(-2.99f, -7.86f, -7.0f, -8.77f);
        b29Var.c();
        hv5.b(hv5Var, b29Var.a, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
        iv5 iv5VarC = hv5Var.c();
        c = iv5VarC;
        return iv5VarC;
    }

    public static final float z(xx1 xx1Var) {
        wb5 wb5Var = (wb5) xx1Var;
        long j = ((a1c) wb5Var.k(c1c.a)).l.b.c;
        long j2 = m0c.l;
        if ((1095216660480L & j) != 4294967296L) {
            j = j2;
        }
        return ((lt2) wb5Var.k(qy1.h)).A(j) / 2.0f;
    }
}
