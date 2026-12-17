package defpackage;

import android.R;
import android.app.Activity;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.os.Build;
import android.text.Layout;
import android.text.Spanned;
import android.text.TextPaint;
import android.text.style.MetricAffectingSpan;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.effects.EfeitosDoUsuario;
import com.novaeditor.effects.SliderParam;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.Animated;
import com.novaeditor.model.element3d.MundoDoElement;
import com.novaeditor.model.tracery.BlocosDoTracery;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Modifier;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.concurrent.TimeUnit;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class sk2 {
    public static iv5 a;
    public static iv5 b;
    public static iv5 c;
    public static iv5 d;
    public static iv5 e;
    public static iv5 f;
    public static iv5 g;

    public sk2(yza yzaVar) {
        yzaVar.getClass();
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0063  */
    /* JADX WARN: Code duplicated, block: B:29:0x0075  */
    public static float A(int i, int i2, int i3, int i4, boolean z, zd4 zd4Var, gdb gdbVar) {
        float fX;
        float fX2;
        if (zd4Var == null) {
            fX = x(i, i2, i3, z, i4);
            if (fX < 1.0f && ((Boolean) gdbVar.b()).booleanValue()) {
                return fX;
            }
        } else {
            if (i <= 0 || i2 <= 0 || i3 <= 0 || i4 <= 0) {
                fX2 = 1.0f;
            } else {
                float fMax = Math.max((z ? i4 : i3) / i, (z ? i3 : i4) / i2);
                if (Math.abs(fMax) > Float.MAX_VALUE || fMax <= 1.001f) {
                    fX2 = 1.0f;
                } else {
                    float fMax2 = Math.max(i, i2);
                    fX2 = qoc.x((0.5f / fMax2) + fMax, 3.0f, zd4Var.a / fMax2, (float) Math.sqrt(1.6777216E7d / (((double) i) * ((double) i2))));
                    if (fX2 <= 1.001f) {
                        fX2 = 1.0f;
                    }
                }
            }
            if (fX2 <= 1.0f) {
                fX = x(i, i2, i3, z, i4);
                if (fX < 1.0f) {
                    return fX;
                }
            } else if (((Boolean) gdbVar.b()).booleanValue()) {
                return fX2;
            }
        }
        return 1.0f;
    }

    public static double B(int i, int i2, double[] dArr) {
        int i3 = i2 + i;
        double d2 = -1.0d;
        while (i < i3) {
            double d3 = dArr[i];
            if (d3 < 0.0d) {
                d3 = -d3;
            }
            if (d3 > d2) {
                d2 = d3;
            }
            i++;
        }
        return d2;
    }

    public static final boolean C(xz4 xz4Var, mp2 mp2Var) {
        int iOrdinal = xz4Var.l1().ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                xz4 xz4VarX = dj2.X(xz4Var);
                if (xz4VarX != null) {
                    return C(xz4VarX, mp2Var) || D(xz4Var, xz4VarX, 1, mp2Var);
                }
                h9.p("ActiveParent must have a focusedChild");
                return false;
            }
            if (iOrdinal != 2) {
                if (iOrdinal == 3) {
                    return xz4Var.i1().a ? ((Boolean) mp2Var.invoke(xz4Var)).booleanValue() : X(xz4Var, mp2Var);
                }
                iu2.e();
                return false;
            }
        }
        return X(xz4Var, mp2Var);
    }

    public static final boolean D(xz4 xz4Var, xz4 xz4Var2, int i, mp2 mp2Var) {
        if (a0(xz4Var, xz4Var2, i, mp2Var)) {
            return true;
        }
        Boolean bool = (Boolean) v36.Q(xz4Var, i, new hl0(((lz4) ((cv) qe2.O0(xz4Var)).getFocusOwner()).g(), xz4Var, xz4Var2, i, mp2Var, 4));
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    public static final Rect E(TextPaint textPaint, CharSequence charSequence, int i, int i2) {
        int i3 = i;
        if (charSequence instanceof Spanned) {
            Spanned spanned = (Spanned) charSequence;
            if (spanned.nextSpanTransition(i3 - 1, i2, MetricAffectingSpan.class) != i2) {
                Rect rect = new Rect();
                Rect rect2 = new Rect();
                TextPaint textPaint2 = new TextPaint();
                while (i3 < i2) {
                    int iNextSpanTransition = spanned.nextSpanTransition(i3, i2, MetricAffectingSpan.class);
                    MetricAffectingSpan[] metricAffectingSpanArr = (MetricAffectingSpan[]) spanned.getSpans(i3, iNextSpanTransition, MetricAffectingSpan.class);
                    textPaint2.set(textPaint);
                    for (MetricAffectingSpan metricAffectingSpan : metricAffectingSpanArr) {
                        if (spanned.getSpanStart(metricAffectingSpan) != spanned.getSpanEnd(metricAffectingSpan)) {
                            metricAffectingSpan.updateMeasureState(textPaint2);
                        }
                    }
                    if (Build.VERSION.SDK_INT >= 29) {
                        textPaint2.getTextBounds(charSequence, i3, iNextSpanTransition, rect2);
                    } else {
                        textPaint2.getTextBounds(charSequence.toString(), i3, iNextSpanTransition, rect2);
                    }
                    rect.right = rect2.width() + rect.right;
                    rect.top = Math.min(rect.top, rect2.top);
                    rect.bottom = Math.max(rect.bottom, rect2.bottom);
                    i3 = iNextSpanTransition;
                }
                return rect;
            }
        }
        Rect rect3 = new Rect();
        if (Build.VERSION.SDK_INT >= 29) {
            textPaint.getTextBounds(charSequence, i3, i2, rect3);
            return rect3;
        }
        textPaint.getTextBounds(charSequence.toString(), i3, i2, rect3);
        return rect3;
    }

    public static final iv5 F() {
        iv5 iv5Var = a;
        if (iv5Var != null) {
            return iv5Var;
        }
        hv5 hv5Var = new hv5("Outlined.CreditCard", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = c6c.a;
        vya vyaVar = new vya(dq1.b);
        b29 b29VarM = e21.m(20.0f, 4.0f, 4.0f, 4.0f);
        b29VarM.e(-1.11f, 0.0f, -1.99f, 0.89f, -1.99f, 2.0f);
        b29VarM.h(2.0f, 18.0f);
        b29VarM.e(0.0f, 1.11f, 0.89f, 2.0f, 2.0f, 2.0f);
        b29VarM.g(16.0f);
        b29VarM.e(1.11f, 0.0f, 2.0f, -0.89f, 2.0f, -2.0f);
        b29VarM.h(22.0f, 6.0f);
        b29VarM.e(0.0f, -1.11f, -0.89f, -2.0f, -2.0f, -2.0f);
        o5b.A(b29VarM, 20.0f, 18.0f, 4.0f, 18.0f);
        ev.q(b29VarM, -6.0f, 16.0f, 6.0f);
        b29VarM.j(20.0f, 8.0f);
        b29VarM.h(4.0f, 8.0f);
        e21.D(b29VarM, 4.0f, 6.0f, 16.0f, 2.0f);
        hv5.b(hv5Var, b29VarM.a, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
        iv5 iv5VarC = hv5Var.c();
        a = iv5VarC;
        return iv5VarC;
    }

    public static final iv5 G() {
        iv5 iv5Var = b;
        if (iv5Var != null) {
            return iv5Var;
        }
        hv5 hv5Var = new hv5("Filled.Diamond", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = c6c.a;
        long j = dq1.b;
        vya vyaVar = new vya(j);
        ArrayList arrayList = new ArrayList(32);
        arrayList.add(new i29(12.16f, 3.0f));
        arrayList.add(new p29(-0.32f, 0.0f));
        arrayList.add(new p29(-2.63f, 5.25f));
        arrayList.add(new p29(5.58f, 0.0f));
        e29 e29Var = e29.c;
        arrayList.add(e29Var);
        hv5.b(hv5Var, arrayList, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
        vya vyaVar2 = new vya(j);
        ArrayList arrayList2 = new ArrayList(32);
        arrayList2.add(new i29(16.46f, 8.25f));
        arrayList2.add(new p29(5.16f, 0.0f));
        arrayList2.add(new p29(-2.62f, -5.25f));
        arrayList2.add(new p29(-5.16f, 0.0f));
        arrayList2.add(e29Var);
        hv5.b(hv5Var, arrayList2, 0, vyaVar2, null, 1.0f, 0, 2, 1.0f, 14336);
        vya vyaVar3 = new vya(j);
        ArrayList arrayList3 = new ArrayList(32);
        arrayList3.add(new i29(21.38f, 9.75f));
        arrayList3.add(new p29(-8.63f, 0.0f));
        arrayList3.add(new p29(0.0f, 10.35f));
        arrayList3.add(e29Var);
        hv5.b(hv5Var, arrayList3, 0, vyaVar3, null, 1.0f, 0, 2, 1.0f, 14336);
        vya vyaVar4 = new vya(j);
        ArrayList arrayList4 = new ArrayList(32);
        arrayList4.add(new i29(11.25f, 20.1f));
        arrayList4.add(new p29(0.0f, -10.35f));
        arrayList4.add(new p29(-8.63f, 0.0f));
        arrayList4.add(e29Var);
        hv5.b(hv5Var, arrayList4, 0, vyaVar4, null, 1.0f, 0, 2, 1.0f, 14336);
        vya vyaVar5 = new vya(j);
        ArrayList arrayList5 = new ArrayList(32);
        arrayList5.add(new i29(7.54f, 8.25f));
        arrayList5.add(new p29(2.62f, -5.25f));
        arrayList5.add(new p29(-5.16f, 0.0f));
        arrayList5.add(new p29(-2.62f, 5.25f));
        arrayList5.add(e29Var);
        hv5.b(hv5Var, arrayList5, 0, vyaVar5, null, 1.0f, 0, 2, 1.0f, 14336);
        iv5 iv5VarC = hv5Var.c();
        b = iv5VarC;
        return iv5VarC;
    }

    public static final iv5 H() {
        iv5 iv5Var = c;
        if (iv5Var != null) {
            return iv5Var;
        }
        hv5 hv5Var = new hv5("Filled.FitScreen", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = c6c.a;
        vya vyaVar = new vya(dq1.b);
        b29 b29Var = new b29();
        b29Var.j(17.0f, 4.0f);
        b29Var.g(3.0f);
        b29Var.e(1.1f, 0.0f, 2.0f, 0.9f, 2.0f, 2.0f);
        b29Var.p(2.0f);
        b29Var.g(-2.0f);
        b29Var.h(20.0f, 6.0f);
        b29Var.g(-3.0f);
        b29Var.h(17.0f, 4.0f);
        b29Var.c();
        b29Var.j(4.0f, 8.0f);
        b29Var.h(4.0f, 6.0f);
        b29Var.g(3.0f);
        b29Var.h(7.0f, 4.0f);
        b29Var.h(4.0f, 4.0f);
        b29Var.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        b29Var.p(2.0f);
        b29Var.g(2.0f);
        b29Var.c();
        b29Var.j(20.0f, 16.0f);
        b29Var.p(2.0f);
        b29Var.g(-3.0f);
        b29Var.p(2.0f);
        b29Var.g(3.0f);
        b29Var.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        b29Var.p(-2.0f);
        b29Var.g(-2.0f);
        b29Var.c();
        b29Var.j(7.0f, 18.0f);
        b29Var.h(4.0f, 18.0f);
        b29Var.p(-2.0f);
        b29Var.h(2.0f, 16.0f);
        b29Var.p(2.0f);
        b29Var.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        b29Var.g(3.0f);
        b29Var.p(-2.0f);
        b29Var.c();
        b29Var.j(18.0f, 8.0f);
        e21.B(b29Var, 6.0f, 8.0f, 8.0f, 12.0f);
        b29Var.h(18.0f, 8.0f);
        b29Var.c();
        hv5.b(hv5Var, b29Var.a, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
        iv5 iv5VarC = hv5Var.c();
        c = iv5VarC;
        return iv5VarC;
    }

    public static final iv5 I() {
        iv5 iv5Var = e;
        if (iv5Var != null) {
            return iv5Var;
        }
        hv5 hv5Var = new hv5("Filled.LibraryMusic", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = c6c.a;
        vya vyaVar = new vya(dq1.b);
        b29 b29VarM = e21.m(20.0f, 2.0f, 8.0f, 2.0f);
        b29VarM.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        b29VarM.p(12.0f);
        b29VarM.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        b29VarM.g(12.0f);
        b29VarM.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        b29VarM.h(22.0f, 4.0f);
        b29VarM.e(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
        e21.C(b29VarM, 18.0f, 7.0f, -3.0f, 5.5f);
        b29VarM.e(0.0f, 1.38f, -1.12f, 2.5f, -2.5f, 2.5f);
        b29VarM.m(10.0f, 13.88f, 10.0f, 12.5f);
        b29VarM.n(1.12f, -2.5f, 2.5f, -2.5f);
        b29VarM.e(0.57f, 0.0f, 1.08f, 0.19f, 1.5f, 0.51f);
        e21.D(b29VarM, 14.0f, 5.0f, 4.0f, 2.0f);
        b29VarM.j(4.0f, 6.0f);
        b29VarM.h(2.0f, 6.0f);
        b29VarM.p(14.0f);
        b29VarM.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        n98.r(b29VarM, 14.0f, -2.0f, 4.0f, 20.0f);
        b29VarM.h(4.0f, 6.0f);
        b29VarM.c();
        hv5.b(hv5Var, b29VarM.a, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
        iv5 iv5VarC = hv5Var.c();
        e = iv5VarC;
        return iv5VarC;
    }

    public static final int J(Layout layout, int i, boolean z) {
        if (i <= 0) {
            return 0;
        }
        if (i >= layout.getText().length()) {
            return layout.getLineCount() - 1;
        }
        int lineForOffset = layout.getLineForOffset(i);
        int lineStart = layout.getLineStart(lineForOffset);
        int lineEnd = layout.getLineEnd(lineForOffset);
        if (lineStart == i || lineEnd == i) {
            if (lineStart == i) {
                if (z) {
                    return lineForOffset - 1;
                }
            } else if (!z) {
                return lineForOffset + 1;
            }
        }
        return lineForOffset;
    }

    public static final iv5 K() {
        iv5 iv5Var = f;
        if (iv5Var != null) {
            return iv5Var;
        }
        hv5 hv5Var = new hv5("Filled.Logout", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = c6c.a;
        vya vyaVar = new vya(dq1.b);
        b29 b29VarH = ev.h(17.0f, 7.0f, -1.41f, 1.41f);
        b29VarH.h(18.17f, 11.0f);
        b29VarH.f(8.0f);
        b29VarH.p(2.0f);
        b29VarH.g(10.17f);
        b29VarH.i(-2.58f, 2.58f);
        ev.x(b29VarH, 17.0f, 17.0f, 5.0f, -5.0f);
        b29VarH.j(4.0f, 5.0f);
        b29VarH.g(8.0f);
        b29VarH.o(3.0f);
        b29VarH.f(4.0f);
        b29VarH.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        b29VarH.p(14.0f);
        b29VarH.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        b29VarH.g(8.0f);
        b29VarH.p(-2.0f);
        b29VarH.f(4.0f);
        b29VarH.o(5.0f);
        b29VarH.c();
        hv5.b(hv5Var, b29VarH.a, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
        iv5 iv5VarC = hv5Var.c();
        f = iv5VarC;
        return iv5VarC;
    }

    public static File L(File file, File file2, File file3) {
        File file4;
        Object x8aVar;
        file.getClass();
        File absoluteFile = file.getAbsoluteFile();
        absoluteFile.getClass();
        File fileE0 = uu4.e0(absoluteFile);
        File absoluteFile2 = file2.getAbsoluteFile();
        absoluteFile2.getClass();
        File fileE1 = uu4.e0(absoluteFile2);
        String path = fileE0.getPath();
        path.getClass();
        File file5 = null;
        file5 = null;
        file5 = null;
        if (x2b.O(path, fileE1.getPath() + File.separator, false)) {
            String path2 = fileE0.getPath();
            path2.getClass();
            file4 = new File(file3, path2.substring(fileE1.getPath().length() + 1));
        } else {
            file4 = null;
        }
        if (file4 != null) {
            if (!file4.isFile() || file4.length() <= 0) {
                if (file.isFile() && file.length() != 0) {
                    File parentFile = file4.getParentFile();
                    if (parentFile != null) {
                        parentFile.mkdirs();
                    }
                    if (!file.renameTo(file4)) {
                        File file6 = new File(ev.k(file4.getPath(), ".parcial"));
                        try {
                            uu4.a0(file, file6);
                            boolean zRenameTo = file6.renameTo(file4);
                            x8aVar = file4;
                            if (!zRenameTo) {
                                x8aVar = null;
                            }
                        } catch (Throwable th) {
                            x8aVar = new x8a(th);
                        }
                        file5 = (File) (x8aVar instanceof x8a ? null : x8aVar);
                        if (file5 == null) {
                            file6.delete();
                        }
                    }
                }
            }
            return file4;
        }
        return file5;
    }

    public static final int M(hra hraVar, hra[] hraVarArr) {
        hraVarArr.getClass();
        int iHashCode = (hraVar.a().hashCode() * 31) + Arrays.hashCode(hraVarArr);
        int iF = hraVar.f();
        int i = 1;
        while (true) {
            int iHashCode2 = 0;
            if (!(iF > 0)) {
                break;
            }
            int i2 = iF - 1;
            int i3 = i * 31;
            String strA = hraVar.i(hraVar.f() - iF).a();
            if (strA != null) {
                iHashCode2 = strA.hashCode();
            }
            i = i3 + iHashCode2;
            iF = i2;
        }
        int iF2 = hraVar.f();
        int iHashCode3 = 1;
        while (true) {
            if (!(iF2 > 0)) {
                return x55.g(iHashCode, 31, i, 31, iHashCode3);
            }
            int i4 = iF2 - 1;
            int i5 = iHashCode3 * 31;
            b2a b2aVarE = hraVar.i(hraVar.f() - iF2).e();
            iHashCode3 = i5 + (b2aVarE != null ? b2aVarE.hashCode() : 0);
            iF2 = i4;
        }
    }

    public static z72 N(z72 z72Var) {
        z72Var.getClass();
        a82 a82Var = z72Var instanceof a82 ? (a82) z72Var : null;
        return a82Var != null ? a82Var.intercepted() : z72Var;
    }

    public static final String P(double d2) {
        return d2 % 1.0d == 0.0d ? String.valueOf((long) d2) : String.format(Locale.ROOT, "%.1f", Arrays.copyOf(new Object[]{Double.valueOf(d2)}, 1));
    }

    public static void Q(int i, tn2 tn2Var, tn2 tn2Var2, tn2 tn2Var3) {
        tn2 tn2Var4 = tn2Var;
        tn2 tn2Var5 = tn2Var2;
        int i2 = 0;
        qe2.h0(tn2Var4, false, tn2Var5, tn2Var3);
        int i3 = tn2Var4.d - tn2Var4.b >= tn2Var5.e - tn2Var5.c ? 0 : 1;
        int iE0 = yj2.e0(i3);
        if (i3 == iE0) {
            h9.n("outer and middle axes must differ");
            return;
        }
        int i4 = (3 - i3) - iE0;
        int i5 = tn2Var4.d - tn2Var4.b;
        int i6 = tn2Var5.e - tn2Var5.c;
        int i7 = tn2Var4.e - tn2Var4.c;
        int iI0 = yj2.i0(i3, i5, i6, i7);
        int iI1 = yj2.i0(iE0, i5, i6, i7);
        int iI2 = yj2.i0(i4, i5, i6, i7);
        int i8 = 0;
        while (i8 < iI0) {
            int i9 = i8;
            int i10 = i2;
            while (i10 < iI1) {
                int i11 = i9;
                int i12 = i2;
                while (i12 < iI2) {
                    int i13 = iI1;
                    int i14 = i11;
                    int i15 = iI2;
                    int iA = yj2.A(0, i14, i10, i12, i3, iE0, i4);
                    int iA2 = yj2.A(1, i14, i10, i12, i3, iE0, i4);
                    int iA3 = yj2.A(2, i14, i10, i12, i3, iE0, i4);
                    int i16 = i5;
                    int iMin = Math.min(i, i16 - iA);
                    int iMin2 = Math.min(i, i6 - iA2);
                    int iMin3 = Math.min(i, i7 - iA3);
                    int i17 = tn2Var4.b + iA;
                    yp4 yp4Var = (yp4) tn2Var4.a;
                    int i18 = i10;
                    int i19 = i12;
                    int iD = jt8.D(tn2Var4.c, iA3, iMin, yp4Var.j * i17);
                    int i20 = tn2Var5.b + iA3;
                    yp4 yp4Var2 = (yp4) tn2Var5.a;
                    int iD2 = jt8.D(tn2Var5.c, iA2, iMin3, i20 * yp4Var2.j);
                    int i21 = tn2Var3.b + iA;
                    yp4 yp4Var3 = (yp4) tn2Var3.a;
                    int iD3 = jt8.D(tn2Var3.c, iA2, iMin, yp4Var3.j * i21);
                    float[] fArr = yp4Var.f;
                    if (iA3 == 0) {
                        g2a.u(fArr, yp4Var2.f, yp4Var3.f, iMin, iMin3, iMin2, iD, iD2, iD3);
                    } else {
                        g2a.u(fArr, yp4Var2.f, yp4Var3.f, iMin, iMin3, iMin2, iD, iD2, iD3);
                    }
                    i12 = i19 + i;
                    i = i;
                    tn2Var4 = tn2Var;
                    tn2Var5 = tn2Var2;
                    iI2 = i15;
                    iI1 = i13;
                    i5 = i16;
                    i11 = i14;
                    i10 = i18;
                }
                i10 += i;
                i = i;
                tn2Var4 = tn2Var;
                tn2Var5 = tn2Var2;
                i9 = i11;
                i2 = 0;
            }
            i8 = i9 + i;
            tn2Var4 = tn2Var;
            tn2Var5 = tn2Var2;
            i2 = 0;
        }
    }

    public static void R(int i, tn2 tn2Var, tn2 tn2Var2, tn2 tn2Var3) {
        int i2 = 1;
        qe2.h0(tn2Var, true, tn2Var2, tn2Var3);
        int i3 = tn2Var.e - tn2Var.c >= tn2Var2.e - tn2Var2.c ? 0 : 1;
        yj2.a0(i, tn2Var, tn2Var2, tn2Var3, i3, yj2.e0(i3), new jc7(i2), new jc7(i2));
    }

    public static void S(int i, tn2 tn2Var, tn2 tn2Var2, tn2 tn2Var3) {
        qe2.h0(tn2Var, true, tn2Var2, tn2Var3);
        int i2 = tn2Var.e - tn2Var.c >= tn2Var2.e - tn2Var2.c ? 0 : 1;
        yj2.a0(i, tn2Var, tn2Var2, tn2Var3, i2, yj2.e0(i2), new jc7(2), new jc7(3));
    }

    public static zl5 T(String... strArr) {
        if (strArr.length % 2 != 0) {
            h9.n("Expected alternating header names and values");
            return null;
        }
        String[] strArr2 = (String[]) strArr.clone();
        int length = strArr2.length;
        int i = 0;
        for (int i2 = 0; i2 < length; i2++) {
            String str = strArr2[i2];
            if (str == null) {
                h9.n("Headers cannot be null");
                return null;
            }
            strArr2[i2] = q2b.N0(str).toString();
        }
        int iH = yh2.H(0, strArr2.length - 1, 2);
        if (iH >= 0) {
            while (true) {
                String str2 = strArr2[i];
                String str3 = strArr2[i + 1];
                r(str2);
                s(str3, str2);
                if (i == iH) {
                    break;
                }
                i += 2;
            }
        }
        return new zl5(strArr2);
    }

    /* JADX WARN: Code duplicated, block: B:101:0x017e  */
    /* JADX WARN: Code duplicated, block: B:107:0x0199 A[LOOP:7: B:106:0x0197->B:107:0x0199, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:111:0x01a9  */
    /* JADX WARN: Code duplicated, block: B:117:0x01ba  */
    /* JADX WARN: Code duplicated, block: B:137:0x0221  */
    /* JADX WARN: Code duplicated, block: B:139:0x0225  */
    /* JADX WARN: Code duplicated, block: B:141:0x0229  */
    /* JADX WARN: Code duplicated, block: B:143:0x022d  */
    /* JADX WARN: Code duplicated, block: B:144:0x022f  */
    /* JADX WARN: Code duplicated, block: B:145:0x0232  */
    /* JADX WARN: Code duplicated, block: B:146:0x0235  */
    /* JADX WARN: Code duplicated, block: B:148:0x0238  */
    /* JADX WARN: Code duplicated, block: B:149:0x023a  */
    /* JADX WARN: Code duplicated, block: B:155:0x0249 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:156:0x024b  */
    /* JADX WARN: Code duplicated, block: B:159:0x0257 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:160:0x0259  */
    /* JADX WARN: Code duplicated, block: B:162:0x026c  */
    /* JADX WARN: Code duplicated, block: B:194:0x029a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:195:0x029a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:196:0x0213 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:199:0x0282 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:201:0x0253 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:202:0x027e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:203:0x027a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:211:0x0108 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:221:0x0155 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:224:0x0190 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:225:0x0192 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:43:0x0091  */
    /* JADX WARN: Code duplicated, block: B:77:0x0112  */
    /* JADX WARN: Code duplicated, block: B:81:0x011c  */
    /* JADX WARN: Code duplicated, block: B:87:0x012d  */
    /* JADX WARN: Code duplicated, block: B:89:0x013d  */
    /* JADX WARN: Code duplicated, block: B:91:0x0145  */
    /* JADX WARN: Code duplicated, block: B:96:0x015c A[LOOP:5: B:95:0x015a->B:96:0x015c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:99:0x0172  */
    public static long U(String str) {
        int i;
        int i2;
        int i3;
        int i4;
        long j;
        int i5;
        int i6;
        int i7;
        long j2;
        char cCharAt;
        x33 x33Var;
        char cCharAt2;
        x33 x33Var2;
        long jO;
        int i8;
        int iMin;
        int i9;
        int i10;
        int i11;
        int iMin2;
        int i12;
        int i13;
        int i14;
        int i15;
        double d2;
        long jB;
        char cCharAt3;
        int i16;
        char cCharAt4;
        char cCharAt5;
        char cCharAt6;
        int i17;
        int i18;
        char cCharAt7;
        if (str.length() == 0) {
            h9.n("The string is empty");
            return 0L;
        }
        char cCharAt8 = str.charAt(0);
        int i19 = 1;
        char c2 = '-';
        char c3 = '+';
        if (cCharAt8 != '+') {
            i2 = cCharAt8 != '-' ? 0 : 1;
            i = i2;
        } else {
            i = 0;
            i2 = 1;
        }
        if (str.length() <= i2) {
            h9.n("No components");
            return 0L;
        }
        if (str.charAt(i2) != 'P') {
            h9.n(JsonProperty.USE_DEFAULT_NAME);
            return 0L;
        }
        int i20 = i2 + 1;
        if (i20 == str.length()) {
            h9.n(JsonProperty.USE_DEFAULT_NAME);
            return 0L;
        }
        int i21 = 0;
        x33 x33Var3 = null;
        long jF0 = 0;
        long j3 = 0;
        while (i20 < str.length()) {
            char cCharAt9 = str.charAt(i20);
            if (cCharAt9 != 'T') {
                p57 p57Var = p57.c;
                int i22 = i19;
                char cCharAt10 = str.charAt(i20);
                if (cCharAt10 != c3) {
                    if (cCharAt10 != c2) {
                        i3 = i20;
                    } else {
                        i3 = i20 + 1;
                        i4 = -1;
                    }
                    while (i3 < str.length() && str.charAt(i3) == '0') {
                        i3++;
                    }
                    j = 0;
                    while (true) {
                        if (i3 < str.length()) {
                            cCharAt6 = str.charAt(i3);
                            i5 = i20;
                            if ('0' > cCharAt6 && cCharAt6 < ':') {
                                i17 = cCharAt6 - '0';
                                i18 = i;
                                long j4 = p57Var.a;
                                if (j > j4 || (j == j4 && i17 > p57Var.b)) {
                                    i6 = i18;
                                    while (i3 < str.length() && '0' <= (cCharAt7 = str.charAt(i3)) && cCharAt7 < ':') {
                                        i3++;
                                    }
                                    if (i3 != str.length()) {
                                        if (i3 != i5 + ((cCharAt9 == '+' || cCharAt9 == '-') ? i22 : 0)) {
                                            j = 4611686018427387903L;
                                        }
                                    }
                                    h9.n(JsonProperty.USE_DEFAULT_NAME);
                                    return 0L;
                                }
                                j = (j << 3) + (j << i22) + ((long) i17);
                                i3++;
                                i20 = i5;
                                p57Var = p57Var;
                                i = i18;
                            }
                            j2 = j;
                            cCharAt = str.charAt(i3);
                            x33Var = x33.SECONDS;
                            if (cCharAt == '.') {
                                i8 = i3 + 1;
                                iMin = Math.min(i3 + 7, str.length());
                                i10 = 0;
                                for (i9 = i8; i9 < iMin; i9++) {
                                    cCharAt5 = str.charAt(i9);
                                    if ('0' <= cCharAt5 || cCharAt5 >= ':') {
                                        for (i11 = 0; i11 < 6 - (i9 - i8); i11++) {
                                            i10 = (i10 << 1) + (i10 << 3);
                                        }
                                        iMin2 = Math.min(i9 + 9, str.length());
                                        i12 = i9;
                                        i13 = 0;
                                        while (true) {
                                            if (i12 < iMin2) {
                                                i16 = iMin2;
                                                cCharAt4 = str.charAt(i12);
                                                i14 = i12;
                                                if ('0' > cCharAt4 && cCharAt4 < ':') {
                                                    i13 = (cCharAt4 - '0') + (i13 << 3) + (i13 << 1);
                                                    i12 = i14 + 1;
                                                    iMin2 = i16;
                                                }
                                            } else {
                                                i14 = i12;
                                            }
                                        }
                                        for (i15 = 0; i15 < 9 - (i14 - i9); i15++) {
                                            i13 = (i13 << 1) + (i13 << 3);
                                        }
                                        i3 = i14;
                                        while (i3 < str.length() && '0' <= (cCharAt3 = str.charAt(i3)) && cCharAt3 < ':') {
                                            i3++;
                                        }
                                        if (i3 != i8 || i3 == str.length() || str.charAt(i3) != 'S') {
                                            h9.n(JsonProperty.USE_DEFAULT_NAME);
                                            return 0L;
                                        }
                                        long j5 = (((long) i10) * 1000000000) + ((long) i13);
                                        long j6 = i4;
                                        double d3 = j5;
                                        switch (x33Var.ordinal()) {
                                            case 0:
                                                d2 = 1.0E-15d;
                                                jB = ec7.B(d3 * d2);
                                                break;
                                            case 1:
                                                d2 = 1.0E-12d;
                                                jB = ec7.B(d3 * d2);
                                                break;
                                            case 2:
                                                d2 = 1.0E-9d;
                                                jB = ec7.B(d3 * d2);
                                                break;
                                            case 3:
                                                d2 = 1.0E-6d;
                                                jB = ec7.B(d3 * d2);
                                                break;
                                            case 4:
                                                d2 = 6.0E-5d;
                                                jB = ec7.B(d3 * d2);
                                                break;
                                            case 5:
                                                d2 = 0.0036d;
                                                jB = ec7.B(d3 * d2);
                                                break;
                                            case 6:
                                                d2 = 0.0864d;
                                                jB = ec7.B(d3 * d2);
                                                break;
                                            default:
                                                iu2.m(x33Var, "Unknown unit: ");
                                                jB = 0;
                                                break;
                                        }
                                        j3 = jB * j6;
                                    } else {
                                        i10 = (cCharAt5 - '0') + (i10 << 3) + (i10 << 1);
                                    }
                                }
                                while (i11 < 6 - (i9 - i8)) {
                                    i10 = (i10 << 1) + (i10 << 3);
                                }
                                iMin2 = Math.min(i9 + 9, str.length());
                                i12 = i9;
                                i13 = 0;
                                while (true) {
                                    if (i12 < iMin2) {
                                        i16 = iMin2;
                                        cCharAt4 = str.charAt(i12);
                                        i14 = i12;
                                        if ('0' > cCharAt4) {
                                        }
                                    } else {
                                        i14 = i12;
                                    }
                                    i13 = (cCharAt4 - '0') + (i13 << 3) + (i13 << 1);
                                    i12 = i14 + 1;
                                    iMin2 = i16;
                                }
                                while (i15 < 9 - (i14 - i9)) {
                                    i13 = (i13 << 1) + (i13 << 3);
                                }
                                i3 = i14;
                                while (i3 < str.length()) {
                                    i3++;
                                }
                                if (i3 != i8) {
                                }
                                h9.n(JsonProperty.USE_DEFAULT_NAME);
                                return 0L;
                            }
                            cCharAt2 = str.charAt(i3);
                            x33Var2 = x33.DAYS;
                            if (cCharAt2 == 'D') {
                                x33Var = x33Var2;
                            } else if (cCharAt2 == 'H') {
                                x33Var = x33.HOURS;
                            } else if (cCharAt2 == 'M') {
                                x33Var = x33.MINUTES;
                            } else if (cCharAt2 != 'S') {
                                x33Var = null;
                            }
                            if (x33Var == null) {
                                throw new IllegalArgumentException("Unknown duration unit short name: " + str.charAt(i3));
                            }
                            if (x33Var3 == null && x33Var3.compareTo(x33Var) <= 0) {
                                h9.n("Unexpected order of duration components");
                                return 0L;
                            }
                            if (x33Var == x33Var2) {
                                if (i21 != 0) {
                                    h9.n(JsonProperty.USE_DEFAULT_NAME);
                                    return 0L;
                                }
                                jF0 = ne2.f0(j2, x33Var) * ((long) i4);
                            } else {
                                if (i21 == 0) {
                                    h9.n(JsonProperty.USE_DEFAULT_NAME);
                                    return 0L;
                                }
                                jO = o(jF0, ne2.f0(j2, x33Var) * ((long) i4));
                                if (jO == 9223372036854759646L) {
                                    h9.n(JsonProperty.USE_DEFAULT_NAME);
                                    return 0L;
                                }
                                jF0 = jO;
                            }
                            i20 = i3 + 1;
                            x33Var3 = x33Var;
                            i19 = i22;
                            i = i6;
                            c2 = '-';
                            c3 = '+';
                        } else {
                            i5 = i20;
                        }
                        i6 = i;
                        if (i3 == str.length()) {
                            if (cCharAt9 != '+' || cCharAt9 == '-') {
                                i7 = i22;
                            } else {
                                i7 = 0;
                            }
                            if (i3 == i5 + i7) {
                            }
                            j2 = j;
                            cCharAt = str.charAt(i3);
                            x33Var = x33.SECONDS;
                            if (cCharAt == '.') {
                                i8 = i3 + 1;
                                iMin = Math.min(i3 + 7, str.length());
                                i10 = 0;
                                while (i9 < iMin) {
                                    cCharAt5 = str.charAt(i9);
                                    if ('0' <= cCharAt5) {
                                    }
                                    while (i11 < 6 - (i9 - i8)) {
                                        i10 = (i10 << 1) + (i10 << 3);
                                    }
                                    iMin2 = Math.min(i9 + 9, str.length());
                                    i12 = i9;
                                    i13 = 0;
                                    while (true) {
                                        if (i12 < iMin2) {
                                            i16 = iMin2;
                                            cCharAt4 = str.charAt(i12);
                                            i14 = i12;
                                            if ('0' > cCharAt4) {
                                            }
                                        } else {
                                            i14 = i12;
                                        }
                                        i13 = (cCharAt4 - '0') + (i13 << 3) + (i13 << 1);
                                        i12 = i14 + 1;
                                        iMin2 = i16;
                                    }
                                    while (i15 < 9 - (i14 - i9)) {
                                        i13 = (i13 << 1) + (i13 << 3);
                                    }
                                    i3 = i14;
                                    while (i3 < str.length()) {
                                        i3++;
                                    }
                                    if (i3 != i8) {
                                    }
                                    h9.n(JsonProperty.USE_DEFAULT_NAME);
                                    return 0L;
                                }
                                while (i11 < 6 - (i9 - i8)) {
                                    i10 = (i10 << 1) + (i10 << 3);
                                }
                                iMin2 = Math.min(i9 + 9, str.length());
                                i12 = i9;
                                i13 = 0;
                                while (true) {
                                    if (i12 < iMin2) {
                                        i16 = iMin2;
                                        cCharAt4 = str.charAt(i12);
                                        i14 = i12;
                                        if ('0' > cCharAt4) {
                                        }
                                    } else {
                                        i14 = i12;
                                    }
                                    i13 = (cCharAt4 - '0') + (i13 << 3) + (i13 << 1);
                                    i12 = i14 + 1;
                                    iMin2 = i16;
                                }
                                while (i15 < 9 - (i14 - i9)) {
                                    i13 = (i13 << 1) + (i13 << 3);
                                }
                                i3 = i14;
                                while (i3 < str.length()) {
                                    i3++;
                                }
                                if (i3 != i8) {
                                }
                                h9.n(JsonProperty.USE_DEFAULT_NAME);
                                return 0L;
                            }
                            cCharAt2 = str.charAt(i3);
                            x33Var2 = x33.DAYS;
                            if (cCharAt2 == 'D') {
                                x33Var = x33Var2;
                            } else if (cCharAt2 == 'H') {
                                x33Var = x33.HOURS;
                            } else if (cCharAt2 == 'M') {
                                x33Var = x33.MINUTES;
                            } else if (cCharAt2 != 'S') {
                                x33Var = null;
                            }
                            if (x33Var == null) {
                                throw new IllegalArgumentException("Unknown duration unit short name: " + str.charAt(i3));
                            }
                            if (x33Var3 == null) {
                            }
                            if (x33Var == x33Var2) {
                                if (i21 != 0) {
                                    h9.n(JsonProperty.USE_DEFAULT_NAME);
                                    return 0L;
                                }
                                jF0 = ne2.f0(j2, x33Var) * ((long) i4);
                            } else {
                                if (i21 == 0) {
                                    h9.n(JsonProperty.USE_DEFAULT_NAME);
                                    return 0L;
                                }
                                jO = o(jF0, ne2.f0(j2, x33Var) * ((long) i4));
                                if (jO == 9223372036854759646L) {
                                    h9.n(JsonProperty.USE_DEFAULT_NAME);
                                    return 0L;
                                }
                                jF0 = jO;
                            }
                            i20 = i3 + 1;
                            x33Var3 = x33Var;
                            i19 = i22;
                            i = i6;
                            c2 = '-';
                            c3 = '+';
                        }
                        h9.n(JsonProperty.USE_DEFAULT_NAME);
                        return 0L;
                    }
                }
                i3 = i20 + 1;
                i4 = i22;
                while (i3 < str.length()) {
                    i3++;
                }
                j = 0;
                while (true) {
                    if (i3 < str.length()) {
                        cCharAt6 = str.charAt(i3);
                        i5 = i20;
                        if ('0' > cCharAt6) {
                        }
                    } else {
                        i5 = i20;
                    }
                    i6 = i;
                    if (i3 == str.length()) {
                        if (cCharAt9 != '+') {
                            i7 = i22;
                        } else {
                            i7 = i22;
                        }
                        if (i3 == i5 + i7) {
                        }
                        j2 = j;
                        cCharAt = str.charAt(i3);
                        x33Var = x33.SECONDS;
                        if (cCharAt == '.') {
                            i8 = i3 + 1;
                            iMin = Math.min(i3 + 7, str.length());
                            i10 = 0;
                            while (i9 < iMin) {
                                cCharAt5 = str.charAt(i9);
                                if ('0' <= cCharAt5) {
                                }
                                while (i11 < 6 - (i9 - i8)) {
                                    i10 = (i10 << 1) + (i10 << 3);
                                }
                                iMin2 = Math.min(i9 + 9, str.length());
                                i12 = i9;
                                i13 = 0;
                                while (true) {
                                    if (i12 < iMin2) {
                                        i16 = iMin2;
                                        cCharAt4 = str.charAt(i12);
                                        i14 = i12;
                                        if ('0' > cCharAt4) {
                                        }
                                    } else {
                                        i14 = i12;
                                    }
                                    i13 = (cCharAt4 - '0') + (i13 << 3) + (i13 << 1);
                                    i12 = i14 + 1;
                                    iMin2 = i16;
                                }
                                while (i15 < 9 - (i14 - i9)) {
                                    i13 = (i13 << 1) + (i13 << 3);
                                }
                                i3 = i14;
                                while (i3 < str.length()) {
                                    i3++;
                                }
                                if (i3 != i8) {
                                }
                                h9.n(JsonProperty.USE_DEFAULT_NAME);
                                return 0L;
                            }
                            while (i11 < 6 - (i9 - i8)) {
                                i10 = (i10 << 1) + (i10 << 3);
                            }
                            iMin2 = Math.min(i9 + 9, str.length());
                            i12 = i9;
                            i13 = 0;
                            while (true) {
                                if (i12 < iMin2) {
                                    i16 = iMin2;
                                    cCharAt4 = str.charAt(i12);
                                    i14 = i12;
                                    if ('0' > cCharAt4) {
                                    }
                                } else {
                                    i14 = i12;
                                }
                                i13 = (cCharAt4 - '0') + (i13 << 3) + (i13 << 1);
                                i12 = i14 + 1;
                                iMin2 = i16;
                            }
                            while (i15 < 9 - (i14 - i9)) {
                                i13 = (i13 << 1) + (i13 << 3);
                            }
                            i3 = i14;
                            while (i3 < str.length()) {
                                i3++;
                            }
                            if (i3 != i8) {
                            }
                            h9.n(JsonProperty.USE_DEFAULT_NAME);
                            return 0L;
                        }
                        cCharAt2 = str.charAt(i3);
                        x33Var2 = x33.DAYS;
                        if (cCharAt2 == 'D') {
                            x33Var = x33Var2;
                        } else if (cCharAt2 == 'H') {
                            x33Var = x33.HOURS;
                        } else if (cCharAt2 == 'M') {
                            x33Var = x33.MINUTES;
                        } else if (cCharAt2 != 'S') {
                            x33Var = null;
                        }
                        if (x33Var == null) {
                            throw new IllegalArgumentException("Unknown duration unit short name: " + str.charAt(i3));
                        }
                        if (x33Var3 == null) {
                        }
                        if (x33Var == x33Var2) {
                            if (i21 != 0) {
                                h9.n(JsonProperty.USE_DEFAULT_NAME);
                                return 0L;
                            }
                            jF0 = ne2.f0(j2, x33Var) * ((long) i4);
                        } else {
                            if (i21 == 0) {
                                h9.n(JsonProperty.USE_DEFAULT_NAME);
                                return 0L;
                            }
                            jO = o(jF0, ne2.f0(j2, x33Var) * ((long) i4));
                            if (jO == 9223372036854759646L) {
                                h9.n(JsonProperty.USE_DEFAULT_NAME);
                                return 0L;
                            }
                            jF0 = jO;
                        }
                        i20 = i3 + 1;
                        x33Var3 = x33Var;
                        i19 = i22;
                        i = i6;
                        c2 = '-';
                        c3 = '+';
                    }
                    h9.n(JsonProperty.USE_DEFAULT_NAME);
                    return 0L;
                    j = (j << 3) + (j << i22) + ((long) i17);
                    i3++;
                    i20 = i5;
                    p57Var = p57Var;
                    i = i18;
                }
            } else {
                if (i21 != 0 || (i20 = i20 + 1) == str.length()) {
                    h9.n(JsonProperty.USE_DEFAULT_NAME);
                    return 0L;
                }
                i21 = i19;
            }
        }
        int i23 = i;
        long jF = t33.f(d0(jF0, x33.MILLISECONDS), d0(j3, x33.NANOSECONDS));
        return (i23 == 0 || jF == t33.l) ? jF : t33.h(jF);
    }

    public static final boolean V(String str) {
        str.getClass();
        return (str.equals("GET") || str.equals("HEAD")) ? false : true;
    }

    public static final boolean W(xz4 xz4Var, mp2 mp2Var) {
        Object[] objArr = new xz4[16];
        if (!xz4Var.f.u) {
            p06.b("visitChildren called on an unattached node");
        }
        hs7 hs7Var = new hs7(new kk7[16]);
        kk7 kk7Var = xz4Var.f;
        kk7 kk7Var2 = kk7Var.m;
        if (kk7Var2 == null) {
            qe2.X(hs7Var, kk7Var);
        } else {
            hs7Var.b(kk7Var2);
        }
        int i = 0;
        while (true) {
            int i2 = hs7Var.j;
            if (i2 == 0) {
                break;
            }
            kk7 kk7VarB0 = (kk7) hs7Var.l(i2 - 1);
            if ((kk7VarB0.k & 1024) == 0) {
                qe2.X(hs7Var, kk7VarB0);
            } else {
                while (kk7VarB0 != null) {
                    if ((kk7VarB0.j & 1024) != 0) {
                        hs7 hs7Var2 = null;
                        while (kk7VarB0 != null) {
                            if (kk7VarB0 instanceof xz4) {
                                xz4 xz4Var2 = (xz4) kk7VarB0;
                                int i3 = i + 1;
                                if (objArr.length < i3) {
                                    int length = objArr.length;
                                    Object[] objArr2 = new Object[Math.max(i3, length * 2)];
                                    System.arraycopy(objArr, 0, objArr2, 0, length);
                                    objArr = objArr2;
                                }
                                objArr[i] = xz4Var2;
                                i = i3;
                            } else if ((kk7VarB0.j & 1024) != 0 && (kk7VarB0 instanceof os2)) {
                                int i4 = 0;
                                for (kk7 kk7Var3 = ((os2) kk7VarB0).w; kk7Var3 != null; kk7Var3 = kk7Var3.m) {
                                    if ((kk7Var3.j & 1024) != 0) {
                                        i4++;
                                        if (i4 == 1) {
                                            kk7VarB0 = kk7Var3;
                                        } else {
                                            if (hs7Var2 == null) {
                                                hs7Var2 = new hs7(new kk7[16]);
                                            }
                                            if (kk7VarB0 != null) {
                                                hs7Var2.b(kk7VarB0);
                                                kk7VarB0 = null;
                                            }
                                            hs7Var2.b(kk7Var3);
                                        }
                                    }
                                }
                                if (i4 == 1) {
                                }
                            }
                            kk7VarB0 = qe2.b0(hs7Var2);
                        }
                        break;
                    }
                    kk7VarB0 = kk7VarB0.m;
                }
            }
        }
        Arrays.sort(objArr, 0, i, a05.i);
        int i5 = i - 1;
        if (i5 < objArr.length) {
            while (i5 >= 0) {
                xz4 xz4Var3 = (xz4) objArr[i5];
                if (dj2.e0(xz4Var3) && p(xz4Var3, mp2Var)) {
                    return true;
                }
                i5--;
            }
        }
        return false;
    }

    public static final boolean X(xz4 xz4Var, mp2 mp2Var) {
        Object[] objArr = new xz4[16];
        if (!xz4Var.f.u) {
            p06.b("visitChildren called on an unattached node");
        }
        hs7 hs7Var = new hs7(new kk7[16]);
        kk7 kk7Var = xz4Var.f;
        kk7 kk7Var2 = kk7Var.m;
        if (kk7Var2 == null) {
            qe2.X(hs7Var, kk7Var);
        } else {
            hs7Var.b(kk7Var2);
        }
        int i = 0;
        while (true) {
            int i2 = hs7Var.j;
            if (i2 == 0) {
                break;
            }
            kk7 kk7VarB0 = (kk7) hs7Var.l(i2 - 1);
            if ((kk7VarB0.k & 1024) == 0) {
                qe2.X(hs7Var, kk7VarB0);
            } else {
                while (kk7VarB0 != null) {
                    if ((kk7VarB0.j & 1024) != 0) {
                        hs7 hs7Var2 = null;
                        while (kk7VarB0 != null) {
                            if (kk7VarB0 instanceof xz4) {
                                xz4 xz4Var2 = (xz4) kk7VarB0;
                                int i3 = i + 1;
                                if (objArr.length < i3) {
                                    int length = objArr.length;
                                    Object[] objArr2 = new Object[Math.max(i3, length * 2)];
                                    System.arraycopy(objArr, 0, objArr2, 0, length);
                                    objArr = objArr2;
                                }
                                objArr[i] = xz4Var2;
                                i = i3;
                            } else if ((kk7VarB0.j & 1024) != 0 && (kk7VarB0 instanceof os2)) {
                                int i4 = 0;
                                for (kk7 kk7Var3 = ((os2) kk7VarB0).w; kk7Var3 != null; kk7Var3 = kk7Var3.m) {
                                    if ((kk7Var3.j & 1024) != 0) {
                                        i4++;
                                        if (i4 == 1) {
                                            kk7VarB0 = kk7Var3;
                                        } else {
                                            if (hs7Var2 == null) {
                                                hs7Var2 = new hs7(new kk7[16]);
                                            }
                                            if (kk7VarB0 != null) {
                                                hs7Var2.b(kk7VarB0);
                                                kk7VarB0 = null;
                                            }
                                            hs7Var2.b(kk7Var3);
                                        }
                                    }
                                }
                                if (i4 == 1) {
                                }
                            }
                            kk7VarB0 = qe2.b0(hs7Var2);
                        }
                        break;
                    }
                    kk7VarB0 = kk7VarB0.m;
                }
            }
        }
        Arrays.sort(objArr, 0, i, a05.i);
        for (int i5 = 0; i5 < i; i5++) {
            xz4 xz4Var3 = (xz4) objArr[i5];
            if (dj2.e0(xz4Var3) && C(xz4Var3, mp2Var)) {
                return true;
            }
        }
        return false;
    }

    public static void Y(pn2 pn2Var, double[] dArr, double d2, int i, int i2, int i3, double[] dArr2) {
        int i4 = i;
        while (true) {
            int i5 = pn2Var.j;
            if (i4 >= i5) {
                break;
            }
            dArr2[i4] = dArr[i2] * pn2Var.f[(i5 * i2) + i4];
            i4++;
        }
        for (int i6 = i2 + 1; i6 < i3; i6++) {
            int i7 = (pn2Var.j * i6) + i;
            double d3 = dArr[i6];
            int i8 = i;
            while (i8 < pn2Var.j) {
                dArr2[i8] = (pn2Var.f[i7] * d3) + dArr2[i8];
                i8++;
                i7++;
            }
        }
        for (int i9 = i; i9 < pn2Var.j; i9++) {
            dArr2[i9] = dArr2[i9] * d2;
        }
        for (int i10 = i2; i10 < i3; i10++) {
            double d4 = dArr[i10];
            int i11 = (pn2Var.j * i10) + i;
            int i12 = i;
            while (i12 < pn2Var.j) {
                double[] dArr3 = pn2Var.f;
                dArr3[i11] = dArr3[i11] - (dArr2[i12] * d4);
                i12++;
                i11++;
            }
        }
    }

    public static final ob8 Z(xx1 xx1Var) {
        wb5 wb5Var = (wb5) xx1Var;
        Context applicationContext = ((Context) wb5Var.k(AndroidCompositionLocals_androidKt.b)).getApplicationContext();
        Object objR = wb5Var.R();
        bm1 bm1Var = vx1.a;
        if (objR == bm1Var) {
            applicationContext.getClass();
            objR = new ob8(applicationContext);
            wb5Var.p0(objR);
        }
        ob8 ob8Var = (ob8) objR;
        nz6 nz6VarI = ((lz6) wb5Var.k(l47.a)).i();
        boolean zI = wb5Var.i(nz6VarI);
        Object objR2 = wb5Var.R();
        if (zI || objR2 == bm1Var) {
            objR2 = new rp7(12, nz6VarI, ob8Var);
            wb5Var.p0(objR2);
        }
        knc.l(ob8Var, nz6VarI, (t95) objR2, wb5Var);
        return ob8Var;
    }

    public static final void a(Activity activity, xx1 xx1Var, int i) {
        wb5 wb5Var;
        jz9 jz9VarV;
        sj0 sj0Var;
        wb5 wb5Var2 = (wb5) xx1Var;
        wb5Var2.h0(128118057);
        int i2 = 4;
        int i3 = 2;
        int i4 = (wb5Var2.i(activity) ? 4 : 2) | i;
        if (wb5Var2.W(i4 & 1, (i4 & 3) != 2)) {
            if (((Boolean) i0a.a.getValue()).booleanValue()) {
                String str = (String) i0a.b.getValue();
                Object objR = wb5Var2.R();
                if (objR == vx1.a) {
                    objR = new pq9(25);
                    wb5Var2.p0(objR);
                }
                wb5Var = wb5Var2;
                lfc.c((i95) objR, ho2.s(1125414881, new sj0(activity), wb5Var2), null, ho2.s(-1167666145, new iq8(i2, str, activity), wb5Var2), null, j41.B, j41.C, null, 0L, 0L, 0L, 0L, null, wb5Var, 1772598, 16276);
            } else {
                jz9VarV = wb5Var2.v();
                if (jz9VarV == null) {
                    return;
                } else {
                    sj0Var = new sj0(activity, i, i3);
                }
            }
            jz9VarV.d = sj0Var;
        }
        wb5Var = wb5Var2;
        wb5Var.Z();
        jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            sj0Var = new sj0(activity, i, 4);
            jz9VarV.d = sj0Var;
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x014c  */
    /* JADX WARN: Code duplicated, block: B:129:0x019e  */
    /* JADX WARN: Code duplicated, block: B:158:0x014a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:166:0x0187 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:87:0x011f  */
    /* JADX WARN: Code duplicated, block: B:90:0x012e  */
    /* JADX WARN: Code duplicated, block: B:92:0x013a A[ADDED_TO_REGION, LOOP:6: B:92:0x013a->B:120:0x0187, LOOP_START, PHI: r13
      0x013a: PHI (r13v13 kk7) = (r13v7 kk7), (r13v14 kk7) binds: [B:91:0x0138, B:120:0x0187] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:93:0x013c  */
    /* JADX WARN: Code duplicated, block: B:95:0x0142  */
    /* JADX WARN: Code duplicated, block: B:97:0x0146  */
    public static final boolean a0(xz4 xz4Var, xz4 xz4Var2, int i, mp2 mp2Var) {
        kk7 kk7Var;
        kk7 kk7Var2;
        nj6 nj6VarN0;
        op7 op7Var;
        kk7 kk7VarB0;
        hs7 hs7Var;
        if (xz4Var.l1() != tz4.i) {
            h9.p("This function should only be used within a parent that has focus.");
            return false;
        }
        Object[] objArr = new xz4[16];
        if (!xz4Var.f.u) {
            p06.b("visitChildren called on an unattached node");
        }
        hs7 hs7Var2 = new hs7(new kk7[16]);
        kk7 kk7Var3 = xz4Var.f;
        kk7 kk7Var4 = kk7Var3.m;
        if (kk7Var4 == null) {
            qe2.X(hs7Var2, kk7Var3);
        } else {
            hs7Var2.b(kk7Var4);
        }
        int i2 = 0;
        while (true) {
            int i3 = hs7Var2.j;
            kk7Var = null;
            if (i3 == 0) {
                break;
            }
            kk7 kk7VarB1 = (kk7) hs7Var2.l(i3 - 1);
            if ((kk7VarB1.k & 1024) == 0) {
                qe2.X(hs7Var2, kk7VarB1);
            } else {
                while (kk7VarB1 != null) {
                    if ((kk7VarB1.j & 1024) != 0) {
                        hs7 hs7Var3 = null;
                        while (kk7VarB1 != null) {
                            if (kk7VarB1 instanceof xz4) {
                                xz4 xz4Var3 = (xz4) kk7VarB1;
                                int i4 = i2 + 1;
                                if (objArr.length < i4) {
                                    int length = objArr.length;
                                    Object[] objArr2 = new Object[Math.max(i4, length * 2)];
                                    System.arraycopy(objArr, 0, objArr2, 0, length);
                                    objArr = objArr2;
                                }
                                objArr[i2] = xz4Var3;
                                i2 = i4;
                            } else if ((kk7VarB1.j & 1024) != 0 && (kk7VarB1 instanceof os2)) {
                                int i5 = 0;
                                for (kk7 kk7Var5 = ((os2) kk7VarB1).w; kk7Var5 != null; kk7Var5 = kk7Var5.m) {
                                    if ((kk7Var5.j & 1024) != 0) {
                                        i5++;
                                        if (i5 == 1) {
                                            kk7VarB1 = kk7Var5;
                                        } else {
                                            if (hs7Var3 == null) {
                                                hs7Var3 = new hs7(new kk7[16]);
                                            }
                                            if (kk7VarB1 != null) {
                                                hs7Var3.b(kk7VarB1);
                                                kk7VarB1 = null;
                                            }
                                            hs7Var3.b(kk7Var5);
                                        }
                                    }
                                }
                                if (i5 == 1) {
                                }
                            }
                            kk7VarB1 = qe2.b0(hs7Var3);
                        }
                        break;
                    }
                    kk7VarB1 = kk7VarB1.m;
                }
            }
        }
        Arrays.sort(objArr, 0, i2, a05.i);
        if (i != 1) {
            if (i != 2) {
                h9.p("This function should only be used for 1-D focus search");
                return false;
            }
            b26 b26VarX0 = th2.x0(0, i2);
            int i6 = b26VarX0.f;
            int i7 = b26VarX0.i;
            if (i6 <= i7) {
                boolean z = false;
                while (true) {
                    if (z) {
                        xz4 xz4Var4 = (xz4) objArr[i7];
                        if (dj2.e0(xz4Var4) && p(xz4Var4, mp2Var)) {
                            return true;
                        }
                    }
                    if (v36.o(objArr[i7], xz4Var2)) {
                        z = true;
                    }
                    if (i7 == i6) {
                        break;
                    }
                    i7--;
                }
            }
            if (i != 1) {
                if (!xz4Var.f.u) {
                    p06.b("visitAncestors called on an unattached node");
                }
                kk7Var2 = xz4Var.f.l;
                nj6VarN0 = qe2.N0(xz4Var);
                loop5: while (nj6VarN0 != null) {
                    if ((((kk7) nj6VarN0.M.g).k & 1024) != 0) {
                        while (kk7Var2 != null) {
                            if ((kk7Var2.j & 1024) != 0) {
                                kk7VarB0 = kk7Var2;
                                hs7Var = null;
                                while (kk7VarB0 != null) {
                                    if (kk7VarB0 instanceof xz4) {
                                        kk7Var = kk7VarB0;
                                        break loop5;
                                    }
                                    if ((kk7VarB0.j & 1024) == 0) {
                                    }
                                    kk7VarB0 = qe2.b0(hs7Var);
                                }
                            }
                            kk7Var2 = kk7Var2.l;
                        }
                    }
                    nj6VarN0 = nj6VarN0.v();
                    if (nj6VarN0 != null) {
                    }
                }
                if (kk7Var != null) {
                    return ((Boolean) mp2Var.invoke(xz4Var)).booleanValue();
                }
            }
            return false;
        }
        b26 b26VarX1 = th2.x0(0, i2);
        int i8 = b26VarX1.f;
        int i9 = b26VarX1.i;
        if (i8 <= i9) {
            boolean z2 = false;
            while (true) {
                if (z2) {
                    xz4 xz4Var5 = (xz4) objArr[i8];
                    if (dj2.e0(xz4Var5) && C(xz4Var5, mp2Var)) {
                        return true;
                    }
                }
                if (v36.o(objArr[i8], xz4Var2)) {
                    z2 = true;
                }
                if (i8 == i9) {
                    break;
                }
                i8++;
            }
        }
        if (i != 1 && xz4Var.i1().a) {
            if (!xz4Var.f.u) {
                p06.b("visitAncestors called on an unattached node");
            }
            kk7Var2 = xz4Var.f.l;
            nj6VarN0 = qe2.N0(xz4Var);
            loop5: while (nj6VarN0 != null) {
                if ((((kk7) nj6VarN0.M.g).k & 1024) != 0) {
                    while (kk7Var2 != null) {
                        if ((kk7Var2.j & 1024) != 0) {
                            kk7VarB0 = kk7Var2;
                            hs7Var = null;
                            while (kk7VarB0 != null) {
                                if (kk7VarB0 instanceof xz4) {
                                    kk7Var = kk7VarB0;
                                    break loop5;
                                }
                                if ((kk7VarB0.j & 1024) == 0 && (kk7VarB0 instanceof os2)) {
                                    int i10 = 0;
                                    for (kk7 kk7Var6 = ((os2) kk7VarB0).w; kk7Var6 != null; kk7Var6 = kk7Var6.m) {
                                        if ((kk7Var6.j & 1024) != 0) {
                                            i10++;
                                            if (i10 == 1) {
                                                kk7VarB0 = kk7Var6;
                                            } else {
                                                if (hs7Var == null) {
                                                    hs7Var = new hs7(new kk7[16]);
                                                }
                                                if (kk7VarB0 != null) {
                                                    hs7Var.b(kk7VarB0);
                                                    kk7VarB0 = null;
                                                }
                                                hs7Var.b(kk7Var6);
                                            }
                                        }
                                    }
                                    if (i10 == 1) {
                                    }
                                }
                                kk7VarB0 = qe2.b0(hs7Var);
                            }
                        }
                        kk7Var2 = kk7Var2.l;
                    }
                }
                nj6VarN0 = nj6VarN0.v();
                kk7Var2 = (nj6VarN0 != null || (op7Var = nj6VarN0.M) == null) ? null : (w6b) op7Var.f;
            }
            if (kk7Var != null) {
                return ((Boolean) mp2Var.invoke(xz4Var)).booleanValue();
            }
        }
        return false;
    }

    public static final void b(vg1 vg1Var, boolean z, boolean z2, boolean z3, i95 i95Var, i95 i95Var2, xx1 xx1Var, int i) {
        long j;
        boolean z4;
        int i2 = vg1Var.a;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(905142834);
        int i3 = i | (wb5Var.g(vg1Var) ? 4 : 2) | (wb5Var.h(z) ? 32 : 16) | (wb5Var.h(z2) ? 256 : 128) | (wb5Var.h(z3) ? AmbienteHdr.LARGURA_MAXIMA : 1024) | (wb5Var.i(i95Var) ? 16384 : 8192) | (wb5Var.i(i95Var2) ? 131072 : 65536);
        if (wb5Var.W(i3 & 1, (74899 & i3) != 74898)) {
            if (z) {
                wb5Var.f0(-2036089959);
                j = ((kr1) wb5Var.k(mr1.a)).a;
                wb5Var.r(false);
            } else if (z2) {
                wb5Var.f0(-2036088230);
                j = ((kr1) wb5Var.k(mr1.a)).j;
                wb5Var.r(false);
            } else {
                wb5Var.f0(-2036087235);
                wb5Var.r(false);
                j = dq1.k;
            }
            afa afaVarB = bfa.b(8.0f);
            ik7 ik7Var = ik7.a;
            lk7 lk7VarF = ec7.f(z78.f(ik7Var, afaVarB), 2.0f, j, bfa.b(8.0f));
            s1b s1bVar = mr1.a;
            lk7 lk7VarX = q16.x(knc.F(lk7VarF, ((kr1) wb5Var.k(s1bVar)).r, tv.Q), false, null, null, null, i95Var2, i95Var, 223);
            wr1 wr1VarA = vr1.a(nc0.c, pf.w, wb5Var, 0);
            int iHashCode = Long.hashCode(wb5Var.T);
            l89 l89VarM = wb5Var.m();
            lk7 lk7VarT = z78.t(wb5Var, lk7VarX);
            px1.d.getClass();
            wb5Var.j0();
            boolean z5 = wb5Var.S;
            xa6 xa6Var = nj6.Z;
            if (z5) {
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
            xg1 xg1Var = xg1.a;
            f(sd7.A("zteyeswap/thumbs/", q2b.r0(3, String.valueOf(i2)), ".jpg"), mmc.P(1.5789474f, cwa.g(ik7Var, 1.0f), false), wb5Var, 48);
            mz0 mz0Var = pf.u;
            lk7 lk7VarT2 = tv.T(ik7Var, 6.0f, 4.0f);
            ifa ifaVarA = hfa.a(nc0.a, mz0Var, wb5Var, 48);
            int iHashCode2 = Long.hashCode(wb5Var.T);
            l89 l89VarM2 = wb5Var.m();
            lk7 lk7VarT3 = z78.t(wb5Var, lk7VarT2);
            wb5Var.j0();
            if (wb5Var.S) {
                wb5Var.l(xa6Var);
            } else {
                wb5Var.s0();
            }
            iec.B(wb5Var, bx1Var, ifaVarA);
            iec.B(wb5Var, bx1Var2, l89VarM2);
            z52.s(iHashCode2, wb5Var, bx1Var3, wb5Var);
            iec.B(wb5Var, bx1Var4, lk7VarT3);
            String strValueOf = String.valueOf(i2);
            s1b s1bVar2 = c1c.a;
            vlb.b(strValueOf, null, ((kr1) wb5Var.k(s1bVar)).a, 0L, null, z35.p, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((a1c) wb5Var.k(s1bVar2)).o, wb5Var, 1572864, 0, 131002);
            e4a.c(wb5Var, cwa.s(ik7Var, 5.0f));
            vlb.b(vg1Var.b, new ck6(1.0f, true), 0L, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, ((a1c) wb5Var.k(s1bVar2)).o, wb5Var, 0, 24960, 110588);
            wb5Var = wb5Var;
            if (z3) {
                wb5Var.f0(-806311783);
                vlb.b("★", null, v36.e(4294103354L), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((a1c) wb5Var.k(s1bVar2)).o, wb5Var, 390, 0, 131066);
                wb5Var = wb5Var;
                z4 = false;
            } else {
                z4 = false;
                wb5Var.f0(-806233942);
            }
            wb5Var.r(z4);
            wb5Var.r(true);
            wb5Var.r(true);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new wt7(vg1Var, z, z2, z3, i95Var, i95Var2, i);
        }
    }

    public static final String b0(vg1 vg1Var) {
        String str = vg1Var.e;
        if (str.length() > 0) {
            str = Character.toUpperCase(str.charAt(0)) + str.substring(1);
        }
        return str.concat(".");
    }

    public static final void c(final vg1 vg1Var, boolean z, boolean z2, final boolean z3, final lk7 lk7Var, final i95 i95Var, final i95 i95Var2, final i95 i95Var3, final i95 i95Var4, final i95 i95Var5, xx1 xx1Var, final int i) {
        int i2;
        boolean z4;
        boolean z5;
        wb5 wb5Var;
        lk7 lk7VarX;
        int i3;
        boolean z6;
        z35 z35Var;
        String str;
        String str2 = vg1Var.b;
        int i4 = vg1Var.a;
        wb5 wb5Var2 = (wb5) xx1Var;
        wb5Var2.h0(524090274);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? wb5Var2.g(vg1Var) : wb5Var2.i(vg1Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= wb5Var2.h(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= wb5Var2.h(z2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= wb5Var2.h(z3) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= wb5Var2.g(lk7Var) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= wb5Var2.i(i95Var) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= wb5Var2.i(i95Var2) ? 1048576 : EfeitosDoUsuario.TAMANHO_MAXIMO;
        }
        if ((12582912 & i) == 0) {
            i2 |= wb5Var2.i(i95Var3) ? 8388608 : BlocosDoTracery.LIMITE_DE_INDICES;
        }
        if ((100663296 & i) == 0) {
            i2 |= wb5Var2.i(i95Var4) ? 67108864 : 33554432;
        }
        if ((i & 805306368) == 0) {
            i2 |= wb5Var2.i(i95Var5) ? 536870912 : 268435456;
        }
        int i5 = i2;
        if (wb5Var2.W(i5 & 1, (i2 & 306783379) != 306783378)) {
            ik7 ik7Var = ik7.a;
            if (z3) {
                wb5Var2.f0(1139589866);
                wb5Var2.r(false);
                i3 = 0;
                lk7VarX = ik7Var;
            } else {
                wb5Var2.f0(1139590631);
                lk7VarX = v36.X(ik7Var, v36.N(1, wb5Var2), 14);
                i3 = 0;
                wb5Var2.r(false);
            }
            lk7 lk7VarD = lk7Var.d(lk7VarX);
            lz0 lz0Var = pf.w;
            ic0 ic0Var = nc0.c;
            wr1 wr1VarA = vr1.a(ic0Var, lz0Var, wb5Var2, i3);
            int iHashCode = Long.hashCode(wb5Var2.T);
            l89 l89VarM = wb5Var2.m();
            lk7 lk7VarT = z78.t(wb5Var2, lk7VarD);
            px1.d.getClass();
            wb5Var2.j0();
            boolean z7 = wb5Var2.S;
            xa6 xa6Var = nj6.Z;
            if (z7) {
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
            iec.B(wb5Var2, bx1Var4, lk7VarT);
            mz0 mz0Var = pf.t;
            ifa ifaVarA = hfa.a(nc0.a, mz0Var, wb5Var2, 48);
            int iHashCode2 = Long.hashCode(wb5Var2.T);
            l89 l89VarM2 = wb5Var2.m();
            lk7 lk7VarT2 = z78.t(wb5Var2, ik7Var);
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
            lk7 lk7VarF = z78.f(mmc.P(1.6f, z3 ? cwa.s(ik7Var, 150.0f) : cwa.g(ik7Var, 1.0f), false), bfa.b(10.0f));
            nz0 nz0Var = pf.k;
            ed7 ed7VarD = x41.d(nz0Var, false);
            int iHashCode3 = Long.hashCode(wb5Var2.T);
            l89 l89VarM3 = wb5Var2.m();
            lk7 lk7VarT3 = z78.t(wb5Var2, lk7VarF);
            wb5Var2.j0();
            if (wb5Var2.S) {
                wb5Var2.l(xa6Var);
            } else {
                wb5Var2.s0();
            }
            iec.B(wb5Var2, bx1Var, ed7VarD);
            iec.B(wb5Var2, bx1Var2, l89VarM3);
            z52.s(iHashCode3, wb5Var2, bx1Var3, wb5Var2);
            iec.B(wb5Var2, bx1Var4, lk7VarT3);
            xg1 xg1Var = xg1.a;
            f(sd7.A("zteyeswap/large/", q2b.r0(3, String.valueOf(i4)), ".jpg"), cwa.e(ik7Var, 1.0f), wb5Var2, 48);
            String strE = sd7.e(i4, "#");
            qmb qmbVar = gj2.B(wb5Var2).n;
            z35 z35Var2 = z35.p;
            vlb.b(strE, tv.T(knc.F(tv.S(b51.a.a(ik7Var, nz0Var), 6.0f), v36.e(2566914048L), bfa.b(4.0f)), 5.0f, 1.0f), dq1.d, 0L, null, z35Var2, null, 0L, null, null, 0L, 0, false, 0, 0, null, qmbVar, wb5Var2, 1573248, 0, 131000);
            wb5Var2.r(true);
            kfa kfaVar = kfa.a;
            if (z3) {
                wb5Var2.f0(1694965089);
                e4a.c(wb5Var2, cwa.s(ik7Var, 10.0f));
                lk7 lk7VarB = kfaVar.b(1.0f, ik7Var, true);
                wr1 wr1VarA2 = vr1.a(ic0Var, lz0Var, wb5Var2, 0);
                int iHashCode4 = Long.hashCode(wb5Var2.T);
                l89 l89VarM4 = wb5Var2.m();
                lk7 lk7VarT4 = z78.t(wb5Var2, lk7VarB);
                wb5Var2.j0();
                if (wb5Var2.S) {
                    wb5Var2.l(xa6Var);
                } else {
                    wb5Var2.s0();
                }
                iec.B(wb5Var2, bx1Var, wr1VarA2);
                iec.B(wb5Var2, bx1Var2, l89VarM4);
                z52.s(iHashCode4, wb5Var2, bx1Var3, wb5Var2);
                iec.B(wb5Var2, bx1Var4, lk7VarT4);
                str = str2;
                vlb.b(str, null, 0L, 0L, null, z35Var2, null, 0L, null, null, 0L, 0, false, 2, 0, null, gj2.B(wb5Var2).i, wb5Var2, 1572864, 24576, 114622);
                z35Var = z35Var2;
                vlb.b(b0(vg1Var), null, gj2.t(wb5Var2).s, 0L, null, null, null, 0L, null, null, 0L, 2, false, 3, 0, null, gj2.B(wb5Var2).l, wb5Var2, 0, 24960, 110586);
                wb5Var = wb5Var2;
                z6 = true;
                wb5Var.r(true);
                wb5Var.r(false);
            } else {
                wb5Var = wb5Var2;
                z6 = true;
                z35Var = z35Var2;
                str = str2;
                wb5Var.f0(1695511898);
                wb5Var.r(false);
            }
            wb5Var.r(z6);
            if (z3) {
                wb5Var.f0(2043113814);
                wb5Var.r(false);
            } else {
                wb5Var.f0(2042965820);
                e4a.c(wb5Var, cwa.i(ik7Var, 8.0f));
                vlb.b(str, null, 0L, 0L, null, z35Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, gj2.B(wb5Var).h, wb5Var, 1572864, 0, 131006);
                wb5Var.r(false);
            }
            e4a.c(wb5Var, cwa.i(ik7Var, 6.0f));
            kc0 kc0Var = new kc0(4.0f, true, new h9(2));
            boolean z8 = (i5 & 14) == 4 || ((i5 & 8) != 0 && wb5Var.i(vg1Var));
            Object objR = wb5Var.R();
            if (z8 || objR == vx1.a) {
                objR = new vh6(vg1Var, 27);
                wb5Var.p0(objR);
            }
            ph2.x(null, null, null, kc0Var, null, null, false, null, (t95) objR, wb5Var, 24576, 495);
            if (z3) {
                wb5Var.f0(2044477814);
                wb5Var.r(false);
            } else {
                wb5Var.f0(2044268316);
                e4a.c(wb5Var, cwa.i(ik7Var, 6.0f));
                vlb.b(b0(vg1Var), cwa.k(ik7Var, 0.0f, 0.0f, 2), gj2.t(wb5Var).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gj2.B(wb5Var).l, wb5Var, 48, 0, 131064);
                wb5Var.r(false);
            }
            e4a.c(wb5Var, cwa.i(ik7Var, 8.0f));
            ifa ifaVarA2 = hfa.a(new kc0(6.0f, true, new h9(2)), pf.u, wb5Var, 54);
            int iHashCode5 = Long.hashCode(wb5Var.T);
            l89 l89VarM5 = wb5Var.m();
            lk7 lk7VarT5 = z78.t(wb5Var, ik7Var);
            wb5Var.j0();
            if (wb5Var.S) {
                wb5Var.l(xa6Var);
            } else {
                wb5Var.s0();
            }
            iec.B(wb5Var, bx1Var, ifaVarA2);
            iec.B(wb5Var, bx1Var2, l89VarM5);
            z52.s(iHashCode5, wb5Var, bx1Var3, wb5Var);
            iec.B(wb5Var, bx1Var4, lk7VarT5);
            z5 = z2;
            u36.a(i95Var, kfaVar.b(1.0f, ik7Var, true), false, null, null, null, null, null, ho2.s(-1140164031, new p02(z5, vg1Var, 2), wb5Var), wb5Var, ((i5 >> 15) & 14) | 805306368, 508);
            z4 = z;
            u36.c(i95Var2, null, false, null, null, null, null, ho2.s(-492346113, new wx2(2, z4), wb5Var), wb5Var, ((i5 >> 18) & 14) | 805306368, 510);
            wb5Var.r(true);
            kc0 kc0Var2 = new kc0(6.0f, true, new h9(2));
            lk7 lk7VarG = cwa.g(ik7Var, 1.0f);
            ifa ifaVarA3 = hfa.a(kc0Var2, mz0Var, wb5Var, 6);
            int iHashCode6 = Long.hashCode(wb5Var.T);
            l89 l89VarM6 = wb5Var.m();
            lk7 lk7VarT6 = z78.t(wb5Var, lk7VarG);
            wb5Var.j0();
            if (wb5Var.S) {
                wb5Var.l(xa6Var);
            } else {
                wb5Var.s0();
            }
            iec.B(wb5Var, bx1Var, ifaVarA3);
            iec.B(wb5Var, bx1Var2, l89VarM6);
            z52.s(iHashCode6, wb5Var, bx1Var3, wb5Var);
            iec.B(wb5Var, bx1Var4, lk7VarT6);
            wb5 wb5Var3 = wb5Var;
            u36.c(i95Var3, kfaVar.b(1.0f, ik7Var, true), false, null, null, null, null, e.F, wb5Var3, ((i5 >> 21) & 14) | 805306368, 508);
            u36.c(i95Var5, kfaVar.b(1.0f, ik7Var, true), false, null, null, null, null, e.G, wb5Var3, ((i5 >> 27) & 14) | 805306368, 508);
            u36.c(i95Var4, kfaVar.b(1.0f, ik7Var, true), false, null, null, null, null, e.H, wb5Var3, ((i5 >> 24) & 14) | 805306368, 508);
            wb5Var.r(true);
            if (z3) {
                wb5Var.f0(2045739638);
                wb5Var.r(false);
            } else {
                wb5Var.f0(2045363887);
                e4a.c(wb5Var, cwa.i(ik7Var, 8.0f));
                vlb.b(cxb.a.f("Toque duas vezes num olho para aplicar. O número vai para o Eye Design do ZT Eye Swap: dá para animar com quadros-chave e desfazer como qualquer mudança."), null, gj2.t(wb5Var).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gj2.B(wb5Var).o, wb5Var, 0, 0, 131066);
                wb5Var.r(false);
            }
            wb5Var.r(true);
        } else {
            z4 = z;
            z5 = z2;
            wb5Var = wb5Var2;
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            final boolean z9 = z5;
            final boolean z10 = z4;
            jz9VarV.d = new x95() { // from class: vt7
                @Override // defpackage.x95
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    sk2.c(vg1Var, z10, z9, z3, lk7Var, i95Var, i95Var2, i95Var3, i95Var4, i95Var5, (xx1) obj, dj2.n0(i | 1));
                    return s2c.a;
                }
            };
        }
    }

    public static int c0(Context context, int i) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(R.style.Animation.Activity, new int[]{i});
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(0, -1);
        typedArrayObtainStyledAttributes.recycle();
        return resourceId;
    }

    public static final void d(boolean z, String str, t95 t95Var, lk7 lk7Var, xx1 xx1Var, int i) {
        lk7 lk7Var2;
        str.getClass();
        t95Var.getClass();
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-1080957829);
        int i2 = 2;
        int i3 = i | (wb5Var.h(z) ? 4 : 2) | (wb5Var.g(str) ? 32 : 16) | (wb5Var.i(t95Var) ? 256 : 128);
        if (wb5Var.W(i3 & 1, (i3 & 1171) != 1170)) {
            ifa ifaVarA = hfa.a(new kc0(6.0f, true, new h9(i2)), pf.t, wb5Var, 6);
            int iHashCode = Long.hashCode(wb5Var.T);
            l89 l89VarM = wb5Var.m();
            lk7Var2 = lk7Var;
            lk7 lk7VarT = z78.t(wb5Var, lk7Var2);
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
            String strK = iec.K("Na “{0}”", str);
            ck6 ck6Var = new ck6(1.0f, false);
            int i4 = i3 & 896;
            boolean z2 = i4 == 256;
            Object objR = wb5Var.R();
            bm1 bm1Var = vx1.a;
            if (z2 || objR == bm1Var) {
                objR = new vn8(t95Var, 9);
                wb5Var.p0(objR);
            }
            l(strK, z, ck6Var, (i95) objR, wb5Var, (i3 << 3) & Token.DOT, 0);
            String strF = cxb.a.f("Amostra");
            boolean z3 = !z;
            boolean z4 = i4 == 256;
            Object objR2 = wb5Var.R();
            if (z4 || objR2 == bm1Var) {
                objR2 = new vn8(t95Var, 10);
                wb5Var.p0(objR2);
            }
            l(strF, z3, null, (i95) objR2, wb5Var, 0, 4);
            wb5Var.r(true);
        } else {
            lk7Var2 = lk7Var;
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new t2(z, str, t95Var, lk7Var2, i);
        }
    }

    public static final long d0(long j, x33 x33Var) {
        TimeUnit timeUnit = x33Var.f;
        TimeUnit timeUnit2 = TimeUnit.NANOSECONDS;
        long jConvert = timeUnit.convert(4611686018426999999L, timeUnit2);
        if ((-jConvert) <= j && j <= jConvert) {
            return z(timeUnit2.convert(j, timeUnit));
        }
        if (x33Var.compareTo(x33.MILLISECONDS) < 0) {
            return y(th2.U(TimeUnit.MILLISECONDS.convert(j, timeUnit), -4611686018427387903L, 4611686018427387903L));
        }
        long jSignum = Long.signum(j);
        if (j < -9223372036854775807L) {
            j = -9223372036854775807L;
        }
        return y(ne2.f0(Math.abs(j), x33Var) * jSignum);
    }

    public static final void e(jz3 jz3Var, xx1 xx1Var, int i) {
        wb5 wb5Var;
        wb5 wb5Var2 = (wb5) xx1Var;
        wb5Var2.h0(-769174206);
        int i2 = (wb5Var2.i(jz3Var) ? 4 : 2) | i;
        if (wb5Var2.W(i2 & 1, (i2 & 3) != 2)) {
            boolean z = (i2 & 14) == 4 || wb5Var2.i(jz3Var);
            Object objR = wb5Var2.R();
            if (z || objR == vx1.a) {
                objR = new y05(3, jz3Var);
                wb5Var2.p0(objR);
            }
            wb5Var = wb5Var2;
            kj7.a((i95) objR, null, kj7.f(6, 2, wb5Var2, null), 0.0f, false, null, ((kr1) wb5Var2.k(mr1.a)).p, 0L, 0L, null, null, null, ho2.s(384431008, new y10(5, jz3Var), wb5Var2), wb5Var, 0, 3072, 8122);
        } else {
            wb5Var = wb5Var2;
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new w73(jz3Var, i, 16);
        }
    }

    public static long e0(byte[] bArr, int i) {
        return (((long) bArr[i + 3]) & 255) | ((((long) bArr[i]) & 255) << 24) | ((((long) bArr[i + 1]) & 255) << 16) | ((((long) bArr[i + 2]) & 255) << 8);
    }

    public static final void f(String str, lk7 lk7Var, xx1 xx1Var, int i) {
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(103239861);
        int i2 = (wb5Var.g(str) ? 4 : 2) | i;
        if ((i & 48) == 0) {
            i2 |= wb5Var.g(lk7Var) ? 32 : 16;
        }
        if (wb5Var.W(i2 & 1, (i2 & 19) != 18)) {
            Context context = (Context) wb5Var.k(AndroidCompositionLocals_androidKt.b);
            boolean zI = ((i2 & 14) == 4) | wb5Var.i(context);
            Object objR = wb5Var.R();
            if (zI || objR == vx1.a) {
                objR = new x5(context, str, null);
                wb5Var.p0(objR);
            }
            fs7 fs7VarG = s0a.G(null, str, (x95) objR, wb5Var, ((i2 << 3) & Token.DOT) | 6);
            lk7 lk7VarF = knc.F(lk7Var, v36.e(4279242772L), tv.Q);
            ed7 ed7VarD = x41.d(pf.k, false);
            int iHashCode = Long.hashCode(wb5Var.T);
            l89 l89VarM = wb5Var.m();
            lk7 lk7VarT = z78.t(wb5Var, lk7VarF);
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
            xw xwVar = (xw) fs7VarG.getValue();
            if (xwVar == null) {
                wb5Var.f0(1770911157);
            } else {
                wb5Var.f0(1770911158);
                yh2.m(xwVar, null, cwa.e(ik7.a, 1.0f), null, x62.a, null, wb5Var, 25008, MundoDoElement.ESCALA);
            }
            wb5Var.r(false);
            wb5Var.r(true);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new pn(str, lk7Var, i, 1, (byte) 0);
        }
    }

    public static Object f0(x95 x95Var, Object obj, z72 z72Var) {
        x95Var.getClass();
        sh2 context = z72Var.getContext();
        Object z36Var = context == o84.f ? new z36(z72Var) : new a46(z72Var, context);
        j0c.D(2, x95Var);
        return x95Var.invoke(obj, z36Var);
    }

    public static final void g(i95 i95Var, lk7 lk7Var, qm6 qm6Var, gm6 gm6Var, xx1 xx1Var, int i) {
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(1055276397);
        int i2 = (wb5Var.i(i95Var) ? 4 : 2) | i | (wb5Var.g(lk7Var) ? 32 : 16) | (wb5Var.g(qm6Var) ? 256 : 128) | (wb5Var.g(gm6Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024);
        if (wb5Var.W(i2 & 1, (i2 & 1171) != 1170)) {
            nh2.y(ho2.s(-933153643, new fm6(qm6Var, lk7Var, gm6Var, s0a.K(i95Var, wb5Var), 0), wb5Var), wb5Var, 6);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new e0(i95Var, lk7Var, qm6Var, gm6Var, i, 27);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r26v1 */
    /* JADX WARN: Type inference failed for: r26v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r26v3 */
    public static final void h(final SliderParam sliderParam, final Animated animated, final jz3 jz3Var, xx1 xx1Var, final int i) throws JSONException {
        jz9 jz9VarV;
        x95 x95Var;
        Object x8aVar;
        ?? r26;
        bm1 bm1Var = vx1.a;
        sliderParam.getClass();
        jz3Var.getClass();
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(1446823650);
        int i2 = (i & 6) == 0 ? ((i & 8) == 0 ? wb5Var.g(sliderParam) : wb5Var.i(sliderParam) ? 4 : 2) | i : i;
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? wb5Var.g(animated) : wb5Var.i(animated) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= (i & 512) == 0 ? wb5Var.g(jz3Var) : wb5Var.i(jz3Var) ? 256 : 128;
        }
        int i3 = i2;
        if (wb5Var.W(i3 & 1, (i3 & Token.DOTDOT) != 146)) {
            if (!v36.o(sliderParam.getGaleria(), "zteyeswap")) {
                jz9 jz9VarV2 = wb5Var.v();
                if (jz9VarV2 != null) {
                    final int i4 = 0;
                    jz9VarV2.d = new x95() { // from class: st7
                        @Override // defpackage.x95
                        public final Object invoke(Object obj, Object obj2) throws JSONException {
                            int i5 = i4;
                            s2c s2cVar = s2c.a;
                            int i6 = i;
                            jz3 jz3Var2 = jz3Var;
                            Animated animated2 = animated;
                            SliderParam sliderParam2 = sliderParam;
                            xx1 xx1Var2 = (xx1) obj;
                            ((Integer) obj2).getClass();
                            switch (i5) {
                                case 0:
                                    sk2.h(sliderParam2, animated2, jz3Var2, xx1Var2, dj2.n0(i6 | 1));
                                    break;
                                case 1:
                                    sk2.h(sliderParam2, animated2, jz3Var2, xx1Var2, dj2.n0(i6 | 1));
                                    break;
                                default:
                                    sk2.h(sliderParam2, animated2, jz3Var2, xx1Var2, dj2.n0(i6 | 1));
                                    break;
                            }
                            return s2cVar;
                        }
                    };
                    return;
                }
                return;
            }
            jz3Var.yh(animated);
            Context context = (Context) wb5Var.k(AndroidCompositionLocals_androidKt.b);
            Object objR = wb5Var.R();
            if (objR == bm1Var) {
                xg1 xg1Var = xg1.a;
                objR = r84.f;
                context.getClass();
                ArrayList arrayList = xg1.d;
                if (arrayList != null) {
                    objR = arrayList;
                } else {
                    try {
                        InputStream inputStreamOpen = context.getAssets().open("zteyeswap/designs.json");
                        try {
                            inputStreamOpen.getClass();
                            x8aVar = x2b.E(a5c.I(inputStreamOpen));
                            inputStreamOpen.close();
                        } catch (Throwable th) {
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                lfc.l0(inputStreamOpen, th);
                                throw th2;
                            }
                        }
                    } catch (Throwable th3) {
                        x8aVar = new x8a(th3);
                    }
                    if (x8aVar instanceof x8a) {
                        x8aVar = null;
                    }
                    String str = (String) x8aVar;
                    if (str != null) {
                        JSONArray jSONArray = new JSONArray(str);
                        int length = jSONArray.length();
                        ArrayList arrayList2 = new ArrayList(length);
                        for (int i5 = 0; i5 < length; i5++) {
                            JSONObject jSONObject = jSONArray.getJSONObject(i5);
                            JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("tags");
                            int i6 = jSONObject.getInt("id");
                            String strOptString = jSONObject.optString("name");
                            strOptString.getClass();
                            String strOptString2 = jSONObject.optString("family");
                            strOptString2.getClass();
                            if (jSONArrayOptJSONArray == null) {
                                r26 = objR;
                            } else {
                                int length2 = jSONArrayOptJSONArray.length();
                                ArrayList arrayList3 = new ArrayList(length2);
                                for (int i7 = 0; i7 < length2; i7++) {
                                    arrayList3.add(jSONArrayOptJSONArray.getString(i7));
                                }
                                r26 = arrayList3;
                            }
                            String strOptString3 = jSONObject.optString("about");
                            strOptString3.getClass();
                            String strOptString4 = jSONObject.optString("colour", "#808080");
                            strOptString4.getClass();
                            String strOptString5 = jSONObject.optString("pattern");
                            strOptString5.getClass();
                            String strOptString6 = jSONObject.optString("pupil");
                            strOptString6.getClass();
                            String strOptString7 = jSONObject.optString("style");
                            strOptString7.getClass();
                            arrayList2.add(new vg1(i6, strOptString, strOptString2, strOptString3, strOptString4, strOptString5, strOptString6, strOptString7, r26));
                        }
                        xg1.d = arrayList2;
                        objR = arrayList2;
                    }
                }
                wb5Var.p0(objR);
            }
            List list = (List) objR;
            if (list.isEmpty()) {
                jz9VarV = wb5Var.v();
                if (jz9VarV == null) {
                    return;
                }
                final int i8 = 1;
                x95Var = new x95() { // from class: st7
                    @Override // defpackage.x95
                    public final Object invoke(Object obj, Object obj2) throws JSONException {
                        int i9 = i8;
                        s2c s2cVar = s2c.a;
                        int i10 = i;
                        jz3 jz3Var2 = jz3Var;
                        Animated animated2 = animated;
                        SliderParam sliderParam2 = sliderParam;
                        xx1 xx1Var2 = (xx1) obj;
                        ((Integer) obj2).getClass();
                        switch (i9) {
                            case 0:
                                sk2.h(sliderParam2, animated2, jz3Var2, xx1Var2, dj2.n0(i10 | 1));
                                break;
                            case 1:
                                sk2.h(sliderParam2, animated2, jz3Var2, xx1Var2, dj2.n0(i10 | 1));
                                break;
                            default:
                                sk2.h(sliderParam2, animated2, jz3Var2, xx1Var2, dj2.n0(i10 | 1));
                                break;
                        }
                        return s2cVar;
                    }
                };
            } else {
                int iS = th2.S(ec7.A(((Number) animated.baseValueAt(jz3Var.hk(animated))).floatValue()), 1, list.size());
                Object objR2 = wb5Var.R();
                if (objR2 == bm1Var) {
                    objR2 = s0a.C(Boolean.FALSE);
                    wb5Var.p0(objR2);
                }
                fs7 fs7Var = (fs7) objR2;
                vg1 vg1Var = (vg1) wp1.q0(iS - 1, list);
                mz0 mz0Var = pf.u;
                ik7 ik7Var = ik7.a;
                lk7 lk7VarF = z78.f(tv.U(cwa.g(ik7Var, 1.0f), 0.0f, 4.0f, 1), bfa.b(8.0f));
                Object objR3 = wb5Var.R();
                if (objR3 == bm1Var) {
                    objR3 = new uf7(29, fs7Var);
                    wb5Var.p0(objR3);
                }
                lk7 lk7VarV = q16.v(15, (i95) objR3, lk7VarF, null, false);
                ifa ifaVarA = hfa.a(nc0.a, mz0Var, wb5Var, 48);
                int iHashCode = Long.hashCode(wb5Var.T);
                l89 l89VarM = wb5Var.m();
                lk7 lk7VarT = z78.t(wb5Var, lk7VarV);
                px1.d.getClass();
                xa6 xa6Var = nj6.Z;
                wb5Var.j0();
                if (wb5Var.S) {
                    wb5Var.l(xa6Var);
                } else {
                    wb5Var.s0();
                }
                iec.B(wb5Var, pf.S, ifaVarA);
                iec.B(wb5Var, pf.R, l89VarM);
                iec.B(wb5Var, pf.T, Integer.valueOf(iHashCode));
                iec.A(wb5Var);
                iec.B(wb5Var, pf.Q, lk7VarT);
                xg1 xg1Var2 = xg1.a;
                int i9 = 0;
                f(sd7.A("zteyeswap/thumbs/", q2b.r0(3, String.valueOf(iS)), ".jpg"), z78.f(mmc.P(1.5789474f, cwa.s(ik7Var, 64.0f), false), bfa.b(6.0f)), wb5Var, 0);
                e4a.c(wb5Var, cwa.s(ik7Var, 10.0f));
                vlb.b(vg1Var != null ? x55.l(vg1Var.a, "#", "  ", vg1Var.b) : sd7.e(iS, "#"), new ck6(1.0f, true), 0L, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, ((a1c) wb5Var.k(c1c.a)).k, wb5Var, 0, 24960, 110588);
                wb5Var = wb5Var;
                Object objR4 = wb5Var.R();
                if (objR4 == bm1Var) {
                    objR4 = new xt7(i9, fs7Var);
                    wb5Var.p0(objR4);
                }
                u36.d((i95) objR4, null, false, null, null, null, e.C, wb5Var, 805306374, 510);
                int i10 = 1;
                wb5Var.r(true);
                if (((Boolean) fs7Var.getValue()).booleanValue()) {
                    wb5Var.f0(-1967133765);
                    boolean z = ((i3 & Token.DOT) == 32 || ((i3 & 64) != 0 && wb5Var.i(animated))) | ((i3 & 896) == 256 || ((i3 & 512) != 0 && wb5Var.i(jz3Var)));
                    Object objR5 = wb5Var.R();
                    if (z || objR5 == bm1Var) {
                        objR5 = new os1(jz3Var, animated, 8);
                        wb5Var.p0(objR5);
                    }
                    t95 t95Var = (t95) objR5;
                    Object objR6 = wb5Var.R();
                    if (objR6 == bm1Var) {
                        objR6 = new xt7(i10, fs7Var);
                        wb5Var.p0(objR6);
                    }
                    i(list, iS, t95Var, (i95) objR6, wb5Var, 3072);
                    wb5Var.r(false);
                } else {
                    wb5Var.f0(-1966852192);
                    wb5Var.r(false);
                }
            }
            jz9VarV.d = x95Var;
        }
        wb5Var.Z();
        jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            final int i11 = 2;
            x95Var = new x95() { // from class: st7
                @Override // defpackage.x95
                public final Object invoke(Object obj, Object obj2) throws JSONException {
                    int i12 = i11;
                    s2c s2cVar = s2c.a;
                    int i13 = i;
                    jz3 jz3Var2 = jz3Var;
                    Animated animated2 = animated;
                    SliderParam sliderParam2 = sliderParam;
                    xx1 xx1Var2 = (xx1) obj;
                    ((Integer) obj2).getClass();
                    switch (i12) {
                        case 0:
                            sk2.h(sliderParam2, animated2, jz3Var2, xx1Var2, dj2.n0(i13 | 1));
                            break;
                        case 1:
                            sk2.h(sliderParam2, animated2, jz3Var2, xx1Var2, dj2.n0(i13 | 1));
                            break;
                        default:
                            sk2.h(sliderParam2, animated2, jz3Var2, xx1Var2, dj2.n0(i13 | 1));
                            break;
                    }
                    return s2cVar;
                }
            };
            jz9VarV.d = x95Var;
        }
    }

    /* JADX WARN: Code duplicated, block: B:66:0x01d1  */
    public static final void i(List list, int i, t95 t95Var, i95 i95Var, xx1 xx1Var, int i2) {
        String str;
        ArrayList arrayList;
        String str2;
        il6 il6Var;
        List list2;
        t95Var.getClass();
        i95Var.getClass();
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-1790869027);
        int i3 = i2 | (wb5Var.g(list) ? 4 : 2) | (wb5Var.e(i) ? 32 : 16) | (wb5Var.i(t95Var) ? 256 : 128);
        if (wb5Var.W(i3 & 1, (i3 & 1171) != 1170)) {
            Context context = (Context) wb5Var.k(AndroidCompositionLocals_androidKt.b);
            Object objR = wb5Var.R();
            String str3 = "all";
            bm1 bm1Var = vx1.a;
            if (objR == bm1Var) {
                objR = s0a.C("all");
                wb5Var.p0(objR);
            }
            fs7 fs7Var = (fs7) objR;
            Object objR2 = wb5Var.R();
            z72 z72Var = null;
            if (objR2 == bm1Var) {
                objR2 = s0a.C(null);
                wb5Var.p0(objR2);
            }
            fs7 fs7Var2 = (fs7) objR2;
            Object objR3 = wb5Var.R();
            if (objR3 == bm1Var) {
                objR3 = s0a.C(JsonProperty.USE_DEFAULT_NAME);
                wb5Var.p0(objR3);
            }
            fs7 fs7Var3 = (fs7) objR3;
            Object objR4 = wb5Var.R();
            if (objR4 == bm1Var) {
                xg1 xg1Var = xg1.a;
                context.getClass();
                SharedPreferences sharedPreferences = context.getApplicationContext().getSharedPreferences("zt_eye_browser", 0);
                Set<String> set = x84.f;
                Set<String> stringSet = sharedPreferences.getStringSet("favs", set);
                if (stringSet != null) {
                    set = stringSet;
                }
                ArrayList arrayList2 = new ArrayList();
                for (String str4 : set) {
                    str4.getClass();
                    Integer numQ = x2b.Q(10, str4);
                    if (numQ != null) {
                        arrayList2.add(numQ);
                    }
                }
                objR4 = s0a.C(wp1.n1(arrayList2));
                wb5Var.p0(objR4);
            }
            fs7 fs7Var4 = (fs7) objR4;
            Object objR5 = wb5Var.R();
            if (objR5 == bm1Var) {
                objR5 = s0a.C(Integer.valueOf(th2.S(i, 1, list.size())));
                wb5Var.p0(objR5);
            }
            fs7 fs7Var5 = (fs7) objR5;
            Object objR6 = wb5Var.R();
            if (objR6 == bm1Var) {
                objR6 = s0a.C(Integer.valueOf(i));
                wb5Var.p0(objR6);
            }
            fs7 fs7Var6 = (fs7) objR6;
            boolean zG = wb5Var.g((String) fs7Var.getValue()) | wb5Var.g((String) fs7Var2.getValue()) | wb5Var.g((String) fs7Var3.getValue()) | wb5Var.g((Set) fs7Var4.getValue());
            Object objR7 = wb5Var.R();
            if (zG || objR7 == bm1Var) {
                xg1 xg1Var2 = xg1.a;
                String str5 = (String) fs7Var.getValue();
                String str6 = (String) fs7Var2.getValue();
                String str7 = (String) fs7Var3.getValue();
                Set set2 = (Set) fs7Var4.getValue();
                str5.getClass();
                str7.getClass();
                set2.getClass();
                String lowerCase = str7.toLowerCase(Locale.ROOT);
                lowerCase.getClass();
                List listL = new f2a("\\s+").l(0, lowerCase);
                ArrayList arrayList3 = new ArrayList();
                for (Object obj : listL) {
                    if (((String) obj).length() > 0) {
                        arrayList3.add(obj);
                    }
                }
                ArrayList arrayList4 = new ArrayList();
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    Object next = it.next();
                    vg1 vg1Var = (vg1) next;
                    Iterator it2 = it;
                    if (!str5.equals("fav") ? !(str5.equals(str3) || vg1Var.c.equals(str5)) : !set2.contains(Integer.valueOf(vg1Var.a))) {
                        arrayList = arrayList3;
                        str = str3;
                        str2 = str5;
                    } else if (str6 == null || v36.o(vg1Var.j, str6)) {
                        if (arrayList3.isEmpty()) {
                            str = str3;
                        } else {
                            int size = arrayList3.size();
                            str = str3;
                            int i4 = 0;
                            while (true) {
                                if (i4 < size) {
                                    Object obj2 = arrayList3.get(i4);
                                    int i5 = i4 + 1;
                                    arrayList = arrayList3;
                                    String str8 = (String) obj2;
                                    str2 = str5;
                                    if (q2b.V(vg1Var.k, str8, false) || v36.o(String.valueOf(vg1Var.a), str8)) {
                                        i4 = i5;
                                        arrayList3 = arrayList;
                                        str5 = str2;
                                    }
                                }
                            }
                        }
                        arrayList = arrayList3;
                        str2 = str5;
                        arrayList4.add(next);
                    } else {
                        arrayList = arrayList3;
                        str = str3;
                        str2 = str5;
                    }
                    it = it2;
                    str3 = str;
                    arrayList3 = arrayList;
                    str5 = str2;
                }
                wb5Var.p0(arrayList4);
                objR7 = arrayList4;
            }
            List list3 = (List) objR7;
            il6 il6VarA = kl6.a(wb5Var);
            boolean zI = wb5Var.i(list3) | wb5Var.g(il6VarA);
            Object objR8 = wb5Var.R();
            if (zI || objR8 == bm1Var) {
                objR8 = new yt7(list3, il6VarA, fs7Var5, z72Var, 0);
                wb5Var.p0(objR8);
            }
            knc.s(wb5Var, (x95) objR8, s2c.a);
            Integer numValueOf = Integer.valueOf(j(fs7Var5));
            boolean zI2 = wb5Var.i(list3) | wb5Var.g(il6VarA);
            Object objR9 = wb5Var.R();
            if (zI2 || objR9 == bm1Var) {
                il6Var = il6VarA;
                list2 = list3;
                objR9 = new yt7(list2, il6Var, fs7Var5, z72Var, 1);
                wb5Var.p0(objR9);
            } else {
                il6Var = il6VarA;
                list2 = list3;
            }
            knc.s(wb5Var, (x95) objR9, numValueOf);
            j41.e(i95Var, new kx2(3), ho2.s(-424317338, new tt7(list, i95Var, fs7Var3, fs7Var4, fs7Var, fs7Var2, fs7Var5, t95Var, context, list2, fs7Var6, il6Var, 1), wb5Var), wb5Var, 438, 0);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new h64(list, i, t95Var, i95Var, i2);
        }
    }

    public static final int j(fs7 fs7Var) {
        return ((Number) fs7Var.getValue()).intValue();
    }

    public static final void k(List list, fs7 fs7Var, int i) {
        if (list.isEmpty()) {
            return;
        }
        Iterator it = list.iterator();
        int i2 = 0;
        while (true) {
            if (!it.hasNext()) {
                i2 = -1;
                break;
            } else if (((vg1) it.next()).a == ((Number) fs7Var.getValue()).intValue()) {
                break;
            } else {
                i2++;
            }
        }
        fs7Var.setValue(Integer.valueOf(((vg1) e21.n(list.size() + (((i2 >= 0 ? i2 : 0) + i) % list.size()), list)).a));
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0053  */
    /* JADX WARN: Code duplicated, block: B:32:0x0059  */
    /* JADX WARN: Code duplicated, block: B:33:0x005c  */
    /* JADX WARN: Code duplicated, block: B:37:0x0067  */
    /* JADX WARN: Code duplicated, block: B:38:0x0069  */
    /* JADX WARN: Code duplicated, block: B:41:0x0072 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:42:0x0074  */
    /* JADX WARN: Code duplicated, block: B:43:0x0077  */
    /* JADX WARN: Code duplicated, block: B:46:0x008c  */
    /* JADX WARN: Code duplicated, block: B:47:0x008f  */
    /* JADX WARN: Code duplicated, block: B:50:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:51:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:54:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:56:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:58:0x0101  */
    /* JADX WARN: Code duplicated, block: B:59:0x0104  */
    /* JADX WARN: Code duplicated, block: B:61:0x0136  */
    /* JADX WARN: Code duplicated, block: B:64:0x0141  */
    /* JADX WARN: Code duplicated, block: B:66:? A[RETURN, SYNTHETIC] */
    public static final void l(String str, boolean z, lk7 lk7Var, i95 i95Var, xx1 xx1Var, int i, int i2) {
        String str2;
        int i3;
        lk7 lk7Var2;
        boolean z2;
        wb5 wb5Var;
        lk7 lk7Var3;
        jz9 jz9VarV;
        lk7 lk7Var4;
        kr1 kr1Var;
        long j;
        z35 z35Var;
        long j2;
        int i4;
        wb5 wb5Var2 = (wb5) xx1Var;
        wb5Var2.h0(-1749327179);
        if ((i & 6) == 0) {
            str2 = str;
            i3 = (wb5Var2.g(str2) ? 4 : 2) | i;
        } else {
            str2 = str;
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= wb5Var2.h(z) ? 32 : 16;
        }
        int i5 = i2 & 4;
        if (i5 == 0) {
            if ((i & 384) == 0) {
                lk7Var2 = lk7Var;
                i3 |= wb5Var2.g(lk7Var2) ? 256 : 128;
            }
            if ((i & 3072) == 0) {
                if (wb5Var2.i(i95Var)) {
                    i4 = AmbienteHdr.LARGURA_MAXIMA;
                } else {
                    i4 = 1024;
                }
                i3 |= i4;
            }
            if ((i3 & 1171) != 1170) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (wb5Var2.W(i3 & 1, z2)) {
                if (i5 != 0) {
                    lk7Var4 = ik7.a;
                } else {
                    lk7Var4 = lk7Var2;
                }
                kr1Var = (kr1) wb5Var2.k(mr1.a);
                lk7 lk7VarF = z78.f(lk7Var4, bfa.a(50));
                if (z) {
                    j = kr1Var.a;
                } else {
                    j = kr1Var.r;
                }
                lk7 lk7VarT = tv.T(q16.v(15, i95Var, knc.F(lk7VarF, j, tv.Q), null, false), 12.0f, 6.0f);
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
                qmb qmbVar = ((a1c) wb5Var2.k(c1c.a)).n;
                if (z) {
                    z35Var = z35.o;
                } else {
                    z35Var = z35.m;
                }
                z35 z35Var2 = z35Var;
                if (z) {
                    j2 = kr1Var.b;
                } else {
                    j2 = kr1Var.s;
                }
                vlb.b(str2, null, j2, 0L, null, z35Var2, null, 0L, null, null, 0L, 2, false, 1, 0, null, qmbVar, wb5Var2, i3 & 14, 24960, 110522);
                wb5Var = wb5Var2;
                wb5Var.r(true);
                lk7Var3 = lk7Var4;
            } else {
                wb5Var = wb5Var2;
                wb5Var.Z();
                lk7Var3 = lk7Var2;
            }
            jz9VarV = wb5Var.v();
            if (jz9VarV != null) {
                jz9VarV.d = new b15(str, z, lk7Var3, i95Var, i, i2, 2);
            }
        }
        i3 |= 384;
        lk7Var2 = lk7Var;
        if ((i & 3072) == 0) {
            if (wb5Var2.i(i95Var)) {
                i4 = AmbienteHdr.LARGURA_MAXIMA;
            } else {
                i4 = 1024;
            }
            i3 |= i4;
        }
        if ((i3 & 1171) != 1170) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (wb5Var2.W(i3 & 1, z2)) {
            if (i5 != 0) {
                lk7Var4 = ik7.a;
            } else {
                lk7Var4 = lk7Var2;
            }
            kr1Var = (kr1) wb5Var2.k(mr1.a);
            lk7 lk7VarF2 = z78.f(lk7Var4, bfa.a(50));
            if (z) {
                j = kr1Var.a;
            } else {
                j = kr1Var.r;
            }
            lk7 lk7VarT3 = tv.T(q16.v(15, i95Var, knc.F(lk7VarF2, j, tv.Q), null, false), 12.0f, 6.0f);
            wr1 wr1VarA2 = vr1.a(nc0.c, pf.w, wb5Var2, 0);
            int iHashCode2 = Long.hashCode(wb5Var2.T);
            l89 l89VarM2 = wb5Var2.m();
            lk7 lk7VarT4 = z78.t(wb5Var2, lk7VarT3);
            px1.d.getClass();
            wb5Var2.j0();
            if (wb5Var2.S) {
                wb5Var2.l(nj6.Z);
            } else {
                wb5Var2.s0();
            }
            iec.B(wb5Var2, pf.S, wr1VarA2);
            iec.B(wb5Var2, pf.R, l89VarM2);
            iec.B(wb5Var2, pf.T, Integer.valueOf(iHashCode2));
            iec.A(wb5Var2);
            iec.B(wb5Var2, pf.Q, lk7VarT4);
            qmb qmbVar2 = ((a1c) wb5Var2.k(c1c.a)).n;
            if (z) {
                z35Var = z35.o;
            } else {
                z35Var = z35.m;
            }
            z35 z35Var3 = z35Var;
            if (z) {
                j2 = kr1Var.b;
            } else {
                j2 = kr1Var.s;
            }
            vlb.b(str2, null, j2, 0L, null, z35Var3, null, 0L, null, null, 0L, 2, false, 1, 0, null, qmbVar2, wb5Var2, i3 & 14, 24960, 110522);
            wb5Var = wb5Var2;
            wb5Var.r(true);
            lk7Var3 = lk7Var4;
        } else {
            wb5Var = wb5Var2;
            wb5Var.Z();
            lk7Var3 = lk7Var2;
        }
        jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new b15(str, z, lk7Var3, i95Var, i, i2, 2);
        }
    }

    public static final void m(int i, xx1 xx1Var, i95 i95Var, String str, boolean z) {
        long j;
        long j2;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(5195794);
        int i2 = i | (wb5Var.g(str) ? 4 : 2) | (wb5Var.h(z) ? 32 : 16) | (wb5Var.i(i95Var) ? 256 : 128);
        if (wb5Var.W(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            afa afaVarA = bfa.a(50);
            if (z) {
                wb5Var.f0(698196281);
                j = ((kr1) wb5Var.k(mr1.a)).a;
            } else {
                wb5Var.f0(698197536);
                j = ((kr1) wb5Var.k(mr1.a)).r;
            }
            wb5Var.r(false);
            if (z) {
                wb5Var.f0(698199995);
                j2 = ((kr1) wb5Var.k(mr1.a)).b;
            } else {
                wb5Var.f0(698201314);
                j2 = ((kr1) wb5Var.k(mr1.a)).s;
            }
            wb5Var.r(false);
            s4b.a(q16.v(15, i95Var, ik7.a, null, false), afaVarA, j, j2, 0.0f, 0.0f, ho2.s(-943720489, new ml2(str, 24), wb5Var), wb5Var, 12582912, Token.DOT);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new q10(str, z, i95Var, i, 12);
        }
    }

    /*  JADX ERROR: Types fix failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 10211. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:99)
        */
    public static final void n(defpackage.on9 r36, defpackage.nn9 r37, boolean r38, defpackage.vv1 r39, defpackage.xx1 r40, int r41) {
        /*
            Method dump skipped, instruction units count: 1021
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sk2.n(on9, nn9, boolean, vv1, xx1, int):void");
    }

    public static final long o(long j, long j2) {
        if (j != 4611686018427387903L && j != -4611686018427387903L) {
            return (j2 == 4611686018427387903L || j2 == -4611686018427387903L) ? j2 : th2.U(j + j2, -4611686018427387903L, 4611686018427387903L);
        }
        if ((-4611686018427387903L >= j2 || j2 >= 4611686018427387903L) && (j2 ^ j) < 0) {
            return 9223372036854759646L;
        }
        return j;
    }

    /* JADX WARN: Code duplicated, block: B:38:0x0076 A[RETURN] */
    public static final boolean p(xz4 xz4Var, mp2 mp2Var) {
        int iOrdinal = xz4Var.l1().ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                xz4 xz4VarX = dj2.X(xz4Var);
                if (xz4VarX == null) {
                    h9.p("ActiveParent must have a focusedChild");
                    return false;
                }
                int iOrdinal2 = xz4VarX.l1().ordinal();
                if (iOrdinal2 != 0) {
                    if (iOrdinal2 == 1) {
                        if (p(xz4VarX, mp2Var) || D(xz4Var, xz4VarX, 2, mp2Var) || (xz4VarX.i1().a && ((Boolean) mp2Var.invoke(xz4VarX)).booleanValue())) {
                            return true;
                        }
                        return false;
                    }
                    if (iOrdinal2 != 2) {
                        if (iOrdinal2 != 3) {
                            iu2.e();
                            return false;
                        }
                        h9.p("ActiveParent must have a focusedChild");
                        return false;
                    }
                }
                return D(xz4Var, xz4VarX, 2, mp2Var);
            }
            if (iOrdinal != 2) {
                if (iOrdinal != 3) {
                    iu2.e();
                    return false;
                }
                if (!W(xz4Var, mp2Var)) {
                    if (!(xz4Var.i1().a ? ((Boolean) mp2Var.invoke(xz4Var)).booleanValue() : false)) {
                        return false;
                    }
                }
                return true;
            }
        }
        return W(xz4Var, mp2Var);
    }

    public static String q(String str) throws IOException {
        str.getClass();
        int i = 0;
        if (!x2b.O(str, "file://", false)) {
            if (!x2b.O(str, "/", false) && (q2b.V(str, "://", false) || !new File(str).isAbsolute())) {
                return null;
            }
            return str;
        }
        String strT0 = q2b.t0(str, "file://");
        if (!q2b.W(strT0, '%')) {
            return strT0;
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        while (i < strT0.length()) {
            char cCharAt = strT0.charAt(i);
            if (cCharAt == '%' && i + 2 < strT0.length()) {
                int i2 = i + 3;
                Integer numQ = x2b.Q(16, strT0.substring(i + 1, i2));
                if (numQ != null) {
                    byteArrayOutputStream.write(numQ.intValue());
                    i = i2;
                }
            }
            byte[] bytes = String.valueOf(cCharAt).getBytes(zi1.a);
            bytes.getClass();
            byteArrayOutputStream.write(bytes);
            i++;
        }
        String string = byteArrayOutputStream.toString(zi1.a.name());
        string.getClass();
        return string;
    }

    public static void r(String str) {
        if (str.length() <= 0) {
            h9.n("name is empty");
            return;
        }
        int length = str.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = str.charAt(i);
            if ('!' > cCharAt || cCharAt >= 127) {
                h9.e(z4c.i("Unexpected char %#04x at %d in header name: %s", Integer.valueOf(cCharAt), Integer.valueOf(i), str));
                return;
            }
        }
    }

    public static void s(String str, String str2) {
        int length = str.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = str.charAt(i);
            if (cCharAt != '\t' && (' ' > cCharAt || cCharAt >= 127)) {
                h9.e(z4c.i("Unexpected char %#04x at %d in %s value", Integer.valueOf(cCharAt), Integer.valueOf(i), str2).concat(z4c.q(str2) ? JsonProperty.USE_DEFAULT_NAME : ": ".concat(str)));
                return;
            }
        }
    }

    public static float t(int i, int i2, int i3, int i4, boolean z, float f2, int i5) {
        float fMin = Math.min(f2, x(i, i2, i3, z, i4));
        float fR = 1.0f;
        if (i5 > 0) {
            if (i5 == 1) {
                int iMax = Math.max(i, i2);
                if (iMax > 0) {
                    fR = th2.R(Math.min(0.875f, 2560.0f / iMax), 0.25f, 1.0f);
                }
            } else {
                int iMax2 = Math.max(i, i2);
                if (iMax2 > 0) {
                    fR = th2.R(Math.min(0.75f, 1920.0f / iMax2), 0.25f, 1.0f);
                }
            }
        }
        return Math.min(fMin, fR);
    }

    public static double u(double[] dArr, double d2, int i, int i2) {
        double d3 = 0.0d;
        for (int i3 = i; i3 < i2; i3++) {
            double d4 = dArr[i3] / d2;
            dArr[i3] = d4;
            d3 += d4 * d4;
        }
        double dSqrt = Math.sqrt(d3);
        return dArr[i] < 0.0d ? -dSqrt : dSqrt;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static z72 v(z72 z72Var, z72 z72Var2, x95 x95Var) {
        x95Var.getClass();
        if (x95Var instanceof hx0) {
            return ((hx0) x95Var).create(z72Var, z72Var2);
        }
        sh2 context = z72Var2.getContext();
        return context == o84.f ? new x36(z72Var2, z72Var, x95Var) : new y36(z72Var2, context, x95Var, z72Var);
    }

    public static u9c w(Class cls) throws InvocationTargetException {
        try {
            Constructor declaredConstructor = cls.getDeclaredConstructor(null);
            if (!Modifier.isPublic(declaredConstructor.getModifiers())) {
                iu2.y(cls, "Cannot create an instance of ");
                return null;
            }
            try {
                Object objNewInstance = declaredConstructor.newInstance(null);
                objNewInstance.getClass();
                return (u9c) objNewInstance;
            } catch (IllegalAccessException e2) {
                y1a.k(e2, cls, "Cannot create an instance of ");
                return null;
            } catch (InstantiationException e3) {
                y1a.k(e3, cls, "Cannot create an instance of ");
                return null;
            }
        } catch (NoSuchMethodException e4) {
            y1a.k(e4, cls, "Cannot create an instance of ");
            return null;
        }
    }

    public static float x(int i, int i2, int i3, boolean z, int i4) {
        if (i > 0 && i2 > 0 && i3 > 0 && i4 > 0) {
            int i5 = z ? i4 : i3;
            if (!z) {
                i3 = i4;
            }
            float fMax = Math.max(i5 / i, i3 / i2);
            if (Math.abs(fMax) <= Float.MAX_VALUE && fMax < 0.999f) {
                return th2.R((0.5f / Math.max(i, i2)) + fMax, 0.25f, 1.0f);
            }
        }
        return 1.0f;
    }

    public static final long y(long j) {
        long j2 = (j << 1) + 1;
        t33.i.getClass();
        int i = v33.a;
        return j2;
    }

    public static final long z(long j) {
        bm1 bm1Var = t33.i;
        long j2 = j << 1;
        int i = v33.a;
        return j2;
    }

    public boolean O() {
        throw null;
    }
}
