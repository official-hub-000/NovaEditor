package defpackage;

import android.R;
import android.content.Context;
import android.content.Intent;
import android.graphics.Matrix;
import android.view.View;
import android.view.ViewGroup;
import com.novaeditor.effects.EffectInstance;
import com.novaeditor.effects.EffectManifest;
import com.novaeditor.model.Animated;
import com.novaeditor.model.Layer;
import com.novaeditor.model.LayerContent;
import com.novaeditor.model.PuppetPin;
import com.novaeditor.model.PuppetState;
import com.novaeditor.model.Transform;
import com.novaeditor.model.Vec3;
import java.lang.ref.WeakReference;
import java.nio.ByteBuffer;
import java.nio.CharBuffer;
import java.nio.charset.CharacterCodingException;
import java.nio.charset.CharsetEncoder;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes2.dex */
public abstract class ec7 {
    public static final vv1 A;
    public static boolean A0;
    public static final vv1 B;
    public static int B0;
    public static iv5 C0;
    public static final vv1 D;
    public static iv5 D0;
    public static final vv1 E;
    public static final vv1 G;
    public static final vv1 H;
    public static final vv1 I;
    public static final vv1 J;
    public static final vv1 K;
    public static final vv1 L;
    public static final vv1 M;
    public static final vv1 N;
    public static final vv1 O;
    public static final vv1 P;
    public static final vv1 Q;
    public static final vv1 R;
    public static final vv1 S;
    public static final vv1 X;
    public static final vv1 Y;
    public static final vv1 Z;
    public static final vv1 b0;
    public static final vv1 e;
    public static final vv1 e0;
    public static final vv1 f0;
    public static final vv1 g0;
    public static final vv1 h;
    public static final vv1 h0;
    public static final vv1 i0;
    public static final vv1 j0;
    public static final vv1 l0;
    public static final vv1 m;
    public static final vv1 n;
    public static final lr1 n0;
    public static final float o0;
    public static final vv1 p;
    public static final lr1 p0;
    public static final vv1 q;
    public static final float q0;
    public static final vv1 r;
    public static final lr1 r0;
    public static final vv1 s;
    public static final float s0;
    public static final vv1 t;
    public static final lr1 t0;
    public static final vv1 u;
    public static final lr1 u0;
    public static final vv1 v;
    public static final float v0;
    public static final vv1 w;
    public static final lr1 w0;
    public static final vv1 x;
    public static final float x0;
    public static final vv1 y;
    public static final StackTraceElement[] y0;
    public static final Object z0;
    public static final int[] a = {R.attr.name, R.attr.tint, R.attr.height, R.attr.width, R.attr.alpha, R.attr.autoMirrored, R.attr.tintMode, R.attr.viewportWidth, R.attr.viewportHeight};
    public static final int[] b = {R.attr.name, R.attr.pivotX, R.attr.pivotY, R.attr.scaleX, R.attr.scaleY, R.attr.rotation, R.attr.translateX, R.attr.translateY};
    public static final int[] c = {R.attr.name, R.attr.fillColor, R.attr.pathData, R.attr.strokeColor, R.attr.strokeWidth, R.attr.trimPathStart, R.attr.trimPathEnd, R.attr.trimPathOffset, R.attr.strokeLineCap, R.attr.strokeLineJoin, R.attr.strokeMiterLimit, R.attr.strokeAlpha, R.attr.fillAlpha, R.attr.fillType};
    public static final int[] d = {R.attr.name, R.attr.pathData};
    public static final vv1 f = new vv1(1147667644, false, new h00(28));
    public static final vv1 g = new vv1(1577744974, false, new wv1(3));
    public static final vv1 i = new vv1(1788121471, false, new wv1(5));
    public static final vv1 j = new vv1(-57261286, false, new wv1(6));
    public static final vv1 k = new vv1(1930677108, false, new wv1(7));
    public static final vv1 l = new vv1(1561990817, false, new wv1(8));
    public static final vv1 o = new vv1(781042292, false, new wv1(2));
    public static final vv1 z = new vv1(1576638459, false, new h00(29));
    public static final vv1 C = new vv1(647463964, false, new wv1(0));
    public static final vv1 F = new vv1(-905451679, false, new wv1(1));
    public static final vv1 T = new vv1(692508041, false, new tw1(23));
    public static final vv1 U = new vv1(-1117395544, false, new tw1(24));
    public static final vv1 V = new vv1(1011905832, false, new tw1(25));
    public static final vv1 W = new vv1(-134634681, false, new tw1(26));
    public static final vv1 a0 = new vv1(280734690, false, new sw1(20));
    public static final vv1 c0 = new vv1(-971055367, false, new xw1(6));
    public static final vv1 d0 = new vv1(-2114661247, false, new xw1(7));
    public static final vv1 k0 = new vv1(-437520784, false, new xw1(5));
    public static final ft9 m0 = new ft9();

    static {
        int i2 = 9;
        int i3 = 14;
        int i4 = 27;
        e = new vv1(1821734429, false, new h00(i4));
        int i5 = 4;
        h = new vv1(1419409660, false, new wv1(i5));
        m = new vv1(-473739725, false, new wv1(i2));
        int i6 = 10;
        n = new vv1(1670992374, false, new wv1(i6));
        int i7 = 11;
        p = new vv1(-1369192905, false, new wv1(i7));
        int i8 = 12;
        q = new vv1(2035824309, false, new wv1(i8));
        int i9 = 13;
        r = new vv1(-114410888, false, new wv1(i9));
        s = new vv1(-1004360970, false, new wv1(i3));
        int i10 = 15;
        t = new vv1(1140371129, false, new wv1(i10));
        int i11 = 16;
        u = new vv1(-1899814150, false, new wv1(i11));
        int i12 = 17;
        v = new vv1(520088457, false, new wv1(i12));
        int i13 = 18;
        w = new vv1(2087543936, false, new wv1(i13));
        x = new vv1(-695945096, false, new yb(i2));
        y = new vv1(-1130450694, false, new yb(i6));
        A = new vv1(2088622805, false, new yb(i7));
        B = new vv1(1156220658, false, new yb(i8));
        D = new vv1(-440407334, false, new yb(i9));
        E = new vv1(-1388459300, false, new yb(i3));
        G = new vv1(-1837169035, false, new yv1(i2));
        H = new vv1(-1818568375, false, new yv1(i6));
        I = new vv1(894826377, false, new yv1(i7));
        J = new vv1(1314880455, false, new yv1(i8));
        K = new vv1(-188217851, false, new yv1(i9));
        L = new vv1(748815136, false, new xv1(i7));
        M = new vv1(-120005777, false, new yv1(i3));
        N = new vv1(-1577290016, false, new iw1(i12));
        O = new vv1(-1480289110, false, new iw1(i13));
        int i14 = 19;
        P = new vv1(-1614871799, false, new iw1(i14));
        Q = new vv1(658478788, false, new mw1(i4));
        R = new vv1(-2070986448, false, new sw1(i10));
        S = new vv1(-1395826322, false, new sw1(i11));
        X = new vv1(1525149080, false, new sw1(i12));
        Y = new vv1(301783612, false, new sw1(i13));
        Z = new vv1(-33931523, false, new sw1(i14));
        b0 = new vv1(1920042743, false, new xw1(i5));
        e0 = new vv1(-1169538864, false, new ww1(i8));
        f0 = new vv1(-452939565, false, new ww1(i9));
        g0 = new vv1(-445714553, false, new ww1(i3));
        h0 = new vv1(1011444426, false, new ww1(i10));
        i0 = new vv1(101221849, false, new ww1(i11));
        j0 = new vv1(-1332667748, false, new ww1(i12));
        l0 = new vv1(1495852517, false, new ww1(i7));
        lr1 lr1Var = lr1.n;
        n0 = lr1Var;
        o0 = 0.38f;
        p0 = lr1Var;
        q0 = 0.38f;
        r0 = lr1Var;
        s0 = 0.38f;
        t0 = lr1Var;
        lr1 lr1Var2 = lr1.o;
        u0 = lr1Var2;
        v0 = 24.0f;
        w0 = lr1Var2;
        x0 = 24.0f;
        y0 = new StackTraceElement[0];
        z0 = new Object();
    }

    public static int A(float f2) {
        if (!Float.isNaN(f2)) {
            return Math.round(f2);
        }
        h9.n("Cannot round NaN value.");
        return 0;
    }

    public static long B(double d2) {
        if (!Double.isNaN(d2)) {
            return Math.round(d2);
        }
        h9.n("Cannot round NaN value.");
        return 0L;
    }

    public static final lk7 C(lk7 lk7Var, wla wlaVar, ba8 ba8Var, lw lwVar, boolean z2, pw4 pw4Var, gr7 gr7Var, u51 u51Var) {
        ba8 ba8Var2 = ba8.f;
        ik7 ik7Var = ik7.a;
        return lk7Var.d(ba8Var == ba8Var2 ? z78.f(ik7Var, qn5.c) : z78.f(ik7Var, qn5.b)).d(new mla(lwVar, u51Var, pw4Var, gr7Var, ba8Var, wlaVar, z2, false));
    }

    public static final void D(Matrix matrix, float[] fArr) {
        float f2 = fArr[0];
        float f3 = fArr[1];
        float f4 = fArr[2];
        float f5 = fArr[3];
        float f6 = fArr[4];
        float f7 = fArr[5];
        float f8 = fArr[6];
        float f9 = fArr[7];
        float f10 = fArr[8];
        float f11 = fArr[12];
        float f12 = fArr[13];
        float f13 = fArr[15];
        fArr[0] = f2;
        fArr[1] = f6;
        fArr[2] = f11;
        fArr[3] = f3;
        fArr[4] = f7;
        fArr[5] = f12;
        fArr[6] = f5;
        fArr[7] = f9;
        fArr[8] = f13;
        matrix.setValues(fArr);
        fArr[0] = f2;
        fArr[1] = f3;
        fArr[2] = f4;
        fArr[3] = f5;
        fArr[4] = f6;
        fArr[5] = f7;
        fArr[6] = f8;
        fArr[7] = f9;
        fArr[8] = f10;
    }

    public static final void E(Matrix matrix, float[] fArr) {
        matrix.getValues(fArr);
        float f2 = fArr[0];
        float f3 = fArr[1];
        float f4 = fArr[2];
        float f5 = fArr[3];
        float f6 = fArr[4];
        float f7 = fArr[5];
        float f8 = fArr[6];
        float f9 = fArr[7];
        float f10 = fArr[8];
        fArr[0] = f2;
        fArr[1] = f5;
        fArr[2] = 0.0f;
        fArr[3] = f8;
        fArr[4] = f3;
        fArr[5] = f6;
        fArr[6] = 0.0f;
        fArr[7] = f9;
        fArr[8] = 0.0f;
        fArr[9] = 0.0f;
        fArr[10] = 1.0f;
        fArr[11] = 0.0f;
        fArr[12] = f4;
        fArr[13] = f7;
        fArr[14] = 0.0f;
        fArr[15] = f10;
    }

    public static final long F(long j2, float f2) {
        float fMax = Math.max(0.0f, Float.intBitsToFloat((int) (j2 >> 32)) - f2);
        float fMax2 = Math.max(0.0f, Float.intBitsToFloat((int) (j2 & 4294967295L)) - f2);
        return (((long) Float.floatToRawIntBits(fMax)) << 32) | (((long) Float.floatToRawIntBits(fMax2)) & 4294967295L);
    }

    /* JADX WARN: Failed to clean up code after switch over string restore
    jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v0 int, still in use, count: 3, list:
      (r0v0 int) from 0x0007: SWITCH (r0v0 int)
     case -1811142716: goto B:118:0x0130
     case -1811142715: goto B:113:0x0123
     case -1811142714: goto B:108:0x0116
     case -1811142713: goto B:103:0x0109
     case -1811142712: goto B:98:0x00fc
     case -1811142711: goto B:93:0x00ef
     case -1811142710: goto B:88:0x00e2
     case -1811142709: goto B:83:0x00d5
     case -1811142708: goto B:78:0x00c8
     case -1811142707: goto B:73:0x00bb
     default: goto B:5:0x000a A[RegionRef:SW:4] (LINE:8)
      (r0v0 int) from 0x000a: SWITCH (r0v0 int)
     case -1811142685: goto B:68:0x00ae
     case -1811142684: goto B:63:0x00a1
     case -1811142683: goto B:58:0x0094
     default: goto B:6:0x000d A[RegionRef:SW:5] (LINE:11)
      (r0v0 int) from 0x000d: SWITCH (r0v0 int)
     case 80123371: goto B:53:0x0087
     case 80123372: goto B:48:0x007a
     case 80123373: goto B:43:0x006d
     case 80123374: goto B:38:0x0060
     case 80123375: goto B:33:0x0053
     case 80123376: goto B:28:0x0046
     case 80123377: goto B:23:0x0039
     case 80123378: goto B:18:0x002c
     case 80123379: goto B:13:0x001f
     case 80123380: goto B:8:0x0012
     default: goto B:313:? A[RegionRef:SW:6] (LINE:14)
    	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
    	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
    	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
    	at jadx.core.utils.InsnRemover.remove(InsnRemover.java:226)
    	at jadx.core.utils.InsnRemover.remove(InsnRemover.java:215)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.replaceWithMergedSwitch(SwitchOverStringVisitor.java:355)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:111)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:72)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:140)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:47)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:66)
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static String G(String str) {
        switch (str) {
            case "kotlin.jvm.internal.DoubleCompanionObject":
                return "Companion";
            case "java.lang.Integer":
                return "Int";
            case "java.lang.Cloneable":
                return "Cloneable";
            case "java.lang.annotation.Annotation":
                return "Annotation";
            case "java.lang.Comparable":
                return "Comparable";
            case "java.util.Map":
                return "Map";
            case "java.util.Set":
                return "Set";
            case "double":
                return "Double";
            case "kotlin.jvm.internal.ByteCompanionObject":
                return "Companion";
            case "java.lang.CharSequence":
                return "CharSequence";
            case "java.util.Collection":
                return "Collection";
            case "java.lang.Float":
                return "Float";
            case "java.lang.Short":
                return "Short";
            case "kotlin.jvm.internal.CharCompanionObject":
                return "Companion";
            case "kotlin.jvm.internal.LongCompanionObject":
                return "Companion";
            case "java.util.Map$Entry":
                return "Entry";
            case "int":
                return "Int";
            case "byte":
                return "Byte";
            case "char":
                return "Char";
            case "long":
                return "Long";
            case "boolean":
                return "Boolean";
            case "java.util.List":
                return "List";
            case "kotlin.jvm.internal.ShortCompanionObject":
                return "Companion";
            case "float":
                return "Float";
            case "short":
                return "Short";
            case "java.lang.Character":
                return "Char";
            case "kotlin.jvm.internal.EnumCompanionObject":
                return "Companion";
            case "java.lang.Boolean":
                return "Boolean";
            case "java.lang.Byte":
                return "Byte";
            case "java.lang.Enum":
                return "Enum";
            case "java.lang.Long":
                return "Long";
            case "kotlin.jvm.internal.FloatCompanionObject":
                return "Companion";
            case "java.util.Iterator":
                return "Iterator";
            case "java.util.ListIterator":
                return "ListIterator";
            case "kotlin.jvm.internal.StringCompanionObject":
                return "Companion";
            case "java.lang.Double":
                return "Double";
            case "java.lang.Number":
                return "Number";
            case "java.lang.Object":
                return "Any";
            case "java.lang.String":
                return "String";
            case "java.lang.Iterable":
                return "Iterable";
            case "kotlin.jvm.internal.BooleanCompanionObject":
                return "Companion";
            case "java.lang.Throwable":
                return "Throwable";
            case "kotlin.jvm.internal.IntCompanionObject":
                return "Companion";
            default:
                switch (str) {
                    case -1811142716:
                        if (str.equals("kotlin.jvm.functions.Function10")) {
                            return "Function10";
                        }
                        return null;
                    case -1811142715:
                        if (str.equals("kotlin.jvm.functions.Function11")) {
                            return "Function11";
                        }
                        return null;
                    case -1811142714:
                        if (str.equals("kotlin.jvm.functions.Function12")) {
                            return "Function12";
                        }
                        return null;
                    case -1811142713:
                        if (str.equals("kotlin.jvm.functions.Function13")) {
                            return "Function13";
                        }
                        return null;
                    case -1811142712:
                        if (str.equals("kotlin.jvm.functions.Function14")) {
                            return "Function14";
                        }
                        return null;
                    case -1811142711:
                        if (str.equals("kotlin.jvm.functions.Function15")) {
                            return "Function15";
                        }
                        return null;
                    case -1811142710:
                        if (str.equals("kotlin.jvm.functions.Function16")) {
                            return "Function16";
                        }
                        return null;
                    case -1811142709:
                        if (str.equals("kotlin.jvm.functions.Function17")) {
                            return "Function17";
                        }
                        return null;
                    case -1811142708:
                        if (str.equals("kotlin.jvm.functions.Function18")) {
                            return "Function18";
                        }
                        return null;
                    case -1811142707:
                        if (str.equals("kotlin.jvm.functions.Function19")) {
                            return "Function19";
                        }
                        return null;
                    default:
                        switch (str) {
                            case -1811142685:
                                if (str.equals("kotlin.jvm.functions.Function20")) {
                                    return "Function20";
                                }
                                return null;
                            case -1811142684:
                                if (str.equals("kotlin.jvm.functions.Function21")) {
                                    return "Function21";
                                }
                                return null;
                            case -1811142683:
                                if (str.equals("kotlin.jvm.functions.Function22")) {
                                    return "Function22";
                                }
                                return null;
                            default:
                                switch (str) {
                                    case 80123371:
                                        if (str.equals("kotlin.jvm.functions.Function0")) {
                                            return "Function0";
                                        }
                                        return null;
                                    case 80123372:
                                        if (str.equals("kotlin.jvm.functions.Function1")) {
                                            return "Function1";
                                        }
                                        return null;
                                    case 80123373:
                                        if (str.equals("kotlin.jvm.functions.Function2")) {
                                            return "Function2";
                                        }
                                        return null;
                                    case 80123374:
                                        if (str.equals("kotlin.jvm.functions.Function3")) {
                                            return "Function3";
                                        }
                                        return null;
                                    case 80123375:
                                        if (str.equals("kotlin.jvm.functions.Function4")) {
                                            return "Function4";
                                        }
                                        return null;
                                    case 80123376:
                                        if (str.equals("kotlin.jvm.functions.Function5")) {
                                            return "Function5";
                                        }
                                        return null;
                                    case 80123377:
                                        if (str.equals("kotlin.jvm.functions.Function6")) {
                                            return "Function6";
                                        }
                                        return null;
                                    case 80123378:
                                        if (str.equals("kotlin.jvm.functions.Function7")) {
                                            return "Function7";
                                        }
                                        return null;
                                    case 80123379:
                                        if (str.equals("kotlin.jvm.functions.Function8")) {
                                            return "Function8";
                                        }
                                        return null;
                                    case 80123380:
                                        if (str.equals("kotlin.jvm.functions.Function9")) {
                                            return "Function9";
                                        }
                                        return null;
                                    default:
                                        return null;
                                }
                        }
                }
        }
    }

    public static final lk7 H(lk7 lk7Var, String str) {
        return lk7Var.d(new aib(str));
    }

    public static String I(long j2) {
        if (l(j2, 12884901888L)) {
            return "Rgb";
        }
        if (l(j2, 12884901889L)) {
            return "Xyz";
        }
        if (l(j2, 12884901890L)) {
            return "Lab";
        }
        return l(j2, 17179869187L) ? "Cmyk" : "Unknown";
    }

    public static double J(double d2) {
        if (Double.isNaN(d2) || Double.isInfinite(d2)) {
            return d2;
        }
        return d2 > 0.0d ? Math.floor(d2) : Math.ceil(d2);
    }

    public static final int K(float f2, int i2, float[] fArr) {
        float f3 = f2 >= 0.0f ? f2 : 0.0f;
        if (f3 > 1.0f) {
            f3 = 1.0f;
        }
        if (Math.abs(f3 - f2) > 1.05E-6f) {
            f3 = Float.NaN;
        }
        fArr[i2] = f3;
        return !Float.isNaN(f3) ? 1 : 0;
    }

    public static final void a(String str, i95 i95Var, xx1 xx1Var, int i2) {
        int i3;
        wb5 wb5Var;
        wb5 wb5Var2 = (wb5) xx1Var;
        wb5Var2.h0(-1559263674);
        if ((i2 & 6) == 0) {
            i3 = i2 | (wb5Var2.g(str) ? 4 : 2);
        } else {
            i3 = i2;
        }
        int i4 = i3 | (wb5Var2.i(i95Var) ? 32 : 16);
        if (wb5Var2.W(i4 & 1, (i4 & 19) != 18)) {
            lk7 lk7VarT = tv.T(q16.v(15, i95Var, knc.F(z78.f(ik7.a, bfa.b(6.0f)), v36.e(4282137660L), tv.Q), null, false), 12.0f, 6.0f);
            ed7 ed7VarD = x41.d(pf.k, false);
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
            iec.B(wb5Var2, pf.S, ed7VarD);
            iec.B(wb5Var2, pf.R, l89VarM);
            iec.B(wb5Var2, pf.T, Integer.valueOf(iHashCode));
            iec.A(wb5Var2);
            iec.B(wb5Var2, pf.Q, lk7VarT2);
            vlb.b(str, null, dq1.d, wca.G(12), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var2, (i4 & 14) | 24960, 0, 262122);
            wb5Var = wb5Var2;
            wb5Var.r(true);
        } else {
            wb5Var = wb5Var2;
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new fo0(str, i95Var, i2, 0);
        }
    }

    /* JADX WARN: Code duplicated, block: B:44:0x007e  */
    /* JADX WARN: Multi-variable type inference failed */
    public static final void b(int i2, xx1 xx1Var, jz3 jz3Var, EffectInstance effectInstance, String str) {
        int i3;
        wb5 wb5Var;
        boolean z2;
        boolean z3;
        jz3Var.getClass();
        str.getClass();
        wb5 wb5Var2 = (wb5) xx1Var;
        wb5Var2.h0(-1816186271);
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? wb5Var2.g(jz3Var) : wb5Var2.i(jz3Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= wb5Var2.g(str) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= (i2 & 512) == 0 ? wb5Var2.g(effectInstance) : wb5Var2.i(effectInstance) ? 256 : 128;
        }
        if (wb5Var2.W(i3 & 1, (i3 & Token.DOTDOT) != 146)) {
            jb3 jb3VarMa = jz3Var.ma();
            if (jb3VarMa == null) {
                z2 = false;
            } else {
                if ((jb3VarMa.f == null) == true) {
                    z2 = true;
                } else {
                    z2 = false;
                }
            }
            ik7 ik7Var = ik7.a;
            lk7 lk7VarT = tv.T(cwa.g(ik7Var, 1.0f), 8.0f, 6.0f);
            wr1 wr1VarA = vr1.a(nc0.c, pf.w, wb5Var2, 0);
            int iHashCode = Long.hashCode(wb5Var2.T);
            l89 l89VarM = wb5Var2.m();
            lk7 lk7VarT2 = z78.t(wb5Var2, lk7VarT);
            px1.d.getClass();
            wb5Var2.j0();
            boolean z4 = wb5Var2.S;
            xa6 xa6Var = nj6.Z;
            if (z4) {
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
            lk7 lk7VarF = knc.F(z78.f(ik7Var, bfa.b(8.0f)), dq1.c(ag2.h, z2 ? 0.5f : 1.0f), tv.Q);
            boolean z5 = !z2;
            boolean z6 = ((i3 & 896) == 256 || ((i3 & 512) != 0 && wb5Var2.i(effectInstance))) | ((i3 & 14) == 4 || ((i3 & 8) != 0 && wb5Var2.i(jz3Var))) | ((i3 & Token.DOT) == 32);
            Object objR = wb5Var2.R();
            if (z6 || objR == vx1.a) {
                z3 = false;
                objR = new do0(jz3Var, str, effectInstance, null == true ? 1 : 0);
                wb5Var2.p0(objR);
            } else {
                z3 = false;
            }
            lk7 lk7VarT3 = tv.T(q16.v(14, (i95) objR, lk7VarF, null, z5), 12.0f, 8.0f);
            ed7 ed7VarD = x41.d(pf.k, z3);
            int iHashCode2 = Long.hashCode(wb5Var2.T);
            l89 l89VarM2 = wb5Var2.m();
            lk7 lk7VarT4 = z78.t(wb5Var2, lk7VarT3);
            wb5Var2.j0();
            if (wb5Var2.S) {
                wb5Var2.l(xa6Var);
            } else {
                wb5Var2.s0();
            }
            iec.B(wb5Var2, bx1Var, ed7VarD);
            iec.B(wb5Var2, bx1Var2, l89VarM2);
            z52.s(iHashCode2, wb5Var2, bx1Var3, wb5Var2);
            iec.B(wb5Var2, bx1Var4, lk7VarT4);
            vlb.b("Mask this layer...", null, v36.e(4279375393L), wca.G(13), null, z35.o, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var2, 1597830, 0, 262058);
            wb5Var2.r(true);
            vlb.b(iec.K("Separa a camada em uma camada por parte do corpo, na GPU do servidor ({0} créditos). Num vídeo, usa o quadro do cursor.", 5), tv.W(ik7Var, 0.0f, 6.0f, 0.0f, 0.0f, 13), ag2.k, wca.G(11), null, null, null, 0L, null, null, wca.G(14), 0, false, 0, 0, null, null, wb5Var2, 24624, 48, 260072);
            wb5Var = wb5Var2;
            wb5Var.r(true);
        } else {
            wb5Var = wb5Var2;
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new eo0(jz3Var, str, effectInstance, i2, 0);
        }
    }

    public static rza c(byte[] bArr) {
        int length = bArr.length;
        bArr.getClass();
        f61 f61Var = new f61();
        f61Var.h(length, bArr);
        return new rza(f61Var);
    }

    public static final void d(jz3 jz3Var, xx1 xx1Var, int i2) {
        jz9 jz9VarV;
        f5 f5Var;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-1797818356);
        int i3 = (wb5Var.i(jz3Var) ? 4 : 2) | i2;
        if (wb5Var.W(i3 & 1, (i3 & 3) != 2)) {
            jb3 jb3VarMa = jz3Var.ma();
            if (jb3VarMa == null) {
                jz9VarV = wb5Var.v();
                if (jz9VarV == null) {
                    return;
                } else {
                    f5Var = new f5(jz3Var, i2, 9);
                }
            } else {
                boolean zE = wb5Var.e(jb3VarMa.a);
                Object objR = wb5Var.R();
                bm1 bm1Var = vx1.a;
                if (zE || objR == bm1Var) {
                    objR = s0a.C(Boolean.FALSE);
                    wb5Var.p0(objR);
                }
                fs7 fs7Var = (fs7) objR;
                Object objR2 = wb5Var.R();
                if (objR2 == bm1Var) {
                    objR2 = new zzb(5);
                    wb5Var.p0(objR2);
                }
                j41.e((i95) objR2, new kx2(4), ho2.s(1477614947, new k0(jb3VarMa, fs7Var, jz3Var, 11), wb5Var), wb5Var, 438, 0);
            }
            jz9VarV.d = f5Var;
        }
        wb5Var.Z();
        jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            f5Var = new f5(jz3Var, i2, 10);
            jz9VarV.d = f5Var;
        }
    }

    public static final float e(long j2, long j3) {
        return Math.min(Float.intBitsToFloat((int) (j3 >> 32)) / Float.intBitsToFloat((int) (j2 >> 32)), Float.intBitsToFloat((int) (j3 & 4294967295L)) / Float.intBitsToFloat((int) (j2 & 4294967295L)));
    }

    public static final lk7 f(lk7 lk7Var, float f2, long j2, mta mtaVar) {
        return g(lk7Var, f2, new vya(j2), mtaVar);
    }

    public static final lk7 g(lk7 lk7Var, float f2, a61 a61Var, mta mtaVar) {
        return lk7Var.d(new x31(f2, a61Var, mtaVar));
    }

    /* JADX WARN: Failed to clean up code after switch over string restore
    jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v0 int, still in use, count: 3, list:
      (r0v0 int) from 0x0007: SWITCH (r0v0 int)
     case -1811142716: goto B:118:0x0130
     case -1811142715: goto B:113:0x0123
     case -1811142714: goto B:108:0x0116
     case -1811142713: goto B:103:0x0109
     case -1811142712: goto B:98:0x00fc
     case -1811142711: goto B:93:0x00ef
     case -1811142710: goto B:88:0x00e2
     case -1811142709: goto B:83:0x00d5
     case -1811142708: goto B:78:0x00c8
     case -1811142707: goto B:73:0x00bb
     default: goto B:5:0x000a A[RegionRef:SW:4] (LINE:8)
      (r0v0 int) from 0x000a: SWITCH (r0v0 int)
     case -1811142685: goto B:68:0x00ae
     case -1811142684: goto B:63:0x00a1
     case -1811142683: goto B:58:0x0094
     default: goto B:6:0x000d A[RegionRef:SW:5] (LINE:11)
      (r0v0 int) from 0x000d: SWITCH (r0v0 int)
     case 80123371: goto B:53:0x0087
     case 80123372: goto B:48:0x007a
     case 80123373: goto B:43:0x006d
     case 80123374: goto B:38:0x0060
     case 80123375: goto B:33:0x0053
     case 80123376: goto B:28:0x0046
     case 80123377: goto B:23:0x0039
     case 80123378: goto B:18:0x002c
     case 80123379: goto B:13:0x001f
     case 80123380: goto B:8:0x0012
     default: goto B:331:? A[RegionRef:SW:6] (LINE:14)
    	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
    	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
    	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
    	at jadx.core.utils.InsnRemover.remove(InsnRemover.java:226)
    	at jadx.core.utils.InsnRemover.remove(InsnRemover.java:215)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.replaceWithMergedSwitch(SwitchOverStringVisitor.java:355)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:111)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:72)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:140)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:47)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:66)
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static String h(String str) {
        switch (str) {
            case "kotlin.jvm.internal.DoubleCompanionObject":
                return "kotlin.Double.Companion";
            case "java.lang.Integer":
                return "kotlin.Int";
            case "java.lang.Cloneable":
                return "kotlin.Cloneable";
            case "java.lang.annotation.Annotation":
                return "kotlin.Annotation";
            case "java.lang.Comparable":
                return "kotlin.Comparable";
            case "java.util.Map":
                return "kotlin.collections.Map";
            case "java.util.Set":
                return "kotlin.collections.Set";
            case "double":
                return "kotlin.Double";
            case "kotlin.jvm.internal.ByteCompanionObject":
                return "kotlin.Byte.Companion";
            case "java.lang.CharSequence":
                return "kotlin.CharSequence";
            case "java.util.Collection":
                return "kotlin.collections.Collection";
            case "java.lang.Float":
                return "kotlin.Float";
            case "java.lang.Short":
                return "kotlin.Short";
            case "kotlin.jvm.internal.CharCompanionObject":
                return "kotlin.Char.Companion";
            case "kotlin.jvm.internal.LongCompanionObject":
                return "kotlin.Long.Companion";
            case "java.util.Map$Entry":
                return "kotlin.collections.Map.Entry";
            case "int":
                return "kotlin.Int";
            case "byte":
                return "kotlin.Byte";
            case "char":
                return "kotlin.Char";
            case "long":
                return "kotlin.Long";
            case "boolean":
                return "kotlin.Boolean";
            case "java.util.List":
                return "kotlin.collections.List";
            case "kotlin.jvm.internal.ShortCompanionObject":
                return "kotlin.Short.Companion";
            case "float":
                return "kotlin.Float";
            case "short":
                return "kotlin.Short";
            case "java.lang.Character":
                return "kotlin.Char";
            case "kotlin.jvm.internal.EnumCompanionObject":
                return "kotlin.Enum.Companion";
            case "java.lang.Boolean":
                return "kotlin.Boolean";
            case "java.lang.Byte":
                return "kotlin.Byte";
            case "java.lang.Enum":
                return "kotlin.Enum";
            case "java.lang.Long":
                return "kotlin.Long";
            case "kotlin.jvm.internal.FloatCompanionObject":
                return "kotlin.Float.Companion";
            case "java.util.Iterator":
                return "kotlin.collections.Iterator";
            case "java.util.ListIterator":
                return "kotlin.collections.ListIterator";
            case "kotlin.jvm.internal.StringCompanionObject":
                return "kotlin.String.Companion";
            case "java.lang.Double":
                return "kotlin.Double";
            case "java.lang.Number":
                return "kotlin.Number";
            case "java.lang.Object":
                return "kotlin.Any";
            case "java.lang.String":
                return "kotlin.String";
            case "java.lang.Iterable":
                return "kotlin.collections.Iterable";
            case "kotlin.jvm.internal.BooleanCompanionObject":
                return "kotlin.Boolean.Companion";
            case "java.lang.Throwable":
                return "kotlin.Throwable";
            case "kotlin.jvm.internal.IntCompanionObject":
                return "kotlin.Int.Companion";
            default:
                switch (str) {
                    case -1811142716:
                        if (str.equals("kotlin.jvm.functions.Function10")) {
                            return "kotlin.Function10";
                        }
                        return null;
                    case -1811142715:
                        if (str.equals("kotlin.jvm.functions.Function11")) {
                            return "kotlin.Function11";
                        }
                        return null;
                    case -1811142714:
                        if (str.equals("kotlin.jvm.functions.Function12")) {
                            return "kotlin.Function12";
                        }
                        return null;
                    case -1811142713:
                        if (str.equals("kotlin.jvm.functions.Function13")) {
                            return "kotlin.Function13";
                        }
                        return null;
                    case -1811142712:
                        if (str.equals("kotlin.jvm.functions.Function14")) {
                            return "kotlin.Function14";
                        }
                        return null;
                    case -1811142711:
                        if (str.equals("kotlin.jvm.functions.Function15")) {
                            return "kotlin.Function15";
                        }
                        return null;
                    case -1811142710:
                        if (str.equals("kotlin.jvm.functions.Function16")) {
                            return "kotlin.Function16";
                        }
                        return null;
                    case -1811142709:
                        if (str.equals("kotlin.jvm.functions.Function17")) {
                            return "kotlin.Function17";
                        }
                        return null;
                    case -1811142708:
                        if (str.equals("kotlin.jvm.functions.Function18")) {
                            return "kotlin.Function18";
                        }
                        return null;
                    case -1811142707:
                        if (str.equals("kotlin.jvm.functions.Function19")) {
                            return "kotlin.Function19";
                        }
                        return null;
                    default:
                        switch (str) {
                            case -1811142685:
                                if (str.equals("kotlin.jvm.functions.Function20")) {
                                    return "kotlin.Function20";
                                }
                                return null;
                            case -1811142684:
                                if (str.equals("kotlin.jvm.functions.Function21")) {
                                    return "kotlin.Function21";
                                }
                                return null;
                            case -1811142683:
                                if (str.equals("kotlin.jvm.functions.Function22")) {
                                    return "kotlin.Function22";
                                }
                                return null;
                            default:
                                switch (str) {
                                    case 80123371:
                                        if (str.equals("kotlin.jvm.functions.Function0")) {
                                            return "kotlin.Function0";
                                        }
                                        return null;
                                    case 80123372:
                                        if (str.equals("kotlin.jvm.functions.Function1")) {
                                            return "kotlin.Function1";
                                        }
                                        return null;
                                    case 80123373:
                                        if (str.equals("kotlin.jvm.functions.Function2")) {
                                            return "kotlin.Function2";
                                        }
                                        return null;
                                    case 80123374:
                                        if (str.equals("kotlin.jvm.functions.Function3")) {
                                            return "kotlin.Function3";
                                        }
                                        return null;
                                    case 80123375:
                                        if (str.equals("kotlin.jvm.functions.Function4")) {
                                            return "kotlin.Function4";
                                        }
                                        return null;
                                    case 80123376:
                                        if (str.equals("kotlin.jvm.functions.Function5")) {
                                            return "kotlin.Function5";
                                        }
                                        return null;
                                    case 80123377:
                                        if (str.equals("kotlin.jvm.functions.Function6")) {
                                            return "kotlin.Function6";
                                        }
                                        return null;
                                    case 80123378:
                                        if (str.equals("kotlin.jvm.functions.Function7")) {
                                            return "kotlin.Function7";
                                        }
                                        return null;
                                    case 80123379:
                                        if (str.equals("kotlin.jvm.functions.Function8")) {
                                            return "kotlin.Function8";
                                        }
                                        return null;
                                    case 80123380:
                                        if (str.equals("kotlin.jvm.functions.Function9")) {
                                            return "kotlin.Function9";
                                        }
                                        return null;
                                    default:
                                        return null;
                                }
                        }
                }
        }
    }

    public static ArrayList i(PuppetState puppetState) {
        List<PuppetPin> pins = puppetState.getPins();
        ArrayList arrayList = new ArrayList();
        for (Object obj : pins) {
            List list = wu9.a;
            if (wu9.g(((PuppetPin) obj).getType()).contains(ds9.POSICAO)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static final byte[] k(CharsetEncoder charsetEncoder, CharSequence charSequence, int i2, int i3) throws CharacterCodingException {
        charsetEncoder.getClass();
        charSequence.getClass();
        if (charSequence instanceof String) {
            if (i2 == 0) {
                String str = (String) charSequence;
                if (i3 == str.length()) {
                    byte[] bytes = str.getBytes(charsetEncoder.charset());
                    bytes.getClass();
                    return bytes;
                }
            }
            byte[] bytes2 = ((String) charSequence).substring(i2, i3).getBytes(charsetEncoder.charset());
            bytes2.getClass();
            return bytes2;
        }
        ByteBuffer byteBufferEncode = charsetEncoder.encode(CharBuffer.wrap(charSequence, i2, i3));
        byte[] bArr = null;
        if (byteBufferEncode.hasArray() && byteBufferEncode.arrayOffset() == 0) {
            byte[] bArrArray = byteBufferEncode.array();
            if (bArrArray.length == byteBufferEncode.remaining()) {
                bArr = bArrArray;
            }
        }
        if (bArr != null) {
            return bArr;
        }
        byte[] bArr2 = new byte[byteBufferEncode.remaining()];
        byteBufferEncode.get(bArr2);
        return bArr2;
    }

    public static final boolean l(long j2, long j3) {
        return j2 == j3;
    }

    public static k37 m(pk5 pk5Var, lv4 lv4Var) {
        int i2;
        k37 k37VarQ = u36.q();
        List list = pk5Var.b;
        tk5 tk5Var = pk5Var.a;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (lv4Var.d.contains(((cs9) obj).a)) {
                arrayList.add(obj);
            }
        }
        List list2 = pk5Var.c;
        ArrayList arrayList2 = new ArrayList();
        Iterator it = list2.iterator();
        while (true) {
            i2 = 0;
            z = false;
            boolean z2 = false;
            if (!it.hasNext()) {
                break;
            }
            x3b x3bVar = (x3b) it.next();
            List list3 = x3bVar.e;
            ArrayList arrayList3 = new ArrayList();
            for (Object obj2 : list3) {
                if (lv4Var.d.contains(((cs9) obj2).a)) {
                    arrayList3.add(obj2);
                }
            }
            if (x3bVar.g && lv4Var.d.contains(x3bVar.a)) {
                z2 = true;
            }
            vzb vzbVar = (!arrayList3.isEmpty() || z2) ? new vzb(x3bVar, arrayList3, Boolean.valueOf(z2)) : null;
            if (vzbVar != null) {
                arrayList2.add(vzbVar);
            }
        }
        if (!arrayList.isEmpty() || !arrayList2.isEmpty()) {
            k37VarQ.add(new k17(tk5Var, true));
            int size = arrayList.size();
            int i3 = 0;
            while (i3 < size) {
                Object obj3 = arrayList.get(i3);
                i3++;
                k37VarQ.add(new h17((cs9) obj3, 1));
            }
            int size2 = arrayList2.size();
            while (i2 < size2) {
                Object obj4 = arrayList2.get(i2);
                i2++;
                vzb vzbVar2 = (vzb) obj4;
                x3b x3bVar2 = (x3b) vzbVar2.f;
                List list4 = (List) vzbVar2.i;
                boolean zBooleanValue = ((Boolean) vzbVar2.j).booleanValue();
                k37VarQ.add(new n17(tk5Var, x3bVar2, true));
                Iterator it2 = list4.iterator();
                while (it2.hasNext()) {
                    k37VarQ.add(new h17((cs9) it2.next(), 2));
                }
                if (zBooleanValue) {
                    k37VarQ.add(j17.a);
                }
            }
        }
        return u36.j(k37VarQ);
    }

    /* JADX WARN: Code duplicated, block: B:235:0x05f2  */
    public static lv4 n(Layer layer, x59 x59Var, kt3 kt3Var) {
        Set setN1;
        Set setN2;
        Set setN3;
        List list;
        Set setN4;
        rub rubVar;
        layer.getClass();
        kt3Var.getClass();
        Transform transform = layer.getTransform();
        as9.Companion.getClass();
        boolean zE = zr9.e(layer);
        boolean z2 = true;
        boolean z3 = ((layer.getContent() instanceof LayerContent.Audio) || (layer.getContent() instanceof LayerContent.Camera)) ? false : true;
        List list2 = r84.f;
        List listC = z3 ? zr9.c(layer) : list2;
        k37 k37VarF = h72.f(layer);
        if (k37VarF != null) {
            list2 = k37VarF;
        }
        ArrayList arrayListN0 = wp1.N0(h72.a(layer), h72.c(layer));
        ArrayList arrayList = new ArrayList();
        int size = arrayListN0.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayListN0.get(i2);
            i2++;
            bq1.U(arrayList, ((pk5) obj).a());
        }
        ArrayList arrayListN1 = wp1.N0(list2, arrayList);
        boolean z4 = layer.getContent() instanceof LayerContent.Camera;
        if (x59Var instanceof w59) {
            if (!z4) {
                if (!z3) {
                    return new lv4(null, null, false, null, null, 31);
                }
                zr9 zr9Var = as9.Companion;
                as9 as9Var = ((w59) x59Var).a;
                zr9Var.getClass();
                Set setB = zr9.b(as9Var, zE);
                ArrayList arrayList2 = new ArrayList();
                for (Object obj2 : setB) {
                    if (listC.contains((as9) obj2)) {
                        arrayList2.add(obj2);
                    }
                }
                return new lv4(wp1.n1(arrayList2), null, false, null, null, 30);
            }
            int iOrdinal = ((w59) x59Var).a.ordinal();
            if (iOrdinal == 0) {
                rubVar = rub.n;
            } else if (iOrdinal != 1) {
                rubVar = iOrdinal != 6 ? null : rub.o;
            } else {
                rubVar = rub.m;
            }
            ArrayList arrayList3 = new ArrayList();
            int size2 = arrayListN1.size();
            int i3 = 0;
            while (i3 < size2) {
                Object obj3 = arrayListN1.get(i3);
                i3++;
                cs9 cs9Var = (cs9) obj3;
                if (rubVar != null && cs9Var.e == rubVar) {
                    arrayList3.add(obj3);
                }
            }
            ArrayList arrayList4 = new ArrayList(xp1.Q(arrayList3, 10));
            int size3 = arrayList3.size();
            int i4 = 0;
            while (i4 < size3) {
                Object obj4 = arrayList3.get(i4);
                i4++;
                arrayList4.add(((cs9) obj4).a);
            }
            return new lv4(null, null, false, wp1.n1(arrayList4), null, 23);
        }
        if (x59Var.equals(r59.a)) {
            return new lv4(null, null, (layer.getEffects().isEmpty() && layer.getPuppet() == null) ? false : true, null, null, 27);
        }
        if (x59Var instanceof q59) {
            ArrayList arrayList5 = new ArrayList();
            int size4 = arrayListN1.size();
            int i5 = 0;
            while (i5 < size4) {
                Object obj5 = arrayListN1.get(i5);
                i5++;
                if (((cs9) obj5).e == ((q59) x59Var).a) {
                    arrayList5.add(obj5);
                }
            }
            ArrayList arrayList6 = new ArrayList(xp1.Q(arrayList5, 10));
            int size5 = arrayList5.size();
            int i6 = 0;
            while (i6 < size5) {
                Object obj6 = arrayList5.get(i6);
                i6++;
                arrayList6.add(((cs9) obj6).a);
            }
            return new lv4(null, null, false, wp1.n1(arrayList6), null, 23);
        }
        boolean zEquals = x59Var.equals(v59.a);
        x84 x84Var = x84.f;
        if (zEquals) {
            pk5 pk5VarD = h72.d(layer, tk5.j);
            if (pk5VarD != null) {
                ArrayList arrayListA = pk5VarD.a();
                ArrayList arrayList7 = new ArrayList(xp1.Q(arrayListA, 10));
                int size6 = arrayListA.size();
                int i7 = 0;
                while (i7 < size6) {
                    Object obj7 = arrayListA.get(i7);
                    i7++;
                    arrayList7.add(((cs9) obj7).a);
                }
                setN4 = wp1.n1(arrayList7);
            } else {
                setN4 = null;
            }
            return new lv4(null, null, false, setN4 == null ? x84Var : setN4, null, 23);
        }
        if (x59Var.equals(t59.a)) {
            pk5 pk5VarD2 = h72.d(layer, tk5.o);
            if (pk5VarD2 == null || (list = pk5VarD2.c) == null) {
                setN3 = null;
            } else {
                ArrayList arrayList8 = new ArrayList();
                for (Object obj8 : list) {
                    if (((x3b) obj8).g) {
                        arrayList8.add(obj8);
                    }
                }
                ArrayList arrayList9 = new ArrayList(xp1.Q(arrayList8, 10));
                int size7 = arrayList8.size();
                int i8 = 0;
                while (i8 < size7) {
                    Object obj9 = arrayList8.get(i8);
                    i8++;
                    arrayList9.add(((x3b) obj9).a);
                }
                setN3 = wp1.n1(arrayList9);
            }
            return new lv4(null, null, false, setN3 == null ? x84Var : setN3, null, 23);
        }
        if (x59Var.equals(s59.a)) {
            ArrayList arrayList10 = new ArrayList();
            for (Object obj10 : listC) {
                if (((as9) obj10).b(transform).getExpressao() != null) {
                    arrayList10.add(obj10);
                }
            }
            Set setN5 = wp1.n1(arrayList10);
            List<EffectInstance> effects = layer.getEffects();
            ArrayList arrayList11 = new ArrayList();
            for (EffectInstance effectInstance : effects) {
                List listA = kt3Var.a(effectInstance);
                ArrayList arrayList12 = new ArrayList();
                for (Object obj11 : listA) {
                    Animated<?> animated = effectInstance.getValues().get((String) obj11);
                    if ((animated != null ? animated.getExpressao() : null) != null) {
                        arrayList12.add(obj11);
                    }
                }
                ArrayList arrayList13 = new ArrayList(xp1.Q(arrayList12, 10));
                int size8 = arrayList12.size();
                int i9 = 0;
                while (i9 < size8) {
                    Object obj12 = arrayList12.get(i9);
                    i9++;
                    arrayList13.add(new rt8(effectInstance.getId(), (String) obj12));
                }
                bq1.U(arrayList11, arrayList13);
            }
            Set setN6 = wp1.n1(arrayList11);
            ArrayList arrayList14 = new ArrayList();
            int size9 = arrayListN1.size();
            int i10 = 0;
            while (i10 < size9) {
                Object obj13 = arrayListN1.get(i10);
                i10++;
                if (((cs9) obj13).c.getExpressao() != null) {
                    arrayList14.add(obj13);
                }
            }
            ArrayList arrayList15 = new ArrayList(xp1.Q(arrayList14, 10));
            int size10 = arrayList14.size();
            int i11 = 0;
            while (i11 < size10) {
                Object obj14 = arrayList14.get(i11);
                i11++;
                arrayList15.add(((cs9) obj14).a);
            }
            return new lv4(setN5, setN6, false, wp1.n1(arrayList15), null, 20);
        }
        if (x59Var.equals(p59.a)) {
            ArrayList arrayList16 = new ArrayList();
            for (Object obj15 : listC) {
                if (((as9) obj15).b(transform).isAnimated()) {
                    arrayList16.add(obj15);
                }
            }
            Set setN7 = wp1.n1(arrayList16);
            List<EffectInstance> effects2 = layer.getEffects();
            ArrayList arrayList17 = new ArrayList();
            for (EffectInstance effectInstance2 : effects2) {
                List listA2 = kt3Var.a(effectInstance2);
                ArrayList arrayList18 = new ArrayList();
                for (Object obj16 : listA2) {
                    Animated<?> animated2 = effectInstance2.getValues().get((String) obj16);
                    if (animated2 != null && animated2.isAnimated() == z2) {
                        arrayList18.add(obj16);
                    }
                }
                ArrayList arrayList19 = new ArrayList(xp1.Q(arrayList18, 10));
                int size11 = arrayList18.size();
                int i12 = 0;
                while (i12 < size11) {
                    Object obj17 = arrayList18.get(i12);
                    i12++;
                    arrayList19.add(new rt8(effectInstance2.getId(), (String) obj17));
                }
                bq1.U(arrayList17, arrayList19);
                z2 = true;
            }
            Set setN8 = wp1.n1(arrayList17);
            ArrayList arrayList20 = new ArrayList();
            int size12 = arrayListN1.size();
            int i13 = 0;
            while (i13 < size12) {
                Object obj18 = arrayListN1.get(i13);
                i13++;
                if (((cs9) obj18).c.isAnimated()) {
                    arrayList20.add(obj18);
                }
            }
            ArrayList arrayList21 = new ArrayList(xp1.Q(arrayList20, 10));
            int size13 = arrayList20.size();
            int i14 = 0;
            while (i14 < size13) {
                Object obj19 = arrayList20.get(i14);
                i14++;
                arrayList21.add(((cs9) obj19).a);
            }
            Set setN9 = wp1.n1(arrayList21);
            PuppetState puppet = layer.getPuppet();
            if (puppet != null) {
                ArrayList arrayListI = i(puppet);
                ArrayList arrayList22 = new ArrayList();
                int size14 = arrayListI.size();
                int i15 = 0;
                while (i15 < size14) {
                    Object obj20 = arrayListI.get(i15);
                    i15++;
                    if (((PuppetPin) obj20).getPosition().isAnimated()) {
                        arrayList22.add(obj20);
                    }
                }
                ArrayList arrayList23 = new ArrayList(xp1.Q(arrayList22, 10));
                int size15 = arrayList22.size();
                int i16 = 0;
                while (i16 < size15) {
                    Object obj21 = arrayList22.get(i16);
                    i16++;
                    arrayList23.add(((PuppetPin) obj21).getId());
                }
                setN2 = wp1.n1(arrayList23);
            } else {
                setN2 = null;
            }
            return new lv4(setN7, setN8, false, setN9, setN2 == null ? x84Var : setN2, 4);
        }
        if (!x59Var.equals(u59.a)) {
            iu2.e();
            return null;
        }
        Transform transform2 = new Transform(null, null, null, null, null, null, null, null, null, 0.0f, 0.0f, 2047, null);
        ArrayList arrayList24 = new ArrayList();
        for (Object obj22 : listC) {
            as9 as9Var2 = (as9) obj22;
            Animated animatedB = as9Var2.b(transform);
            if (animatedB.isAnimated() || !v36.o(animatedB.getStaticValue(), as9Var2.b(transform2).getStaticValue())) {
                arrayList24.add(obj22);
            }
        }
        Set setN10 = wp1.n1(arrayList24);
        List<EffectInstance> effects3 = layer.getEffects();
        ArrayList arrayList25 = new ArrayList();
        for (EffectInstance effectInstance3 : effects3) {
            List listA3 = kt3Var.a(effectInstance3);
            ArrayList arrayList26 = new ArrayList();
            for (Object obj23 : listA3) {
                String str = (String) obj23;
                Animated<?> animated3 = effectInstance3.getValues().get(str);
                if (animated3 == null || !animated3.isAnimated()) {
                    str.getClass();
                    EffectManifest effectManifest = kt3Var.b.b.get(effectInstance3.getManifestId());
                    if (effectManifest != null) {
                        LinkedHashMap linkedHashMap = kt3Var.a;
                        String id = effectManifest.getId();
                        Object obj24 = linkedHashMap.get(id);
                        if (obj24 == null) {
                            Map<String, Animated<?>> values = EffectInstance.Companion.from(effectManifest).getValues();
                            LinkedHashMap linkedHashMap2 = new LinkedHashMap(ba7.A0(values.size()));
                            Iterator<T> it = values.entrySet().iterator();
                            while (it.hasNext()) {
                                Map.Entry entry = (Map.Entry) it.next();
                                linkedHashMap2.put(entry.getKey(), ((Animated) entry.getValue()).getStaticValue());
                            }
                            linkedHashMap.put(id, linkedHashMap2);
                            obj24 = linkedHashMap2;
                        }
                        Map map = (Map) obj24;
                        if (map.containsKey(str)) {
                            Animated<?> animated4 = effectInstance3.getValues().get(str);
                            if (!v36.o(animated4 != null ? animated4.getStaticValue() : null, map.get(str))) {
                                arrayList26.add(obj23);
                            }
                        }
                    }
                } else {
                    arrayList26.add(obj23);
                }
            }
            ArrayList arrayList27 = new ArrayList(xp1.Q(arrayList26, 10));
            int size16 = arrayList26.size();
            int i17 = 0;
            while (i17 < size16) {
                Object obj25 = arrayList26.get(i17);
                i17++;
                arrayList27.add(new rt8(effectInstance3.getId(), (String) obj25));
            }
            bq1.U(arrayList25, arrayList27);
        }
        Set setN11 = wp1.n1(arrayList25);
        ArrayList arrayList28 = new ArrayList();
        int size17 = arrayListN1.size();
        int i18 = 0;
        while (i18 < size17) {
            Object obj26 = arrayListN1.get(i18);
            i18++;
            cs9 cs9Var2 = (cs9) obj26;
            Object obj27 = cs9Var2.f;
            Animated animated5 = cs9Var2.c;
            if (!animated5.isAnimated()) {
                Object staticValue = animated5.getStaticValue();
                if (obj27 != null) {
                    Integer num = cs9Var2.i;
                    if (num == null || !(staticValue instanceof Vec3)) {
                        if (!v36.o(staticValue, obj27)) {
                        }
                    } else if (!Float.valueOf(a5c.q(num.intValue(), (Vec3) staticValue)).equals(obj27)) {
                    }
                }
            }
            arrayList28.add(obj26);
        }
        ArrayList arrayList29 = new ArrayList(xp1.Q(arrayList28, 10));
        int size18 = arrayList28.size();
        int i19 = 0;
        while (i19 < size18) {
            Object obj28 = arrayList28.get(i19);
            i19++;
            arrayList29.add(((cs9) obj28).a);
        }
        Set setN12 = wp1.n1(arrayList29);
        PuppetState puppet2 = layer.getPuppet();
        if (puppet2 != null) {
            ArrayList arrayListI2 = i(puppet2);
            ArrayList arrayList30 = new ArrayList();
            int size19 = arrayListI2.size();
            int i20 = 0;
            while (i20 < size19) {
                Object obj29 = arrayListI2.get(i20);
                i20++;
                PuppetPin puppetPin = (PuppetPin) obj29;
                if (puppetPin.getPosition().isAnimated() || !v36.o(puppetPin.getPosition().getStaticValue(), puppetPin.getRestPosition())) {
                    arrayList30.add(obj29);
                }
            }
            ArrayList arrayList31 = new ArrayList(xp1.Q(arrayList30, 10));
            int size20 = arrayList30.size();
            int i21 = 0;
            while (i21 < size20) {
                Object obj30 = arrayList30.get(i21);
                i21++;
                arrayList31.add(((PuppetPin) obj30).getId());
            }
            setN1 = wp1.n1(arrayList31);
        } else {
            setN1 = null;
        }
        return new lv4(setN10, setN11, false, setN12, setN1 == null ? x84Var : setN1, 4);
    }

    public static final int o(View view, int i2) {
        int i3 = 0;
        int i4 = Integer.MAX_VALUE;
        Object obj = null;
        while (view != null) {
            Object tag = view.getTag(i2);
            if (tag != null) {
                if (obj != null) {
                    if (!tag.equals(obj)) {
                        break;
                    }
                } else {
                    obj = tag;
                }
                i4 = i3;
            }
            i3++;
            Object objU = e4a.u(view);
            view = objU instanceof View ? (View) objU : null;
        }
        return i4;
    }

    public static final View p(View view) {
        if (!view.isAttachedToWindow()) {
            return view;
        }
        int iMin = Math.min(o(view, com.novavision.editor.apk.R.id.view_tree_lifecycle_owner), o(view, com.novavision.editor.apk.R.id.view_tree_saved_state_registry_owner));
        View view2 = view;
        int i2 = 0;
        View view3 = view2;
        while (view != null) {
            if (i2 == iMin) {
                if (!(view.getParent() instanceof ViewGroup)) {
                    return view2;
                }
            } else if (q(view) == null) {
                i2++;
                Object objU = e4a.u(view);
                View view4 = view2;
                view2 = view;
                view = objU instanceof View ? (View) objU : null;
                view3 = view4;
            }
            return view;
        }
        return view3;
    }

    public static final tx1 q(View view) {
        Object tag = view.getTag(com.novavision.editor.apk.R.id.androidx_compose_ui_view_compose_view_context);
        WeakReference weakReference = tag instanceof WeakReference ? (WeakReference) tag : null;
        if (weakReference != null) {
            return (tx1) weakReference.get();
        }
        return null;
    }

    public static final me1 r(z72 z72Var) {
        me1 me1Var;
        me1 me1Var2;
        if (!(z72Var instanceof ky2)) {
            return new me1(1, z72Var);
        }
        ky2 ky2Var = (ky2) z72Var;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = ky2.o;
        loop0: while (true) {
            Object obj = atomicReferenceFieldUpdater.get(ky2Var);
            me1Var = null;
            h84 h84Var = ly2.b;
            if (obj == null) {
                atomicReferenceFieldUpdater.set(ky2Var, h84Var);
                me1Var2 = null;
                break;
            }
            if (obj instanceof me1) {
                do {
                    if (atomicReferenceFieldUpdater.compareAndSet(ky2Var, obj, h84Var)) {
                        me1Var2 = (me1) obj;
                        break loop0;
                    }
                } while (atomicReferenceFieldUpdater.get(ky2Var) == obj);
            } else if (obj != h84Var && !(obj instanceof Throwable)) {
                iu2.m(obj, "Inconsistent state ");
                return null;
            }
        }
        if (me1Var2 != null) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = me1.n;
            Object obj2 = atomicReferenceFieldUpdater2.get(me1Var2);
            if (!(obj2 instanceof vu1) || ((vu1) obj2).d == null) {
                me1.m.set(me1Var2, 536870911);
                atomicReferenceFieldUpdater2.set(me1Var2, rd.f);
                me1Var = me1Var2;
            } else {
                me1Var2.m();
            }
            if (me1Var != null) {
                return me1Var;
            }
        }
        return new me1(2, z72Var);
    }

    public static List t(Layer layer, mb1 mb1Var, kt3 kt3Var) {
        ArrayList arrayList;
        int i2;
        List<PuppetPin> pins;
        kt3Var.getClass();
        List list = r84.f;
        if (mb1Var == null) {
            return list;
        }
        boolean z2 = mb1Var.c;
        boolean z3 = mb1Var.b;
        ArrayList arrayList2 = new ArrayList();
        lv4 lv4Var = mb1Var.a;
        tk5 tk5Var = tk5.k;
        int i3 = 0;
        if (lv4Var == null) {
            ArrayList arrayListA = h72.a(layer);
            int size = arrayListA.size();
            int i4 = 0;
            while (i4 < size) {
                Object obj = arrayListA.get(i4);
                i4++;
                bq1.U(arrayList2, w((pk5) obj, mb1Var));
            }
            PuppetState puppet = layer.getPuppet();
            if (!layer.getEffects().isEmpty() || puppet != null) {
                arrayList2.add(new k17(tk5Var, z3));
                if (z3) {
                    if (puppet != null) {
                        Set set = mb1Var.e;
                        k37 k37VarQ = u36.q();
                        boolean zContains = set.contains("marionete");
                        k37VarQ.add(new g17(new r46(zContains)));
                        if (zContains) {
                            k37VarQ.add(new g17(v46.a));
                            k37VarQ.add(new g17(x46.a));
                            k37VarQ.add(new g17(s46.a));
                            boolean zContains2 = set.contains("marionete.malha");
                            k37VarQ.add(new g17(new u46(zContains2)));
                            if (zContains2) {
                                k37VarQ.add(new g17(p46.a));
                                k37VarQ.add(new g17(t46.a));
                                ArrayList arrayListB = wu9.b(puppet);
                                if (!arrayListB.isEmpty()) {
                                    boolean zContains3 = set.contains("marionete.deformar");
                                    k37VarQ.add(new g17(new o46(zContains3)));
                                    if (zContains3) {
                                        u(set, puppet, k37VarQ, arrayListB, false);
                                    }
                                }
                                ArrayList arrayListC = wu9.c(puppet);
                                if (!arrayListC.isEmpty()) {
                                    boolean zContains4 = set.contains("marionete.sobreposicao");
                                    k37VarQ.add(new g17(new y46(zContains4)));
                                    if (zContains4) {
                                        u(set, puppet, k37VarQ, arrayListC, true);
                                    }
                                }
                            }
                        }
                        bq1.U(arrayList2, u36.j(k37VarQ));
                    }
                    for (EffectInstance effectInstance : layer.getEffects()) {
                        boolean zContains5 = mb1Var.d.contains(effectInstance.getId());
                        arrayList2.add(new i17(effectInstance, zContains5));
                        if (zContains5) {
                            Iterator it = kt3Var.a(effectInstance).iterator();
                            while (it.hasNext()) {
                                arrayList2.add(new l17(effectInstance, (String) it.next()));
                            }
                        }
                    }
                }
            }
            if (!(layer.getContent() instanceof LayerContent.Audio)) {
                arrayList2.add(new k17(tk5.l, z2));
                if (z2) {
                    k37 k37VarF = h72.f(layer);
                    if (k37VarF != null) {
                        ListIterator listIterator = k37VarF.listIterator(0);
                        while (true) {
                            fn5 fn5Var = (fn5) listIterator;
                            if (!fn5Var.hasNext()) {
                                break;
                            }
                            arrayList2.add(new h17((cs9) fn5Var.next(), 1));
                        }
                    } else {
                        as9.Companion.getClass();
                        ArrayList arrayListC2 = zr9.c(layer);
                        int size2 = arrayListC2.size();
                        int i5 = 0;
                        while (i5 < size2) {
                            Object obj2 = arrayListC2.get(i5);
                            i5++;
                            arrayList2.add(new m17((as9) obj2));
                        }
                    }
                }
            }
            ArrayList arrayListC3 = h72.c(layer);
            int size3 = arrayListC3.size();
            while (i3 < size3) {
                Object obj3 = arrayListC3.get(i3);
                i3++;
                bq1.U(arrayList2, w((pk5) obj3, mb1Var));
            }
        } else {
            boolean z4 = lv4Var.c;
            ArrayList arrayListA2 = h72.a(layer);
            int size4 = arrayListA2.size();
            int i6 = 0;
            while (i6 < size4) {
                Object obj4 = arrayListA2.get(i6);
                i6++;
                bq1.U(arrayList2, m((pk5) obj4, lv4Var));
            }
            List<EffectInstance> effects = layer.getEffects();
            ArrayList arrayList3 = new ArrayList();
            for (EffectInstance effectInstance2 : effects) {
                List listA = kt3Var.a(effectInstance2);
                ArrayList arrayList4 = new ArrayList();
                for (Object obj5 : listA) {
                    if (lv4Var.b.contains(new rt8(effectInstance2.getId(), (String) obj5))) {
                        arrayList4.add(obj5);
                    }
                }
                uq8 uq8Var = (!arrayList4.isEmpty() || z4) ? new uq8(effectInstance2, arrayList4) : null;
                if (uq8Var != null) {
                    arrayList3.add(uq8Var);
                }
            }
            PuppetState puppet2 = layer.getPuppet();
            if (puppet2 == null || (pins = puppet2.getPins()) == null) {
                arrayList = null;
            } else {
                arrayList = new ArrayList();
                for (Object obj6 : pins) {
                    if (lv4Var.e.contains(((PuppetPin) obj6).getId())) {
                        arrayList.add(obj6);
                    }
                }
            }
            if (arrayList != null) {
                list = arrayList;
            }
            boolean z5 = puppet2 != null && (!list.isEmpty() || z4);
            if (!arrayList3.isEmpty() || z5) {
                arrayList2.add(new k17(tk5Var, true));
                if (z5 && puppet2 != null) {
                    k37 k37VarQ2 = u36.q();
                    k37VarQ2.add(new g17(new r46(!list.isEmpty())));
                    if (!list.isEmpty()) {
                        k37VarQ2.add(new g17(new u46(true)));
                        ArrayList arrayListB2 = wu9.b(puppet2);
                        ArrayList arrayList5 = new ArrayList();
                        int size5 = arrayListB2.size();
                        int i7 = 0;
                        while (i7 < size5) {
                            Object obj7 = arrayListB2.get(i7);
                            i7++;
                            if (list.contains((PuppetPin) obj7)) {
                                arrayList5.add(obj7);
                            }
                        }
                        if (!arrayList5.isEmpty()) {
                            k37VarQ2.add(new g17(new o46(true)));
                            v(puppet2, k37VarQ2, arrayList5, false);
                        }
                        ArrayList arrayListC4 = wu9.c(puppet2);
                        ArrayList arrayList6 = new ArrayList();
                        int size6 = arrayListC4.size();
                        int i8 = 0;
                        while (i8 < size6) {
                            Object obj8 = arrayListC4.get(i8);
                            i8++;
                            if (list.contains((PuppetPin) obj8)) {
                                arrayList6.add(obj8);
                            }
                        }
                        if (!arrayList6.isEmpty()) {
                            k37VarQ2.add(new g17(new y46(true)));
                            v(puppet2, k37VarQ2, arrayList6, true);
                        }
                    }
                    bq1.U(arrayList2, u36.j(k37VarQ2));
                }
                int size7 = arrayList3.size();
                int i9 = 0;
                while (i9 < size7) {
                    Object obj9 = arrayList3.get(i9);
                    i9++;
                    uq8 uq8Var2 = (uq8) obj9;
                    EffectInstance effectInstance3 = (EffectInstance) uq8Var2.f;
                    List list2 = (List) uq8Var2.i;
                    arrayList2.add(new i17(effectInstance3, !list2.isEmpty()));
                    Iterator it2 = list2.iterator();
                    while (it2.hasNext()) {
                        arrayList2.add(new l17(effectInstance3, (String) it2.next()));
                    }
                }
            }
            as9.Companion.getClass();
            ArrayList arrayListC5 = zr9.c(layer);
            ArrayList arrayList7 = new ArrayList();
            int size8 = arrayListC5.size();
            int i10 = 0;
            while (i10 < size8) {
                Object obj10 = arrayListC5.get(i10);
                i10++;
                if (lv4Var.a.contains((as9) obj10)) {
                    arrayList7.add(obj10);
                }
            }
            int size9 = arrayList7.size();
            int i11 = 0;
            while (i11 < size9) {
                Object obj11 = arrayList7.get(i11);
                i11++;
                arrayList2.add(new m17((as9) obj11));
            }
            k37 k37VarF2 = h72.f(layer);
            if (k37VarF2 != null) {
                ArrayList arrayList8 = new ArrayList();
                i2 = 0;
                ListIterator listIterator2 = k37VarF2.listIterator(0);
                while (true) {
                    fn5 fn5Var2 = (fn5) listIterator2;
                    if (!fn5Var2.hasNext()) {
                        break;
                    }
                    Object next = fn5Var2.next();
                    if (lv4Var.d.contains(((cs9) next).a)) {
                        arrayList8.add(next);
                    }
                }
                int size10 = arrayList8.size();
                int i12 = 0;
                while (i12 < size10) {
                    Object obj12 = arrayList8.get(i12);
                    i12++;
                    arrayList2.add(new h17((cs9) obj12, 1));
                }
            } else {
                i2 = 0;
            }
            ArrayList arrayListC6 = h72.c(layer);
            int size11 = arrayListC6.size();
            int i13 = i2;
            while (i13 < size11) {
                Object obj13 = arrayListC6.get(i13);
                i13++;
                bq1.U(arrayList2, m((pk5) obj13, lv4Var));
            }
        }
        return arrayList2;
    }

    public static final void u(Set set, PuppetState puppetState, k37 k37Var, ArrayList arrayList, boolean z2) {
        Iterator it = new lb7(arrayList).iterator();
        while (true) {
            ListIterator listIterator = (ListIterator) ((jca) it).i;
            if (!listIterator.hasPrevious()) {
                return;
            }
            PuppetPin puppetPin = (PuppetPin) listIterator.previous();
            List list = wu9.a;
            String id = puppetPin.getId();
            id.getClass();
            boolean zContains = set.contains("marionete.pino.".concat(id));
            k37Var.add(new g17(new w46(wu9.f(puppetState, puppetPin), puppetPin.getId(), zContains, z2)));
            if (zContains) {
                Iterator it2 = wu9.g(puppetPin.getType()).iterator();
                while (it2.hasNext()) {
                    k37Var.add(new g17(new q46(puppetPin.getId(), (ds9) it2.next())));
                }
            }
        }
    }

    public static final void v(PuppetState puppetState, k37 k37Var, ArrayList arrayList, boolean z2) {
        Iterator it = new lb7(arrayList).iterator();
        while (true) {
            ListIterator listIterator = (ListIterator) ((jca) it).i;
            if (!listIterator.hasPrevious()) {
                return;
            }
            PuppetPin puppetPin = (PuppetPin) listIterator.previous();
            k37Var.add(new g17(new w46(wu9.f(puppetState, puppetPin), puppetPin.getId(), true, z2)));
            k37Var.add(new g17(new q46(puppetPin.getId(), ds9.POSICAO)));
        }
    }

    public static k37 w(pk5 pk5Var, mb1 mb1Var) {
        k37 k37VarQ = u36.q();
        boolean zContains = mb1Var.e.contains(pk5Var.a.name());
        tk5 tk5Var = pk5Var.a;
        k37VarQ.add(new k17(tk5Var, zContains));
        if (zContains) {
            Iterator it = pk5Var.b.iterator();
            while (it.hasNext()) {
                k37VarQ.add(new h17((cs9) it.next(), 1));
            }
            for (x3b x3bVar : pk5Var.c) {
                boolean zContains2 = mb1Var.e.contains(x3bVar.a);
                k37VarQ.add(new n17(tk5Var, x3bVar, zContains2));
                if (zContains2) {
                    Iterator it2 = x3bVar.e.iterator();
                    while (it2.hasNext()) {
                        k37VarQ.add(new h17((cs9) it2.next(), 2));
                    }
                    if (x3bVar.g) {
                        k37VarQ.add(j17.a);
                    }
                }
            }
        }
        return u36.j(k37VarQ);
    }

    public static final lk7 x(lk7 lk7Var, t95 t95Var) {
        return lk7Var.d(new d05(t95Var));
    }

    public static int z(double d2) {
        if (Double.isNaN(d2)) {
            h9.n("Cannot round NaN value.");
            return 0;
        }
        if (d2 > 2.147483647E9d) {
            return Integer.MAX_VALUE;
        }
        if (d2 < -2.147483648E9d) {
            return Integer.MIN_VALUE;
        }
        return (int) Math.round(d2);
    }

    public abstract Intent j(Context context, Object obj);

    public zlc s(Context context, Object obj) {
        return null;
    }

    public abstract Object y(Intent intent, int i2);
}
