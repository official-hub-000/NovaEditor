package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import com.discord.org.webrtc.PeerConnection;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.effects.AparenciaDoControle;
import com.novaeditor.effects.ColorParam;
import com.novaeditor.effects.EfeitosDoUsuario;
import com.novaeditor.effects.EffectInstance;
import com.novaeditor.effects.EffectManifest;
import com.novaeditor.effects.EffectParam;
import com.novaeditor.effects.MalhaParam;
import com.novaeditor.effects.MesclagemDoEfeito;
import com.novaeditor.effects.OrientParam;
import com.novaeditor.effects.ParamGroup;
import com.novaeditor.effects.PointParam;
import com.novaeditor.effects.SelectorParam;
import com.novaeditor.effects.SliderParam;
import com.novaeditor.effects.SwitchParam;
import com.novaeditor.effects.TextureParam;
import com.novaeditor.effects.TextureSource;
import com.novaeditor.effects.XyzParam;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.Animated;
import com.novaeditor.model.IndiceDoContorno;
import com.novaeditor.model.Layer;
import com.novaeditor.model.QuaternionDoAm;
import com.novaeditor.model.RgbaColor;
import com.novaeditor.model.Vec2;
import com.novaeditor.model.Vec3;
import com.novaeditor.model.tracery.BlocosDoTracery;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import org.json.JSONException;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class m14 {
    public static final List a;
    public static final List b;

    static {
        long j = ag2.m;
        long j2 = ag2.p;
        b74 b74Var = new b74("X", j, j2);
        long j3 = dq1.d;
        b74 b74Var2 = new b74("Y", j3, j3);
        long j4 = ag2.n;
        long j5 = ag2.q;
        a = u36.D(b74Var, b74Var2, new b74("Z", j4, j5));
        b = u36.D(new b74("α", j, j2), new b74("β", j3, j3), new b74("γ", j4, j5));
    }

    /* JADX WARN: Code duplicated, block: B:73:0x01a9  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v12, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r8v18 */
    /* JADX WARN: Type inference failed for: r8v29 */
    public static final void A(String str, boolean z, Animated animated, jz3 jz3Var, i95 i95Var, xx1 xx1Var, int i) {
        String str2;
        int i2;
        wb5 wb5Var;
        long jV;
        ?? r8;
        boolean zBooleanValue;
        Object obj;
        jz3Var.getClass();
        i95Var.getClass();
        wb5 wb5Var2 = (wb5) xx1Var;
        wb5Var2.h0(-1211797663);
        if ((i & 6) == 0) {
            str2 = str;
            i2 = (wb5Var2.g(str2) ? 4 : 2) | i;
        } else {
            str2 = str;
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= wb5Var2.h(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= (i & 512) == 0 ? wb5Var2.g(animated) : wb5Var2.i(animated) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= (i & 4096) == 0 ? wb5Var2.g(jz3Var) : wb5Var2.i(jz3Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= wb5Var2.i(i95Var) ? 16384 : 8192;
        }
        if (wb5Var2.W(i2 & 1, (i2 & 9363) != 9362)) {
            ik7 ik7Var = ik7.a;
            lk7 lk7VarU = tv.U(q16.v(15, i95Var, knc.F(z78.f(cwa.i(cwa.s(ik7Var, 80.0f), 44.0f), bfa.b(6.0f)), z ? ag2.e : ag2.f, tv.Q), null, false), 4.0f, 0.0f, 2);
            ed7 ed7VarD = x41.d(pf.o, false);
            int iHashCode = Long.hashCode(wb5Var2.T);
            l89 l89VarM = wb5Var2.m();
            lk7 lk7VarT = z78.t(wb5Var2, lk7VarU);
            px1.d.getClass();
            i95 i95Var2 = nj6.Z;
            wb5Var2.j0();
            if (wb5Var2.S) {
                wb5Var2.l(i95Var2);
            } else {
                wb5Var2.s0();
            }
            iec.B(wb5Var2, pf.S, ed7VarD);
            iec.B(wb5Var2, pf.R, l89VarM);
            iec.B(wb5Var2, pf.T, Integer.valueOf(iHashCode));
            iec.A(wb5Var2);
            iec.B(wb5Var2, pf.Q, lk7VarT);
            b51 b51Var = b51.a;
            if (z) {
                wb5Var2.f0(-447107830);
                jV = p92.v(wb5Var2);
                wb5Var2.r(false);
            } else {
                wb5Var2.f0(-447106912);
                wb5Var2.r(false);
                jV = ag2.j;
            }
            int i3 = 1;
            String str3 = str2;
            vlb.b(str3, null, jV, wca.G(13), null, null, null, 0L, null, new eib(3), wca.G(14), 2, false, 2, 0, null, null, wb5Var2, (i2 & 14) | 24576, 25008, 238570);
            wb5 wb5Var3 = wb5Var2;
            if (!gic.S0 || animated == null) {
                jz3Var.yb();
            } else {
                jz3Var.yh(animated);
            }
            if (gic.U0) {
                wb5Var3.f0(-974375308);
                boolean zG = wb5Var3.g(animated);
                Object objR = wb5Var3.R();
                if (zG) {
                    hu2 hu2VarU = s0a.u(new j04(jz3Var, animated, i3));
                    wb5Var3.p0(hu2VarU);
                    obj = hu2VarU;
                } else {
                    obj = objR;
                    if (objR == vx1.a) {
                        hu2 hu2VarU2 = s0a.u(new j04(jz3Var, animated, i3));
                        wb5Var3.p0(hu2VarU2);
                        obj = hu2VarU2;
                    }
                }
                zBooleanValue = ((Boolean) ((d1b) obj).getValue()).booleanValue();
                r8 = 0;
                wb5Var3.r(false);
            } else {
                r8 = 0;
                r8 = 0;
                wb5Var3.f0(-974039330);
                wb5Var3.r(false);
                jz3Var.Wa();
                zBooleanValue = animated != null && animated.isAnimated();
            }
            if (zBooleanValue) {
                wb5Var3.f0(-973874999);
                y(r8, wb5Var3, wic.k0(b51Var.a(ik7Var, pf.k), -3.0f, 1.0f));
                wb5Var3.r(r8);
            } else {
                wb5Var3.f0(-973692409);
                wb5Var3.r(r8);
            }
            wb5Var3.r(true);
            wb5Var = wb5Var3;
        } else {
            wb5 wb5Var4 = wb5Var2;
            wb5Var4.Z();
            wb5Var = wb5Var4;
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new v10(str, z, animated, jz3Var, i95Var, i);
        }
    }

    public static final void B(int i, xx1 xx1Var, i95 i95Var, String str, boolean z) {
        wb5 wb5Var;
        wb5 wb5Var2 = (wb5) xx1Var;
        wb5Var2.h0(145105721);
        int i2 = i | (wb5Var2.g(str) ? 4 : 2) | (wb5Var2.h(z) ? 32 : 16) | (wb5Var2.i(i95Var) ? 256 : 128);
        if (wb5Var2.W(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            ik7 ik7Var = ik7.a;
            lk7 lk7VarV = q16.v(15, i95Var, cwa.i(cwa.g(ik7Var, 1.0f), 43.0f), null, false);
            ed7 ed7VarD = x41.d(pf.k, false);
            int iHashCode = Long.hashCode(wb5Var2.T);
            l89 l89VarM = wb5Var2.m();
            lk7 lk7VarT = z78.t(wb5Var2, lk7VarV);
            px1.d.getClass();
            wb5Var2.j0();
            boolean z2 = wb5Var2.S;
            xa6 xa6Var = nj6.Z;
            if (z2) {
                wb5Var2.l(xa6Var);
            } else {
                wb5Var2.s0();
            }
            bx1 bx1Var = pf.S;
            iec.B(wb5Var2, bx1Var, ed7VarD);
            bx1 bx1Var2 = pf.R;
            iec.B(wb5Var2, bx1Var2, l89VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bx1 bx1Var3 = pf.T;
            iec.B(wb5Var2, bx1Var3, numValueOf);
            iec.A(wb5Var2);
            bx1 bx1Var4 = pf.Q;
            iec.B(wb5Var2, bx1Var4, lk7VarT);
            lk7 lk7VarW = tv.W(knc.F(cwa.i(cwa.g(b51.a.a(ik7Var, pf.q), 1.0f), 40.0f), ag2.v, tv.Q), 15.0f, 0.0f, 10.0f, 0.0f, 10);
            ifa ifaVarA = hfa.a(nc0.a, pf.u, wb5Var2, 48);
            int iHashCode2 = Long.hashCode(wb5Var2.T);
            l89 l89VarM2 = wb5Var2.m();
            lk7 lk7VarT2 = z78.t(wb5Var2, lk7VarW);
            wb5Var2.j0();
            if (wb5Var2.S) {
                wb5Var2.l(xa6Var);
            } else {
                wb5Var2.s0();
            }
            iec.B(wb5Var2, bx1Var, ifaVarA);
            iec.B(wb5Var2, bx1Var2, l89VarM2);
            z52.s(iHashCode2, wb5Var2, bx1Var3, wb5Var2);
            iec.B(wb5Var2, bx1Var4, lk7VarT2);
            lk7 lk7VarH = fy9.h(cwa.o(ik7Var, 20.0f), 0.3f);
            boolean z3 = (i2 & Token.DOT) == 32;
            Object objR = wb5Var2.R();
            if (z3 || objR == vx1.a) {
                objR = new gu0(7, z);
                wb5Var2.p0(objR);
            }
            j0c.h(6, wb5Var2, (t95) objR, lk7VarH);
            e4a.c(wb5Var2, cwa.s(ik7Var, 13.0f));
            vlb.b(str, null, dq1.d, wca.G(14), null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, wb5Var2, (i2 & 14) | 24960, 24960, 241642);
            wb5Var = wb5Var2;
            wb5Var.r(true);
            wb5Var.r(true);
        } else {
            wb5Var = wb5Var2;
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new q10(str, z, i95Var, i, 5);
        }
    }

    public static final float C(OrientParam orientParam, int i) {
        double dInclinacao;
        if (i != 0) {
            dInclinacao = i != 1 ? orientParam.getPadrao().rolagem() : orientParam.getPadrao().guinada();
        } else {
            dInclinacao = orientParam.getPadrao().inclinacao();
        }
        return (float) dInclinacao;
    }

    public static final Animated D(EffectInstance effectInstance, EffectParam effectParam) {
        if ((effectParam instanceof SliderParam) || (effectParam instanceof ColorParam) || (effectParam instanceof SwitchParam) || (effectParam instanceof SelectorParam) || (effectParam instanceof PointParam) || (effectParam instanceof XyzParam) || (effectParam instanceof OrientParam) || (effectParam instanceof MalhaParam)) {
            return effectInstance.getValues().get(effectParam.getId());
        }
        return null;
    }

    public static final ia3 E(EffectInstance effectInstance, EffectParam effectParam) {
        Animated<Vec2> animatedPointParam;
        if (effectParam instanceof OrientParam) {
            OrientParam orientParam = (OrientParam) effectParam;
            Animated<?> animated = effectInstance.getValues().get(orientParam.getId());
            Animated<?> animated2 = animated instanceof Animated ? animated : null;
            if (animated2 != null) {
                return new ga3(animated2, orientParam.getInverter());
            }
        } else if (effectParam instanceof PointParam) {
            PointParam pointParam = (PointParam) effectParam;
            if (pointParam.getSpinner() && (animatedPointParam = effectInstance.pointParam(pointParam.getId())) != null) {
                return new ha3(animatedPointParam, pointParam.getStep() > 0.0f ? pointParam.getStep() : 1.0f, pointParam.getMin(), pointParam.getMax());
            }
        }
        return null;
    }

    public static final String F(float f, float f2) {
        double d = f2;
        if (d < 9.0E-5d) {
            return String.format("%.5f", Arrays.copyOf(new Object[]{Float.valueOf(f)}, 1));
        }
        if (d < 9.0E-4d) {
            return String.format("%.4f", Arrays.copyOf(new Object[]{Float.valueOf(f)}, 1));
        }
        if (d < 0.009d) {
            return String.format("%.3f", Arrays.copyOf(new Object[]{Float.valueOf(f)}, 1));
        }
        if (d < 0.09d) {
            return String.format("%.2f", Arrays.copyOf(new Object[]{Float.valueOf(f)}, 1));
        }
        return d < 0.9d ? String.format("%.1f", Arrays.copyOf(new Object[]{Float.valueOf(f)}, 1)) : String.valueOf(ec7.A(f));
    }

    public static final float G(String str) {
        str.getClass();
        if (str.equals("relative-percent") || str.equals("percent")) {
            return 100.0f;
        }
        return str.equals("kelvin") ? 1000.0f : 1.0f;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static final String H(float f, boolean z, String str, float f2, boolean z2) {
        String strF;
        str.getClass();
        if (str.equals("percent")) {
            double d = f2;
            if (d < 0.009d) {
                return String.format("%.1f%%", Arrays.copyOf(new Object[]{Float.valueOf(f * 100.0f)}, 1));
            }
            if (d < 0.09d) {
                return o5b.s(ec7.A(f * 100.0f), "%");
            }
            return d < 9.9d ? o5b.s(ec7.A(f * 10.0f), "%") : o5b.s(ec7.A(f), "%");
        }
        if (z) {
            strF = String.valueOf(ec7.A(f));
        } else if (z2 && str.equals("number")) {
            strF = F(f, f2);
        } else if (Math.abs(f) >= 100.0f) {
            strF = String.format("%.0f", Arrays.copyOf(new Object[]{Float.valueOf(f)}, 1));
        } else {
            strF = Math.abs(f) >= 10.0f ? String.format("%.1f", Arrays.copyOf(new Object[]{Float.valueOf(f)}, 1)) : String.format("%.2f", Arrays.copyOf(new Object[]{Float.valueOf(f)}, 1));
        }
        switch (str.hashCode()) {
            case -1135038327:
                if (str.equals("kelvin")) {
                    return o5b.s(ec7.A(f * 1000.0f), "K");
                }
                return strF;
            case 3346:
                if (str.equals("hz")) {
                    return String.format("%.2fHz", Arrays.copyOf(new Object[]{Float.valueOf(f)}, 1));
                }
                return strF;
            case 92960979:
                if (str.equals("angle")) {
                    return ev.k(strF, "°");
                }
                return strF;
            case 1358935620:
                if (str.equals("relative-percent")) {
                    return String.format("%.0f%%", Arrays.copyOf(new Object[]{Float.valueOf(f * 100.0f)}, 1));
                }
                return strF;
            case 1970096767:
                if (str.equals("seconds")) {
                    return String.format("%.2fs", Arrays.copyOf(new Object[]{Float.valueOf(f)}, 1));
                }
                return strF;
            default:
                return strF;
        }
    }

    public static final String I(RgbaColor rgbaColor) {
        rgbaColor.getClass();
        return String.format("#%02X%02X%02X", Arrays.copyOf(new Object[]{Integer.valueOf(ec7.A(th2.R(rgbaColor.getR(), 0.0f, 1.0f) * 255.0f)), Integer.valueOf(ec7.A(th2.R(rgbaColor.getG(), 0.0f, 1.0f) * 255.0f)), Integer.valueOf(ec7.A(th2.R(rgbaColor.getB(), 0.0f, 1.0f) * 255.0f))}, 3));
    }

    public static final void a(boolean z, vv1 vv1Var, xx1 xx1Var, int i) {
        jz9 jz9VarV;
        o04 o04Var;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(918924554);
        int i2 = (wb5Var.h(z) ? 4 : 2) | i;
        int i3 = 0;
        int i4 = 1;
        if (wb5Var.W(i2 & 1, (i2 & 19) != 18)) {
            if (z) {
                wb5Var.f0(-440065937);
                vv1Var.invoke(wb5Var, 6);
                wb5Var.r(false);
                jz9VarV = wb5Var.v();
                if (jz9VarV == null) {
                    return;
                } else {
                    o04Var = new o04(z, vv1Var, i, i3);
                }
            } else {
                wb5Var.f0(-440026536);
                wb5Var.r(false);
                lk7 lk7VarH = fy9.h(cwa.g(ik7.a, 1.0f), 0.2f);
                Object objR = wb5Var.R();
                if (objR == vx1.a) {
                    objR = j32.d;
                    wb5Var.p0(objR);
                }
                lk7 lk7VarA = d5b.a(lk7VarH, s2c.a, (PointerInputEventHandler) objR);
                ed7 ed7VarD = x41.d(pf.k, false);
                int iHashCode = Long.hashCode(wb5Var.T);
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
                iec.B(wb5Var, pf.T, Integer.valueOf(iHashCode));
                iec.A(wb5Var);
                iec.B(wb5Var, pf.Q, lk7VarT);
                vv1Var.invoke(wb5Var, 6);
                wb5Var.r(true);
            }
            jz9VarV.d = o04Var;
        }
        wb5Var.Z();
        jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            o04Var = new o04(z, vv1Var, i, i4);
            jz9VarV.d = o04Var;
        }
    }

    public static final void b(boolean z, i95 i95Var, xx1 xx1Var, int i) {
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(1521435606);
        int i2 = (wb5Var.i(i95Var) ? 32 : 16) | i;
        int i3 = 1;
        if (wb5Var.W(i2 & 1, (i2 & 19) != 18)) {
            qt5.a(z ? g2a.j() : vf2.L(), cxb.a.f(z ? "Mover o ponto na régua" : "Mover o ponto livre, com o dedo"), cwa.o(tv.S(q16.v(15, i95Var, tv.W(ik7.a, 4.0f, 0.0f, 0.0f, 0.0f, 14), null, false), 4.0f), 20.0f), ag2.k, wb5Var, 3072, 0);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new qc(z, i95Var, i, i3);
        }
    }

    /* JADX WARN: Code duplicated, block: B:19:0x003d  */
    /* JADX WARN: Code duplicated, block: B:21:0x0043  */
    /* JADX WARN: Code duplicated, block: B:22:0x0046  */
    /* JADX WARN: Code duplicated, block: B:26:0x0050  */
    /* JADX WARN: Code duplicated, block: B:27:0x0052  */
    /* JADX WARN: Code duplicated, block: B:30:0x005b  */
    /* JADX WARN: Code duplicated, block: B:32:0x005e  */
    /* JADX WARN: Code duplicated, block: B:35:0x0081  */
    /* JADX WARN: Code duplicated, block: B:36:0x0088  */
    /* JADX WARN: Code duplicated, block: B:39:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:40:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:43:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:44:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:47:0x0110  */
    /* JADX WARN: Code duplicated, block: B:48:0x0155  */
    /* JADX WARN: Code duplicated, block: B:50:0x019d  */
    /* JADX WARN: Code duplicated, block: B:53:0x01a7  */
    /* JADX WARN: Code duplicated, block: B:55:? A[RETURN, SYNTHETIC] */
    public static final void c(String str, String str2, i95 i95Var, xx1 xx1Var, int i, int i2) {
        String str3;
        boolean z;
        String str4;
        jz9 jz9VarV;
        ik7 ik7Var;
        lk7 lk7VarV;
        boolean z2;
        xa6 xa6Var;
        boolean z3;
        wb5 wb5Var;
        int i3;
        str.getClass();
        wb5 wb5Var2 = (wb5) xx1Var;
        wb5Var2.h0(-662395570);
        int i4 = (wb5Var2.g(str) ? 4 : 2) | i;
        int i5 = i2 & 2;
        if (i5 == 0) {
            if ((i & 48) == 0) {
                str3 = str2;
                i4 |= wb5Var2.g(str3) ? 32 : 16;
            }
            if ((i & 384) == 0) {
                if (wb5Var2.i(i95Var)) {
                    i3 = 256;
                } else {
                    i3 = 128;
                }
                i4 |= i3;
            }
            if ((i4 & Token.DOTDOT) != 146) {
                z = true;
            } else {
                z = false;
            }
            if (wb5Var2.W(i4 & 1, z)) {
                if (i5 != 0) {
                    str3 = null;
                }
                ik7Var = ik7.a;
                lk7 lk7VarF = knc.F(z78.f(cwa.i(cwa.s(ik7Var, 58.0f), 44.0f), bfa.b(6.0f)), ag2.g, tv.Q);
                if (i95Var != null) {
                    lk7VarV = q16.v(15, i95Var, ik7Var, null, false);
                } else {
                    lk7VarV = ik7Var;
                }
                lk7 lk7VarU = tv.U(lk7VarF.d(lk7VarV), 6.0f, 0.0f, 2);
                ed7 ed7VarD = x41.d(pf.p, false);
                int iHashCode = Long.hashCode(wb5Var2.T);
                l89 l89VarM = wb5Var2.m();
                lk7 lk7VarT = z78.t(wb5Var2, lk7VarU);
                px1.d.getClass();
                wb5Var2.j0();
                z2 = wb5Var2.S;
                xa6Var = nj6.Z;
                if (z2) {
                    wb5Var2.l(xa6Var);
                } else {
                    wb5Var2.s0();
                }
                bx1 bx1Var = pf.S;
                iec.B(wb5Var2, bx1Var, ed7VarD);
                bx1 bx1Var2 = pf.R;
                iec.B(wb5Var2, bx1Var2, l89VarM);
                Integer numValueOf = Integer.valueOf(iHashCode);
                bx1 bx1Var3 = pf.T;
                iec.B(wb5Var2, bx1Var3, numValueOf);
                iec.A(wb5Var2);
                bx1 bx1Var4 = pf.Q;
                iec.B(wb5Var2, bx1Var4, lk7VarT);
                wr1 wr1VarA = vr1.a(nc0.c, pf.y, wb5Var2, 48);
                int iHashCode2 = Long.hashCode(wb5Var2.T);
                l89 l89VarM2 = wb5Var2.m();
                lk7 lk7VarT2 = z78.t(wb5Var2, ik7Var);
                wb5Var2.j0();
                if (wb5Var2.S) {
                    wb5Var2.l(xa6Var);
                } else {
                    wb5Var2.s0();
                }
                iec.B(wb5Var2, bx1Var, wr1VarA);
                iec.B(wb5Var2, bx1Var2, l89VarM2);
                z52.s(iHashCode2, wb5Var2, bx1Var3, wb5Var2);
                iec.B(wb5Var2, bx1Var4, lk7VarT2);
                if (str3 != null) {
                    wb5Var2.f0(-1794403908);
                    z3 = true;
                    vlb.b(str3, null, ag2.k, wca.G(10), null, null, null, 0L, null, null, wca.G(11), 1, false, 1, 0, null, null, wb5Var2, ((i4 >> 3) & 14) | 24960, 25008, 239594);
                    wb5Var = wb5Var2;
                    wb5Var.r(false);
                } else {
                    z3 = true;
                    wb5Var = wb5Var2;
                    wb5Var.f0(-1794247792);
                    wb5Var.r(false);
                }
                wb5 wb5Var3 = wb5Var;
                vlb.b(str, null, ag2.j, wca.G(14), null, null, null, 0L, null, null, 0L, 1, false, 1, 0, null, null, wb5Var3, (i4 & 14) | 24960, 24960, 241642);
                wb5Var2 = wb5Var3;
                wb5Var2.r(z3);
                wb5Var2.r(z3);
                str4 = str3;
            } else {
                wb5Var2.Z();
                str4 = str3;
            }
            jz9VarV = wb5Var2.v();
            if (jz9VarV != null) {
                jz9VarV.d = new nc(i, i2, 8, str, str4, i95Var);
            }
        }
        i4 |= 48;
        str3 = str2;
        if ((i & 384) == 0) {
            if (wb5Var2.i(i95Var)) {
                i3 = 256;
            } else {
                i3 = 128;
            }
            i4 |= i3;
        }
        if ((i4 & Token.DOTDOT) != 146) {
            z = true;
        } else {
            z = false;
        }
        if (wb5Var2.W(i4 & 1, z)) {
            if (i5 != 0) {
                str3 = null;
            }
            ik7Var = ik7.a;
            lk7 lk7VarF2 = knc.F(z78.f(cwa.i(cwa.s(ik7Var, 58.0f), 44.0f), bfa.b(6.0f)), ag2.g, tv.Q);
            if (i95Var != null) {
                lk7VarV = q16.v(15, i95Var, ik7Var, null, false);
            } else {
                lk7VarV = ik7Var;
            }
            lk7 lk7VarU2 = tv.U(lk7VarF2.d(lk7VarV), 6.0f, 0.0f, 2);
            ed7 ed7VarD2 = x41.d(pf.p, false);
            int iHashCode3 = Long.hashCode(wb5Var2.T);
            l89 l89VarM3 = wb5Var2.m();
            lk7 lk7VarT3 = z78.t(wb5Var2, lk7VarU2);
            px1.d.getClass();
            wb5Var2.j0();
            z2 = wb5Var2.S;
            xa6Var = nj6.Z;
            if (z2) {
                wb5Var2.l(xa6Var);
            } else {
                wb5Var2.s0();
            }
            bx1 bx1Var5 = pf.S;
            iec.B(wb5Var2, bx1Var5, ed7VarD2);
            bx1 bx1Var6 = pf.R;
            iec.B(wb5Var2, bx1Var6, l89VarM3);
            Integer numValueOf2 = Integer.valueOf(iHashCode3);
            bx1 bx1Var7 = pf.T;
            iec.B(wb5Var2, bx1Var7, numValueOf2);
            iec.A(wb5Var2);
            bx1 bx1Var8 = pf.Q;
            iec.B(wb5Var2, bx1Var8, lk7VarT3);
            wr1 wr1VarA2 = vr1.a(nc0.c, pf.y, wb5Var2, 48);
            int iHashCode4 = Long.hashCode(wb5Var2.T);
            l89 l89VarM4 = wb5Var2.m();
            lk7 lk7VarT4 = z78.t(wb5Var2, ik7Var);
            wb5Var2.j0();
            if (wb5Var2.S) {
                wb5Var2.l(xa6Var);
            } else {
                wb5Var2.s0();
            }
            iec.B(wb5Var2, bx1Var5, wr1VarA2);
            iec.B(wb5Var2, bx1Var6, l89VarM4);
            z52.s(iHashCode4, wb5Var2, bx1Var7, wb5Var2);
            iec.B(wb5Var2, bx1Var8, lk7VarT4);
            if (str3 != null) {
                wb5Var2.f0(-1794403908);
                z3 = true;
                vlb.b(str3, null, ag2.k, wca.G(10), null, null, null, 0L, null, null, wca.G(11), 1, false, 1, 0, null, null, wb5Var2, ((i4 >> 3) & 14) | 24960, 25008, 239594);
                wb5Var = wb5Var2;
                wb5Var.r(false);
            } else {
                z3 = true;
                wb5Var = wb5Var2;
                wb5Var.f0(-1794247792);
                wb5Var.r(false);
            }
            wb5 wb5Var4 = wb5Var;
            vlb.b(str, null, ag2.j, wca.G(14), null, null, null, 0L, null, null, 0L, 1, false, 1, 0, null, null, wb5Var4, (i4 & 14) | 24960, 24960, 241642);
            wb5Var2 = wb5Var4;
            wb5Var2.r(z3);
            wb5Var2.r(z3);
            str4 = str3;
        } else {
            wb5Var2.Z();
            str4 = str3;
        }
        jz9VarV = wb5Var2.v();
        if (jz9VarV != null) {
            jz9VarV.d = new nc(i, i2, 8, str, str4, i95Var);
        }
    }

    public static final void d(int i, xx1 xx1Var, i95 i95Var, String str, String str2, boolean z) {
        wb5 wb5Var;
        wb5 wb5Var2 = (wb5) xx1Var;
        wb5Var2.h0(1628582777);
        int i2 = i | (wb5Var2.g(str2) ? 32 : 16) | (wb5Var2.h(z) ? 256 : 128) | (wb5Var2.i(i95Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024);
        if (wb5Var2.W(i2 & 1, (i2 & 1171) != 1170)) {
            ifa ifaVarA = hfa.a(new kc0(4.0f, true, new h9(2)), pf.u, wb5Var2, 54);
            int iHashCode = Long.hashCode(wb5Var2.T);
            l89 l89VarM = wb5Var2.m();
            ik7 ik7Var = ik7.a;
            lk7 lk7VarT = z78.t(wb5Var2, ik7Var);
            px1.d.getClass();
            wb5Var2.j0();
            boolean z2 = wb5Var2.S;
            xa6 xa6Var = nj6.Z;
            if (z2) {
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
            iec.B(wb5Var2, bx1Var4, lk7VarT);
            vlb.b(str, null, ag2.k, wca.G(10), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var2, 24966, 0, 262122);
            lk7 lk7VarU = tv.U(q16.v(15, i95Var, knc.F(z78.f(cwa.i(cwa.s(ik7Var, 58.0f), 21.0f), bfa.b(4.0f)), ag2.g, tv.Q), null, false), 5.0f, 0.0f, 2);
            ed7 ed7VarD = x41.d(pf.p, false);
            int iHashCode2 = Long.hashCode(wb5Var2.T);
            l89 l89VarM2 = wb5Var2.m();
            lk7 lk7VarT2 = z78.t(wb5Var2, lk7VarU);
            wb5Var2.j0();
            if (wb5Var2.S) {
                wb5Var2.l(xa6Var);
            } else {
                wb5Var2.s0();
            }
            iec.B(wb5Var2, bx1Var, ed7VarD);
            iec.B(wb5Var2, bx1Var2, l89VarM2);
            z52.s(iHashCode2, wb5Var2, bx1Var3, wb5Var2);
            iec.B(wb5Var2, bx1Var4, lk7VarT2);
            vlb.b(str2, null, z ? ag2.h : ag2.j, wca.G(12), null, null, null, 0L, null, null, 0L, 1, false, 1, 0, null, null, wb5Var2, ((i2 >> 3) & 14) | 24576, 24960, 241642);
            wb5Var = wb5Var2;
            wb5Var.r(true);
            wb5Var.r(true);
        } else {
            wb5Var = wb5Var2;
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new kp(str, str2, z, i95Var, i, 2);
        }
    }

    public static final void e(b74 b74Var, String str, boolean z, i95 i95Var, i95 i95Var2, xx1 xx1Var, int i) {
        long jG;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-461519191);
        int i2 = i | (wb5Var.g(b74Var) ? 4 : 2) | (wb5Var.g(str) ? 32 : 16) | (wb5Var.h(z) ? 256 : 128) | (wb5Var.i(i95Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024) | (wb5Var.i(i95Var2) ? 16384 : 8192);
        if (wb5Var.W(i2 & 1, (i2 & 9363) != 9362)) {
            ik7 ik7Var = ik7.a;
            lk7 lk7VarW = tv.W(q16.x(knc.F(z78.f(cwa.i(cwa.s(ik7Var, 36.0f), 44.0f), bfa.b(4.0f)), z ? ag2.l : ag2.g, tv.Q), false, null, null, i95Var2, null, i95Var, 239), 2.0f, 0.0f, 2.0f, 1.0f, 2);
            ed7 ed7VarD = x41.d(pf.k, false);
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
            iec.B(wb5Var, pf.S, ed7VarD);
            iec.B(wb5Var, pf.R, l89VarM);
            iec.B(wb5Var, pf.T, Integer.valueOf(iHashCode));
            iec.A(wb5Var);
            iec.B(wb5Var, pf.Q, lk7VarT);
            if (str.length() <= 3) {
                jG = wca.G(14);
            } else if (str.length() == 4) {
                jG = wca.G(12);
            } else {
                jG = str.length() == 5 ? wca.G(10) : wca.G(8);
            }
            long j = b74Var.b;
            nz0 nz0Var = pf.o;
            b51 b51Var = b51.a;
            vlb.b(str, tv.W(b51Var.a(ik7Var, nz0Var), 0.0f, 0.0f, 0.0f, 8.0f, 7), j, jG, null, null, null, 0L, null, null, 0L, 1, false, 1, 0, null, null, wb5Var, (i2 >> 3) & 14, 24960, 241640);
            vlb.b(b74Var.a, b51Var.a(ik7Var, pf.r), ag2.o, wca.G(10), null, null, null, 0L, null, null, wca.G(10), 0, false, 0, 0, null, null, wb5Var, 24960, 48, 260072);
            wb5Var = wb5Var;
            wb5Var.r(true);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new s2(b74Var, str, z, i95Var, i95Var2, i, 6);
        }
    }

    public static final void f(EffectParam effectParam, EffectInstance effectInstance, jz3 jz3Var, String str, i95 i95Var, xx1 xx1Var, int i) {
        int i2;
        String str2;
        jz3 jz3Var2;
        EffectInstance effectInstance2;
        EffectParam effectParam2;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(324500564);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? wb5Var.g(effectParam) : wb5Var.i(effectParam) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? wb5Var.g(effectInstance) : wb5Var.i(effectInstance) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= (i & 512) == 0 ? wb5Var.g(jz3Var) : wb5Var.i(jz3Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= wb5Var.g(str) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= wb5Var.i(i95Var) ? 16384 : 8192;
        }
        if (wb5Var.W(i2 & 1, (i2 & 9363) != 9362)) {
            lk7 lk7VarV = q16.v(14, i95Var, tv.U(ik7.a, 8.0f, 0.0f, 2), null, D(effectInstance, effectParam) != null);
            ed7 ed7VarD = x41.d(pf.k, false);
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
            i95 i95Var2 = effectParam instanceof PointParam ? i95Var : null;
            int i3 = (i2 & 14) | (EffectInstance.$stable << 3) | (i2 & Token.DOT);
            la3 la3Var = jz3.Companion;
            str2 = str;
            kt8.x(effectParam, effectInstance, jz3Var, str2, i95Var2, wb5Var, i3 | 512 | (i2 & 896) | (i2 & 7168), 0);
            effectParam2 = effectParam;
            effectInstance2 = effectInstance;
            jz3Var2 = jz3Var;
            wb5Var.r(true);
        } else {
            str2 = str;
            jz3Var2 = jz3Var;
            effectInstance2 = effectInstance;
            effectParam2 = effectParam;
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new l1(effectParam2, effectInstance2, jz3Var2, str2, i95Var, i);
        }
    }

    public static final void g(String str, xx1 xx1Var, int i) {
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-1187007151);
        int i2 = i | (wb5Var.g(str) ? 4 : 2);
        if (wb5Var.W(i2 & 1, (i2 & 3) != 2)) {
            ik7 ik7Var = ik7.a;
            lk7 lk7VarS = tv.S(cwa.g(ik7Var, 1.0f), 8.0f);
            ifa ifaVarA = hfa.a(nc0.a, pf.t, wb5Var, 48);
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
            iec.B(wb5Var, pf.S, ifaVarA);
            iec.B(wb5Var, pf.R, l89VarM);
            iec.B(wb5Var, pf.T, Integer.valueOf(iHashCode));
            iec.A(wb5Var);
            iec.B(wb5Var, pf.Q, lk7VarT);
            qt5.a(jh2.Q(), null, cwa.o(tv.W(ik7Var, 0.0f, 1.0f, 0.0f, 0.0f, 13), 18.0f), ag2.k, wb5Var, 3504, 0);
            e4a.c(wb5Var, cwa.s(ik7Var, 8.0f));
            vlb.b(str, null, ag2.r, wca.G(12), null, null, null, 0L, null, null, wca.G(15), 0, false, 0, 0, null, null, wb5Var, (i2 & 14) | 24960, 48, 260074);
            wb5Var = wb5Var;
            wb5Var.r(true);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new ml2(str, i, 5);
        }
    }

    /* JADX WARN: Code duplicated, block: B:166:0x0240  */
    /* JADX WARN: Multi-variable type inference failed */
    public static final void h(final jz3 jz3Var, final Layer layer, final EffectInstance effectInstance, final EffectManifest effectManifest, final i95 i95Var, final i95 i95Var2, final vv1 vv1Var, final lk7 lk7Var, xx1 xx1Var, int i) {
        int i2;
        wb5 wb5Var;
        Object obj;
        Object obj2;
        t95 t95Var;
        Object obj3;
        String str;
        int i3;
        Object fv3Var;
        fs7 fs7Var;
        String str2;
        z72 z72Var;
        Object fv3Var2;
        EffectManifest effectManifest2;
        Object qlVar;
        int i4;
        EffectParam effectParam;
        bm1 bm1Var = vx1.a;
        jz3Var.getClass();
        layer.getClass();
        i95Var.getClass();
        i95Var2.getClass();
        wb5 wb5Var2 = (wb5) xx1Var;
        wb5Var2.h0(722439705);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? wb5Var2.g(jz3Var) : wb5Var2.i(jz3Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? wb5Var2.g(layer) : wb5Var2.i(layer) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= (i & 512) == 0 ? wb5Var2.g(effectInstance) : wb5Var2.i(effectInstance) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= (i & 4096) == 0 ? wb5Var2.g(effectManifest) : wb5Var2.i(effectManifest) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= wb5Var2.i(i95Var) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= wb5Var2.i(i95Var2) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= wb5Var2.i(vv1Var) ? 1048576 : EfeitosDoUsuario.TAMANHO_MAXIMO;
        }
        if ((12582912 & i) == 0) {
            i2 |= wb5Var2.g(lk7Var) ? 8388608 : BlocosDoTracery.LIMITE_DE_INDICES;
        }
        if (wb5Var2.W(i2 & 1, (4793491 & i2) != 4793490)) {
            if (gic.S0) {
                jz3Var.xh();
            } else {
                jz3Var.yb();
            }
            int i5 = i2 & 7168;
            int i6 = i2 & 896;
            int i7 = i2 & 14;
            boolean z = (i7 == 4 || ((i2 & 8) != 0 && wb5Var2.i(jz3Var))) | (i5 == 2048 || ((i2 & 4096) != 0 && wb5Var2.i(effectManifest))) | (i6 == 256 || ((i2 & 512) != 0 && wb5Var2.i(effectInstance)));
            Object objR = wb5Var2.R();
            if (z || objR == bm1Var) {
                objR = new ta2(effectManifest, effectInstance, jz3Var);
                wb5Var2.p0(objR);
            }
            t95 t95Var2 = (t95) objR;
            List<EffectParam> paramsVisiveis = effectManifest.getParamsVisiveis();
            final ArrayList arrayList = new ArrayList();
            int i8 = i2;
            ArrayList arrayList2 = (ArrayList) paramsVisiveis;
            int size = arrayList2.size();
            int i9 = 0;
            while (i9 < size) {
                int i10 = size;
                Object obj4 = arrayList2.get(i9);
                i9++;
                ArrayList arrayList3 = arrayList2;
                if (effectManifest.aparece(((EffectParam) obj4).getId(), t95Var2)) {
                    arrayList.add(obj4);
                }
                size = i10;
                arrayList2 = arrayList3;
            }
            boolean zG = wb5Var2.g(effectInstance.getId());
            Object objR2 = wb5Var2.R();
            t95 t95Var3 = t95Var2;
            if (zG || objR2 == bm1Var) {
                int size2 = arrayList.size();
                int i11 = 0;
                do {
                    if (i11 >= size2) {
                        obj = null;
                        break;
                    } else {
                        obj = arrayList.get(i11);
                        i11++;
                    }
                } while (!(((EffectParam) obj) instanceof MalhaParam));
                EffectParam effectParam2 = (EffectParam) obj;
                if (effectParam2 == null) {
                    int size3 = arrayList.size();
                    int i12 = 0;
                    while (true) {
                        if (i12 >= size3) {
                            obj2 = null;
                            break;
                        }
                        obj2 = arrayList.get(i12);
                        i12++;
                        int i13 = size3;
                        if (D(effectInstance, (EffectParam) obj2) != null) {
                            break;
                        } else {
                            size3 = i13;
                        }
                    }
                    effectParam2 = (EffectParam) obj2;
                }
                objR2 = s0a.C(effectParam2 != null ? effectParam2.getId() : null);
                wb5Var2.p0(objR2);
            }
            fs7 fs7Var2 = (fs7) objR2;
            int size4 = arrayList.size();
            int i14 = 0;
            while (true) {
                if (i14 >= size4) {
                    t95Var = t95Var3;
                    obj3 = null;
                    break;
                }
                obj3 = arrayList.get(i14);
                i14++;
                int i15 = size4;
                t95Var = t95Var3;
                if (v36.o(((EffectParam) obj3).getId(), (String) fs7Var2.getValue())) {
                    break;
                }
                size4 = i15;
                t95Var3 = t95Var;
            }
            EffectParam effectParam3 = (EffectParam) obj3;
            Animated animatedD = effectParam3 != null ? D(effectInstance, effectParam3) : null;
            q87 q87VarXa = jz3Var.xa();
            if (q87VarXa == null) {
                str = null;
            } else {
                q87 q87Var = v36.o(q87VarXa.b, effectInstance.getId()) ? q87VarXa : null;
                if (q87Var != null) {
                    str = q87Var.c;
                } else {
                    str = null;
                }
            }
            boolean zG2 = wb5Var2.g(str) | wb5Var2.g(fs7Var2);
            Object objR3 = wb5Var2.R();
            if (zG2 || objR3 == bm1Var) {
                i3 = 0;
                objR3 = new f14(str, fs7Var2, null, i3);
                wb5Var2.p0(objR3);
            } else {
                i3 = 0;
            }
            knc.s(wb5Var2, (x95) objR3, str);
            String str3 = (String) fs7Var2.getValue();
            String id = effectInstance.getId();
            boolean z2 = ((((i7 == 4 || ((i8 & 8) != 0 && wb5Var2.i(jz3Var))) ? 1 : i3) | (wb5Var2.i(animatedD) ? 1 : 0)) == true ? 1 : 0) | (wb5Var2.i(effectParam3) ? 1 : 0);
            Object objR4 = wb5Var2.R();
            if (z2 != 0 || objR4 == bm1Var) {
                fs7Var = fs7Var2;
                str2 = id;
                z72Var = null;
                fv3Var = new fv3(jz3Var, (Object) animatedD, (Object) effectParam3, z72Var, 4);
                wb5Var2.p0(fv3Var);
            } else {
                fs7Var = fs7Var2;
                str2 = id;
                fv3Var = objR4;
                z72Var = null;
            }
            knc.t(str3, str2, (x95) fv3Var, wb5Var2);
            String id2 = effectInstance.getId();
            boolean z3 = (i7 == 4 || ((i8 & 8) != 0 && wb5Var2.i(jz3Var))) | (i5 == 2048 || ((i8 & 4096) != 0 && wb5Var2.i(effectManifest))) | (i6 == 256 || ((i8 & 512) != 0 && wb5Var2.i(effectInstance)));
            Object objR5 = wb5Var2.R();
            if (z3 || objR5 == bm1Var) {
                effectManifest2 = effectManifest;
                fv3Var2 = new fv3(jz3Var, (Object) effectManifest2, (Object) effectInstance, z72Var, 5);
                wb5Var2.p0(fv3Var2);
            } else {
                fv3Var2 = objR5;
                effectManifest2 = effectManifest;
            }
            knc.s(wb5Var2, (x95) fv3Var2, id2);
            String str4 = (String) fs7Var.getValue();
            String id3 = effectInstance.getId();
            boolean zI = (i6 == 256 || ((i8 & 512) != 0 && wb5Var2.i(effectInstance))) | (i7 == 4 || ((i8 & 8) != 0 && wb5Var2.i(jz3Var))) | (i5 == 2048 || ((i8 & 4096) != 0 && wb5Var2.i(effectManifest2))) | wb5Var2.i(effectParam3);
            Object objR6 = wb5Var2.R();
            if (zI || objR6 == bm1Var) {
                i4 = i7;
                EffectManifest effectManifest3 = effectManifest2;
                qlVar = new ql(jz3Var, effectInstance, effectManifest3, effectParam3, (z72) null, 11);
                effectManifest2 = effectManifest3;
                effectParam = effectParam3;
                wb5Var2.p0(qlVar);
            } else {
                qlVar = objR6;
                effectParam = effectParam3;
                i4 = i7;
            }
            knc.t(str4, id3, (x95) qlVar, wb5Var2);
            s2c s2cVar = s2c.a;
            boolean z4 = i4 == 4 || ((i8 & 8) != 0 && wb5Var2.i(jz3Var));
            Object objR7 = wb5Var2.R();
            if (z4 || objR7 == bm1Var) {
                objR7 = new ux3(1, jz3Var);
                wb5Var2.p0(objR7);
            }
            knc.k(s2cVar, (t95) objR7, wb5Var2);
            boolean z5 = (i5 == 2048 || ((i8 & 4096) != 0 && wb5Var2.i(effectManifest2))) | (i4 == 4 || ((i8 & 8) != 0 && wb5Var2.i(jz3Var)));
            Object objR8 = wb5Var2.R();
            if (z5 || objR8 == bm1Var) {
                objR8 = new ja2(jz3Var, effectManifest2, 1);
                wb5Var2.p0(objR8);
            }
            final t95 t95Var4 = (t95) objR8;
            boolean zG3 = wb5Var2.g(effectInstance.getId());
            Object objR9 = wb5Var2.R();
            if (zG3 || objR9 == bm1Var) {
                objR9 = s0a.C(Boolean.TRUE);
                wb5Var2.p0(objR9);
            }
            final fs7 fs7Var3 = (fs7) objR9;
            Object objR10 = wb5Var2.R();
            if (objR10 == bm1Var) {
                objR10 = s0a.C(Boolean.FALSE);
                wb5Var2.p0(objR10);
            }
            final fs7 fs7Var4 = (fs7) objR10;
            Object objR11 = wb5Var2.R();
            if (objR11 == bm1Var) {
                objR11 = s0a.C(Boolean.FALSE);
                wb5Var2.p0(objR11);
            }
            final fs7 fs7Var5 = (fs7) objR11;
            Object objR12 = wb5Var2.R();
            if (objR12 == bm1Var) {
                objR12 = s0a.C(Boolean.FALSE);
                wb5Var2.p0(objR12);
            }
            final fs7 fs7Var6 = (fs7) objR12;
            jz1 jz1Var = p92.a;
            RgbaColor destaque = effectManifest2.getDestaque();
            ht9 ht9VarA = jz1Var.a(destaque != null ? new dq1(p92.y(destaque)) : z72Var);
            final EffectParam effectParam4 = effectParam;
            final fs7 fs7Var7 = fs7Var;
            final Animated animated = animatedD;
            final t95 t95Var5 = t95Var;
            wb5Var = wb5Var2;
            j0c.j(ht9VarA, ho2.s(-801140391, new x95() { // from class: s04
                /* JADX WARN: Code duplicated, block: B:102:0x0469  */
                /* JADX WARN: Code duplicated, block: B:103:0x046d  */
                /* JADX WARN: Code duplicated, block: B:106:0x048e  */
                /* JADX WARN: Code duplicated, block: B:108:0x049b  */
                /* JADX WARN: Code duplicated, block: B:111:0x04ae  */
                /* JADX WARN: Code duplicated, block: B:112:0x04b0  */
                /* JADX WARN: Code duplicated, block: B:116:0x04cc  */
                /* JADX WARN: Code duplicated, block: B:120:0x0513  */
                /* JADX WARN: Code duplicated, block: B:123:0x051c  */
                /* JADX WARN: Code duplicated, block: B:127:0x052e  */
                /* JADX WARN: Code duplicated, block: B:130:0x05b3  */
                /* JADX WARN: Code duplicated, block: B:131:0x05b7  */
                /* JADX WARN: Code duplicated, block: B:134:0x05e6  */
                /* JADX WARN: Code duplicated, block: B:135:0x05f3  */
                /* JADX WARN: Code duplicated, block: B:138:0x0638  */
                /* JADX WARN: Code duplicated, block: B:144:0x06c2  */
                /* JADX WARN: Code duplicated, block: B:148:0x070c  */
                /* JADX WARN: Code duplicated, block: B:150:0x0720  */
                /* JADX WARN: Code duplicated, block: B:152:0x0747  */
                /* JADX WARN: Code duplicated, block: B:154:0x074f  */
                /* JADX WARN: Code duplicated, block: B:156:0x077d  */
                /* JADX WARN: Code duplicated, block: B:160:0x079c A[LOOP:0: B:158:0x0796->B:160:0x079c, LOOP_END] */
                /* JADX WARN: Code duplicated, block: B:163:0x07bc  */
                /* JADX WARN: Code duplicated, block: B:168:0x07e1  */
                /* JADX WARN: Code duplicated, block: B:170:0x07fa  */
                /* JADX WARN: Code duplicated, block: B:174:0x0815  */
                /* JADX WARN: Code duplicated, block: B:176:0x082b  */
                /* JADX WARN: Code duplicated, block: B:177:0x0838  */
                /* JADX WARN: Code duplicated, block: B:182:0x0898  */
                /* JADX WARN: Code duplicated, block: B:184:0x08a0  */
                /* JADX WARN: Code duplicated, block: B:187:0x08b5  */
                /* JADX WARN: Code duplicated, block: B:189:0x08c2  */
                /* JADX WARN: Code duplicated, block: B:192:0x08d9 A[LOOP:5: B:188:0x08c0->B:192:0x08d9, LOOP_END] */
                /* JADX WARN: Code duplicated, block: B:196:0x08e0  */
                /* JADX WARN: Code duplicated, block: B:200:0x08ed  */
                /* JADX WARN: Code duplicated, block: B:203:0x0906  */
                /* JADX WARN: Code duplicated, block: B:205:0x090c  */
                /* JADX WARN: Code duplicated, block: B:206:0x0911 A[DONT_INVERT] */
                /* JADX WARN: Code duplicated, block: B:207:0x0913  */
                /* JADX WARN: Code duplicated, block: B:208:0x0915  */
                /* JADX WARN: Code duplicated, block: B:215:0x0944  */
                /* JADX WARN: Code duplicated, block: B:218:0x095f  */
                /* JADX WARN: Code duplicated, block: B:220:0x0972  */
                /* JADX WARN: Code duplicated, block: B:222:0x0988  */
                /* JADX WARN: Code duplicated, block: B:224:0x0993  */
                /* JADX WARN: Code duplicated, block: B:232:0x0a04  */
                /* JADX WARN: Code duplicated, block: B:234:0x0a10  */
                /* JADX WARN: Code duplicated, block: B:235:0x0a23  */
                /* JADX WARN: Code duplicated, block: B:241:0x0a4b  */
                /* JADX WARN: Code duplicated, block: B:243:0x0a56  */
                /* JADX WARN: Code duplicated, block: B:250:0x07cf A[SYNTHETIC] */
                /* JADX WARN: Code duplicated, block: B:252:0x07ba A[SYNTHETIC] */
                /* JADX WARN: Code duplicated, block: B:254:0x0875 A[EDGE_INSN: B:254:0x0875->B:179:0x0875 BREAK  A[LOOP:2: B:172:0x080d->B:178:0x0847], SYNTHETIC] */
                /* JADX WARN: Code duplicated, block: B:258:0x0a37 A[SYNTHETIC] */
                /* JADX WARN: Code duplicated, block: B:264:0x08e3 A[SYNTHETIC] */
                /* JADX WARN: Code duplicated, block: B:265:0x08db A[SYNTHETIC] */
                /* JADX WARN: Code duplicated, block: B:266:0x08d6 A[SYNTHETIC] */
                /* JADX WARN: Code duplicated, block: B:73:0x0282  */
                /* JADX WARN: Code duplicated, block: B:74:0x0286  */
                /* JADX WARN: Code duplicated, block: B:77:0x02a9  */
                /* JADX WARN: Code duplicated, block: B:79:0x02ad  */
                /* JADX WARN: Code duplicated, block: B:82:0x02bb  */
                /* JADX WARN: Code duplicated, block: B:85:0x0347  */
                /* JADX WARN: Code duplicated, block: B:86:0x0354  */
                /* JADX WARN: Code duplicated, block: B:90:0x03b4  */
                /* JADX WARN: Code duplicated, block: B:93:0x03c0  */
                /* JADX WARN: Code duplicated, block: B:95:0x03c4  */
                /* JADX WARN: Code duplicated, block: B:98:0x0417  */
                /* JADX WARN: Code duplicated, block: B:99:0x041b  */
                /* JADX WARN: Type inference fix 'apply assigned field type' failed
                java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
                	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
                	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
                	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
                	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
                	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
                	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
                	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
                 */
                @Override // defpackage.x95
                public final Object invoke(Object obj5, Object obj6) {
                    boolean z6;
                    boolean z7;
                    Object objR13;
                    fs7 fs7Var8;
                    Object objR14;
                    fs7 fs7Var9;
                    float f;
                    fs7 fs7Var10;
                    String str5;
                    float f2;
                    boolean zG4;
                    Object objR15;
                    EffectManifest effectManifest4;
                    boolean zG5;
                    Object objR16;
                    Object objR17;
                    fs7 fs7Var11;
                    Object objR18;
                    Layer layer2;
                    EffectInstance effectInstance2;
                    jz3 jz3Var2;
                    boolean zI2;
                    Object objR19;
                    final Layer layer3;
                    boolean z8;
                    EffectManifest effectManifest5;
                    ArrayList arrayList4;
                    Iterator<T> it;
                    Set setN1;
                    ArrayList arrayList5;
                    ArrayList arrayList6;
                    int size5;
                    int i16;
                    int i17;
                    boolean z9;
                    int size6;
                    int i18;
                    t95 t95Var6;
                    t95 t95Var7;
                    final fs7 fs7Var12;
                    jz3 jz3Var3;
                    final EffectInstance effectInstance3;
                    int i19;
                    String str6;
                    int i20;
                    ParamGroup paramGroup;
                    ArrayList arrayList7;
                    EffectManifest effectManifest6;
                    EffectInstance effectInstance4;
                    jz3 jz3Var4;
                    char c;
                    boolean zG6;
                    Object objR20;
                    Boolean abertoDeInicio;
                    boolean zBooleanValue;
                    fs7 fs7Var13;
                    boolean zG7;
                    Object objR21;
                    int size7;
                    int i21;
                    boolean z10;
                    String str7;
                    boolean z11;
                    int size8;
                    int i22;
                    Object obj7;
                    EffectParam effectParam5;
                    Object obj8;
                    String str8;
                    Object obj9;
                    xx1 xx1Var2 = (xx1) obj5;
                    int iIntValue = ((Integer) obj6).intValue();
                    wb5 wb5Var3 = (wb5) xx1Var2;
                    if (wb5Var3.W(iIntValue & 1, (iIntValue & 3) != 2)) {
                        lk7 lk7VarE = cwa.e(lk7Var, 1.0f);
                        long j = ag2.a;
                        qn5 qn5Var = tv.Q;
                        lk7 lk7VarF = knc.F(lk7VarE, j, qn5Var);
                        mz0 mz0Var = pf.t;
                        hc0 hc0Var = nc0.a;
                        ifa ifaVarA = hfa.a(hc0Var, mz0Var, wb5Var3, 0);
                        int iHashCode = Long.hashCode(wb5Var3.T);
                        l89 l89VarM = wb5Var3.m();
                        lk7 lk7VarT = z78.t(wb5Var3, lk7VarF);
                        px1.d.getClass();
                        wb5Var3.j0();
                        boolean z12 = wb5Var3.S;
                        xa6 xa6Var = nj6.Z;
                        if (z12) {
                            wb5Var3.l(xa6Var);
                        } else {
                            wb5Var3.s0();
                        }
                        bx1 bx1Var = pf.S;
                        iec.B(wb5Var3, bx1Var, ifaVarA);
                        bx1 bx1Var2 = pf.R;
                        iec.B(wb5Var3, bx1Var2, l89VarM);
                        Integer numValueOf = Integer.valueOf(iHashCode);
                        bx1 bx1Var3 = pf.T;
                        iec.B(wb5Var3, bx1Var3, numValueOf);
                        iec.A(wb5Var3);
                        bx1 bx1Var4 = pf.Q;
                        iec.B(wb5Var3, bx1Var4, lk7VarT);
                        ik7 ik7Var = ik7.a;
                        lk7 lk7VarU = tv.U(knc.F(cwa.c(cwa.s(ik7Var, 60.0f), 1.0f), ag2.b, qn5Var), 0.0f, 10.0f, 1);
                        lz0 lz0Var = pf.x;
                        ic0 ic0Var = nc0.c;
                        wr1 wr1VarA = vr1.a(ic0Var, lz0Var, wb5Var3, 48);
                        int iHashCode2 = Long.hashCode(wb5Var3.T);
                        l89 l89VarM2 = wb5Var3.m();
                        lk7 lk7VarT2 = z78.t(wb5Var3, lk7VarU);
                        wb5Var3.j0();
                        if (wb5Var3.S) {
                            wb5Var3.l(xa6Var);
                        } else {
                            wb5Var3.s0();
                        }
                        iec.B(wb5Var3, bx1Var, wr1VarA);
                        iec.B(wb5Var3, bx1Var2, l89VarM2);
                        z52.s(iHashCode2, wb5Var3, bx1Var3, wb5Var3);
                        iec.B(wb5Var3, bx1Var4, lk7VarT2);
                        iv5 iv5VarT = qoc.t();
                        cxb cxbVar = cxb.a;
                        String strF = cxbVar.f("Voltar à lista de efeitos");
                        int i23 = dq1.m;
                        long j2 = dq1.d;
                        lk7 lk7VarF2 = z78.f(ik7Var, bfa.b(8.0f));
                        i95 i95Var3 = i95Var;
                        qt5.a(iv5VarT, strF, cwa.o(tv.S(q16.v(15, i95Var3, lk7VarF2, null, false), 8.0f), 24.0f), j2, wb5Var3, 3072, 0);
                        e4a.c(wb5Var3, cwa.i(ik7Var, 18.0f));
                        Animated animated2 = animated;
                        jz3 jz3Var5 = jz3Var;
                        boolean z13 = (animated2 != null ? animated2.keyframeNear(animated2 != null ? jz3Var5.Dd(animated2) : 0L, jz3Var5.Qb()) : null) != null;
                        lk7 lk7VarF3 = z78.f(ik7Var, bfa.b(8.0f));
                        boolean z14 = animated2 != null;
                        String strF2 = cxbVar.f(z13 ? "Tirar o quadro-chave" : "Pôr quadro-chave");
                        boolean zI3 = wb5Var3.i(animated2) | wb5Var3.h(z13) | wb5Var3.i(jz3Var5);
                        Object objR22 = wb5Var3.R();
                        bm1 bm1Var2 = vx1.a;
                        if (zI3 || objR22 == bm1Var2) {
                            objR22 = new y04(animated2, z13, jz3Var5, 0);
                            wb5Var3.p0(objR22);
                        }
                        lk7 lk7VarS = tv.S(q16.v(12, (i95) objR22, lk7VarF3, strF2, z14), 6.0f);
                        nz0 nz0Var = pf.k;
                        ed7 ed7VarD = x41.d(nz0Var, false);
                        int iHashCode3 = Long.hashCode(wb5Var3.T);
                        l89 l89VarM3 = wb5Var3.m();
                        lk7 lk7VarT3 = z78.t(wb5Var3, lk7VarS);
                        wb5Var3.j0();
                        if (wb5Var3.S) {
                            wb5Var3.l(xa6Var);
                        } else {
                            wb5Var3.s0();
                        }
                        iec.B(wb5Var3, bx1Var, ed7VarD);
                        iec.B(wb5Var3, bx1Var2, l89VarM3);
                        z52.s(iHashCode3, wb5Var3, bx1Var3, wb5Var3);
                        iec.B(wb5Var3, bx1Var4, lk7VarT3);
                        m14.l(z13, animated2 != null, null, 0.0f, wb5Var3, 0);
                        z52.t(wb5Var3, true, ik7Var, 18.0f, wb5Var3);
                        lk7 lk7VarF4 = z78.f(ik7Var, bfa.b(8.0f));
                        boolean z15 = animated2 != null;
                        boolean zI4 = wb5Var3.i(animated2) | wb5Var3.i(jz3Var5);
                        Object objR23 = wb5Var3.R();
                        if (zI4 || objR23 == bm1Var2) {
                            objR23 = new j04(animated2, jz3Var5, 0);
                            wb5Var3.p0(objR23);
                        }
                        lk7 lk7VarS2 = tv.S(q16.v(14, (i95) objR23, lk7VarF4, null, z15), 5.0f);
                        ed7 ed7VarD2 = x41.d(nz0Var, false);
                        int iHashCode4 = Long.hashCode(wb5Var3.T);
                        l89 l89VarM4 = wb5Var3.m();
                        lk7 lk7VarT4 = z78.t(wb5Var3, lk7VarS2);
                        wb5Var3.j0();
                        if (wb5Var3.S) {
                            wb5Var3.l(xa6Var);
                        } else {
                            wb5Var3.s0();
                        }
                        iec.B(wb5Var3, bx1Var, ed7VarD2);
                        iec.B(wb5Var3, bx1Var2, l89VarM4);
                        z52.s(iHashCode4, wb5Var3, bx1Var3, wb5Var3);
                        iec.B(wb5Var3, bx1Var4, lk7VarT4);
                        if (animated2 != null) {
                            z6 = true;
                            boolean z16 = animated2.isAnimated();
                            m14.k(z16, null, wb5Var3, 0);
                            wb5Var3.r(z6);
                            e4a.c(wb5Var3, new ck6(1.0f, z6));
                            ed7 ed7VarD3 = x41.d(nz0Var, false);
                            int iHashCode5 = Long.hashCode(wb5Var3.T);
                            l89 l89VarM5 = wb5Var3.m();
                            lk7 lk7VarT5 = z78.t(wb5Var3, ik7Var);
                            wb5Var3.j0();
                            if (wb5Var3.S) {
                                wb5Var3.l(xa6Var);
                            } else {
                                wb5Var3.s0();
                            }
                            iec.B(wb5Var3, bx1Var, ed7VarD3);
                            iec.B(wb5Var3, bx1Var2, l89VarM5);
                            z52.s(iHashCode5, wb5Var3, bx1Var3, wb5Var3);
                            iec.B(wb5Var3, bx1Var4, lk7VarT5);
                            long j3 = ag2.k;
                            long jG = wca.G(16);
                            lk7 lk7VarF5 = z78.f(ik7Var, bfa.b(8.0f));
                            if (animated2 != null) {
                                z7 = true;
                            } else {
                                z7 = false;
                            }
                            objR13 = wb5Var3.R();
                            fs7Var8 = fs7Var5;
                            if (objR13 == bm1Var2) {
                                objR13 = new r73(19, fs7Var8);
                                wb5Var3.p0(objR13);
                            }
                            vlb.b("•••", tv.T(q16.v(14, (i95) objR13, lk7VarF5, null, z7), 10.0f, 6.0f), j3, jG, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var3, 24966, 0, 262120);
                            boolean zBooleanValue2 = ((Boolean) fs7Var8.getValue()).booleanValue();
                            objR14 = wb5Var3.R();
                            if (objR14 == bm1Var2) {
                                fs7Var9 = fs7Var8;
                                objR14 = new r73(20, fs7Var9);
                                wb5Var3.p0(objR14);
                            } else {
                                fs7Var9 = fs7Var8;
                            }
                            ix.a(zBooleanValue2, (i95) objR14, null, 0L, null, null, null, 0L, 0.0f, ho2.s(-1579386628, new x00(animated2, jz3Var5, effectParam4, fs7Var9, fs7Var6, 4), wb5Var3), wb5Var3, 48, 2044);
                            wb5Var3.r(true);
                            wb5Var3.r(true);
                            x41.a(6, wb5Var3, knc.F(cwa.c(cwa.s(ik7Var, 1.0f), 1.0f), ag2.c, qn5Var));
                            if (1.0f <= 0.0d) {
                                n06.a("invalid weight; must be greater than zero");
                            }
                            if (1.0f > Float.MAX_VALUE) {
                                f = Float.MAX_VALUE;
                            } else {
                                f = 1.0f;
                            }
                            lk7 lk7VarW = tv.W(knc.F(z78.f(tv.V(v36.X(cwa.c(new ck6(f, true), 1.0f), v36.N(1, wb5Var3), 14), 8.0f, 8.0f, 8.0f, 12.0f), bfa.b(8.0f)), ag2.d, qn5Var), 0.0f, 0.0f, 0.0f, 10.0f, 7);
                            wr1 wr1VarA2 = vr1.a(ic0Var, pf.w, wb5Var3, 0);
                            int iHashCode6 = Long.hashCode(wb5Var3.T);
                            l89 l89VarM6 = wb5Var3.m();
                            lk7 lk7VarT6 = z78.t(wb5Var3, lk7VarW);
                            wb5Var3.j0();
                            if (wb5Var3.S) {
                                wb5Var3.l(xa6Var);
                            } else {
                                wb5Var3.s0();
                            }
                            iec.B(wb5Var3, bx1Var, wr1VarA2);
                            iec.B(wb5Var3, bx1Var2, l89VarM6);
                            z52.s(iHashCode6, wb5Var3, bx1Var3, wb5Var3);
                            iec.B(wb5Var3, bx1Var4, lk7VarT6);
                            wb5Var3.f0(1173596766);
                            lk7 lk7VarW2 = tv.W(cwa.g(ik7Var, 1.0f), 8.0f, 4.0f, 4.0f, 0.0f, 8);
                            ifa ifaVarA2 = hfa.a(hc0Var, pf.u, wb5Var3, 48);
                            int iHashCode7 = Long.hashCode(wb5Var3.T);
                            l89 l89VarM7 = wb5Var3.m();
                            lk7 lk7VarT7 = z78.t(wb5Var3, lk7VarW2);
                            wb5Var3.j0();
                            if (wb5Var3.S) {
                                wb5Var3.l(xa6Var);
                            } else {
                                wb5Var3.s0();
                            }
                            iec.B(wb5Var3, bx1Var, ifaVarA2);
                            iec.B(wb5Var3, bx1Var2, l89VarM7);
                            z52.s(iHashCode7, wb5Var3, bx1Var3, wb5Var3);
                            iec.B(wb5Var3, bx1Var4, lk7VarT7);
                            iv5 iv5VarW = jrc.w();
                            fs7Var10 = fs7Var3;
                            if (((Boolean) fs7Var10.getValue()).booleanValue()) {
                                str5 = "Recolher";
                            } else {
                                str5 = "Abrir";
                            }
                            String strF3 = r38.f(str5);
                            long j4 = ag2.j;
                            if (((Boolean) fs7Var10.getValue()).booleanValue()) {
                                f2 = 0.0f;
                            } else {
                                f2 = -90.0f;
                            }
                            lk7 lk7VarF6 = z78.f(x0a.y(ik7Var, f2), bfa.b(6.0f));
                            zG4 = wb5Var3.g(fs7Var10);
                            objR15 = wb5Var3.R();
                            if (zG4 || objR15 == bm1Var2) {
                                objR15 = new r73(21, fs7Var10);
                                wb5Var3.p0(objR15);
                            }
                            qt5.a(iv5VarW, strF3, cwa.o(q16.v(15, (i95) objR15, lk7VarF6, null, false), 28.0f), j4, wb5Var3, 3072, 0);
                            boolean zT9 = jz3Var5.t9();
                            effectManifest4 = effectManifest;
                            String strNome = effectManifest4.nome(zT9);
                            long jG2 = wca.G(16);
                            if (1.0f <= 0.0d) {
                                n06.a("invalid weight; must be greater than zero");
                            }
                            ck6 ck6Var = new ck6(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true);
                            zG5 = wb5Var3.g(fs7Var10);
                            objR16 = wb5Var3.R();
                            if (zG5 || objR16 == bm1Var2) {
                                objR16 = new r73(22, fs7Var10);
                                wb5Var3.p0(objR16);
                            }
                            vlb.b(strNome, tv.W(q16.v(15, (i95) objR16, ck6Var, null, false), 4.0f, 12.0f, 0.0f, 12.0f, 4), j4, jG2, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, wb5Var3, 24960, 24960, 241640);
                            ed7 ed7VarD4 = x41.d(nz0Var, false);
                            int iHashCode8 = Long.hashCode(wb5Var3.T);
                            l89 l89VarM8 = wb5Var3.m();
                            lk7 lk7VarT8 = z78.t(wb5Var3, ik7Var);
                            wb5Var3.j0();
                            if (wb5Var3.S) {
                                wb5Var3.l(xa6Var);
                            } else {
                                wb5Var3.s0();
                            }
                            iec.B(wb5Var3, bx1Var, ed7VarD4);
                            iec.B(wb5Var3, bx1Var2, l89VarM8);
                            z52.s(iHashCode8, wb5Var3, bx1Var3, wb5Var3);
                            iec.B(wb5Var3, bx1Var4, lk7VarT8);
                            iv5 iv5VarG = yh2.G();
                            String strF4 = cxbVar.f("Opções do efeito");
                            lk7 lk7VarF7 = z78.f(ik7Var, bfa.b(8.0f));
                            objR17 = wb5Var3.R();
                            fs7Var11 = fs7Var4;
                            if (objR17 == bm1Var2) {
                                objR17 = new r73(23, fs7Var11);
                                wb5Var3.p0(objR17);
                            }
                            qt5.a(iv5VarG, strF4, cwa.o(tv.S(q16.v(15, (i95) objR17, lk7VarF7, null, false), 8.0f), 24.0f), j4, wb5Var3, 3072, 0);
                            boolean zBooleanValue3 = ((Boolean) fs7Var11.getValue()).booleanValue();
                            objR18 = wb5Var3.R();
                            if (objR18 == bm1Var2) {
                                objR18 = new r73(24, fs7Var11);
                                wb5Var3.p0(objR18);
                            }
                            i95 i95Var4 = i95Var2;
                            layer2 = layer;
                            EffectInstance effectInstance5 = effectInstance;
                            effectInstance2 = effectInstance5;
                            jz3Var2 = jz3Var5;
                            ix.a(zBooleanValue3, (i95) objR18, null, 0L, null, null, null, 0L, 0.0f, ho2.s(-274978311, new x00(i95Var4, jz3Var5, layer2, effectInstance5, fs7Var11, 5), wb5Var3), wb5Var3, 48, 2044);
                            wb5Var3.r(true);
                            iv5 iv5VarD = vf2.D();
                            String strF5 = cxbVar.f("Remover efeito");
                            lk7 lk7VarF8 = z78.f(ik7Var, bfa.b(8.0f));
                            zI2 = wb5Var3.i(jz3Var2) | wb5Var3.i(layer2) | wb5Var3.i(effectInstance2) | wb5Var3.g(i95Var3);
                            objR19 = wb5Var3.R();
                            if (!zI2 || objR19 == bm1Var2) {
                                objR19 = new o3(24, jz3Var2, layer2, effectInstance2, i95Var3);
                                layer3 = layer2;
                                wb5Var3.p0(objR19);
                            } else {
                                layer3 = layer2;
                            }
                            z8 = false;
                            qt5.a(iv5VarD, strF5, cwa.o(tv.S(q16.v(15, (i95) objR19, lk7VarF8, null, false), 8.0f), 24.0f), j4, wb5Var3, 3072, 0);
                            wb5Var3.r(true);
                            if (((Boolean) fs7Var10.getValue()).booleanValue()) {
                                vv1Var.invoke(wb5Var3, 0);
                                if (effectManifest4.getPresets().isEmpty()) {
                                    effectManifest5 = effectManifest4;
                                    wb5Var3.f0(1177062906);
                                    wb5Var3.r(false);
                                } else {
                                    wb5Var3.f0(1176886082);
                                    lk7 lk7VarU2 = tv.U(ik7Var, 8.0f, 0.0f, 2);
                                    ed7 ed7VarD5 = x41.d(nz0Var, false);
                                    int iHashCode9 = Long.hashCode(wb5Var3.T);
                                    l89 l89VarM9 = wb5Var3.m();
                                    lk7 lk7VarT9 = z78.t(wb5Var3, lk7VarU2);
                                    wb5Var3.j0();
                                    if (wb5Var3.S) {
                                        wb5Var3.l(xa6Var);
                                    } else {
                                        wb5Var3.s0();
                                    }
                                    iec.B(wb5Var3, bx1Var, ed7VarD5);
                                    iec.B(wb5Var3, bx1Var2, l89VarM9);
                                    z52.s(iHashCode9, wb5Var3, bx1Var3, wb5Var3);
                                    iec.B(wb5Var3, bx1Var4, lk7VarT9);
                                    int i24 = EffectManifest.$stable | (EffectInstance.$stable << 3);
                                    la3 la3Var = jz3.Companion;
                                    effectManifest5 = effectManifest4;
                                    kt8.z(effectManifest5, effectInstance2, jz3Var2, wb5Var3, i24 | 512);
                                    wb5Var3.r(true);
                                    wb5Var3.r(false);
                                }
                                List<ParamGroup> paramGroups = effectManifest5.getParamGroups();
                                arrayList4 = new ArrayList();
                                it = paramGroups.iterator();
                                while (it.hasNext()) {
                                    bq1.U(arrayList4, ((ParamGroup) it.next()).getParamIds());
                                }
                                setN1 = wp1.n1(arrayList4);
                                arrayList5 = new ArrayList();
                                arrayList6 = arrayList;
                                size5 = arrayList6.size();
                                i16 = 0;
                                while (i16 < size5) {
                                    obj9 = arrayList6.get(i16);
                                    i16++;
                                    if (!setN1.contains(((EffectParam) obj9).getId())) {
                                        arrayList5.add(obj9);
                                    }
                                }
                                i17 = 8;
                                if (v36.o(effectManifest5.getId(), "nova.effect.zt-auto-masker")) {
                                    wb5Var3.f0(1007810876);
                                    String id4 = layer3.getId();
                                    la3 la3Var2 = jz3.Companion;
                                    ec7.b((EffectInstance.$stable << 6) | 8, wb5Var3, jz3Var2, effectInstance2, id4);
                                    z9 = false;
                                } else {
                                    z9 = false;
                                    wb5Var3.f0(1177416058);
                                }
                                wb5Var3.r(z9);
                                wb5Var3.f0(1007813443);
                                size6 = arrayList5.size();
                                i18 = 0;
                                while (true) {
                                    t95Var6 = t95Var4;
                                    t95Var7 = t95Var5;
                                    fs7Var12 = fs7Var7;
                                    if (i18 < size6) {
                                        break;
                                    }
                                    Object obj10 = arrayList5.get(i18);
                                    i18++;
                                    final EffectParam effectParam6 = (EffectParam) obj10;
                                    str8 = (String) t95Var6.invoke(effectParam6.getId());
                                    if (str8 == null) {
                                        wb5Var3.f0(-198676052);
                                        wb5Var3.r(false);
                                    } else {
                                        wb5Var3.f0(-198676051);
                                        m14.g(str8, wb5Var3, 0);
                                        wb5Var3.r(false);
                                    }
                                    final int i25 = 1;
                                    final jz3 jz3Var6 = jz3Var2;
                                    final EffectInstance effectInstance6 = effectInstance2;
                                    final EffectManifest effectManifest7 = effectManifest5;
                                    m14.a(effectManifest5.ativo(effectParam6.getId(), t95Var7), ho2.s(-1247382643, new x95() { // from class: e04
                                        @Override // defpackage.x95
                                        public final Object invoke(Object obj11, Object obj12) throws JSONException {
                                            int i26 = i25;
                                            s2c s2cVar2 = s2c.a;
                                            bm1 bm1Var3 = vx1.a;
                                            final fs7 fs7Var14 = fs7Var12;
                                            EffectManifest effectManifest8 = effectManifest7;
                                            Layer layer4 = layer3;
                                            boolean z17 = false;
                                            final int i27 = 1;
                                            switch (i26) {
                                                case 0:
                                                    xx1 xx1Var3 = (xx1) obj11;
                                                    int iIntValue2 = ((Integer) obj12).intValue();
                                                    wb5 wb5Var4 = (wb5) xx1Var3;
                                                    if (!wb5Var4.W(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                                        wb5Var4.Z();
                                                    } else {
                                                        String id5 = layer4.getId();
                                                        final EffectParam effectParam7 = effectParam6;
                                                        boolean zO = v36.o(effectParam7.getId(), (String) fs7Var14.getValue());
                                                        AparenciaDoControle aparenciaDoControle = effectManifest8.getAparencias().get(effectParam7.getId());
                                                        boolean zG8 = wb5Var4.g(fs7Var14) | wb5Var4.i(effectParam7);
                                                        Object objR24 = wb5Var4.R();
                                                        Object obj13 = objR24;
                                                        if (zG8 || objR24 == bm1Var3) {
                                                            i95 i95Var5 = new i95() { // from class: n04
                                                                @Override // defpackage.i95
                                                                public final Object b() {
                                                                    int i28 = i27;
                                                                    s2c s2cVar3 = s2c.a;
                                                                    fs7 fs7Var15 = fs7Var14;
                                                                    EffectParam effectParam8 = effectParam7;
                                                                    switch (i28) {
                                                                        case 0:
                                                                            fs7Var15.setValue(effectParam8.getId());
                                                                            break;
                                                                        default:
                                                                            fs7Var15.setValue(effectParam8.getId());
                                                                            break;
                                                                    }
                                                                    return s2cVar3;
                                                                }
                                                            };
                                                            wb5Var4.p0(i95Var5);
                                                            obj13 = i95Var5;
                                                        }
                                                        int i28 = EffectInstance.$stable << 3;
                                                        la3 la3Var3 = jz3.Companion;
                                                        m14.p(effectParam7, effectInstance6, jz3Var6, id5, zO, aparenciaDoControle, (i95) obj13, wb5Var4, i28 | 512 | (AparenciaDoControle.$stable << 15), 0);
                                                    }
                                                    break;
                                                default:
                                                    xx1 xx1Var4 = (xx1) obj11;
                                                    int iIntValue3 = ((Integer) obj12).intValue();
                                                    wb5 wb5Var5 = (wb5) xx1Var4;
                                                    if (!wb5Var5.W(1 & iIntValue3, (iIntValue3 & 3) != 2)) {
                                                        wb5Var5.Z();
                                                    } else {
                                                        String id6 = layer4.getId();
                                                        final EffectParam effectParam8 = effectParam6;
                                                        boolean zO2 = v36.o(effectParam8.getId(), (String) fs7Var14.getValue());
                                                        AparenciaDoControle aparenciaDoControle2 = effectManifest8.getAparencias().get(effectParam8.getId());
                                                        boolean zG9 = wb5Var5.g(fs7Var14) | wb5Var5.i(effectParam8);
                                                        Object objR25 = wb5Var5.R();
                                                        Object obj14 = objR25;
                                                        if (zG9 || objR25 == bm1Var3) {
                                                            final boolean z18 = z17 ? 1 : 0;
                                                            i95 i95Var6 = new i95() { // from class: n04
                                                                @Override // defpackage.i95
                                                                public final Object b() {
                                                                    int i29 = z18;
                                                                    s2c s2cVar3 = s2c.a;
                                                                    fs7 fs7Var15 = fs7Var14;
                                                                    EffectParam effectParam9 = effectParam8;
                                                                    switch (i29) {
                                                                        case 0:
                                                                            fs7Var15.setValue(effectParam9.getId());
                                                                            break;
                                                                        default:
                                                                            fs7Var15.setValue(effectParam9.getId());
                                                                            break;
                                                                    }
                                                                    return s2cVar3;
                                                                }
                                                            };
                                                            wb5Var5.p0(i95Var6);
                                                            obj14 = i95Var6;
                                                        }
                                                        int i29 = EffectInstance.$stable << 3;
                                                        la3 la3Var4 = jz3.Companion;
                                                        m14.p(effectParam8, effectInstance6, jz3Var6, id6, zO2, aparenciaDoControle2, (i95) obj14, wb5Var5, i29 | 512 | (AparenciaDoControle.$stable << 15), 0);
                                                    }
                                                    break;
                                            }
                                            return s2cVar2;
                                        }
                                    }, wb5Var3), wb5Var3, 48);
                                    i17 = i17;
                                    effectInstance2 = effectInstance6;
                                    jz3Var2 = jz3Var6;
                                }
                                jz3Var3 = jz3Var2;
                                effectInstance3 = effectInstance2;
                                int i26 = i17;
                                wb5Var3.r(false);
                                wb5Var3.f0(1007825420);
                                i19 = 0;
                                for (Object obj11 : effectManifest5.getParamGroups()) {
                                    i20 = i19 + 1;
                                    if (i19 >= 0) {
                                        u36.L();
                                        throw null;
                                    }
                                    paramGroup = (ParamGroup) obj11;
                                    List<String> paramIds = paramGroup.getParamIds();
                                    arrayList7 = new ArrayList();
                                    for (String str9 : paramIds) {
                                        size8 = arrayList6.size();
                                        i22 = 0;
                                        while (true) {
                                            if (i22 < size8) {
                                                obj7 = null;
                                                break;
                                            }
                                            obj8 = arrayList6.get(i22);
                                            i22++;
                                            if (v36.o(((EffectParam) obj8).getId(), str9)) {
                                                obj7 = obj8;
                                                break;
                                            }
                                        }
                                        effectParam5 = (EffectParam) obj7;
                                        if (effectParam5 != null) {
                                            arrayList7.add(effectParam5);
                                        }
                                    }
                                    if (arrayList7.isEmpty()) {
                                        effectManifest6 = effectManifest5;
                                        effectInstance4 = effectInstance3;
                                        jz3Var4 = jz3Var3;
                                        c = '0';
                                    } else {
                                        zG6 = wb5Var3.g(effectInstance3.getId()) | wb5Var3.g(paramGroup.getTitle());
                                        objR20 = wb5Var3.R();
                                        if (zG6 || objR20 == bm1Var2) {
                                            abertoDeInicio = paramGroup.getAbertoDeInicio();
                                            if (abertoDeInicio != null) {
                                                zBooleanValue = abertoDeInicio.booleanValue();
                                            } else if (i19 == 0) {
                                                zBooleanValue = true;
                                            } else {
                                                zBooleanValue = false;
                                            }
                                            objR20 = s0a.C(Boolean.valueOf(zBooleanValue));
                                            wb5Var3.p0(objR20);
                                        }
                                        fs7Var13 = (fs7) objR20;
                                        String strJ = iec.J(paramGroup.getTitle());
                                        boolean zBooleanValue4 = ((Boolean) fs7Var13.getValue()).booleanValue();
                                        zG7 = wb5Var3.g(fs7Var13);
                                        objR21 = wb5Var3.R();
                                        if (zG7 || objR21 == bm1Var2) {
                                            objR21 = new b14(3, fs7Var13);
                                            wb5Var3.p0(objR21);
                                        }
                                        m14.B(0, wb5Var3, (i95) objR21, strJ, zBooleanValue4);
                                        if (((Boolean) fs7Var13.getValue()).booleanValue()) {
                                            wb5Var3.f0(1259278940);
                                            wb5Var3.f0(871906566);
                                            size7 = arrayList7.size();
                                            i21 = 0;
                                            while (i21 < size7) {
                                                Object obj12 = arrayList7.get(i21);
                                                i21++;
                                                final EffectParam effectParam7 = (EffectParam) obj12;
                                                str7 = (String) t95Var6.invoke(effectParam7.getId());
                                                if (str7 == null) {
                                                    wb5Var3.f0(1148785955);
                                                    z11 = false;
                                                } else {
                                                    z11 = false;
                                                    wb5Var3.f0(1148785956);
                                                    m14.g(str7, wb5Var3, 0);
                                                }
                                                wb5Var3.r(z11);
                                                final int i27 = 0;
                                                final EffectManifest effectManifest8 = effectManifest5;
                                                final jz3 jz3Var7 = jz3Var3;
                                                m14.a(effectManifest5.ativo(effectParam7.getId(), t95Var7), ho2.s(-1760666122, new x95() { // from class: e04
                                                    @Override // defpackage.x95
                                                    public final Object invoke(Object obj13, Object obj14) throws JSONException {
                                                        int i28 = i27;
                                                        s2c s2cVar2 = s2c.a;
                                                        bm1 bm1Var3 = vx1.a;
                                                        final fs7 fs7Var14 = fs7Var12;
                                                        EffectManifest effectManifest9 = effectManifest8;
                                                        Layer layer4 = layer3;
                                                        boolean z17 = false;
                                                        final int i29 = 1;
                                                        switch (i28) {
                                                            case 0:
                                                                xx1 xx1Var3 = (xx1) obj13;
                                                                int iIntValue2 = ((Integer) obj14).intValue();
                                                                wb5 wb5Var4 = (wb5) xx1Var3;
                                                                if (!wb5Var4.W(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                                                    wb5Var4.Z();
                                                                } else {
                                                                    String id5 = layer4.getId();
                                                                    final EffectParam effectParam8 = effectParam7;
                                                                    boolean zO = v36.o(effectParam8.getId(), (String) fs7Var14.getValue());
                                                                    AparenciaDoControle aparenciaDoControle = effectManifest9.getAparencias().get(effectParam8.getId());
                                                                    boolean zG8 = wb5Var4.g(fs7Var14) | wb5Var4.i(effectParam8);
                                                                    Object objR24 = wb5Var4.R();
                                                                    Object obj15 = objR24;
                                                                    if (zG8 || objR24 == bm1Var3) {
                                                                        i95 i95Var5 = new i95() { // from class: n04
                                                                            @Override // defpackage.i95
                                                                            public final Object b() {
                                                                                int i210 = i29;
                                                                                s2c s2cVar3 = s2c.a;
                                                                                fs7 fs7Var15 = fs7Var14;
                                                                                EffectParam effectParam9 = effectParam8;
                                                                                switch (i210) {
                                                                                    case 0:
                                                                                        fs7Var15.setValue(effectParam9.getId());
                                                                                        break;
                                                                                    default:
                                                                                        fs7Var15.setValue(effectParam9.getId());
                                                                                        break;
                                                                                }
                                                                                return s2cVar3;
                                                                            }
                                                                        };
                                                                        wb5Var4.p0(i95Var5);
                                                                        obj15 = i95Var5;
                                                                    }
                                                                    int i210 = EffectInstance.$stable << 3;
                                                                    la3 la3Var3 = jz3.Companion;
                                                                    m14.p(effectParam8, effectInstance3, jz3Var7, id5, zO, aparenciaDoControle, (i95) obj15, wb5Var4, i210 | 512 | (AparenciaDoControle.$stable << 15), 0);
                                                                }
                                                                break;
                                                            default:
                                                                xx1 xx1Var4 = (xx1) obj13;
                                                                int iIntValue3 = ((Integer) obj14).intValue();
                                                                wb5 wb5Var5 = (wb5) xx1Var4;
                                                                if (!wb5Var5.W(1 & iIntValue3, (iIntValue3 & 3) != 2)) {
                                                                    wb5Var5.Z();
                                                                } else {
                                                                    String id6 = layer4.getId();
                                                                    final EffectParam effectParam9 = effectParam7;
                                                                    boolean zO2 = v36.o(effectParam9.getId(), (String) fs7Var14.getValue());
                                                                    AparenciaDoControle aparenciaDoControle2 = effectManifest9.getAparencias().get(effectParam9.getId());
                                                                    boolean zG9 = wb5Var5.g(fs7Var14) | wb5Var5.i(effectParam9);
                                                                    Object objR25 = wb5Var5.R();
                                                                    Object obj16 = objR25;
                                                                    if (zG9 || objR25 == bm1Var3) {
                                                                        final int z18 = z17 ? 1 : 0;
                                                                        i95 i95Var6 = new i95() { // from class: n04
                                                                            @Override // defpackage.i95
                                                                            public final Object b() {
                                                                                int i211 = z18;
                                                                                s2c s2cVar3 = s2c.a;
                                                                                fs7 fs7Var15 = fs7Var14;
                                                                                EffectParam effectParam10 = effectParam9;
                                                                                switch (i211) {
                                                                                    case 0:
                                                                                        fs7Var15.setValue(effectParam10.getId());
                                                                                        break;
                                                                                    default:
                                                                                        fs7Var15.setValue(effectParam10.getId());
                                                                                        break;
                                                                                }
                                                                                return s2cVar3;
                                                                            }
                                                                        };
                                                                        wb5Var5.p0(i95Var6);
                                                                        obj16 = i95Var6;
                                                                    }
                                                                    int i211 = EffectInstance.$stable << 3;
                                                                    la3 la3Var4 = jz3.Companion;
                                                                    m14.p(effectParam9, effectInstance3, jz3Var7, id6, zO2, aparenciaDoControle2, (i95) obj16, wb5Var5, i211 | 512 | (AparenciaDoControle.$stable << 15), 0);
                                                                }
                                                                break;
                                                        }
                                                        return s2cVar2;
                                                    }
                                                }, wb5Var3), wb5Var3, 48);
                                                jz3Var3 = jz3Var7;
                                                effectManifest5 = effectManifest8;
                                            }
                                            effectManifest6 = effectManifest5;
                                            effectInstance4 = effectInstance3;
                                            jz3Var4 = jz3Var3;
                                            c = '0';
                                            wb5Var3.r(false);
                                            String title = paramGroup.getTitle();
                                            title.getClass();
                                            if (effectManifest6.getZtAutoShader() || !title.equals("Local Map Generator")) {
                                                z10 = false;
                                                wb5Var3.f0(1259879007);
                                            } else {
                                                wb5Var3.f0(871923639);
                                                String id5 = layer3.getId();
                                                la3 la3Var3 = jz3.Companion;
                                                nh2.h(i26 | (EffectInstance.$stable << 6), wb5Var3, jz3Var4, effectInstance4, id5);
                                                z10 = false;
                                            }
                                            wb5Var3.r(z10);
                                            wb5Var3.r(z10);
                                        } else {
                                            effectManifest6 = effectManifest5;
                                            effectInstance4 = effectInstance3;
                                            jz3Var4 = jz3Var3;
                                            c = '0';
                                            wb5Var3.f0(1259896863);
                                            wb5Var3.r(false);
                                        }
                                    }
                                    i19 = i20;
                                    effectInstance3 = effectInstance4;
                                    jz3Var3 = jz3Var4;
                                    effectManifest5 = effectManifest6;
                                }
                                z8 = false;
                                wb5Var3.r(false);
                                str6 = (String) t95Var6.invoke(JsonProperty.USE_DEFAULT_NAME);
                                if (str6 == null) {
                                    wb5Var3.f0(1178896679);
                                } else {
                                    wb5Var3.f0(1178896680);
                                    m14.g(str6, wb5Var3, 0);
                                }
                                wb5Var3.r(false);
                            }
                            wb5Var3.r(z8);
                            wb5Var3.r(true);
                            wb5Var3.r(true);
                        } else {
                            z6 = true;
                        }
                        m14.k(z16, null, wb5Var3, 0);
                        wb5Var3.r(z6);
                        e4a.c(wb5Var3, new ck6(1.0f, z6));
                        ed7 ed7VarD6 = x41.d(nz0Var, false);
                        int iHashCode10 = Long.hashCode(wb5Var3.T);
                        l89 l89VarM10 = wb5Var3.m();
                        lk7 lk7VarT10 = z78.t(wb5Var3, ik7Var);
                        wb5Var3.j0();
                        if (wb5Var3.S) {
                            wb5Var3.l(xa6Var);
                        } else {
                            wb5Var3.s0();
                        }
                        iec.B(wb5Var3, bx1Var, ed7VarD6);
                        iec.B(wb5Var3, bx1Var2, l89VarM10);
                        z52.s(iHashCode10, wb5Var3, bx1Var3, wb5Var3);
                        iec.B(wb5Var3, bx1Var4, lk7VarT10);
                        long j5 = ag2.k;
                        long jG3 = wca.G(16);
                        lk7 lk7VarF9 = z78.f(ik7Var, bfa.b(8.0f));
                        if (animated2 != null) {
                            z7 = true;
                        } else {
                            z7 = false;
                        }
                        objR13 = wb5Var3.R();
                        fs7Var8 = fs7Var5;
                        if (objR13 == bm1Var2) {
                            objR13 = new r73(19, fs7Var8);
                            wb5Var3.p0(objR13);
                        }
                        vlb.b("•••", tv.T(q16.v(14, (i95) objR13, lk7VarF9, null, z7), 10.0f, 6.0f), j5, jG3, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var3, 24966, 0, 262120);
                        boolean zBooleanValue5 = ((Boolean) fs7Var8.getValue()).booleanValue();
                        objR14 = wb5Var3.R();
                        if (objR14 == bm1Var2) {
                            fs7Var9 = fs7Var8;
                            objR14 = new r73(20, fs7Var9);
                            wb5Var3.p0(objR14);
                        } else {
                            fs7Var9 = fs7Var8;
                        }
                        ix.a(zBooleanValue5, (i95) objR14, null, 0L, null, null, null, 0L, 0.0f, ho2.s(-1579386628, new x00(animated2, jz3Var5, effectParam4, fs7Var9, fs7Var6, 4), wb5Var3), wb5Var3, 48, 2044);
                        wb5Var3.r(true);
                        wb5Var3.r(true);
                        x41.a(6, wb5Var3, knc.F(cwa.c(cwa.s(ik7Var, 1.0f), 1.0f), ag2.c, qn5Var));
                        if (1.0f <= 0.0d) {
                            n06.a("invalid weight; must be greater than zero");
                        }
                        if (1.0f > Float.MAX_VALUE) {
                            f = Float.MAX_VALUE;
                        } else {
                            f = 1.0f;
                        }
                        lk7 lk7VarW3 = tv.W(knc.F(z78.f(tv.V(v36.X(cwa.c(new ck6(f, true), 1.0f), v36.N(1, wb5Var3), 14), 8.0f, 8.0f, 8.0f, 12.0f), bfa.b(8.0f)), ag2.d, qn5Var), 0.0f, 0.0f, 0.0f, 10.0f, 7);
                        wr1 wr1VarA3 = vr1.a(ic0Var, pf.w, wb5Var3, 0);
                        int iHashCode11 = Long.hashCode(wb5Var3.T);
                        l89 l89VarM11 = wb5Var3.m();
                        lk7 lk7VarT11 = z78.t(wb5Var3, lk7VarW3);
                        wb5Var3.j0();
                        if (wb5Var3.S) {
                            wb5Var3.l(xa6Var);
                        } else {
                            wb5Var3.s0();
                        }
                        iec.B(wb5Var3, bx1Var, wr1VarA3);
                        iec.B(wb5Var3, bx1Var2, l89VarM11);
                        z52.s(iHashCode11, wb5Var3, bx1Var3, wb5Var3);
                        iec.B(wb5Var3, bx1Var4, lk7VarT11);
                        wb5Var3.f0(1173596766);
                        lk7 lk7VarW4 = tv.W(cwa.g(ik7Var, 1.0f), 8.0f, 4.0f, 4.0f, 0.0f, 8);
                        ifa ifaVarA3 = hfa.a(hc0Var, pf.u, wb5Var3, 48);
                        int iHashCode12 = Long.hashCode(wb5Var3.T);
                        l89 l89VarM12 = wb5Var3.m();
                        lk7 lk7VarT12 = z78.t(wb5Var3, lk7VarW4);
                        wb5Var3.j0();
                        if (wb5Var3.S) {
                            wb5Var3.l(xa6Var);
                        } else {
                            wb5Var3.s0();
                        }
                        iec.B(wb5Var3, bx1Var, ifaVarA3);
                        iec.B(wb5Var3, bx1Var2, l89VarM12);
                        z52.s(iHashCode12, wb5Var3, bx1Var3, wb5Var3);
                        iec.B(wb5Var3, bx1Var4, lk7VarT12);
                        iv5 iv5VarW2 = jrc.w();
                        fs7Var10 = fs7Var3;
                        if (((Boolean) fs7Var10.getValue()).booleanValue()) {
                            str5 = "Recolher";
                        } else {
                            str5 = "Abrir";
                        }
                        String strF6 = r38.f(str5);
                        long j6 = ag2.j;
                        if (((Boolean) fs7Var10.getValue()).booleanValue()) {
                            f2 = 0.0f;
                        } else {
                            f2 = -90.0f;
                        }
                        lk7 lk7VarF10 = z78.f(x0a.y(ik7Var, f2), bfa.b(6.0f));
                        zG4 = wb5Var3.g(fs7Var10);
                        objR15 = wb5Var3.R();
                        if (zG4) {
                            objR15 = new r73(21, fs7Var10);
                            wb5Var3.p0(objR15);
                        } else {
                            objR15 = new r73(21, fs7Var10);
                            wb5Var3.p0(objR15);
                        }
                        qt5.a(iv5VarW2, strF6, cwa.o(q16.v(15, (i95) objR15, lk7VarF10, null, false), 28.0f), j6, wb5Var3, 3072, 0);
                        boolean zT10 = jz3Var5.t9();
                        effectManifest4 = effectManifest;
                        String strNome2 = effectManifest4.nome(zT10);
                        long jG4 = wca.G(16);
                        if (1.0f <= 0.0d) {
                            n06.a("invalid weight; must be greater than zero");
                        }
                        ck6 ck6Var2 = new ck6(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true);
                        zG5 = wb5Var3.g(fs7Var10);
                        objR16 = wb5Var3.R();
                        if (zG5) {
                            objR16 = new r73(22, fs7Var10);
                            wb5Var3.p0(objR16);
                        } else {
                            objR16 = new r73(22, fs7Var10);
                            wb5Var3.p0(objR16);
                        }
                        vlb.b(strNome2, tv.W(q16.v(15, (i95) objR16, ck6Var2, null, false), 4.0f, 12.0f, 0.0f, 12.0f, 4), j6, jG4, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, wb5Var3, 24960, 24960, 241640);
                        ed7 ed7VarD7 = x41.d(nz0Var, false);
                        int iHashCode13 = Long.hashCode(wb5Var3.T);
                        l89 l89VarM13 = wb5Var3.m();
                        lk7 lk7VarT13 = z78.t(wb5Var3, ik7Var);
                        wb5Var3.j0();
                        if (wb5Var3.S) {
                            wb5Var3.l(xa6Var);
                        } else {
                            wb5Var3.s0();
                        }
                        iec.B(wb5Var3, bx1Var, ed7VarD7);
                        iec.B(wb5Var3, bx1Var2, l89VarM13);
                        z52.s(iHashCode13, wb5Var3, bx1Var3, wb5Var3);
                        iec.B(wb5Var3, bx1Var4, lk7VarT13);
                        iv5 iv5VarG2 = yh2.G();
                        String strF7 = cxbVar.f("Opções do efeito");
                        lk7 lk7VarF11 = z78.f(ik7Var, bfa.b(8.0f));
                        objR17 = wb5Var3.R();
                        fs7Var11 = fs7Var4;
                        if (objR17 == bm1Var2) {
                            objR17 = new r73(23, fs7Var11);
                            wb5Var3.p0(objR17);
                        }
                        qt5.a(iv5VarG2, strF7, cwa.o(tv.S(q16.v(15, (i95) objR17, lk7VarF11, null, false), 8.0f), 24.0f), j6, wb5Var3, 3072, 0);
                        boolean zBooleanValue6 = ((Boolean) fs7Var11.getValue()).booleanValue();
                        objR18 = wb5Var3.R();
                        if (objR18 == bm1Var2) {
                            objR18 = new r73(24, fs7Var11);
                            wb5Var3.p0(objR18);
                        }
                        i95 i95Var5 = i95Var2;
                        layer2 = layer;
                        EffectInstance effectInstance7 = effectInstance;
                        effectInstance2 = effectInstance7;
                        jz3Var2 = jz3Var5;
                        ix.a(zBooleanValue6, (i95) objR18, null, 0L, null, null, null, 0L, 0.0f, ho2.s(-274978311, new x00(i95Var5, jz3Var5, layer2, effectInstance7, fs7Var11, 5), wb5Var3), wb5Var3, 48, 2044);
                        wb5Var3.r(true);
                        iv5 iv5VarD2 = vf2.D();
                        String strF8 = cxbVar.f("Remover efeito");
                        lk7 lk7VarF12 = z78.f(ik7Var, bfa.b(8.0f));
                        zI2 = wb5Var3.i(jz3Var2) | wb5Var3.i(layer2) | wb5Var3.i(effectInstance2) | wb5Var3.g(i95Var3);
                        objR19 = wb5Var3.R();
                        if (zI2) {
                            objR19 = new o3(24, jz3Var2, layer2, effectInstance2, i95Var3);
                            layer3 = layer2;
                            wb5Var3.p0(objR19);
                        } else {
                            objR19 = new o3(24, jz3Var2, layer2, effectInstance2, i95Var3);
                            layer3 = layer2;
                            wb5Var3.p0(objR19);
                        }
                        z8 = false;
                        qt5.a(iv5VarD2, strF8, cwa.o(tv.S(q16.v(15, (i95) objR19, lk7VarF12, null, false), 8.0f), 24.0f), j6, wb5Var3, 3072, 0);
                        wb5Var3.r(true);
                        if (((Boolean) fs7Var10.getValue()).booleanValue()) {
                            vv1Var.invoke(wb5Var3, 0);
                            if (effectManifest4.getPresets().isEmpty()) {
                                wb5Var3.f0(1176886082);
                                lk7 lk7VarU3 = tv.U(ik7Var, 8.0f, 0.0f, 2);
                                ed7 ed7VarD8 = x41.d(nz0Var, false);
                                int iHashCode14 = Long.hashCode(wb5Var3.T);
                                l89 l89VarM14 = wb5Var3.m();
                                lk7 lk7VarT14 = z78.t(wb5Var3, lk7VarU3);
                                wb5Var3.j0();
                                if (wb5Var3.S) {
                                    wb5Var3.l(xa6Var);
                                } else {
                                    wb5Var3.s0();
                                }
                                iec.B(wb5Var3, bx1Var, ed7VarD8);
                                iec.B(wb5Var3, bx1Var2, l89VarM14);
                                z52.s(iHashCode14, wb5Var3, bx1Var3, wb5Var3);
                                iec.B(wb5Var3, bx1Var4, lk7VarT14);
                                int i28 = EffectManifest.$stable | (EffectInstance.$stable << 3);
                                la3 la3Var4 = jz3.Companion;
                                effectManifest5 = effectManifest4;
                                kt8.z(effectManifest5, effectInstance2, jz3Var2, wb5Var3, i28 | 512);
                                wb5Var3.r(true);
                                wb5Var3.r(false);
                            } else {
                                effectManifest5 = effectManifest4;
                                wb5Var3.f0(1177062906);
                                wb5Var3.r(false);
                            }
                            List<ParamGroup> paramGroups2 = effectManifest5.getParamGroups();
                            arrayList4 = new ArrayList();
                            it = paramGroups2.iterator();
                            while (it.hasNext()) {
                                bq1.U(arrayList4, ((ParamGroup) it.next()).getParamIds());
                            }
                            setN1 = wp1.n1(arrayList4);
                            arrayList5 = new ArrayList();
                            arrayList6 = arrayList;
                            size5 = arrayList6.size();
                            i16 = 0;
                            while (i16 < size5) {
                                obj9 = arrayList6.get(i16);
                                i16++;
                                if (!setN1.contains(((EffectParam) obj9).getId())) {
                                    arrayList5.add(obj9);
                                }
                            }
                            i17 = 8;
                            if (v36.o(effectManifest5.getId(), "nova.effect.zt-auto-masker")) {
                                wb5Var3.f0(1007810876);
                                String id6 = layer3.getId();
                                la3 la3Var5 = jz3.Companion;
                                ec7.b((EffectInstance.$stable << 6) | 8, wb5Var3, jz3Var2, effectInstance2, id6);
                                z9 = false;
                            } else {
                                z9 = false;
                                wb5Var3.f0(1177416058);
                            }
                            wb5Var3.r(z9);
                            wb5Var3.f0(1007813443);
                            size6 = arrayList5.size();
                            i18 = 0;
                            while (true) {
                                t95Var6 = t95Var4;
                                t95Var7 = t95Var5;
                                fs7Var12 = fs7Var7;
                                if (i18 < size6) {
                                    break;
                                    break;
                                }
                                Object obj13 = arrayList5.get(i18);
                                i18++;
                                final EffectParam effectParam8 = (EffectParam) obj13;
                                str8 = (String) t95Var6.invoke(effectParam8.getId());
                                if (str8 == null) {
                                    wb5Var3.f0(-198676052);
                                    wb5Var3.r(false);
                                } else {
                                    wb5Var3.f0(-198676051);
                                    m14.g(str8, wb5Var3, 0);
                                    wb5Var3.r(false);
                                }
                                final int i29 = 1;
                                final jz3 jz3Var8 = jz3Var2;
                                final EffectInstance effectInstance8 = effectInstance2;
                                final EffectManifest effectManifest9 = effectManifest5;
                                m14.a(effectManifest5.ativo(effectParam8.getId(), t95Var7), ho2.s(-1247382643, new x95() { // from class: e04
                                    @Override // defpackage.x95
                                    public final Object invoke(Object obj14, Object obj15) throws JSONException {
                                        int i210 = i29;
                                        s2c s2cVar2 = s2c.a;
                                        bm1 bm1Var3 = vx1.a;
                                        final fs7 fs7Var14 = fs7Var12;
                                        EffectManifest effectManifest10 = effectManifest9;
                                        Layer layer4 = layer3;
                                        boolean z17 = false;
                                        final int i211 = 1;
                                        switch (i210) {
                                            case 0:
                                                xx1 xx1Var3 = (xx1) obj14;
                                                int iIntValue2 = ((Integer) obj15).intValue();
                                                wb5 wb5Var4 = (wb5) xx1Var3;
                                                if (!wb5Var4.W(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                                    wb5Var4.Z();
                                                } else {
                                                    String id7 = layer4.getId();
                                                    final EffectParam effectParam9 = effectParam8;
                                                    boolean zO = v36.o(effectParam9.getId(), (String) fs7Var14.getValue());
                                                    AparenciaDoControle aparenciaDoControle = effectManifest10.getAparencias().get(effectParam9.getId());
                                                    boolean zG8 = wb5Var4.g(fs7Var14) | wb5Var4.i(effectParam9);
                                                    Object objR24 = wb5Var4.R();
                                                    Object obj16 = objR24;
                                                    if (zG8 || objR24 == bm1Var3) {
                                                        i95 i95Var6 = new i95() { // from class: n04
                                                            @Override // defpackage.i95
                                                            public final Object b() {
                                                                int i212 = i211;
                                                                s2c s2cVar3 = s2c.a;
                                                                fs7 fs7Var15 = fs7Var14;
                                                                EffectParam effectParam10 = effectParam9;
                                                                switch (i212) {
                                                                    case 0:
                                                                        fs7Var15.setValue(effectParam10.getId());
                                                                        break;
                                                                    default:
                                                                        fs7Var15.setValue(effectParam10.getId());
                                                                        break;
                                                                }
                                                                return s2cVar3;
                                                            }
                                                        };
                                                        wb5Var4.p0(i95Var6);
                                                        obj16 = i95Var6;
                                                    }
                                                    int i212 = EffectInstance.$stable << 3;
                                                    la3 la3Var6 = jz3.Companion;
                                                    m14.p(effectParam9, effectInstance8, jz3Var8, id7, zO, aparenciaDoControle, (i95) obj16, wb5Var4, i212 | 512 | (AparenciaDoControle.$stable << 15), 0);
                                                }
                                                break;
                                            default:
                                                xx1 xx1Var4 = (xx1) obj14;
                                                int iIntValue3 = ((Integer) obj15).intValue();
                                                wb5 wb5Var5 = (wb5) xx1Var4;
                                                if (!wb5Var5.W(1 & iIntValue3, (iIntValue3 & 3) != 2)) {
                                                    wb5Var5.Z();
                                                } else {
                                                    String id8 = layer4.getId();
                                                    final EffectParam effectParam10 = effectParam8;
                                                    boolean zO2 = v36.o(effectParam10.getId(), (String) fs7Var14.getValue());
                                                    AparenciaDoControle aparenciaDoControle2 = effectManifest10.getAparencias().get(effectParam10.getId());
                                                    boolean zG9 = wb5Var5.g(fs7Var14) | wb5Var5.i(effectParam10);
                                                    Object objR25 = wb5Var5.R();
                                                    Object obj17 = objR25;
                                                    if (zG9 || objR25 == bm1Var3) {
                                                        final int z18 = z17 ? 1 : 0;
                                                        i95 i95Var7 = new i95() { // from class: n04
                                                            @Override // defpackage.i95
                                                            public final Object b() {
                                                                int i213 = z18;
                                                                s2c s2cVar3 = s2c.a;
                                                                fs7 fs7Var15 = fs7Var14;
                                                                EffectParam effectParam11 = effectParam10;
                                                                switch (i213) {
                                                                    case 0:
                                                                        fs7Var15.setValue(effectParam11.getId());
                                                                        break;
                                                                    default:
                                                                        fs7Var15.setValue(effectParam11.getId());
                                                                        break;
                                                                }
                                                                return s2cVar3;
                                                            }
                                                        };
                                                        wb5Var5.p0(i95Var7);
                                                        obj17 = i95Var7;
                                                    }
                                                    int i213 = EffectInstance.$stable << 3;
                                                    la3 la3Var7 = jz3.Companion;
                                                    m14.p(effectParam10, effectInstance8, jz3Var8, id8, zO2, aparenciaDoControle2, (i95) obj17, wb5Var5, i213 | 512 | (AparenciaDoControle.$stable << 15), 0);
                                                }
                                                break;
                                        }
                                        return s2cVar2;
                                    }
                                }, wb5Var3), wb5Var3, 48);
                                i17 = i17;
                                effectInstance2 = effectInstance8;
                                jz3Var2 = jz3Var8;
                            }
                            jz3Var3 = jz3Var2;
                            effectInstance3 = effectInstance2;
                            int i210 = i17;
                            wb5Var3.r(false);
                            wb5Var3.f0(1007825420);
                            i19 = 0;
                            while (r0.hasNext()) {
                                i20 = i19 + 1;
                                if (i19 >= 0) {
                                    u36.L();
                                    throw null;
                                }
                                paramGroup = (ParamGroup) obj11;
                                List<String> paramIds2 = paramGroup.getParamIds();
                                arrayList7 = new ArrayList();
                                while (r8.hasNext()) {
                                    size8 = arrayList6.size();
                                    i22 = 0;
                                    while (true) {
                                        if (i22 < size8) {
                                            obj7 = null;
                                            break;
                                        }
                                        obj8 = arrayList6.get(i22);
                                        i22++;
                                        if (v36.o(((EffectParam) obj8).getId(), str9)) {
                                            obj7 = obj8;
                                            break;
                                        }
                                    }
                                    effectParam5 = (EffectParam) obj7;
                                    if (effectParam5 != null) {
                                        arrayList7.add(effectParam5);
                                    }
                                }
                                if (arrayList7.isEmpty()) {
                                    zG6 = wb5Var3.g(effectInstance3.getId()) | wb5Var3.g(paramGroup.getTitle());
                                    objR20 = wb5Var3.R();
                                    if (zG6) {
                                        abertoDeInicio = paramGroup.getAbertoDeInicio();
                                        if (abertoDeInicio != null) {
                                            zBooleanValue = abertoDeInicio.booleanValue();
                                        } else if (i19 == 0) {
                                            zBooleanValue = true;
                                        } else {
                                            zBooleanValue = false;
                                        }
                                        objR20 = s0a.C(Boolean.valueOf(zBooleanValue));
                                        wb5Var3.p0(objR20);
                                    } else {
                                        abertoDeInicio = paramGroup.getAbertoDeInicio();
                                        if (abertoDeInicio != null) {
                                            zBooleanValue = abertoDeInicio.booleanValue();
                                        } else if (i19 == 0) {
                                            zBooleanValue = true;
                                        } else {
                                            zBooleanValue = false;
                                        }
                                        objR20 = s0a.C(Boolean.valueOf(zBooleanValue));
                                        wb5Var3.p0(objR20);
                                    }
                                    fs7Var13 = (fs7) objR20;
                                    String strJ2 = iec.J(paramGroup.getTitle());
                                    boolean zBooleanValue7 = ((Boolean) fs7Var13.getValue()).booleanValue();
                                    zG7 = wb5Var3.g(fs7Var13);
                                    objR21 = wb5Var3.R();
                                    if (zG7) {
                                        objR21 = new b14(3, fs7Var13);
                                        wb5Var3.p0(objR21);
                                    } else {
                                        objR21 = new b14(3, fs7Var13);
                                        wb5Var3.p0(objR21);
                                    }
                                    m14.B(0, wb5Var3, (i95) objR21, strJ2, zBooleanValue7);
                                    if (((Boolean) fs7Var13.getValue()).booleanValue()) {
                                        wb5Var3.f0(1259278940);
                                        wb5Var3.f0(871906566);
                                        size7 = arrayList7.size();
                                        i21 = 0;
                                        while (i21 < size7) {
                                            Object obj14 = arrayList7.get(i21);
                                            i21++;
                                            final EffectParam effectParam9 = (EffectParam) obj14;
                                            str7 = (String) t95Var6.invoke(effectParam9.getId());
                                            if (str7 == null) {
                                                wb5Var3.f0(1148785955);
                                                z11 = false;
                                            } else {
                                                z11 = false;
                                                wb5Var3.f0(1148785956);
                                                m14.g(str7, wb5Var3, 0);
                                            }
                                            wb5Var3.r(z11);
                                            final int i211 = 0;
                                            final EffectManifest effectManifest10 = effectManifest5;
                                            final jz3 jz3Var9 = jz3Var3;
                                            m14.a(effectManifest5.ativo(effectParam9.getId(), t95Var7), ho2.s(-1760666122, new x95() { // from class: e04
                                                @Override // defpackage.x95
                                                public final Object invoke(Object obj15, Object obj16) throws JSONException {
                                                    int i212 = i211;
                                                    s2c s2cVar2 = s2c.a;
                                                    bm1 bm1Var3 = vx1.a;
                                                    final fs7 fs7Var14 = fs7Var12;
                                                    EffectManifest effectManifest11 = effectManifest10;
                                                    Layer layer4 = layer3;
                                                    boolean z17 = false;
                                                    final int i213 = 1;
                                                    switch (i212) {
                                                        case 0:
                                                            xx1 xx1Var3 = (xx1) obj15;
                                                            int iIntValue2 = ((Integer) obj16).intValue();
                                                            wb5 wb5Var4 = (wb5) xx1Var3;
                                                            if (!wb5Var4.W(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                                                wb5Var4.Z();
                                                            } else {
                                                                String id7 = layer4.getId();
                                                                final EffectParam effectParam10 = effectParam9;
                                                                boolean zO = v36.o(effectParam10.getId(), (String) fs7Var14.getValue());
                                                                AparenciaDoControle aparenciaDoControle = effectManifest11.getAparencias().get(effectParam10.getId());
                                                                boolean zG8 = wb5Var4.g(fs7Var14) | wb5Var4.i(effectParam10);
                                                                Object objR24 = wb5Var4.R();
                                                                Object obj17 = objR24;
                                                                if (zG8 || objR24 == bm1Var3) {
                                                                    i95 i95Var6 = new i95() { // from class: n04
                                                                        @Override // defpackage.i95
                                                                        public final Object b() {
                                                                            int i214 = i213;
                                                                            s2c s2cVar3 = s2c.a;
                                                                            fs7 fs7Var15 = fs7Var14;
                                                                            EffectParam effectParam11 = effectParam10;
                                                                            switch (i214) {
                                                                                case 0:
                                                                                    fs7Var15.setValue(effectParam11.getId());
                                                                                    break;
                                                                                default:
                                                                                    fs7Var15.setValue(effectParam11.getId());
                                                                                    break;
                                                                            }
                                                                            return s2cVar3;
                                                                        }
                                                                    };
                                                                    wb5Var4.p0(i95Var6);
                                                                    obj17 = i95Var6;
                                                                }
                                                                int i214 = EffectInstance.$stable << 3;
                                                                la3 la3Var6 = jz3.Companion;
                                                                m14.p(effectParam10, effectInstance3, jz3Var9, id7, zO, aparenciaDoControle, (i95) obj17, wb5Var4, i214 | 512 | (AparenciaDoControle.$stable << 15), 0);
                                                            }
                                                            break;
                                                        default:
                                                            xx1 xx1Var4 = (xx1) obj15;
                                                            int iIntValue3 = ((Integer) obj16).intValue();
                                                            wb5 wb5Var5 = (wb5) xx1Var4;
                                                            if (!wb5Var5.W(1 & iIntValue3, (iIntValue3 & 3) != 2)) {
                                                                wb5Var5.Z();
                                                            } else {
                                                                String id8 = layer4.getId();
                                                                final EffectParam effectParam11 = effectParam9;
                                                                boolean zO2 = v36.o(effectParam11.getId(), (String) fs7Var14.getValue());
                                                                AparenciaDoControle aparenciaDoControle2 = effectManifest11.getAparencias().get(effectParam11.getId());
                                                                boolean zG9 = wb5Var5.g(fs7Var14) | wb5Var5.i(effectParam11);
                                                                Object objR25 = wb5Var5.R();
                                                                Object obj18 = objR25;
                                                                if (zG9 || objR25 == bm1Var3) {
                                                                    final int z18 = z17 ? 1 : 0;
                                                                    i95 i95Var7 = new i95() { // from class: n04
                                                                        @Override // defpackage.i95
                                                                        public final Object b() {
                                                                            int i215 = z18;
                                                                            s2c s2cVar3 = s2c.a;
                                                                            fs7 fs7Var15 = fs7Var14;
                                                                            EffectParam effectParam12 = effectParam11;
                                                                            switch (i215) {
                                                                                case 0:
                                                                                    fs7Var15.setValue(effectParam12.getId());
                                                                                    break;
                                                                                default:
                                                                                    fs7Var15.setValue(effectParam12.getId());
                                                                                    break;
                                                                            }
                                                                            return s2cVar3;
                                                                        }
                                                                    };
                                                                    wb5Var5.p0(i95Var7);
                                                                    obj18 = i95Var7;
                                                                }
                                                                int i215 = EffectInstance.$stable << 3;
                                                                la3 la3Var7 = jz3.Companion;
                                                                m14.p(effectParam11, effectInstance3, jz3Var9, id8, zO2, aparenciaDoControle2, (i95) obj18, wb5Var5, i215 | 512 | (AparenciaDoControle.$stable << 15), 0);
                                                            }
                                                            break;
                                                    }
                                                    return s2cVar2;
                                                }
                                            }, wb5Var3), wb5Var3, 48);
                                            jz3Var3 = jz3Var9;
                                            effectManifest5 = effectManifest10;
                                        }
                                        effectManifest6 = effectManifest5;
                                        effectInstance4 = effectInstance3;
                                        jz3Var4 = jz3Var3;
                                        c = '0';
                                        wb5Var3.r(false);
                                        String title2 = paramGroup.getTitle();
                                        title2.getClass();
                                        if (effectManifest6.getZtAutoShader()) {
                                            z10 = false;
                                            wb5Var3.f0(1259879007);
                                        } else {
                                            z10 = false;
                                            wb5Var3.f0(1259879007);
                                        }
                                        wb5Var3.r(z10);
                                        wb5Var3.r(z10);
                                    } else {
                                        effectManifest6 = effectManifest5;
                                        effectInstance4 = effectInstance3;
                                        jz3Var4 = jz3Var3;
                                        c = '0';
                                        wb5Var3.f0(1259896863);
                                        wb5Var3.r(false);
                                    }
                                } else {
                                    effectManifest6 = effectManifest5;
                                    effectInstance4 = effectInstance3;
                                    jz3Var4 = jz3Var3;
                                    c = '0';
                                }
                                i19 = i20;
                                effectInstance3 = effectInstance4;
                                jz3Var3 = jz3Var4;
                                effectManifest5 = effectManifest6;
                            }
                            z8 = false;
                            wb5Var3.r(false);
                            str6 = (String) t95Var6.invoke(JsonProperty.USE_DEFAULT_NAME);
                            if (str6 == null) {
                                wb5Var3.f0(1178896679);
                            } else {
                                wb5Var3.f0(1178896680);
                                m14.g(str6, wb5Var3, 0);
                            }
                            wb5Var3.r(false);
                        }
                        wb5Var3.r(z8);
                        wb5Var3.r(true);
                        wb5Var3.r(true);
                    } else {
                        wb5Var3.Z();
                    }
                    return s2c.a;
                }
            }, wb5Var), wb5Var, 56);
            if (!((Boolean) fs7Var6.getValue()).booleanValue() || animatedD == 0) {
                wb5Var.f0(135236585);
                wb5Var.r(false);
            } else {
                wb5Var.f0(134979037);
                SliderParam sliderParam = effectParam4 instanceof SliderParam ? (SliderParam) effectParam4 : z72Var;
                float max = sliderParam != 0 ? (sliderParam.getMax() - sliderParam.getMin()) * 0.5f : 1.0f;
                Object objR13 = wb5Var.R();
                if (objR13 == bm1Var) {
                    objR13 = new r73(26, fs7Var6);
                    wb5Var.p0(objR13);
                }
                i95 i95Var3 = (i95) objR13;
                la3 la3Var = jz3.Companion;
                bl7.c(animatedD, jz3Var, max, i95Var3, wb5Var, 3136 | ((i8 << 3) & Token.DOT));
                wb5Var.r(false);
            }
        } else {
            wb5Var = wb5Var2;
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new w04(jz3Var, layer, effectInstance, effectManifest, i95Var, i95Var2, vv1Var, lk7Var, i);
        }
    }

    public static final void i(fs7 fs7Var, boolean z) {
        fs7Var.setValue(Boolean.valueOf(z));
    }

    public static final void j(ArrayList arrayList, int i, lk7 lk7Var, t95 t95Var, xx1 xx1Var, int i2) {
        long j;
        ArrayList arrayList2 = arrayList;
        t95 t95Var2 = t95Var;
        bx1 bx1Var = pf.Q;
        bx1 bx1Var2 = pf.T;
        bx1 bx1Var3 = pf.R;
        bx1 bx1Var4 = pf.S;
        lk7Var.getClass();
        t95Var2.getClass();
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-605079361);
        int i3 = i2 | (wb5Var.g(arrayList2) ? 4 : 2) | (wb5Var.e(i) ? 32 : 16) | (wb5Var.g(lk7Var) ? 256 : 128) | (wb5Var.i(t95Var2) ? AmbienteHdr.LARGURA_MAXIMA : 1024);
        if (wb5Var.W(i3 & 1, (i3 & 1171) != 1170)) {
            lk7 lk7VarF = z78.f(tv.U(lk7Var, 3.0f, 0.0f, 2), bfa.b(5.0f));
            ifa ifaVarA = hfa.a(new kc0(1.0f, true, new h9(2)), pf.t, wb5Var, 6);
            int iHashCode = Long.hashCode(wb5Var.T);
            l89 l89VarM = wb5Var.m();
            lk7 lk7VarT = z78.t(wb5Var, lk7VarF);
            px1.d.getClass();
            wb5Var.j0();
            boolean z = wb5Var.S;
            xa6 xa6Var = nj6.Z;
            if (z) {
                wb5Var.l(xa6Var);
            } else {
                wb5Var.s0();
            }
            iec.B(wb5Var, bx1Var4, ifaVarA);
            iec.B(wb5Var, bx1Var3, l89VarM);
            z52.s(iHashCode, wb5Var, bx1Var2, wb5Var);
            iec.B(wb5Var, bx1Var, lk7VarT);
            wb5Var.f0(-1816701870);
            int size = arrayList2.size();
            int i4 = 0;
            int i5 = 0;
            while (i4 < size) {
                Object obj = arrayList2.get(i4);
                int i6 = i4 + 1;
                int i7 = i5 + 1;
                if (i5 < 0) {
                    u36.L();
                    throw null;
                }
                String str = (String) obj;
                int i8 = i5;
                lk7 lk7VarF2 = knc.F(jt8.h(1.0f, 27.5f, true), i5 == i ? ag2.t : ag2.s, tv.Q);
                boolean zE = ((i3 & 7168) == 2048) | wb5Var.e(i8);
                Object objR = wb5Var.R();
                if (zE || objR == vx1.a) {
                    objR = new bo(t95Var2, i8, 1);
                    wb5Var.p0(objR);
                }
                lk7 lk7VarV = q16.v(15, (i95) objR, lk7VarF2, null, false);
                ed7 ed7VarD = x41.d(pf.o, false);
                int iHashCode2 = Long.hashCode(wb5Var.T);
                l89 l89VarM2 = wb5Var.m();
                lk7 lk7VarT2 = z78.t(wb5Var, lk7VarV);
                px1.d.getClass();
                wb5Var.j0();
                if (wb5Var.S) {
                    wb5Var.l(xa6Var);
                } else {
                    wb5Var.s0();
                }
                iec.B(wb5Var, bx1Var4, ed7VarD);
                iec.B(wb5Var, bx1Var3, l89VarM2);
                z52.s(iHashCode2, wb5Var, bx1Var2, wb5Var);
                iec.B(wb5Var, bx1Var, lk7VarT2);
                if (i8 == i) {
                    wb5Var.f0(-450048713);
                    dq1 dq1Var = (dq1) wb5Var.k(p92.a);
                    j = dq1Var != null ? dq1Var.a : ag2.u;
                    wb5Var.r(false);
                } else {
                    wb5Var.f0(-568704780);
                    wb5Var.r(false);
                    j = dq1.d;
                }
                wb5 wb5Var2 = wb5Var;
                vlb.b(str, null, j, wca.G(14), null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, wb5Var2, 24576, 24960, 241642);
                wb5Var = wb5Var2;
                wb5Var.r(true);
                t95Var2 = t95Var;
                i3 = i3;
                size = size;
                i4 = i6;
                i5 = i7;
                xa6Var = xa6Var;
                arrayList2 = arrayList;
            }
            wb5Var.r(false);
            wb5Var.r(true);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new m0(arrayList, i, lk7Var, t95Var, i2, 27);
        }
    }

    public static final void k(boolean z, lk7 lk7Var, xx1 xx1Var, int i) {
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(1675950502);
        int i2 = (wb5Var.h(z) ? 4 : 2) | i | 48;
        int i3 = 0;
        if (wb5Var.W(i2 & 1, (i2 & 19) != 18)) {
            long jC = z ? dq1.d : dq1.c(dq1.d, 0.3f);
            ik7 ik7Var = ik7.a;
            lk7 lk7VarO = cwa.o(ik7Var, 30.0f);
            boolean zF = wb5Var.f(jC);
            Object objR = wb5Var.R();
            if (zF || objR == vx1.a) {
                objR = new p2(jC, 16);
                wb5Var.p0(objR);
            }
            j0c.h(0, wb5Var, (t95) objR, lk7VarO);
            lk7Var = ik7Var;
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new p04(z, lk7Var, i, i3);
        }
    }

    public static final void l(final boolean z, final boolean z2, lk7 lk7Var, float f, xx1 xx1Var, final int i) {
        final lk7 lk7Var2;
        final float f2;
        long jC;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(52907871);
        int i2 = 2;
        int i3 = i | (wb5Var.h(z) ? 4 : 2) | (wb5Var.h(z2) ? 32 : 16) | 3456;
        if (wb5Var.W(i3 & 1, (i3 & 1171) != 1170)) {
            if (z2) {
                jC = z ? ag2.h : dq1.d;
            } else {
                jC = dq1.c(dq1.d, 0.3f);
            }
            ik7 ik7Var = ik7.a;
            lk7 lk7VarO = cwa.o(ik7Var, 28.0f);
            boolean zF = wb5Var.f(jC) | ((i3 & 14) == 4);
            Object objR = wb5Var.R();
            if (zF || objR == vx1.a) {
                objR = new uw0(jC, z, i2);
                wb5Var.p0(objR);
            }
            j0c.h(0, wb5Var, (t95) objR, lk7VarO);
            lk7Var2 = ik7Var;
            f2 = 28.0f;
        } else {
            wb5Var.Z();
            lk7Var2 = lk7Var;
            f2 = f;
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new x95(z, z2, lk7Var2, f2, i) { // from class: m04
                public final /* synthetic */ boolean f;
                public final /* synthetic */ boolean i;
                public final /* synthetic */ lk7 j;
                public final /* synthetic */ float k;

                @Override // defpackage.x95
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iN0 = dj2.n0(1);
                    m14.l(this.f, this.i, this.j, this.k, (xx1) obj, iN0);
                    return s2c.a;
                }
            };
        }
    }

    public static final void m(vv1 vv1Var, xx1 xx1Var, int i) {
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(1641354017);
        if (wb5Var.W(i & 1, (i & 3) != 2)) {
            lk7 lk7VarT = tv.T(cwa.i(cwa.g(ik7.a, 1.0f), 52.0f), 4.0f, 4.0f);
            ifa ifaVarA = hfa.a(new kc0(4.0f, true, new h9(2)), pf.u, wb5Var, 54);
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
            vv1Var.invoke(kfa.a, wb5Var, 54);
            wb5Var.r(true);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new hn(vv1Var, i, 4);
        }
    }

    /* JADX WARN: Code duplicated, block: B:123:0x02a2  */
    /* JADX WARN: Code duplicated, block: B:124:0x02a5  */
    /* JADX WARN: Code duplicated, block: B:136:0x02cb  */
    public static final void n(OrientParam orientParam, String str, Animated animated, jz3 jz3Var, boolean z, i95 i95Var, xx1 xx1Var, int i) {
        int i2;
        Object vaVar;
        double[] dArr;
        int i3;
        bm1 bm1Var;
        int i4;
        fs7 fs7Var;
        int i5;
        boolean z2;
        boolean z3;
        boolean zG;
        Object objR;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-1310764972);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? wb5Var.g(orientParam) : wb5Var.i(orientParam) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= wb5Var.g(str) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= (i & 512) == 0 ? wb5Var.g(animated) : wb5Var.i(animated) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= (i & 4096) == 0 ? wb5Var.g(jz3Var) : wb5Var.i(jz3Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= wb5Var.h(z) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= wb5Var.i(i95Var) ? 131072 : 65536;
        }
        boolean z4 = true;
        if (wb5Var.W(i2 & 1, (74899 & i2) != 74898)) {
            jz3Var.yh(animated);
            double[] dArrW2 = jz3Var.W2(animated, str);
            boolean zG2 = wb5Var.g(orientParam.getId());
            Object objR2 = wb5Var.R();
            bm1 bm1Var2 = vx1.a;
            if (zG2 || objR2 == bm1Var2) {
                objR2 = s0a.C(0);
                wb5Var.p0(objR2);
            }
            fs7 fs7Var2 = (fs7) objR2;
            Object objR3 = wb5Var.R();
            if (objR3 == bm1Var2) {
                objR3 = s0a.C(Boolean.FALSE);
                wb5Var.p0(objR3);
            }
            fs7 fs7Var3 = (fs7) objR3;
            Object objR4 = wb5Var.R();
            if (objR4 == bm1Var2) {
                objR4 = s0a.C(null);
                wb5Var.p0(objR4);
            }
            fs7 fs7Var4 = (fs7) objR4;
            Object objR5 = wb5Var.R();
            if (objR5 == bm1Var2) {
                objR5 = s0a.C(null);
                wb5Var.p0(objR5);
            }
            fs7 fs7Var5 = (fs7) objR5;
            String strJ = iec.J(orientParam.getLabel());
            List listD = u36.D(Float.valueOf((float) dArrW2[0]), Float.valueOf((float) dArrW2[1]), Float.valueOf((float) dArrW2[2]));
            int iIntValue = ((Number) fs7Var2.getValue()).intValue();
            boolean zG3 = wb5Var.g(fs7Var2);
            Object objR6 = wb5Var.R();
            if (zG3 || objR6 == bm1Var2) {
                objR6 = new lc(fs7Var2, fs7Var3, 9);
                wb5Var.p0(objR6);
            }
            t95 t95Var = (t95) objR6;
            int i6 = i2 & 7168;
            boolean z5 = i6 == 2048 || ((i2 & 4096) != 0 && wb5Var.i(jz3Var));
            int i7 = i2 & Token.DOT;
            boolean z6 = (i7 == 32) | z5;
            int i8 = i2 & 896;
            boolean zI = z6 | (i8 == 256 || ((i2 & 512) != 0 && wb5Var.i(animated))) | wb5Var.i(dArrW2);
            int i9 = i2;
            Object objR7 = wb5Var.R();
            if (zI || objR7 == bm1Var2) {
                dArr = dArrW2;
                i3 = AmbienteHdr.LARGURA_MAXIMA;
                bm1Var = bm1Var2;
                i4 = i8;
                vaVar = new va(dArr, jz3Var, str, animated, 20);
                wb5Var.p0(vaVar);
            } else {
                i4 = i8;
                dArr = dArrW2;
                i3 = AmbienteHdr.LARGURA_MAXIMA;
                vaVar = objR7;
                bm1Var = bm1Var2;
            }
            t95 t95Var2 = (t95) vaVar;
            int i10 = i4;
            double[] dArr2 = dArr;
            vv1 vv1VarS = ho2.s(-1335642201, new g14(dArr2, i95Var, jz3Var, str, animated, fs7Var2, orientParam, fs7Var5, fs7Var4), wb5Var);
            int i11 = ((i9 >> 9) & Token.DOT) | ((Animated.$stable | QuaternionDoAm.$stable) << 6) | i10;
            la3 la3Var = jz3.Companion;
            List list = b;
            wb5Var = wb5Var;
            int i12 = i3;
            o(strJ, z, animated, jz3Var, i95Var, list, listD, iIntValue, t95Var, t95Var2, vv1VarS, wb5Var, i11 | 4096 | i6 | ((i9 >> 3) & 57344));
            if (((Boolean) fs7Var3.getValue()).booleanValue()) {
                wb5Var.f0(845936253);
                String strL = sd7.l(iec.J(orientParam.getLabel()), " ", ((b74) list.get(((Number) fs7Var2.getValue()).intValue())).a);
                float fZ = ec7.z(dArr2[((Number) fs7Var2.getValue()).intValue()]);
                Object objR8 = wb5Var.R();
                if (objR8 == bm1Var) {
                    fs7Var = fs7Var3;
                    objR8 = new r73(28, fs7Var);
                    wb5Var.p0(objR8);
                } else {
                    fs7Var = fs7Var3;
                }
                i95 i95Var2 = (i95) objR8;
                if (i6 != i12) {
                    i5 = i9;
                    if ((i5 & 4096) == 0 || !wb5Var.i(jz3Var)) {
                        z2 = false;
                    }
                    if (i7 == 32) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    boolean z7 = z2 | z3;
                    if (i10 != 256 && ((i5 & 512) == 0 || !wb5Var.i(animated))) {
                        z4 = false;
                    }
                    zG = z7 | z4 | wb5Var.g(fs7Var2);
                    objR = wb5Var.R();
                    if (zG || objR == bm1Var) {
                        oo ooVar = new oo(jz3Var, str, animated, fs7Var2, fs7Var, 20);
                        wb5Var.p0(ooVar);
                        objR = ooVar;
                    }
                    zn8.d(strL, fZ, i95Var2, (t95) objR, wb5Var, 384);
                    wb5Var.r(false);
                } else {
                    i5 = i9;
                }
                z2 = true;
                if (i7 == 32) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                boolean z8 = z2 | z3;
                if (i10 != 256) {
                    z4 = false;
                }
                zG = z8 | z4 | wb5Var.g(fs7Var2);
                objR = wb5Var.R();
                if (zG) {
                    oo ooVar2 = new oo(jz3Var, str, animated, fs7Var2, fs7Var, 20);
                    wb5Var.p0(ooVar2);
                    objR = ooVar2;
                } else {
                    oo ooVar3 = new oo(jz3Var, str, animated, fs7Var2, fs7Var, 20);
                    wb5Var.p0(ooVar3);
                    objR = ooVar3;
                }
                zn8.d(strL, fZ, i95Var2, (t95) objR, wb5Var, 384);
                wb5Var.r(false);
            } else {
                wb5Var.f0(846352366);
                wb5Var.r(false);
            }
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new g4(orientParam, str, animated, jz3Var, z, i95Var, i);
        }
    }

    public static final void o(String str, boolean z, Animated animated, jz3 jz3Var, i95 i95Var, List list, List list2, int i, final t95 t95Var, final t95 t95Var2, vv1 vv1Var, xx1 xx1Var, int i2) {
        int i3;
        boolean z2;
        wb5 wb5Var;
        List list3;
        t95 t95Var3;
        vv1 vv1Var2;
        final int i4;
        wb5 wb5Var2 = (wb5) xx1Var;
        wb5Var2.h0(-2014114119);
        if ((i2 & 6) == 0) {
            i3 = (wb5Var2.g(str) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            z2 = z;
            i3 |= wb5Var2.h(z2) ? 32 : 16;
        } else {
            z2 = z;
        }
        if ((i2 & 384) == 0) {
            i3 |= (i2 & 512) == 0 ? wb5Var2.g(animated) : wb5Var2.i(animated) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= (i2 & 4096) == 0 ? wb5Var2.g(jz3Var) : wb5Var2.i(jz3Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= wb5Var2.i(i95Var) ? 16384 : 8192;
        }
        if ((196608 & i2) == 0) {
            i3 |= (262144 & i2) == 0 ? wb5Var2.g(list) : wb5Var2.i(list) ? 131072 : 65536;
        }
        if ((1572864 & i2) == 0) {
            i3 |= (2097152 & i2) == 0 ? wb5Var2.g(list2) : wb5Var2.i(list2) ? 1048576 : EfeitosDoUsuario.TAMANHO_MAXIMO;
        }
        if ((12582912 & i2) == 0) {
            i3 |= wb5Var2.e(i) ? 8388608 : BlocosDoTracery.LIMITE_DE_INDICES;
        }
        if ((100663296 & i2) == 0) {
            i3 |= wb5Var2.i(t95Var) ? 67108864 : 33554432;
        }
        if ((805306368 & i2) == 0) {
            i3 |= wb5Var2.i(t95Var2) ? 536870912 : 268435456;
        }
        int i5 = i3;
        if (wb5Var2.W(i5 & 1, (306783379 & i5) != 306783378)) {
            ik7 ik7Var = ik7.a;
            lk7 lk7VarU = tv.U(cwa.i(cwa.g(ik7Var, 1.0f), 57.0f), 4.0f, 0.0f, 2);
            ifa ifaVarA = hfa.a(new kc0(4.0f, true, new h9(2)), pf.u, wb5Var2, 54);
            int iHashCode = Long.hashCode(wb5Var2.T);
            l89 l89VarM = wb5Var2.m();
            lk7 lk7VarT = z78.t(wb5Var2, lk7VarU);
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
            iec.B(wb5Var2, bx1Var, ifaVarA);
            bx1 bx1Var2 = pf.R;
            iec.B(wb5Var2, bx1Var2, l89VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bx1 bx1Var3 = pf.T;
            iec.B(wb5Var2, bx1Var3, numValueOf);
            iec.A(wb5Var2);
            bx1 bx1Var4 = pf.Q;
            iec.B(wb5Var2, bx1Var4, lk7VarT);
            la3 la3Var = jz3.Companion;
            int i6 = 57344 & i5;
            int i7 = i6;
            wb5Var = wb5Var2;
            A(str, z2, animated, jz3Var, i95Var, wb5Var, (i5 & 7168) | (i5 & 1022) | 4096 | i6);
            final i95 i95Var2 = i95Var;
            vv1Var2 = vv1Var;
            vv1Var2.invoke(tv.U(new ck6(1.0f, true), 0.0f, 8.0f, 1), new dq1(((b74) list.get(i)).c), wb5Var, 384);
            ifa ifaVarA2 = hfa.a(new kc0(4.0f, true, new h9(2)), pf.t, wb5Var, 6);
            int iHashCode2 = Long.hashCode(wb5Var.T);
            l89 l89VarM2 = wb5Var.m();
            lk7 lk7VarT2 = z78.t(wb5Var, ik7Var);
            wb5Var.j0();
            if (wb5Var.S) {
                wb5Var.l(xa6Var);
            } else {
                wb5Var.s0();
            }
            iec.B(wb5Var, bx1Var, ifaVarA2);
            iec.B(wb5Var, bx1Var2, l89VarM2);
            z52.s(iHashCode2, wb5Var, bx1Var3, wb5Var);
            Iterator itQ = z52.q(wb5Var, lk7VarT2, bx1Var4, -906323982, list);
            final int i8 = 0;
            while (itQ.hasNext()) {
                Object next = itQ.next();
                int i9 = i8 + 1;
                if (i8 < 0) {
                    u36.L();
                    throw null;
                }
                b74 b74Var = (b74) next;
                String strValueOf = String.valueOf(ec7.A(((Number) list2.get(i8)).floatValue()));
                boolean z4 = i8 == i;
                int i10 = i7;
                boolean zE = (i10 == 16384) | ((i5 & 234881024) == 67108864) | wb5Var.e(i8);
                Object objR = wb5Var.R();
                bm1 bm1Var = vx1.a;
                if (zE || objR == bm1Var) {
                    final int i11 = 0;
                    objR = new i95() { // from class: h04
                        @Override // defpackage.i95
                        public final Object b() {
                            int i12 = i11;
                            s2c s2cVar = s2c.a;
                            int i13 = i8;
                            t95 t95Var4 = t95Var;
                            i95 i95Var3 = i95Var2;
                            switch (i12) {
                                case 0:
                                    i95Var3.b();
                                    t95Var4.invoke(Integer.valueOf(i13));
                                    break;
                                default:
                                    i95Var3.b();
                                    t95Var4.invoke(Integer.valueOf(i13));
                                    break;
                            }
                            return s2cVar;
                        }
                    };
                    wb5Var.p0(objR);
                }
                i95 i95Var3 = (i95) objR;
                boolean zE2 = (i10 == 16384) | ((i5 & 1879048192) == 536870912) | wb5Var.e(i8);
                Object objR2 = wb5Var.R();
                if (zE2 || objR2 == bm1Var) {
                    i4 = 1;
                    objR2 = new i95() { // from class: h04
                        @Override // defpackage.i95
                        public final Object b() {
                            int i12 = i4;
                            s2c s2cVar = s2c.a;
                            int i13 = i8;
                            t95 t95Var4 = t95Var2;
                            i95 i95Var4 = i95Var2;
                            switch (i12) {
                                case 0:
                                    i95Var4.b();
                                    t95Var4.invoke(Integer.valueOf(i13));
                                    break;
                                default:
                                    i95Var4.b();
                                    t95Var4.invoke(Integer.valueOf(i13));
                                    break;
                            }
                            return s2cVar;
                        }
                    };
                    wb5Var.p0(objR2);
                } else {
                    i4 = 1;
                }
                e(b74Var, strValueOf, z4, i95Var3, (i95) objR2, wb5Var, 0);
                i95Var2 = i95Var;
                i8 = i9;
                i7 = i10;
            }
            list3 = list2;
            t95Var3 = t95Var2;
            z52.u(wb5Var, false, true, true);
        } else {
            wb5Var = wb5Var2;
            list3 = list2;
            t95Var3 = t95Var2;
            vv1Var2 = vv1Var;
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new i04(str, z, animated, jz3Var, i95Var, list, list3, i, t95Var, t95Var3, vv1Var2, i2);
        }
    }

    public static final void p(final EffectParam effectParam, final EffectInstance effectInstance, final jz3 jz3Var, final String str, final boolean z, AparenciaDoControle aparenciaDoControle, final i95 i95Var, xx1 xx1Var, final int i, final int i2) throws JSONException {
        int i3;
        String str2;
        wb5 wb5Var;
        final AparenciaDoControle aparenciaDoControle2;
        final AparenciaDoControle aparenciaDoControle3;
        final AparenciaDoControle aparenciaDoControle4;
        String str3;
        wb5 wb5Var2;
        boolean z2;
        int i4;
        int i5;
        Object pr0Var;
        mz0 mz0Var = pf.u;
        bx1 bx1Var = pf.Q;
        bx1 bx1Var2 = pf.T;
        bx1 bx1Var3 = pf.R;
        bx1 bx1Var4 = pf.S;
        nz0 nz0Var = pf.k;
        wb5 wb5Var3 = (wb5) xx1Var;
        wb5Var3.h0(-126866404);
        if ((i & 6) == 0) {
            i3 = ((i & 8) == 0 ? wb5Var3.g(effectParam) : wb5Var3.i(effectParam) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= (i & 64) == 0 ? wb5Var3.g(effectInstance) : wb5Var3.i(effectInstance) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= (i & 512) == 0 ? wb5Var3.g(jz3Var) : wb5Var3.i(jz3Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            str2 = str;
            i3 |= wb5Var3.g(str2) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        } else {
            str2 = str;
        }
        if ((i & 24576) == 0) {
            i3 |= wb5Var3.h(z) ? 16384 : 8192;
        }
        int i6 = i2 & 32;
        int i7 = 196608;
        if (i6 != 0) {
            i3 |= i7;
        } else if ((i & 196608) == 0) {
            i7 = (i & IndiceDoContorno.MAX_CELULAS) == 0 ? wb5Var3.g(aparenciaDoControle) : wb5Var3.i(aparenciaDoControle) ? 131072 : 65536;
            i3 |= i7;
        }
        if ((i & 1572864) == 0) {
            i3 |= wb5Var3.i(i95Var) ? 1048576 : EfeitosDoUsuario.TAMANHO_MAXIMO;
        }
        if (wb5Var3.W(i3 & 1, (i3 & 599187) != 599186)) {
            final AparenciaDoControle aparenciaDoControle5 = i6 != 0 ? null : aparenciaDoControle;
            RgbaColor destaque = aparenciaDoControle5 != null ? aparenciaDoControle5.getDestaque() : null;
            if (destaque != null) {
                wb5Var3.f0(94693735);
                j0c.j(p92.a.a(new dq1(p92.y(destaque))), ho2.s(-1240054623, new hu1(effectParam, effectInstance, jz3Var, str2, z, aparenciaDoControle5, i95Var), wb5Var3), wb5Var3, 56);
                wb5Var3.r(false);
                jz9 jz9VarV = wb5Var3.v();
                if (jz9VarV != null) {
                    final int i8 = 6;
                    jz9VarV.d = new x95() { // from class: t04
                        @Override // defpackage.x95
                        public final Object invoke(Object obj, Object obj2) throws JSONException {
                            int i9 = i8;
                            s2c s2cVar = s2c.a;
                            int i10 = i;
                            switch (i9) {
                                case 0:
                                    ((Integer) obj2).intValue();
                                    int iN0 = dj2.n0(i10 | 1);
                                    m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle5, i95Var, (xx1) obj, iN0, i2);
                                    break;
                                case 1:
                                    ((Integer) obj2).intValue();
                                    int iN1 = dj2.n0(i10 | 1);
                                    m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle5, i95Var, (xx1) obj, iN1, i2);
                                    break;
                                case 2:
                                    ((Integer) obj2).intValue();
                                    int iN2 = dj2.n0(i10 | 1);
                                    m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle5, i95Var, (xx1) obj, iN2, i2);
                                    break;
                                case 3:
                                    ((Integer) obj2).intValue();
                                    int iN3 = dj2.n0(i10 | 1);
                                    m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle5, i95Var, (xx1) obj, iN3, i2);
                                    break;
                                case 4:
                                    ((Integer) obj2).intValue();
                                    int iN4 = dj2.n0(i10 | 1);
                                    m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle5, i95Var, (xx1) obj, iN4, i2);
                                    break;
                                case 5:
                                    ((Integer) obj2).intValue();
                                    int iN5 = dj2.n0(i10 | 1);
                                    m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle5, i95Var, (xx1) obj, iN5, i2);
                                    break;
                                case 6:
                                    ((Integer) obj2).intValue();
                                    int iN6 = dj2.n0(i10 | 1);
                                    m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle5, i95Var, (xx1) obj, iN6, i2);
                                    break;
                                case 7:
                                    ((Integer) obj2).intValue();
                                    int iN7 = dj2.n0(i10 | 1);
                                    m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle5, i95Var, (xx1) obj, iN7, i2);
                                    break;
                                case 8:
                                    ((Integer) obj2).intValue();
                                    int iN8 = dj2.n0(i10 | 1);
                                    m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle5, i95Var, (xx1) obj, iN8, i2);
                                    break;
                                case 9:
                                    ((Integer) obj2).getClass();
                                    int iN9 = dj2.n0(i10 | 1);
                                    m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle5, i95Var, (xx1) obj, iN9, i2);
                                    break;
                                case 10:
                                    ((Integer) obj2).intValue();
                                    int iN10 = dj2.n0(i10 | 1);
                                    m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle5, i95Var, (xx1) obj, iN10, i2);
                                    break;
                                default:
                                    ((Integer) obj2).intValue();
                                    int iN11 = dj2.n0(i10 | 1);
                                    m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle5, i95Var, (xx1) obj, iN11, i2);
                                    break;
                            }
                            return s2cVar;
                        }
                    };
                    return;
                }
                return;
            }
            wb5Var3.f0(94938790);
            wb5Var3.r(false);
            if (aparenciaDoControle5 != null && p92.z(effectParam, aparenciaDoControle5)) {
                wb5Var3.f0(95008664);
                int i9 = i3 << 3;
                int i10 = (i3 & 14) | (AparenciaDoControle.$stable << 3) | ((i3 >> 12) & Token.DOT) | (EffectInstance.$stable << 6) | (i9 & 896);
                la3 la3Var = jz3.Companion;
                final AparenciaDoControle aparenciaDoControle6 = aparenciaDoControle5;
                p92.i(effectParam, aparenciaDoControle6, effectInstance, jz3Var, z, i95Var, wb5Var3, i10 | 4096 | (i9 & 7168) | (57344 & i3) | (458752 & (i3 >> 3)));
                wb5Var3.r(false);
                jz9 jz9VarV2 = wb5Var3.v();
                if (jz9VarV2 != null) {
                    final int i11 = 9;
                    jz9VarV2.d = new x95() { // from class: t04
                        @Override // defpackage.x95
                        public final Object invoke(Object obj, Object obj2) throws JSONException {
                            int i12 = i11;
                            s2c s2cVar = s2c.a;
                            int i13 = i;
                            switch (i12) {
                                case 0:
                                    ((Integer) obj2).intValue();
                                    int iN0 = dj2.n0(i13 | 1);
                                    m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle6, i95Var, (xx1) obj, iN0, i2);
                                    break;
                                case 1:
                                    ((Integer) obj2).intValue();
                                    int iN1 = dj2.n0(i13 | 1);
                                    m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle6, i95Var, (xx1) obj, iN1, i2);
                                    break;
                                case 2:
                                    ((Integer) obj2).intValue();
                                    int iN2 = dj2.n0(i13 | 1);
                                    m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle6, i95Var, (xx1) obj, iN2, i2);
                                    break;
                                case 3:
                                    ((Integer) obj2).intValue();
                                    int iN3 = dj2.n0(i13 | 1);
                                    m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle6, i95Var, (xx1) obj, iN3, i2);
                                    break;
                                case 4:
                                    ((Integer) obj2).intValue();
                                    int iN4 = dj2.n0(i13 | 1);
                                    m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle6, i95Var, (xx1) obj, iN4, i2);
                                    break;
                                case 5:
                                    ((Integer) obj2).intValue();
                                    int iN5 = dj2.n0(i13 | 1);
                                    m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle6, i95Var, (xx1) obj, iN5, i2);
                                    break;
                                case 6:
                                    ((Integer) obj2).intValue();
                                    int iN6 = dj2.n0(i13 | 1);
                                    m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle6, i95Var, (xx1) obj, iN6, i2);
                                    break;
                                case 7:
                                    ((Integer) obj2).intValue();
                                    int iN7 = dj2.n0(i13 | 1);
                                    m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle6, i95Var, (xx1) obj, iN7, i2);
                                    break;
                                case 8:
                                    ((Integer) obj2).intValue();
                                    int iN8 = dj2.n0(i13 | 1);
                                    m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle6, i95Var, (xx1) obj, iN8, i2);
                                    break;
                                case 9:
                                    ((Integer) obj2).getClass();
                                    int iN9 = dj2.n0(i13 | 1);
                                    m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle6, i95Var, (xx1) obj, iN9, i2);
                                    break;
                                case 10:
                                    ((Integer) obj2).intValue();
                                    int iN10 = dj2.n0(i13 | 1);
                                    m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle6, i95Var, (xx1) obj, iN10, i2);
                                    break;
                                default:
                                    ((Integer) obj2).intValue();
                                    int iN11 = dj2.n0(i13 | 1);
                                    m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle6, i95Var, (xx1) obj, iN11, i2);
                                    break;
                            }
                            return s2cVar;
                        }
                    };
                    return;
                }
                return;
            }
            Animated<?> animated = null;
            wb5Var3.f0(95114374);
            wb5Var3.r(false);
            Animated animatedD = D(effectInstance, effectParam);
            if (animatedD != null) {
                jz3Var.yh(animatedD);
            } else {
                jz3Var.xh();
            }
            boolean z3 = effectParam instanceof SliderParam;
            bm1 bm1Var = vx1.a;
            if (z3) {
                wb5Var3.f0(96732977);
                SliderParam sliderParam = (SliderParam) effectParam;
                final Animated<Float> animatedFloatParam = effectInstance.floatParam(sliderParam.getId());
                if (animatedFloatParam == null) {
                    wb5Var3.r(false);
                    jz9 jz9VarV3 = wb5Var3.v();
                    if (jz9VarV3 != null) {
                        final int i12 = 10;
                        jz9VarV3.d = new x95() { // from class: t04
                            @Override // defpackage.x95
                            public final Object invoke(Object obj, Object obj2) throws JSONException {
                                int i13 = i12;
                                s2c s2cVar = s2c.a;
                                int i14 = i;
                                switch (i13) {
                                    case 0:
                                        ((Integer) obj2).intValue();
                                        int iN0 = dj2.n0(i14 | 1);
                                        m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle5, i95Var, (xx1) obj, iN0, i2);
                                        break;
                                    case 1:
                                        ((Integer) obj2).intValue();
                                        int iN1 = dj2.n0(i14 | 1);
                                        m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle5, i95Var, (xx1) obj, iN1, i2);
                                        break;
                                    case 2:
                                        ((Integer) obj2).intValue();
                                        int iN2 = dj2.n0(i14 | 1);
                                        m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle5, i95Var, (xx1) obj, iN2, i2);
                                        break;
                                    case 3:
                                        ((Integer) obj2).intValue();
                                        int iN3 = dj2.n0(i14 | 1);
                                        m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle5, i95Var, (xx1) obj, iN3, i2);
                                        break;
                                    case 4:
                                        ((Integer) obj2).intValue();
                                        int iN4 = dj2.n0(i14 | 1);
                                        m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle5, i95Var, (xx1) obj, iN4, i2);
                                        break;
                                    case 5:
                                        ((Integer) obj2).intValue();
                                        int iN5 = dj2.n0(i14 | 1);
                                        m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle5, i95Var, (xx1) obj, iN5, i2);
                                        break;
                                    case 6:
                                        ((Integer) obj2).intValue();
                                        int iN6 = dj2.n0(i14 | 1);
                                        m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle5, i95Var, (xx1) obj, iN6, i2);
                                        break;
                                    case 7:
                                        ((Integer) obj2).intValue();
                                        int iN7 = dj2.n0(i14 | 1);
                                        m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle5, i95Var, (xx1) obj, iN7, i2);
                                        break;
                                    case 8:
                                        ((Integer) obj2).intValue();
                                        int iN8 = dj2.n0(i14 | 1);
                                        m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle5, i95Var, (xx1) obj, iN8, i2);
                                        break;
                                    case 9:
                                        ((Integer) obj2).getClass();
                                        int iN9 = dj2.n0(i14 | 1);
                                        m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle5, i95Var, (xx1) obj, iN9, i2);
                                        break;
                                    case 10:
                                        ((Integer) obj2).intValue();
                                        int iN10 = dj2.n0(i14 | 1);
                                        m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle5, i95Var, (xx1) obj, iN10, i2);
                                        break;
                                    default:
                                        ((Integer) obj2).intValue();
                                        int iN11 = dj2.n0(i14 | 1);
                                        m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle5, i95Var, (xx1) obj, iN11, i2);
                                        break;
                                }
                                return s2cVar;
                            }
                        };
                        return;
                    }
                    return;
                }
                aparenciaDoControle3 = aparenciaDoControle5;
                final float fFloatValue = animatedFloatParam.baseValueAt(jz3Var.Dd(animatedFloatParam)).floatValue();
                final boolean zO = v36.o(sliderParam.getDisplayType(), "angle");
                final float multiplicador = sliderParam.getMultiplicador();
                int i13 = i3 & 14;
                boolean z4 = i13 == 4 || ((i3 & 8) != 0 && wb5Var3.g(effectParam));
                Object objR = wb5Var3.R();
                if (z4 || objR == bm1Var) {
                    objR = Float.valueOf(e.E(sliderParam.getMin(), sliderParam.getMax(), sliderParam.getStep(), zO, sliderParam.isInteger(), sliderParam.getTicks()));
                    wb5Var3.p0(objR);
                }
                final float fFloatValue2 = ((Number) objR).floatValue();
                boolean z5 = i13 == 4 || ((i3 & 8) != 0 && wb5Var3.g(effectParam));
                Object objR2 = wb5Var3.R();
                if (z5 || objR2 == bm1Var) {
                    objR2 = kt8.C(sliderParam.getSnap(), Float.valueOf(sliderParam.getDefault()), sliderParam.getMin(), sliderParam.getMax());
                    wb5Var3.p0(objR2);
                }
                final List list = (List) objR2;
                Object objR3 = wb5Var3.R();
                if (objR3 == bm1Var) {
                    objR3 = s0a.C(Boolean.FALSE);
                    wb5Var3.p0(objR3);
                }
                final fs7 fs7Var = (fs7) objR3;
                int i14 = i3;
                m(ho2.s(-591723583, new y95() { // from class: x04
                    @Override // defpackage.y95
                    public final Object invoke(Object obj, Object obj2, Object obj3) {
                        zfc zfcVar;
                        String strT;
                        jfa jfaVar = (jfa) obj;
                        xx1 xx1Var2 = (xx1) obj2;
                        int iIntValue = ((Integer) obj3).intValue();
                        jfaVar.getClass();
                        int i15 = 4;
                        if ((iIntValue & 6) == 0) {
                            iIntValue |= ((wb5) xx1Var2).g(jfaVar) ? 4 : 2;
                        }
                        wb5 wb5Var4 = (wb5) xx1Var2;
                        if (wb5Var4.W(iIntValue & 1, (iIntValue & 19) != 18)) {
                            EffectParam effectParam2 = effectParam;
                            SliderParam sliderParam2 = (SliderParam) effectParam2;
                            String strJ = iec.J(sliderParam2.getLabel());
                            int i16 = Animated.$stable << 6;
                            la3 la3Var2 = jz3.Companion;
                            boolean z6 = z;
                            Animated animated2 = animatedFloatParam;
                            jz3 jz3Var2 = jz3Var;
                            i95 i95Var2 = i95Var;
                            m14.A(strJ, z6, animated2, jz3Var2, i95Var2, wb5Var4, i16 | 4096);
                            float min = sliderParam2.getMin();
                            float max = sliderParam2.getMax();
                            float f = fFloatValue;
                            float fR = th2.R(f, min, max);
                            float min2 = sliderParam2.getMin();
                            float max2 = sliderParam2.getMax();
                            boolean zG = wb5Var4.g(i95Var2) | wb5Var4.i(jz3Var2);
                            Object objR4 = wb5Var4.R();
                            bm1 bm1Var2 = vx1.a;
                            if (zG || objR4 == bm1Var2) {
                                objR4 = new jn(i95Var2, jz3Var2, 14);
                                wb5Var4.p0(objR4);
                            }
                            i95 i95Var3 = (i95) objR4;
                            boolean zI = wb5Var4.i(jz3Var2) | wb5Var4.i(animated2) | wb5Var4.i(effectParam2);
                            Object objR5 = wb5Var4.R();
                            if (zI || objR5 == bm1Var2) {
                                objR5 = new t92(jz3Var2, animated2, effectParam2, i15);
                                wb5Var4.p0(objR5);
                            }
                            t95 t95Var = (t95) objR5;
                            boolean zI2 = wb5Var4.i(jz3Var2);
                            Object objR6 = wb5Var4.R();
                            if (zI2 || objR6 == bm1Var2) {
                                objR6 = new ht3(11, jz3Var2);
                                wb5Var4.p0(objR6);
                            }
                            i95 i95Var4 = (i95) objR6;
                            boolean zI3 = wb5Var4.i(jz3Var2) | wb5Var4.i(animated2) | wb5Var4.i(effectParam2);
                            Object objR7 = wb5Var4.R();
                            if (zI3 || objR7 == bm1Var2) {
                                objR7 = new s92(jz3Var2, animated2, effectParam2);
                                wb5Var4.p0(objR7);
                            }
                            i95 i95Var5 = (i95) objR7;
                            lk7 lk7VarB = jfaVar.b(1.0f, ik7.a, true);
                            dq1 dq1Var = (dq1) wb5Var4.k(p92.a);
                            m14.z(fR, min2, max2, fFloatValue2, list, i95Var3, t95Var, i95Var4, i95Var5, lk7VarB, dq1Var != null ? dq1Var.a : ag2.i, wb5Var4, 0, 0, 0);
                            boolean spinner = sliderParam2.getSpinner();
                            float f2 = multiplicador;
                            if (spinner && zO) {
                                float f3 = f * f2;
                                float step = sliderParam2.getStep() * f2;
                                if (f3 > 360.0f) {
                                    strT = o5b.s((int) Math.floor(f3 / 360.0f), "× + ");
                                    f3 %= 360.0f;
                                } else if (f3 < -360.0f) {
                                    float f4 = -f3;
                                    f3 = -(f4 % 360.0f);
                                    strT = o5b.t((int) Math.floor(f4 / 360.0f), "-", "×");
                                } else {
                                    strT = null;
                                }
                                zfcVar = new zfc(1, strT, ev.k(m14.F(f3, step), "º"));
                            } else {
                                zfcVar = null;
                            }
                            String strH = zfcVar != null ? (String) zfcVar.j : m14.H(f * f2, sliderParam2.isInteger(), sliderParam2.getDisplayType(), sliderParam2.getStep() * f2, sliderParam2.getSpinner());
                            String str4 = zfcVar != null ? (String) zfcVar.i : null;
                            Object objR8 = wb5Var4.R();
                            if (objR8 == bm1Var2) {
                                objR8 = new b14(0, fs7Var);
                                wb5Var4.p0(objR8);
                            }
                            m14.c(strH, str4, (i95) objR8, wb5Var4, 384, 0);
                        } else {
                            wb5Var4.Z();
                        }
                        return s2c.a;
                    }
                }, wb5Var3), wb5Var3, 6);
                if (((Boolean) fs7Var.getValue()).booleanValue()) {
                    wb5Var3.f0(98951399);
                    String strJ = iec.J(sliderParam.getLabel());
                    float fG = G(sliderParam.getDisplayType()) * fFloatValue * multiplicador;
                    Object objR4 = wb5Var3.R();
                    if (objR4 == bm1Var) {
                        objR4 = new r73(27, fs7Var);
                        wb5Var3.p0(objR4);
                    }
                    i95 i95Var2 = (i95) objR4;
                    boolean zD = (i13 == 4 || ((i14 & 8) != 0 && wb5Var3.i(effectParam))) | wb5Var3.d(multiplicador) | ((i14 & 896) == 256 || ((i14 & 512) != 0 && wb5Var3.i(jz3Var))) | wb5Var3.i(animatedFloatParam);
                    Object objR5 = wb5Var3.R();
                    if (zD || objR5 == bm1Var) {
                        pr0Var = new pr0(effectParam, multiplicador, jz3Var, animatedFloatParam, fs7Var, 5);
                        wb5Var3.p0(pr0Var);
                    } else {
                        pr0Var = objR5;
                    }
                    t95 t95Var = (t95) pr0Var;
                    i4 = i14;
                    z2 = false;
                    i5 = 3;
                    zn8.d(strJ, fG, i95Var2, t95Var, wb5Var3, 384);
                    wb5Var3 = wb5Var3;
                    wb5Var3.r(false);
                } else {
                    z2 = false;
                    i4 = i14;
                    i5 = 3;
                    wb5Var3.f0(99503974);
                    wb5Var3.r(false);
                }
                if (sliderParam.getGaleria() != null) {
                    wb5Var3.f0(-1659353554);
                    int i15 = i13 | SliderParam.$stable | (Animated.$stable << i5);
                    la3 la3Var2 = jz3.Companion;
                    sk2.h(sliderParam, animatedFloatParam, jz3Var, wb5Var3, i15 | 512 | (i4 & 896));
                } else {
                    wb5Var3.f0(99695430);
                }
                wb5Var3.r(z2);
                wb5Var3.u();
            } else {
                aparenciaDoControle3 = aparenciaDoControle5;
                int i16 = i3;
                if (effectParam instanceof ColorParam) {
                    wb5Var3.f0(99767381);
                    Animated<RgbaColor> animatedColorParam = effectInstance.colorParam(((ColorParam) effectParam).getId());
                    if (animatedColorParam == null) {
                        wb5Var3.u();
                        jz9 jz9VarV4 = wb5Var3.v();
                        if (jz9VarV4 != null) {
                            final int i17 = 11;
                            jz9VarV4.e(new x95() { // from class: t04
                                @Override // defpackage.x95
                                public final Object invoke(Object obj, Object obj2) throws JSONException {
                                    int i18 = i17;
                                    s2c s2cVar = s2c.a;
                                    int i19 = i;
                                    switch (i18) {
                                        case 0:
                                            ((Integer) obj2).intValue();
                                            int iN0 = dj2.n0(i19 | 1);
                                            m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle3, i95Var, (xx1) obj, iN0, i2);
                                            break;
                                        case 1:
                                            ((Integer) obj2).intValue();
                                            int iN1 = dj2.n0(i19 | 1);
                                            m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle3, i95Var, (xx1) obj, iN1, i2);
                                            break;
                                        case 2:
                                            ((Integer) obj2).intValue();
                                            int iN2 = dj2.n0(i19 | 1);
                                            m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle3, i95Var, (xx1) obj, iN2, i2);
                                            break;
                                        case 3:
                                            ((Integer) obj2).intValue();
                                            int iN3 = dj2.n0(i19 | 1);
                                            m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle3, i95Var, (xx1) obj, iN3, i2);
                                            break;
                                        case 4:
                                            ((Integer) obj2).intValue();
                                            int iN4 = dj2.n0(i19 | 1);
                                            m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle3, i95Var, (xx1) obj, iN4, i2);
                                            break;
                                        case 5:
                                            ((Integer) obj2).intValue();
                                            int iN5 = dj2.n0(i19 | 1);
                                            m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle3, i95Var, (xx1) obj, iN5, i2);
                                            break;
                                        case 6:
                                            ((Integer) obj2).intValue();
                                            int iN6 = dj2.n0(i19 | 1);
                                            m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle3, i95Var, (xx1) obj, iN6, i2);
                                            break;
                                        case 7:
                                            ((Integer) obj2).intValue();
                                            int iN7 = dj2.n0(i19 | 1);
                                            m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle3, i95Var, (xx1) obj, iN7, i2);
                                            break;
                                        case 8:
                                            ((Integer) obj2).intValue();
                                            int iN8 = dj2.n0(i19 | 1);
                                            m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle3, i95Var, (xx1) obj, iN8, i2);
                                            break;
                                        case 9:
                                            ((Integer) obj2).getClass();
                                            int iN9 = dj2.n0(i19 | 1);
                                            m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle3, i95Var, (xx1) obj, iN9, i2);
                                            break;
                                        case 10:
                                            ((Integer) obj2).intValue();
                                            int iN10 = dj2.n0(i19 | 1);
                                            m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle3, i95Var, (xx1) obj, iN10, i2);
                                            break;
                                        default:
                                            ((Integer) obj2).intValue();
                                            int iN11 = dj2.n0(i19 | 1);
                                            m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle3, i95Var, (xx1) obj, iN11, i2);
                                            break;
                                    }
                                    return s2cVar;
                                }
                            });
                            return;
                        }
                        return;
                    }
                    RgbaColor rgbaColorBaseValueAt = animatedColorParam.baseValueAt(jz3Var.Dd(animatedColorParam));
                    Object objR6 = wb5Var3.R();
                    if (objR6 == bm1Var) {
                        objR6 = s0a.C(Boolean.FALSE);
                        wb5Var3.p0(objR6);
                    }
                    fs7 fs7Var2 = (fs7) objR6;
                    boolean z6 = false;
                    m(ho2.s(-1896912008, new c92(effectParam, z, animatedColorParam, jz3Var, i95Var, rgbaColorBaseValueAt, fs7Var2, 2), wb5Var3), wb5Var3, 6);
                    if (((Boolean) fs7Var2.getValue()).booleanValue()) {
                        wb5Var3.f0(100531066);
                        if ((i16 & 896) == 256 || ((i16 & 512) != 0 && wb5Var3.i(jz3Var))) {
                            z6 = true;
                        }
                        boolean zI = z6 | wb5Var3.i(animatedColorParam);
                        Object objR7 = wb5Var3.R();
                        if (zI || objR7 == bm1Var) {
                            objR7 = new os1(jz3Var, animatedColorParam, 7);
                            wb5Var3.p0(objR7);
                        }
                        t95 t95Var2 = (t95) objR7;
                        Object objR8 = wb5Var3.R();
                        if (objR8 == bm1Var) {
                            objR8 = new r73(25, fs7Var2);
                            wb5Var3.p0(objR8);
                        }
                        ir1.e(rgbaColorBaseValueAt, t95Var2, (i95) objR8, wb5Var3, RgbaColor.$stable | 384);
                        wb5Var3.u();
                    } else {
                        wb5Var3.f0(100850118);
                        wb5Var3.u();
                    }
                    wb5Var3.u();
                } else if (effectParam instanceof SwitchParam) {
                    wb5Var3.f0(100910847);
                    Animated<?> animated2 = effectInstance.getValues().get(((SwitchParam) effectParam).getId());
                    if (animated2 instanceof Animated) {
                        animated = animated2;
                    }
                    Animated<?> animated3 = animated;
                    if (animated3 == null) {
                        wb5Var3.u();
                        jz9 jz9VarV5 = wb5Var3.v();
                        if (jz9VarV5 != null) {
                            final int i18 = 0;
                            jz9VarV5.e(new x95() { // from class: t04
                                @Override // defpackage.x95
                                public final Object invoke(Object obj, Object obj2) throws JSONException {
                                    int i19 = i18;
                                    s2c s2cVar = s2c.a;
                                    int i110 = i;
                                    switch (i19) {
                                        case 0:
                                            ((Integer) obj2).intValue();
                                            int iN0 = dj2.n0(i110 | 1);
                                            m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle3, i95Var, (xx1) obj, iN0, i2);
                                            break;
                                        case 1:
                                            ((Integer) obj2).intValue();
                                            int iN1 = dj2.n0(i110 | 1);
                                            m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle3, i95Var, (xx1) obj, iN1, i2);
                                            break;
                                        case 2:
                                            ((Integer) obj2).intValue();
                                            int iN2 = dj2.n0(i110 | 1);
                                            m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle3, i95Var, (xx1) obj, iN2, i2);
                                            break;
                                        case 3:
                                            ((Integer) obj2).intValue();
                                            int iN3 = dj2.n0(i110 | 1);
                                            m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle3, i95Var, (xx1) obj, iN3, i2);
                                            break;
                                        case 4:
                                            ((Integer) obj2).intValue();
                                            int iN4 = dj2.n0(i110 | 1);
                                            m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle3, i95Var, (xx1) obj, iN4, i2);
                                            break;
                                        case 5:
                                            ((Integer) obj2).intValue();
                                            int iN5 = dj2.n0(i110 | 1);
                                            m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle3, i95Var, (xx1) obj, iN5, i2);
                                            break;
                                        case 6:
                                            ((Integer) obj2).intValue();
                                            int iN6 = dj2.n0(i110 | 1);
                                            m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle3, i95Var, (xx1) obj, iN6, i2);
                                            break;
                                        case 7:
                                            ((Integer) obj2).intValue();
                                            int iN7 = dj2.n0(i110 | 1);
                                            m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle3, i95Var, (xx1) obj, iN7, i2);
                                            break;
                                        case 8:
                                            ((Integer) obj2).intValue();
                                            int iN8 = dj2.n0(i110 | 1);
                                            m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle3, i95Var, (xx1) obj, iN8, i2);
                                            break;
                                        case 9:
                                            ((Integer) obj2).getClass();
                                            int iN9 = dj2.n0(i110 | 1);
                                            m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle3, i95Var, (xx1) obj, iN9, i2);
                                            break;
                                        case 10:
                                            ((Integer) obj2).intValue();
                                            int iN10 = dj2.n0(i110 | 1);
                                            m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle3, i95Var, (xx1) obj, iN10, i2);
                                            break;
                                        default:
                                            ((Integer) obj2).intValue();
                                            int iN11 = dj2.n0(i110 | 1);
                                            m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle3, i95Var, (xx1) obj, iN11, i2);
                                            break;
                                    }
                                    return s2cVar;
                                }
                            });
                            return;
                        }
                        return;
                    }
                    m(ho2.s(1990031673, new fc2(effectParam, z, animated3, jz3Var, i95Var, ((Boolean) animated3.baseValueAt(jz3Var.Dd(animated3))).booleanValue()), wb5Var3), wb5Var3, 6);
                    wb5Var3.u();
                } else {
                    boolean z7 = effectParam instanceof SelectorParam;
                    ik7 ik7Var = ik7.a;
                    xa6 xa6Var = nj6.Z;
                    if (z7) {
                        wb5Var3.f0(101783621);
                        SelectorParam selectorParam = (SelectorParam) effectParam;
                        Animated<?> animated4 = effectInstance.getValues().get(selectorParam.getId());
                        Animated<?> animated5 = animated4 instanceof Animated ? animated4 : null;
                        if (animated5 == null) {
                            wb5Var3.u();
                            jz9 jz9VarV6 = wb5Var3.v();
                            if (jz9VarV6 != null) {
                                final int i19 = 1;
                                jz9VarV6.e(new x95() { // from class: t04
                                    @Override // defpackage.x95
                                    public final Object invoke(Object obj, Object obj2) throws JSONException {
                                        int i110 = i19;
                                        s2c s2cVar = s2c.a;
                                        int i111 = i;
                                        switch (i110) {
                                            case 0:
                                                ((Integer) obj2).intValue();
                                                int iN0 = dj2.n0(i111 | 1);
                                                m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle3, i95Var, (xx1) obj, iN0, i2);
                                                break;
                                            case 1:
                                                ((Integer) obj2).intValue();
                                                int iN1 = dj2.n0(i111 | 1);
                                                m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle3, i95Var, (xx1) obj, iN1, i2);
                                                break;
                                            case 2:
                                                ((Integer) obj2).intValue();
                                                int iN2 = dj2.n0(i111 | 1);
                                                m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle3, i95Var, (xx1) obj, iN2, i2);
                                                break;
                                            case 3:
                                                ((Integer) obj2).intValue();
                                                int iN3 = dj2.n0(i111 | 1);
                                                m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle3, i95Var, (xx1) obj, iN3, i2);
                                                break;
                                            case 4:
                                                ((Integer) obj2).intValue();
                                                int iN4 = dj2.n0(i111 | 1);
                                                m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle3, i95Var, (xx1) obj, iN4, i2);
                                                break;
                                            case 5:
                                                ((Integer) obj2).intValue();
                                                int iN5 = dj2.n0(i111 | 1);
                                                m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle3, i95Var, (xx1) obj, iN5, i2);
                                                break;
                                            case 6:
                                                ((Integer) obj2).intValue();
                                                int iN6 = dj2.n0(i111 | 1);
                                                m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle3, i95Var, (xx1) obj, iN6, i2);
                                                break;
                                            case 7:
                                                ((Integer) obj2).intValue();
                                                int iN7 = dj2.n0(i111 | 1);
                                                m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle3, i95Var, (xx1) obj, iN7, i2);
                                                break;
                                            case 8:
                                                ((Integer) obj2).intValue();
                                                int iN8 = dj2.n0(i111 | 1);
                                                m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle3, i95Var, (xx1) obj, iN8, i2);
                                                break;
                                            case 9:
                                                ((Integer) obj2).getClass();
                                                int iN9 = dj2.n0(i111 | 1);
                                                m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle3, i95Var, (xx1) obj, iN9, i2);
                                                break;
                                            case 10:
                                                ((Integer) obj2).intValue();
                                                int iN10 = dj2.n0(i111 | 1);
                                                m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle3, i95Var, (xx1) obj, iN10, i2);
                                                break;
                                            default:
                                                ((Integer) obj2).intValue();
                                                int iN11 = dj2.n0(i111 | 1);
                                                m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle3, i95Var, (xx1) obj, iN11, i2);
                                                break;
                                        }
                                        return s2cVar;
                                    }
                                });
                                return;
                            }
                            return;
                        }
                        if (v36.o(selectorParam.getId(), MesclagemDoEfeito.MODO)) {
                            wb5Var3.f0(101859168);
                            lk7 lk7VarU = tv.U(ik7Var, 8.0f, 0.0f, 2);
                            ed7 ed7VarD = x41.d(nz0Var, false);
                            int iHashCode = Long.hashCode(q16.H(wb5Var3));
                            l89 l89VarA = wb5Var3.A();
                            lk7 lk7VarT = z78.t(wb5Var3, lk7VarU);
                            if (z52.y(px1.d, wb5Var3)) {
                                wb5Var3.l(xa6Var);
                            } else {
                                wb5Var3.s0();
                            }
                            iec.B(wb5Var3, bx1Var4, ed7VarD);
                            iec.B(wb5Var3, bx1Var3, l89VarA);
                            z52.s(iHashCode, wb5Var3, bx1Var2, wb5Var3);
                            iec.B(wb5Var3, bx1Var, lk7VarT);
                            int i20 = SelectorParam.$stable | (i16 & 14) | (EffectInstance.$stable << 3) | (i16 & Token.DOT);
                            la3 la3Var3 = jz3.Companion;
                            kt8.x(effectParam, effectInstance, jz3Var, str, null, wb5Var3, i20 | 512 | (i16 & 896) | (i16 & 7168), 16);
                            wb5Var3.t();
                            wb5Var3.u();
                            wb5Var3.u();
                            jz9 jz9VarV7 = wb5Var3.v();
                            if (jz9VarV7 != null) {
                                final int i21 = 2;
                                jz9VarV7.e(new x95() { // from class: t04
                                    @Override // defpackage.x95
                                    public final Object invoke(Object obj, Object obj2) throws JSONException {
                                        int i110 = i21;
                                        s2c s2cVar = s2c.a;
                                        int i111 = i;
                                        switch (i110) {
                                            case 0:
                                                ((Integer) obj2).intValue();
                                                int iN0 = dj2.n0(i111 | 1);
                                                m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle3, i95Var, (xx1) obj, iN0, i2);
                                                break;
                                            case 1:
                                                ((Integer) obj2).intValue();
                                                int iN1 = dj2.n0(i111 | 1);
                                                m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle3, i95Var, (xx1) obj, iN1, i2);
                                                break;
                                            case 2:
                                                ((Integer) obj2).intValue();
                                                int iN2 = dj2.n0(i111 | 1);
                                                m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle3, i95Var, (xx1) obj, iN2, i2);
                                                break;
                                            case 3:
                                                ((Integer) obj2).intValue();
                                                int iN3 = dj2.n0(i111 | 1);
                                                m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle3, i95Var, (xx1) obj, iN3, i2);
                                                break;
                                            case 4:
                                                ((Integer) obj2).intValue();
                                                int iN4 = dj2.n0(i111 | 1);
                                                m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle3, i95Var, (xx1) obj, iN4, i2);
                                                break;
                                            case 5:
                                                ((Integer) obj2).intValue();
                                                int iN5 = dj2.n0(i111 | 1);
                                                m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle3, i95Var, (xx1) obj, iN5, i2);
                                                break;
                                            case 6:
                                                ((Integer) obj2).intValue();
                                                int iN6 = dj2.n0(i111 | 1);
                                                m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle3, i95Var, (xx1) obj, iN6, i2);
                                                break;
                                            case 7:
                                                ((Integer) obj2).intValue();
                                                int iN7 = dj2.n0(i111 | 1);
                                                m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle3, i95Var, (xx1) obj, iN7, i2);
                                                break;
                                            case 8:
                                                ((Integer) obj2).intValue();
                                                int iN8 = dj2.n0(i111 | 1);
                                                m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle3, i95Var, (xx1) obj, iN8, i2);
                                                break;
                                            case 9:
                                                ((Integer) obj2).getClass();
                                                int iN9 = dj2.n0(i111 | 1);
                                                m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle3, i95Var, (xx1) obj, iN9, i2);
                                                break;
                                            case 10:
                                                ((Integer) obj2).intValue();
                                                int iN10 = dj2.n0(i111 | 1);
                                                m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle3, i95Var, (xx1) obj, iN10, i2);
                                                break;
                                            default:
                                                ((Integer) obj2).intValue();
                                                int iN11 = dj2.n0(i111 | 1);
                                                m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle3, i95Var, (xx1) obj, iN11, i2);
                                                break;
                                        }
                                        return s2cVar;
                                    }
                                });
                                return;
                            }
                            return;
                        }
                        wb5Var3.f0(102141702);
                        wb5Var3.u();
                        int iIndiceDe = selectorParam.indiceDe(((Number) animated5.baseValueAt(jz3Var.Dd(animated5))).intValue());
                        if (selectorParam.getEmBotoes()) {
                            int size = selectorParam.getOptions().size();
                            if (1 <= size && size < 8) {
                                wb5Var3.f0(102412890);
                                m(ho2.s(-907826968, new u04(effectParam, z, animated5, jz3Var, i95Var, iIndiceDe), wb5Var3), wb5Var3, 6);
                                wb5Var3.u();
                                wb5Var3.u();
                                jz9 jz9VarV8 = wb5Var3.v();
                                if (jz9VarV8 != null) {
                                    final int i22 = 3;
                                    jz9VarV8.e(new x95() { // from class: t04
                                        @Override // defpackage.x95
                                        public final Object invoke(Object obj, Object obj2) throws JSONException {
                                            int i110 = i22;
                                            s2c s2cVar = s2c.a;
                                            int i111 = i;
                                            switch (i110) {
                                                case 0:
                                                    ((Integer) obj2).intValue();
                                                    int iN0 = dj2.n0(i111 | 1);
                                                    m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle3, i95Var, (xx1) obj, iN0, i2);
                                                    break;
                                                case 1:
                                                    ((Integer) obj2).intValue();
                                                    int iN1 = dj2.n0(i111 | 1);
                                                    m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle3, i95Var, (xx1) obj, iN1, i2);
                                                    break;
                                                case 2:
                                                    ((Integer) obj2).intValue();
                                                    int iN2 = dj2.n0(i111 | 1);
                                                    m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle3, i95Var, (xx1) obj, iN2, i2);
                                                    break;
                                                case 3:
                                                    ((Integer) obj2).intValue();
                                                    int iN3 = dj2.n0(i111 | 1);
                                                    m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle3, i95Var, (xx1) obj, iN3, i2);
                                                    break;
                                                case 4:
                                                    ((Integer) obj2).intValue();
                                                    int iN4 = dj2.n0(i111 | 1);
                                                    m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle3, i95Var, (xx1) obj, iN4, i2);
                                                    break;
                                                case 5:
                                                    ((Integer) obj2).intValue();
                                                    int iN5 = dj2.n0(i111 | 1);
                                                    m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle3, i95Var, (xx1) obj, iN5, i2);
                                                    break;
                                                case 6:
                                                    ((Integer) obj2).intValue();
                                                    int iN6 = dj2.n0(i111 | 1);
                                                    m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle3, i95Var, (xx1) obj, iN6, i2);
                                                    break;
                                                case 7:
                                                    ((Integer) obj2).intValue();
                                                    int iN7 = dj2.n0(i111 | 1);
                                                    m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle3, i95Var, (xx1) obj, iN7, i2);
                                                    break;
                                                case 8:
                                                    ((Integer) obj2).intValue();
                                                    int iN8 = dj2.n0(i111 | 1);
                                                    m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle3, i95Var, (xx1) obj, iN8, i2);
                                                    break;
                                                case 9:
                                                    ((Integer) obj2).getClass();
                                                    int iN9 = dj2.n0(i111 | 1);
                                                    m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle3, i95Var, (xx1) obj, iN9, i2);
                                                    break;
                                                case 10:
                                                    ((Integer) obj2).intValue();
                                                    int iN10 = dj2.n0(i111 | 1);
                                                    m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle3, i95Var, (xx1) obj, iN10, i2);
                                                    break;
                                                default:
                                                    ((Integer) obj2).intValue();
                                                    int iN11 = dj2.n0(i111 | 1);
                                                    m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle3, i95Var, (xx1) obj, iN11, i2);
                                                    break;
                                            }
                                            return s2cVar;
                                        }
                                    });
                                    return;
                                }
                                return;
                            }
                        }
                        wb5Var3.f0(102854950);
                        wb5Var3.u();
                        Object objR9 = wb5Var3.R();
                        if (objR9 == bm1Var) {
                            objR9 = s0a.C(Boolean.FALSE);
                            wb5Var3.p0(objR9);
                        }
                        m(ho2.s(1582008058, new p82(effectParam, z, animated5, jz3Var, i95Var, (fs7) objR9, iIndiceDe, 1), wb5Var3), wb5Var3, 6);
                        wb5Var3.u();
                    } else if (effectParam instanceof TextureParam) {
                        wb5Var3.f0(105819077);
                        if (((TextureParam) effectParam).getSource() == TextureSource.LAYER) {
                            wb5Var3.f0(105871622);
                            lk7 lk7VarU2 = tv.U(ik7Var, 8.0f, 0.0f, 2);
                            ed7 ed7VarD2 = x41.d(nz0Var, false);
                            int iHashCode2 = Long.hashCode(q16.H(wb5Var3));
                            l89 l89VarA2 = wb5Var3.A();
                            lk7 lk7VarT2 = z78.t(wb5Var3, lk7VarU2);
                            if (z52.y(px1.d, wb5Var3)) {
                                wb5Var3.l(xa6Var);
                            } else {
                                wb5Var3.s0();
                            }
                            iec.B(wb5Var3, bx1Var4, ed7VarD2);
                            iec.B(wb5Var3, bx1Var3, l89VarA2);
                            z52.s(iHashCode2, wb5Var3, bx1Var2, wb5Var3);
                            iec.B(wb5Var3, bx1Var, lk7VarT2);
                            int i23 = TextureParam.$stable | (i16 & 14) | (EffectInstance.$stable << 3) | (i16 & Token.DOT);
                            la3 la3Var4 = jz3.Companion;
                            kt8.x(effectParam, effectInstance, jz3Var, str, null, wb5Var3, i23 | 512 | (i16 & 896) | (i16 & 7168), 16);
                            wb5Var2 = wb5Var3;
                            wb5Var2.t();
                            wb5Var2.u();
                        } else {
                            wb5Var2 = wb5Var3;
                            wb5Var2.f0(106056134);
                            wb5Var2.u();
                        }
                        wb5Var2.u();
                        wb5Var = wb5Var2;
                    } else {
                        if (effectParam instanceof XyzParam) {
                            wb5Var3.f0(106215412);
                            XyzParam xyzParam = (XyzParam) effectParam;
                            Animated<?> animated6 = effectInstance.getValues().get(xyzParam.getId());
                            Animated<?> animated7 = animated6 instanceof Animated ? animated6 : null;
                            if (!xyzParam.getDiscoDeTonalidade() && animated7 != null) {
                                wb5Var3.f0(106310737);
                                int i24 = XyzParam.$stable | (i16 & 14) | ((Animated.$stable | Vec3.$stable) << 3);
                                la3 la3Var5 = jz3.Companion;
                                v(xyzParam, animated7, jz3Var, z, i95Var, wb5Var3, i24 | 512 | (i16 & 896) | ((i16 >> 3) & 7168) | ((i16 >> 6) & 57344));
                                wb5Var3.u();
                                wb5Var3.u();
                                jz9 jz9VarV9 = wb5Var3.v();
                                if (jz9VarV9 != null) {
                                    final int i25 = 4;
                                    jz9VarV9.e(new x95() { // from class: t04
                                        @Override // defpackage.x95
                                        public final Object invoke(Object obj, Object obj2) throws JSONException {
                                            int i110 = i25;
                                            s2c s2cVar = s2c.a;
                                            int i111 = i;
                                            switch (i110) {
                                                case 0:
                                                    ((Integer) obj2).intValue();
                                                    int iN0 = dj2.n0(i111 | 1);
                                                    m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle3, i95Var, (xx1) obj, iN0, i2);
                                                    break;
                                                case 1:
                                                    ((Integer) obj2).intValue();
                                                    int iN1 = dj2.n0(i111 | 1);
                                                    m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle3, i95Var, (xx1) obj, iN1, i2);
                                                    break;
                                                case 2:
                                                    ((Integer) obj2).intValue();
                                                    int iN2 = dj2.n0(i111 | 1);
                                                    m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle3, i95Var, (xx1) obj, iN2, i2);
                                                    break;
                                                case 3:
                                                    ((Integer) obj2).intValue();
                                                    int iN3 = dj2.n0(i111 | 1);
                                                    m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle3, i95Var, (xx1) obj, iN3, i2);
                                                    break;
                                                case 4:
                                                    ((Integer) obj2).intValue();
                                                    int iN4 = dj2.n0(i111 | 1);
                                                    m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle3, i95Var, (xx1) obj, iN4, i2);
                                                    break;
                                                case 5:
                                                    ((Integer) obj2).intValue();
                                                    int iN5 = dj2.n0(i111 | 1);
                                                    m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle3, i95Var, (xx1) obj, iN5, i2);
                                                    break;
                                                case 6:
                                                    ((Integer) obj2).intValue();
                                                    int iN6 = dj2.n0(i111 | 1);
                                                    m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle3, i95Var, (xx1) obj, iN6, i2);
                                                    break;
                                                case 7:
                                                    ((Integer) obj2).intValue();
                                                    int iN7 = dj2.n0(i111 | 1);
                                                    m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle3, i95Var, (xx1) obj, iN7, i2);
                                                    break;
                                                case 8:
                                                    ((Integer) obj2).intValue();
                                                    int iN8 = dj2.n0(i111 | 1);
                                                    m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle3, i95Var, (xx1) obj, iN8, i2);
                                                    break;
                                                case 9:
                                                    ((Integer) obj2).getClass();
                                                    int iN9 = dj2.n0(i111 | 1);
                                                    m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle3, i95Var, (xx1) obj, iN9, i2);
                                                    break;
                                                case 10:
                                                    ((Integer) obj2).intValue();
                                                    int iN10 = dj2.n0(i111 | 1);
                                                    m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle3, i95Var, (xx1) obj, iN10, i2);
                                                    break;
                                                default:
                                                    ((Integer) obj2).intValue();
                                                    int iN11 = dj2.n0(i111 | 1);
                                                    m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle3, i95Var, (xx1) obj, iN11, i2);
                                                    break;
                                            }
                                            return s2cVar;
                                        }
                                    });
                                    return;
                                }
                                return;
                            }
                            wb5Var3.f0(106423174);
                            wb5Var3.u();
                            if (animated7 == null) {
                                wb5Var3.f0(106465396);
                                lk7 lk7VarV = q16.v(14, i95Var, tv.U(ik7Var, 8.0f, 0.0f, 2), null, false);
                                ed7 ed7VarD3 = x41.d(nz0Var, false);
                                int iHashCode3 = Long.hashCode(q16.H(wb5Var3));
                                l89 l89VarA3 = wb5Var3.A();
                                lk7 lk7VarT3 = z78.t(wb5Var3, lk7VarV);
                                if (z52.y(px1.d, wb5Var3)) {
                                    wb5Var3.l(xa6Var);
                                } else {
                                    wb5Var3.s0();
                                }
                                iec.B(wb5Var3, bx1Var4, ed7VarD3);
                                iec.B(wb5Var3, bx1Var3, l89VarA3);
                                z52.s(iHashCode3, wb5Var3, bx1Var2, wb5Var3);
                                iec.B(wb5Var3, bx1Var, lk7VarT3);
                                int i26 = XyzParam.$stable | (i16 & 14) | (EffectInstance.$stable << 3) | (i16 & Token.DOT);
                                la3 la3Var6 = jz3.Companion;
                                kt8.x(effectParam, effectInstance, jz3Var, str, null, wb5Var3, i26 | 512 | (i16 & 896) | (i16 & 7168), 16);
                                wb5Var3.t();
                                wb5Var3.u();
                                wb5Var3.u();
                                jz9 jz9VarV10 = wb5Var3.v();
                                if (jz9VarV10 != null) {
                                    final int i27 = 5;
                                    jz9VarV10.e(new x95() { // from class: t04
                                        @Override // defpackage.x95
                                        public final Object invoke(Object obj, Object obj2) throws JSONException {
                                            int i110 = i27;
                                            s2c s2cVar = s2c.a;
                                            int i111 = i;
                                            switch (i110) {
                                                case 0:
                                                    ((Integer) obj2).intValue();
                                                    int iN0 = dj2.n0(i111 | 1);
                                                    m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle3, i95Var, (xx1) obj, iN0, i2);
                                                    break;
                                                case 1:
                                                    ((Integer) obj2).intValue();
                                                    int iN1 = dj2.n0(i111 | 1);
                                                    m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle3, i95Var, (xx1) obj, iN1, i2);
                                                    break;
                                                case 2:
                                                    ((Integer) obj2).intValue();
                                                    int iN2 = dj2.n0(i111 | 1);
                                                    m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle3, i95Var, (xx1) obj, iN2, i2);
                                                    break;
                                                case 3:
                                                    ((Integer) obj2).intValue();
                                                    int iN3 = dj2.n0(i111 | 1);
                                                    m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle3, i95Var, (xx1) obj, iN3, i2);
                                                    break;
                                                case 4:
                                                    ((Integer) obj2).intValue();
                                                    int iN4 = dj2.n0(i111 | 1);
                                                    m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle3, i95Var, (xx1) obj, iN4, i2);
                                                    break;
                                                case 5:
                                                    ((Integer) obj2).intValue();
                                                    int iN5 = dj2.n0(i111 | 1);
                                                    m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle3, i95Var, (xx1) obj, iN5, i2);
                                                    break;
                                                case 6:
                                                    ((Integer) obj2).intValue();
                                                    int iN6 = dj2.n0(i111 | 1);
                                                    m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle3, i95Var, (xx1) obj, iN6, i2);
                                                    break;
                                                case 7:
                                                    ((Integer) obj2).intValue();
                                                    int iN7 = dj2.n0(i111 | 1);
                                                    m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle3, i95Var, (xx1) obj, iN7, i2);
                                                    break;
                                                case 8:
                                                    ((Integer) obj2).intValue();
                                                    int iN8 = dj2.n0(i111 | 1);
                                                    m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle3, i95Var, (xx1) obj, iN8, i2);
                                                    break;
                                                case 9:
                                                    ((Integer) obj2).getClass();
                                                    int iN9 = dj2.n0(i111 | 1);
                                                    m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle3, i95Var, (xx1) obj, iN9, i2);
                                                    break;
                                                case 10:
                                                    ((Integer) obj2).intValue();
                                                    int iN10 = dj2.n0(i111 | 1);
                                                    m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle3, i95Var, (xx1) obj, iN10, i2);
                                                    break;
                                                default:
                                                    ((Integer) obj2).intValue();
                                                    int iN11 = dj2.n0(i111 | 1);
                                                    m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle3, i95Var, (xx1) obj, iN11, i2);
                                                    break;
                                            }
                                            return s2cVar;
                                        }
                                    });
                                    return;
                                }
                                return;
                            }
                            aparenciaDoControle4 = aparenciaDoControle3;
                            wb5Var3.f0(106728710);
                            wb5Var3.u();
                            Vec3 vec3 = (Vec3) animated7.baseValueAt(jz3Var.Dd(animated7));
                            lk7 lk7VarW = tv.W(cwa.i(cwa.g(ik7Var, 1.0f), 150.0f), 4.0f, 0.0f, 8.0f, 0.0f, 10);
                            Animated<?> animated8 = animated7;
                            ifa ifaVarA = hfa.a(new kc0(8.0f, true, new h9(2)), mz0Var, wb5Var3, 54);
                            int iHashCode4 = Long.hashCode(q16.H(wb5Var3));
                            l89 l89VarA4 = wb5Var3.A();
                            lk7 lk7VarT4 = z78.t(wb5Var3, lk7VarW);
                            if (z52.y(px1.d, wb5Var3)) {
                                wb5Var3.l(xa6Var);
                            } else {
                                wb5Var3.s0();
                            }
                            iec.B(wb5Var3, bx1Var4, ifaVarA);
                            iec.B(wb5Var3, bx1Var3, l89VarA4);
                            z52.s(iHashCode4, wb5Var3, bx1Var2, wb5Var3);
                            iec.B(wb5Var3, bx1Var, lk7VarT4);
                            String strJ2 = iec.J(xyzParam.getLabel());
                            int i28 = ((i16 >> 9) & Token.DOT) | ((Animated.$stable | Vec3.$stable) << 6);
                            la3 la3Var7 = jz3.Companion;
                            int i29 = 0;
                            A(strJ2, z, animated8, jz3Var, i95Var, wb5Var3, i28 | 4096 | ((i16 << 3) & 7168) | ((i16 >> 6) & 57344));
                            if (xyzParam.getDiscoComVies()) {
                                str3 = String.format("%.1fº\n%.3f\n%.3f", Arrays.copyOf(new Object[]{Float.valueOf(vec3.getX()), Float.valueOf(vec3.getY()), Float.valueOf(vec3.getZ())}, 3));
                            } else {
                                str3 = String.format("%.1fº\n%.1f%%", Arrays.copyOf(new Object[]{Float.valueOf(vec3.getX()), Float.valueOf(vec3.getY() * 100.0f)}, 2));
                            }
                            vlb.b(str3, new ck6(1.0f, true), ag2.j, wca.G(14), null, null, null, 0L, null, null, wca.G(18), 0, false, 0, 0, null, null, wb5Var3, 24960, 48, 260072);
                            float x = vec3.getX();
                            float y = vec3.getY();
                            int i30 = 3670016 & i16;
                            int i31 = i16 & 896;
                            boolean z8 = (i31 == 256 || ((i16 & 512) != 0 && wb5Var3.i(jz3Var))) | (i30 == 1048576);
                            Object objR10 = wb5Var3.R();
                            if (z8 || objR10 == bm1Var) {
                                objR10 = new jn(i95Var, jz3Var, 12);
                                wb5Var3.p0(objR10);
                            }
                            i95 i95Var3 = (i95) objR10;
                            boolean zI2 = (i31 == 256 || ((i16 & 512) != 0 && wb5Var3.i(jz3Var))) | wb5Var3.i(animated8);
                            Object objR11 = wb5Var3.R();
                            if (zI2 || objR11 == bm1Var) {
                                objR11 = new v04(animated8, jz3Var, i29);
                                wb5Var3.p0(objR11);
                            }
                            x95 x95Var = (x95) objR11;
                            boolean z9 = i31 == 256 || ((i16 & 512) != 0 && wb5Var3.i(jz3Var));
                            Object objR12 = wb5Var3.R();
                            if (z9 || objR12 == bm1Var) {
                                objR12 = new ht3(8, jz3Var);
                                wb5Var3.p0(objR12);
                            }
                            qe2.o(x, y, i95Var3, x95Var, (i95) objR12, cwa.o(ik7Var, 140.0f), wb5Var3, 196608);
                            wb5 wb5Var4 = wb5Var3;
                            if (xyzParam.getDiscoComVies()) {
                                wb5Var4.f0(-391105669);
                                float z10 = vec3.getZ();
                                boolean z11 = (i31 == 256 || ((i16 & 512) != 0 && wb5Var4.i(jz3Var))) | (i30 == 1048576);
                                Object objR13 = wb5Var4.R();
                                if (z11 || objR13 == bm1Var) {
                                    objR13 = new jn(i95Var, jz3Var, 13);
                                    wb5Var4.p0(objR13);
                                }
                                i95 i95Var4 = (i95) objR13;
                                boolean zI3 = wb5Var4.i(animated8) | (i31 == 256 || ((i16 & 512) != 0 && wb5Var4.i(jz3Var)));
                                Object objR14 = wb5Var4.R();
                                if (zI3 || objR14 == bm1Var) {
                                    objR14 = new os1(animated8, jz3Var, 6);
                                    wb5Var4.p0(objR14);
                                }
                                t95 t95Var3 = (t95) objR14;
                                boolean z12 = i31 == 256 || ((i16 & 512) != 0 && wb5Var4.i(jz3Var));
                                Object objR15 = wb5Var4.R();
                                if (z12 || objR15 == bm1Var) {
                                    objR15 = new ht3(9, jz3Var);
                                    wb5Var4.p0(objR15);
                                }
                                qe2.l(z10, i95Var4, t95Var3, (i95) objR15, cwa.p(tv.W(ik7Var, 8.0f, 0.0f, 0.0f, 0.0f, 14), 40.0f, 140.0f), wb5Var4, 24576);
                                wb5Var4 = wb5Var4;
                                wb5Var4.u();
                            } else {
                                wb5Var4.f0(-390448345);
                                wb5Var4.u();
                            }
                            wb5Var4.t();
                            wb5Var4.u();
                            wb5Var = wb5Var4;
                        } else {
                            aparenciaDoControle4 = aparenciaDoControle3;
                            if (effectParam instanceof PointParam) {
                                wb5Var3.f0(-1659037929);
                                PointParam pointParam = (PointParam) effectParam;
                                if (pointParam.getSpinner()) {
                                    wb5Var3.f0(109417805);
                                    int i32 = PointParam.$stable | (i16 & 14) | (EffectInstance.$stable << 3) | (i16 & Token.DOT);
                                    la3 la3Var8 = jz3.Companion;
                                    wb5Var = wb5Var3;
                                    q(pointParam, effectInstance, jz3Var, z, i95Var, wb5Var, i32 | 512 | (i16 & 896) | ((i16 >> 3) & 7168) | ((i16 >> 6) & 57344));
                                    wb5Var3.u();
                                } else {
                                    wb5Var3.f0(109541309);
                                    if (((Boolean) jz3Var.G4.getValue()).booleanValue()) {
                                        wb5Var3.f0(110116173);
                                        ifa ifaVarA2 = hfa.a(nc0.a, mz0Var, wb5Var3, 48);
                                        int iHashCode5 = Long.hashCode(q16.H(wb5Var3));
                                        l89 l89VarA5 = wb5Var3.A();
                                        lk7 lk7VarT5 = z78.t(wb5Var3, ik7Var);
                                        if (z52.y(px1.d, wb5Var3)) {
                                            wb5Var3.l(xa6Var);
                                        } else {
                                            wb5Var3.s0();
                                        }
                                        iec.B(wb5Var3, bx1Var4, ifaVarA2);
                                        iec.B(wb5Var3, bx1Var3, l89VarA5);
                                        z52.s(iHashCode5, wb5Var3, bx1Var2, wb5Var3);
                                        ck6 ck6VarG = n98.g(wb5Var3, lk7VarT5, bx1Var, 1.0f, true);
                                        boolean z13 = false;
                                        ed7 ed7VarD4 = x41.d(nz0Var, false);
                                        int iHashCode6 = Long.hashCode(q16.H(wb5Var3));
                                        l89 l89VarA6 = wb5Var3.A();
                                        lk7 lk7VarT6 = z78.t(wb5Var3, ck6VarG);
                                        wb5Var3.j0();
                                        if (wb5Var3.E()) {
                                            wb5Var3.l(xa6Var);
                                        } else {
                                            wb5Var3.s0();
                                        }
                                        iec.B(wb5Var3, bx1Var4, ed7VarD4);
                                        iec.B(wb5Var3, bx1Var3, l89VarA6);
                                        z52.s(iHashCode6, wb5Var3, bx1Var2, wb5Var3);
                                        iec.B(wb5Var3, bx1Var, lk7VarT6);
                                        int i33 = PointParam.$stable | (i16 & 14) | (EffectInstance.$stable << 3) | (i16 & Token.DOT);
                                        la3 la3Var9 = jz3.Companion;
                                        int i34 = i16 & 896;
                                        wb5Var = wb5Var3;
                                        f(effectParam, effectInstance, jz3Var, str, i95Var, wb5Var, i33 | 512 | i34 | (i16 & 7168) | ((i16 >> 6) & 57344));
                                        wb5Var.t();
                                        if (i34 == 256 || ((i16 & 512) != 0 && wb5Var.i(jz3Var))) {
                                            z13 = true;
                                        }
                                        Object objR16 = wb5Var.R();
                                        if (z13 || objR16 == bm1Var) {
                                            objR16 = new ht3(10, jz3Var);
                                            wb5Var.p0(objR16);
                                        }
                                        b(true, (i95) objR16, wb5Var, 6);
                                        wb5Var.t();
                                        wb5Var.u();
                                    } else {
                                        wb5Var = wb5Var3;
                                        wb5Var.f0(110426080);
                                        int i35 = PointParam.$stable | (i16 & 14) | (EffectInstance.$stable << 3) | (i16 & Token.DOT);
                                        la3 la3Var10 = jz3.Companion;
                                        s(pointParam, effectInstance, jz3Var, z, i95Var, wb5Var, i35 | 512 | (i16 & 896) | ((i16 >> 3) & 7168) | ((i16 >> 6) & 57344));
                                        wb5Var.u();
                                    }
                                    wb5Var.u();
                                }
                                wb5Var.u();
                            } else {
                                wb5Var = wb5Var3;
                                if (effectParam instanceof OrientParam) {
                                    wb5Var.f0(110569672);
                                    OrientParam orientParam = (OrientParam) effectParam;
                                    Animated<?> animated9 = effectInstance.getValues().get(orientParam.getId());
                                    Animated<?> animated10 = animated9 instanceof Animated ? animated9 : null;
                                    if (animated10 == null) {
                                        wb5Var.u();
                                        jz9 jz9VarV11 = wb5Var.v();
                                        if (jz9VarV11 != null) {
                                            final int i36 = 7;
                                            jz9VarV11.e(new x95() { // from class: t04
                                                @Override // defpackage.x95
                                                public final Object invoke(Object obj, Object obj2) throws JSONException {
                                                    int i110 = i36;
                                                    s2c s2cVar = s2c.a;
                                                    int i111 = i;
                                                    switch (i110) {
                                                        case 0:
                                                            ((Integer) obj2).intValue();
                                                            int iN0 = dj2.n0(i111 | 1);
                                                            m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle4, i95Var, (xx1) obj, iN0, i2);
                                                            break;
                                                        case 1:
                                                            ((Integer) obj2).intValue();
                                                            int iN1 = dj2.n0(i111 | 1);
                                                            m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle4, i95Var, (xx1) obj, iN1, i2);
                                                            break;
                                                        case 2:
                                                            ((Integer) obj2).intValue();
                                                            int iN2 = dj2.n0(i111 | 1);
                                                            m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle4, i95Var, (xx1) obj, iN2, i2);
                                                            break;
                                                        case 3:
                                                            ((Integer) obj2).intValue();
                                                            int iN3 = dj2.n0(i111 | 1);
                                                            m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle4, i95Var, (xx1) obj, iN3, i2);
                                                            break;
                                                        case 4:
                                                            ((Integer) obj2).intValue();
                                                            int iN4 = dj2.n0(i111 | 1);
                                                            m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle4, i95Var, (xx1) obj, iN4, i2);
                                                            break;
                                                        case 5:
                                                            ((Integer) obj2).intValue();
                                                            int iN5 = dj2.n0(i111 | 1);
                                                            m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle4, i95Var, (xx1) obj, iN5, i2);
                                                            break;
                                                        case 6:
                                                            ((Integer) obj2).intValue();
                                                            int iN6 = dj2.n0(i111 | 1);
                                                            m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle4, i95Var, (xx1) obj, iN6, i2);
                                                            break;
                                                        case 7:
                                                            ((Integer) obj2).intValue();
                                                            int iN7 = dj2.n0(i111 | 1);
                                                            m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle4, i95Var, (xx1) obj, iN7, i2);
                                                            break;
                                                        case 8:
                                                            ((Integer) obj2).intValue();
                                                            int iN8 = dj2.n0(i111 | 1);
                                                            m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle4, i95Var, (xx1) obj, iN8, i2);
                                                            break;
                                                        case 9:
                                                            ((Integer) obj2).getClass();
                                                            int iN9 = dj2.n0(i111 | 1);
                                                            m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle4, i95Var, (xx1) obj, iN9, i2);
                                                            break;
                                                        case 10:
                                                            ((Integer) obj2).intValue();
                                                            int iN10 = dj2.n0(i111 | 1);
                                                            m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle4, i95Var, (xx1) obj, iN10, i2);
                                                            break;
                                                        default:
                                                            ((Integer) obj2).intValue();
                                                            int iN11 = dj2.n0(i111 | 1);
                                                            m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle4, i95Var, (xx1) obj, iN11, i2);
                                                            break;
                                                    }
                                                    return s2cVar;
                                                }
                                            });
                                            return;
                                        }
                                        return;
                                    }
                                    aparenciaDoControle3 = aparenciaDoControle4;
                                    String strL = sd7.l(effectInstance.getId(), "/", orientParam.getId());
                                    int i37 = OrientParam.$stable | (i16 & 14) | ((Animated.$stable | QuaternionDoAm.$stable) << 6);
                                    la3 la3Var11 = jz3.Companion;
                                    n(orientParam, strL, animated10, jz3Var, z, i95Var, wb5Var, i37 | 4096 | ((i16 << 3) & 7168) | (i16 & 57344) | ((i16 >> 3) & 458752));
                                    wb5Var = wb5Var;
                                    wb5Var.u();
                                } else {
                                    aparenciaDoControle3 = aparenciaDoControle4;
                                    wb5Var.f0(-1658992702);
                                    int i38 = (i16 & 14) | (EffectInstance.$stable << 3) | (i16 & Token.DOT);
                                    la3 la3Var12 = jz3.Companion;
                                    f(effectParam, effectInstance, jz3Var, str, i95Var, wb5Var, i38 | 512 | (i16 & 896) | (i16 & 7168) | ((i16 >> 6) & 57344));
                                    wb5Var.u();
                                }
                            }
                        }
                        aparenciaDoControle3 = aparenciaDoControle4;
                    }
                    aparenciaDoControle2 = aparenciaDoControle3;
                }
            }
            wb5Var = wb5Var3;
            aparenciaDoControle2 = aparenciaDoControle3;
        } else {
            wb5Var = wb5Var3;
            wb5Var.Z();
            aparenciaDoControle2 = aparenciaDoControle;
        }
        jz9 jz9VarV12 = wb5Var.v();
        if (jz9VarV12 != null) {
            final int i39 = 8;
            jz9VarV12.e(new x95() { // from class: t04
                @Override // defpackage.x95
                public final Object invoke(Object obj, Object obj2) throws JSONException {
                    int i110 = i39;
                    s2c s2cVar = s2c.a;
                    int i111 = i;
                    switch (i110) {
                        case 0:
                            ((Integer) obj2).intValue();
                            int iN0 = dj2.n0(i111 | 1);
                            m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle2, i95Var, (xx1) obj, iN0, i2);
                            break;
                        case 1:
                            ((Integer) obj2).intValue();
                            int iN1 = dj2.n0(i111 | 1);
                            m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle2, i95Var, (xx1) obj, iN1, i2);
                            break;
                        case 2:
                            ((Integer) obj2).intValue();
                            int iN2 = dj2.n0(i111 | 1);
                            m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle2, i95Var, (xx1) obj, iN2, i2);
                            break;
                        case 3:
                            ((Integer) obj2).intValue();
                            int iN3 = dj2.n0(i111 | 1);
                            m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle2, i95Var, (xx1) obj, iN3, i2);
                            break;
                        case 4:
                            ((Integer) obj2).intValue();
                            int iN4 = dj2.n0(i111 | 1);
                            m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle2, i95Var, (xx1) obj, iN4, i2);
                            break;
                        case 5:
                            ((Integer) obj2).intValue();
                            int iN5 = dj2.n0(i111 | 1);
                            m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle2, i95Var, (xx1) obj, iN5, i2);
                            break;
                        case 6:
                            ((Integer) obj2).intValue();
                            int iN6 = dj2.n0(i111 | 1);
                            m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle2, i95Var, (xx1) obj, iN6, i2);
                            break;
                        case 7:
                            ((Integer) obj2).intValue();
                            int iN7 = dj2.n0(i111 | 1);
                            m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle2, i95Var, (xx1) obj, iN7, i2);
                            break;
                        case 8:
                            ((Integer) obj2).intValue();
                            int iN8 = dj2.n0(i111 | 1);
                            m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle2, i95Var, (xx1) obj, iN8, i2);
                            break;
                        case 9:
                            ((Integer) obj2).getClass();
                            int iN9 = dj2.n0(i111 | 1);
                            m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle2, i95Var, (xx1) obj, iN9, i2);
                            break;
                        case 10:
                            ((Integer) obj2).intValue();
                            int iN10 = dj2.n0(i111 | 1);
                            m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle2, i95Var, (xx1) obj, iN10, i2);
                            break;
                        default:
                            ((Integer) obj2).intValue();
                            int iN11 = dj2.n0(i111 | 1);
                            m14.p(effectParam, effectInstance, jz3Var, str, z, aparenciaDoControle2, i95Var, (xx1) obj, iN11, i2);
                            break;
                    }
                    return s2cVar;
                }
            });
        }
    }

    public static final void q(final PointParam pointParam, EffectInstance effectInstance, final jz3 jz3Var, final boolean z, final i95 i95Var, xx1 xx1Var, int i) {
        int i2;
        boolean z2;
        i95 i95Var2;
        wb5 wb5Var;
        jz9 jz9VarV;
        z04 z04Var;
        wb5 wb5Var2 = (wb5) xx1Var;
        wb5Var2.h0(433667012);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? wb5Var2.g(pointParam) : wb5Var2.i(pointParam) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? wb5Var2.g(effectInstance) : wb5Var2.i(effectInstance) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= (i & 512) == 0 ? wb5Var2.g(jz3Var) : wb5Var2.i(jz3Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            z2 = z;
            i2 |= wb5Var2.h(z2) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        } else {
            z2 = z;
        }
        if ((i & 24576) == 0) {
            i95Var2 = i95Var;
            i2 |= wb5Var2.i(i95Var2) ? 16384 : 8192;
        } else {
            i95Var2 = i95Var;
        }
        int i3 = i2;
        boolean z3 = true;
        if (wb5Var2.W(i3 & 1, (i3 & 9363) != 9362)) {
            final Animated<Vec2> animatedPointParam = effectInstance.pointParam(pointParam.getId());
            if (animatedPointParam == null) {
                jz9VarV = wb5Var2.v();
                if (jz9VarV == null) {
                    return;
                } else {
                    z04Var = new z04(pointParam, effectInstance, jz3Var, z2, i95Var2, i, 0);
                }
            } else {
                jz3Var.yh(animatedPointParam);
                final Vec2 vec2BaseValueAt = animatedPointParam.baseValueAt(jz3Var.Dd(animatedPointParam));
                boolean zG = wb5Var2.g(pointParam.getId());
                Object objR = wb5Var2.R();
                bm1 bm1Var = vx1.a;
                if (zG || objR == bm1Var) {
                    objR = s0a.C(Boolean.FALSE);
                    wb5Var2.p0(objR);
                }
                final fs7 fs7Var = (fs7) objR;
                Object objR2 = wb5Var2.R();
                if (objR2 == bm1Var) {
                    objR2 = s0a.C(Boolean.FALSE);
                    wb5Var2.p0(objR2);
                }
                final fs7 fs7Var2 = (fs7) objR2;
                final float step = pointParam.getStep() > 0.0f ? pointParam.getStep() : 1.0f;
                final float defaultY = ((Boolean) fs7Var.getValue()).booleanValue() ? pointParam.getDefaultY() : pointParam.getDefaultX();
                m(ho2.s(-204235231, new y95() { // from class: a14
                    @Override // defpackage.y95
                    public final Object invoke(Object obj, Object obj2, Object obj3) {
                        Object pr0Var;
                        float f;
                        fs7 fs7Var3;
                        Vec2 vec2;
                        Object f04Var;
                        Vec2 vec3;
                        jfa jfaVar = (jfa) obj;
                        xx1 xx1Var2 = (xx1) obj2;
                        int iIntValue = ((Integer) obj3).intValue();
                        jfaVar.getClass();
                        if ((iIntValue & 6) == 0) {
                            iIntValue |= ((wb5) xx1Var2).g(jfaVar) ? 4 : 2;
                        }
                        wb5 wb5Var3 = (wb5) xx1Var2;
                        if (wb5Var3.W(iIntValue & 1, (iIntValue & 19) != 18)) {
                            PointParam pointParam2 = pointParam;
                            String strJ = iec.J(pointParam2.getLabel());
                            int i4 = (Animated.$stable | Vec2.$stable) << 6;
                            la3 la3Var = jz3.Companion;
                            boolean z4 = z;
                            Animated animated = animatedPointParam;
                            jz3 jz3Var2 = jz3Var;
                            i95 i95Var3 = i95Var;
                            m14.A(strJ, z4, animated, jz3Var2, i95Var3, wb5Var3, i4 | 4096);
                            fs7 fs7Var4 = fs7Var;
                            boolean zBooleanValue = ((Boolean) fs7Var4.getValue()).booleanValue();
                            Vec2 vec4 = vec2BaseValueAt;
                            float fR = th2.R(zBooleanValue ? vec4.getY() : vec4.getX(), pointParam2.getMin(), pointParam2.getMax());
                            float min = pointParam2.getMin();
                            float max = pointParam2.getMax();
                            float f2 = defaultY;
                            List listC = u36.C(Float.valueOf(f2));
                            boolean zG2 = wb5Var3.g(i95Var3) | wb5Var3.i(jz3Var2);
                            Object objR3 = wb5Var3.R();
                            bm1 bm1Var2 = vx1.a;
                            if (zG2 || objR3 == bm1Var2) {
                                objR3 = new jn(i95Var3, jz3Var2, 11);
                                wb5Var3.p0(objR3);
                            }
                            i95 i95Var4 = (i95) objR3;
                            boolean zI = wb5Var3.i(jz3Var2) | wb5Var3.i(animated) | wb5Var3.g(fs7Var4) | wb5Var3.i(vec4);
                            float f3 = step;
                            boolean zD = zI | wb5Var3.d(f3);
                            Object objR4 = wb5Var3.R();
                            if (zD || objR4 == bm1Var2) {
                                pr0Var = new pr0(f3, 4, fs7Var4, jz3Var2, animated, vec4);
                                f = f3;
                                fs7Var3 = fs7Var4;
                                vec2 = vec4;
                                wb5Var3.p0(pr0Var);
                            } else {
                                fs7Var3 = fs7Var4;
                                f = f3;
                                pr0Var = objR4;
                                vec2 = vec4;
                            }
                            t95 t95Var = (t95) pr0Var;
                            boolean zI2 = wb5Var3.i(jz3Var2);
                            Object objR5 = wb5Var3.R();
                            if (zI2 || objR5 == bm1Var2) {
                                objR5 = new ht3(7, jz3Var2);
                                wb5Var3.p0(objR5);
                            }
                            i95 i95Var5 = (i95) objR5;
                            boolean zI3 = wb5Var3.i(jz3Var2) | wb5Var3.i(animated) | wb5Var3.g(fs7Var3) | wb5Var3.i(vec2) | wb5Var3.d(f2);
                            Vec2 vec5 = vec2;
                            Object objR6 = wb5Var3.R();
                            if (zI3 || objR6 == bm1Var2) {
                                vec3 = vec5;
                                f04Var = new f04(jz3Var2, animated, f2, vec3, fs7Var3, 1);
                                wb5Var3.p0(f04Var);
                            } else {
                                f04Var = objR6;
                                vec3 = vec5;
                            }
                            ik7 ik7Var = ik7.a;
                            m14.z(fR, min, max, f, listC, i95Var4, t95Var, i95Var5, (i95) f04Var, jfaVar.b(1.0f, ik7Var, true), 0L, wb5Var3, 0, 0, 1024);
                            wr1 wr1VarA = vr1.a(new kc0(2.0f, true, new h9(2)), pf.w, wb5Var3, 6);
                            int iHashCode = Long.hashCode(wb5Var3.T);
                            l89 l89VarM = wb5Var3.m();
                            lk7 lk7VarT = z78.t(wb5Var3, ik7Var);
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
                            String strF = m14.F(vec3.getX(), f);
                            boolean z5 = !((Boolean) fs7Var3.getValue()).booleanValue();
                            boolean zG3 = wb5Var3.g(i95Var3) | wb5Var3.g(fs7Var3);
                            Object objR7 = wb5Var3.R();
                            fs7 fs7Var5 = fs7Var2;
                            if (zG3 || objR7 == bm1Var2) {
                                objR7 = new g04(i95Var3, fs7Var3, fs7Var5, 2);
                                wb5Var3.p0(objR7);
                            }
                            m14.d(6, wb5Var3, (i95) objR7, "X:", strF, z5);
                            String strF2 = m14.F(vec3.getY(), f);
                            boolean zBooleanValue2 = ((Boolean) fs7Var3.getValue()).booleanValue();
                            boolean zG4 = wb5Var3.g(i95Var3) | wb5Var3.g(fs7Var3);
                            Object objR8 = wb5Var3.R();
                            if (zG4 || objR8 == bm1Var2) {
                                objR8 = new g04(i95Var3, fs7Var3, fs7Var5, 3);
                                wb5Var3.p0(objR8);
                            }
                            m14.d(6, wb5Var3, (i95) objR8, "Y:", strF2, zBooleanValue2);
                            wb5Var3.r(true);
                        } else {
                            wb5Var3.Z();
                        }
                        return s2c.a;
                    }
                }, wb5Var2), wb5Var2, 6);
                if (((Boolean) fs7Var2.getValue()).booleanValue()) {
                    wb5Var2.f0(114944123);
                    String strConcat = iec.J(pointParam.getLabel()).concat(((Boolean) fs7Var.getValue()).booleanValue() ? " Y" : " X");
                    float y = ((Boolean) fs7Var.getValue()).booleanValue() ? vec2BaseValueAt.getY() : vec2BaseValueAt.getX();
                    Object objR3 = wb5Var2.R();
                    if (objR3 == bm1Var) {
                        objR3 = new r73(29, fs7Var2);
                        wb5Var2.p0(objR3);
                    }
                    i95 i95Var3 = (i95) objR3;
                    boolean zI = ((i3 & 896) == 256 || ((i3 & 512) != 0 && wb5Var2.i(jz3Var))) | wb5Var2.i(animatedPointParam) | wb5Var2.g(fs7Var) | wb5Var2.i(vec2BaseValueAt);
                    if ((i3 & 14) != 4 && ((i3 & 8) == 0 || !wb5Var2.i(pointParam))) {
                        z3 = false;
                    }
                    boolean z4 = zI | z3;
                    Object objR4 = wb5Var2.R();
                    if (z4 || objR4 == bm1Var) {
                        vm vmVar = new vm(jz3Var, (Animated) animatedPointParam, (Object) pointParam, (Object) vec2BaseValueAt, fs7Var, fs7Var2, 10);
                        wb5Var2.p0(vmVar);
                        objR4 = vmVar;
                    }
                    wb5Var = wb5Var2;
                    zn8.d(strConcat, y, i95Var3, (t95) objR4, wb5Var, 384);
                    wb5Var.r(false);
                } else {
                    wb5Var = wb5Var2;
                    wb5Var.f0(115346782);
                    wb5Var.r(false);
                }
            }
            jz9VarV.d = z04Var;
        }
        wb5Var = wb5Var2;
        wb5Var.Z();
        jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            z04Var = new z04(pointParam, effectInstance, jz3Var, z, i95Var, i, 1);
            jz9VarV.d = z04Var;
        }
    }

    public static final Vec2 r(Vec2 vec2, fs7 fs7Var, float f) {
        return ((Boolean) fs7Var.getValue()).booleanValue() ? new Vec2(vec2.getX(), f) : new Vec2(f, vec2.getY());
    }

    public static final void s(final PointParam pointParam, EffectInstance effectInstance, final jz3 jz3Var, final boolean z, final i95 i95Var, xx1 xx1Var, int i) {
        int i2;
        boolean z2;
        i95 i95Var2;
        wb5 wb5Var;
        bm1 bm1Var = vx1.a;
        wb5 wb5Var2 = (wb5) xx1Var;
        wb5Var2.h0(1745794015);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? wb5Var2.g(pointParam) : wb5Var2.i(pointParam) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? wb5Var2.g(effectInstance) : wb5Var2.i(effectInstance) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= (i & 512) == 0 ? wb5Var2.g(jz3Var) : wb5Var2.i(jz3Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            z2 = z;
            i2 |= wb5Var2.h(z2) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        } else {
            z2 = z;
        }
        if ((i & 24576) == 0) {
            i95Var2 = i95Var;
            i2 |= wb5Var2.i(i95Var2) ? 16384 : 8192;
        } else {
            i95Var2 = i95Var;
        }
        boolean z3 = true;
        if (wb5Var2.W(i2 & 1, (i2 & 9363) != 9362)) {
            final Animated<Vec2> animatedPointParam = effectInstance.pointParam(pointParam.getId());
            if (animatedPointParam == null) {
                jz9 jz9VarV = wb5Var2.v();
                if (jz9VarV != null) {
                    jz9VarV.d = new z04(pointParam, effectInstance, jz3Var, z2, i95Var2, i, 2);
                    return;
                }
                return;
            }
            if (gic.S0) {
                jz3Var.yh(animatedPointParam);
            } else {
                jz3Var.yb();
            }
            final Vec2 vec2BaseValueAt = animatedPointParam.baseValueAt(jz3Var.Dd(animatedPointParam));
            boolean zG = wb5Var2.g(pointParam.getId());
            Object objR = wb5Var2.R();
            if (zG || objR == bm1Var) {
                objR = s0a.C(Boolean.FALSE);
                wb5Var2.p0(objR);
            }
            final fs7 fs7Var = (fs7) objR;
            Object objR2 = wb5Var2.R();
            if (objR2 == bm1Var) {
                objR2 = s0a.C(Boolean.FALSE);
                wb5Var2.p0(objR2);
            }
            final fs7 fs7Var2 = (fs7) objR2;
            float width = jz3Var.k.getProject().getWidth();
            final float f = width < 1.0f ? 1.0f : width;
            float height = jz3Var.k.getProject().getHeight();
            if (height < 1.0f) {
                height = 1.0f;
            }
            final float f2 = ((Boolean) fs7Var.getValue()).booleanValue() ? height : f;
            final float defaultY = ((Boolean) fs7Var.getValue()).booleanValue() ? pointParam.getDefaultY() : pointParam.getDefaultX();
            int i3 = i2;
            final float f3 = height;
            m(ho2.s(-1812708446, new y95() { // from class: d14
                @Override // defpackage.y95
                public final Object invoke(Object obj, Object obj2, Object obj3) {
                    Object gr1Var;
                    float f4;
                    PointParam pointParam2;
                    Vec2 vec2;
                    fs7 fs7Var3;
                    jz3 jz3Var2;
                    Vec2 vec3;
                    fs7 fs7Var4;
                    boolean z4;
                    int i4;
                    jfa jfaVar = (jfa) obj;
                    xx1 xx1Var2 = (xx1) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    jfaVar.getClass();
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= ((wb5) xx1Var2).g(jfaVar) ? 4 : 2;
                    }
                    wb5 wb5Var3 = (wb5) xx1Var2;
                    if (wb5Var3.W(iIntValue & 1, (iIntValue & 19) != 18)) {
                        PointParam pointParam3 = pointParam;
                        String strJ = iec.J(pointParam3.getLabel());
                        int i5 = (Animated.$stable | Vec2.$stable) << 6;
                        la3 la3Var = jz3.Companion;
                        boolean z5 = z;
                        Animated animated = animatedPointParam;
                        jz3 jz3Var3 = jz3Var;
                        i95 i95Var3 = i95Var;
                        m14.A(strJ, z5, animated, jz3Var3, i95Var3, wb5Var3, i5 | 4096);
                        fs7 fs7Var5 = fs7Var;
                        boolean zBooleanValue = ((Boolean) fs7Var5.getValue()).booleanValue();
                        Vec2 vec4 = vec2BaseValueAt;
                        float fR = th2.R(zBooleanValue ? vec4.getY() : vec4.getX(), pointParam3.getMin(), pointParam3.getMax());
                        float f5 = f2;
                        float f6 = fR * f5;
                        float min = pointParam3.getMin() * f5;
                        float max = pointParam3.getMax() * f5;
                        float f7 = defaultY;
                        List listC = u36.C(Float.valueOf(f7 * f5));
                        boolean zG2 = wb5Var3.g(i95Var3) | wb5Var3.i(jz3Var3);
                        Object objR3 = wb5Var3.R();
                        bm1 bm1Var2 = vx1.a;
                        if (zG2 || objR3 == bm1Var2) {
                            objR3 = new jn(i95Var3, jz3Var3, 10);
                            wb5Var3.p0(objR3);
                        }
                        i95 i95Var4 = (i95) objR3;
                        boolean zI = wb5Var3.i(jz3Var3) | wb5Var3.i(animated) | wb5Var3.g(fs7Var5) | wb5Var3.i(vec4) | wb5Var3.d(f5) | wb5Var3.i(pointParam3);
                        Object objR4 = wb5Var3.R();
                        if (zI || objR4 == bm1Var2) {
                            f4 = f7;
                            gr1Var = new gr1(jz3Var3, animated, f5, pointParam3, vec4, fs7Var5, 1);
                            pointParam2 = pointParam3;
                            vec2 = vec4;
                            fs7Var3 = fs7Var5;
                            wb5Var3.p0(gr1Var);
                        } else {
                            fs7Var3 = fs7Var5;
                            vec2 = vec4;
                            gr1Var = objR4;
                            pointParam2 = pointParam3;
                            f4 = f7;
                        }
                        t95 t95Var = (t95) gr1Var;
                        boolean zI2 = wb5Var3.i(jz3Var3);
                        Object objR5 = wb5Var3.R();
                        if (zI2 || objR5 == bm1Var2) {
                            objR5 = new ht3(5, jz3Var3);
                            wb5Var3.p0(objR5);
                        }
                        i95 i95Var5 = (i95) objR5;
                        boolean zI3 = wb5Var3.i(jz3Var3) | wb5Var3.i(animated) | wb5Var3.g(fs7Var3) | wb5Var3.i(vec2) | wb5Var3.d(f4);
                        float f8 = f4;
                        Object objR6 = wb5Var3.R();
                        if (zI3 || objR6 == bm1Var2) {
                            Vec2 vec5 = vec2;
                            fs7 fs7Var6 = fs7Var3;
                            objR6 = new f04(jz3Var3, animated, f8, vec5, fs7Var6, 0);
                            jz3Var2 = jz3Var3;
                            vec3 = vec5;
                            fs7Var4 = fs7Var6;
                            wb5Var3.p0(objR6);
                        } else {
                            fs7Var4 = fs7Var3;
                            vec3 = vec2;
                            jz3Var2 = jz3Var3;
                        }
                        ik7 ik7Var = ik7.a;
                        lk7 lk7VarB = jfaVar.b(1.0f, ik7Var, true);
                        fs7 fs7Var7 = fs7Var4;
                        m14.z(f6, min, max, 1.0f, listC, i95Var4, t95Var, i95Var5, (i95) objR6, lk7VarB, 0L, wb5Var3, 3072, 0, 1024);
                        wr1 wr1VarA = vr1.a(new kc0(2.0f, true, new h9(2)), pf.w, wb5Var3, 6);
                        int iHashCode = Long.hashCode(wb5Var3.T);
                        l89 l89VarM = wb5Var3.m();
                        lk7 lk7VarT = z78.t(wb5Var3, ik7Var);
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
                        String strU = m14.u(pointParam2, vec3.getX(), f);
                        boolean z6 = !((Boolean) fs7Var7.getValue()).booleanValue();
                        boolean zG3 = wb5Var3.g(i95Var3) | wb5Var3.g(fs7Var7);
                        Object objR7 = wb5Var3.R();
                        fs7 fs7Var8 = fs7Var2;
                        if (zG3 || objR7 == bm1Var2) {
                            objR7 = new g04(i95Var3, fs7Var7, fs7Var8, 0);
                            wb5Var3.p0(objR7);
                        }
                        m14.d(6, wb5Var3, (i95) objR7, "X:", strU, z6);
                        String strU2 = m14.u(pointParam2, vec3.getY(), f3);
                        boolean zBooleanValue2 = ((Boolean) fs7Var7.getValue()).booleanValue();
                        boolean zG4 = wb5Var3.g(i95Var3) | wb5Var3.g(fs7Var7);
                        Object objR8 = wb5Var3.R();
                        if (zG4 || objR8 == bm1Var2) {
                            z4 = true;
                            objR8 = new g04(i95Var3, fs7Var7, fs7Var8, 1);
                            wb5Var3.p0(objR8);
                        } else {
                            z4 = true;
                        }
                        m14.d(6, wb5Var3, (i95) objR8, "Y:", strU2, zBooleanValue2);
                        wb5Var3.r(z4);
                        boolean zI4 = wb5Var3.i(jz3Var2);
                        Object objR9 = wb5Var3.R();
                        if (zI4 || objR9 == bm1Var2) {
                            i4 = 6;
                            objR9 = new ht3(i4, jz3Var2);
                            wb5Var3.p0(objR9);
                        } else {
                            i4 = 6;
                        }
                        m14.b(false, (i95) objR9, wb5Var3, i4);
                    } else {
                        wb5Var3.Z();
                    }
                    return s2c.a;
                }
            }, wb5Var2), wb5Var2, 6);
            if (((Boolean) fs7Var2.getValue()).booleanValue()) {
                wb5Var2.f0(1193168629);
                if (!pointParam.getPixels()) {
                    f2 = 1.0f;
                }
                String strConcat = iec.J(pointParam.getLabel()).concat(((Boolean) fs7Var.getValue()).booleanValue() ? " Y" : " X");
                float y = (((Boolean) fs7Var.getValue()).booleanValue() ? vec2BaseValueAt.getY() : vec2BaseValueAt.getX()) * f2;
                Object objR3 = wb5Var2.R();
                if (objR3 == bm1Var) {
                    objR3 = new b14(2, fs7Var2);
                    wb5Var2.p0(objR3);
                }
                i95 i95Var3 = (i95) objR3;
                boolean zI = ((i3 & 896) == 256 || ((i3 & 512) != 0 && wb5Var2.i(jz3Var))) | wb5Var2.i(animatedPointParam) | wb5Var2.g(fs7Var) | wb5Var2.i(vec2BaseValueAt) | wb5Var2.d(f2);
                if ((i3 & 14) != 4 && ((i3 & 8) == 0 || !wb5Var2.i(pointParam))) {
                    z3 = false;
                }
                boolean z4 = zI | z3;
                Object objR4 = wb5Var2.R();
                if (z4 || objR4 == bm1Var) {
                    e14 e14Var = new e14(jz3Var, animatedPointParam, f2, pointParam, vec2BaseValueAt, fs7Var, fs7Var2);
                    wb5Var2.p0(e14Var);
                    objR4 = e14Var;
                }
                t95 t95Var = (t95) objR4;
                wb5Var = wb5Var2;
                zn8.d(strConcat, y, i95Var3, t95Var, wb5Var, 384);
                wb5Var.r(false);
            } else {
                wb5Var = wb5Var2;
                wb5Var.f0(1193643363);
                wb5Var.r(false);
            }
        } else {
            wb5Var = wb5Var2;
            wb5Var.Z();
        }
        jz9 jz9VarV2 = wb5Var.v();
        if (jz9VarV2 != null) {
            jz9VarV2.d = new z04(pointParam, effectInstance, jz3Var, z, i95Var, i, 3);
        }
    }

    public static final Vec2 t(Vec2 vec2, fs7 fs7Var, float f) {
        return ((Boolean) fs7Var.getValue()).booleanValue() ? new Vec2(vec2.getX(), f) : new Vec2(f, vec2.getY());
    }

    public static final String u(PointParam pointParam, float f, float f2) {
        return pointParam.getPixels() ? String.format("%.1f", Arrays.copyOf(new Object[]{Float.valueOf(f * f2)}, 1)) : String.format("%.3f", Arrays.copyOf(new Object[]{Float.valueOf(f)}, 1));
    }

    /* JADX WARN: Code duplicated, block: B:121:0x0295  */
    /* JADX WARN: Code duplicated, block: B:124:0x02a9  */
    /* JADX WARN: Code duplicated, block: B:129:0x02b6  */
    /* JADX WARN: Code duplicated, block: B:130:0x02b9  */
    /* JADX WARN: Code duplicated, block: B:134:0x02c5  */
    public static final void v(XyzParam xyzParam, Animated animated, jz3 jz3Var, boolean z, i95 i95Var, xx1 xx1Var, int i) {
        int i2;
        int i3;
        fs7 fs7Var;
        int i4;
        boolean z2;
        boolean z3;
        XyzParam xyzParam2;
        boolean z4;
        Object objR;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(1018542777);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? wb5Var.g(xyzParam) : wb5Var.i(xyzParam) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? wb5Var.g(animated) : wb5Var.i(animated) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= (i & 512) == 0 ? wb5Var.g(jz3Var) : wb5Var.i(jz3Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= wb5Var.h(z) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= wb5Var.i(i95Var) ? 16384 : 8192;
        }
        int i5 = i2;
        boolean z5 = true;
        if (wb5Var.W(i5 & 1, (i5 & 9363) != 9362)) {
            jz3Var.yh(animated);
            Vec3 vec3 = (Vec3) animated.baseValueAt(jz3Var.Dd(animated));
            boolean zG = wb5Var.g(xyzParam.getId());
            Object objR2 = wb5Var.R();
            bm1 bm1Var = vx1.a;
            if (zG || objR2 == bm1Var) {
                objR2 = s0a.C(0);
                wb5Var.p0(objR2);
            }
            fs7 fs7Var2 = (fs7) objR2;
            Object objR3 = wb5Var.R();
            if (objR3 == bm1Var) {
                objR3 = s0a.C(Boolean.FALSE);
                wb5Var.p0(objR3);
            }
            fs7 fs7Var3 = (fs7) objR3;
            Vec3 vec4 = new Vec3(xyzParam.getDefaultX(), xyzParam.getDefaultY(), xyzParam.getDefaultZ());
            String strJ = iec.J(xyzParam.getLabel());
            List listD = u36.D(Float.valueOf(vec3.getX()), Float.valueOf(vec3.getY()), Float.valueOf(vec3.getZ()));
            int iIntValue = ((Number) fs7Var2.getValue()).intValue();
            boolean zG2 = wb5Var.g(fs7Var2);
            Object objR4 = wb5Var.R();
            if (zG2 || objR4 == bm1Var) {
                objR4 = new lc(fs7Var2, fs7Var3, 10);
                wb5Var.p0(objR4);
            }
            t95 t95Var = (t95) objR4;
            int i6 = i5 & 896;
            boolean z6 = i6 == 256 || ((i5 & 512) != 0 && wb5Var.i(jz3Var));
            int i7 = i5 & Token.DOT;
            boolean zI = (i7 == 32 || ((i5 & 64) != 0 && wb5Var.i(animated))) | z6 | wb5Var.i(vec3);
            int i8 = i5 & 14;
            boolean z7 = zI | (i8 == 4 || ((i5 & 8) != 0 && wb5Var.i(xyzParam)));
            Object objR5 = wb5Var.R();
            if (z7 || objR5 == bm1Var) {
                i3 = i8;
                objR5 = new va(jz3Var, animated, vec3, xyzParam, 19);
                wb5Var.p0(objR5);
            } else {
                i3 = i8;
            }
            t95 t95Var2 = (t95) objR5;
            vv1 vv1VarS = ho2.s(-1513236730, new ybb(vec3, xyzParam, vec4, i95Var, jz3Var, animated, fs7Var2, 3), wb5Var);
            int i9 = i5 << 3;
            int i10 = ((i5 >> 6) & Token.DOT) | ((Animated.$stable | Vec3.$stable) << 6) | (i9 & 896);
            la3 la3Var = jz3.Companion;
            List list = a;
            o(strJ, z, animated, jz3Var, i95Var, list, listD, iIntValue, t95Var, t95Var2, vv1VarS, wb5Var, i10 | 4096 | (i9 & 7168) | (57344 & i5));
            if (((Boolean) r21.getValue()).booleanValue()) {
                wb5Var.f0(-533988192);
                String strL = sd7.l(iec.J(xyzParam.getLabel()), " ", ((b74) list.get(((Number) fs7Var2.getValue()).intValue())).a);
                float fX = x(((Number) fs7Var2.getValue()).intValue(), vec3);
                Object objR6 = wb5Var.R();
                if (objR6 == bm1Var) {
                    fs7Var = fs7Var3;
                    objR6 = new r73(18, fs7Var);
                    wb5Var.p0(objR6);
                } else {
                    fs7Var = r21;
                }
                i95 i95Var2 = (i95) objR6;
                if (i6 != 256) {
                    i4 = i5;
                    if ((i4 & 512) == 0 || !wb5Var.i(jz3Var)) {
                        z2 = false;
                    }
                    if (i7 != 32 || ((i4 & 64) != 0 && wb5Var.i(animated))) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    boolean zI2 = z3 | z2 | wb5Var.i(vec3) | wb5Var.g(fs7Var2);
                    if (i3 != 4) {
                        xyzParam2 = xyzParam;
                        if ((i4 & 8) != 0 || !wb5Var.i(xyzParam2)) {
                            z5 = false;
                        }
                    } else {
                        xyzParam2 = xyzParam;
                    }
                    z4 = zI2 | z5;
                    objR = wb5Var.R();
                    if (z4 || objR == bm1Var) {
                        vm vmVar = new vm(jz3Var, animated, (Object) vec3, (Object) xyzParam2, fs7Var2, fs7Var, 9);
                        wb5Var.p0(vmVar);
                        objR = vmVar;
                    }
                    zn8.d(strL, fX, i95Var2, (t95) objR, wb5Var, 384);
                    wb5Var.r(false);
                } else {
                    i4 = i5;
                }
                z2 = true;
                if (i7 != 32) {
                    z3 = true;
                } else {
                    z3 = true;
                }
                boolean zI3 = z3 | z2 | wb5Var.i(vec3) | wb5Var.g(fs7Var2);
                if (i3 != 4) {
                    xyzParam2 = xyzParam;
                    if ((i4 & 8) != 0) {
                        z5 = false;
                    } else {
                        z5 = false;
                    }
                } else {
                    xyzParam2 = xyzParam;
                }
                z4 = zI3 | z5;
                objR = wb5Var.R();
                if (z4) {
                    vm vmVar2 = new vm(jz3Var, animated, (Object) vec3, (Object) xyzParam2, fs7Var2, fs7Var, 9);
                    wb5Var.p0(vmVar2);
                    objR = vmVar2;
                } else {
                    vm vmVar3 = new vm(jz3Var, animated, (Object) vec3, (Object) xyzParam2, fs7Var2, fs7Var, 9);
                    wb5Var.p0(vmVar3);
                    objR = vmVar3;
                }
                zn8.d(strL, fX, i95Var2, (t95) objR, wb5Var, 384);
                wb5Var.r(false);
            } else {
                wb5Var.f0(-533579767);
                wb5Var.r(false);
            }
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new v10(xyzParam, animated, jz3Var, z, i95Var, i, 6);
        }
    }

    public static final Vec3 w(float f, int i, Vec3 vec3) {
        if (i != 0) {
            return i != 1 ? Vec3.copy$default(vec3, 0.0f, 0.0f, f, 3, null) : Vec3.copy$default(vec3, 0.0f, f, 0.0f, 5, null);
        }
        return Vec3.copy$default(vec3, f, 0.0f, 0.0f, 6, null);
    }

    public static final float x(int i, Vec3 vec3) {
        if (i != 0) {
            return i != 1 ? vec3.getZ() : vec3.getY();
        }
        return vec3.getX();
    }

    public static final void y(int i, xx1 xx1Var, lk7 lk7Var) {
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-1159726788);
        int i2 = (wb5Var.g(lk7Var) ? 4 : 2) | i;
        if (wb5Var.W(i2 & 1, (i2 & 3) != 2)) {
            long jE = v36.e(4282181800L);
            long jE2 = v36.e(4278914580L);
            lk7 lk7VarP = cwa.p(lk7Var, 10.0f, 7.0f);
            Object objR = wb5Var.R();
            if (objR == vx1.a) {
                ia iaVar = new ia(2, jE2, jE);
                wb5Var.p0(iaVar);
                objR = iaVar;
            }
            j0c.h(48, wb5Var, (t95) objR, lk7VarP);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new tc(i, 3, lk7Var);
        }
    }

    /* JADX WARN: Code duplicated, block: B:141:0x0243  */
    /* JADX WARN: Code duplicated, block: B:144:0x0271  */
    /* JADX WARN: Code duplicated, block: B:146:0x0278  */
    /* JADX WARN: Code duplicated, block: B:148:0x027c  */
    /* JADX WARN: Code duplicated, block: B:149:0x027f  */
    /* JADX WARN: Code duplicated, block: B:152:0x0287  */
    /* JADX WARN: Code duplicated, block: B:153:0x028a  */
    /* JADX WARN: Code duplicated, block: B:156:0x0292  */
    /* JADX WARN: Code duplicated, block: B:157:0x0295  */
    /* JADX WARN: Code duplicated, block: B:166:0x02aa  */
    /* JADX WARN: Code duplicated, block: B:169:0x02b1  */
    /* JADX WARN: Code duplicated, block: B:170:0x02b4  */
    /* JADX WARN: Code duplicated, block: B:177:0x02c4  */
    public static final void z(final float f, final float f2, final float f3, final float f4, final List list, final i95 i95Var, final t95 t95Var, final i95 i95Var2, final i95 i95Var3, final lk7 lk7Var, long j, xx1 xx1Var, final int i, final int i2, final int i3) {
        int i4;
        int i5;
        wb5 wb5Var;
        final long j2;
        List list2;
        boolean z;
        boolean zI;
        Object objR;
        int i6;
        final List list3;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        boolean z6;
        boolean z7;
        boolean z8;
        Object objR2;
        list.getClass();
        i95Var.getClass();
        t95Var.getClass();
        i95Var2.getClass();
        i95Var3.getClass();
        wb5 wb5Var2 = (wb5) xx1Var;
        wb5Var2.h0(-1414708503);
        if ((i & 6) == 0) {
            i4 = (wb5Var2.d(f) ? 4 : 2) | i;
        } else {
            i4 = i;
        }
        if ((i & 48) == 0) {
            i4 |= wb5Var2.d(f2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i4 |= wb5Var2.d(f3) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i4 |= wb5Var2.d(f4) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if ((i & 24576) == 0) {
            i4 |= (i & PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS) == 0 ? wb5Var2.g(list) : wb5Var2.i(list) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i4 |= wb5Var2.i(i95Var) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i4 |= wb5Var2.i(t95Var) ? 1048576 : EfeitosDoUsuario.TAMANHO_MAXIMO;
        }
        if ((12582912 & i) == 0) {
            i4 |= wb5Var2.i(i95Var2) ? 8388608 : BlocosDoTracery.LIMITE_DE_INDICES;
        }
        if ((100663296 & i) == 0) {
            i4 |= wb5Var2.i(i95Var3) ? 67108864 : 33554432;
        }
        if ((805306368 & i) == 0) {
            i4 |= wb5Var2.g(lk7Var) ? 536870912 : 268435456;
        }
        int i7 = i3 & 1024;
        if (i7 != 0) {
            i5 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            i5 = i2 | (wb5Var2.f(j) ? 4 : 2);
        } else {
            i5 = i2;
        }
        if (wb5Var2.W(i4 & 1, ((i4 & 306783379) == 306783378 && (i5 & 3) == 2) ? false : true)) {
            long j3 = i7 != 0 ? ag2.i : j;
            int i8 = i4 & 14;
            fs7 fs7VarK = s0a.K(Float.valueOf(f), wb5Var2);
            fs7 fs7VarK2 = s0a.K(t95Var, wb5Var2);
            fs7 fs7VarK3 = s0a.K(i95Var, wb5Var2);
            fs7 fs7VarK4 = s0a.K(i95Var2, wb5Var2);
            fs7 fs7VarK5 = s0a.K(i95Var3, wb5Var2);
            ol5 ol5Var = (ol5) wb5Var2.k(qy1.l);
            Object objR3 = wb5Var2.R();
            bm1 bm1Var = vx1.a;
            if (objR3 == bm1Var) {
                objR3 = knc.L(wb5Var2);
                wb5Var2.p0(objR3);
            }
            ei2 ei2Var = (ei2) objR3;
            Object objR4 = wb5Var2.R();
            if (objR4 == bm1Var) {
                objR4 = j0c.b(0.0f);
                wb5Var2.p0(objR4);
            }
            k10 k10Var = (k10) objR4;
            lk7 lk7VarC = cwa.c(lk7Var, 1.0f);
            boolean zG = wb5Var2.g(fs7VarK5);
            Object objR5 = wb5Var2.R();
            if (zG || objR5 == bm1Var) {
                objR5 = new zw0(4, fs7VarK5);
                wb5Var2.p0(objR5);
            }
            lk7 lk7VarA = d5b.a(lk7VarC, s2c.a, (PointerInputEventHandler) objR5);
            Object[] objArr = {Float.valueOf(f2), Float.valueOf(f3), Float.valueOf(f4)};
            int i9 = i4 & 7168;
            boolean z9 = i9 == 2048;
            int i10 = i4 & Token.DOT;
            int i11 = i4 & 896;
            boolean z10 = z9 | (i10 == 32) | (i11 == 256);
            int i12 = i4 & 57344;
            if (i12 != 16384) {
                list2 = list;
                if ((i4 & PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS) == 0 || !wb5Var2.i(list2)) {
                    z = false;
                }
                zI = z10 | z | wb5Var2.i(ol5Var) | wb5Var2.g(fs7VarK2) | wb5Var2.i(ei2Var) | wb5Var2.i(k10Var) | wb5Var2.g(fs7VarK) | wb5Var2.g(fs7VarK3) | wb5Var2.g(fs7VarK4);
                objR = wb5Var2.R();
                if (!zI || objR == bm1Var) {
                    i6 = i12;
                    wb5Var = wb5Var2;
                    List list4 = list2;
                    objR = new l14(ei2Var, k10Var, fs7VarK, fs7VarK3, fs7VarK4, f4, f2, f3, list4, ol5Var, fs7VarK2);
                    list3 = list4;
                    wb5Var.p0(objR);
                } else {
                    i6 = i12;
                    list3 = list2;
                    wb5Var = wb5Var2;
                }
                lk7 lk7VarC2 = d5b.c(lk7VarA, objArr, (PointerInputEventHandler) objR);
                if (i8 == 4) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (i9 == 2048) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                boolean z11 = z3 | z2;
                if (i10 == 32) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                boolean z12 = z11 | z4;
                if (i11 == 256) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                boolean z13 = z12 | z5;
                if (i6 != 16384 || ((i4 & PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS) != 0 && wb5Var.i(list3))) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                boolean z14 = z13 | z6;
                if ((i5 & 14) == 4) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                z8 = z14 | z7;
                objR2 = wb5Var.R();
                if (!z8 || objR2 == bm1Var) {
                    j2 = j3;
                    t95 t95Var2 = new t95() { // from class: c04
                        /* JADX WARN: Code duplicated, block: B:9:0x0076  */
                        @Override // defpackage.t95
                        public final Object invoke(Object obj) {
                            char c;
                            float f5;
                            float f6;
                            int i13;
                            long j4;
                            u23 u23Var = (u23) obj;
                            u23Var.getClass();
                            float fL0 = u23Var.l0(5.3f);
                            char c2 = ' ';
                            float f7 = 2.0f;
                            float fIntBitsToFloat = Float.intBitsToFloat((int) (u23Var.e() >> 32)) / 2.0f;
                            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (u23Var.e() & 4294967295L)) * 0.36f;
                            char c3 = 0;
                            float fL1 = u23Var.l0(1.0f);
                            float f8 = f4;
                            float f9 = f;
                            int iFloor = (int) Math.floor((f9 - ((fIntBitsToFloat / fL0) * f8)) / f8);
                            int iIntBitsToFloat = ((int) (Float.intBitsToFloat((int) (u23Var.e() >> 32)) / fL0)) + 3;
                            float f10 = 0.0f;
                            if (iIntBitsToFloat >= 0) {
                                int i14 = 0;
                                while (true) {
                                    float f11 = (iFloor + i14) * f8;
                                    float f12 = 0.01f * f8;
                                    c = c2;
                                    if (f11 < f2 - f12 || f11 > f3 + f12) {
                                        f6 = f7;
                                        f5 = fIntBitsToFloat;
                                        i13 = i14;
                                    } else {
                                        float f13 = (((f11 - f9) / f8) * fL0) + fIntBitsToFloat;
                                        if (f13 >= f10) {
                                            f6 = f7;
                                            f5 = fIntBitsToFloat;
                                            if (f13 <= Float.intBitsToFloat((int) (u23Var.e() >> c))) {
                                                iFloor = iFloor;
                                                float fR = th2.R(Math.min(f13, Float.intBitsToFloat((int) (u23Var.e() >> c)) - f13) / (Float.intBitsToFloat((int) (u23Var.e() >> c)) * 0.28f), f10, 1.0f);
                                                List list5 = list3;
                                                if (list5 != null && list5.isEmpty()) {
                                                    j4 = dq1.d;
                                                    break;
                                                }
                                                Iterator it = list5.iterator();
                                                while (true) {
                                                    if (!it.hasNext()) {
                                                        j4 = dq1.d;
                                                        break;
                                                    }
                                                    if (Math.abs(((Number) it.next()).floatValue() - f11) < f12) {
                                                        j4 = ag2.h;
                                                        break;
                                                    }
                                                }
                                                long jC = dq1.c(j4, fR * 0.55f);
                                                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f13)) << c) | (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (u23Var.e() & 4294967295L)) / f6) - fIntBitsToFloat2)) & 4294967295L);
                                                float fIntBitsToFloat3 = (Float.intBitsToFloat((int) (u23Var.e() & 4294967295L)) / f6) + fIntBitsToFloat2;
                                                int iFloatToRawIntBits = Float.floatToRawIntBits(f13);
                                                f8 = f8;
                                                f10 = 0.0f;
                                                i13 = i14;
                                                f9 = f9;
                                                fL1 = fL1;
                                                iIntBitsToFloat = iIntBitsToFloat;
                                                u23Var = u23Var;
                                                c3 = 0;
                                                u23Var.m(jC, jFloatToRawIntBits, (((long) iFloatToRawIntBits) << c) | (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) & 4294967295L), fL1, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                                            }
                                        } else {
                                            f6 = f7;
                                            f5 = fIntBitsToFloat;
                                        }
                                        i13 = i14;
                                    }
                                    if (i13 == iIntBitsToFloat) {
                                        break;
                                    }
                                    i14 = i13 + 1;
                                    iIntBitsToFloat = iIntBitsToFloat;
                                    f9 = f9;
                                    f8 = f8;
                                    f10 = f10;
                                    f7 = f6;
                                    fIntBitsToFloat = f5;
                                    iFloor = iFloor;
                                    c3 = c3;
                                    c2 = c;
                                }
                            } else {
                                f10 = 0.0f;
                                c = ' ';
                                f5 = fIntBitsToFloat;
                            }
                            u23 u23Var2 = u23Var;
                            u23Var2.m(j2, (((long) Float.floatToRawIntBits(f5)) << c) | (((long) Float.floatToRawIntBits(f10)) & 4294967295L), (((long) Float.floatToRawIntBits(f5)) << c) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (u23Var.e() & 4294967295L)))) & 4294967295L), u23Var.l0(1.5f), (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                            return s2c.a;
                        }
                    };
                    wb5Var.p0(t95Var2);
                    objR2 = t95Var2;
                } else {
                    j2 = j3;
                }
                j0c.h(0, wb5Var, (t95) objR2, lk7VarC2);
            } else {
                list2 = list;
            }
            z = true;
            zI = z10 | z | wb5Var2.i(ol5Var) | wb5Var2.g(fs7VarK2) | wb5Var2.i(ei2Var) | wb5Var2.i(k10Var) | wb5Var2.g(fs7VarK) | wb5Var2.g(fs7VarK3) | wb5Var2.g(fs7VarK4);
            objR = wb5Var2.R();
            if (zI) {
                i6 = i12;
                wb5Var = wb5Var2;
                List list5 = list2;
                objR = new l14(ei2Var, k10Var, fs7VarK, fs7VarK3, fs7VarK4, f4, f2, f3, list5, ol5Var, fs7VarK2);
                list3 = list5;
                wb5Var.p0(objR);
            } else {
                i6 = i12;
                wb5Var = wb5Var2;
                List list6 = list2;
                objR = new l14(ei2Var, k10Var, fs7VarK, fs7VarK3, fs7VarK4, f4, f2, f3, list6, ol5Var, fs7VarK2);
                list3 = list6;
                wb5Var.p0(objR);
            }
            lk7 lk7VarC3 = d5b.c(lk7VarA, objArr, (PointerInputEventHandler) objR);
            if (i8 == 4) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (i9 == 2048) {
                z3 = true;
            } else {
                z3 = false;
            }
            boolean z15 = z3 | z2;
            if (i10 == 32) {
                z4 = true;
            } else {
                z4 = false;
            }
            boolean z16 = z15 | z4;
            if (i11 == 256) {
                z5 = true;
            } else {
                z5 = false;
            }
            boolean z17 = z16 | z5;
            if (i6 != 16384) {
                z6 = true;
            } else {
                z6 = true;
            }
            boolean z18 = z17 | z6;
            if ((i5 & 14) == 4) {
                z7 = true;
            } else {
                z7 = false;
            }
            z8 = z18 | z7;
            objR2 = wb5Var.R();
            if (z8) {
                j2 = j3;
                t95 t95Var3 = new t95() { // from class: c04
                    /* JADX WARN: Code duplicated, block: B:9:0x0076  */
                    @Override // defpackage.t95
                    public final Object invoke(Object obj) {
                        char c;
                        float f5;
                        float f6;
                        int i13;
                        long j4;
                        u23 u23Var = (u23) obj;
                        u23Var.getClass();
                        float fL0 = u23Var.l0(5.3f);
                        char c2 = ' ';
                        float f7 = 2.0f;
                        float fIntBitsToFloat = Float.intBitsToFloat((int) (u23Var.e() >> 32)) / 2.0f;
                        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (u23Var.e() & 4294967295L)) * 0.36f;
                        char c3 = 0;
                        float fL1 = u23Var.l0(1.0f);
                        float f8 = f4;
                        float f9 = f;
                        int iFloor = (int) Math.floor((f9 - ((fIntBitsToFloat / fL0) * f8)) / f8);
                        int iIntBitsToFloat = ((int) (Float.intBitsToFloat((int) (u23Var.e() >> 32)) / fL0)) + 3;
                        float f10 = 0.0f;
                        if (iIntBitsToFloat >= 0) {
                            int i14 = 0;
                            while (true) {
                                float f11 = (iFloor + i14) * f8;
                                float f12 = 0.01f * f8;
                                c = c2;
                                if (f11 < f2 - f12 || f11 > f3 + f12) {
                                    f6 = f7;
                                    f5 = fIntBitsToFloat;
                                    i13 = i14;
                                } else {
                                    float f13 = (((f11 - f9) / f8) * fL0) + fIntBitsToFloat;
                                    if (f13 >= f10) {
                                        f6 = f7;
                                        f5 = fIntBitsToFloat;
                                        if (f13 <= Float.intBitsToFloat((int) (u23Var.e() >> c))) {
                                            iFloor = iFloor;
                                            float fR = th2.R(Math.min(f13, Float.intBitsToFloat((int) (u23Var.e() >> c)) - f13) / (Float.intBitsToFloat((int) (u23Var.e() >> c)) * 0.28f), f10, 1.0f);
                                            List list7 = list3;
                                            if (list7 != null && list7.isEmpty()) {
                                                j4 = dq1.d;
                                                break;
                                            }
                                            Iterator it = list7.iterator();
                                            while (true) {
                                                if (!it.hasNext()) {
                                                    j4 = dq1.d;
                                                    break;
                                                }
                                                if (Math.abs(((Number) it.next()).floatValue() - f11) < f12) {
                                                    j4 = ag2.h;
                                                    break;
                                                }
                                            }
                                            long jC = dq1.c(j4, fR * 0.55f);
                                            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f13)) << c) | (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (u23Var.e() & 4294967295L)) / f6) - fIntBitsToFloat2)) & 4294967295L);
                                            float fIntBitsToFloat3 = (Float.intBitsToFloat((int) (u23Var.e() & 4294967295L)) / f6) + fIntBitsToFloat2;
                                            int iFloatToRawIntBits = Float.floatToRawIntBits(f13);
                                            f8 = f8;
                                            f10 = 0.0f;
                                            i13 = i14;
                                            f9 = f9;
                                            fL1 = fL1;
                                            iIntBitsToFloat = iIntBitsToFloat;
                                            u23Var = u23Var;
                                            c3 = 0;
                                            u23Var.m(jC, jFloatToRawIntBits, (((long) iFloatToRawIntBits) << c) | (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) & 4294967295L), fL1, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                                        }
                                    } else {
                                        f6 = f7;
                                        f5 = fIntBitsToFloat;
                                    }
                                    i13 = i14;
                                }
                                if (i13 == iIntBitsToFloat) {
                                    break;
                                }
                                i14 = i13 + 1;
                                iIntBitsToFloat = iIntBitsToFloat;
                                f9 = f9;
                                f8 = f8;
                                f10 = f10;
                                f7 = f6;
                                fIntBitsToFloat = f5;
                                iFloor = iFloor;
                                c3 = c3;
                                c2 = c;
                            }
                        } else {
                            f10 = 0.0f;
                            c = ' ';
                            f5 = fIntBitsToFloat;
                        }
                        u23 u23Var2 = u23Var;
                        u23Var2.m(j2, (((long) Float.floatToRawIntBits(f5)) << c) | (((long) Float.floatToRawIntBits(f10)) & 4294967295L), (((long) Float.floatToRawIntBits(f5)) << c) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (u23Var.e() & 4294967295L)))) & 4294967295L), u23Var.l0(1.5f), (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                        return s2c.a;
                    }
                };
                wb5Var.p0(t95Var3);
                objR2 = t95Var3;
            } else {
                j2 = j3;
                t95 t95Var4 = new t95() { // from class: c04
                    /* JADX WARN: Code duplicated, block: B:9:0x0076  */
                    @Override // defpackage.t95
                    public final Object invoke(Object obj) {
                        char c;
                        float f5;
                        float f6;
                        int i13;
                        long j4;
                        u23 u23Var = (u23) obj;
                        u23Var.getClass();
                        float fL0 = u23Var.l0(5.3f);
                        char c2 = ' ';
                        float f7 = 2.0f;
                        float fIntBitsToFloat = Float.intBitsToFloat((int) (u23Var.e() >> 32)) / 2.0f;
                        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (u23Var.e() & 4294967295L)) * 0.36f;
                        char c3 = 0;
                        float fL1 = u23Var.l0(1.0f);
                        float f8 = f4;
                        float f9 = f;
                        int iFloor = (int) Math.floor((f9 - ((fIntBitsToFloat / fL0) * f8)) / f8);
                        int iIntBitsToFloat = ((int) (Float.intBitsToFloat((int) (u23Var.e() >> 32)) / fL0)) + 3;
                        float f10 = 0.0f;
                        if (iIntBitsToFloat >= 0) {
                            int i14 = 0;
                            while (true) {
                                float f11 = (iFloor + i14) * f8;
                                float f12 = 0.01f * f8;
                                c = c2;
                                if (f11 < f2 - f12 || f11 > f3 + f12) {
                                    f6 = f7;
                                    f5 = fIntBitsToFloat;
                                    i13 = i14;
                                } else {
                                    float f13 = (((f11 - f9) / f8) * fL0) + fIntBitsToFloat;
                                    if (f13 >= f10) {
                                        f6 = f7;
                                        f5 = fIntBitsToFloat;
                                        if (f13 <= Float.intBitsToFloat((int) (u23Var.e() >> c))) {
                                            iFloor = iFloor;
                                            float fR = th2.R(Math.min(f13, Float.intBitsToFloat((int) (u23Var.e() >> c)) - f13) / (Float.intBitsToFloat((int) (u23Var.e() >> c)) * 0.28f), f10, 1.0f);
                                            List list7 = list3;
                                            if (list7 != null && list7.isEmpty()) {
                                                j4 = dq1.d;
                                                break;
                                            }
                                            Iterator it = list7.iterator();
                                            while (true) {
                                                if (!it.hasNext()) {
                                                    j4 = dq1.d;
                                                    break;
                                                }
                                                if (Math.abs(((Number) it.next()).floatValue() - f11) < f12) {
                                                    j4 = ag2.h;
                                                    break;
                                                }
                                            }
                                            long jC = dq1.c(j4, fR * 0.55f);
                                            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f13)) << c) | (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (u23Var.e() & 4294967295L)) / f6) - fIntBitsToFloat2)) & 4294967295L);
                                            float fIntBitsToFloat3 = (Float.intBitsToFloat((int) (u23Var.e() & 4294967295L)) / f6) + fIntBitsToFloat2;
                                            int iFloatToRawIntBits = Float.floatToRawIntBits(f13);
                                            f8 = f8;
                                            f10 = 0.0f;
                                            i13 = i14;
                                            f9 = f9;
                                            fL1 = fL1;
                                            iIntBitsToFloat = iIntBitsToFloat;
                                            u23Var = u23Var;
                                            c3 = 0;
                                            u23Var.m(jC, jFloatToRawIntBits, (((long) iFloatToRawIntBits) << c) | (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) & 4294967295L), fL1, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                                        }
                                    } else {
                                        f6 = f7;
                                        f5 = fIntBitsToFloat;
                                    }
                                    i13 = i14;
                                }
                                if (i13 == iIntBitsToFloat) {
                                    break;
                                }
                                i14 = i13 + 1;
                                iIntBitsToFloat = iIntBitsToFloat;
                                f9 = f9;
                                f8 = f8;
                                f10 = f10;
                                f7 = f6;
                                fIntBitsToFloat = f5;
                                iFloor = iFloor;
                                c3 = c3;
                                c2 = c;
                            }
                        } else {
                            f10 = 0.0f;
                            c = ' ';
                            f5 = fIntBitsToFloat;
                        }
                        u23 u23Var2 = u23Var;
                        u23Var2.m(j2, (((long) Float.floatToRawIntBits(f5)) << c) | (((long) Float.floatToRawIntBits(f10)) & 4294967295L), (((long) Float.floatToRawIntBits(f5)) << c) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (u23Var.e() & 4294967295L)))) & 4294967295L), u23Var.l0(1.5f), (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                        return s2c.a;
                    }
                };
                wb5Var.p0(t95Var4);
                objR2 = t95Var4;
            }
            j0c.h(0, wb5Var, (t95) objR2, lk7VarC3);
        } else {
            wb5Var = wb5Var2;
            wb5Var.Z();
            j2 = j;
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            final long j4 = j2;
            jz9VarV.d = new x95() { // from class: d04
                @Override // defpackage.x95
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iN0 = dj2.n0(i | 1);
                    int iN1 = dj2.n0(i2);
                    m14.z(f, f2, f3, f4, list, i95Var, t95Var, i95Var2, i95Var3, lk7Var, j4, (xx1) obj, iN0, iN1, i3);
                    return s2c.a;
                }
            };
        }
    }
}
