package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.database.Cursor;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Bundle;
import android.util.TypedValue;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.Animated;
import com.novaeditor.model.Layer;
import com.novaeditor.model.LayerMask;
import com.novaeditor.model.MaskMode;
import com.novaeditor.model.MaskShape;
import com.novaeditor.model.ProjectHolder;
import com.novaeditor.model.Vec2;
import com.novaeditor.model.element3d.CamposDeRender;
import com.novaeditor.model.element3d.MundoDoElement;
import java.io.File;
import java.io.Serializable;
import java.lang.reflect.Method;
import java.net.IDN;
import java.net.InetAddress;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Date;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class zh2 {
    public static iv5 a;
    public static iv5 b;
    public static iv5 c;
    public static iv5 d;
    public static iv5 e;
    public static iv5 f;

    public static mv2 A(ta6 ta6Var) {
        da6 da6Var = ta6Var instanceof da6 ? (da6) ta6Var : null;
        if (da6Var != null && da6Var.f.size() >= 3) {
            return new mv2(B(da6Var, 0, 0.0f), B(da6Var, 1, 0.0f), B(da6Var, 2, 0.0f), B(da6Var, 3, 1.0f));
        }
        return null;
    }

    public static final float B(da6 da6Var, int i, float f2) {
        Object objQ0 = wp1.q0(i, da6Var);
        wb6 wb6Var = objQ0 instanceof wb6 ? (wb6) objQ0 : null;
        if (wb6Var != null) {
            l06 l06Var = ua6.a;
            Double dB = w2b.B(wb6Var.a());
            if (dB != null) {
                f2 = (float) dB.doubleValue();
            }
        }
        return th2.R(f2, 0.0f, 1.0f);
    }

    /* JADX WARN: Code duplicated, block: B:55:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:57:0x00ac A[LOOP:1: B:54:0x00a0->B:57:0x00ac, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:79:0x00b2 A[EDGE_INSN: B:79:0x00b2->B:58:0x00b2 BREAK  A[LOOP:1: B:54:0x00a0->B:57:0x00ac], SYNTHETIC] */
    public static final InetAddress C(int i, int i2, String str) {
        int i3;
        int i4;
        int iR;
        byte[] bArr = new byte[16];
        int i5 = i;
        int i6 = 0;
        int i7 = -1;
        int i8 = -1;
        while (i5 < i2) {
            if (i6 == 16) {
                return null;
            }
            int i9 = i5 + 2;
            if (i9 <= i2 && x2b.N(i5, str, "::", false)) {
                if (i7 != -1) {
                    return null;
                }
                i6 += 2;
                i7 = i6;
                if (i9 == i2) {
                    break;
                }
                i8 = i9;
                i3 = 0;
                i5 = i8;
                while (i5 < i2) {
                    iR = z4c.r(str.charAt(i5));
                    if (iR != -1) {
                        break;
                        break;
                    }
                    i3 = (i3 << 4) + iR;
                    i5++;
                }
                i4 = i5 - i8;
                return i4 == 0 ? null : null;
            }
            if (i6 != 0) {
                if (!x2b.N(i5, str, ":", false)) {
                    if (!x2b.N(i5, str, ".", false)) {
                        return null;
                    }
                    int i10 = i6 - 2;
                    int i11 = i10;
                    while (i8 < i2) {
                        if (i11 == 16) {
                            return null;
                        }
                        if (i11 != i10) {
                            if (str.charAt(i8) != '.') {
                                return null;
                            }
                            i8++;
                        }
                        int i12 = 0;
                        int i13 = i8;
                        while (i13 < i2) {
                            char cCharAt = str.charAt(i13);
                            if (v36.v(cCharAt, 48) < 0 || v36.v(cCharAt, 57) > 0) {
                                break;
                            }
                            if ((i12 == 0 && i8 != i13) || (i12 = ((i12 * 10) + cCharAt) - 48) > 255) {
                                return null;
                            }
                            i13++;
                        }
                        if (i13 - i8 == 0) {
                            return null;
                        }
                        bArr[i11] = (byte) i12;
                        i11++;
                        i8 = i13;
                    }
                    if (i11 != i6 + 2) {
                        return null;
                    }
                    i6 += 2;
                    break;
                }
                i5++;
            }
            i8 = i5;
            i3 = 0;
            i5 = i8;
            while (i5 < i2) {
                iR = z4c.r(str.charAt(i5));
                if (iR != -1) {
                    break;
                }
                i3 = (i3 << 4) + iR;
                i5++;
            }
            i4 = i5 - i8;
            if (i4 == 0 && i4 <= 4) {
                int i14 = i6 + 1;
                bArr[i6] = (byte) (255 & (i3 >>> 8));
                i6 += 2;
                bArr[i14] = (byte) (i3 & 255);
            }
        }
        if (i6 != 16) {
            if (i7 == -1) {
                return null;
            }
            int i15 = i6 - i7;
            System.arraycopy(bArr, i7, bArr, 16 - i15, i15);
            Arrays.fill(bArr, i7, (16 - i6) + i7, (byte) 0);
        }
        return InetAddress.getByAddress(bArr);
    }

    public static Map D(mk5 mk5Var) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator itSourceIterator = mk5Var.sourceIterator();
        while (itSourceIterator.hasNext()) {
            Object objKeyOf = mk5Var.keyOf(itSourceIterator.next());
            Object r1aVar = linkedHashMap.get(objKeyOf);
            if (r1aVar == null && !linkedHashMap.containsKey(objKeyOf)) {
                r1aVar = new r1a();
            }
            r1a r1aVar2 = (r1a) r1aVar;
            r1aVar2.f++;
            linkedHashMap.put(objKeyOf, r1aVar2);
        }
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            entry.getClass();
            if ((entry instanceof he6) && !(entry instanceof ke6)) {
                j0c.f0(entry, "kotlin.collections.MutableMap.MutableEntry");
                throw null;
            }
            entry.setValue(Integer.valueOf(((r1a) entry.getValue()).f));
        }
        return j0c.C(linkedHashMap);
    }

    public static final void E(sh2 sh2Var) {
        m96 m96Var = (m96) sh2Var.Y(h94.x);
        if (m96Var != null && !m96Var.c()) {
            throw m96Var.y();
        }
    }

    public static Float F(rb6 rb6Var, String str) {
        Object obj = rb6Var.get(str);
        wb6 wb6Var = obj instanceof wb6 ? (wb6) obj : null;
        if (wb6Var != null) {
            l06 l06Var = ua6.a;
            Double dB = w2b.B(wb6Var.a());
            if (dB != null) {
                return Float.valueOf((float) dB.doubleValue());
            }
        }
        return null;
    }

    public static z35 G() {
        return z35.r;
    }

    public static z35 H() {
        return z35.p;
    }

    public static final int I(Cursor cursor, String str) {
        String strA1;
        cursor.getClass();
        int columnIndex = cursor.getColumnIndex(str);
        if (columnIndex < 0) {
            columnIndex = cursor.getColumnIndex("`" + str + '`');
            if (columnIndex < 0) {
                columnIndex = -1;
            }
        }
        if (columnIndex >= 0) {
            return columnIndex;
        }
        try {
            String[] columnNames = cursor.getColumnNames();
            columnNames.getClass();
            strA1 = hd0.a1(63, columnNames);
        } catch (Exception unused) {
            strA1 = "unknown";
        }
        h9.n(sd7.m("column '", str, "' does not exist. Available columns: ", strA1));
        return 0;
    }

    public static Set J() {
        try {
            Object objInvoke = Class.forName("android.text.EmojiConsistency").getMethod("getEmojiConsistencySet", null).invoke(null, null);
            if (objInvoke == null) {
                return Collections.EMPTY_SET;
            }
            Set set = (Set) objInvoke;
            Iterator it = set.iterator();
            while (it.hasNext()) {
                if (!(it.next() instanceof int[])) {
                    return Collections.EMPTY_SET;
                }
            }
            return set;
        } catch (Throwable unused) {
            return Collections.EMPTY_SET;
        }
    }

    public static final m96 K(sh2 sh2Var) {
        m96 m96Var = (m96) sh2Var.Y(h94.x);
        if (m96Var != null) {
            return m96Var;
        }
        iu2.m(sh2Var, "Current context doesn't contain Job in it: ");
        return null;
    }

    public static final iv5 L() {
        iv5 iv5Var = c;
        if (iv5Var != null) {
            return iv5Var;
        }
        hv5 hv5Var = new hv5("Filled.Keyboard", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = c6c.a;
        vya vyaVar = new vya(dq1.b);
        b29 b29VarM = e21.m(20.0f, 5.0f, 4.0f, 5.0f);
        b29VarM.e(-1.1f, 0.0f, -1.99f, 0.9f, -1.99f, 2.0f);
        b29VarM.h(2.0f, 17.0f);
        b29VarM.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        b29VarM.g(16.0f);
        b29VarM.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        b29VarM.h(22.0f, 7.0f);
        b29VarM.e(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
        e21.C(b29VarM, 11.0f, 8.0f, 2.0f, 2.0f);
        b29VarM.g(-2.0f);
        b29VarM.h(11.0f, 8.0f);
        b29VarM.c();
        x55.C(b29VarM, 11.0f, 11.0f, 2.0f, 2.0f);
        b29VarM.g(-2.0f);
        b29VarM.p(-2.0f);
        b29VarM.c();
        b29VarM.j(8.0f, 8.0f);
        n98.r(b29VarM, 2.0f, 2.0f, 8.0f, 10.0f);
        ev.z(b29VarM, 8.0f, 8.0f, 8.0f, 11.0f);
        n98.r(b29VarM, 2.0f, 2.0f, 8.0f, 13.0f);
        b29VarM.p(-2.0f);
        b29VarM.c();
        b29VarM.j(7.0f, 13.0f);
        e21.B(b29VarM, 5.0f, 13.0f, -2.0f, 2.0f);
        b29VarM.p(2.0f);
        b29VarM.c();
        b29VarM.j(7.0f, 10.0f);
        b29VarM.h(5.0f, 10.0f);
        e21.D(b29VarM, 5.0f, 8.0f, 2.0f, 2.0f);
        b29VarM.j(16.0f, 17.0f);
        e21.B(b29VarM, 8.0f, 17.0f, -2.0f, 8.0f);
        b29VarM.p(2.0f);
        b29VarM.c();
        b29VarM.j(16.0f, 13.0f);
        b29VarM.g(-2.0f);
        ev.q(b29VarM, -2.0f, 2.0f, 2.0f);
        b29VarM.j(16.0f, 10.0f);
        n98.D(b29VarM, -2.0f, 14.0f, 8.0f, 2.0f);
        b29VarM.p(2.0f);
        b29VarM.c();
        b29VarM.j(19.0f, 13.0f);
        b29VarM.g(-2.0f);
        ev.q(b29VarM, -2.0f, 2.0f, 2.0f);
        b29VarM.j(19.0f, 10.0f);
        n98.D(b29VarM, -2.0f, 17.0f, 8.0f, 2.0f);
        b29VarM.p(2.0f);
        b29VarM.c();
        hv5.b(hv5Var, b29VarM.a, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
        iv5 iv5VarC = hv5Var.c();
        c = iv5VarC;
        return iv5VarC;
    }

    public static z35 M() {
        return z35.n;
    }

    public static final iv5 N() {
        iv5 iv5Var = d;
        if (iv5Var != null) {
            return iv5Var;
        }
        hv5 hv5Var = new hv5("Filled.Menu", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = c6c.a;
        vya vyaVar = new vya(dq1.b);
        b29 b29Var = new b29();
        b29Var.j(3.0f, 18.0f);
        b29Var.g(18.0f);
        b29Var.p(-2.0f);
        e21.t(b29Var, 3.0f, 16.0f, 2.0f);
        x55.C(b29Var, 3.0f, 13.0f, 18.0f, -2.0f);
        e21.t(b29Var, 3.0f, 11.0f, 2.0f);
        b29Var.j(3.0f, 6.0f);
        b29Var.p(2.0f);
        b29Var.g(18.0f);
        e21.z(b29Var, 21.0f, 6.0f, 3.0f, 6.0f);
        hv5.b(hv5Var, b29Var.a, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
        iv5 iv5VarC = hv5Var.c();
        d = iv5VarC;
        return iv5VarC;
    }

    public static final iv5 O() {
        iv5 iv5Var = e;
        if (iv5Var != null) {
            return iv5Var;
        }
        hv5 hv5Var = new hv5("Filled.MotionPhotosAuto", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = c6c.a;
        vya vyaVar = new vya(dq1.b);
        b29 b29VarH = ev.h(2.88f, 7.88f, 1.54f, 1.54f);
        b29VarH.d(4.15f, 10.23f, 4.0f, 11.1f, 4.0f, 12.0f);
        b29VarH.e(0.0f, 4.41f, 3.59f, 8.0f, 8.0f, 8.0f);
        b29VarH.n(8.0f, -3.59f, 8.0f, -8.0f);
        b29VarH.n(-3.59f, -8.0f, -8.0f, -8.0f);
        b29VarH.e(-0.9f, 0.0f, -1.77f, 0.15f, -2.58f, 0.42f);
        b29VarH.h(7.89f, 2.89f);
        b29VarH.d(9.15f, 2.32f, 10.54f, 2.0f, 12.0f, 2.0f);
        b29VarH.e(5.52f, 0.0f, 10.0f, 4.48f, 10.0f, 10.0f);
        b29VarH.n(-4.48f, 10.0f, -10.0f, 10.0f);
        b29VarH.m(2.0f, 17.52f, 2.0f, 12.0f);
        b29VarH.d(2.0f, 10.53f, 2.32f, 9.14f, 2.88f, 7.88f);
        b29VarH.c();
        b29VarH.j(7.0f, 5.5f);
        b29VarH.d(7.0f, 6.33f, 6.33f, 7.0f, 5.5f, 7.0f);
        b29VarH.m(4.0f, 6.33f, 4.0f, 5.5f);
        b29VarH.m(4.67f, 4.0f, 5.5f, 4.0f);
        b29VarH.m(7.0f, 4.67f, 7.0f, 5.5f);
        b29VarH.c();
        b29VarH.j(12.03f, 8.99f);
        b29VarH.g(-0.07f);
        b29VarH.i(-1.16f, 3.31f);
        b29VarH.g(2.39f);
        b29VarH.h(12.03f, 8.99f);
        b29VarH.c();
        b29VarH.j(12.0f, 18.0f);
        b29VarH.e(3.31f, 0.0f, 6.0f, -2.69f, 6.0f, -6.0f);
        b29VarH.n(-2.69f, -6.0f, -6.0f, -6.0f);
        b29VarH.n(-6.0f, 2.69f, -6.0f, 6.0f);
        b29VarH.m(8.69f, 18.0f, 12.0f, 18.0f);
        b29VarH.c();
        b29VarH.j(11.29f, 7.5f);
        b29VarH.g(1.43f);
        b29VarH.i(3.01f, 8.0f);
        b29VarH.g(-1.39f);
        b29VarH.i(-0.72f, -2.04f);
        b29VarH.g(-3.23f);
        b29VarH.h(9.66f, 15.5f);
        b29VarH.f(8.28f);
        b29VarH.h(11.29f, 7.5f);
        b29VarH.c();
        hv5.b(hv5Var, b29VarH.a, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
        iv5 iv5VarC = hv5Var.c();
        e = iv5VarC;
        return iv5VarC;
    }

    public static z35 P() {
        return z35.o;
    }

    public static final void Q(sh2 sh2Var, Throwable th) {
        try {
            wh2 wh2Var = (wh2) sh2Var.Y(pf.c0);
            if (wh2Var != null) {
                wh2Var.w(sh2Var, th);
            } else {
                yh2.I(sh2Var, th);
            }
        } catch (Throwable th2) {
            if (th != th2) {
                RuntimeException runtimeException = new RuntimeException("Exception while trying to handle coroutine exception", th2);
                v(runtimeException, th);
                th = runtimeException;
            }
            yh2.I(sh2Var, th);
        }
    }

    public static final xw R(int i, xx1 xx1Var) {
        wb5 wb5Var = (wb5) xx1Var;
        Resources resources = (Resources) wb5Var.k(AndroidCompositionLocals_androidKt.c);
        Object objR = wb5Var.R();
        bm1 bm1Var = vx1.a;
        if (objR == bm1Var) {
            objR = new TypedValue();
            wb5Var.p0(objR);
        }
        TypedValue typedValue = (TypedValue) objR;
        resources.getValue(i, typedValue, true);
        CharSequence charSequence = typedValue.string;
        charSequence.getClass();
        boolean zG = wb5Var.g(charSequence.toString());
        Object objR2 = wb5Var.R();
        if (zG || objR2 == bm1Var) {
            Drawable drawable = resources.getDrawable(i, null);
            drawable.getClass();
            objR2 = new xw(((BitmapDrawable) drawable).getBitmap());
            wb5Var.p0(objR2);
        }
        return (xw) objR2;
    }

    public static final yy2 S(m96 m96Var, boolean z, p96 p96Var) {
        if (m96Var instanceof x96) {
            return ((x96) m96Var).a0(z, p96Var);
        }
        return m96Var.k(p96Var.j(), z, new kf3(1, p96Var, p96.class, "invoke", "invoke(Ljava/lang/Throwable;)V", 0, 16));
    }

    public static final boolean T(sh2 sh2Var) {
        m96 m96Var = (m96) sh2Var.Y(h94.x);
        if (m96Var != null) {
            return m96Var.c();
        }
        return true;
    }

    public static ib1 U(sh2 sh2Var, x95 x95Var) {
        sh2Var.getClass();
        return e.z(new lq2(sh2Var, ii2.f, x95Var, 1));
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static List V(ta6 ta6Var) {
        lv2 jv2Var;
        mv2 mv2VarA;
        lv2 kv2Var;
        mv2 mv2VarA2;
        Boolean boolE;
        Boolean boolE2;
        ArrayList arrayList = null;
        da6 da6Var = ta6Var instanceof da6 ? (da6) ta6Var : null;
        if (da6Var != null) {
            ArrayList arrayList2 = new ArrayList();
            for (ta6 ta6Var2 : da6Var.f) {
                rb6 rb6Var = ta6Var2 instanceof rb6 ? (rb6) ta6Var2 : null;
                if (rb6Var != null) {
                    String strB0 = b0(rb6Var, "op");
                    switch (strB0.hashCode()) {
                        case -891980232:
                            if (strB0.equals("stroke") && (mv2VarA = A((ta6) rb6Var.get("color"))) != null) {
                                Float F = F(rb6Var, "width");
                                kv2Var = new kv2(mv2VarA, th2.R(F != null ? F.floatValue() : 1.0f, 0.0f, 200.0f), w((ta6) rb6Var.get("path")));
                                jv2Var = kv2Var;
                            } else {
                                jv2Var = null;
                            }
                            break;
                        case 3556:
                            jv2Var = strB0.equals("os") ? gv2.a : null;
                            break;
                        case 3143043:
                            if (strB0.equals("fill") && (mv2VarA2 = A((ta6) rb6Var.get("color"))) != null) {
                                kv2Var = new iv2(mv2VarA2, w((ta6) rb6Var.get("path")));
                                jv2Var = kv2Var;
                            } else {
                                jv2Var = null;
                            }
                            break;
                        case 3556653:
                            if (strB0.equals("text")) {
                                String strB1 = b0(rb6Var, "text");
                                mv2 mv2VarA3 = A((ta6) rb6Var.get("color"));
                                if (mv2VarA3 == null) {
                                    mv2VarA3 = new mv2(0.8f, 0.8f, 0.8f, 1.0f);
                                }
                                mv2 mv2Var = mv2VarA3;
                                Float F2 = F(rb6Var, "x");
                                float fFloatValue = F2 != null ? F2.floatValue() : 0.0f;
                                Float F3 = F(rb6Var, "y");
                                float fFloatValue2 = F3 != null ? F3.floatValue() : 0.0f;
                                Float F4 = F(rb6Var, "size");
                                float fR = th2.R(F4 != null ? F4.floatValue() : 12.0f, 1.0f, 400.0f);
                                Object obj = rb6Var.get("bold");
                                wb6 wb6Var = obj instanceof wb6 ? (wb6) obj : null;
                                boolean zBooleanValue = false;
                                boolean zBooleanValue2 = (wb6Var == null || (boolE2 = ua6.e(wb6Var)) == null) ? false : boolE2.booleanValue();
                                Object obj2 = rb6Var.get("italic");
                                wb6 wb6Var2 = obj2 instanceof wb6 ? (wb6) obj2 : null;
                                if (wb6Var2 != null && (boolE = ua6.e(wb6Var2)) != null) {
                                    zBooleanValue = boolE.booleanValue();
                                }
                                jv2Var = new jv2(strB1, mv2Var, fFloatValue, fFloatValue2, fR, zBooleanValue2, zBooleanValue);
                            } else {
                                jv2Var = null;
                            }
                            break;
                        case 100313435:
                            if (strB0.equals("image")) {
                                String strB2 = b0(rb6Var, "image");
                                String str = !q2b.k0(strB2) ? strB2 : null;
                                if (str != null) {
                                    Float F5 = F(rb6Var, "x");
                                    float fFloatValue3 = F5 != null ? F5.floatValue() : 0.0f;
                                    Float F6 = F(rb6Var, "y");
                                    jv2Var = new hv2(str, fFloatValue3, F6 != null ? F6.floatValue() : 0.0f, F(rb6Var, "w"), F(rb6Var, "h"));
                                } else {
                                    jv2Var = null;
                                }
                            } else {
                                jv2Var = null;
                            }
                            break;
                        default:
                            jv2Var = null;
                            break;
                    }
                } else {
                    jv2Var = null;
                }
                if (jv2Var != null) {
                    arrayList2.add(jv2Var);
                }
            }
            arrayList = arrayList2;
        }
        return arrayList == null ? r84.f : arrayList;
    }

    public static lk7 W(lk7 lk7Var, long j, float f2) {
        lk7Var.getClass();
        return mmc.U(lk7Var, new hz2(3, j, f2));
    }

    public static lk7 X(lk7 lk7Var) {
        long j = dq1.d;
        lk7Var.getClass();
        return z78.i(lk7Var, new ft2(j, 1));
    }

    public static final double Y(String str, Map map, double d2) {
        b09.Companion.getClass();
        return Math.floor((((double) a09.c(map, str, (float) d2)) * 65536.0d) + 0.5d) / 65536.0d;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r4v4, types: [byte[], java.io.Serializable] */
    public static final Serializable Z(gr5 gr5Var, a82 a82Var) {
        jy9 jy9Var;
        if (a82Var instanceof jy9) {
            jy9Var = (jy9) a82Var;
            int i = jy9Var.i;
            if ((i & Integer.MIN_VALUE) != 0) {
                jy9Var.i = i - Integer.MIN_VALUE;
            } else {
                jy9Var = new jy9(a82Var);
            }
        } else {
            jy9Var = new jy9(a82Var);
        }
        Object objA0 = jy9Var.f;
        int i2 = jy9Var.i;
        if (i2 == 0) {
            iec.I(objA0);
            p81 p81VarF = gr5Var.f();
            jy9Var.i = 1;
            objA0 = j0c.a0(p81VarF, jy9Var);
            gi2 gi2Var = gi2.f;
            if (objA0 == gi2Var) {
                return gi2Var;
            }
        } else {
            if (i2 != 1) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            iec.I(objA0);
        }
        qza qzaVar = (qza) objA0;
        qzaVar.getClass();
        return s3a.A(qzaVar, -1);
    }

    public static final void a(int i, xx1 xx1Var) {
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-1433571896);
        if (wb5Var.W(i & 1, (i & 3) != 2)) {
            k50 k50Var = (k50) wb5Var.k(bv2.a);
            dxa dxaVar = dxa.FUNDO;
            File fileZ = v36.Z(dxaVar, wb5Var);
            b51 b51Var = b51.a;
            if (fileZ != null) {
                wb5Var.f0(1614584537);
                lk7 lk7VarB = b51Var.b();
                float fR = th2.R(k50Var.d.e, 0.0f, 1.0f);
                if (fR > 0.0f) {
                    lk7VarB = mmc.W(lk7VarB, new qh6(fR, 29));
                }
                v36.i(fileZ, dxaVar, lk7VarB, th2.R(k50Var.d.c, 0.0f, 1.0f), wb5Var, 48, 0);
                wb5Var.r(false);
            } else {
                wb5Var.f0(1614800762);
                wb5Var.r(false);
            }
            th2.k(false, b51Var.b(), wb5Var, 6);
            f(y67.FUNDO, b51Var.b(), wb5Var, 6);
            yj2.k(z67.FUNDO, b51Var.b(), th2.R(k50Var.t.h, 0.05f, 0.6f), false, -0.02f, 0.0f, Float.valueOf(0.86f), wb5Var, 1572870, 40);
            wb5Var = wb5Var;
            c("fundo", b51Var.b(), wb5Var, 6);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new me9(i);
        }
    }

    public static final lo6 a0(xx1 xx1Var) {
        Object[] objArr = new Object[0];
        ofc ofcVar = lo6.x;
        boolean zE = ((wb5) xx1Var).e(0) | ((wb5) xx1Var).e(0);
        wb5 wb5Var = (wb5) xx1Var;
        Object objR = wb5Var.R();
        if (zE || objR == vx1.a) {
            objR = new xa6(10);
            wb5Var.p0(objR);
        }
        return (lo6) s3a.G(objArr, ofcVar, (i95) objR, wb5Var, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v13 */
    /* JADX WARN: Type inference failed for: r7v14, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r7v22 */
    public static final void b(h56 h56Var, boolean z, i95 i95Var, i95 i95Var2, i95 i95Var3, xx1 xx1Var, int i) {
        wb5 wb5Var;
        bx1 bx1Var;
        et9 et9Var;
        ic0 ic0Var;
        qn5 qn5Var;
        bx1 bx1Var2;
        float f2;
        Object obj;
        lz0 lz0Var;
        ik7 ik7Var;
        ?? r7;
        wb5 wb5Var2;
        bx1 bx1Var3;
        boolean z2;
        wb5 wb5Var3;
        String strF;
        String str;
        boolean z3;
        long j;
        wb5 wb5Var4 = (wb5) xx1Var;
        wb5Var4.h0(-1306637673);
        int i2 = i | (wb5Var4.g(h56Var) ? 4 : 2) | (wb5Var4.h(z) ? 32 : 16) | (wb5Var4.i(i95Var) ? 256 : 128) | (wb5Var4.i(i95Var2) ? AmbienteHdr.LARGURA_MAXIMA : 1024) | (wb5Var4.i(i95Var3) ? 16384 : 8192);
        if (wb5Var4.W(i2 & 1, (i2 & 9363) != 9362)) {
            boolean zG = wb5Var4.g(h56Var.a);
            Object objR = wb5Var4.R();
            Object obj2 = vx1.a;
            if (zG || objR == obj2) {
                objR = s0a.C(Boolean.FALSE);
                wb5Var4.p0(objR);
            }
            fs7 fs7Var = (fs7) objR;
            w55 w55Var = ((k50) wb5Var4.k(bv2.a)).e;
            mh2 mh2VarP = bv2.p(w55Var.e, th2.R(w55Var.a, 0.0f, 40.0f));
            ik7 ik7Var2 = ik7.a;
            lk7 lk7VarF = z78.f(ik7Var2, mh2VarP);
            et9 et9Var2 = mr1.a;
            long j2 = ((kr1) wb5Var4.k(et9Var2)).p;
            qn5 qn5Var2 = tv.Q;
            lk7 lk7VarF2 = knc.F(lk7VarF, j2, qn5Var2);
            lz0 lz0Var2 = pf.w;
            ic0 ic0Var2 = nc0.c;
            wr1 wr1VarA = vr1.a(ic0Var2, lz0Var2, wb5Var4, 0);
            int iHashCode = Long.hashCode(wb5Var4.T);
            l89 l89VarM = wb5Var4.m();
            lk7 lk7VarT = z78.t(wb5Var4, lk7VarF2);
            px1.d.getClass();
            wb5Var4.j0();
            boolean z4 = wb5Var4.S;
            i95 i95Var4 = nj6.Z;
            if (z4) {
                wb5Var4.l(i95Var4);
            } else {
                wb5Var4.s0();
            }
            bx1 bx1Var4 = pf.S;
            iec.B(wb5Var4, bx1Var4, wr1VarA);
            bx1 bx1Var5 = pf.R;
            iec.B(wb5Var4, bx1Var5, l89VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bx1 bx1Var6 = pf.T;
            iec.B(wb5Var4, bx1Var6, numValueOf);
            iec.A(wb5Var4);
            bx1 bx1Var7 = pf.Q;
            iec.B(wb5Var4, bx1Var7, lk7VarT);
            lk7 lk7VarV = q16.v(15, i95Var2, knc.F(mmc.P(1.0f, cwa.g(ik7Var2, 1.0f), false), ((kr1) wb5Var4.k(et9Var2)).r, qn5Var2), null, false);
            ed7 ed7VarD = x41.d(pf.k, false);
            int iHashCode2 = Long.hashCode(wb5Var4.T);
            l89 l89VarM2 = wb5Var4.m();
            lk7 lk7VarT2 = z78.t(wb5Var4, lk7VarV);
            wb5Var4.j0();
            if (wb5Var4.S) {
                wb5Var4.l(i95Var4);
            } else {
                wb5Var4.s0();
            }
            iec.B(wb5Var4, bx1Var4, ed7VarD);
            iec.B(wb5Var4, bx1Var5, l89VarM2);
            z52.s(iHashCode2, wb5Var4, bx1Var6, wb5Var4);
            iec.B(wb5Var4, bx1Var7, lk7VarT2);
            d(h56Var.e, cwa.e(ik7Var2, 1.0f), wb5Var4, 48);
            String str2 = h56Var.f;
            String str3 = (str2 == null || q2b.k0(str2)) ? null : str2;
            if (str3 == null) {
                wb5Var4.f0(1520817714);
                wb5Var4.r(false);
                f2 = 1.0f;
                bx1Var2 = bx1Var6;
                bx1Var = bx1Var7;
                et9Var = et9Var2;
                qn5Var = qn5Var2;
                obj = obj2;
                lz0Var = lz0Var2;
                ic0Var = ic0Var2;
                r7 = 0;
                ik7Var = ik7Var2;
                wb5Var2 = wb5Var4;
            } else {
                wb5Var4.f0(1520817715);
                qmb qmbVar = ((a1c) wb5Var4.k(c1c.a)).o;
                z35 z35Var = z35.p;
                bx1Var = bx1Var7;
                et9Var = et9Var2;
                ic0Var = ic0Var2;
                qn5Var = qn5Var2;
                bx1Var2 = bx1Var6;
                f2 = 1.0f;
                obj = obj2;
                lz0Var = lz0Var2;
                ik7Var = ik7Var2;
                r7 = 0;
                vlb.b(str3, tv.T(knc.F(z78.f(tv.S(b51.a.a(ik7Var2, pf.s), 7.0f), bfa.b(5.0f)), l18.e, qn5Var2), 6.0f, 2.0f), dq1.b, 0L, null, z35Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, qmbVar, wb5Var4, 1573248, 0, 131000);
                wb5 wb5Var5 = wb5Var4;
                wb5Var5.r(false);
                wb5Var2 = wb5Var5;
            }
            if (z) {
                wb5Var2.f0(1521406715);
                lk7 lk7VarF3 = knc.F(cwa.e(ik7Var, f2), dq1.c(dq1.b, 0.5f), qn5Var);
                ed7 ed7VarD2 = x41.d(pf.o, r7);
                int iHashCode3 = Long.hashCode(wb5Var2.T);
                l89 l89VarM3 = wb5Var2.m();
                lk7 lk7VarT3 = z78.t(wb5Var2, lk7VarF3);
                wb5Var2.j0();
                if (wb5Var2.S) {
                    wb5Var2.l(i95Var4);
                } else {
                    wb5Var2.s0();
                }
                iec.B(wb5Var2, bx1Var4, ed7VarD2);
                iec.B(wb5Var2, bx1Var5, l89VarM3);
                z52.s(iHashCode3, wb5Var2, bx1Var2, wb5Var2);
                bx1 bx1Var8 = bx1Var;
                iec.B(wb5Var2, bx1Var8, lk7VarT3);
                wb5 wb5Var6 = wb5Var2;
                bx1Var3 = bx1Var8;
                oq9.a(cwa.o(ik7Var, 24.0f), l18.e, 0.0f, 0L, 0, 0.0f, wb5Var6, 6, 60);
                wb5 wb5Var7 = wb5Var6;
                z2 = true;
                wb5Var7.r(true);
                wb5Var7.r(r7);
                wb5Var3 = wb5Var7;
            } else {
                bx1Var3 = bx1Var;
                z2 = true;
                wb5Var2.f0(1521794959);
                wb5Var2.r(r7);
                wb5Var3 = wb5Var2;
            }
            wb5Var3.r(z2);
            ik7 ik7Var3 = ik7Var;
            lk7 lk7VarW = tv.W(ik7Var3, 10.0f, 8.0f, 4.0f, 0.0f, 8);
            wr1 wr1VarA2 = vr1.a(ic0Var, lz0Var, wb5Var3, r7);
            int iHashCode4 = Long.hashCode(wb5Var3.T);
            l89 l89VarM4 = wb5Var3.m();
            lk7 lk7VarT4 = z78.t(wb5Var3, lk7VarW);
            wb5Var3.j0();
            if (wb5Var3.S) {
                wb5Var3.l(i95Var4);
            } else {
                wb5Var3.s0();
            }
            iec.B(wb5Var3, bx1Var4, wr1VarA2);
            iec.B(wb5Var3, bx1Var5, l89VarM4);
            z52.s(iHashCode4, wb5Var3, bx1Var2, wb5Var3);
            iec.B(wb5Var3, bx1Var3, lk7VarT4);
            boolean z5 = z2;
            String strA = h56Var.a();
            et9 et9Var3 = c1c.a;
            wb5 wb5Var8 = wb5Var3;
            et9 et9Var4 = et9Var;
            vlb.b(strA, null, ((kr1) wb5Var3.k(et9Var)).q, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, ((a1c) wb5Var3.k(et9Var3)).m, wb5Var8, 0, 24960, 110586);
            fub fubVarC = h56Var.c();
            if (fubVarC != null) {
                strF = cxb.a.f(fubVarC.i);
            } else {
                strF = null;
            }
            long jB = h56Var.b();
            Long lValueOf = Long.valueOf(jB);
            if (jB <= 0) {
                lValueOf = null;
            }
            if (lValueOf != null) {
                str = new SimpleDateFormat("dd/MM/yyyy", Locale.getDefault()).format(new Date(lValueOf.longValue()));
                str.getClass();
            } else {
                str = null;
            }
            vlb.b(wp1.u0(hd0.N0(new String[]{strF, str}), " · ", null, null, null, 62), null, ((kr1) wb5Var8.k(et9Var4)).s, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, ((a1c) wb5Var8.k(et9Var3)).o, wb5Var8, 0, 24960, 110586);
            wb5Var8.r(z5);
            lk7 lk7VarW2 = tv.W(cwa.g(ik7Var3, 1.0f), 6.0f, 0.0f, 4.0f, 4.0f, 2);
            mz0 mz0Var = pf.u;
            hc0 hc0Var = nc0.a;
            ifa ifaVarA = hfa.a(hc0Var, mz0Var, wb5Var8, 48);
            int iHashCode5 = Long.hashCode(wb5Var8.T);
            l89 l89VarM5 = wb5Var8.m();
            lk7 lk7VarT5 = z78.t(wb5Var8, lk7VarW2);
            wb5Var8.j0();
            if (wb5Var8.S) {
                wb5Var8.l(i95Var4);
            } else {
                wb5Var8.s0();
            }
            iec.B(wb5Var8, bx1Var4, ifaVarA);
            iec.B(wb5Var8, bx1Var5, l89VarM5);
            z52.s(iHashCode5, wb5Var8, bx1Var2, wb5Var8);
            ck6 ck6VarG = n98.g(wb5Var8, lk7VarT5, bx1Var3, 1.0f, true);
            afa afaVar = bfa.a;
            boolean z6 = !z;
            lk7 lk7VarT6 = tv.T(q16.v(14, i95Var, z78.f(ck6VarG, afaVar), null, z6), 8.0f, 8.0f);
            ifa ifaVarA2 = hfa.a(hc0Var, mz0Var, wb5Var8, 48);
            int iHashCode6 = Long.hashCode(wb5Var8.T);
            l89 l89VarM6 = wb5Var8.m();
            lk7 lk7VarT7 = z78.t(wb5Var8, lk7VarT6);
            wb5Var8.j0();
            if (wb5Var8.S) {
                wb5Var8.l(i95Var4);
            } else {
                wb5Var8.s0();
            }
            iec.B(wb5Var8, bx1Var4, ifaVarA2);
            iec.B(wb5Var8, bx1Var5, l89VarM6);
            z52.s(iHashCode6, wb5Var8, bx1Var2, wb5Var8);
            iec.B(wb5Var8, bx1Var3, lk7VarT7);
            iv5 iv5VarO = knc.O();
            long j3 = l18.e;
            gic.k(iv5VarO, null, cwa.o(ik7Var3, 16.0f), j3, wb5Var8, 432, 0);
            cxb cxbVar = cxb.a;
            vlb.b(cxbVar.f("Usar"), tv.W(ik7Var3, 6.0f, 0.0f, 0.0f, 0.0f, 14), j3, 0L, null, z35.o, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((a1c) wb5Var8.k(et9Var3)).n, wb5Var8, 1572912, 0, 131000);
            wb5 wb5Var9 = wb5Var8;
            wb5Var9.r(true);
            iv5 iv5VarM = jh2.M();
            String strF2 = cxbVar.f(((Boolean) fs7Var.getValue()).booleanValue() ? "Apagar de vez" : "Apagar");
            if (((Boolean) fs7Var.getValue()).booleanValue()) {
                wb5Var9.f0(-67425558);
                j = ((kr1) wb5Var9.k(et9Var4)).w;
                z3 = false;
                wb5Var9.r(false);
            } else {
                z3 = false;
                wb5Var9.f0(-67349391);
                j = ((kr1) wb5Var9.k(et9Var4)).s;
                wb5Var9.r(false);
            }
            lk7 lk7VarF4 = z78.f(ik7Var3, afaVar);
            boolean zG2 = wb5Var9.g(fs7Var);
            if ((i2 & 57344) == 16384) {
                z3 = true;
            }
            boolean z7 = zG2 | z3;
            Object objR2 = wb5Var9.R();
            if (z7 || objR2 == obj) {
                objR2 = new rf7(i95Var3, fs7Var, 5);
                wb5Var9.p0(objR2);
            }
            gic.k(iv5VarM, strF2, cwa.o(tv.S(q16.v(14, (i95) objR2, lk7VarF4, null, z6), 8.0f), 17.0f), j, wb5Var9, 0, 0);
            wb5Var9.r(true);
            wb5Var9.r(true);
            wb5Var = wb5Var9;
        } else {
            wb5Var4.Z();
            wb5Var = wb5Var4;
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new s2(i, 11, h56Var, i95Var, i95Var2, i95Var3, z);
        }
    }

    public static String b0(rb6 rb6Var, String str) {
        String strA;
        Object obj = rb6Var.get(str);
        wb6 wb6Var = obj instanceof wb6 ? (wb6) obj : null;
        return (wb6Var == null || (strA = wb6Var.a()) == null) ? JsonProperty.USE_DEFAULT_NAME : strA;
    }

    public static final void c(String str, lk7 lk7Var, xx1 xx1Var, int i) {
        jz9 jz9VarV;
        v00 v00Var;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-144471830);
        int i2 = (wb5Var.g(lk7Var) ? 32 : 16) | i;
        if (wb5Var.W(i2 & 1, (i2 & 19) != 18)) {
            k50 k50Var = (k50) wb5Var.k(bv2.a);
            List list = k50Var.s;
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                yo2 yo2Var = (yo2) obj;
                if (v36.o(yo2Var.b, str) && !q2b.k0(yo2Var.a)) {
                    arrayList.add(obj);
                }
            }
            if (arrayList.isEmpty()) {
                jz9VarV = wb5Var.v();
                if (jz9VarV == null) {
                    return;
                } else {
                    v00Var = new v00(str, lk7Var, i, 8);
                }
            } else {
                a5c.e(z78.g(lk7Var), null, ho2.s(894641236, new jk8(4, arrayList, k50Var), wb5Var), wb5Var, 3072, 6);
            }
            jz9VarV.d = v00Var;
        }
        wb5Var.Z();
        jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            v00Var = new v00(str, lk7Var, i, 9);
            jz9VarV.d = v00Var;
        }
    }

    public static final String c0(rb6 rb6Var, String str) {
        Object obj = rb6Var.get(str);
        wb6 wb6Var = obj instanceof wb6 ? (wb6) obj : null;
        if (wb6Var != null) {
            if (!wb6Var.d()) {
                wb6Var = null;
            }
            if (wb6Var != null) {
                return ua6.f(wb6Var);
            }
        }
        return null;
    }

    public static final void d(String str, lk7 lk7Var, xx1 xx1Var, int i) {
        lk7 lk7Var2;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(31904211);
        int i2 = 4;
        int i3 = (wb5Var.g(str) ? 4 : 2) | i;
        if (wb5Var.W(i3 & 1, (i3 & 19) != 18)) {
            Context context = (Context) wb5Var.k(AndroidCompositionLocals_androidKt.b);
            int i4 = i3 & 14;
            boolean z = i4 == 4;
            Object objR = wb5Var.R();
            bm1 bm1Var = vx1.a;
            if (z || objR == bm1Var) {
                objR = s0a.C(null);
                wb5Var.p0(objR);
            }
            fs7 fs7Var = (fs7) objR;
            boolean zG = wb5Var.g(fs7Var) | (i4 == 4) | wb5Var.i(context);
            Object objR2 = wb5Var.R();
            if (zG || objR2 == bm1Var) {
                objR2 = new s54(str, context, fs7Var, (z72) null);
                wb5Var.p0(objR2);
            }
            knc.s(wb5Var, (x95) objR2, str);
            Bitmap bitmap = (Bitmap) fs7Var.getValue();
            if (bitmap == null) {
                jz9 jz9VarV = wb5Var.v();
                if (jz9VarV != null) {
                    jz9VarV.d = new v00(str, lk7Var, i, i2);
                    return;
                }
                return;
            }
            lk7Var2 = lk7Var;
            yh2.m(new xw(bitmap), null, lk7Var2, null, x62.b, null, wb5Var, 25008, MundoDoElement.ESCALA);
        } else {
            lk7Var2 = lk7Var;
            wb5Var.Z();
        }
        jz9 jz9VarV2 = wb5Var.v();
        if (jz9VarV2 != null) {
            jz9VarV2.d = new v00(str, lk7Var2, i, 5);
        }
    }

    public static final String d0(String str) {
        str.getClass();
        int i = 0;
        int i2 = -1;
        if (!q2b.V(str, ":", false)) {
            try {
                String ascii = IDN.toASCII(str);
                ascii.getClass();
                Locale locale = Locale.US;
                locale.getClass();
                String lowerCase = ascii.toLowerCase(locale);
                lowerCase.getClass();
                if (lowerCase.length() == 0) {
                    return null;
                }
                int length = lowerCase.length();
                for (int i3 = 0; i3 < length; i3++) {
                    char cCharAt = lowerCase.charAt(i3);
                    if (v36.v(cCharAt, 31) <= 0 || v36.v(cCharAt, Token.WITH) >= 0 || q2b.h0(" #%/:?@[\\]", cCharAt, 0, 6) != -1) {
                        return null;
                    }
                }
                return lowerCase;
            } catch (IllegalArgumentException unused) {
                return null;
            }
        }
        InetAddress inetAddressC = (x2b.O(str, "[", false) && x2b.F(str, "]", false)) ? C(1, str.length() - 1, str) : C(0, str.length(), str);
        if (inetAddressC == null) {
            return null;
        }
        byte[] address = inetAddressC.getAddress();
        if (address.length != 16) {
            if (address.length == 4) {
                return inetAddressC.getHostAddress();
            }
            throw new AssertionError("Invalid IPv6 address: '" + str + '\'');
        }
        int i4 = 0;
        int i5 = 0;
        while (i4 < address.length) {
            int i6 = i4;
            while (i6 < 16 && address[i6] == 0 && address[i6 + 1] == 0) {
                i6 += 2;
            }
            int i7 = i6 - i4;
            if (i7 > i5 && i7 >= 4) {
                i2 = i4;
                i5 = i7;
            }
            i4 = i6 + 2;
        }
        e61 e61Var = new e61();
        while (i < address.length) {
            if (i == i2) {
                e61Var.t(58);
                i += i5;
                if (i == 16) {
                    e61Var.t(58);
                }
            } else {
                if (i > 0) {
                    e61Var.t(58);
                }
                byte b2 = address[i];
                byte[] bArr = z4c.a;
                e61Var.w(((b2 & 255) << 8) | (address[i + 1] & 255));
                i += 2;
            }
        }
        return e61Var.i();
    }

    public static o96 e() {
        return new o96(null);
    }

    public static final int e0(xk6 xk6Var) {
        ba8 ba8Var = xk6Var.r;
        List list = xk6Var.n;
        boolean z = ba8Var == ba8.f;
        if (list.isEmpty()) {
            return 0;
        }
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        while (i < list.size()) {
            yk6 yk6Var = (yk6) list.get(i);
            int i4 = z ? yk6Var.y : yk6Var.z;
            if (i4 == -1) {
                i++;
            } else {
                int iMax = 0;
                while (i < list.size()) {
                    yk6 yk6Var2 = (yk6) list.get(i);
                    if ((z ? yk6Var2.y : yk6Var2.z) != i4) {
                        break;
                    }
                    iMax = Math.max(iMax, (int) (z ? ((yk6) list.get(i)).w & 4294967295L : ((yk6) list.get(i)).w >> 32));
                    i++;
                }
                i2 += iMax;
                i3++;
            }
        }
        return (i2 / i3) + xk6Var.t;
    }

    public static final void f(final y67 y67Var, final lk7 lk7Var, xx1 xx1Var, final int i) {
        jz9 jz9VarV;
        x95 x95Var;
        long jC;
        long j;
        y67Var.getClass();
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(1019764158);
        int i2 = (wb5Var.g(lk7Var) ? 32 : 16) | i;
        final int i3 = 1;
        final int i4 = 0;
        if (wb5Var.W(i2 & 1, (i2 & 19) != 18)) {
            k50 k50Var = (k50) wb5Var.k(bv2.a);
            ws6 ws6Var = k50Var.r;
            String str = ws6Var.a;
            if ((str == null || q2b.k0(str)) || ws6Var.e != y67Var) {
                jz9VarV = wb5Var.v();
                if (jz9VarV == null) {
                    return;
                } else {
                    x95Var = new x95(y67Var, lk7Var, i, i4) { // from class: lg9
                        public final /* synthetic */ int f;
                        public final /* synthetic */ y67 i;
                        public final /* synthetic */ lk7 j;

                        {
                            this.f = i4;
                        }

                        @Override // defpackage.x95
                        public final Object invoke(Object obj, Object obj2) {
                            int i5 = this.f;
                            s2c s2cVar = s2c.a;
                            lk7 lk7Var2 = this.j;
                            y67 y67Var2 = this.i;
                            xx1 xx1Var2 = (xx1) obj;
                            ((Integer) obj2).getClass();
                            switch (i5) {
                                case 0:
                                    zh2.f(y67Var2, lk7Var2, xx1Var2, dj2.n0(7));
                                    break;
                                case 1:
                                    zh2.f(y67Var2, lk7Var2, xx1Var2, dj2.n0(7));
                                    break;
                                default:
                                    zh2.f(y67Var2, lk7Var2, xx1Var2, dj2.n0(7));
                                    break;
                            }
                            return s2cVar;
                        }
                    };
                }
            } else {
                String str2 = ws6Var.a;
                if (str2 == null) {
                    jz9VarV = wb5Var.v();
                    if (jz9VarV == null) {
                        return;
                    } else {
                        x95Var = new x95(y67Var, lk7Var, i, i3) { // from class: lg9
                            public final /* synthetic */ int f;
                            public final /* synthetic */ y67 i;
                            public final /* synthetic */ lk7 j;

                            {
                                this.f = i3;
                            }

                            @Override // defpackage.x95
                            public final Object invoke(Object obj, Object obj2) {
                                int i5 = this.f;
                                s2c s2cVar = s2c.a;
                                lk7 lk7Var2 = this.j;
                                y67 y67Var2 = this.i;
                                xx1 xx1Var2 = (xx1) obj;
                                ((Integer) obj2).getClass();
                                switch (i5) {
                                    case 0:
                                        zh2.f(y67Var2, lk7Var2, xx1Var2, dj2.n0(7));
                                        break;
                                    case 1:
                                        zh2.f(y67Var2, lk7Var2, xx1Var2, dj2.n0(7));
                                        break;
                                    default:
                                        zh2.f(y67Var2, lk7Var2, xx1Var2, dj2.n0(7));
                                        break;
                                }
                                return s2cVar;
                            }
                        };
                    }
                } else {
                    dq1 dq1VarY = q16.y(ws6Var.c);
                    if (dq1VarY == null) {
                        wb5Var.f0(740822192);
                        dq1 dq1VarY2 = q16.y(k50Var.c.h);
                        if (dq1VarY2 == null) {
                            wb5Var.f0(740821893);
                            j = ((kr1) wb5Var.k(mr1.a)).a;
                            wb5Var.r(false);
                        } else {
                            wb5Var.f0(740820250);
                            wb5Var.r(false);
                            j = dq1VarY2.a;
                        }
                        jC = dq1.c(j, 0.3f);
                        wb5Var.r(false);
                    } else {
                        wb5Var.f0(740819743);
                        wb5Var.r(false);
                        jC = dq1VarY.a;
                    }
                    a5c.e(z78.g(lk7Var), null, ho2.s(36199444, new oz7(jC, ws6Var, str2), wb5Var), wb5Var, 3072, 6);
                }
            }
            jz9VarV.d = x95Var;
        }
        wb5Var.Z();
        jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            final int i5 = 2;
            x95Var = new x95(y67Var, lk7Var, i, i5) { // from class: lg9
                public final /* synthetic */ int f;
                public final /* synthetic */ y67 i;
                public final /* synthetic */ lk7 j;

                {
                    this.f = i5;
                }

                @Override // defpackage.x95
                public final Object invoke(Object obj, Object obj2) {
                    int i6 = this.f;
                    s2c s2cVar = s2c.a;
                    lk7 lk7Var2 = this.j;
                    y67 y67Var2 = this.i;
                    xx1 xx1Var2 = (xx1) obj;
                    ((Integer) obj2).getClass();
                    switch (i6) {
                        case 0:
                            zh2.f(y67Var2, lk7Var2, xx1Var2, dj2.n0(7));
                            break;
                        case 1:
                            zh2.f(y67Var2, lk7Var2, xx1Var2, dj2.n0(7));
                            break;
                        default:
                            zh2.f(y67Var2, lk7Var2, xx1Var2, dj2.n0(7));
                            break;
                    }
                    return s2cVar;
                }
            };
            jz9VarV.d = x95Var;
        }
    }

    public static final Bundle f0(boolean z, boolean z2) {
        Bundle bundle = new Bundle();
        bundle.putString("com.google.android.libraries.identity.googleid.BUNDLE_KEY_SERVER_CLIENT_ID", "726383369498-n7q93dft30iet8iof0eqvrnr1m1l5eh3.apps.googleusercontent.com");
        bundle.putString("com.google.android.libraries.identity.googleid.BUNDLE_KEY_NONCE", null);
        bundle.putBoolean("com.google.android.libraries.identity.googleid.BUNDLE_KEY_FILTER_BY_AUTHORIZED_ACCOUNTS", z);
        bundle.putString("com.google.android.libraries.identity.googleid.BUNDLE_KEY_LINKED_SERVICE_ID", null);
        bundle.putStringArrayList("com.google.android.libraries.identity.googleid.BUNDLE_KEY_ID_TOKEN_DEPOSITION_SCOPES", null);
        bundle.putBoolean("com.google.android.libraries.identity.googleid.BUNDLE_KEY_REQUEST_VERIFIED_PHONE_NUMBER", false);
        bundle.putBoolean("com.google.android.libraries.identity.googleid.BUNDLE_KEY_AUTO_SELECT_ENABLED", z2);
        return bundle;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0054  */
    /* JADX WARN: Code duplicated, block: B:27:0x0057  */
    /* JADX WARN: Code duplicated, block: B:30:0x0062  */
    /* JADX WARN: Code duplicated, block: B:31:0x0064  */
    /* JADX WARN: Code duplicated, block: B:34:0x006d  */
    /* JADX WARN: Code duplicated, block: B:42:0x0085  */
    /* JADX WARN: Code duplicated, block: B:44:0x0089  */
    /* JADX WARN: Code duplicated, block: B:47:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:48:0x00af  */
    /* JADX WARN: Code duplicated, block: B:51:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:52:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:55:0x010d  */
    /* JADX WARN: Code duplicated, block: B:56:0x010f  */
    /* JADX WARN: Code duplicated, block: B:59:0x012f  */
    /* JADX WARN: Code duplicated, block: B:62:0x0139  */
    /* JADX WARN: Code duplicated, block: B:64:? A[RETURN, SYNTHETIC] */
    public static final void g(int i, int i2, long j, xx1 xx1Var, i95 i95Var, iv5 iv5Var, String str, boolean z) {
        long j2;
        int i3;
        int i4;
        boolean z2;
        long j3;
        jz9 jz9VarV;
        float f2;
        long jC;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-204662789);
        int i5 = (wb5Var.g(iv5Var) ? 4 : 2) | i | (wb5Var.g(str) ? 32 : 16);
        if ((i & 384) == 0) {
            i5 |= wb5Var.h(z) ? 256 : 128;
        }
        if ((i2 & 8) == 0) {
            j2 = j;
            int i6 = wb5Var.f(j2) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
            int i7 = i5 | i6;
            if (wb5Var.i(i95Var)) {
                i3 = 16384;
            } else {
                i3 = 8192;
            }
            i4 = i7 | i3;
            if ((i4 & 9363) != 9362) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (wb5Var.W(i4 & 1, z2)) {
                wb5Var.b0();
                if ((i & 1) == 0 && !wb5Var.C()) {
                    wb5Var.Z();
                    if ((i2 & 8) != 0) {
                        i4 &= -7169;
                    }
                } else if ((i2 & 8) != 0) {
                    j2 = ((kr1) wb5Var.k(mr1.a)).s;
                    i4 &= -7169;
                }
                wb5Var.s();
                ik7 ik7Var = ik7.a;
                lk7 lk7VarO = cwa.o(ik7Var, 42.0f);
                long j4 = ((kr1) wb5Var.k(mr1.a)).r;
                if (z) {
                    f2 = 0.6f;
                } else {
                    f2 = 0.2f;
                }
                lk7 lk7VarV = q16.v(14, i95Var, knc.F(lk7VarO, dq1.c(j4, f2), bfa.b(11.0f)), null, z);
                ed7 ed7VarD = x41.d(pf.o, false);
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
                if (z) {
                    jC = j2;
                } else {
                    jC = dq1.c(j2, 0.3f);
                }
                qt5.a(iv5Var, str, cwa.o(ik7Var, 19.0f), jC, wb5Var, (i4 & Token.DOT) | (i4 & 14) | 384, 0);
                wb5Var.r(true);
            } else {
                wb5Var.Z();
            }
            j3 = j2;
            jz9VarV = wb5Var.v();
            if (jz9VarV != null) {
                jz9VarV.d = new gb7(iv5Var, str, z, j3, i95Var, i, i2);
            }
        }
        j2 = j;
        int i8 = i5 | i6;
        if (wb5Var.i(i95Var)) {
            i3 = 16384;
        } else {
            i3 = 8192;
        }
        i4 = i8 | i3;
        if ((i4 & 9363) != 9362) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (wb5Var.W(i4 & 1, z2)) {
            wb5Var.b0();
            if ((i & 1) == 0) {
                if ((i2 & 8) != 0) {
                    j2 = ((kr1) wb5Var.k(mr1.a)).s;
                    i4 &= -7169;
                }
            } else if ((i2 & 8) != 0) {
                j2 = ((kr1) wb5Var.k(mr1.a)).s;
                i4 &= -7169;
            }
            wb5Var.s();
            ik7 ik7Var2 = ik7.a;
            lk7 lk7VarO2 = cwa.o(ik7Var2, 42.0f);
            long j5 = ((kr1) wb5Var.k(mr1.a)).r;
            if (z) {
                f2 = 0.6f;
            } else {
                f2 = 0.2f;
            }
            lk7 lk7VarV2 = q16.v(14, i95Var, knc.F(lk7VarO2, dq1.c(j5, f2), bfa.b(11.0f)), null, z);
            ed7 ed7VarD2 = x41.d(pf.o, false);
            int iHashCode2 = Long.hashCode(wb5Var.T);
            l89 l89VarM2 = wb5Var.m();
            lk7 lk7VarT2 = z78.t(wb5Var, lk7VarV2);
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
            if (z) {
                jC = j2;
            } else {
                jC = dq1.c(j2, 0.3f);
            }
            qt5.a(iv5Var, str, cwa.o(ik7Var2, 19.0f), jC, wb5Var, (i4 & Token.DOT) | (i4 & 14) | 384, 0);
            wb5Var.r(true);
        } else {
            wb5Var.Z();
        }
        j3 = j2;
        jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new gb7(iv5Var, str, z, j3, i95Var, i, i2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:72:0x0214  */
    /* JADX WARN: Code duplicated, block: B:75:0x021e  */
    /* JADX WARN: Code duplicated, block: B:79:0x0226  */
    public static final void h(jz3 jz3Var, Layer layer, int i, LayerMask layerMask, xx1 xx1Var, int i2) {
        int i3;
        Layer layer2;
        jz3 jz3Var2;
        boolean z;
        boolean z2;
        Object objR;
        Float fValueOf = Float.valueOf(0.0f);
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-748182374);
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? wb5Var.g(jz3Var) : wb5Var.i(jz3Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= (i2 & 64) == 0 ? wb5Var.g(layer) : wb5Var.i(layer) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= wb5Var.e(i) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= (i2 & 4096) == 0 ? wb5Var.g(layerMask) : wb5Var.i(layerMask) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if (wb5Var.W(i3 & 1, (i3 & 1171) != 1170)) {
            cxb cxbVar = cxb.a;
            String strF = cxbVar.f("Suavidade");
            Animated<Float> feather = layerMask.getFeather();
            List listC = u36.C(fValueOf);
            int i4 = Animated.$stable << 3;
            la3 la3Var = jz3.Companion;
            int i5 = (i3 << 24) & 234881024;
            int i6 = i4 | 148598144 | i5;
            int i7 = i3;
            kt8.f(strF, feather, 0.0f, 400.0f, 1.0f, false, listC, "number", jz3Var, null, null, 0.0f, 0.0f, wb5Var, i6, 0, 7680);
            kt8.f(cxbVar.f("Expandir"), layerMask.getExpand(), -300.0f, 300.0f, 1.0f, false, u36.C(fValueOf), "number", jz3Var, null, null, 0.0f, 0.0f, wb5Var, i4 | 148597760 | i5, 0, 7680);
            kt8.f(cxbVar.f("Opacidade da máscara"), layerMask.getOpacity(), 0.0f, 1.0f, 0.01f, false, u36.D(fValueOf, Float.valueOf(1.0f)), "relative-percent", jz3Var, null, null, 0.0f, 0.0f, wb5Var, i6, 0, 7680);
            jz3Var2 = jz3Var;
            lk7 lk7VarW = tv.W(cwa.g(ik7.a, 1.0f), 0.0f, 6.0f, 0.0f, 0.0f, 13);
            ifa ifaVarA = hfa.a(nc0.a, pf.u, wb5Var, 48);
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
            iec.B(wb5Var, pf.S, ifaVarA);
            iec.B(wb5Var, pf.R, l89VarM);
            iec.B(wb5Var, pf.T, Integer.valueOf(iHashCode));
            iec.A(wb5Var);
            iec.B(wb5Var, pf.Q, lk7VarT);
            int i8 = 1;
            vlb.b(cxbVar.f("Inverter (mantém o lado de fora)"), new ck6(1.0f, true), ((kr1) wb5Var.k(mr1.a)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((a1c) wb5Var.k(c1c.a)).n, wb5Var, 0, 0, 131064);
            wb5Var = wb5Var;
            boolean inverted = layerMask.getInverted();
            boolean z3 = (i7 & 14) == 4 || ((i7 & 8) != 0 && wb5Var.i(jz3Var2));
            if ((i7 & Token.DOT) != 32) {
                if ((i7 & 64) != 0) {
                    layer2 = layer;
                    if (wb5Var.i(layer2)) {
                    }
                    z2 = z | z3 | ((i7 & 896) == 256);
                    objR = wb5Var.R();
                    if (z2 || objR == vx1.a) {
                        objR = new hb7(jz3Var2, layer2, i, i8);
                        wb5Var.p0(objR);
                    }
                    r5b.a(inverted, (t95) objR, null, false, null, wb5Var, 0, Token.BREAK);
                    wb5Var.r(true);
                } else {
                    layer2 = layer;
                }
                z = false;
                z2 = z | z3 | ((i7 & 896) == 256);
                objR = wb5Var.R();
                if (z2) {
                    objR = new hb7(jz3Var2, layer2, i, i8);
                    wb5Var.p0(objR);
                } else {
                    objR = new hb7(jz3Var2, layer2, i, i8);
                    wb5Var.p0(objR);
                }
                r5b.a(inverted, (t95) objR, null, false, null, wb5Var, 0, Token.BREAK);
                wb5Var.r(true);
            } else {
                layer2 = layer;
            }
            z = true;
            z2 = z | z3 | ((i7 & 896) == 256);
            objR = wb5Var.R();
            if (z2) {
                objR = new hb7(jz3Var2, layer2, i, i8);
                wb5Var.p0(objR);
            } else {
                objR = new hb7(jz3Var2, layer2, i, i8);
                wb5Var.p0(objR);
            }
            r5b.a(inverted, (t95) objR, null, false, null, wb5Var, 0, Token.BREAK);
            wb5Var.r(true);
        } else {
            layer2 = layer;
            jz3Var2 = jz3Var;
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new cb7(jz3Var2, layer2, i, layerMask, i2, 1);
        }
    }

    public static final void i(jz3 jz3Var, LayerMask layerMask, xx1 xx1Var, int i) {
        int i2;
        jz3 jz3Var2 = jz3Var;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(1744467815);
        if ((i & 6) == 0) {
            i2 = i | ((i & 8) == 0 ? wb5Var.g(jz3Var2) : wb5Var.i(jz3Var2) ? 4 : 2);
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? wb5Var.g(layerMask) : wb5Var.i(layerMask) ? 32 : 16;
        }
        int i3 = i2;
        if (wb5Var.W(i3 & 1, (i3 & 19) != 18)) {
            cxb cxbVar = cxb.a;
            String strF = cxbVar.f("Tamanho");
            Animated<Vec2> size = layerMask.getSize();
            ProjectHolder projectHolder = jz3Var2.k;
            float width = projectHolder.getProject().getWidth();
            int i4 = Animated.$stable;
            int i5 = Vec2.$stable;
            int i6 = (i4 | i5) << 3;
            la3 la3Var = jz3.Companion;
            int i7 = (i3 << 6) & 896;
            kt8.c(strF, size, jz3Var2, 10.0f, width, false, null, false, null, null, null, wb5Var, i6 | 3584 | i7, 0, 2016);
            kt8.c(cxbVar.f("Posição"), layerMask.getPosition(), jz3Var, -projectHolder.getProject().getWidth(), projectHolder.getProject().getWidth(), false, null, false, new Vec2(projectHolder.getProject().getWidth(), projectHolder.getProject().getWidth()), cxbVar.f("Deslize aqui para mover a máscara"), null, wb5Var, i6 | 512 | i7 | (i5 << 24), 0, CamposDeRender.MIXER_ESPECULAR);
            kt8.f(cxbVar.f("Rotação"), layerMask.getRotation(), -360.0f, 360.0f, 1.0f, false, u36.D(Float.valueOf(0.0f), Float.valueOf(90.0f), Float.valueOf(180.0f), Float.valueOf(-90.0f), Float.valueOf(-180.0f)), "angle", jz3Var, null, null, 0.0f, 0.0f, wb5Var, (i4 << 3) | 147024896 | (234881024 & (i3 << 24)), 0, 7680);
            jz3Var2 = jz3Var;
            wb5Var = wb5Var;
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new o2(jz3Var2, layerMask, i, 28);
        }
    }

    public static final void j(jz3 jz3Var, Layer layer, int i, LayerMask layerMask, xx1 xx1Var, int i2) {
        int i3;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-1204283766);
        int i4 = 2;
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? wb5Var.g(jz3Var) : wb5Var.i(jz3Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= (i2 & 64) == 0 ? wb5Var.g(layer) : wb5Var.i(layer) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= wb5Var.e(i) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= (i2 & 4096) == 0 ? wb5Var.g(layerMask) : wb5Var.i(layerMask) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if (wb5Var.W(i3 & 1, (i3 & 1171) != 1170)) {
            String strF = cxb.a.f(i == 0 ? "Combinar com a camada" : "Combinar com as de cima");
            xa4 entries = MaskMode.getEntries();
            ArrayList arrayList = new ArrayList(xp1.Q(entries, 10));
            Iterator<E> it = entries.iterator();
            while (it.hasNext()) {
                arrayList.add(((MaskMode) it.next()).getLabel());
            }
            int iIndexOf = ((ya4) MaskMode.getEntries()).indexOf(layerMask.getMode());
            if (iIndexOf < 0) {
                iIndexOf = 0;
            }
            boolean z = ((i3 & 14) == 4 || ((i3 & 8) != 0 && wb5Var.i(jz3Var))) | ((i3 & Token.DOT) == 32 || ((i3 & 64) != 0 && wb5Var.i(layer))) | ((i3 & 896) == 256);
            Object objR = wb5Var.R();
            if (z || objR == vx1.a) {
                objR = new hb7(jz3Var, layer, i, i4);
                wb5Var.p0(objR);
            }
            vf2.a(strF, arrayList, iIndexOf, null, (t95) objR, wb5Var, 0, 8);
            vlb.b(layerMask.getMode().getHint(), tv.W(ik7.a, 0.0f, 4.0f, 0.0f, 0.0f, 13), ((kr1) wb5Var.k(mr1.a)).j, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((a1c) wb5Var.k(c1c.a)).o, wb5Var, 48, 0, 131064);
            wb5Var = wb5Var;
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new cb7(jz3Var, layer, i, layerMask, i2, 2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:105:0x01d3  */
    /* JADX WARN: Code duplicated, block: B:107:0x01d6  */
    /* JADX WARN: Code duplicated, block: B:115:0x01e7  */
    /* JADX WARN: Code duplicated, block: B:123:0x01f7  */
    /* JADX WARN: Code duplicated, block: B:126:0x01ff  */
    /* JADX WARN: Code duplicated, block: B:127:0x0201  */
    /* JADX WARN: Code duplicated, block: B:130:0x0209  */
    /* JADX WARN: Code duplicated, block: B:133:0x020e  */
    /* JADX WARN: Code duplicated, block: B:137:0x0251  */
    /* JADX WARN: Code duplicated, block: B:143:0x025e  */
    /* JADX WARN: Code duplicated, block: B:145:0x0261  */
    /* JADX WARN: Code duplicated, block: B:151:0x026e  */
    /* JADX WARN: Code duplicated, block: B:154:0x0276  */
    /* JADX WARN: Code duplicated, block: B:155:0x0278  */
    /* JADX WARN: Code duplicated, block: B:158:0x0280  */
    /* JADX WARN: Code duplicated, block: B:160:0x0284  */
    public static final void k(jz3 jz3Var, Layer layer, int i, xx1 xx1Var, int i2) {
        int i3;
        bm1 bm1Var;
        int i4;
        bm1 bm1Var2;
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        Object objR;
        bm1 bm1Var3;
        boolean z6;
        boolean z7;
        boolean z8;
        boolean z9;
        Object objR2;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-968689566);
        int i5 = 2;
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? wb5Var.g(jz3Var) : wb5Var.i(jz3Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= (i2 & 64) == 0 ? wb5Var.g(layer) : wb5Var.i(layer) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= wb5Var.e(i) ? 256 : 128;
        }
        int i6 = 0;
        if (wb5Var.W(i3 & 1, (i3 & Token.DOTDOT) != 146)) {
            lk7 lk7VarW = tv.W(cwa.g(ik7.a, 1.0f), 0.0f, 8.0f, 0.0f, 0.0f, 13);
            ifa ifaVarA = hfa.a(new kc0(2.0f, true, new h9(i5)), pf.u, wb5Var, 54);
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
            iec.B(wb5Var, pf.S, ifaVarA);
            iec.B(wb5Var, pf.R, l89VarM);
            iec.B(wb5Var, pf.T, Integer.valueOf(iHashCode));
            iec.A(wb5Var);
            iec.B(wb5Var, pf.Q, lk7VarT);
            iv5 iv5VarV = u36.v();
            cxb cxbVar = cxb.a;
            String strF = cxbVar.f("Subir na ordem");
            boolean z10 = i > 0;
            int i7 = i3 & 14;
            boolean z11 = i7 == 4 || ((i3 & 8) != 0 && wb5Var.i(jz3Var));
            int i8 = i3 & Token.DOT;
            int i9 = i3 & 896;
            boolean z12 = z11 | (i8 == 32 || ((i3 & 64) != 0 && wb5Var.i(layer))) | (i9 == 256);
            Object objR3 = wb5Var.R();
            bm1 bm1Var4 = vx1.a;
            if (z12 || objR3 == bm1Var4) {
                objR3 = new db7(jz3Var, layer, i, i6);
                wb5Var.p0(objR3);
            }
            int i10 = i3;
            g(0, 8, 0L, wb5Var, (i95) objR3, iv5VarV, strF, z10);
            iv5 iv5VarR = npc.r();
            String strF2 = cxbVar.f("Descer na ordem");
            boolean z13 = i < u36.A(layer.getMasks());
            boolean z14 = (i8 == 32 || ((i10 & 64) != 0 && wb5Var.i(layer))) | (i7 == 4 || ((i10 & 8) != 0 && wb5Var.i(jz3Var))) | (i9 == 256);
            Object objR4 = wb5Var.R();
            if (z14) {
                bm1Var = bm1Var4;
            } else {
                bm1Var = bm1Var4;
                if (objR4 != bm1Var) {
                    i4 = 1;
                }
                bm1Var2 = bm1Var;
                g(0, 8, 0L, wb5Var, (i95) objR4, iv5VarR, strF2, z13);
                iv5 iv5VarF = q16.F();
                String strF3 = cxbVar.f("Duplicar máscara");
                if (layer.getMasks().size() < 8) {
                    z = true;
                } else {
                    z = false;
                }
                if (i7 != 4 || ((i10 & 8) != 0 && wb5Var.i(jz3Var))) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (i8 != 32 || ((i10 & 64) != 0 && wb5Var.i(layer))) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                boolean z15 = z3 | z2;
                if (i9 == 256) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                z5 = z15 | z4;
                objR = wb5Var.R();
                if (z5) {
                    bm1Var3 = bm1Var2;
                } else {
                    bm1Var3 = bm1Var2;
                    if (objR == bm1Var3) {
                    }
                    bm1 bm1Var5 = bm1Var3;
                    g(0, 8, 0L, wb5Var, (i95) objR, iv5VarF, strF3, z);
                    x41.a(0, wb5Var, new ck6(1.0f, true));
                    iv5 iv5VarM = jh2.M();
                    String strF4 = cxbVar.f("Remover máscara");
                    long j = ((kr1) wb5Var.k(mr1.a)).w;
                    if (i7 != 4 || ((i10 & 8) != 0 && wb5Var.i(jz3Var))) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    if (i8 != 32 || ((i10 & 64) != 0 && wb5Var.i(layer))) {
                        z7 = true;
                    } else {
                        z7 = false;
                    }
                    boolean z16 = z7 | z6;
                    if (i9 == 256) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                    z9 = z16 | z8;
                    objR2 = wb5Var.R();
                    if (z9 || objR2 == bm1Var5) {
                        objR2 = new db7(jz3Var, layer, i, 3);
                        wb5Var.p0(objR2);
                    }
                    g(384, 0, j, wb5Var, (i95) objR2, iv5VarM, strF4, true);
                    wb5Var.r(true);
                }
                objR = new db7(jz3Var, layer, i, 2);
                wb5Var.p0(objR);
                bm1 bm1Var6 = bm1Var3;
                g(0, 8, 0L, wb5Var, (i95) objR, iv5VarF, strF3, z);
                x41.a(0, wb5Var, new ck6(1.0f, true));
                iv5 iv5VarM2 = jh2.M();
                String strF5 = cxbVar.f("Remover máscara");
                long j2 = ((kr1) wb5Var.k(mr1.a)).w;
                if (i7 != 4) {
                    z6 = true;
                } else {
                    z6 = true;
                }
                if (i8 != 32) {
                    z7 = true;
                } else {
                    z7 = true;
                }
                boolean z17 = z7 | z6;
                if (i9 == 256) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                z9 = z17 | z8;
                objR2 = wb5Var.R();
                if (z9) {
                    objR2 = new db7(jz3Var, layer, i, 3);
                    wb5Var.p0(objR2);
                } else {
                    objR2 = new db7(jz3Var, layer, i, 3);
                    wb5Var.p0(objR2);
                }
                g(384, 0, j2, wb5Var, (i95) objR2, iv5VarM2, strF5, true);
                wb5Var.r(true);
            }
            i4 = 1;
            objR4 = new db7(jz3Var, layer, i, i4);
            wb5Var.p0(objR4);
            bm1Var2 = bm1Var;
            g(0, 8, 0L, wb5Var, (i95) objR4, iv5VarR, strF2, z13);
            iv5 iv5VarF2 = q16.F();
            String strF6 = cxbVar.f("Duplicar máscara");
            if (layer.getMasks().size() < 8) {
                z = true;
            } else {
                z = false;
            }
            if (i7 != 4) {
                z2 = true;
            } else {
                z2 = true;
            }
            if (i8 != 32) {
                z3 = true;
            } else {
                z3 = true;
            }
            boolean z18 = z3 | z2;
            if (i9 == 256) {
                z4 = true;
            } else {
                z4 = false;
            }
            z5 = z18 | z4;
            objR = wb5Var.R();
            if (z5) {
                bm1Var3 = bm1Var2;
                if (objR == bm1Var3) {
                }
                bm1 bm1Var7 = bm1Var3;
                g(0, 8, 0L, wb5Var, (i95) objR, iv5VarF2, strF6, z);
                x41.a(0, wb5Var, new ck6(1.0f, true));
                iv5 iv5VarM3 = jh2.M();
                String strF7 = cxbVar.f("Remover máscara");
                long j3 = ((kr1) wb5Var.k(mr1.a)).w;
                if (i7 != 4) {
                    z6 = true;
                } else {
                    z6 = true;
                }
                if (i8 != 32) {
                    z7 = true;
                } else {
                    z7 = true;
                }
                boolean z19 = z7 | z6;
                if (i9 == 256) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                z9 = z19 | z8;
                objR2 = wb5Var.R();
                if (z9) {
                    objR2 = new db7(jz3Var, layer, i, 3);
                    wb5Var.p0(objR2);
                } else {
                    objR2 = new db7(jz3Var, layer, i, 3);
                    wb5Var.p0(objR2);
                }
                g(384, 0, j3, wb5Var, (i95) objR2, iv5VarM3, strF7, true);
                wb5Var.r(true);
            } else {
                bm1Var3 = bm1Var2;
            }
            objR = new db7(jz3Var, layer, i, 2);
            wb5Var.p0(objR);
            bm1 bm1Var8 = bm1Var3;
            g(0, 8, 0L, wb5Var, (i95) objR, iv5VarF2, strF6, z);
            x41.a(0, wb5Var, new ck6(1.0f, true));
            iv5 iv5VarM4 = jh2.M();
            String strF8 = cxbVar.f("Remover máscara");
            long j4 = ((kr1) wb5Var.k(mr1.a)).w;
            if (i7 != 4) {
                z6 = true;
            } else {
                z6 = true;
            }
            if (i8 != 32) {
                z7 = true;
            } else {
                z7 = true;
            }
            boolean z110 = z7 | z6;
            if (i9 == 256) {
                z8 = true;
            } else {
                z8 = false;
            }
            z9 = z110 | z8;
            objR2 = wb5Var.R();
            if (z9) {
                objR2 = new db7(jz3Var, layer, i, 3);
                wb5Var.p0(objR2);
            } else {
                objR2 = new db7(jz3Var, layer, i, 3);
                wb5Var.p0(objR2);
            }
            g(384, 0, j4, wb5Var, (i95) objR2, iv5VarM4, strF8, true);
            wb5Var.r(true);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new ep6(jz3Var, layer, i, i2, 2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:121:0x0331  */
    /* JADX WARN: Code duplicated, block: B:123:0x0335  */
    public static final void l(jz3 jz3Var, Layer layer, lk7 lk7Var, xx1 xx1Var, int i) throws Throwable {
        lk7 lk7Var2;
        ik7 ik7Var;
        int i2;
        boolean z;
        Layer layer2;
        boolean z2;
        boolean z3;
        Object objR;
        Layer layer3 = layer;
        bx1 bx1Var = pf.Q;
        bx1 bx1Var2 = pf.T;
        bx1 bx1Var3 = pf.R;
        bx1 bx1Var4 = pf.S;
        mz0 mz0Var = pf.t;
        jz3Var.getClass();
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(97015050);
        int i3 = (i & 6) == 0 ? i | ((i & 8) == 0 ? wb5Var.g(jz3Var) : wb5Var.i(jz3Var) ? 4 : 2) : i;
        if ((i & 48) == 0) {
            i3 |= (i & 64) == 0 ? wb5Var.g(layer3) : wb5Var.i(layer3) ? 32 : 16;
        }
        int i4 = i3 | 384;
        if (wb5Var.W(i4 & 1, (i4 & Token.DOTDOT) != 146)) {
            jz3Var.yb();
            ik7 ik7Var2 = ik7.a;
            lk7 lk7VarU = tv.U(v36.X(cwa.e(ik7Var2, 1.0f), v36.N(1, wb5Var), 14), 12.0f, 0.0f, 2);
            wr1 wr1VarA = vr1.a(nc0.c, pf.w, wb5Var, 0);
            int iHashCode = Long.hashCode(wb5Var.T);
            l89 l89VarM = wb5Var.m();
            lk7 lk7VarT = z78.t(wb5Var, lk7VarU);
            px1.d.getClass();
            wb5Var.j0();
            boolean z4 = wb5Var.S;
            xa6 xa6Var = nj6.Z;
            if (z4) {
                wb5Var.l(xa6Var);
            } else {
                wb5Var.s0();
            }
            iec.B(wb5Var, bx1Var4, wr1VarA);
            iec.B(wb5Var, bx1Var3, l89VarM);
            z52.s(iHashCode, wb5Var, bx1Var2, wb5Var);
            iec.B(wb5Var, bx1Var, lk7VarT);
            wb5Var.f0(866258571);
            boolean zIsEmpty = layer3.getMasks().isEmpty();
            bm1 bm1Var = vx1.a;
            Throwable th = null;
            if (zIsEmpty) {
                wb5Var.f0(866232809);
                vf2.e(cxb.a.f("Sem máscara. Escolha uma forma para recortar a camada."), null, wb5Var, 0);
                lk7 lk7VarW = tv.W(cwa.g(ik7Var2, 1.0f), 0.0f, 4.0f, 0.0f, 0.0f, 13);
                boolean z5 = true;
                ifa ifaVarA = hfa.a(new kc0(6.0f, true, new h9(2)), mz0Var, wb5Var, 6);
                int iHashCode2 = Long.hashCode(wb5Var.T);
                l89 l89VarM2 = wb5Var.m();
                lk7 lk7VarT2 = z78.t(wb5Var, lk7VarW);
                wb5Var.j0();
                if (wb5Var.S) {
                    wb5Var.l(xa6Var);
                } else {
                    wb5Var.s0();
                }
                iec.B(wb5Var, bx1Var4, ifaVarA);
                iec.B(wb5Var, bx1Var3, l89VarM2);
                z52.s(iHashCode2, wb5Var, bx1Var2, wb5Var);
                iec.B(wb5Var, bx1Var, lk7VarT2);
                wb5Var.f0(-1950629471);
                xa4 entries = MaskShape.getEntries();
                ArrayList arrayList = new ArrayList();
                for (Object obj : entries) {
                    if (((MaskShape) obj) != MaskShape.PATH) {
                        arrayList.add(obj);
                    }
                }
                int size = arrayList.size();
                int i5 = 0;
                while (i5 < size) {
                    Object obj2 = arrayList.get(i5);
                    i5++;
                    MaskShape maskShape = (MaskShape) obj2;
                    boolean z6 = z5;
                    String label = maskShape.getLabel();
                    boolean z7 = maskShape == MaskShape.ELLIPSE ? z6 : false;
                    boolean zE = (((i4 & 14) == 4 || ((i4 & 8) != 0 && wb5Var.i(jz3Var))) ? z6 : false) | (((i4 & Token.DOT) == 32 || ((i4 & 64) != 0 && wb5Var.i(layer3))) ? z6 : false) | wb5Var.e(maskShape.ordinal());
                    Object objR2 = wb5Var.R();
                    if (zE || objR2 == bm1Var) {
                        objR2 = new x56(jz3Var, layer3, maskShape, 20);
                        wb5Var.p0(objR2);
                    }
                    vf2.o(label, null, z7, false, (i95) objR2, wb5Var, 0, 10);
                    ik7Var2 = ik7Var2;
                    z5 = true;
                }
                ik7Var = ik7Var2;
                wb5Var.r(false);
                wb5Var.r(true);
                wb5Var.r(false);
                wb5Var.r(false);
                z = true;
            } else {
                boolean z8 = false;
                wb5Var.f0(866914158);
                wb5Var.r(false);
                wb5Var.f0(-803317370);
                int i6 = 0;
                for (Object obj3 : layer3.getMasks()) {
                    int i7 = i6 + 1;
                    if (i6 < 0) {
                        Throwable th2 = th;
                        u36.L();
                        throw th2;
                    }
                    LayerMask layerMask = (LayerMask) obj3;
                    vf2.n(!q2b.k0(layerMask.getName()) ? layerMask.getName() : iec.K("Máscara {0} · {1}", Integer.valueOf(i7), layerMask.getShape().getLabel()), null, i6 == 0, ho2.s(1454631515, new fb7(layerMask, jz3Var, layer3, i6), wb5Var), ho2.s(-1287248420, new fb7(jz3Var, layer3, i6, layerMask), wb5Var), wb5Var, 27648, 2);
                    z8 = false;
                    ik7Var2 = ik7Var2;
                    i6 = i7;
                    th = null;
                    bm1Var = bm1Var;
                    xa6Var = xa6Var;
                    layer3 = layer;
                }
                boolean z9 = z8;
                xa6 xa6Var2 = xa6Var;
                bm1 bm1Var2 = bm1Var;
                ik7Var = ik7Var2;
                wb5Var.r(z9);
                lk7 lk7VarW2 = tv.W(cwa.g(ik7Var, 1.0f), 0.0f, 12.0f, 0.0f, 0.0f, 13);
                ifa ifaVarA2 = hfa.a(new kc0(6.0f, true, new h9(2)), mz0Var, wb5Var, 6);
                int iHashCode3 = Long.hashCode(wb5Var.T);
                l89 l89VarM3 = wb5Var.m();
                lk7 lk7VarT3 = z78.t(wb5Var, lk7VarW2);
                px1.d.getClass();
                wb5Var.j0();
                if (wb5Var.S) {
                    wb5Var.l(xa6Var2);
                } else {
                    wb5Var.s0();
                }
                iec.B(wb5Var, bx1Var4, ifaVarA2);
                iec.B(wb5Var, bx1Var3, l89VarM3);
                z52.s(iHashCode3, wb5Var, bx1Var2, wb5Var);
                iec.B(wb5Var, bx1Var, lk7VarT3);
                if (layer.getMasks().size() < 8) {
                    wb5Var.f0(-1850902373);
                    String strF = cxb.a.f("+ Máscara");
                    boolean z10 = ((i4 & 14) == 4 || ((i4 & 8) != 0 && wb5Var.i(jz3Var))) ? true : z9;
                    if ((i4 & Token.DOT) != 32) {
                        if ((i4 & 64) != 0) {
                            layer2 = layer;
                            if (wb5Var.i(layer2)) {
                            }
                            z3 = z2 | z10;
                            objR = wb5Var.R();
                            if (z3 || objR == bm1Var2) {
                                objR = new q73(jz3Var, layer2, 14);
                                wb5Var.p0(objR);
                            }
                            i95 i95Var = (i95) objR;
                            z = true;
                            i2 = 6;
                            vf2.o(strF, null, true, false, i95Var, wb5Var, 384, 10);
                            wb5Var.r(z9);
                        } else {
                            layer2 = layer;
                        }
                        z2 = z9;
                        z3 = z2 | z10;
                        objR = wb5Var.R();
                        if (z3) {
                            objR = new q73(jz3Var, layer2, 14);
                            wb5Var.p0(objR);
                        } else {
                            objR = new q73(jz3Var, layer2, 14);
                            wb5Var.p0(objR);
                        }
                        i95 i95Var2 = (i95) objR;
                        z = true;
                        i2 = 6;
                        vf2.o(strF, null, true, false, i95Var2, wb5Var, 384, 10);
                        wb5Var.r(z9);
                    } else {
                        layer2 = layer;
                    }
                    z2 = true;
                    z3 = z2 | z10;
                    objR = wb5Var.R();
                    if (z3) {
                        objR = new q73(jz3Var, layer2, 14);
                        wb5Var.p0(objR);
                    } else {
                        objR = new q73(jz3Var, layer2, 14);
                        wb5Var.p0(objR);
                    }
                    i95 i95Var3 = (i95) objR;
                    z = true;
                    i2 = 6;
                    vf2.o(strF, null, true, false, i95Var3, wb5Var, 384, 10);
                    wb5Var.r(z9);
                } else {
                    i2 = 6;
                    z = true;
                    wb5Var.f0(-1850725890);
                    vlb.b(iec.K("Máximo de {0} máscaras.", 8), null, ((kr1) wb5Var.k(mr1.a)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((a1c) wb5Var.k(c1c.a)).o, wb5Var, 0, 0, 131066);
                    wb5Var = wb5Var;
                    wb5Var.r(z9);
                }
                wb5Var.r(z);
                x41.a(i2, wb5Var, cwa.i(ik7Var, 40.0f));
                wb5Var.r(z9);
            }
            wb5Var.r(z);
            lk7Var2 = ik7Var;
        } else {
            wb5Var.Z();
            lk7Var2 = lk7Var;
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new lv0(jz3Var, layer, lk7Var2, i, 6);
        }
    }

    public static final void m(jz3 jz3Var, Layer layer, int i, LayerMask layerMask, xx1 xx1Var, int i2) {
        wb5 wb5Var;
        int i3;
        boolean z;
        wb5 wb5Var2 = (wb5) xx1Var;
        wb5Var2.h0(811762250);
        int i4 = (i2 & 6) == 0 ? ((i2 & 8) == 0 ? wb5Var2.g(jz3Var) : wb5Var2.i(jz3Var) ? 4 : 2) | i2 : i2;
        if ((i2 & 48) == 0) {
            i4 |= (i2 & 64) == 0 ? wb5Var2.g(layer) : wb5Var2.i(layer) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= wb5Var2.e(i) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i4 |= (i2 & 4096) == 0 ? wb5Var2.g(layerMask) : wb5Var2.i(layerMask) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        int i5 = i4;
        if (wb5Var2.W(i5 & 1, (i5 & 1171) != 1170)) {
            xa4 entries = MaskShape.getEntries();
            ArrayList arrayList = new ArrayList();
            for (Object obj : entries) {
                MaskShape maskShape = (MaskShape) obj;
                MaskShape maskShape2 = MaskShape.PATH;
                if (maskShape != maskShape2 || layerMask.getShape() == maskShape2) {
                    arrayList.add(obj);
                }
            }
            String strF = cxb.a.f("Forma");
            ArrayList arrayList2 = new ArrayList(xp1.Q(arrayList, 10));
            int size = arrayList.size();
            int i6 = 0;
            while (i6 < size) {
                Object obj2 = arrayList.get(i6);
                i6++;
                arrayList2.add(((MaskShape) obj2).getLabel());
            }
            int iIndexOf = arrayList.indexOf(layerMask.getShape());
            lk7 lk7VarW = tv.W(ik7.a, 0.0f, 10.0f, 0.0f, 6.0f, 5);
            boolean zI = wb5Var2.i(arrayList) | ((i5 & 14) == 4 || ((i5 & 8) != 0 && wb5Var2.i(jz3Var))) | ((i5 & Token.DOT) == 32 || ((i5 & 64) != 0 && wb5Var2.i(layer))) | ((i5 & 896) == 256);
            Object objR = wb5Var2.R();
            if (zI || objR == vx1.a) {
                i3 = 10;
                iq iqVar = new iq(arrayList, jz3Var, layer, i, 5);
                wb5Var2.p0(iqVar);
                objR = iqVar;
            } else {
                i3 = 10;
            }
            wb5Var = wb5Var2;
            vf2.a(strF, arrayList2, iIndexOf, lk7VarW, (t95) objR, wb5Var, 3072, 0);
            int i7 = ib7.a[layerMask.getShape().ordinal()];
            if (i7 == 1) {
                wb5Var.f0(-1580501486);
                String strF2 = cxb.a.f("Cantos");
                Animated<Float> cornerRadius = layerMask.getCornerRadius();
                List listC = u36.C(Float.valueOf(0.0f));
                int i8 = Animated.$stable << 3;
                la3 la3Var = jz3.Companion;
                kt8.f(strF2, cornerRadius, 0.0f, 600.0f, 1.0f, false, listC, "number", jz3Var, null, null, 0.0f, 0.0f, wb5Var, i8 | 148598144 | ((i5 << 24) & 234881024), 0, 7680);
                wb5Var = wb5Var;
                wb5Var.r(false);
            } else if (i7 == 2 || i7 == 3) {
                wb5Var.f0(-1750585857);
                String strF3 = cxb.a.f("Lados");
                b26 b26Var = new b26(3, 16, 1);
                ArrayList arrayList3 = new ArrayList(xp1.Q(b26Var, i3));
                Iterator it = b26Var.iterator();
                while (true) {
                    a26 a26Var = (a26) it;
                    if (!a26Var.j) {
                        break;
                    } else {
                        arrayList3.add(String.valueOf(a26Var.nextInt()));
                    }
                }
                Animated<Integer> sides = layerMask.getSides();
                int i9 = Animated.$stable;
                la3 la3Var2 = jz3.Companion;
                kt8.e(strF3, arrayList3, sides, jz3Var, null, wb5Var, ((i5 << 9) & 7168) | (i9 << 6) | 4096, 16);
                if (layerMask.getShape() == MaskShape.STAR) {
                    wb5Var.f0(-1750329580);
                    kt8.f(cxb.a.f("Agudez das pontas"), layerMask.getInnerRatio(), 0.0f, 1.0f, 0.01f, false, u36.C(Float.valueOf(0.5f)), "number", jz3Var, null, null, 0.0f, 0.0f, wb5Var, (i9 << 3) | 148598144 | ((i5 << 24) & 234881024), 0, 7680);
                    wb5Var = wb5Var;
                    z = false;
                    wb5Var.r(false);
                } else {
                    z = false;
                    wb5Var.f0(-1749987464);
                    wb5Var.r(false);
                }
                wb5Var.r(z);
            } else {
                if (i7 != 4 && i7 != 5) {
                    throw o5b.q(wb5Var, -1580502330, false);
                }
                wb5Var.f0(-1580470034);
                wb5Var.r(false);
            }
        } else {
            wb5Var = wb5Var2;
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new cb7(jz3Var, layer, i, layerMask, i2, 0);
        }
    }

    /* JADX WARN: Code duplicated, block: B:113:0x04ac  */
    /* JADX WARN: Code duplicated, block: B:115:0x04b5  */
    /* JADX WARN: Code duplicated, block: B:121:0x04d9  */
    /* JADX WARN: Code duplicated, block: B:123:0x04e5  */
    /* JADX WARN: Code duplicated, block: B:124:0x04fb  */
    /* JADX WARN: Code duplicated, block: B:126:0x053f  */
    /* JADX WARN: Code duplicated, block: B:128:0x0545  */
    /* JADX WARN: Code duplicated, block: B:132:0x054e  */
    /* JADX WARN: Code duplicated, block: B:136:0x0558 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:137:0x055a  */
    /* JADX WARN: Code duplicated, block: B:73:0x033f  */
    /* JADX WARN: Code duplicated, block: B:74:0x0343  */
    /* JADX WARN: Code duplicated, block: B:77:0x0368  */
    /* JADX WARN: Code duplicated, block: B:78:0x036a  */
    /* JADX WARN: Code duplicated, block: B:82:0x037e  */
    /* JADX WARN: Code duplicated, block: B:86:0x039e  */
    /* JADX WARN: Code duplicated, block: B:88:0x03b6  */
    /* JADX WARN: Code duplicated, block: B:89:0x03b8  */
    /* JADX WARN: Code duplicated, block: B:93:0x03d7  */
    /* JADX WARN: Code duplicated, block: B:97:0x03fb  */
    /* JADX WARN: Code duplicated, block: B:99:0x0414  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v15 */
    /* JADX WARN: Type inference failed for: r12v16, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r12v25 */
    public static final void n(jz3 jz3Var, i95 i95Var, xx1 xx1Var, int i) {
        int i2;
        wb5 wb5Var;
        Object obj;
        Object obj2;
        boolean z;
        Object obj3;
        ?? r12;
        xt8 xt8Var;
        xt8 xt8Var2;
        xt8 xt8Var3;
        boolean z2;
        boolean zI;
        Object obj4;
        i7 i7VarE;
        kc0 kc0Var;
        boolean z3;
        Object objR;
        kc0 kc0Var2;
        boolean z4;
        wb5 wb5Var2;
        wb5 wb5Var3;
        fub fubVar;
        boolean z5;
        boolean zI2;
        Object objR2;
        jz3 jz3Var2 = jz3Var;
        bx1 bx1Var = pf.Q;
        bx1 bx1Var2 = pf.T;
        bx1 bx1Var3 = pf.R;
        bx1 bx1Var4 = pf.S;
        jz3Var2.getClass();
        i95Var.getClass();
        wb5 wb5Var4 = (wb5) xx1Var;
        wb5Var4.h0(1453029562);
        if ((i & 6) == 0) {
            i2 = i | ((i & 8) == 0 ? wb5Var4.g(jz3Var2) : wb5Var4.i(jz3Var2) ? 4 : 2);
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= wb5Var4.i(i95Var) ? 32 : 16;
        }
        if (wb5Var4.W(i2 & 1, (i2 & 19) != 18)) {
            Context context = (Context) wb5Var4.k(AndroidCompositionLocals_androidKt.b);
            Object objR3 = wb5Var4.R();
            Object obj5 = vx1.a;
            Object obj6 = objR3;
            if (objR3 == obj5) {
                Object objL = knc.L(wb5Var4);
                wb5Var4.p0(objL);
                obj6 = objL;
            }
            final ei2 ei2Var = (ei2) obj6;
            final ym5 ym5Var = (ym5) jz3Var2.f8.getValue();
            h18 h18Var = jz3Var2.g;
            Boolean boolValueOf = Boolean.valueOf(h18Var.a.e());
            boolean zI3 = wb5Var4.i(h18Var) | wb5Var4.i(ym5Var);
            Object objR4 = wb5Var4.R();
            int i3 = i2;
            z72 z72Var = null;
            if (zI3 || objR4 == obj5) {
                Object ro6Var = new ro6(h18Var, ym5Var, z72Var, 25);
                wb5Var4.p0(ro6Var);
                obj = ro6Var;
            } else {
                obj = objR4;
            }
            knc.s(wb5Var4, (x95) obj, boolValueOf);
            Object objR5 = wb5Var4.R();
            Object obj7 = objR5;
            if (objR5 == obj5) {
                Object objC = s0a.C(null);
                wb5Var4.p0(objC);
                obj7 = objC;
            }
            fs7 fs7Var = (fs7) obj7;
            ik7 ik7Var = ik7.a;
            lk7 lk7VarU = tv.U(cwa.e(ik7Var, 1.0f), 16.0f, 0.0f, 2);
            wr1 wr1VarA = vr1.a(nc0.c, pf.w, wb5Var4, 0);
            int iHashCode = Long.hashCode(wb5Var4.T);
            l89 l89VarM = wb5Var4.m();
            lk7 lk7VarT = z78.t(wb5Var4, lk7VarU);
            px1.d.getClass();
            wb5Var4.j0();
            boolean z6 = wb5Var4.S;
            i95 i95Var2 = nj6.Z;
            if (z6) {
                wb5Var4.l(i95Var2);
            } else {
                wb5Var4.s0();
            }
            iec.B(wb5Var4, bx1Var4, wr1VarA);
            iec.B(wb5Var4, bx1Var3, l89VarM);
            z52.s(iHashCode, wb5Var4, bx1Var2, wb5Var4);
            iec.B(wb5Var4, bx1Var, lk7VarT);
            cxb cxbVar = cxb.a;
            ji8.a(cxbVar.f("Histórico"), cxbVar.f("O que a IA fez — aqui e no site, na mesma conta."), i95Var, wb5Var4, (i3 << 3) & 896);
            lk7 lk7VarU2 = tv.U(cwa.g(ik7Var, 1.0f), 0.0f, 6.0f, 1);
            mz0 mz0Var = pf.u;
            hc0 hc0Var = nc0.a;
            ifa ifaVarA = hfa.a(hc0Var, mz0Var, wb5Var4, 48);
            int iHashCode2 = Long.hashCode(wb5Var4.T);
            l89 l89VarM2 = wb5Var4.m();
            lk7 lk7VarT2 = z78.t(wb5Var4, lk7VarU2);
            wb5Var4.j0();
            if (wb5Var4.S) {
                wb5Var4.l(i95Var2);
            } else {
                wb5Var4.s0();
            }
            iec.B(wb5Var4, bx1Var4, ifaVarA);
            iec.B(wb5Var4, bx1Var3, l89VarM2);
            z52.s(iHashCode2, wb5Var4, bx1Var2, wb5Var4);
            iec.B(wb5Var4, bx1Var, lk7VarT2);
            afa afaVar = bfa.a;
            lk7 lk7VarF = knc.F(z78.f(ik7Var, afaVar), dq1.c(ph2.S(wb5Var4), 0.18f), tv.Q);
            int i4 = i3 & 14;
            boolean zI4 = wb5Var4.i(context) | (i4 == 4 || ((i3 & 8) != 0 && wb5Var4.i(jz3Var2)));
            Object objR6 = wb5Var4.R();
            Object obj8 = objR6;
            if (zI4 || objR6 == obj5) {
                Object q3Var = new q3(context, jz3Var2, 3);
                wb5Var4.p0(q3Var);
                obj8 = q3Var;
            }
            lk7 lk7VarT3 = tv.T(q16.v(15, (i95) obj8, lk7VarF, null, false), 12.0f, 8.0f);
            ifa ifaVarA2 = hfa.a(hc0Var, mz0Var, wb5Var4, 48);
            int iHashCode3 = Long.hashCode(wb5Var4.T);
            l89 l89VarM3 = wb5Var4.m();
            lk7 lk7VarT4 = z78.t(wb5Var4, lk7VarT3);
            wb5Var4.j0();
            if (wb5Var4.S) {
                wb5Var4.l(i95Var2);
            } else {
                wb5Var4.s0();
            }
            iec.B(wb5Var4, bx1Var4, ifaVarA2);
            iec.B(wb5Var4, bx1Var3, l89VarM3);
            z52.s(iHashCode3, wb5Var4, bx1Var2, wb5Var4);
            iec.B(wb5Var4, bx1Var, lk7VarT4);
            gic.k(if2.C(), null, cwa.o(ik7Var, 15.0f), ph2.T(wb5Var4), wb5Var4, 432, 0);
            vlb.b(cxbVar.f("Ver no site"), tv.W(ik7Var, 6.0f, 0.0f, 0.0f, 0.0f, 14), ph2.T(wb5Var4), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((a1c) wb5Var4.k(c1c.a)).n, wb5Var4, 48, 0, 131064);
            wb5 wb5Var5 = wb5Var4;
            wb5Var5.r(true);
            x41.a(0, wb5Var5, new ck6(1.0f, true));
            iv5 iv5VarP = b2a.p();
            String strF = cxbVar.f("Atualizar");
            long jV0 = ph2.v0(wb5Var5);
            lk7 lk7VarF2 = z78.f(ik7Var, afaVar);
            boolean zI5 = wb5Var5.i(ei2Var) | wb5Var5.i(ym5Var);
            Object objR7 = wb5Var5.R();
            if (zI5) {
                obj2 = obj5;
            } else {
                obj2 = obj5;
                if (objR7 != obj2) {
                    z = false;
                    obj3 = objR7;
                }
                Object obj9 = obj2;
                gic.k(iv5VarP, strF, cwa.o(tv.S(q16.v(15, (i95) obj3, lk7VarF2, null, z), 8.0f), 19.0f), jV0, wb5Var5, 0, 0);
                wb5Var5.r(true);
                r12 = 0;
                lk7 lk7VarP = v36.P(tv.U(cwa.g(ik7Var, 1.0f), 0.0f, 4.0f, 1), v36.N(1, wb5Var5), true, false);
                ifa ifaVarA3 = hfa.a(new kc0(8.0f, true, new h9(2)), pf.t, wb5Var5, 6);
                int iHashCode4 = Long.hashCode(wb5Var5.T);
                l89 l89VarM4 = wb5Var5.m();
                lk7 lk7VarT5 = z78.t(wb5Var5, lk7VarP);
                wb5Var5.j0();
                if (wb5Var5.S) {
                    wb5Var5.l(i95Var2);
                } else {
                    wb5Var5.s0();
                }
                iec.B(wb5Var5, bx1Var4, ifaVarA3);
                iec.B(wb5Var5, bx1Var3, l89VarM4);
                z52.s(iHashCode4, wb5Var5, bx1Var2, wb5Var5);
                iec.B(wb5Var5, bx1Var, lk7VarT5);
                String strF2 = cxbVar.f("Tudo");
                xt8Var = ym5Var.e;
                xt8Var2 = ym5Var.d;
                xt8Var3 = ym5Var.b;
                if (((fub) xt8Var.getValue()) == null) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                zI = wb5Var5.i(ei2Var) | wb5Var5.i(ym5Var);
                Object objR8 = wb5Var5.R();
                obj4 = objR8;
                if (zI || objR8 == obj9) {
                    final int i5 = 1;
                    Object obj10 = new i95() { // from class: uh8
                        @Override // defpackage.i95
                        public final Object b() {
                            int i6 = i5;
                            s2c s2cVar = s2c.a;
                            z72 z72Var2 = null;
                            ym5 ym5Var2 = ym5Var;
                            ei2 ei2Var2 = ei2Var;
                            switch (i6) {
                                case 0:
                                    npc.C(ei2Var2, null, null, new vh8(ym5Var2, z72Var2, 0), 3);
                                    break;
                                default:
                                    npc.C(ei2Var2, null, null, new vh8(ym5Var2, z72Var2, 1), 3);
                                    break;
                            }
                            return s2cVar;
                        }
                    };
                    wb5Var5.p0(obj10);
                    obj4 = obj10;
                }
                o(0, wb5Var5, (i95) obj4, strF2, z2);
                wb5Var5.f0(-1552639833);
                ya4 ya4Var = fub.p;
                i7VarE = n98.e(ya4Var, ya4Var);
                while (i7VarE.hasNext()) {
                    fubVar = (fub) i7VarE.next();
                    String strF3 = cxb.a.f(fubVar.i);
                    if (((fub) ym5Var.e.getValue()) == fubVar) {
                        z5 = 1;
                    } else {
                        z5 = r12;
                    }
                    zI2 = wb5Var5.i(ei2Var) | wb5Var5.i(ym5Var) | wb5Var5.e(fubVar.ordinal());
                    i7 i7Var = i7VarE;
                    objR2 = wb5Var5.R();
                    if (zI2 || objR2 == obj9) {
                        objR2 = new sx7(ei2Var, ym5Var, fubVar, 14);
                        wb5Var5.p0(objR2);
                    }
                    r12 = 0;
                    o(0, wb5Var5, (i95) objR2, strF3, z5);
                    i7VarE = i7Var;
                }
                wb5Var5.r(r12);
                wb5Var5.r(true);
                if (!h18Var.a.e()) {
                    wb5Var5.f0(1579670023);
                    p(cxb.a.f("O histórico é da sua conta NovaVision.\nEntre para ver o que já foi feito."), wb5Var5, r12);
                    wb5Var5.r(r12);
                    wb5Var3 = wb5Var5;
                } else if (!((Boolean) ym5Var.c.getValue()).booleanValue() && ((List) xt8Var3.getValue()).isEmpty()) {
                    wb5Var5.f0(1579676163);
                    lk7 lk7VarE = cwa.e(ik7Var, 1.0f);
                    ed7 ed7VarD = x41.d(pf.o, false);
                    int iHashCode5 = Long.hashCode(wb5Var5.T);
                    l89 l89VarM5 = wb5Var5.m();
                    lk7 lk7VarT6 = z78.t(wb5Var5, lk7VarE);
                    px1.d.getClass();
                    wb5Var5.j0();
                    if (wb5Var5.S) {
                        wb5Var5.l(i95Var2);
                    } else {
                        wb5Var5.s0();
                    }
                    iec.B(wb5Var5, bx1Var4, ed7VarD);
                    iec.B(wb5Var5, bx1Var3, l89VarM5);
                    z52.s(iHashCode5, wb5Var5, bx1Var2, wb5Var5);
                    iec.B(wb5Var5, bx1Var, lk7VarT6);
                    dq1 dq1VarY = q16.y(((k50) wb5Var5.k(bv2.a)).c.i);
                    oq9.a(cwa.o(ik7Var, 28.0f), dq1VarY != null ? dq1VarY.a : l18.k, 0.0f, 0L, 0, 0.0f, wb5Var5, 6, 60);
                    wb5 wb5Var6 = wb5Var5;
                    wb5Var6.r(true);
                    wb5Var6.r(false);
                    wb5Var3 = wb5Var6;
                } else if (((String) xt8Var2.getValue()) == null && ((List) xt8Var3.getValue()).isEmpty()) {
                    wb5Var5.f0(1579688428);
                    String str = (String) xt8Var2.getValue();
                    if (str == null) {
                        str = JsonProperty.USE_DEFAULT_NAME;
                    }
                    p(str, wb5Var5, 0);
                    wb5Var5.r(false);
                    wb5Var3 = wb5Var5;
                } else {
                    if (((List) xt8Var3.getValue()).isEmpty()) {
                        wb5Var5.f0(1579690843);
                        p(cxb.a.f("Nada aqui ainda.\nRecorte um fundo ou separe uma imagem em partes, e o resultado aparece nesta lista."), wb5Var5, 0);
                        wb5Var5.r(false);
                        wb5Var3 = wb5Var5;
                    } else {
                        wb5Var5.f0(1726014517);
                        ek5 ek5Var = new ek5(150.0f);
                        ie8 ie8VarM = tv.m(0.0f, 10.0f, 0.0f, 24.0f, 5);
                        int i6 = 2;
                        kc0 kc0Var3 = new kc0(12.0f, true, new h9(i6));
                        kc0Var = new kc0(12.0f, true, new h9(i6));
                        boolean zI6 = wb5Var5.i(ym5Var) | wb5Var5.i(ei2Var) | wb5Var5.i(context);
                        if (i4 != 4) {
                            jz3Var2 = jz3Var;
                            boolean z7 = (i3 & 8) == 0 && wb5Var5.i(jz3Var2);
                            z3 = zI6 | z7;
                            objR = wb5Var5.R();
                            if (!z3 || objR == obj9) {
                                kc0Var2 = kc0Var;
                                Object ooVar = new oo(ym5Var, ei2Var, context, jz3Var2, fs7Var, 29);
                                wb5Var5.p0(ooVar);
                                objR = ooVar;
                            } else {
                                kc0Var2 = kc0Var;
                            }
                            th2.w(ek5Var, null, null, ie8VarM, kc0Var2, kc0Var3, null, false, null, (t95) objR, wb5Var5, 1772544, 918);
                            wb5 wb5Var7 = wb5Var5;
                            wb5Var7.r(false);
                            z4 = true;
                            wb5Var2 = wb5Var7;
                        } else {
                            jz3Var2 = jz3Var;
                        }
                        z3 = zI6 | z7;
                        objR = wb5Var5.R();
                        if (z3) {
                            kc0Var2 = kc0Var;
                            Object ooVar2 = new oo(ym5Var, ei2Var, context, jz3Var2, fs7Var, 29);
                            wb5Var5.p0(ooVar2);
                            objR = ooVar2;
                        } else {
                            kc0Var2 = kc0Var;
                            Object ooVar3 = new oo(ym5Var, ei2Var, context, jz3Var2, fs7Var, 29);
                            wb5Var5.p0(ooVar3);
                            objR = ooVar3;
                        }
                        th2.w(ek5Var, null, null, ie8VarM, kc0Var2, kc0Var3, null, false, null, (t95) objR, wb5Var5, 1772544, 918);
                        wb5 wb5Var8 = wb5Var5;
                        wb5Var8.r(false);
                        z4 = true;
                        wb5Var2 = wb5Var8;
                    }
                    wb5Var2.r(z4);
                    wb5Var = wb5Var2;
                }
                z4 = true;
                jz3Var2 = jz3Var;
                wb5Var2 = wb5Var3;
                wb5Var2.r(z4);
                wb5Var = wb5Var2;
            }
            z = false;
            final boolean z8 = false ? 1 : 0;
            Object obj11 = new i95() { // from class: uh8
                @Override // defpackage.i95
                public final Object b() {
                    int i7 = z8;
                    s2c s2cVar = s2c.a;
                    z72 z72Var2 = null;
                    ym5 ym5Var2 = ym5Var;
                    ei2 ei2Var2 = ei2Var;
                    switch (i7) {
                        case 0:
                            npc.C(ei2Var2, null, null, new vh8(ym5Var2, z72Var2, 0), 3);
                            break;
                        default:
                            npc.C(ei2Var2, null, null, new vh8(ym5Var2, z72Var2, 1), 3);
                            break;
                    }
                    return s2cVar;
                }
            };
            wb5Var5.p0(obj11);
            obj3 = obj11;
            Object obj12 = obj2;
            gic.k(iv5VarP, strF, cwa.o(tv.S(q16.v(15, (i95) obj3, lk7VarF2, null, z), 8.0f), 19.0f), jV0, wb5Var5, 0, 0);
            wb5Var5.r(true);
            r12 = 0;
            lk7 lk7VarP2 = v36.P(tv.U(cwa.g(ik7Var, 1.0f), 0.0f, 4.0f, 1), v36.N(1, wb5Var5), true, false);
            ifa ifaVarA4 = hfa.a(new kc0(8.0f, true, new h9(2)), pf.t, wb5Var5, 6);
            int iHashCode6 = Long.hashCode(wb5Var5.T);
            l89 l89VarM6 = wb5Var5.m();
            lk7 lk7VarT7 = z78.t(wb5Var5, lk7VarP2);
            wb5Var5.j0();
            if (wb5Var5.S) {
                wb5Var5.l(i95Var2);
            } else {
                wb5Var5.s0();
            }
            iec.B(wb5Var5, bx1Var4, ifaVarA4);
            iec.B(wb5Var5, bx1Var3, l89VarM6);
            z52.s(iHashCode6, wb5Var5, bx1Var2, wb5Var5);
            iec.B(wb5Var5, bx1Var, lk7VarT7);
            String strF4 = cxbVar.f("Tudo");
            xt8Var = ym5Var.e;
            xt8Var2 = ym5Var.d;
            xt8Var3 = ym5Var.b;
            if (((fub) xt8Var.getValue()) == null) {
                z2 = true;
            } else {
                z2 = false;
            }
            zI = wb5Var5.i(ei2Var) | wb5Var5.i(ym5Var);
            Object objR9 = wb5Var5.R();
            obj4 = objR9;
            if (zI) {
                final int i7 = 1;
                Object obj13 = new i95() { // from class: uh8
                    @Override // defpackage.i95
                    public final Object b() {
                        int i8 = i7;
                        s2c s2cVar = s2c.a;
                        z72 z72Var2 = null;
                        ym5 ym5Var2 = ym5Var;
                        ei2 ei2Var2 = ei2Var;
                        switch (i8) {
                            case 0:
                                npc.C(ei2Var2, null, null, new vh8(ym5Var2, z72Var2, 0), 3);
                                break;
                            default:
                                npc.C(ei2Var2, null, null, new vh8(ym5Var2, z72Var2, 1), 3);
                                break;
                        }
                        return s2cVar;
                    }
                };
                wb5Var5.p0(obj13);
                obj4 = obj13;
            } else {
                final int i8 = 1;
                Object obj14 = new i95() { // from class: uh8
                    @Override // defpackage.i95
                    public final Object b() {
                        int i9 = i8;
                        s2c s2cVar = s2c.a;
                        z72 z72Var2 = null;
                        ym5 ym5Var2 = ym5Var;
                        ei2 ei2Var2 = ei2Var;
                        switch (i9) {
                            case 0:
                                npc.C(ei2Var2, null, null, new vh8(ym5Var2, z72Var2, 0), 3);
                                break;
                            default:
                                npc.C(ei2Var2, null, null, new vh8(ym5Var2, z72Var2, 1), 3);
                                break;
                        }
                        return s2cVar;
                    }
                };
                wb5Var5.p0(obj14);
                obj4 = obj14;
            }
            o(0, wb5Var5, (i95) obj4, strF4, z2);
            wb5Var5.f0(-1552639833);
            ya4 ya4Var2 = fub.p;
            i7VarE = n98.e(ya4Var2, ya4Var2);
            while (i7VarE.hasNext()) {
                fubVar = (fub) i7VarE.next();
                String strF5 = cxb.a.f(fubVar.i);
                if (((fub) ym5Var.e.getValue()) == fubVar) {
                    z5 = 1;
                } else {
                    z5 = r12;
                }
                zI2 = wb5Var5.i(ei2Var) | wb5Var5.i(ym5Var) | wb5Var5.e(fubVar.ordinal());
                i7 i7Var2 = i7VarE;
                objR2 = wb5Var5.R();
                if (zI2) {
                    objR2 = new sx7(ei2Var, ym5Var, fubVar, 14);
                    wb5Var5.p0(objR2);
                } else {
                    objR2 = new sx7(ei2Var, ym5Var, fubVar, 14);
                    wb5Var5.p0(objR2);
                }
                r12 = 0;
                o(0, wb5Var5, (i95) objR2, strF5, z5);
                i7VarE = i7Var2;
            }
            wb5Var5.r(r12);
            wb5Var5.r(true);
            if (!h18Var.a.e()) {
                wb5Var5.f0(1579670023);
                p(cxb.a.f("O histórico é da sua conta NovaVision.\nEntre para ver o que já foi feito."), wb5Var5, r12);
                wb5Var5.r(r12);
                wb5Var3 = wb5Var5;
            } else {
                if (!((Boolean) ym5Var.c.getValue()).booleanValue()) {
                    if (((String) xt8Var2.getValue()) == null) {
                        if (((List) xt8Var3.getValue()).isEmpty()) {
                            wb5Var5.f0(1579690843);
                            p(cxb.a.f("Nada aqui ainda.\nRecorte um fundo ou separe uma imagem em partes, e o resultado aparece nesta lista."), wb5Var5, 0);
                            wb5Var5.r(false);
                            wb5Var3 = wb5Var5;
                        } else {
                            wb5Var5.f0(1726014517);
                            ek5 ek5Var2 = new ek5(150.0f);
                            ie8 ie8VarM2 = tv.m(0.0f, 10.0f, 0.0f, 24.0f, 5);
                            int i9 = 2;
                            kc0 kc0Var4 = new kc0(12.0f, true, new h9(i9));
                            kc0Var = new kc0(12.0f, true, new h9(i9));
                            boolean zI7 = wb5Var5.i(ym5Var) | wb5Var5.i(ei2Var) | wb5Var5.i(context);
                            if (i4 != 4) {
                                jz3Var2 = jz3Var;
                                if ((i3 & 8) == 0) {
                                }
                                z3 = zI7 | z7;
                                objR = wb5Var5.R();
                                if (z3) {
                                    kc0Var2 = kc0Var;
                                    Object ooVar4 = new oo(ym5Var, ei2Var, context, jz3Var2, fs7Var, 29);
                                    wb5Var5.p0(ooVar4);
                                    objR = ooVar4;
                                } else {
                                    kc0Var2 = kc0Var;
                                    Object ooVar5 = new oo(ym5Var, ei2Var, context, jz3Var2, fs7Var, 29);
                                    wb5Var5.p0(ooVar5);
                                    objR = ooVar5;
                                }
                                th2.w(ek5Var2, null, null, ie8VarM2, kc0Var2, kc0Var4, null, false, null, (t95) objR, wb5Var5, 1772544, 918);
                                wb5 wb5Var9 = wb5Var5;
                                wb5Var9.r(false);
                                z4 = true;
                                wb5Var2 = wb5Var9;
                            } else {
                                jz3Var2 = jz3Var;
                            }
                            z3 = zI7 | z7;
                            objR = wb5Var5.R();
                            if (z3) {
                                kc0Var2 = kc0Var;
                                Object ooVar6 = new oo(ym5Var, ei2Var, context, jz3Var2, fs7Var, 29);
                                wb5Var5.p0(ooVar6);
                                objR = ooVar6;
                            } else {
                                kc0Var2 = kc0Var;
                                Object ooVar7 = new oo(ym5Var, ei2Var, context, jz3Var2, fs7Var, 29);
                                wb5Var5.p0(ooVar7);
                                objR = ooVar7;
                            }
                            th2.w(ek5Var2, null, null, ie8VarM2, kc0Var2, kc0Var4, null, false, null, (t95) objR, wb5Var5, 1772544, 918);
                            wb5 wb5Var10 = wb5Var5;
                            wb5Var10.r(false);
                            z4 = true;
                            wb5Var2 = wb5Var10;
                        }
                    } else if (((List) xt8Var3.getValue()).isEmpty()) {
                        wb5Var5.f0(1579690843);
                        p(cxb.a.f("Nada aqui ainda.\nRecorte um fundo ou separe uma imagem em partes, e o resultado aparece nesta lista."), wb5Var5, 0);
                        wb5Var5.r(false);
                        wb5Var3 = wb5Var5;
                    } else {
                        wb5Var5.f0(1726014517);
                        ek5 ek5Var3 = new ek5(150.0f);
                        ie8 ie8VarM3 = tv.m(0.0f, 10.0f, 0.0f, 24.0f, 5);
                        int i10 = 2;
                        kc0 kc0Var5 = new kc0(12.0f, true, new h9(i10));
                        kc0Var = new kc0(12.0f, true, new h9(i10));
                        boolean zI8 = wb5Var5.i(ym5Var) | wb5Var5.i(ei2Var) | wb5Var5.i(context);
                        if (i4 != 4) {
                            jz3Var2 = jz3Var;
                            if ((i3 & 8) == 0) {
                            }
                            z3 = zI8 | z7;
                            objR = wb5Var5.R();
                            if (z3) {
                                kc0Var2 = kc0Var;
                                Object ooVar8 = new oo(ym5Var, ei2Var, context, jz3Var2, fs7Var, 29);
                                wb5Var5.p0(ooVar8);
                                objR = ooVar8;
                            } else {
                                kc0Var2 = kc0Var;
                                Object ooVar9 = new oo(ym5Var, ei2Var, context, jz3Var2, fs7Var, 29);
                                wb5Var5.p0(ooVar9);
                                objR = ooVar9;
                            }
                            th2.w(ek5Var3, null, null, ie8VarM3, kc0Var2, kc0Var5, null, false, null, (t95) objR, wb5Var5, 1772544, 918);
                            wb5 wb5Var11 = wb5Var5;
                            wb5Var11.r(false);
                            z4 = true;
                            wb5Var2 = wb5Var11;
                        } else {
                            jz3Var2 = jz3Var;
                        }
                        z3 = zI8 | z7;
                        objR = wb5Var5.R();
                        if (z3) {
                            kc0Var2 = kc0Var;
                            Object ooVar10 = new oo(ym5Var, ei2Var, context, jz3Var2, fs7Var, 29);
                            wb5Var5.p0(ooVar10);
                            objR = ooVar10;
                        } else {
                            kc0Var2 = kc0Var;
                            Object ooVar11 = new oo(ym5Var, ei2Var, context, jz3Var2, fs7Var, 29);
                            wb5Var5.p0(ooVar11);
                            objR = ooVar11;
                        }
                        th2.w(ek5Var3, null, null, ie8VarM3, kc0Var2, kc0Var5, null, false, null, (t95) objR, wb5Var5, 1772544, 918);
                        wb5 wb5Var12 = wb5Var5;
                        wb5Var12.r(false);
                        z4 = true;
                        wb5Var2 = wb5Var12;
                    }
                } else if (((String) xt8Var2.getValue()) == null) {
                    if (((List) xt8Var3.getValue()).isEmpty()) {
                        wb5Var5.f0(1579690843);
                        p(cxb.a.f("Nada aqui ainda.\nRecorte um fundo ou separe uma imagem em partes, e o resultado aparece nesta lista."), wb5Var5, 0);
                        wb5Var5.r(false);
                        wb5Var3 = wb5Var5;
                    } else {
                        wb5Var5.f0(1726014517);
                        ek5 ek5Var4 = new ek5(150.0f);
                        ie8 ie8VarM4 = tv.m(0.0f, 10.0f, 0.0f, 24.0f, 5);
                        int i11 = 2;
                        kc0 kc0Var6 = new kc0(12.0f, true, new h9(i11));
                        kc0Var = new kc0(12.0f, true, new h9(i11));
                        boolean zI9 = wb5Var5.i(ym5Var) | wb5Var5.i(ei2Var) | wb5Var5.i(context);
                        if (i4 != 4) {
                            jz3Var2 = jz3Var;
                            if ((i3 & 8) == 0) {
                            }
                            z3 = zI9 | z7;
                            objR = wb5Var5.R();
                            if (z3) {
                                kc0Var2 = kc0Var;
                                Object ooVar12 = new oo(ym5Var, ei2Var, context, jz3Var2, fs7Var, 29);
                                wb5Var5.p0(ooVar12);
                                objR = ooVar12;
                            } else {
                                kc0Var2 = kc0Var;
                                Object ooVar13 = new oo(ym5Var, ei2Var, context, jz3Var2, fs7Var, 29);
                                wb5Var5.p0(ooVar13);
                                objR = ooVar13;
                            }
                            th2.w(ek5Var4, null, null, ie8VarM4, kc0Var2, kc0Var6, null, false, null, (t95) objR, wb5Var5, 1772544, 918);
                            wb5 wb5Var13 = wb5Var5;
                            wb5Var13.r(false);
                            z4 = true;
                            wb5Var2 = wb5Var13;
                        } else {
                            jz3Var2 = jz3Var;
                        }
                        z3 = zI9 | z7;
                        objR = wb5Var5.R();
                        if (z3) {
                            kc0Var2 = kc0Var;
                            Object ooVar14 = new oo(ym5Var, ei2Var, context, jz3Var2, fs7Var, 29);
                            wb5Var5.p0(ooVar14);
                            objR = ooVar14;
                        } else {
                            kc0Var2 = kc0Var;
                            Object ooVar15 = new oo(ym5Var, ei2Var, context, jz3Var2, fs7Var, 29);
                            wb5Var5.p0(ooVar15);
                            objR = ooVar15;
                        }
                        th2.w(ek5Var4, null, null, ie8VarM4, kc0Var2, kc0Var6, null, false, null, (t95) objR, wb5Var5, 1772544, 918);
                        wb5 wb5Var14 = wb5Var5;
                        wb5Var14.r(false);
                        z4 = true;
                        wb5Var2 = wb5Var14;
                    }
                } else if (((List) xt8Var3.getValue()).isEmpty()) {
                    wb5Var5.f0(1579690843);
                    p(cxb.a.f("Nada aqui ainda.\nRecorte um fundo ou separe uma imagem em partes, e o resultado aparece nesta lista."), wb5Var5, 0);
                    wb5Var5.r(false);
                    wb5Var3 = wb5Var5;
                } else {
                    wb5Var5.f0(1726014517);
                    ek5 ek5Var5 = new ek5(150.0f);
                    ie8 ie8VarM5 = tv.m(0.0f, 10.0f, 0.0f, 24.0f, 5);
                    int i12 = 2;
                    kc0 kc0Var7 = new kc0(12.0f, true, new h9(i12));
                    kc0Var = new kc0(12.0f, true, new h9(i12));
                    boolean zI10 = wb5Var5.i(ym5Var) | wb5Var5.i(ei2Var) | wb5Var5.i(context);
                    if (i4 != 4) {
                        jz3Var2 = jz3Var;
                        if ((i3 & 8) == 0) {
                        }
                        z3 = zI10 | z7;
                        objR = wb5Var5.R();
                        if (z3) {
                            kc0Var2 = kc0Var;
                            Object ooVar16 = new oo(ym5Var, ei2Var, context, jz3Var2, fs7Var, 29);
                            wb5Var5.p0(ooVar16);
                            objR = ooVar16;
                        } else {
                            kc0Var2 = kc0Var;
                            Object ooVar17 = new oo(ym5Var, ei2Var, context, jz3Var2, fs7Var, 29);
                            wb5Var5.p0(ooVar17);
                            objR = ooVar17;
                        }
                        th2.w(ek5Var5, null, null, ie8VarM5, kc0Var2, kc0Var7, null, false, null, (t95) objR, wb5Var5, 1772544, 918);
                        wb5 wb5Var15 = wb5Var5;
                        wb5Var15.r(false);
                        z4 = true;
                        wb5Var2 = wb5Var15;
                    } else {
                        jz3Var2 = jz3Var;
                    }
                    z3 = zI10 | z7;
                    objR = wb5Var5.R();
                    if (z3) {
                        kc0Var2 = kc0Var;
                        Object ooVar18 = new oo(ym5Var, ei2Var, context, jz3Var2, fs7Var, 29);
                        wb5Var5.p0(ooVar18);
                        objR = ooVar18;
                    } else {
                        kc0Var2 = kc0Var;
                        Object ooVar19 = new oo(ym5Var, ei2Var, context, jz3Var2, fs7Var, 29);
                        wb5Var5.p0(ooVar19);
                        objR = ooVar19;
                    }
                    th2.w(ek5Var5, null, null, ie8VarM5, kc0Var2, kc0Var7, null, false, null, (t95) objR, wb5Var5, 1772544, 918);
                    wb5 wb5Var16 = wb5Var5;
                    wb5Var16.r(false);
                    z4 = true;
                    wb5Var2 = wb5Var16;
                }
                wb5Var2.r(z4);
                wb5Var = wb5Var2;
            }
            z4 = true;
            jz3Var2 = jz3Var;
            wb5Var2 = wb5Var3;
            wb5Var2.r(z4);
            wb5Var = wb5Var2;
        } else {
            wb5Var4.Z();
            wb5Var = wb5Var4;
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new hp(jz3Var2, i95Var, i, 22);
        }
    }

    public static final void o(int i, xx1 xx1Var, i95 i95Var, String str, boolean z) {
        wb5 wb5Var;
        long j;
        long jC;
        wb5 wb5Var2 = (wb5) xx1Var;
        wb5Var2.h0(-1894031788);
        int i2 = i | (wb5Var2.g(str) ? 4 : 2) | (wb5Var2.h(z) ? 32 : 16) | (wb5Var2.i(i95Var) ? 256 : 128);
        if (wb5Var2.W(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            qmb qmbVar = ((a1c) wb5Var2.k(c1c.a)).n;
            z35 z35Var = z ? z35.o : z35.m;
            if (z) {
                wb5Var2.f0(901594403);
                dq1 dq1VarY = q16.y(((k50) wb5Var2.k(bv2.a)).c.i);
                j = dq1VarY != null ? dq1VarY.a : l18.k;
            } else {
                wb5Var2.f0(901595901);
                j = ((kr1) wb5Var2.k(mr1.a)).q;
            }
            wb5Var2.r(false);
            afa afaVar = bfa.a;
            lk7 lk7VarF = ik7.a;
            lk7 lk7VarF2 = z78.f(lk7VarF, afaVar);
            if (z) {
                wb5Var2.f0(901600071);
                dq1 dq1VarY2 = q16.y(((k50) wb5Var2.k(bv2.a)).c.h);
                jC = dq1.c(dq1VarY2 != null ? dq1VarY2.a : l18.j, 0.22f);
            } else {
                wb5Var2.f0(901601180);
                jC = ((kr1) wb5Var2.k(mr1.a)).p;
            }
            wb5Var2.r(false);
            lk7 lk7VarF3 = knc.F(lk7VarF2, jC, tv.Q);
            if (z) {
                wb5Var2.f0(-2115071498);
                dq1 dq1VarY3 = q16.y(((k50) wb5Var2.k(bv2.a)).c.i);
                lk7VarF = ec7.f(lk7VarF, 1.0f, dq1.c(dq1VarY3 != null ? dq1VarY3.a : l18.k, 0.7f), afaVar);
                wb5Var2.r(false);
            } else {
                wb5Var2.f0(-2114948738);
                wb5Var2.r(false);
            }
            wb5Var = wb5Var2;
            vlb.b(str, tv.T(q16.v(15, i95Var, lk7VarF3.d(lk7VarF), null, false), 13.0f, 8.0f), j, 0L, null, z35Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, qmbVar, wb5Var, i2 & 14, 0, 131000);
        } else {
            wb5Var = wb5Var2;
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new q10(str, z, i95Var, i, 13);
        }
    }

    public static final void p(String str, xx1 xx1Var, int i) {
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-178033965);
        int i2 = i | (wb5Var.g(str) ? 4 : 2);
        if (wb5Var.W(i2 & 1, (i2 & 3) != 2)) {
            lk7 lk7VarE = cwa.e(ik7.a, 1.0f);
            ed7 ed7VarD = x41.d(pf.o, false);
            int iHashCode = Long.hashCode(wb5Var.T);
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
            iec.B(wb5Var, pf.T, Integer.valueOf(iHashCode));
            iec.A(wb5Var);
            iec.B(wb5Var, pf.Q, lk7VarT);
            vlb.b(str, null, ((kr1) wb5Var.k(mr1.a)).s, 0L, null, null, null, 0L, null, new eib(3), 0L, 0, false, 0, 0, null, ((a1c) wb5Var.k(c1c.a)).l, wb5Var, i2 & 14, 0, 130042);
            wb5Var = wb5Var;
            wb5Var.r(true);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new qe8(str, i, 7);
        }
    }

    public static final void q(Context context, String str, jz3 jz3Var) {
        Object x8aVar;
        try {
            context.startActivity(new Intent("android.intent.action.VIEW", Uri.parse(str)).addFlags(268435456));
            x8aVar = s2c.a;
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        if (x8aVar instanceof x8a) {
            z52.v(cxb.a, "Não achei navegador para abrir", jz3Var);
        }
    }

    public static final Boolean r(rb6 rb6Var, String str) {
        Object obj = rb6Var.get(str);
        wb6 wb6Var = obj instanceof wb6 ? (wb6) obj : null;
        if (wb6Var != null) {
            return ua6.e(wb6Var);
        }
        return null;
    }

    public static final boolean s(k03 k03Var, long j) {
        if (!k03Var.f.u) {
            return false;
        }
        v06 v06Var = (v06) qe2.N0(k03Var).M.d;
        if (!v06Var.j0.u) {
            return false;
        }
        long jS = v06Var.S(0L);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (jS >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jS & 4294967295L));
        long j2 = k03Var.x;
        float f2 = ((int) (j2 >> 32)) + fIntBitsToFloat;
        float f3 = ((int) (j2 & 4294967295L)) + fIntBitsToFloat2;
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (j >> 32));
        if (fIntBitsToFloat > fIntBitsToFloat3 || fIntBitsToFloat3 > f2) {
            return false;
        }
        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (j & 4294967295L));
        return fIntBitsToFloat2 <= fIntBitsToFloat4 && fIntBitsToFloat4 <= f3;
    }

    public static final Float t(rb6 rb6Var, String str) {
        Object obj = rb6Var.get(str);
        wb6 wb6Var = obj instanceof wb6 ? (wb6) obj : null;
        if (wb6Var != null) {
            l06 l06Var = ua6.a;
            Double dB = w2b.B(wb6Var.a());
            if (dB != null) {
                return Float.valueOf((float) dB.doubleValue());
            }
        }
        return null;
    }

    public static final String u(rb6 rb6Var) {
        String strC0 = c0(rb6Var, "$type");
        if (strC0 == null) {
            return null;
        }
        String strF0 = q2b.F0(strC0, ',');
        return q2b.N0(q2b.D0(strF0, '.', strF0)).toString();
    }

    public static void v(Throwable th, Throwable th2) {
        th.getClass();
        th2.getClass();
        if (th != th2) {
            Integer num = t56.a;
            if (num == null || num.intValue() >= 19) {
                th.addSuppressed(th2);
                return;
            }
            Method method = ya9.a;
            if (method != null) {
                method.invoke(th, th2);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:15:0x002c  */
    public static List w(ta6 ta6Var) {
        Object nv2Var;
        ArrayList arrayList = null;
        da6 da6Var = ta6Var instanceof da6 ? (da6) ta6Var : null;
        if (da6Var != null) {
            ArrayList arrayList2 = new ArrayList();
            for (ta6 ta6Var2 : da6Var.f) {
                da6 da6Var2 = ta6Var2 instanceof da6 ? (da6) ta6Var2 : null;
                if (da6Var2 == null) {
                    nv2Var = null;
                } else {
                    Object objQ0 = wp1.q0(0, da6Var2);
                    wb6 wb6Var = objQ0 instanceof wb6 ? (wb6) objQ0 : null;
                    String strA = wb6Var != null ? wb6Var.a() : null;
                    if (strA == null) {
                        nv2Var = null;
                    } else {
                        int iHashCode = strA.hashCode();
                        if (iHashCode != 101) {
                            if (iHashCode != 114) {
                                if (iHashCode != 122) {
                                    if (iHashCode != 108) {
                                        if (iHashCode == 109 && strA.equals("m")) {
                                            nv2Var = new qv2(x(da6Var2, 1), x(da6Var2, 2));
                                        } else {
                                            nv2Var = null;
                                        }
                                    } else if (strA.equals("l")) {
                                        nv2Var = new pv2(x(da6Var2, 1), x(da6Var2, 2));
                                    } else {
                                        nv2Var = null;
                                    }
                                } else if (strA.equals("z")) {
                                    nv2Var = ov2.a;
                                } else {
                                    nv2Var = null;
                                }
                            } else if (strA.equals("r")) {
                                nv2Var = new rv2(x(da6Var2, 1), x(da6Var2, 2), x(da6Var2, 3), x(da6Var2, 4));
                            } else {
                                nv2Var = null;
                            }
                        } else if (strA.equals("e")) {
                            nv2Var = new nv2(x(da6Var2, 1), x(da6Var2, 2), x(da6Var2, 3), x(da6Var2, 4));
                        } else {
                            nv2Var = null;
                        }
                    }
                }
                if (nv2Var != null) {
                    arrayList2.add(nv2Var);
                }
            }
            arrayList = arrayList2;
        }
        return arrayList == null ? r84.f : arrayList;
    }

    public static final float x(da6 da6Var, int i) {
        Object objQ0 = wp1.q0(i, da6Var);
        wb6 wb6Var = objQ0 instanceof wb6 ? (wb6) objQ0 : null;
        if (wb6Var == null) {
            return 0.0f;
        }
        l06 l06Var = ua6.a;
        Double dB = w2b.B(wb6Var.a());
        if (dB != null) {
            return (float) dB.doubleValue();
        }
        return 0.0f;
    }

    public static final void y(sh2 sh2Var, CancellationException cancellationException) {
        m96 m96Var = (m96) sh2Var.Y(h94.x);
        if (m96Var != null) {
            m96Var.i(cancellationException);
        }
    }

    public static final fs7 z(gr7 gr7Var, xx1 xx1Var, int i) {
        wb5 wb5Var = (wb5) xx1Var;
        Object objR = wb5Var.R();
        bm1 bm1Var = vx1.a;
        if (objR == bm1Var) {
            objR = s0a.C(Boolean.FALSE);
            wb5Var.p0(objR);
        }
        fs7 fs7Var = (fs7) objR;
        int i2 = 0;
        boolean z = (((i & 14) ^ 6) > 4 && wb5Var.g(gr7Var)) || (i & 6) == 4;
        Object objR2 = wb5Var.R();
        if (z || objR2 == bm1Var) {
            objR2 = new fz4(gr7Var, fs7Var, null, i2);
            wb5Var.p0(objR2);
        }
        knc.s(wb5Var, (x95) objR2, gr7Var);
        return fs7Var;
    }
}
