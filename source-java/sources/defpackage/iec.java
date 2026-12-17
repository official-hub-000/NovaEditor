package defpackage;

import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.view.Surface;
import android.view.SurfaceView;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowInsetsController;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.NovaApp;
import com.novaeditor.model.AmbienteHdr;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public class iec {
    public static iv5 d;
    public static iv5 e;
    public static iv5 f;
    public static iv5 g;
    public static iv5 h;
    public final /* synthetic */ int a;
    public final Window b;
    public final Object c;

    public iec(Window window, zt1 zt1Var, int i) {
        this.a = i;
        switch (i) {
            case 1:
                this.c = window.getInsetsController();
                this.b = window;
                break;
            default:
                this.b = window;
                this.c = zt1Var;
                break;
        }
    }

    public static final void A(xx1 xx1Var) {
        ((wb5) xx1Var).b(new nkb(11), s2c.a);
    }

    public static final void B(xx1 xx1Var, x95 x95Var, Object obj) {
        if (((wb5) xx1Var).S || !v36.o(((wb5) xx1Var).R(), obj)) {
            wb5 wb5Var = (wb5) xx1Var;
            wb5Var.p0(obj);
            wb5Var.b(x95Var, obj);
        }
    }

    public static lk7 G(lk7 lk7Var, float f2, mta mtaVar, long j, long j2, int i) {
        boolean z = false;
        if ((i & 4) != 0 && d03.b(f2, 0.0f) > 0) {
            z = true;
        }
        return (d03.b(f2, 0.0f) > 0 || z) ? lk7Var.d(new kta(f2, mtaVar, z, (i & 8) != 0 ? dj5.a : j, (i & 16) != 0 ? dj5.a : j2)) : lk7Var;
    }

    public static final float H(float f2, float f3, float f4) {
        float fR = th2.R((f4 - f2) / (f3 - f2), 0.0f, 1.0f);
        return jt8.b(fR, 2.0f, 3.0f, fR * fR);
    }

    public static final void I(Object obj) {
        if (obj instanceof x8a) {
            throw ((x8a) obj).f;
        }
    }

    public static final String J(String str) {
        str.getClass();
        return cxb.a.f(str);
    }

    public static final String K(String str, Object... objArr) {
        String string;
        str.getClass();
        String strF = cxb.a.f(str);
        int length = objArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            Object obj = objArr[i];
            int i3 = i2 + 1;
            String strT = o5b.t(i2, "{", "}");
            if (obj == null || (string = obj.toString()) == null) {
                string = JsonProperty.USE_DEFAULT_NAME;
            }
            strF = x2b.L(strF, strT, string);
            i++;
            i2 = i3;
        }
        return strF;
    }

    public static final lk7 L(lk7 lk7Var, cg4 cg4Var) {
        lk7Var.getClass();
        return mmc.W(d5b.a(mmc.i0(lk7Var, new a87(cg4Var, 1)), cg4Var, new c2(cg4Var, 13)), new a87(cg4Var, 2));
    }

    public static String N(ttc ttcVar) {
        StringBuilder sb = new StringBuilder(ttcVar.l());
        for (int i = 0; i < ttcVar.l(); i++) {
            byte bF = ttcVar.f(i);
            if (bF == 34) {
                sb.append("\\\"");
            } else if (bF == 39) {
                sb.append("\\'");
            } else if (bF != 92) {
                switch (bF) {
                    case 7:
                        sb.append("\\a");
                        break;
                    case 8:
                        sb.append("\\b");
                        break;
                    case 9:
                        sb.append("\\t");
                        break;
                    case 10:
                        sb.append("\\n");
                        break;
                    case 11:
                        sb.append("\\v");
                        break;
                    case 12:
                        sb.append("\\f");
                        break;
                    case 13:
                        sb.append("\\r");
                        break;
                    default:
                        if (bF < 32 || bF > 126) {
                            sb.append('\\');
                            sb.append((char) (((bF >>> 6) & 3) + 48));
                            sb.append((char) (((bF >>> 3) & 7) + 48));
                            sb.append((char) ((bF & 7) + 48));
                        } else {
                            sb.append((char) bF);
                        }
                        break;
                }
            } else {
                sb.append("\\\\");
            }
        }
        return sb.toString();
    }

    public static boolean O(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }

    public static final void a(String str, lk7 lk7Var, String str2, i95 i95Var, xx1 xx1Var, int i, int i2) {
        String str3;
        int i3;
        i95 i95Var2;
        int i4;
        String str4;
        i95 i95Var3;
        i95 i95Var4;
        i95 i95Var5;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(564191451);
        int i5 = i | (wb5Var.g(str) ? 4 : 2) | (wb5Var.g(lk7Var) ? 32 : 16);
        int i6 = i2 & 4;
        if (i6 != 0) {
            i3 = i5 | 384;
            str3 = str2;
        } else {
            str3 = str2;
            i3 = i5 | (wb5Var.g(str3) ? 256 : 128);
        }
        int i7 = i2 & 8;
        if (i7 != 0) {
            i4 = i3 | 3072;
            i95Var2 = i95Var;
        } else {
            i95Var2 = i95Var;
            i4 = i3 | (wb5Var.i(i95Var2) ? AmbienteHdr.LARGURA_MAXIMA : 1024);
        }
        if (wb5Var.W(i4 & 1, (i4 & 1171) != 1170)) {
            String str5 = i6 != 0 ? null : str3;
            if (i7 != 0) {
                Object objR = wb5Var.R();
                if (objR == vx1.a) {
                    objR = new zzb(5);
                    wb5Var.p0(objR);
                }
                i95Var4 = (i95) objR;
            } else {
                i95Var4 = i95Var2;
            }
            lk7 lk7VarS = tv.S(cwa.g(lk7Var, 1.0f), 24.0f);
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
            B(wb5Var, pf.S, wr1VarA);
            B(wb5Var, pf.R, l89VarM);
            B(wb5Var, pf.T, Integer.valueOf(iHashCode));
            A(wb5Var);
            B(wb5Var, pf.Q, lk7VarT);
            String str6 = str5;
            int i8 = i4;
            vlb.b(str, null, ((kr1) wb5Var.k(mr1.a)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((a1c) wb5Var.k(c1c.a)).k, wb5Var, i4 & 14, 0, 131066);
            wb5Var = wb5Var;
            if (str6 != null) {
                wb5Var.f0(-1487420334);
                i95Var5 = i95Var4;
                u36.d(i95Var5, null, false, null, null, null, ho2.s(91081933, new lz1(str6, 7), wb5Var), wb5Var, ((i8 >> 9) & 14) | 805306368, 510);
            } else {
                i95Var5 = i95Var4;
                wb5Var.f0(1134653149);
            }
            wb5Var.r(false);
            wb5Var.r(true);
            i95Var3 = i95Var5;
            str4 = str6;
        } else {
            wb5Var.Z();
            str4 = str3;
            i95Var3 = i95Var2;
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new sc(str, lk7Var, str4, i95Var3, i, i2);
        }
    }

    public static final void b(int i, xx1 xx1Var, t95 t95Var, lk7 lk7Var, String str) {
        ik7 ik7Var;
        int i2;
        s1b s1bVar;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-1105636360);
        int i3 = i | (wb5Var.g(str) ? 4 : 2) | (wb5Var.i(t95Var) ? 32 : 16);
        if (wb5Var.W(i3 & 1, (i3 & Token.DOTDOT) != 146)) {
            lk7 lk7VarF = z78.f(cwa.k(cwa.g(lk7Var, 1.0f), 44.0f, 0.0f, 2), bfa.b(12.0f));
            s1b s1bVar2 = mr1.a;
            lk7 lk7VarT = tv.T(knc.F(lk7VarF, dq1.c(((kr1) wb5Var.k(s1bVar2)).r, 0.6f), tv.Q), 12.0f, 10.0f);
            ifa ifaVarA = hfa.a(nc0.a, pf.u, wb5Var, 48);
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
            bx1 bx1Var = pf.S;
            B(wb5Var, bx1Var, ifaVarA);
            bx1 bx1Var2 = pf.R;
            B(wb5Var, bx1Var2, l89VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bx1 bx1Var3 = pf.T;
            B(wb5Var, bx1Var3, numValueOf);
            A(wb5Var);
            bx1 bx1Var4 = pf.Q;
            B(wb5Var, bx1Var4, lk7VarT2);
            iv5 iv5VarR = b2a.r();
            long j = ((kr1) wb5Var.k(s1bVar2)).s;
            ik7 ik7Var2 = ik7.a;
            qt5.a(iv5VarR, null, cwa.o(ik7Var2, 18.0f), j, wb5Var, 432, 0);
            lk7 lk7VarW = tv.W(new ck6(1.0f, true), 8.0f, 0.0f, 0.0f, 0.0f, 14);
            ed7 ed7VarD = x41.d(pf.k, false);
            int iHashCode2 = Long.hashCode(wb5Var.T);
            l89 l89VarM2 = wb5Var.m();
            lk7 lk7VarT3 = z78.t(wb5Var, lk7VarW);
            wb5Var.j0();
            if (wb5Var.S) {
                wb5Var.l(xa6Var);
            } else {
                wb5Var.s0();
            }
            B(wb5Var, bx1Var, ed7VarD);
            B(wb5Var, bx1Var2, l89VarM2);
            z52.s(iHashCode2, wb5Var, bx1Var3, wb5Var);
            B(wb5Var, bx1Var4, lk7VarT3);
            if (str.length() == 0) {
                wb5Var.f0(216470765);
                i2 = i3;
                ik7Var = ik7Var2;
                s1bVar = s1bVar2;
                vlb.b(cxb.a.f("Nome, estilo, ou uma fonte paga para ver parecidas…"), null, ((kr1) wb5Var.k(s1bVar2)).s, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, ((a1c) wb5Var.k(c1c.a)).k, wb5Var, 0, 24960, 110586);
                wb5Var = wb5Var;
                wb5Var.r(false);
            } else {
                wb5Var = wb5Var;
                ik7Var = ik7Var2;
                i2 = i3;
                s1bVar = s1bVar2;
                wb5Var.f0(216798900);
                wb5Var.r(false);
            }
            s1b s1bVar3 = s1bVar;
            wx0.b(str, t95Var, cwa.g(ik7Var, 1.0f), false, qmb.b(((a1c) wb5Var.k(c1c.a)).k, ((kr1) wb5Var.k(s1bVar3)).q, 0L, null, null, null, 0L, null, null, 0, 0L, null, null, 16777214), null, null, true, 0, 0, null, null, null, new vya(((kr1) wb5Var.k(s1bVar3)).a), null, wb5Var, (i2 & 14) | 100663680 | (i2 & Token.DOT), 0, 48856);
            wb5Var.r(true);
            wb5Var.r(true);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new t15(str, t95Var, lk7Var, i, 2);
        }
    }

    public static final void c(mg1 mg1Var, String str, String str2, boolean z, i95 i95Var, xx1 xx1Var, int i) {
        bx1 bx1Var;
        bx1 bx1Var2;
        bx1 bx1Var3;
        bx1 bx1Var4;
        ik7 ik7Var;
        xa6 xa6Var;
        boolean z2;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-336342328);
        int i2 = i | (wb5Var.g(mg1Var) ? 4 : 2) | (wb5Var.g(str) ? 32 : 16) | (wb5Var.g(str2) ? 256 : 128) | (wb5Var.h(z) ? AmbienteHdr.LARGURA_MAXIMA : 1024) | (wb5Var.i(i95Var) ? 16384 : 8192);
        if (wb5Var.W(i2 & 1, (i2 & 9363) != 9362)) {
            afa afaVarB = bfa.b(14.0f);
            ik7 ik7Var2 = ik7.a;
            lk7 lk7VarT = tv.T(q16.v(14, i95Var, ec7.f(knc.F(z78.f(cwa.g(ik7Var2, 1.0f), afaVarB), dq1.c(gj2.t(wb5Var).r, 0.45f), tv.Q), 1.0f, gj2.t(wb5Var).B, afaVarB), null, !z), 14.0f, 10.0f);
            wr1 wr1VarA = vr1.a(nc0.c, pf.w, wb5Var, 0);
            int iHashCode = Long.hashCode(wb5Var.T);
            l89 l89VarM = wb5Var.m();
            lk7 lk7VarT2 = z78.t(wb5Var, lk7VarT);
            px1.d.getClass();
            wb5Var.j0();
            boolean z3 = wb5Var.S;
            xa6 xa6Var2 = nj6.Z;
            if (z3) {
                wb5Var.l(xa6Var2);
            } else {
                wb5Var.s0();
            }
            bx1 bx1Var5 = pf.S;
            B(wb5Var, bx1Var5, wr1VarA);
            bx1 bx1Var6 = pf.R;
            B(wb5Var, bx1Var6, l89VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bx1 bx1Var7 = pf.T;
            B(wb5Var, bx1Var7, numValueOf);
            A(wb5Var);
            bx1 bx1Var8 = pf.Q;
            B(wb5Var, bx1Var8, lk7VarT2);
            lk7 lk7VarI = cwa.i(cwa.g(ik7Var2, 1.0f), 44.0f);
            nz0 nz0Var = pf.n;
            ed7 ed7VarD = x41.d(nz0Var, false);
            int iHashCode2 = Long.hashCode(wb5Var.T);
            l89 l89VarM2 = wb5Var.m();
            lk7 lk7VarT3 = z78.t(wb5Var, lk7VarI);
            wb5Var.j0();
            if (wb5Var.S) {
                wb5Var.l(xa6Var2);
            } else {
                wb5Var.s0();
            }
            B(wb5Var, bx1Var5, ed7VarD);
            B(wb5Var, bx1Var6, l89VarM2);
            z52.s(iHashCode2, wb5Var, bx1Var7, wb5Var);
            B(wb5Var, bx1Var8, lk7VarT3);
            ug1 ug1Var = ug1.a;
            String strA = sd7.A("https://pub-4bbd025f64b1490aae172e535ccda257.r2.dev/app/nova-editor/fontes/v1/p/", mg1Var.a, ".webp");
            Context context = (Context) wb5Var.k(AndroidCompositionLocals_androidKt.b);
            Object objR = wb5Var.R();
            bm1 bm1Var = vx1.a;
            if (objR == bm1Var) {
                Context applicationContext = context.getApplicationContext();
                NovaApp novaApp = applicationContext instanceof NovaApp ? (NovaApp) applicationContext : null;
                objR = novaApp != null ? novaApp.f() : null;
                wb5Var.p0(objR);
            }
            d4a d4aVar = (d4a) objR;
            Bitmap bitmapF = d4aVar != null ? d4aVar.f(strA) : null;
            boolean zI = wb5Var.i(d4aVar) | wb5Var.g(strA);
            Object objR2 = wb5Var.R();
            if (zI || objR2 == bm1Var) {
                objR2 = new l9b(d4aVar, strA, null);
                wb5Var.p0(objR2);
            }
            Bitmap bitmap = (Bitmap) s0a.G(bitmapF, strA, (x95) objR2, wb5Var, 0).getValue();
            if (bitmap != null) {
                wb5Var.f0(-1866631463);
                bx1Var = bx1Var6;
                ik7Var = ik7Var2;
                bx1Var3 = bx1Var8;
                bx1Var4 = bx1Var7;
                bx1Var2 = bx1Var5;
                yh2.m(new xw(bitmap), mg1Var.b, cwa.e(ik7Var2, 1.0f), nz0Var, x62.b, new e11(gj2.t(wb5Var).q, 5), wb5Var, 28032, 160);
                wb5Var.r(false);
                z2 = false;
                xa6Var = xa6Var2;
            } else {
                bx1Var = bx1Var6;
                bx1Var2 = bx1Var5;
                bx1Var3 = bx1Var8;
                bx1Var4 = bx1Var7;
                ik7Var = ik7Var2;
                wb5Var.f0(-1866219969);
                xa6Var = xa6Var2;
                z2 = false;
                vlb.b(mg1Var.c, null, dq1.c(gj2.t(wb5Var).s, 0.5f), 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, gj2.B(wb5Var).g, wb5Var, 0, 24576, 114682);
                wb5Var = wb5Var;
                wb5Var.r(false);
            }
            if (z) {
                wb5Var.f0(-1865935854);
                wb5 wb5Var2 = wb5Var;
                oq9.a(cwa.o(b51.a.a(ik7Var, pf.p), 22.0f), 0L, 2.0f, 0L, 0, 0.0f, wb5Var2, 384, 58);
                wb5Var = wb5Var2;
                wb5Var.r(z2);
            } else {
                wb5Var.f0(-1865747498);
                wb5Var.r(z2);
            }
            wb5Var.r(true);
            ik7 ik7Var3 = ik7Var;
            lk7 lk7VarW = tv.W(ik7Var3, 0.0f, 6.0f, 0.0f, 0.0f, 13);
            ifa ifaVarA = hfa.a(nc0.a, pf.u, wb5Var, 48);
            int iHashCode3 = Long.hashCode(wb5Var.T);
            l89 l89VarM3 = wb5Var.m();
            lk7 lk7VarT4 = z78.t(wb5Var, lk7VarW);
            wb5Var.j0();
            if (wb5Var.S) {
                wb5Var.l(xa6Var);
            } else {
                wb5Var.s0();
            }
            B(wb5Var, bx1Var2, ifaVarA);
            B(wb5Var, bx1Var, l89VarM3);
            z52.s(iHashCode3, wb5Var, bx1Var4, wb5Var);
            B(wb5Var, bx1Var3, lk7VarT4);
            wb5 wb5Var3 = wb5Var;
            vlb.b(str, new ck6(1.0f, z2), gj2.t(wb5Var).q, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, gj2.B(wb5Var).n, wb5Var3, (i2 >> 3) & 14, 24960, 110584);
            e4a.c(wb5Var3, cwa.s(ik7Var3, 8.0f));
            vlb.b(str2, null, gj2.t(wb5Var3).s, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, gj2.B(wb5Var3).o, wb5Var3, (i2 >> 6) & 14, 24960, 110586);
            wb5Var = wb5Var3;
            wb5Var.r(true);
            wb5Var.r(true);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new s2(mg1Var, str, str2, z, i95Var, i, 15);
        }
    }

    public static final void d(eh9 eh9Var, long j, lk7 lk7Var, xx1 xx1Var, int i) {
        int i2;
        eh9Var.getClass();
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-1937195176);
        int i3 = 2;
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? wb5Var.g(eh9Var) : wb5Var.i(eh9Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= wb5Var.f(j) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= wb5Var.g(lk7Var) ? 256 : 128;
        }
        int i4 = i2;
        int i5 = 0;
        if (wb5Var.W(i4 & 1, (i4 & Token.DOTDOT) != 146)) {
            ifa ifaVarA = hfa.a(new kc0(8.0f, true, new h9(i3)), pf.u, wb5Var, 54);
            int iHashCode = Long.hashCode(wb5Var.T);
            l89 l89VarM = wb5Var.m();
            lk7 lk7VarT = z78.t(wb5Var, lk7Var);
            px1.d.getClass();
            wb5Var.j0();
            if (wb5Var.S) {
                wb5Var.l(nj6.Z);
            } else {
                wb5Var.s0();
            }
            B(wb5Var, pf.S, ifaVarA);
            B(wb5Var, pf.R, l89VarM);
            B(wb5Var, pf.T, Integer.valueOf(iHashCode));
            A(wb5Var);
            B(wb5Var, pf.Q, lk7VarT);
            int iOrdinal = eh9Var.h.ordinal();
            if (iOrdinal == 0) {
                wb5Var.f0(-2079714199);
                ya4 ya4Var = g83.a0;
                ArrayList arrayListN = n98.n(ya4Var);
                i7 i7Var = new i7(ya4Var, i5);
                while (i7Var.hasNext()) {
                    Object next = i7Var.next();
                    if (((g83) next).k) {
                        arrayListN.add(next);
                    }
                }
                ArrayList arrayList = new ArrayList(xp1.Q(arrayListN, 10));
                int size = arrayListN.size();
                int i6 = 0;
                while (i6 < size) {
                    Object obj = arrayListN.get(i6);
                    i6++;
                    arrayList.add(((g83) obj).i);
                }
                e(arrayList, j, wb5Var, i4 & Token.DOT);
                wb5Var.r(false);
            } else if (iOrdinal != 1) {
                int i7 = 5;
                bm1 bm1Var = vx1.a;
                if (iOrdinal == 2) {
                    wb5Var.f0(-47354112);
                    Object objR = wb5Var.R();
                    if (objR == bm1Var) {
                        objR = new zzb(i7);
                        wb5Var.p0(objR);
                    }
                    i95 i95Var = (i95) objR;
                    Object objR2 = wb5Var.R();
                    if (objR2 == bm1Var) {
                        objR2 = new zzb(i7);
                        wb5Var.p0(objR2);
                    }
                    i95 i95Var2 = (i95) objR2;
                    Object objR3 = wb5Var.R();
                    if (objR3 == bm1Var) {
                        objR3 = new zzb(i7);
                        wb5Var.p0(objR3);
                    }
                    i95 i95Var3 = (i95) objR3;
                    Object objR4 = wb5Var.R();
                    if (objR4 == bm1Var) {
                        objR4 = new zzb(i7);
                        wb5Var.p0(objR4);
                    }
                    i95 i95Var4 = (i95) objR4;
                    Object objR5 = wb5Var.R();
                    if (objR5 == bm1Var) {
                        objR5 = new zzb(i7);
                        wb5Var.p0(objR5);
                    }
                    i95 i95Var5 = (i95) objR5;
                    Object objR6 = wb5Var.R();
                    if (objR6 == bm1Var) {
                        objR6 = new zzb(i7);
                        wb5Var.p0(objR6);
                    }
                    i95 i95Var6 = (i95) objR6;
                    Object objR7 = wb5Var.R();
                    if (objR7 == bm1Var) {
                        objR7 = new zzb(i7);
                        wb5Var.p0(objR7);
                    }
                    i95 i95Var7 = (i95) objR7;
                    Object objR8 = wb5Var.R();
                    if (objR8 == bm1Var) {
                        objR8 = new zzb(i7);
                        wb5Var.p0(objR8);
                    }
                    i95 i95Var8 = (i95) objR8;
                    Object objR9 = wb5Var.R();
                    if (objR9 == bm1Var) {
                        objR9 = new zzb(i7);
                        wb5Var.p0(objR9);
                    }
                    ArrayList arrayListQ = qoc.q(i95Var, i95Var2, i95Var3, i95Var4, i95Var5, i95Var6, i95Var7, i95Var8, (i95) objR9, null, null, null, 7680);
                    ArrayList arrayList2 = new ArrayList(xp1.Q(arrayListQ, 10));
                    int size2 = arrayListQ.size();
                    int i8 = 0;
                    while (i8 < size2) {
                        Object obj2 = arrayListQ.get(i8);
                        i8++;
                        arrayList2.add(((tr4) obj2).a);
                    }
                    e(arrayList2, j, wb5Var, i4 & Token.DOT);
                    wb5Var.r(false);
                } else if (iOrdinal == 3) {
                    wb5Var.f0(-46992683);
                    Object objR10 = wb5Var.R();
                    if (objR10 == bm1Var) {
                        objR10 = new zzb(i7);
                        wb5Var.p0(objR10);
                    }
                    i95 i95Var9 = (i95) objR10;
                    Object objR11 = wb5Var.R();
                    if (objR11 == bm1Var) {
                        objR11 = new zzb(i7);
                        wb5Var.p0(objR11);
                    }
                    i95 i95Var10 = (i95) objR11;
                    Object objR12 = wb5Var.R();
                    if (objR12 == bm1Var) {
                        objR12 = new zzb(i7);
                        wb5Var.p0(objR12);
                    }
                    i95 i95Var11 = (i95) objR12;
                    Object objR13 = wb5Var.R();
                    if (objR13 == bm1Var) {
                        objR13 = new zzb(i7);
                        wb5Var.p0(objR13);
                    }
                    i95 i95Var12 = (i95) objR13;
                    Object objR14 = wb5Var.R();
                    if (objR14 == bm1Var) {
                        objR14 = new zzb(i7);
                        wb5Var.p0(objR14);
                    }
                    i95 i95Var13 = (i95) objR14;
                    Object objR15 = wb5Var.R();
                    if (objR15 == bm1Var) {
                        objR15 = new zzb(i7);
                        wb5Var.p0(objR15);
                    }
                    i95 i95Var14 = (i95) objR15;
                    Object objR16 = wb5Var.R();
                    if (objR16 == bm1Var) {
                        objR16 = new zzb(i7);
                        wb5Var.p0(objR16);
                    }
                    i95 i95Var15 = (i95) objR16;
                    Object objR17 = wb5Var.R();
                    if (objR17 == bm1Var) {
                        objR17 = new zzb(i7);
                        wb5Var.p0(objR17);
                    }
                    i95 i95Var16 = (i95) objR17;
                    Object objR18 = wb5Var.R();
                    if (objR18 == bm1Var) {
                        objR18 = new zzb(i7);
                        wb5Var.p0(objR18);
                    }
                    ArrayList arrayListQ2 = qv0.q(i95Var9, i95Var10, i95Var11, i95Var12, i95Var13, i95Var14, i95Var15, i95Var16, (i95) objR18);
                    ArrayList arrayList3 = new ArrayList(xp1.Q(arrayListQ2, 10));
                    int size3 = arrayListQ2.size();
                    int i9 = 0;
                    while (i9 < size3) {
                        Object obj3 = arrayListQ2.get(i9);
                        i9++;
                        arrayList3.add(((sr4) obj3).a);
                    }
                    e(arrayList3, j, wb5Var, i4 & Token.DOT);
                    wb5Var.r(false);
                } else if (iOrdinal == 4) {
                    wb5Var.f0(-2079707114);
                    e(u36.D(th2.g0(), tba.q(), s3a.u(), uj2.J(), s2a.l(), zh2.N()), j, wb5Var, i4 & Token.DOT);
                    wb5Var.r(false);
                } else {
                    if (iOrdinal != 5) {
                        throw o5b.q(wb5Var, -2079744849, false);
                    }
                    wb5Var.f0(-45815830);
                    Iterator it = wp1.Z0(ur4.m, 8).iterator();
                    while (it.hasNext()) {
                        vf2.j(((ur4) it.next()).f, j, null, 14.0f, wb5Var, (i4 & Token.DOT) | 3072, 4);
                    }
                    wb5Var.r(false);
                }
            } else {
                wb5Var.f0(-47493209);
                List list = xr4.a;
                ArrayList arrayList4 = new ArrayList(xp1.Q(list, 10));
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    arrayList4.add((rr4) wp1.n0((List) it2.next()));
                }
                Iterator it3 = wp1.Z0(arrayList4, 8).iterator();
                while (it3.hasNext()) {
                    if2.h((rr4) it3.next(), j, null, 14.0f, wb5Var, (i4 & Token.DOT) | 3072, 4);
                }
                wb5Var.r(false);
            }
            wb5Var.r(true);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new bn9(eh9Var, j, lk7Var, i, 1);
        }
    }

    public static final void e(List list, long j, xx1 xx1Var, int i) {
        int i2;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(1342080346);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? wb5Var.g(list) : wb5Var.i(list) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= wb5Var.f(j) ? 32 : 16;
        }
        if (wb5Var.W(i2 & 1, (i2 & 19) != 18)) {
            Iterator it = wp1.Z0(list, 6).iterator();
            while (it.hasNext()) {
                gic.k((iv5) it.next(), null, cwa.o(ik7.a, 16.0f), j, wb5Var, ((i2 << 6) & 7168) | 432, 0);
            }
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new gpa(list, i, j);
        }
    }

    public static final void f(String str, eh9 eh9Var, boolean z, fx7 fx7Var, String str2, i95 i95Var, xx1 xx1Var, int i) {
        ik7 ik7Var;
        xa6 xa6Var;
        long j;
        int i2;
        float f2;
        long j2;
        boolean z2;
        long j3;
        long jC;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-1199839019);
        int i3 = (wb5Var.g(str) ? 4 : 2) | i | (wb5Var.g(eh9Var) ? 32 : 16);
        if ((i & 384) == 0) {
            i3 |= wb5Var.h(z) ? 256 : 128;
        }
        int i4 = i3 | (wb5Var.g(fx7Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024);
        if ((i & 24576) == 0) {
            i4 |= wb5Var.g(str2) ? 16384 : 8192;
        }
        int i5 = i4 | (wb5Var.i(i95Var) ? 131072 : 65536);
        if (wb5Var.W(i5 & 1, (74899 & i5) != 74898)) {
            s1b s1bVar = mr1.a;
            long j4 = ((kr1) wb5Var.k(s1bVar)).a;
            ik7 ik7Var2 = ik7.a;
            lk7 lk7VarT = tv.T(q16.v(15, i95Var, knc.F(z78.f(tv.T(cwa.g(ik7Var2, 1.0f), 6.0f, 2.0f), bfa.b(10.0f)), z ? dq1.c(j4, 0.12f) : dq1.k, tv.Q), null, false), 8.0f, 8.0f);
            mz0 mz0Var = pf.u;
            hc0 hc0Var = nc0.a;
            ifa ifaVarA = hfa.a(hc0Var, mz0Var, wb5Var, 48);
            int iHashCode = Long.hashCode(wb5Var.T);
            l89 l89VarM = wb5Var.m();
            lk7 lk7VarT2 = z78.t(wb5Var, lk7VarT);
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
            B(wb5Var, bx1Var, ifaVarA);
            bx1 bx1Var2 = pf.R;
            B(wb5Var, bx1Var2, l89VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bx1 bx1Var3 = pf.T;
            B(wb5Var, bx1Var3, numValueOf);
            A(wb5Var);
            bx1 bx1Var4 = pf.Q;
            B(wb5Var, bx1Var4, lk7VarT2);
            ha0 ha0Var = ia0.Companion;
            String str3 = eh9Var.a;
            ha0Var.getClass();
            ia0 ia0VarA = ha0.a(str3);
            if (ia0VarA != null) {
                wb5Var.f0(-1661312335);
                ik7Var = ik7Var2;
                j = j4;
                xa6Var = xa6Var2;
                f2 = 6.0f;
                i2 = 0;
                kj2.f(ia0VarA, 32.0f, null, wb5Var, 48, 4);
                wb5Var.r(false);
            } else {
                ik7Var = ik7Var2;
                xa6Var = xa6Var2;
                j = j4;
                i2 = 0;
                f2 = 6.0f;
                wb5Var.f0(-1661310805);
                vi6.d(fx7Var == null ? vi6.a : fx7Var, cwa.p(ik7Var, 48.0f, 27.0f), wb5Var, 48);
                wb5Var.r(false);
            }
            if (1.0f <= 0.0d) {
                n06.a("invalid weight; must be greater than zero");
            }
            lk7 lk7VarW = tv.W(new ck6(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), 10.0f, 0.0f, 0.0f, 0.0f, 14);
            wr1 wr1VarA = vr1.a(nc0.c, pf.w, wb5Var, i2);
            int iHashCode2 = Long.hashCode(wb5Var.T);
            l89 l89VarM2 = wb5Var.m();
            lk7 lk7VarT3 = z78.t(wb5Var, lk7VarW);
            wb5Var.j0();
            if (wb5Var.S) {
                wb5Var.l(xa6Var);
            } else {
                wb5Var.s0();
            }
            B(wb5Var, bx1Var, wr1VarA);
            B(wb5Var, bx1Var2, l89VarM2);
            z52.s(iHashCode2, wb5Var, bx1Var3, wb5Var);
            B(wb5Var, bx1Var4, lk7VarT3);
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
            B(wb5Var, bx1Var, ifaVarA2);
            B(wb5Var, bx1Var2, l89VarM3);
            z52.s(iHashCode3, wb5Var, bx1Var3, wb5Var);
            B(wb5Var, bx1Var4, lk7VarT4);
            s1b s1bVar2 = c1c.a;
            qmb qmbVar = ((a1c) wb5Var.k(s1bVar2)).m;
            if (z) {
                wb5Var.f0(-214881217);
                wb5Var.r(false);
                j2 = j;
            } else {
                wb5Var.f0(-214879936);
                j2 = ((kr1) wb5Var.k(s1bVar)).q;
                wb5Var.r(false);
            }
            if (1.0f <= 0.0d) {
                n06.a("invalid weight; must be greater than zero");
            }
            vlb.b(str, new ck6(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, false), j2, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, qmbVar, wb5Var, i5 & 14, 24960, 110584);
            wb5Var = wb5Var;
            if (str2 != null) {
                wb5Var.f0(1928903586);
                vlb.b(str2, tv.W(ik7Var, f2, 0.0f, 0.0f, 0.0f, 14), ((kr1) wb5Var.k(s1bVar)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, ((a1c) wb5Var.k(s1bVar2)).o, wb5Var, ((i5 >> 12) & 14) | 48, 24576, 114680);
                wb5Var = wb5Var;
                z2 = false;
                wb5Var.r(false);
            } else {
                z2 = false;
                wb5Var.f0(1929206859);
                wb5Var.r(false);
            }
            wb5Var.r(true);
            if (z) {
                wb5Var.f0(-1355321394);
                wb5Var.r(z2);
                j3 = j;
                jC = dq1.c(j3, 0.85f);
            } else {
                j3 = j;
                wb5Var.f0(-1355319765);
                jC = ((kr1) wb5Var.k(s1bVar)).s;
                wb5Var.r(z2);
            }
            ik7 ik7Var3 = ik7Var;
            lk7 lk7VarW2 = tv.W(ik7Var3, 0.0f, 4.0f, 0.0f, 0.0f, 13);
            int i6 = eh9.i;
            d(eh9Var, jC, lk7VarW2, wb5Var, 384 | ((i5 >> 3) & 14));
            wb5Var.r(true);
            if (z) {
                wb5Var.f0(40248652);
                wb5 wb5Var2 = wb5Var;
                gic.k(npc.w(), null, cwa.o(ik7Var3, 18.0f), j3, wb5Var2, 432, 0);
                wb5Var = wb5Var2;
                wb5Var.r(z2);
            } else {
                wb5Var.f0(40355633);
                wb5Var.r(z2);
            }
            wb5Var.r(true);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new g4(str, eh9Var, z, fx7Var, str2, i95Var, i, 10);
        }
    }

    /* JADX WARN: Code duplicated, block: B:41:0x0178  */
    /* JADX WARN: Code duplicated, block: B:54:0x029e  */
    /* JADX WARN: Code duplicated, block: B:56:0x02a4  */
    public static final void g(jz3 jz3Var, i95 i95Var, xx1 xx1Var, int i) {
        i95 i95Var2;
        bm1 bm1Var;
        bm1 bm1Var2;
        fx7 fx7VarA;
        jz3 jz3Var2;
        boolean z;
        boolean z2;
        Object rl2Var;
        Configuration configuration;
        boolean z3;
        eh9 eh9Var;
        float f2;
        float f3;
        char c;
        boolean z4;
        jz3 jz3Var3 = jz3Var;
        bx1 bx1Var = pf.Q;
        bx1 bx1Var2 = pf.T;
        bx1 bx1Var3 = pf.R;
        bx1 bx1Var4 = pf.S;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-2070217272);
        int i2 = 4;
        int i3 = i | (wb5Var.i(jz3Var3) ? 4 : 2);
        if (wb5Var.W(i3 & 1, (i3 & 19) != 18)) {
            Configuration configuration2 = (Configuration) wb5Var.k(AndroidCompositionLocals_androidKt.a);
            ik7 ik7Var = ik7.a;
            lk7 lk7VarU = tv.U(cwa.s(ik7Var, 300.0f), 0.0f, 4.0f, 1);
            wr1 wr1VarA = vr1.a(nc0.c, pf.w, wb5Var, 0);
            int iHashCode = Long.hashCode(wb5Var.T);
            l89 l89VarM = wb5Var.m();
            lk7 lk7VarT = z78.t(wb5Var, lk7VarU);
            px1.d.getClass();
            wb5Var.j0();
            boolean z5 = wb5Var.S;
            xa6 xa6Var = nj6.Z;
            if (z5) {
                wb5Var.l(xa6Var);
            } else {
                wb5Var.s0();
            }
            B(wb5Var, bx1Var4, wr1VarA);
            B(wb5Var, bx1Var3, l89VarM);
            B(wb5Var, bx1Var2, Integer.valueOf(iHashCode));
            A(wb5Var);
            B(wb5Var, bx1Var, lk7VarT);
            xa6 xa6Var2 = xa6Var;
            ik7 ik7Var2 = ik7Var;
            float f4 = 4.0f;
            float f5 = 0.0f;
            vlb.b(cxb.a.f("Layout"), tv.V(ik7Var, 14.0f, 4.0f, 14.0f, 4.0f), ((kr1) wb5Var.k(mr1.a)).q, 0L, null, z35.p, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((a1c) wb5Var.k(c1c.a)).m, wb5Var, 1572864, 0, 131000);
            wb5 wb5Var2 = wb5Var;
            eh9 eh9VarOa = jz3Var.oa();
            wb5Var2.f0(-1685521091);
            Iterator it = fh9.g.iterator();
            while (true) {
                boolean zHasNext = it.hasNext();
                bm1Var = vx1.a;
                if (!zHasNext) {
                    break;
                }
                eh9 eh9Var2 = (eh9) it.next();
                boolean zO = v36.o(eh9Var2.a, eh9VarOa.a);
                String strJ = J(eh9Var2.b);
                fx7 fx7VarZ8 = zO ? jz3Var.z8() : eh9Var2.a();
                fx7 fx7Var = fx7VarZ8 == null ? null : fx7VarZ8;
                eh9 eh9Var3 = fh9.a;
                String strF = !fh9.a(eh9Var2, (float) configuration2.screenWidthDp, (float) configuration2.screenHeightDp) ? cxb.a.f("Precisa de tela grande") : null;
                boolean zH = wb5Var2.h(zO) | wb5Var2.i(eh9Var2);
                if ((i3 & 14) != i2) {
                    jz3Var2 = jz3Var;
                    if (!wb5Var2.i(jz3Var2)) {
                        z = false;
                    }
                    z2 = zH | z;
                    Object objR = wb5Var2.R();
                    if (!z2 || objR == bm1Var) {
                        configuration = configuration2;
                        z3 = zO;
                        eh9Var = eh9Var2;
                        f2 = 0.0f;
                        f3 = 4.0f;
                        c = 15;
                        z4 = false;
                        rl2Var = new rl2(i95Var, z3, eh9Var, jz3Var, 12);
                        wb5Var2.p0(rl2Var);
                    } else {
                        configuration = configuration2;
                        rl2Var = objR;
                        z3 = zO;
                        eh9Var = eh9Var2;
                        f2 = 0.0f;
                        f3 = 4.0f;
                        c = 15;
                        z4 = false;
                    }
                    i95 i95Var3 = (i95) rl2Var;
                    int i4 = eh9.i;
                    wb5 wb5Var3 = wb5Var2;
                    f(strJ, eh9Var, z3, fx7Var, strF, i95Var3, wb5Var3, 0);
                    eh9VarOa = eh9VarOa;
                    ik7Var2 = ik7Var2;
                    f5 = f2;
                    f4 = f3;
                    wb5Var2 = wb5Var3;
                    configuration2 = configuration;
                    bx1Var = bx1Var;
                    bx1Var2 = bx1Var2;
                    bx1Var3 = bx1Var3;
                    i2 = 4;
                    xa6Var2 = xa6Var2;
                } else {
                    jz3Var2 = jz3Var;
                }
                z = true;
                z2 = zH | z;
                Object objR2 = wb5Var2.R();
                if (z2) {
                    configuration = configuration2;
                    z3 = zO;
                    eh9Var = eh9Var2;
                    f2 = 0.0f;
                    f3 = 4.0f;
                    c = 15;
                    z4 = false;
                    rl2Var = new rl2(i95Var, z3, eh9Var, jz3Var, 12);
                    wb5Var2.p0(rl2Var);
                } else {
                    configuration = configuration2;
                    z3 = zO;
                    eh9Var = eh9Var2;
                    f2 = 0.0f;
                    f3 = 4.0f;
                    c = 15;
                    z4 = false;
                    rl2Var = new rl2(i95Var, z3, eh9Var, jz3Var, 12);
                    wb5Var2.p0(rl2Var);
                }
                i95 i95Var4 = (i95) rl2Var;
                int i5 = eh9.i;
                wb5 wb5Var4 = wb5Var2;
                f(strJ, eh9Var, z3, fx7Var, strF, i95Var4, wb5Var4, 0);
                eh9VarOa = eh9VarOa;
                ik7Var2 = ik7Var2;
                f5 = f2;
                f4 = f3;
                wb5Var2 = wb5Var4;
                configuration2 = configuration;
                bx1Var = bx1Var;
                bx1Var2 = bx1Var2;
                bx1Var3 = bx1Var3;
                i2 = 4;
                xa6Var2 = xa6Var2;
            }
            i95Var2 = i95Var;
            bx1 bx1Var5 = bx1Var;
            bx1 bx1Var6 = bx1Var3;
            xa6 xa6Var3 = xa6Var2;
            float f6 = f5;
            float f7 = f4;
            bx1 bx1Var7 = bx1Var2;
            jz3Var3 = jz3Var;
            ik7 ik7Var3 = ik7Var2;
            wb5Var2.r(false);
            List<yi6> listSa = jz3Var3.sa();
            if (listSa.isEmpty()) {
                bm1Var2 = bm1Var;
                wb5Var2.f0(-709565584);
                wb5Var2.r(false);
            } else {
                wb5Var2.f0(-710524662);
                s1b s1bVar = mr1.a;
                wb5 wb5Var5 = wb5Var2;
                long j = ((kr1) wb5Var2.k(s1bVar)).B;
                lk7 lk7VarU2 = tv.U(ik7Var3, f6, f7, 1);
                bm1Var2 = bm1Var;
                vf2.i(lk7VarU2, 0.0f, j, wb5Var5, 6, 2);
                vlb.b(cxb.a.f("Meus layouts"), tv.V(ik7Var3, 14.0f, 2.0f, 14.0f, 2.0f), ((kr1) wb5Var5.k(s1bVar)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((a1c) wb5Var5.k(c1c.a)).o, wb5Var5, 0, 0, 131064);
                wb5Var2 = wb5Var5;
                for (yi6 yi6Var : listSa) {
                    eh9 eh9Var4 = fh9.a;
                    eh9 eh9VarB = fh9.b(yi6Var.b);
                    String str = yi6Var.a;
                    String str2 = yi6Var.c;
                    if (str2 != null) {
                        Set set = we0.a;
                        fx7VarA = we0.c(str2);
                        if (fx7VarA == null) {
                            fx7VarA = eh9VarB.a();
                            if (fx7VarA == null) {
                                fx7VarA = null;
                            }
                        }
                    } else {
                        fx7VarA = eh9VarB.a();
                        if (fx7VarA == null) {
                            fx7VarA = null;
                        }
                    }
                    boolean zI = ((i3 & 14) == 4 || wb5Var2.i(jz3Var3)) | wb5Var2.i(yi6Var);
                    Object objR3 = wb5Var2.R();
                    if (zI || objR3 == bm1Var2) {
                        objR3 = new dq8((Object) i95Var2, (u9c) jz3Var3, (Object) yi6Var, 24);
                        wb5Var2.p0(objR3);
                    }
                    int i6 = eh9.i;
                    wb5 wb5Var6 = wb5Var2;
                    f(str, eh9VarB, false, fx7VarA, null, (i95) objR3, wb5Var6, 24960);
                    wb5Var2 = wb5Var6;
                }
                wb5Var2.r(false);
            }
            s1b s1bVar2 = mr1.a;
            vf2.i(tv.U(ik7Var3, 0.0f, f7, 1), 0.0f, ((kr1) wb5Var2.k(s1bVar2)).B, wb5Var2, 6, 2);
            lk7 lk7VarG = cwa.g(ik7Var3, 1.0f);
            boolean z6 = (i3 & 14) == 4 || wb5Var2.i(jz3Var3);
            Object objR4 = wb5Var2.R();
            if (z6 || objR4 == bm1Var2) {
                objR4 = new jn(i95Var2, jz3Var3, 27);
                wb5Var2.p0(objR4);
            }
            lk7 lk7VarT2 = tv.T(q16.v(15, (i95) objR4, lk7VarG, null, false), 14.0f, 10.0f);
            ifa ifaVarA = hfa.a(nc0.a, pf.u, wb5Var2, 48);
            int iHashCode2 = Long.hashCode(wb5Var2.T);
            l89 l89VarM2 = wb5Var2.m();
            lk7 lk7VarT3 = z78.t(wb5Var2, lk7VarT2);
            px1.d.getClass();
            wb5Var2.j0();
            if (wb5Var2.S) {
                wb5Var2.l(xa6Var3);
            } else {
                wb5Var2.s0();
            }
            B(wb5Var2, bx1Var4, ifaVarA);
            B(wb5Var2, bx1Var6, l89VarM2);
            B(wb5Var2, bx1Var7, Integer.valueOf(iHashCode2));
            A(wb5Var2);
            B(wb5Var2, bx1Var5, lk7VarT3);
            wb5 wb5Var7 = wb5Var2;
            gic.k(tba.p(), null, cwa.o(ik7Var3, 16.0f), ((kr1) wb5Var2.k(s1bVar2)).s, wb5Var7, 432, 0);
            vlb.b(cxb.a.f("Mais opções de layout"), tv.W(ik7Var3, 10.0f, 0.0f, 0.0f, 0.0f, 14), ((kr1) wb5Var7.k(s1bVar2)).q, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((a1c) wb5Var7.k(c1c.a)).n, wb5Var7, 48, 0, 131064);
            wb5Var = wb5Var7;
            wb5Var.r(true);
            wb5Var.r(true);
        } else {
            i95Var2 = i95Var;
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new y3(jz3Var3, i95Var2, i, 15);
        }
    }

    public static final void h(int i, xx1 xx1Var, i95 i95Var, String str, boolean z) {
        wb5 wb5Var;
        long j;
        long j2;
        wb5 wb5Var2 = (wb5) xx1Var;
        wb5Var2.h0(649988506);
        int i2 = i | (wb5Var2.g(str) ? 4 : 2) | (wb5Var2.h(z) ? 32 : 16) | (wb5Var2.i(i95Var) ? 256 : 128);
        if (wb5Var2.W(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            afa afaVarA = bfa.a(50);
            qmb qmbVar = ((a1c) wb5Var2.k(c1c.a)).n;
            if (z) {
                wb5Var2.f0(1868704387);
                j = ((kr1) wb5Var2.k(mr1.a)).b;
            } else {
                wb5Var2.f0(1868705699);
                j = ((kr1) wb5Var2.k(mr1.a)).q;
            }
            wb5Var2.r(false);
            lk7 lk7VarF = z78.f(ik7.a, afaVarA);
            if (z) {
                wb5Var2.f0(1868709825);
                j2 = ((kr1) wb5Var2.k(mr1.a)).a;
            } else {
                wb5Var2.f0(1868711080);
                j2 = ((kr1) wb5Var2.k(mr1.a)).r;
            }
            wb5Var2.r(false);
            wb5Var = wb5Var2;
            vlb.b(str, tv.T(q16.v(15, i95Var, knc.F(lk7VarF, j2, tv.Q), null, false), 12.0f, 7.0f), j, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, qmbVar, wb5Var, i2 & 14, 0, 131064);
        } else {
            wb5Var = wb5Var2;
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new q10(str, z, i95Var, i, 16);
        }
    }

    public static final void i(jz3 jz3Var, lk7 lk7Var, xx1 xx1Var, int i) {
        int i2;
        fs7 fs7Var;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-1028062365);
        if ((i & 6) == 0) {
            i2 = i | ((i & 8) == 0 ? wb5Var.g(jz3Var) : wb5Var.i(jz3Var) ? 4 : 2);
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= wb5Var.g(lk7Var) ? 32 : 16;
        }
        if (wb5Var.W(i2 & 1, (i2 & 19) != 18)) {
            Object objR = wb5Var.R();
            bm1 bm1Var = vx1.a;
            if (objR == bm1Var) {
                objR = s0a.C(Boolean.FALSE);
                wb5Var.p0(objR);
            }
            fs7 fs7Var2 = (fs7) objR;
            ed7 ed7VarD = x41.d(pf.k, false);
            int iHashCode = Long.hashCode(wb5Var.T);
            l89 l89VarM = wb5Var.m();
            lk7 lk7VarT = z78.t(wb5Var, lk7Var);
            px1.d.getClass();
            wb5Var.j0();
            boolean z = wb5Var.S;
            xa6 xa6Var = nj6.Z;
            if (z) {
                wb5Var.l(xa6Var);
            } else {
                wb5Var.s0();
            }
            bx1 bx1Var = pf.S;
            B(wb5Var, bx1Var, ed7VarD);
            bx1 bx1Var2 = pf.R;
            B(wb5Var, bx1Var2, l89VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bx1 bx1Var3 = pf.T;
            B(wb5Var, bx1Var3, numValueOf);
            A(wb5Var);
            bx1 bx1Var4 = pf.Q;
            B(wb5Var, bx1Var4, lk7VarT);
            afa afaVarB = bfa.b(6.0f);
            ik7 ik7Var = ik7.a;
            lk7 lk7VarF = z78.f(ik7Var, afaVarB);
            s1b s1bVar = mr1.a;
            lk7 lk7VarF2 = knc.F(lk7VarF, dq1.c(((kr1) wb5Var.k(s1bVar)).p, 0.65f), tv.Q);
            Object objR2 = wb5Var.R();
            if (objR2 == bm1Var) {
                objR2 = new tga(11, fs7Var2);
                wb5Var.p0(objR2);
            }
            lk7 lk7VarV = tv.V(q16.v(15, (i95) objR2, lk7VarF2, null, false), 6.0f, 3.0f, 2.0f, 3.0f);
            ifa ifaVarA = hfa.a(nc0.a, pf.u, wb5Var, 48);
            int iHashCode2 = Long.hashCode(wb5Var.T);
            l89 l89VarM2 = wb5Var.m();
            lk7 lk7VarT2 = z78.t(wb5Var, lk7VarV);
            wb5Var.j0();
            if (wb5Var.S) {
                wb5Var.l(xa6Var);
            } else {
                wb5Var.s0();
            }
            B(wb5Var, bx1Var, ifaVarA);
            B(wb5Var, bx1Var2, l89VarM2);
            z52.s(iHashCode2, wb5Var, bx1Var3, wb5Var);
            B(wb5Var, bx1Var4, lk7VarT2);
            gic.k(gj2.u(), cxb.a.f("Trocar layout"), cwa.o(ik7Var, 12.0f), dq1.c(((kr1) wb5Var.k(s1bVar)).q, 0.75f), wb5Var, 384, 0);
            vlb.b(J(jz3Var.oa().b), tv.W(ik7Var, 4.0f, 0.0f, 0.0f, 0.0f, 14), dq1.c(((kr1) wb5Var.k(s1bVar)).q, 0.75f), 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, ((a1c) wb5Var.k(c1c.a)).o, wb5Var, 48, 24576, 114680);
            gic.k(jrc.w(), null, cwa.o(ik7Var, 14.0f), dq1.c(((kr1) wb5Var.k(s1bVar)).q, 0.75f), wb5Var, 432, 0);
            wb5Var.r(true);
            boolean zBooleanValue = ((Boolean) fs7Var2.getValue()).booleanValue();
            Object objR3 = wb5Var.R();
            if (objR3 == bm1Var) {
                fs7Var = fs7Var2;
                objR3 = new tga(12, fs7Var);
                wb5Var.p0(objR3);
            } else {
                fs7Var = fs7Var2;
            }
            ix.a(zBooleanValue, (i95) objR3, null, 0L, null, null, bfa.b(14.0f), ((kr1) wb5Var.k(s1bVar)).p, 0.0f, ho2.s(-195089896, new dd1(jz3Var, fs7Var, 4), wb5Var), wb5Var, 48, 1852);
            wb5Var = wb5Var;
            wb5Var.r(true);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new cv0(jz3Var, lk7Var, i, 13);
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x019b  */
    /* JADX WARN: Code duplicated, block: B:103:0x01ab  */
    /* JADX WARN: Code duplicated, block: B:105:0x01b1  */
    /* JADX WARN: Code duplicated, block: B:108:0x01c0  */
    /* JADX WARN: Code duplicated, block: B:110:0x01d5  */
    /* JADX WARN: Code duplicated, block: B:115:0x01f9  */
    /* JADX WARN: Code duplicated, block: B:120:0x0210  */
    /* JADX WARN: Code duplicated, block: B:123:0x021f  */
    /* JADX WARN: Code duplicated, block: B:125:0x0233  */
    /* JADX WARN: Code duplicated, block: B:129:0x0259  */
    /* JADX WARN: Code duplicated, block: B:132:0x027e  */
    /* JADX WARN: Code duplicated, block: B:134:0x02aa  */
    /* JADX WARN: Code duplicated, block: B:136:0x02b1  */
    /* JADX WARN: Code duplicated, block: B:138:0x02ba  */
    /* JADX WARN: Code duplicated, block: B:141:0x02d1 A[LOOP:9: B:137:0x02b8->B:141:0x02d1, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:144:0x02db  */
    /* JADX WARN: Code duplicated, block: B:146:0x02df  */
    /* JADX WARN: Code duplicated, block: B:149:0x02e6  */
    /* JADX WARN: Code duplicated, block: B:152:0x02f0  */
    /* JADX WARN: Code duplicated, block: B:156:0x0304  */
    /* JADX WARN: Code duplicated, block: B:158:0x0315  */
    /* JADX WARN: Code duplicated, block: B:163:0x0369 A[LOOP:10: B:161:0x0363->B:163:0x0369, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:169:0x0393  */
    /* JADX WARN: Code duplicated, block: B:172:0x03bb  */
    /* JADX WARN: Code duplicated, block: B:177:0x03d2  */
    /* JADX WARN: Code duplicated, block: B:194:0x042c  */
    /* JADX WARN: Code duplicated, block: B:199:0x0446  */
    /* JADX WARN: Code duplicated, block: B:202:0x045b A[LOOP:1: B:200:0x0455->B:202:0x045b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:215:0x0499  */
    /* JADX WARN: Code duplicated, block: B:222:0x0160 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:226:0x03c8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:228:0x03b5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:236:0x0206 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:238:0x01f3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:241:0x0241 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:248:0x0318 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:249:0x0302 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:250:0x0304 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:251:? A[LOOP:8: B:150:0x02ea->B:251:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:252:0x02d6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:253:0x02cf A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:257:0x01d8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:65:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:69:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:72:0x00de  */
    /* JADX WARN: Code duplicated, block: B:75:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:76:0x0108  */
    /* JADX WARN: Code duplicated, block: B:79:0x011a  */
    /* JADX WARN: Code duplicated, block: B:82:0x013c  */
    /* JADX WARN: Code duplicated, block: B:85:0x014d  */
    /* JADX WARN: Code duplicated, block: B:91:0x0167  */
    /* JADX WARN: Code duplicated, block: B:94:0x0179  */
    /* JADX WARN: Code duplicated, block: B:95:0x017b  */
    /* JADX WARN: Instruction removed from duplicated block: B:132:0x027e, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v17 */
    /* JADX WARN: Type inference failed for: r13v6, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r13v7, types: [java.lang.Iterable, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v16 */
    /* JADX WARN: Type inference failed for: r3v18, types: [boolean] */
    /* JADX WARN: Type inference failed for: r3v20 */
    /* JADX WARN: Type inference failed for: r4v25 */
    /* JADX WARN: Type inference failed for: r4v26, types: [boolean] */
    /* JADX WARN: Type inference failed for: r4v33 */
    public static final void j(jz3 jz3Var, String str, i95 i95Var, i95 i95Var2, xx1 xx1Var, int i, int i2) {
        i95 i95Var3;
        wb5 wb5Var;
        i95 i95Var4;
        int i3;
        int i4;
        boolean z;
        Object objR;
        z72 z72Var;
        bm1 bm1Var;
        Object objR2;
        fs7 fs7Var;
        Object objR3;
        char c;
        fs7 fs7Var2;
        Object objR4;
        fs7 fs7Var3;
        List list;
        String str2;
        ig1 ig1Var;
        int iOrdinal;
        boolean zE;
        Object objR5;
        ?? arrayList;
        fs7 fs7Var4;
        i95 i95Var5;
        ArrayList arrayList2;
        String strU0;
        ArrayList arrayList3;
        Iterator it;
        fs7 fs7Var5;
        fs7 fs7Var6;
        ArrayList arrayList4;
        Iterator it2;
        mg1 mg1Var;
        String str3;
        String strN;
        int size;
        String str4;
        int i5;
        ArrayList arrayList5;
        Object obj;
        int i6;
        ?? r3;
        sg1 sg1Var;
        List list2;
        Iterator it3;
        LinkedHashMap linkedHashMap;
        mg1 mg1Var2;
        List list3;
        boolean zG;
        Object objR6;
        ArrayList arrayList6;
        ?? r4;
        boolean zG2;
        Object objR7;
        ArrayList arrayList7;
        Iterator it4;
        Object objR8;
        Iterator it5;
        Object next;
        jz3Var.getClass();
        i95Var.getClass();
        wb5 wb5Var2 = (wb5) xx1Var;
        wb5Var2.h0(2026118565);
        int i7 = (i & 6) == 0 ? ((i & 8) == 0 ? wb5Var2.g(jz3Var) : wb5Var2.i(jz3Var) ? 4 : 2) | i : i;
        if ((i & 48) == 0) {
            i7 |= wb5Var2.g(str) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i7 |= wb5Var2.i(i95Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            if ((i2 & 8) == 0) {
                i95Var3 = i95Var2;
                int i8 = wb5Var2.i(i95Var3) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
                i7 |= i8;
            } else {
                i95Var3 = i95Var2;
            }
            i7 |= i8;
        } else {
            i95Var3 = i95Var2;
        }
        if (wb5Var2.W(i7 & 1, (i7 & 1171) != 1170)) {
            wb5Var2.b0();
            if ((i & 1) == 0 || wb5Var2.C()) {
                if ((i2 & 8) != 0) {
                    i3 = i7 & (-7169);
                    i95Var3 = i95Var;
                }
                wb5Var2.s();
                i4 = i3 & 14;
                if (i4 != 4 || ((i3 & 8) != 0 && wb5Var2.i(jz3Var))) {
                    z = true;
                } else {
                    z = false;
                }
                objR = wb5Var2.R();
                z72Var = null;
                bm1Var = vx1.a;
                if (z || objR == bm1Var) {
                    objR = new sq3(jz3Var, z72Var, 24);
                    wb5Var2.p0(objR);
                }
                knc.s(wb5Var2, (x95) objR, s2c.a);
                Object[] objArr = new Object[0];
                objR2 = wb5Var2.R();
                if (objR2 == bm1Var) {
                    objR2 = new o4b(7);
                    wb5Var2.p0(objR2);
                }
                fs7Var = (fs7) s3a.F(objArr, (i95) objR2, wb5Var2, 48);
                Object[] objArr2 = new Object[0];
                objR3 = wb5Var2.R();
                if (objR3 == bm1Var) {
                    c = 1;
                    objR3 = new o4b(8);
                    wb5Var2.p0(objR3);
                } else {
                    c = 1;
                }
                fs7Var2 = (fs7) s3a.F(objArr2, (i95) objR3, wb5Var2, 48);
                Object[] objArr3 = new Object[0];
                objR4 = wb5Var2.R();
                if (objR4 == bm1Var) {
                    objR4 = new o4b(9);
                    wb5Var2.p0(objR4);
                }
                fs7Var3 = (fs7) s3a.F(objArr3, (i95) objR4, wb5Var2, 48);
                list = (List) jz3Var.X4.getValue();
                str2 = (String) fs7Var2.getValue();
                if (str2 != null) {
                    ig1.Companion.getClass();
                    it5 = ig1.k.iterator();
                    do {
                        if (it5.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it5.next();
                    } while (!((ig1) next).f.equals(str2));
                    ig1Var = (ig1) next;
                } else {
                    ig1Var = null;
                }
                boolean zG3 = wb5Var2.g((String) fs7Var.getValue()) | wb5Var2.g(list);
                if (ig1Var == null) {
                    iOrdinal = -1;
                } else {
                    iOrdinal = ig1Var.ordinal();
                }
                zE = zG3 | wb5Var2.e(iOrdinal);
                objR5 = wb5Var2.R();
                if (!zE || objR5 == bm1Var) {
                    ug1 ug1Var = ug1.a;
                    String str5 = (String) fs7Var.getValue();
                    list.getClass();
                    str5.getClass();
                    if (ig1Var == null) {
                        arrayList = list;
                    } else {
                        arrayList = new ArrayList();
                        for (Object obj2 : list) {
                            fs7 fs7Var7 = fs7Var2;
                            i95 i95Var6 = i95Var3;
                            if (((mg1) obj2).g.contains(ig1Var.f)) {
                                arrayList.add(obj2);
                            }
                            fs7Var2 = fs7Var7;
                            i95Var3 = i95Var6;
                        }
                    }
                    fs7Var4 = fs7Var2;
                    i95Var5 = i95Var3;
                    List listL = ug1.e.l(0, ug1.n(str5));
                    arrayList2 = new ArrayList();
                    for (Object obj3 : listL) {
                        if (((String) obj3).length() > 0) {
                            arrayList2.add(obj3);
                        }
                    }
                    if (arrayList2.isEmpty()) {
                        linkedHashMap = new LinkedHashMap();
                        for (mg1 mg1Var3 : arrayList) {
                            String strN2 = ug1.n(mg1Var3.c);
                            mg1Var2 = (mg1) linkedHashMap.get(strN2);
                            if (mg1Var2 != null || ug1.p(mg1Var3.b) < ug1.p(mg1Var2.b)) {
                                linkedHashMap.put(strN2, mg1Var3);
                            }
                        }
                        Collection collectionValues = linkedHashMap.values();
                        collectionValues.getClass();
                        objR5 = wp1.i1(collectionValues);
                        fs7Var5 = fs7Var;
                        fs7Var6 = fs7Var3;
                    } else {
                        strU0 = wp1.u0(arrayList2, " ", null, null, null, 62);
                        String str6 = (String) wp1.n0(arrayList2);
                        arrayList3 = new ArrayList();
                        it = arrayList.iterator();
                        while (it.hasNext()) {
                            mg1Var = (mg1) it.next();
                            fs7 fs7Var8 = fs7Var;
                            String str7 = mg1Var.b;
                            fs7 fs7Var9 = fs7Var3;
                            str3 = mg1Var.c;
                            Iterator it6 = it;
                            strN = ug1.n(str7 + " " + str3);
                            if (arrayList2.isEmpty()) {
                                arrayList5 = arrayList2;
                                str4 = str3;
                            } else {
                                size = arrayList2.size();
                                str4 = str3;
                                i5 = 0;
                                while (true) {
                                    if (i5 < size) {
                                        obj = arrayList2.get(i5);
                                        i6 = i5 + 1;
                                        arrayList5 = arrayList2;
                                        if (!q2b.V(strN, (String) obj, false)) {
                                            r3 = 0;
                                            break;
                                        } else {
                                            i5 = i6;
                                            arrayList2 = arrayList5;
                                        }
                                    } else {
                                        arrayList5 = arrayList2;
                                    }
                                }
                                if (r3 != 0) {
                                    sg1Var = new sg1(mg1Var, ug1.n(str4), r3, ug1.p(mg1Var.b));
                                } else {
                                    list2 = mg1Var.k;
                                    if (list2 != null || !list2.isEmpty()) {
                                        it3 = list2.iterator();
                                        while (true) {
                                            if (it3.hasNext()) {
                                                if (x2b.O(ug1.n((String) it3.next()), strU0, false)) {
                                                    sg1Var = new sg1(mg1Var, ug1.n(str4), r3, ug1.p(mg1Var.b));
                                                }
                                            }
                                        }
                                    }
                                    sg1Var = null;
                                }
                                if (sg1Var != null) {
                                    arrayList3.add(sg1Var);
                                }
                                fs7Var = fs7Var8;
                                fs7Var3 = fs7Var9;
                                it = it6;
                                arrayList2 = arrayList5;
                            }
                            r3 = c;
                            if (r3 != 0) {
                                sg1Var = new sg1(mg1Var, ug1.n(str4), r3, ug1.p(mg1Var.b));
                            } else {
                                list2 = mg1Var.k;
                                if (list2 != null) {
                                    it3 = list2.iterator();
                                    while (true) {
                                        if (it3.hasNext()) {
                                            if (x2b.O(ug1.n((String) it3.next()), strU0, false)) {
                                                sg1Var = new sg1(mg1Var, ug1.n(str4), r3, ug1.p(mg1Var.b));
                                            }
                                        }
                                    }
                                } else {
                                    it3 = list2.iterator();
                                    while (true) {
                                        if (it3.hasNext()) {
                                            if (x2b.O(ug1.n((String) it3.next()), strU0, false)) {
                                                sg1Var = new sg1(mg1Var, ug1.n(str4), r3, ug1.p(mg1Var.b));
                                            }
                                        }
                                    }
                                }
                                sg1Var = null;
                            }
                            if (sg1Var != null) {
                                arrayList3.add(sg1Var);
                            }
                            fs7Var = fs7Var8;
                            fs7Var3 = fs7Var9;
                            it = it6;
                            arrayList2 = arrayList5;
                        }
                        fs7Var5 = fs7Var;
                        fs7Var6 = fs7Var3;
                        sa saVar = new sa(str6, 11);
                        w61 w61Var = new w61(28);
                        w61 w61Var2 = new w61(29);
                        gg1 gg1Var = new gg1(0);
                        t95[] t95VarArr = new t95[4];
                        t95VarArr[0] = saVar;
                        t95VarArr[c] = w61Var;
                        t95VarArr[2] = w61Var2;
                        t95VarArr[3] = gg1Var;
                        List listW0 = wp1.W0(arrayList3, qoc.o(t95VarArr));
                        arrayList4 = new ArrayList(xp1.Q(listW0, 10));
                        it2 = listW0.iterator();
                        while (it2.hasNext()) {
                            arrayList4.add(((sg1) it2.next()).a);
                        }
                        objR5 = arrayList4;
                    }
                    wb5Var2.p0(objR5);
                } else {
                    fs7Var4 = fs7Var2;
                    i95Var5 = i95Var3;
                    fs7Var5 = fs7Var;
                    fs7Var6 = fs7Var3;
                }
                list3 = (List) objR5;
                zG = wb5Var2.g((String) fs7Var5.getValue()) | wb5Var2.g(list3);
                objR6 = wb5Var2.R();
                if (zG || objR6 == bm1Var) {
                    ug1 ug1Var2 = ug1.a;
                    String str8 = (String) fs7Var5.getValue();
                    list3.getClass();
                    str8.getClass();
                    List listL2 = ug1.e.l(0, ug1.n(str8));
                    arrayList6 = new ArrayList();
                    for (Object obj4 : listL2) {
                        if (((String) obj4).length() > 0) {
                            arrayList6.add(obj4);
                        }
                    }
                    if (!arrayList6.isEmpty() || list3.isEmpty()) {
                        r4 = 0;
                    } else {
                        if (!list3.isEmpty()) {
                            Iterator it7 = list3.iterator();
                            while (true) {
                                if (it7.hasNext()) {
                                    mg1 mg1Var4 = (mg1) it7.next();
                                    ug1 ug1Var3 = ug1.a;
                                    String strN3 = ug1.n(mg1Var4.b + " " + mg1Var4.c);
                                    if (!arrayList6.isEmpty()) {
                                        int size2 = arrayList6.size();
                                        int i9 = 0;
                                        while (true) {
                                            if (i9 < size2) {
                                                Object obj5 = arrayList6.get(i9);
                                                i9++;
                                                if (!q2b.V(strN3, (String) obj5, false)) {
                                                }
                                            }
                                        }
                                    }
                                    r4 = 0;
                                }
                            }
                        }
                        r4 = c;
                    }
                    objR6 = Boolean.valueOf((boolean) r4);
                    wb5Var2.p0(objR6);
                }
                boolean zBooleanValue = ((Boolean) objR6).booleanValue();
                zG2 = wb5Var2.g(list);
                objR7 = wb5Var2.R();
                if (zG2 || objR7 == bm1Var) {
                    arrayList7 = new ArrayList(xp1.Q(list, 10));
                    it4 = list.iterator();
                    while (it4.hasNext()) {
                        arrayList7.add(((mg1) it4.next()).c);
                    }
                    objR7 = Integer.valueOf(wp1.n1(arrayList7).size());
                    wb5Var2.p0(objR7);
                }
                int iIntValue = ((Number) objR7).intValue();
                wd wdVar = new wd(4);
                if (i4 != 4 && ((i3 & 8) == 0 || !wb5Var2.i(jz3Var))) {
                    c = 0;
                }
                objR8 = wb5Var2.R();
                if (c == 0 || objR8 == bm1Var) {
                    objR8 = new qn8(19, jz3Var);
                    wb5Var2.p0(objR8);
                }
                wb5Var = wb5Var2;
                j41.e(i95Var, new kx2(3), ho2.s(1204279342, new j9b(list, jz3Var, str, i95Var5, fs7Var5, fs7Var4, list3, zBooleanValue, fs7Var6, j0c.c0(wdVar, (t95) objR8, wb5Var2, 0), i95Var, iIntValue, 0), wb5Var2), wb5Var, ((i3 >> 6) & 14) | 432, 0);
                i95Var4 = i95Var5;
            } else {
                wb5Var2.Z();
                if ((i2 & 8) != 0) {
                    i7 &= -7169;
                }
            }
            i3 = i7;
            wb5Var2.s();
            i4 = i3 & 14;
            if (i4 != 4) {
                z = true;
            } else {
                z = true;
            }
            objR = wb5Var2.R();
            z72Var = null;
            bm1Var = vx1.a;
            if (z) {
                objR = new sq3(jz3Var, z72Var, 24);
                wb5Var2.p0(objR);
            } else {
                objR = new sq3(jz3Var, z72Var, 24);
                wb5Var2.p0(objR);
            }
            knc.s(wb5Var2, (x95) objR, s2c.a);
            Object[] objArr4 = new Object[0];
            objR2 = wb5Var2.R();
            if (objR2 == bm1Var) {
                objR2 = new o4b(7);
                wb5Var2.p0(objR2);
            }
            fs7Var = (fs7) s3a.F(objArr4, (i95) objR2, wb5Var2, 48);
            Object[] objArr5 = new Object[0];
            objR3 = wb5Var2.R();
            if (objR3 == bm1Var) {
                c = 1;
                objR3 = new o4b(8);
                wb5Var2.p0(objR3);
            } else {
                c = 1;
            }
            fs7Var2 = (fs7) s3a.F(objArr5, (i95) objR3, wb5Var2, 48);
            Object[] objArr6 = new Object[0];
            objR4 = wb5Var2.R();
            if (objR4 == bm1Var) {
                objR4 = new o4b(9);
                wb5Var2.p0(objR4);
            }
            fs7Var3 = (fs7) s3a.F(objArr6, (i95) objR4, wb5Var2, 48);
            list = (List) jz3Var.X4.getValue();
            str2 = (String) fs7Var2.getValue();
            if (str2 != null) {
                ig1.Companion.getClass();
                it5 = ig1.k.iterator();
                do {
                    if (it5.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it5.next();
                } while (!((ig1) next).f.equals(str2));
                ig1Var = (ig1) next;
            } else {
                ig1Var = null;
            }
            boolean zG4 = wb5Var2.g((String) fs7Var.getValue()) | wb5Var2.g(list);
            if (ig1Var == null) {
                iOrdinal = -1;
            } else {
                iOrdinal = ig1Var.ordinal();
            }
            zE = zG4 | wb5Var2.e(iOrdinal);
            objR5 = wb5Var2.R();
            if (zE) {
                ug1 ug1Var4 = ug1.a;
                String str9 = (String) fs7Var.getValue();
                list.getClass();
                str9.getClass();
                if (ig1Var == null) {
                    arrayList = list;
                } else {
                    arrayList = new ArrayList();
                    while (r20.hasNext()) {
                        fs7 fs7Var10 = fs7Var2;
                        i95 i95Var7 = i95Var3;
                        if (((mg1) obj2).g.contains(ig1Var.f)) {
                            arrayList.add(obj2);
                        }
                        fs7Var2 = fs7Var10;
                        i95Var3 = i95Var7;
                    }
                }
                fs7Var4 = fs7Var2;
                i95Var5 = i95Var3;
                List listL3 = ug1.e.l(0, ug1.n(str9));
                arrayList2 = new ArrayList();
                while (r2.hasNext()) {
                    if (((String) obj3).length() > 0) {
                        arrayList2.add(obj3);
                    }
                }
                if (arrayList2.isEmpty()) {
                    linkedHashMap = new LinkedHashMap();
                    while (r3.hasNext()) {
                        String strN4 = ug1.n(mg1Var3.c);
                        mg1Var2 = (mg1) linkedHashMap.get(strN4);
                        if (mg1Var2 != null) {
                        }
                        linkedHashMap.put(strN4, mg1Var3);
                    }
                    Collection collectionValues2 = linkedHashMap.values();
                    collectionValues2.getClass();
                    objR5 = wp1.i1(collectionValues2);
                    fs7Var5 = fs7Var;
                    fs7Var6 = fs7Var3;
                } else {
                    strU0 = wp1.u0(arrayList2, " ", null, null, null, 62);
                    String str10 = (String) wp1.n0(arrayList2);
                    arrayList3 = new ArrayList();
                    it = arrayList.iterator();
                    while (it.hasNext()) {
                        mg1Var = (mg1) it.next();
                        fs7 fs7Var11 = fs7Var;
                        String str11 = mg1Var.b;
                        fs7 fs7Var12 = fs7Var3;
                        str3 = mg1Var.c;
                        Iterator it8 = it;
                        strN = ug1.n(str11 + " " + str3);
                        if (arrayList2.isEmpty()) {
                            arrayList5 = arrayList2;
                            str4 = str3;
                        } else {
                            size = arrayList2.size();
                            str4 = str3;
                            i5 = 0;
                            while (true) {
                                if (i5 < size) {
                                    obj = arrayList2.get(i5);
                                    i6 = i5 + 1;
                                    arrayList5 = arrayList2;
                                    if (!q2b.V(strN, (String) obj, false)) {
                                        r3 = 0;
                                        break;
                                    } else {
                                        i5 = i6;
                                        arrayList2 = arrayList5;
                                    }
                                } else {
                                    arrayList5 = arrayList2;
                                }
                            }
                            if (r3 != 0) {
                                sg1Var = new sg1(mg1Var, ug1.n(str4), r3, ug1.p(mg1Var.b));
                            } else {
                                list2 = mg1Var.k;
                                if (list2 != null) {
                                    it3 = list2.iterator();
                                    while (true) {
                                        if (it3.hasNext()) {
                                            if (x2b.O(ug1.n((String) it3.next()), strU0, false)) {
                                                sg1Var = new sg1(mg1Var, ug1.n(str4), r3, ug1.p(mg1Var.b));
                                            }
                                        }
                                    }
                                } else {
                                    it3 = list2.iterator();
                                    while (true) {
                                        if (it3.hasNext()) {
                                            if (x2b.O(ug1.n((String) it3.next()), strU0, false)) {
                                                sg1Var = new sg1(mg1Var, ug1.n(str4), r3, ug1.p(mg1Var.b));
                                            }
                                        }
                                    }
                                }
                                sg1Var = null;
                            }
                            if (sg1Var != null) {
                                arrayList3.add(sg1Var);
                            }
                            fs7Var = fs7Var11;
                            fs7Var3 = fs7Var12;
                            it = it8;
                            arrayList2 = arrayList5;
                        }
                        r3 = c;
                        if (r3 != 0) {
                            sg1Var = new sg1(mg1Var, ug1.n(str4), r3, ug1.p(mg1Var.b));
                        } else {
                            list2 = mg1Var.k;
                            if (list2 != null) {
                                it3 = list2.iterator();
                                while (true) {
                                    if (it3.hasNext()) {
                                        if (x2b.O(ug1.n((String) it3.next()), strU0, false)) {
                                            sg1Var = new sg1(mg1Var, ug1.n(str4), r3, ug1.p(mg1Var.b));
                                        }
                                    }
                                }
                            } else {
                                it3 = list2.iterator();
                                while (true) {
                                    if (it3.hasNext()) {
                                        if (x2b.O(ug1.n((String) it3.next()), strU0, false)) {
                                            sg1Var = new sg1(mg1Var, ug1.n(str4), r3, ug1.p(mg1Var.b));
                                        }
                                    }
                                }
                            }
                            sg1Var = null;
                        }
                        if (sg1Var != null) {
                            arrayList3.add(sg1Var);
                        }
                        fs7Var = fs7Var11;
                        fs7Var3 = fs7Var12;
                        it = it8;
                        arrayList2 = arrayList5;
                    }
                    fs7Var5 = fs7Var;
                    fs7Var6 = fs7Var3;
                    sa saVar2 = new sa(str10, 11);
                    w61 w61Var3 = new w61(28);
                    w61 w61Var4 = new w61(29);
                    gg1 gg1Var2 = new gg1(0);
                    t95[] t95VarArr2 = new t95[4];
                    t95VarArr2[0] = saVar2;
                    t95VarArr2[c] = w61Var3;
                    t95VarArr2[2] = w61Var4;
                    t95VarArr2[3] = gg1Var2;
                    List listW1 = wp1.W0(arrayList3, qoc.o(t95VarArr2));
                    arrayList4 = new ArrayList(xp1.Q(listW1, 10));
                    it2 = listW1.iterator();
                    while (it2.hasNext()) {
                        arrayList4.add(((sg1) it2.next()).a);
                    }
                    objR5 = arrayList4;
                }
                wb5Var2.p0(objR5);
            } else {
                ug1 ug1Var5 = ug1.a;
                String str12 = (String) fs7Var.getValue();
                list.getClass();
                str12.getClass();
                if (ig1Var == null) {
                    arrayList = list;
                } else {
                    arrayList = new ArrayList();
                    while (r20.hasNext()) {
                        fs7 fs7Var13 = fs7Var2;
                        i95 i95Var8 = i95Var3;
                        if (((mg1) obj2).g.contains(ig1Var.f)) {
                            arrayList.add(obj2);
                        }
                        fs7Var2 = fs7Var13;
                        i95Var3 = i95Var8;
                    }
                }
                fs7Var4 = fs7Var2;
                i95Var5 = i95Var3;
                List listL4 = ug1.e.l(0, ug1.n(str12));
                arrayList2 = new ArrayList();
                while (r2.hasNext()) {
                    if (((String) obj3).length() > 0) {
                        arrayList2.add(obj3);
                    }
                }
                if (arrayList2.isEmpty()) {
                    linkedHashMap = new LinkedHashMap();
                    while (r3.hasNext()) {
                        String strN5 = ug1.n(mg1Var3.c);
                        mg1Var2 = (mg1) linkedHashMap.get(strN5);
                        if (mg1Var2 != null) {
                        }
                        linkedHashMap.put(strN5, mg1Var3);
                    }
                    Collection collectionValues3 = linkedHashMap.values();
                    collectionValues3.getClass();
                    objR5 = wp1.i1(collectionValues3);
                    fs7Var5 = fs7Var;
                    fs7Var6 = fs7Var3;
                } else {
                    strU0 = wp1.u0(arrayList2, " ", null, null, null, 62);
                    String str13 = (String) wp1.n0(arrayList2);
                    arrayList3 = new ArrayList();
                    it = arrayList.iterator();
                    while (it.hasNext()) {
                        mg1Var = (mg1) it.next();
                        fs7 fs7Var14 = fs7Var;
                        String str14 = mg1Var.b;
                        fs7 fs7Var15 = fs7Var3;
                        str3 = mg1Var.c;
                        Iterator it9 = it;
                        strN = ug1.n(str14 + " " + str3);
                        if (arrayList2.isEmpty()) {
                            arrayList5 = arrayList2;
                            str4 = str3;
                        } else {
                            size = arrayList2.size();
                            str4 = str3;
                            i5 = 0;
                            while (true) {
                                if (i5 < size) {
                                    obj = arrayList2.get(i5);
                                    i6 = i5 + 1;
                                    arrayList5 = arrayList2;
                                    if (!q2b.V(strN, (String) obj, false)) {
                                        r3 = 0;
                                        break;
                                    } else {
                                        i5 = i6;
                                        arrayList2 = arrayList5;
                                    }
                                } else {
                                    arrayList5 = arrayList2;
                                }
                            }
                            if (r3 != 0) {
                                sg1Var = new sg1(mg1Var, ug1.n(str4), r3, ug1.p(mg1Var.b));
                            } else {
                                list2 = mg1Var.k;
                                if (list2 != null) {
                                    it3 = list2.iterator();
                                    while (true) {
                                        if (it3.hasNext()) {
                                            if (x2b.O(ug1.n((String) it3.next()), strU0, false)) {
                                                sg1Var = new sg1(mg1Var, ug1.n(str4), r3, ug1.p(mg1Var.b));
                                            }
                                        }
                                    }
                                } else {
                                    it3 = list2.iterator();
                                    while (true) {
                                        if (it3.hasNext()) {
                                            if (x2b.O(ug1.n((String) it3.next()), strU0, false)) {
                                                sg1Var = new sg1(mg1Var, ug1.n(str4), r3, ug1.p(mg1Var.b));
                                            }
                                        }
                                    }
                                }
                                sg1Var = null;
                            }
                            if (sg1Var != null) {
                                arrayList3.add(sg1Var);
                            }
                            fs7Var = fs7Var14;
                            fs7Var3 = fs7Var15;
                            it = it9;
                            arrayList2 = arrayList5;
                        }
                        r3 = c;
                        if (r3 != 0) {
                            sg1Var = new sg1(mg1Var, ug1.n(str4), r3, ug1.p(mg1Var.b));
                        } else {
                            list2 = mg1Var.k;
                            if (list2 != null) {
                                it3 = list2.iterator();
                                while (true) {
                                    if (it3.hasNext()) {
                                        if (x2b.O(ug1.n((String) it3.next()), strU0, false)) {
                                            sg1Var = new sg1(mg1Var, ug1.n(str4), r3, ug1.p(mg1Var.b));
                                        }
                                    }
                                }
                            } else {
                                it3 = list2.iterator();
                                while (true) {
                                    if (it3.hasNext()) {
                                        if (x2b.O(ug1.n((String) it3.next()), strU0, false)) {
                                            sg1Var = new sg1(mg1Var, ug1.n(str4), r3, ug1.p(mg1Var.b));
                                        }
                                    }
                                }
                            }
                            sg1Var = null;
                        }
                        if (sg1Var != null) {
                            arrayList3.add(sg1Var);
                        }
                        fs7Var = fs7Var14;
                        fs7Var3 = fs7Var15;
                        it = it9;
                        arrayList2 = arrayList5;
                    }
                    fs7Var5 = fs7Var;
                    fs7Var6 = fs7Var3;
                    sa saVar3 = new sa(str13, 11);
                    w61 w61Var5 = new w61(28);
                    w61 w61Var6 = new w61(29);
                    gg1 gg1Var3 = new gg1(0);
                    t95[] t95VarArr3 = new t95[4];
                    t95VarArr3[0] = saVar3;
                    t95VarArr3[c] = w61Var5;
                    t95VarArr3[2] = w61Var6;
                    t95VarArr3[3] = gg1Var3;
                    List listW2 = wp1.W0(arrayList3, qoc.o(t95VarArr3));
                    arrayList4 = new ArrayList(xp1.Q(listW2, 10));
                    it2 = listW2.iterator();
                    while (it2.hasNext()) {
                        arrayList4.add(((sg1) it2.next()).a);
                    }
                    objR5 = arrayList4;
                }
                wb5Var2.p0(objR5);
            }
            list3 = (List) objR5;
            zG = wb5Var2.g((String) fs7Var5.getValue()) | wb5Var2.g(list3);
            objR6 = wb5Var2.R();
            if (zG) {
                ug1 ug1Var6 = ug1.a;
                String str15 = (String) fs7Var5.getValue();
                list3.getClass();
                str15.getClass();
                List listL5 = ug1.e.l(0, ug1.n(str15));
                arrayList6 = new ArrayList();
                while (r2.hasNext()) {
                    if (((String) obj4).length() > 0) {
                        arrayList6.add(obj4);
                    }
                }
                if (arrayList6.isEmpty()) {
                    r4 = 0;
                } else {
                    r4 = 0;
                }
                objR6 = Boolean.valueOf((boolean) r4);
                wb5Var2.p0(objR6);
            } else {
                ug1 ug1Var7 = ug1.a;
                String str16 = (String) fs7Var5.getValue();
                list3.getClass();
                str16.getClass();
                List listL6 = ug1.e.l(0, ug1.n(str16));
                arrayList6 = new ArrayList();
                while (r2.hasNext()) {
                    if (((String) obj4).length() > 0) {
                        arrayList6.add(obj4);
                    }
                }
                if (arrayList6.isEmpty()) {
                    r4 = 0;
                } else {
                    r4 = 0;
                }
                objR6 = Boolean.valueOf((boolean) r4);
                wb5Var2.p0(objR6);
            }
            boolean zBooleanValue2 = ((Boolean) objR6).booleanValue();
            zG2 = wb5Var2.g(list);
            objR7 = wb5Var2.R();
            if (zG2) {
                arrayList7 = new ArrayList(xp1.Q(list, 10));
                it4 = list.iterator();
                while (it4.hasNext()) {
                    arrayList7.add(((mg1) it4.next()).c);
                }
                objR7 = Integer.valueOf(wp1.n1(arrayList7).size());
                wb5Var2.p0(objR7);
            } else {
                arrayList7 = new ArrayList(xp1.Q(list, 10));
                it4 = list.iterator();
                while (it4.hasNext()) {
                    arrayList7.add(((mg1) it4.next()).c);
                }
                objR7 = Integer.valueOf(wp1.n1(arrayList7).size());
                wb5Var2.p0(objR7);
            }
            int iIntValue2 = ((Number) objR7).intValue();
            wd wdVar2 = new wd(4);
            if (i4 != 4) {
                c = 0;
            }
            objR8 = wb5Var2.R();
            if (c == 0) {
                objR8 = new qn8(19, jz3Var);
                wb5Var2.p0(objR8);
            } else {
                objR8 = new qn8(19, jz3Var);
                wb5Var2.p0(objR8);
            }
            wb5Var = wb5Var2;
            j41.e(i95Var, new kx2(3), ho2.s(1204279342, new j9b(list, jz3Var, str, i95Var5, fs7Var5, fs7Var4, list3, zBooleanValue2, fs7Var6, j0c.c0(wdVar2, (t95) objR8, wb5Var2, 0), i95Var, iIntValue2, 0), wb5Var2), wb5Var, ((i3 >> 6) & 14) | 432, 0);
            i95Var4 = i95Var5;
        } else {
            wb5Var = wb5Var2;
            wb5Var.Z();
            i95Var4 = i95Var3;
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new d3((Object) jz3Var, str, i95Var, (fa5) i95Var4, i, i2, 14);
        }
    }

    public static final void k(mg1 mg1Var, jz3 jz3Var, i95 i95Var, String str) {
        fj7 fj7Var = new fj7(str, i95Var, 1);
        jz3Var.getClass();
        xt8 xt8Var = jz3Var.a5;
        Set set = (Set) xt8Var.getValue();
        String str2 = mg1Var.a;
        if (set.contains(str2)) {
            return;
        }
        xt8Var.setValue(fsa.i0((Set) xt8Var.getValue(), str2));
        npc.C(x9c.a(jz3Var), null, null, new fk(jz3Var, mg1Var, fj7Var, str, (z72) null, 9), 3);
    }

    /* JADX WARN: Code duplicated, block: B:29:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:36:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:52:0x0115  */
    /* JADX WARN: Code duplicated, block: B:56:0x0121  */
    /* JADX WARN: Code duplicated, block: B:59:0x012e  */
    /* JADX WARN: Code duplicated, block: B:69:0x00ce A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:72:? A[LOOP:0: B:27:0x009f->B:72:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:74:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:56:0x0121 -> B:57:0x0126). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:29:0x00a5
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object l(defpackage.xw r17, android.view.View r18, long r19, defpackage.a82 r21) {
        /*
            Method dump skipped, instruction units count: 383
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.iec.l(xw, android.view.View, long, a82):java.lang.Object");
    }

    public static final float m(float f2, float f3, int i) {
        float fU = 0.0f;
        float f4 = 0.5f;
        float f5 = 1.0f;
        float f6 = 0.0f;
        for (int i2 = 0; i2 < 4; i2++) {
            float f7 = f2 * f5;
            float f8 = f3 * f5;
            int i3 = (i2 * 101) + i;
            int iFloor = (int) Math.floor(f7);
            int iFloor2 = (int) Math.floor(f8);
            float f9 = f7 - iFloor;
            float f10 = f8 - iFloor2;
            float fB = jt8.b(2.0f, f9, 3.0f, f9 * f9);
            float fB2 = jt8.b(2.0f, f10, 3.0f, f10 * f10);
            int i4 = (iFloor * 7919) + i3;
            float fU2 = u(i4, iFloor2);
            int iD = jt8.D(iFloor, 1, 7919, i3);
            float fU3 = u(iD, iFloor2);
            int i5 = iFloor2 + 1;
            float fU4 = u(i4, i5);
            fU += (((((u(iD, i5) - fU4) * fB) + fU4) * fB2) + ((1.0f - fB2) * ev.b(fU3, fU2, fB, fU2))) * f4;
            f6 += f4;
            f4 *= 0.5f;
            f5 *= 2.03f;
        }
        return fU / f6;
    }

    public static final int n(float f2, int i) {
        return (((int) (th2.R(f2, 0.0f, 1.0f) * 255.0f)) << 24) | (i & 16777215);
    }

    public static final void o(ArrayList arrayList, View view) {
        Surface surface;
        if (view.getVisibility() != 0) {
            return;
        }
        if (view instanceof SurfaceView) {
            SurfaceView surfaceView = (SurfaceView) view;
            if (surfaceView.getWidth() > 0 && surfaceView.getHeight() > 0 && (surface = surfaceView.getHolder().getSurface()) != null && surface.isValid()) {
                arrayList.add(view);
            }
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = viewGroup.getChildAt(i);
                childAt.getClass();
                o(arrayList, childAt);
            }
        }
    }

    public static final x8a p(Throwable th) {
        th.getClass();
        return new x8a(th);
    }

    public static final Bundle q(String str, Bundle bundle) {
        Bundle bundle2 = bundle.getBundle(str);
        if (bundle2 != null) {
            return bundle2;
        }
        h9.n(sd7.A("No valid saved state was found for the key '", str, "'. It may be missing, null, or not of the expected type. This can occur if the value was saved with a different type or if the saved state was modified unexpectedly."));
        return null;
    }

    public static final long r(ylb ylbVar, int i, boolean z, boolean z2) {
        dq7 dq7Var = ylbVar.b;
        long j = ylbVar.c;
        int iD = dq7Var.d(i);
        if (iD >= dq7Var.f) {
            return 9205357640488583168L;
        }
        boolean z3 = ylbVar.a(((!z || z2) && (z || !z2)) ? Math.max(i + (-1), 0) : i) == ylbVar.j(i);
        dq7Var.m(i);
        int length = ((j40) dq7Var.a.f).i.length();
        ArrayList arrayList = dq7Var.h;
        ds8 ds8Var = (ds8) arrayList.get(i == length ? u36.A(arrayList) : xj2.L(i, arrayList));
        mx mxVar = ds8Var.a;
        int iD2 = ds8Var.d(i);
        wlb wlbVar = mxVar.d;
        return (((long) Float.floatToRawIntBits(th2.R(z3 ? wlbVar.j(iD2, false) : wlbVar.k(iD2, false), 0.0f, (int) (j >> 32)))) << 32) | (((long) Float.floatToRawIntBits(th2.R(dq7Var.b(iD), 0.0f, (int) (j & 4294967295L)))) & 4294967295L);
    }

    public static final iv5 s() {
        iv5 iv5Var = e;
        if (iv5Var != null) {
            return iv5Var;
        }
        hv5 hv5Var = new hv5("Filled.Square", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = c6c.a;
        vya vyaVar = new vya(dq1.b);
        ArrayList arrayList = new ArrayList(32);
        arrayList.add(new i29(3.0f, 3.0f));
        arrayList.add(new o29(18.0f));
        arrayList.add(new u29(18.0f));
        arrayList.add(new o29(-18.0f));
        arrayList.add(e29.c);
        hv5.b(hv5Var, arrayList, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
        iv5 iv5VarC = hv5Var.c();
        e = iv5VarC;
        return iv5VarC;
    }

    public static final iv5 t() {
        iv5 iv5Var = h;
        if (iv5Var != null) {
            return iv5Var;
        }
        hv5 hv5Var = new hv5("Filled.Visibility", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = c6c.a;
        vya vyaVar = new vya(dq1.b);
        b29 b29VarJ = jt8.j(12.0f, 4.5f);
        b29VarJ.d(7.0f, 4.5f, 2.73f, 7.61f, 1.0f, 12.0f);
        b29VarJ.e(1.73f, 4.39f, 6.0f, 7.5f, 11.0f, 7.5f);
        b29VarJ.n(9.27f, -3.11f, 11.0f, -7.5f);
        b29VarJ.e(-1.73f, -4.39f, -6.0f, -7.5f, -11.0f, -7.5f);
        b29VarJ.c();
        b29VarJ.j(12.0f, 17.0f);
        b29VarJ.e(-2.76f, 0.0f, -5.0f, -2.24f, -5.0f, -5.0f);
        b29VarJ.n(2.24f, -5.0f, 5.0f, -5.0f);
        b29VarJ.n(5.0f, 2.24f, 5.0f, 5.0f);
        b29VarJ.n(-2.24f, 5.0f, -5.0f, 5.0f);
        b29VarJ.c();
        b29VarJ.j(12.0f, 9.0f);
        b29VarJ.e(-1.66f, 0.0f, -3.0f, 1.34f, -3.0f, 3.0f);
        b29VarJ.n(1.34f, 3.0f, 3.0f, 3.0f);
        b29VarJ.n(3.0f, -1.34f, 3.0f, -3.0f);
        b29VarJ.n(-1.34f, -3.0f, -3.0f, -3.0f);
        b29VarJ.c();
        hv5.b(hv5Var, b29VarJ.a, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
        iv5 iv5VarC = hv5Var.c();
        h = iv5VarC;
        return iv5VarC;
    }

    public static final float u(int i, int i2) {
        int i3 = (i2 * 668265263) + (i * 374761393);
        int i4 = ((i3 >>> 13) ^ i3) * 1274126177;
        return ((i4 ^ (i4 >>> 16)) & 16777215) / 1.6777216E7f;
    }

    public static final boolean v(j40 j40Var) {
        int length = j40Var.i.length();
        List list = j40Var.f;
        if (list != null) {
            int size = list.size();
            for (int i = 0; i < size; i++) {
                i40 i40Var = (i40) list.get(i);
                if ((i40Var.a instanceof n27) && k40.b(0, length, i40Var.b, i40Var.c)) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final void w(xx1 xx1Var, Integer num) {
        bx1 bx1Var = pf.T;
        if (((wb5) xx1Var).S) {
            ((wb5) xx1Var).b(bx1Var, num);
        }
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0061  */
    public static final cg4 z(k50 k50Var, boolean z, xx1 xx1Var, int i) {
        boolean z2;
        k50Var.getClass();
        zi5 zi5VarA = dj5.a(xx1Var);
        wb5 wb5Var = (wb5) xx1Var;
        boolean zG = wb5Var.g(zi5VarA);
        Object objR = wb5Var.R();
        bm1 bm1Var = vx1.a;
        if (zG || objR == bm1Var) {
            objR = new cg4(zi5VarA);
            wb5Var.p0(objR);
        }
        cg4 cg4Var = (cg4) objR;
        cg4Var.getClass();
        cg4Var.b = k50Var;
        cg4Var.c = z;
        cg4Var.d = (View) wb5Var.k(AndroidCompositionLocals_androidKt.f);
        boolean zH = (((i & 14) ^ 6) > 4 && wb5Var.g(k50Var)) | wb5Var.h(z);
        Object objR2 = wb5Var.R();
        if (zH || objR2 == bm1Var) {
            if (z) {
                HashMap map = d96.a;
                z2 = q16.C(d96.h(k50Var));
            }
            objR2 = Boolean.valueOf(z2);
            wb5Var.p0(objR2);
        }
        boolean zBooleanValue = ((Boolean) objR2).booleanValue();
        boolean zI = wb5Var.i(cg4Var) | wb5Var.h(zBooleanValue);
        Object objR3 = wb5Var.R();
        if (zI || objR3 == bm1Var) {
            objR3 = new fa2(cg4Var, zBooleanValue, 5);
            wb5Var.p0(objR3);
        }
        knc.z((i95) objR3, wb5Var);
        return cg4Var;
    }

    public final void C(boolean z) {
        int i = this.a;
        Window window = this.b;
        switch (i) {
            case 0:
                if (!z) {
                    M(16);
                } else {
                    window.clearFlags(134217728);
                    window.addFlags(Integer.MIN_VALUE);
                    F(16);
                }
                break;
            default:
                Object obj = this.c;
                if (!z) {
                    if (window != null) {
                        M(16);
                    }
                    ((WindowInsetsController) obj).setSystemBarsAppearance(0, 16);
                } else {
                    if (window != null) {
                        F(16);
                    }
                    ((WindowInsetsController) obj).setSystemBarsAppearance(16, 16);
                }
                break;
        }
    }

    public final void D(boolean z) {
        int i = this.a;
        Window window = this.b;
        switch (i) {
            case 0:
                if (!z) {
                    M(8192);
                } else {
                    window.clearFlags(67108864);
                    window.addFlags(Integer.MIN_VALUE);
                    F(8192);
                }
                break;
            default:
                Object obj = this.c;
                if (!z) {
                    if (window != null) {
                        M(8192);
                    }
                    ((WindowInsetsController) obj).setSystemBarsAppearance(0, 8);
                } else {
                    if (window != null) {
                        F(8192);
                    }
                    ((WindowInsetsController) obj).setSystemBarsAppearance(8, 8);
                }
                break;
        }
    }

    public void E() {
        int i = this.a;
        Window window = this.b;
        switch (i) {
            case 0:
                window.getDecorView().setTag(356039078, 2);
                M(AmbienteHdr.LARGURA_MAXIMA);
                F(4096);
                break;
            default:
                if (window == null) {
                    ((WindowInsetsController) this.c).setSystemBarsBehavior(2);
                } else {
                    window.getDecorView().setTag(356039078, 2);
                    M(AmbienteHdr.LARGURA_MAXIMA);
                    F(4096);
                }
                break;
        }
    }

    public final void F(int i) {
        int i2 = this.a;
        Window window = this.b;
        switch (i2) {
            case 0:
                View decorView = window.getDecorView();
                decorView.setSystemUiVisibility(i | decorView.getSystemUiVisibility());
                break;
            default:
                View decorView2 = window.getDecorView();
                decorView2.setSystemUiVisibility(i | decorView2.getSystemUiVisibility());
                break;
        }
    }

    public final void M(int i) {
        int i2 = this.a;
        Window window = this.b;
        switch (i2) {
            case 0:
                View decorView = window.getDecorView();
                decorView.setSystemUiVisibility((~i) & decorView.getSystemUiVisibility());
                break;
            default:
                View decorView2 = window.getDecorView();
                decorView2.setSystemUiVisibility((~i) & decorView2.getSystemUiVisibility());
                break;
        }
    }

    public boolean x() {
        switch (this.a) {
            case 0:
                return (this.b.getDecorView().getSystemUiVisibility() & 16) != 0;
            default:
                ((WindowInsetsController) this.c).setSystemBarsAppearance(0, 0);
                return (((WindowInsetsController) this.c).getSystemBarsAppearance() & 16) != 0;
        }
    }

    public boolean y() {
        switch (this.a) {
            case 0:
                return (this.b.getDecorView().getSystemUiVisibility() & 8192) != 0;
            default:
                ((WindowInsetsController) this.c).setSystemBarsAppearance(0, 0);
                return (((WindowInsetsController) this.c).getSystemBarsAppearance() & 8) != 0;
        }
    }
}
