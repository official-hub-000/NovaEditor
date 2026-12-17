package defpackage;

import android.accessibilityservice.AccessibilityServiceInfo;
import android.content.res.Resources;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Region;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.os.Trace;
import android.util.Log;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import android.view.accessibility.AccessibilityNodeInfo;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.model.AmbienteHdr;
import com.novavision.editor.apk.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class kv extends hb implements View.OnAttachStateChangeListener, AccessibilityManager.AccessibilityStateChangeListener, AccessibilityManager.TouchExplorationStateChangeListener {
    public static final cr7 U;
    public int A;
    public Integer B;
    public final gd0 C;
    public final o61 D;
    public boolean E;
    public hv F;
    public dr7 G;
    public final er7 H;
    public final br7 I;
    public final br7 J;
    public final String K;
    public final String L;
    public final tl1 M;
    public final dr7 N;
    public vpa O;
    public boolean P;
    public final br7 Q;
    public final y6 R;
    public final ArrayList S;
    public final dv T;
    public final cv k;
    public int l = Integer.MIN_VALUE;
    public final dv m = new dv(this, 0);
    public final AccessibilityManager n;
    public long o;
    public List p;
    public final gv q;
    public int r;
    public int s;
    public wb t;
    public wb u;
    public boolean v;
    public final dr7 w;
    public final dr7 x;
    public final wza y;
    public final wza z;

    static {
        int[] iArr = {R.id.accessibility_custom_action_0, R.id.accessibility_custom_action_1, R.id.accessibility_custom_action_2, R.id.accessibility_custom_action_3, R.id.accessibility_custom_action_4, R.id.accessibility_custom_action_5, R.id.accessibility_custom_action_6, R.id.accessibility_custom_action_7, R.id.accessibility_custom_action_8, R.id.accessibility_custom_action_9, R.id.accessibility_custom_action_10, R.id.accessibility_custom_action_11, R.id.accessibility_custom_action_12, R.id.accessibility_custom_action_13, R.id.accessibility_custom_action_14, R.id.accessibility_custom_action_15, R.id.accessibility_custom_action_16, R.id.accessibility_custom_action_17, R.id.accessibility_custom_action_18, R.id.accessibility_custom_action_19, R.id.accessibility_custom_action_20, R.id.accessibility_custom_action_21, R.id.accessibility_custom_action_22, R.id.accessibility_custom_action_23, R.id.accessibility_custom_action_24, R.id.accessibility_custom_action_25, R.id.accessibility_custom_action_26, R.id.accessibility_custom_action_27, R.id.accessibility_custom_action_28, R.id.accessibility_custom_action_29, R.id.accessibility_custom_action_30, R.id.accessibility_custom_action_31};
        cr7 cr7Var = v16.a;
        cr7 cr7Var2 = new cr7(32);
        int i = cr7Var2.b;
        if (i < 0) {
            y1a.p(JsonProperty.USE_DEFAULT_NAME);
            return;
        }
        int i2 = i + 32;
        cr7Var2.b(i2);
        int[] iArr2 = cr7Var2.a;
        int i3 = cr7Var2.b;
        if (i != i3) {
            hd0.u0(i2, i, i3, iArr2, iArr2);
        }
        hd0.z0(i, 0, 12, iArr, iArr2);
        cr7Var2.b += 32;
        U = cr7Var2;
    }

    public kv(cv cvVar) {
        this.k = cvVar;
        Object systemService = cvVar.getContext().getSystemService("accessibility");
        systemService.getClass();
        this.n = (AccessibilityManager) systemService;
        this.o = 100L;
        new Handler(Looper.getMainLooper());
        this.q = new gv(this);
        this.r = Integer.MIN_VALUE;
        this.s = Integer.MIN_VALUE;
        this.w = new dr7();
        this.x = new dr7();
        this.y = new wza();
        this.z = new wza();
        this.A = -1;
        this.C = new gd0(0);
        int i = 1;
        this.D = q16.f(1, 6, null);
        this.E = true;
        dr7 dr7Var = x16.a;
        dr7Var.getClass();
        this.G = dr7Var;
        this.H = new er7();
        this.I = new br7();
        this.J = new br7();
        this.K = "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALBEFORE_VAL";
        this.L = "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALAFTER_VAL";
        this.M = new tl1(24, (byte) 0);
        this.N = new dr7();
        this.O = new vpa(cvVar.getSemanticsOwner().a(), dr7Var);
        int i2 = t16.a;
        this.Q = new br7();
        cvVar.addOnAttachStateChangeListener(this);
        this.R = new y6(this, i);
        this.S = new ArrayList();
        this.T = new dv(this, i);
    }

    public static Rect E(xj2 xj2Var, float f, float f2) {
        if (!(xj2Var instanceof ra8) && !(xj2Var instanceof sa8)) {
            return null;
        }
        c0a c0aVarP = xj2Var.P();
        return new Rect((int) (c0aVarP.a + f), (int) (c0aVarP.b + f2), (int) (c0aVarP.c + f), (int) (c0aVarP.d + f2));
    }

    public static float[] G(xj2 xj2Var) {
        if (!(xj2Var instanceof sa8)) {
            return null;
        }
        zea zeaVar = ((sa8) xj2Var).j;
        long j = zeaVar.h;
        long j2 = zeaVar.g;
        long j3 = zeaVar.f;
        long j4 = zeaVar.e;
        return new float[]{Float.intBitsToFloat((int) (j4 >> 32)), Float.intBitsToFloat((int) (j4 & 4294967295L)), Float.intBitsToFloat((int) (j3 >> 32)), Float.intBitsToFloat((int) (j3 & 4294967295L)), Float.intBitsToFloat((int) (j2 >> 32)), Float.intBitsToFloat((int) (j2 & 4294967295L)), Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L))};
    }

    public static Region H(xj2 xj2Var, float f, float f2) {
        if (xj2Var instanceof qa8) {
            qa8 qa8Var = (qa8) xj2Var;
            c0a c0aVarK = qa8Var.P().k(f, f2);
            Region region = new Region(new Rect((int) (c0aVarK.a + 0.0f), (int) (c0aVarK.b + 0.0f), (int) (c0aVarK.c + 0.0f), (int) (c0aVarK.d + 0.0f)));
            Region region2 = new Region();
            rx rxVar = qa8Var.j;
            if (rxVar instanceof rx) {
                Path path = rxVar.a;
                path.offset(f, f2);
                region2.setPath(path, region);
                return region2;
            }
            y1a.n("Unable to obtain android.graphics.Path");
        }
        return null;
    }

    public static CharSequence I(CharSequence charSequence) {
        if (charSequence.length() != 0) {
            int i = 100000;
            if (charSequence.length() > 100000) {
                if (Character.isHighSurrogate(charSequence.charAt(99999)) && Character.isLowSurrogate(charSequence.charAt(100000))) {
                    i = 99999;
                }
                CharSequence charSequenceSubSequence = charSequence.subSequence(0, i);
                charSequenceSubSequence.getClass();
                return charSequenceSubSequence;
            }
        }
        return charSequence;
    }

    public static String m(upa upaVar) {
        j40 j40Var;
        if (upaVar != null) {
            ppa ppaVar = upaVar.d;
            yr7 yr7Var = ppaVar.f;
            bqa bqaVar = zpa.a;
            if (yr7Var.c(bqaVar)) {
                return n37.a(",", (List) ppaVar.e(bqaVar), null, 62);
            }
            bqa bqaVar2 = zpa.G;
            if (yr7Var.c(bqaVar2)) {
                Object objG = yr7Var.g(bqaVar2);
                if (objG == null) {
                    objG = null;
                }
                j40 j40Var2 = (j40) objG;
                if (j40Var2 != null) {
                    return j40Var2.i;
                }
            } else {
                Object objG2 = yr7Var.g(zpa.C);
                if (objG2 == null) {
                    objG2 = null;
                }
                List list = (List) objG2;
                if (list != null && (j40Var = (j40) wp1.p0(list)) != null) {
                    return j40Var.i;
                }
            }
        }
        return null;
    }

    public static final boolean q(bla blaVar, float f) {
        i95 i95Var = blaVar.a;
        if (f >= 0.0f || ((Number) i95Var.b()).floatValue() <= 0.0f) {
            return f > 0.0f && ((Number) i95Var.b()).floatValue() < ((Number) blaVar.b.b()).floatValue();
        }
        return true;
    }

    public static final boolean r(bla blaVar) {
        i95 i95Var = blaVar.a;
        if (((Number) i95Var.b()).floatValue() > 0.0f) {
            return true;
        }
        ((Number) i95Var.b()).floatValue();
        ((Number) blaVar.b.b()).floatValue();
        return false;
    }

    public static final boolean s(bla blaVar) {
        i95 i95Var = blaVar.a;
        if (((Number) i95Var.b()).floatValue() < ((Number) blaVar.b.b()).floatValue()) {
            return true;
        }
        ((Number) i95Var.b()).floatValue();
        return false;
    }

    public static /* synthetic */ void x(kv kvVar, int i, int i2, Integer num, int i3) {
        if ((i3 & 4) != 0) {
            num = null;
        }
        kvVar.w(i, i2, num, null);
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0245  */
    /* JADX WARN: Code duplicated, block: B:102:0x024a  */
    /* JADX WARN: Code duplicated, block: B:104:0x0257  */
    /* JADX WARN: Code duplicated, block: B:105:0x026c  */
    /* JADX WARN: Code duplicated, block: B:107:0x0295  */
    /* JADX WARN: Code duplicated, block: B:109:0x02ac  */
    /* JADX WARN: Code duplicated, block: B:112:0x02c8  */
    /* JADX WARN: Code duplicated, block: B:114:0x02d9  */
    /* JADX WARN: Code duplicated, block: B:116:0x02e1  */
    /* JADX WARN: Code duplicated, block: B:118:0x02e7  */
    /* JADX WARN: Code duplicated, block: B:122:0x02ed  */
    /* JADX WARN: Code duplicated, block: B:125:0x02f5  */
    /* JADX WARN: Code duplicated, block: B:129:0x02fb  */
    /* JADX WARN: Code duplicated, block: B:132:0x030b  */
    /* JADX WARN: Code duplicated, block: B:133:0x030d  */
    /* JADX WARN: Code duplicated, block: B:137:0x0315  */
    /* JADX WARN: Code duplicated, block: B:140:0x0322 A[LOOP:4: B:135:0x0311->B:140:0x0322, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:145:0x0330  */
    /* JADX WARN: Code duplicated, block: B:148:0x0344 A[LOOP:5: B:143:0x032c->B:148:0x0344, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:155:0x036a  */
    /* JADX WARN: Code duplicated, block: B:160:0x0375  */
    /* JADX WARN: Code duplicated, block: B:165:0x039d  */
    /* JADX WARN: Code duplicated, block: B:168:0x03bc  */
    /* JADX WARN: Code duplicated, block: B:172:0x03c6  */
    /* JADX WARN: Code duplicated, block: B:174:0x03e2  */
    /* JADX WARN: Code duplicated, block: B:175:0x03f6  */
    /* JADX WARN: Code duplicated, block: B:177:0x0404  */
    /* JADX WARN: Code duplicated, block: B:179:0x040a  */
    /* JADX WARN: Code duplicated, block: B:188:0x0452  */
    /* JADX WARN: Code duplicated, block: B:192:0x0461  */
    /* JADX WARN: Code duplicated, block: B:253:0x0532  */
    /* JADX WARN: Code duplicated, block: B:255:0x0536  */
    /* JADX WARN: Code duplicated, block: B:260:0x0540  */
    /* JADX WARN: Code duplicated, block: B:263:0x054d  */
    /* JADX WARN: Code duplicated, block: B:266:0x0560 A[LOOP:6: B:262:0x054b->B:266:0x0560, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:270:0x0571  */
    /* JADX WARN: Code duplicated, block: B:273:0x057e  */
    /* JADX WARN: Code duplicated, block: B:277:0x058c  */
    /* JADX WARN: Code duplicated, block: B:303:0x066e  */
    /* JADX WARN: Code duplicated, block: B:325:0x0329 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:326:0x032b A[EDGE_INSN: B:326:0x032b->B:142:0x032b BREAK  A[LOOP:4: B:135:0x0311->B:140:0x0322], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:327:0x0347 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:328:0x0349 A[EDGE_INSN: B:328:0x0349->B:150:0x0349 BREAK  A[LOOP:5: B:143:0x032c->B:148:0x0344], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:329:0x0565 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:330:0x0559 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:52:0x0138  */
    /* JADX WARN: Code duplicated, block: B:54:0x0140  */
    /* JADX WARN: Code duplicated, block: B:56:0x014d  */
    /* JADX WARN: Code duplicated, block: B:57:0x0151  */
    /* JADX WARN: Code duplicated, block: B:59:0x015b  */
    /* JADX WARN: Code duplicated, block: B:60:0x016c  */
    /* JADX WARN: Code duplicated, block: B:62:0x0176  */
    /* JADX WARN: Code duplicated, block: B:63:0x018d  */
    /* JADX WARN: Code duplicated, block: B:65:0x0195  */
    /* JADX WARN: Code duplicated, block: B:66:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:68:0x01ad  */
    /* JADX WARN: Code duplicated, block: B:69:0x01bf  */
    /* JADX WARN: Code duplicated, block: B:71:0x01ca  */
    /* JADX WARN: Code duplicated, block: B:73:0x01d2  */
    /* JADX WARN: Code duplicated, block: B:76:0x01d7  */
    /* JADX WARN: Code duplicated, block: B:81:0x01e0  */
    /* JADX WARN: Code duplicated, block: B:83:0x01e6  */
    /* JADX WARN: Code duplicated, block: B:86:0x01ef  */
    /* JADX WARN: Code duplicated, block: B:88:0x0211  */
    /* JADX WARN: Code duplicated, block: B:91:0x021f  */
    /* JADX WARN: Code duplicated, block: B:94:0x0232  */
    /* JADX WARN: Code duplicated, block: B:97:0x0239  */
    /* JADX WARN: Code duplicated, block: B:98:0x0241  */
    public final void A(w16 w16Var) {
        Integer num;
        ArrayList arrayList;
        ArrayList arrayList2;
        int[] iArr;
        long[] jArr;
        int i;
        Integer num2;
        int i2;
        int i3;
        Integer num3;
        ArrayList arrayList3;
        ArrayList arrayList4;
        int[] iArr2;
        long[] jArr2;
        int i4;
        int i5;
        int i6;
        Integer num4;
        int i7;
        ppa ppaVar;
        upa upaVar;
        int i8;
        int i9;
        int i10;
        int i11;
        yr7 yr7Var;
        nj6 nj6Var;
        int i12;
        ppa ppaVar2;
        long j;
        int i13;
        int i14;
        Integer num5;
        ila ilaVar;
        boolean z;
        bqa bqaVar;
        int i15;
        bqa bqaVar2;
        bqa bqaVar3;
        boolean zO;
        String str;
        bqa bqaVar4;
        int size;
        int i16;
        ila ilaVar2;
        Object objG;
        Object objG2;
        boolean z2;
        boolean z3;
        fa5 fa5Var;
        int i17;
        int i18;
        Object objG3;
        j40 j40Var;
        String str2;
        Object objG4;
        j40 j40Var2;
        Object objG5;
        CharSequence charSequence;
        CharSequence charSequenceI;
        int length;
        int length2;
        int i19;
        Integer num6;
        int i20;
        int i21;
        int i22;
        int i23;
        boolean zC;
        boolean z4;
        boolean z5;
        AccessibilityEvent accessibilityEventI;
        Object objG6;
        sda sdaVar;
        boolean z6;
        Object objG7;
        AccessibilityEvent accessibilityEventH;
        Object objG8;
        String strA;
        Object objG9;
        List list;
        String strA2;
        String str3;
        boolean zC2;
        int i24;
        kv kvVar = this;
        w16 w16Var2 = w16Var;
        Integer num7 = 64;
        ArrayList arrayList5 = kvVar.S;
        ArrayList arrayList6 = new ArrayList(arrayList5);
        arrayList5.clear();
        int[] iArr3 = w16Var2.b;
        long[] jArr3 = w16Var2.a;
        int i25 = 2;
        int length3 = jArr3.length - 2;
        int i26 = 0;
        Integer num8 = 0;
        if (length3 < 0) {
            return;
        }
        int i27 = 0;
        while (true) {
            long j2 = jArr3[i27];
            int i28 = i25;
            int i29 = length3;
            if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                int i30 = 8;
                int i31 = 8 - ((~(i27 - i29)) >>> 31);
                long j3 = j2;
                int i32 = i26;
                while (i32 < i31) {
                    if ((j3 & 255) < 128) {
                        int i33 = iArr3[(i27 << 3) + i32];
                        vpa vpaVar = (vpa) kvVar.N.b(i33);
                        if (vpaVar == null) {
                            i3 = i32;
                            num3 = num7;
                            arrayList3 = arrayList6;
                            arrayList4 = arrayList5;
                            iArr2 = iArr3;
                            jArr2 = jArr3;
                            i4 = i31;
                            i5 = i26;
                            i6 = i27;
                            num4 = num8;
                            i7 = i30;
                        } else {
                            ppa ppaVar3 = vpaVar.a;
                            yr7 yr7Var2 = ppaVar3.f;
                            wpa wpaVar = (wpa) w16Var2.b(i33);
                            int i34 = i30;
                            upa upaVar2 = wpaVar != null ? wpaVar.a : null;
                            if (upaVar2 == null) {
                                throw n98.f("no value for specified key");
                            }
                            nj6 nj6Var2 = upaVar2.c;
                            ppa ppaVar4 = upaVar2.d;
                            iArr2 = iArr3;
                            int i35 = upaVar2.f;
                            jArr2 = jArr3;
                            yr7 yr7Var3 = ppaVar4.f;
                            i6 = i27;
                            Object[] objArr = yr7Var3.b;
                            Object[] objArr2 = yr7Var3.c;
                            long[] jArr4 = yr7Var3.a;
                            i3 = i32;
                            int length4 = jArr4.length - 2;
                            if (length4 >= 0) {
                                nj6 nj6Var3 = nj6Var2;
                                i4 = i31;
                                int i36 = 0;
                                i10 = 0;
                                while (true) {
                                    long j4 = jArr4[i36];
                                    upa upaVar3 = upaVar2;
                                    int i37 = i36;
                                    if ((((~j4) << 7) & j4 & (-9187201950435737472L)) != -9187201950435737472L) {
                                        int i38 = 8 - ((~(i37 - length4)) >>> 31);
                                        int i39 = 0;
                                        while (i39 < i38) {
                                            if ((j4 & 255) < 128) {
                                                int i40 = (i37 << 3) + i39;
                                                Object obj = objArr[i40];
                                                int i41 = length4;
                                                Object obj2 = objArr2[i40];
                                                ppaVar2 = ppaVar3;
                                                bqa bqaVar5 = (bqa) obj;
                                                j = j4;
                                                bqa bqaVar6 = zpa.v;
                                                if (v36.o(bqaVar5, bqaVar6) || v36.o(bqaVar5, zpa.w)) {
                                                    int size2 = arrayList6.size();
                                                    int i42 = 0;
                                                    while (true) {
                                                        if (i42 >= size2) {
                                                            ilaVar = null;
                                                            break;
                                                        }
                                                        int i43 = size2;
                                                        if (((ila) arrayList6.get(i42)).f == i33) {
                                                            ilaVar = (ila) arrayList6.get(i42);
                                                            break;
                                                        } else {
                                                            i42++;
                                                            size2 = i43;
                                                        }
                                                    }
                                                    if (ilaVar != null) {
                                                        z = false;
                                                    } else {
                                                        ilaVar = new ila(arrayList5, i33);
                                                        z = true;
                                                    }
                                                    arrayList5.add(ilaVar);
                                                } else {
                                                    z = false;
                                                }
                                                if (z) {
                                                    bqaVar = zpa.d;
                                                    if (v36.o(bqaVar5, bqaVar)) {
                                                        obj2.getClass();
                                                        str3 = (String) obj2;
                                                        zC2 = yr7Var2.c(bqaVar);
                                                        i24 = i34;
                                                        if (zC2) {
                                                            kvVar.y(i33, i24, str3);
                                                        }
                                                    } else {
                                                        i15 = i34;
                                                        if (v36.o(bqaVar5, zpa.b)) {
                                                            x(kvVar, kvVar.t(i33), AmbienteHdr.LARGURA_MAXIMA, num7, i15);
                                                            x(kvVar, kvVar.t(i33), AmbienteHdr.LARGURA_MAXIMA, num8, i15);
                                                        } else if (v36.o(bqaVar5, zpa.L)) {
                                                            x(kvVar, kvVar.t(i33), AmbienteHdr.LARGURA_MAXIMA, 8192, 8);
                                                            x(kvVar, kvVar.t(i33), AmbienteHdr.LARGURA_MAXIMA, num8, 8);
                                                        } else if (v36.o(bqaVar5, zpa.O)) {
                                                            x(kvVar, kvVar.t(i33), AmbienteHdr.LARGURA_MAXIMA, 3072, 8);
                                                        } else if (v36.o(bqaVar5, zpa.c)) {
                                                            x(kvVar, kvVar.t(i33), AmbienteHdr.LARGURA_MAXIMA, num7, 8);
                                                            x(kvVar, kvVar.t(i33), AmbienteHdr.LARGURA_MAXIMA, num8, 8);
                                                        } else {
                                                            bqaVar2 = zpa.K;
                                                            arrayList6 = arrayList6;
                                                            if (v36.o(bqaVar5, bqaVar2)) {
                                                                objG6 = yr7Var3.g(zpa.z);
                                                                if (objG6 == null) {
                                                                    objG6 = null;
                                                                }
                                                                sdaVar = (sda) objG6;
                                                                if (sdaVar == null && sdaVar.a == 4) {
                                                                    z6 = true;
                                                                } else {
                                                                    z6 = false;
                                                                }
                                                                if (z6) {
                                                                    objG7 = yr7Var3.g(bqaVar2);
                                                                    if (objG7 == null) {
                                                                        objG7 = null;
                                                                    }
                                                                    if (v36.o(objG7, Boolean.TRUE)) {
                                                                        accessibilityEventH = kvVar.h(kvVar.t(i33), 4);
                                                                        upaVar3 = upaVar3;
                                                                        nj6Var3 = nj6Var3;
                                                                        upa upaVar4 = new upa(upaVar3.a, true, nj6Var3, ppaVar4);
                                                                        objG8 = upaVar4.k().f.g(zpa.a);
                                                                        if (objG8 == null) {
                                                                            objG8 = null;
                                                                        }
                                                                        List list2 = (List) objG8;
                                                                        strA = list2 != null ? n37.a(",", list2, null, 62) : null;
                                                                        objG9 = upaVar4.k().f.g(zpa.C);
                                                                        if (objG9 == null) {
                                                                            objG9 = null;
                                                                        }
                                                                        list = (List) objG9;
                                                                        if (list != null) {
                                                                            strA2 = n37.a(",", list, null, 62);
                                                                        } else {
                                                                            strA2 = null;
                                                                        }
                                                                        if (strA != null) {
                                                                            accessibilityEventH.setContentDescription(strA);
                                                                        }
                                                                        if (strA2 != null) {
                                                                            accessibilityEventH.getText().add(strA2);
                                                                        }
                                                                        kvVar.v(accessibilityEventH);
                                                                    } else {
                                                                        nj6Var3 = nj6Var3;
                                                                        upaVar3 = upaVar3;
                                                                        x(kvVar, kvVar.t(i33), AmbienteHdr.LARGURA_MAXIMA, num8, 8);
                                                                    }
                                                                } else {
                                                                    nj6Var3 = nj6Var3;
                                                                    upaVar3 = upaVar3;
                                                                    x(kvVar, kvVar.t(i33), AmbienteHdr.LARGURA_MAXIMA, num7, 8);
                                                                    x(kvVar, kvVar.t(i33), AmbienteHdr.LARGURA_MAXIMA, num8, 8);
                                                                }
                                                                num5 = num8;
                                                                i14 = i33;
                                                                yr7Var2 = yr7Var2;
                                                                num7 = num7;
                                                                arrayList5 = arrayList5;
                                                                i13 = i41;
                                                            } else {
                                                                arrayList5 = arrayList5;
                                                                nj6Var3 = nj6Var3;
                                                                upaVar3 = upaVar3;
                                                                i38 = i38;
                                                                if (v36.o(bqaVar5, zpa.a)) {
                                                                    int iT = kvVar.t(i33);
                                                                    obj2.getClass();
                                                                    kvVar.w(iT, AmbienteHdr.LARGURA_MAXIMA, 4, (List) obj2);
                                                                    num5 = num8;
                                                                    i14 = i33;
                                                                    yr7Var2 = yr7Var2;
                                                                    num7 = num7;
                                                                } else {
                                                                    bqaVar3 = zpa.G;
                                                                    zO = v36.o(bqaVar5, bqaVar3);
                                                                    str = JsonProperty.USE_DEFAULT_NAME;
                                                                    if (zO) {
                                                                        if (yr7Var3.c(opa.k)) {
                                                                            objG4 = yr7Var2.g(bqaVar3);
                                                                            if (objG4 == null) {
                                                                                objG4 = null;
                                                                            }
                                                                            j40Var2 = (j40) objG4;
                                                                            if (j40Var2 == null) {
                                                                                j40Var2 = JsonProperty.USE_DEFAULT_NAME;
                                                                            }
                                                                            objG5 = yr7Var3.g(bqaVar3);
                                                                            if (objG5 == null) {
                                                                                objG5 = null;
                                                                            }
                                                                            charSequence = (j40) objG5;
                                                                            if (charSequence == null) {
                                                                                charSequence = JsonProperty.USE_DEFAULT_NAME;
                                                                            }
                                                                            charSequenceI = I(charSequence);
                                                                            length = j40Var2.length();
                                                                            length2 = charSequence.length();
                                                                            if (length > length2) {
                                                                                i19 = length2;
                                                                            } else {
                                                                                i19 = length;
                                                                            }
                                                                            num6 = num8;
                                                                            i20 = 0;
                                                                            while (true) {
                                                                                num7 = num7;
                                                                                if (i20 < i19) {
                                                                                    i21 = length;
                                                                                    break;
                                                                                }
                                                                                i21 = length;
                                                                                if (j40Var2.charAt(i20) != charSequence.charAt(i20)) {
                                                                                    break;
                                                                                }
                                                                                i20++;
                                                                                length = i21;
                                                                                num7 = num7;
                                                                            }
                                                                            i22 = 0;
                                                                            while (true) {
                                                                                if (i22 < i19 - i20) {
                                                                                    i23 = i22;
                                                                                    break;
                                                                                }
                                                                                i23 = i22;
                                                                                if (j40Var2.charAt((i21 - 1) - i22) != charSequence.charAt((length2 - 1) - i23)) {
                                                                                    break;
                                                                                } else {
                                                                                    i22 = i23 + 1;
                                                                                }
                                                                            }
                                                                            int i44 = (i21 - i23) - i20;
                                                                            int i45 = (length2 - i23) - i20;
                                                                            bqa bqaVar7 = zpa.N;
                                                                            boolean zC3 = yr7Var2.c(bqaVar7);
                                                                            boolean zC4 = yr7Var3.c(bqaVar7);
                                                                            zC = yr7Var2.c(zpa.G);
                                                                            if (zC || zC3 || !zC4) {
                                                                                z4 = false;
                                                                            } else {
                                                                                z4 = true;
                                                                            }
                                                                            if (zC || !zC3 || zC4) {
                                                                                z5 = false;
                                                                            } else {
                                                                                z5 = true;
                                                                            }
                                                                            if (!z4 || z5) {
                                                                                i14 = i33;
                                                                                num8 = num6;
                                                                                accessibilityEventI = kvVar.i(kvVar.t(i33), num8, num6, Integer.valueOf(length2), charSequenceI);
                                                                            } else {
                                                                                accessibilityEventI = kvVar.h(kvVar.t(i33), 16);
                                                                                accessibilityEventI.setFromIndex(i20);
                                                                                accessibilityEventI.setRemovedCount(i44);
                                                                                accessibilityEventI.setAddedCount(i45);
                                                                                accessibilityEventI.setBeforeText(j40Var2);
                                                                                accessibilityEventI.getText().add(charSequenceI);
                                                                                i14 = i33;
                                                                                num8 = num6;
                                                                            }
                                                                            accessibilityEventI.setClassName("android.widget.EditText");
                                                                            if (Build.VERSION.SDK_INT >= 37) {
                                                                                fv.a(upaVar3, accessibilityEventI);
                                                                            }
                                                                            kvVar.v(accessibilityEventI);
                                                                            if (z4 || z5) {
                                                                                long j5 = ((imb) ppaVar4.e(zpa.H)).a;
                                                                                accessibilityEventI.setFromIndex((int) (j5 >> 32));
                                                                                accessibilityEventI.setToIndex((int) (j5 & 4294967295L));
                                                                                kvVar.v(accessibilityEventI);
                                                                            }
                                                                        } else {
                                                                            i14 = i33;
                                                                            yr7Var2 = yr7Var2;
                                                                            num7 = num7;
                                                                            x(kvVar, kvVar.t(i14), AmbienteHdr.LARGURA_MAXIMA, Integer.valueOf(i28), 8);
                                                                        }
                                                                        num5 = num8;
                                                                    } else {
                                                                        i14 = i33;
                                                                        yr7Var2 = yr7Var2;
                                                                        num7 = num7;
                                                                        i13 = i41;
                                                                        bqaVar4 = zpa.H;
                                                                        if (v36.o(bqaVar5, bqaVar4)) {
                                                                            objG3 = yr7Var3.g(bqaVar3);
                                                                            if (objG3 == null) {
                                                                                objG3 = null;
                                                                            }
                                                                            j40Var = (j40) objG3;
                                                                            if (j40Var != null && (str2 = j40Var.i) != null) {
                                                                                str = str2;
                                                                            }
                                                                            long j6 = ((imb) ppaVar4.e(bqaVar4)).a;
                                                                            num5 = num8;
                                                                            kvVar = this;
                                                                            kvVar.v(kvVar.i(kvVar.t(i14), Integer.valueOf((int) (j6 >> 32)), Integer.valueOf((int) (j6 & 4294967295L)), Integer.valueOf(str.length()), I(str)));
                                                                            kvVar.z(i35);
                                                                        } else {
                                                                            num5 = num8;
                                                                            if (!v36.o(bqaVar5, bqaVar6) || v36.o(bqaVar5, zpa.w)) {
                                                                                kvVar.p(nj6Var3);
                                                                                size = arrayList5.size();
                                                                                i16 = 0;
                                                                                while (true) {
                                                                                    if (i16 >= size) {
                                                                                        arrayList5 = arrayList5;
                                                                                        ilaVar2 = null;
                                                                                        break;
                                                                                    }
                                                                                    arrayList5 = arrayList5;
                                                                                    if (((ila) arrayList5.get(i16)).f == i14) {
                                                                                        ilaVar2 = (ila) arrayList5.get(i16);
                                                                                        break;
                                                                                    } else {
                                                                                        i16++;
                                                                                        arrayList5 = arrayList5;
                                                                                    }
                                                                                }
                                                                                ilaVar2.getClass();
                                                                                objG = yr7Var3.g(bqaVar6);
                                                                                if (objG == null) {
                                                                                    objG = null;
                                                                                }
                                                                                ilaVar2.l = (bla) objG;
                                                                                objG2 = yr7Var3.g(zpa.w);
                                                                                if (objG2 == null) {
                                                                                    objG2 = null;
                                                                                }
                                                                                ilaVar2.m = (bla) objG2;
                                                                                if (ilaVar2.i.contains(ilaVar2)) {
                                                                                    kvVar.k.getSnapshotObserver().a.c(ilaVar2, kvVar.T, new b1(9, ilaVar2, kvVar));
                                                                                }
                                                                            } else if (v36.o(bqaVar5, zpa.l)) {
                                                                                obj2.getClass();
                                                                                if (((Boolean) obj2).booleanValue()) {
                                                                                    i18 = 8;
                                                                                    kvVar.v(kvVar.h(kvVar.t(i35), 8));
                                                                                } else {
                                                                                    i18 = 8;
                                                                                }
                                                                                x(kvVar, kvVar.t(i35), AmbienteHdr.LARGURA_MAXIMA, num5, i18);
                                                                            } else {
                                                                                bqa bqaVar8 = opa.x;
                                                                                if (v36.o(bqaVar5, bqaVar8)) {
                                                                                    List list3 = (List) ppaVar4.e(bqaVar8);
                                                                                    Object objG10 = yr7Var2.g(bqaVar8);
                                                                                    if (objG10 == null) {
                                                                                        objG10 = null;
                                                                                    }
                                                                                    List list4 = (List) objG10;
                                                                                    if (list4 != null) {
                                                                                        zr7 zr7Var = fia.a;
                                                                                        zr7 zr7Var2 = new zr7();
                                                                                        if (list3.size() > 0) {
                                                                                            list3.get(0).getClass();
                                                                                            y1a.l();
                                                                                            return;
                                                                                        }
                                                                                        zr7 zr7Var3 = new zr7();
                                                                                        if (list4.size() > 0) {
                                                                                            list4.get(0).getClass();
                                                                                            y1a.l();
                                                                                            return;
                                                                                        }
                                                                                        i17 = (i10 == 0 && zr7Var2.equals(zr7Var3)) ? 0 : 1;
                                                                                    } else {
                                                                                        i17 = (i10 == 0 && list3.isEmpty()) ? 0 : 1;
                                                                                    }
                                                                                    i10 = i17;
                                                                                } else if (i10 != 0) {
                                                                                    i10 = 1;
                                                                                } else {
                                                                                    if (obj2 instanceof eb) {
                                                                                        eb ebVar = (eb) obj2;
                                                                                        Object objG11 = yr7Var2.g(bqaVar5);
                                                                                        if (objG11 == null) {
                                                                                            objG11 = null;
                                                                                        }
                                                                                        if (ebVar != objG11) {
                                                                                            if (objG11 instanceof eb) {
                                                                                                String str4 = ebVar.a;
                                                                                                eb ebVar2 = (eb) objG11;
                                                                                                fa5 fa5Var2 = ebVar2.b;
                                                                                                if (v36.o(str4, ebVar2.a) && (((fa5Var = ebVar.b) != null || fa5Var2 == null) && (fa5Var == null || fa5Var2 != null))) {
                                                                                                    z3 = true;
                                                                                                }
                                                                                            }
                                                                                            z3 = false;
                                                                                        } else {
                                                                                            z3 = true;
                                                                                        }
                                                                                        if (z3) {
                                                                                            z2 = false;
                                                                                        } else {
                                                                                            z2 = true;
                                                                                        }
                                                                                    } else {
                                                                                        z2 = true;
                                                                                    }
                                                                                    if (z2) {
                                                                                        i10 = 1;
                                                                                    } else {
                                                                                        i10 = 0;
                                                                                    }
                                                                                }
                                                                                arrayList5 = arrayList5;
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                                i13 = i41;
                                                            }
                                                        }
                                                    }
                                                    i13 = i41;
                                                } else {
                                                    Object objG12 = yr7Var2.g(bqaVar5);
                                                    if (objG12 == null) {
                                                        objG12 = null;
                                                    }
                                                    if (!v36.o(obj2, objG12)) {
                                                        bqaVar = zpa.d;
                                                        if (v36.o(bqaVar5, bqaVar)) {
                                                            obj2.getClass();
                                                            str3 = (String) obj2;
                                                            zC2 = yr7Var2.c(bqaVar);
                                                            i24 = i34;
                                                            if (zC2) {
                                                                kvVar.y(i33, i24, str3);
                                                            }
                                                        } else {
                                                            i15 = i34;
                                                            if (v36.o(bqaVar5, zpa.b)) {
                                                                x(kvVar, kvVar.t(i33), AmbienteHdr.LARGURA_MAXIMA, num7, i15);
                                                                x(kvVar, kvVar.t(i33), AmbienteHdr.LARGURA_MAXIMA, num8, i15);
                                                            } else if (v36.o(bqaVar5, zpa.L)) {
                                                                x(kvVar, kvVar.t(i33), AmbienteHdr.LARGURA_MAXIMA, 8192, 8);
                                                                x(kvVar, kvVar.t(i33), AmbienteHdr.LARGURA_MAXIMA, num8, 8);
                                                            } else if (v36.o(bqaVar5, zpa.O)) {
                                                                x(kvVar, kvVar.t(i33), AmbienteHdr.LARGURA_MAXIMA, 3072, 8);
                                                            } else if (v36.o(bqaVar5, zpa.c)) {
                                                                x(kvVar, kvVar.t(i33), AmbienteHdr.LARGURA_MAXIMA, num7, 8);
                                                                x(kvVar, kvVar.t(i33), AmbienteHdr.LARGURA_MAXIMA, num8, 8);
                                                            } else {
                                                                bqaVar2 = zpa.K;
                                                                arrayList6 = arrayList6;
                                                                if (v36.o(bqaVar5, bqaVar2)) {
                                                                    objG6 = yr7Var3.g(zpa.z);
                                                                    if (objG6 == null) {
                                                                        objG6 = null;
                                                                    }
                                                                    sdaVar = (sda) objG6;
                                                                    if (sdaVar == null) {
                                                                        z6 = false;
                                                                    } else {
                                                                        z6 = true;
                                                                    }
                                                                    if (z6) {
                                                                        objG7 = yr7Var3.g(bqaVar2);
                                                                        if (objG7 == null) {
                                                                            objG7 = null;
                                                                        }
                                                                        if (v36.o(objG7, Boolean.TRUE)) {
                                                                            accessibilityEventH = kvVar.h(kvVar.t(i33), 4);
                                                                            upaVar3 = upaVar3;
                                                                            nj6Var3 = nj6Var3;
                                                                            upa upaVar5 = new upa(upaVar3.a, true, nj6Var3, ppaVar4);
                                                                            objG8 = upaVar5.k().f.g(zpa.a);
                                                                            if (objG8 == null) {
                                                                                objG8 = null;
                                                                            }
                                                                            List list5 = (List) objG8;
                                                                            if (list5 != null) {
                                                                            }
                                                                            objG9 = upaVar5.k().f.g(zpa.C);
                                                                            if (objG9 == null) {
                                                                                objG9 = null;
                                                                            }
                                                                            list = (List) objG9;
                                                                            if (list != null) {
                                                                                strA2 = n37.a(",", list, null, 62);
                                                                            } else {
                                                                                strA2 = null;
                                                                            }
                                                                            if (strA != null) {
                                                                                accessibilityEventH.setContentDescription(strA);
                                                                            }
                                                                            if (strA2 != null) {
                                                                                accessibilityEventH.getText().add(strA2);
                                                                            }
                                                                            kvVar.v(accessibilityEventH);
                                                                        } else {
                                                                            nj6Var3 = nj6Var3;
                                                                            upaVar3 = upaVar3;
                                                                            x(kvVar, kvVar.t(i33), AmbienteHdr.LARGURA_MAXIMA, num8, 8);
                                                                        }
                                                                    } else {
                                                                        nj6Var3 = nj6Var3;
                                                                        upaVar3 = upaVar3;
                                                                        x(kvVar, kvVar.t(i33), AmbienteHdr.LARGURA_MAXIMA, num7, 8);
                                                                        x(kvVar, kvVar.t(i33), AmbienteHdr.LARGURA_MAXIMA, num8, 8);
                                                                    }
                                                                    num5 = num8;
                                                                    i14 = i33;
                                                                    yr7Var2 = yr7Var2;
                                                                    num7 = num7;
                                                                    arrayList5 = arrayList5;
                                                                    i13 = i41;
                                                                } else {
                                                                    arrayList5 = arrayList5;
                                                                    nj6Var3 = nj6Var3;
                                                                    upaVar3 = upaVar3;
                                                                    i38 = i38;
                                                                    if (v36.o(bqaVar5, zpa.a)) {
                                                                        int iT2 = kvVar.t(i33);
                                                                        obj2.getClass();
                                                                        kvVar.w(iT2, AmbienteHdr.LARGURA_MAXIMA, 4, (List) obj2);
                                                                        num5 = num8;
                                                                        i14 = i33;
                                                                        yr7Var2 = yr7Var2;
                                                                        num7 = num7;
                                                                    } else {
                                                                        bqaVar3 = zpa.G;
                                                                        zO = v36.o(bqaVar5, bqaVar3);
                                                                        str = JsonProperty.USE_DEFAULT_NAME;
                                                                        if (zO) {
                                                                            if (yr7Var3.c(opa.k)) {
                                                                                objG4 = yr7Var2.g(bqaVar3);
                                                                                if (objG4 == null) {
                                                                                    objG4 = null;
                                                                                }
                                                                                j40Var2 = (j40) objG4;
                                                                                if (j40Var2 == null) {
                                                                                    j40Var2 = JsonProperty.USE_DEFAULT_NAME;
                                                                                }
                                                                                objG5 = yr7Var3.g(bqaVar3);
                                                                                if (objG5 == null) {
                                                                                    objG5 = null;
                                                                                }
                                                                                charSequence = (j40) objG5;
                                                                                if (charSequence == null) {
                                                                                    charSequence = JsonProperty.USE_DEFAULT_NAME;
                                                                                }
                                                                                charSequenceI = I(charSequence);
                                                                                length = j40Var2.length();
                                                                                length2 = charSequence.length();
                                                                                if (length > length2) {
                                                                                    i19 = length2;
                                                                                } else {
                                                                                    i19 = length;
                                                                                }
                                                                                num6 = num8;
                                                                                i20 = 0;
                                                                                while (true) {
                                                                                    num7 = num7;
                                                                                    if (i20 < i19) {
                                                                                        i21 = length;
                                                                                        break;
                                                                                    }
                                                                                    i21 = length;
                                                                                    if (j40Var2.charAt(i20) != charSequence.charAt(i20)) {
                                                                                        break;
                                                                                        break;
                                                                                    } else {
                                                                                        i20++;
                                                                                        length = i21;
                                                                                        num7 = num7;
                                                                                    }
                                                                                }
                                                                                i22 = 0;
                                                                                while (true) {
                                                                                    if (i22 < i19 - i20) {
                                                                                        i23 = i22;
                                                                                        break;
                                                                                    }
                                                                                    i23 = i22;
                                                                                    if (j40Var2.charAt((i21 - 1) - i22) != charSequence.charAt((length2 - 1) - i23)) {
                                                                                        break;
                                                                                        break;
                                                                                    }
                                                                                    i22 = i23 + 1;
                                                                                }
                                                                                int i46 = (i21 - i23) - i20;
                                                                                int i47 = (length2 - i23) - i20;
                                                                                bqa bqaVar9 = zpa.N;
                                                                                boolean zC5 = yr7Var2.c(bqaVar9);
                                                                                boolean zC6 = yr7Var3.c(bqaVar9);
                                                                                zC = yr7Var2.c(zpa.G);
                                                                                if (zC) {
                                                                                    z4 = false;
                                                                                } else {
                                                                                    z4 = false;
                                                                                }
                                                                                if (zC) {
                                                                                    z5 = false;
                                                                                } else {
                                                                                    z5 = false;
                                                                                }
                                                                                if (z4) {
                                                                                    i14 = i33;
                                                                                    num8 = num6;
                                                                                    accessibilityEventI = kvVar.i(kvVar.t(i33), num8, num6, Integer.valueOf(length2), charSequenceI);
                                                                                } else {
                                                                                    i14 = i33;
                                                                                    num8 = num6;
                                                                                    accessibilityEventI = kvVar.i(kvVar.t(i33), num8, num6, Integer.valueOf(length2), charSequenceI);
                                                                                }
                                                                                accessibilityEventI.setClassName("android.widget.EditText");
                                                                                if (Build.VERSION.SDK_INT >= 37) {
                                                                                    fv.a(upaVar3, accessibilityEventI);
                                                                                }
                                                                                kvVar.v(accessibilityEventI);
                                                                                if (z4) {
                                                                                    long j7 = ((imb) ppaVar4.e(zpa.H)).a;
                                                                                    accessibilityEventI.setFromIndex((int) (j7 >> 32));
                                                                                    accessibilityEventI.setToIndex((int) (j7 & 4294967295L));
                                                                                    kvVar.v(accessibilityEventI);
                                                                                } else {
                                                                                    long j8 = ((imb) ppaVar4.e(zpa.H)).a;
                                                                                    accessibilityEventI.setFromIndex((int) (j8 >> 32));
                                                                                    accessibilityEventI.setToIndex((int) (j8 & 4294967295L));
                                                                                    kvVar.v(accessibilityEventI);
                                                                                }
                                                                            } else {
                                                                                i14 = i33;
                                                                                yr7Var2 = yr7Var2;
                                                                                num7 = num7;
                                                                                x(kvVar, kvVar.t(i14), AmbienteHdr.LARGURA_MAXIMA, Integer.valueOf(i28), 8);
                                                                            }
                                                                            num5 = num8;
                                                                        } else {
                                                                            i14 = i33;
                                                                            yr7Var2 = yr7Var2;
                                                                            num7 = num7;
                                                                            i13 = i41;
                                                                            bqaVar4 = zpa.H;
                                                                            if (v36.o(bqaVar5, bqaVar4)) {
                                                                                objG3 = yr7Var3.g(bqaVar3);
                                                                                if (objG3 == null) {
                                                                                    objG3 = null;
                                                                                }
                                                                                j40Var = (j40) objG3;
                                                                                if (j40Var != null) {
                                                                                    str = str2;
                                                                                }
                                                                                long j9 = ((imb) ppaVar4.e(bqaVar4)).a;
                                                                                num5 = num8;
                                                                                kvVar = this;
                                                                                kvVar.v(kvVar.i(kvVar.t(i14), Integer.valueOf((int) (j9 >> 32)), Integer.valueOf((int) (j9 & 4294967295L)), Integer.valueOf(str.length()), I(str)));
                                                                                kvVar.z(i35);
                                                                            } else {
                                                                                num5 = num8;
                                                                                if (v36.o(bqaVar5, bqaVar6)) {
                                                                                    kvVar.p(nj6Var3);
                                                                                    size = arrayList5.size();
                                                                                    i16 = 0;
                                                                                    while (true) {
                                                                                        if (i16 >= size) {
                                                                                            arrayList5 = arrayList5;
                                                                                            ilaVar2 = null;
                                                                                            break;
                                                                                        }
                                                                                        arrayList5 = arrayList5;
                                                                                        if (((ila) arrayList5.get(i16)).f == i14) {
                                                                                            ilaVar2 = (ila) arrayList5.get(i16);
                                                                                            break;
                                                                                        } else {
                                                                                            i16++;
                                                                                            arrayList5 = arrayList5;
                                                                                        }
                                                                                    }
                                                                                    ilaVar2.getClass();
                                                                                    objG = yr7Var3.g(bqaVar6);
                                                                                    if (objG == null) {
                                                                                        objG = null;
                                                                                    }
                                                                                    ilaVar2.l = (bla) objG;
                                                                                    objG2 = yr7Var3.g(zpa.w);
                                                                                    if (objG2 == null) {
                                                                                        objG2 = null;
                                                                                    }
                                                                                    ilaVar2.m = (bla) objG2;
                                                                                    if (ilaVar2.i.contains(ilaVar2)) {
                                                                                        kvVar.k.getSnapshotObserver().a.c(ilaVar2, kvVar.T, new b1(9, ilaVar2, kvVar));
                                                                                    }
                                                                                } else {
                                                                                    kvVar.p(nj6Var3);
                                                                                    size = arrayList5.size();
                                                                                    i16 = 0;
                                                                                    while (true) {
                                                                                        if (i16 >= size) {
                                                                                            arrayList5 = arrayList5;
                                                                                            ilaVar2 = null;
                                                                                            break;
                                                                                        }
                                                                                        arrayList5 = arrayList5;
                                                                                        if (((ila) arrayList5.get(i16)).f == i14) {
                                                                                            ilaVar2 = (ila) arrayList5.get(i16);
                                                                                            break;
                                                                                        } else {
                                                                                            i16++;
                                                                                            arrayList5 = arrayList5;
                                                                                        }
                                                                                    }
                                                                                    ilaVar2.getClass();
                                                                                    objG = yr7Var3.g(bqaVar6);
                                                                                    if (objG == null) {
                                                                                        objG = null;
                                                                                    }
                                                                                    ilaVar2.l = (bla) objG;
                                                                                    objG2 = yr7Var3.g(zpa.w);
                                                                                    if (objG2 == null) {
                                                                                        objG2 = null;
                                                                                    }
                                                                                    ilaVar2.m = (bla) objG2;
                                                                                    if (ilaVar2.i.contains(ilaVar2)) {
                                                                                        kvVar.k.getSnapshotObserver().a.c(ilaVar2, kvVar.T, new b1(9, ilaVar2, kvVar));
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                    i13 = i41;
                                                                }
                                                            }
                                                        }
                                                    }
                                                    i13 = i41;
                                                }
                                                i34 = 8;
                                                i33 = i14;
                                                yr7Var2 = yr7Var2;
                                                nj6Var3 = nj6Var3;
                                                i38 = i38;
                                                arrayList5 = arrayList5;
                                                i39++;
                                                upaVar3 = upaVar3;
                                                ppaVar3 = ppaVar2;
                                                j4 = j >> 8;
                                                length4 = i13;
                                                num8 = num5;
                                                arrayList6 = arrayList6;
                                                num7 = num7;
                                            } else {
                                                ppaVar2 = ppaVar3;
                                                j = j4;
                                                i39 = i39;
                                                i13 = length4;
                                            }
                                            num5 = num8;
                                            i14 = i33;
                                            i38 = i38;
                                            yr7Var2 = yr7Var2;
                                            i34 = 8;
                                            i33 = i14;
                                            yr7Var2 = yr7Var2;
                                            nj6Var3 = nj6Var3;
                                            i38 = i38;
                                            arrayList5 = arrayList5;
                                            i39++;
                                            upaVar3 = upaVar3;
                                            ppaVar3 = ppaVar2;
                                            j4 = j >> 8;
                                            length4 = i13;
                                            num8 = num5;
                                            arrayList6 = arrayList6;
                                            num7 = num7;
                                        }
                                        ppaVar = ppaVar3;
                                        num3 = num7;
                                        arrayList3 = arrayList6;
                                        arrayList4 = arrayList5;
                                        int i48 = i38;
                                        nj6Var = nj6Var3;
                                        upaVar = upaVar3;
                                        i8 = 1;
                                        i12 = length4;
                                        num4 = num8;
                                        i9 = i33;
                                        yr7Var = yr7Var2;
                                        i5 = 0;
                                        if (i48 != i34) {
                                            break;
                                        }
                                    } else {
                                        ppaVar = ppaVar3;
                                        yr7Var = yr7Var2;
                                        num3 = num7;
                                        arrayList3 = arrayList6;
                                        arrayList4 = arrayList5;
                                        nj6Var = nj6Var3;
                                        upaVar = upaVar3;
                                        i8 = 1;
                                        i12 = length4;
                                        num4 = num8;
                                        i9 = i33;
                                        i5 = 0;
                                    }
                                    if (i37 == i12) {
                                        break;
                                    }
                                    num8 = num4;
                                    i33 = i9;
                                    yr7Var2 = yr7Var;
                                    nj6Var3 = nj6Var;
                                    arrayList6 = arrayList3;
                                    i34 = 8;
                                    i36 = i37 + 1;
                                    arrayList5 = arrayList4;
                                    length4 = i12;
                                    upaVar2 = upaVar;
                                    ppaVar3 = ppaVar;
                                    num7 = num3;
                                }
                            } else {
                                ppaVar = ppaVar3;
                                num3 = num7;
                                arrayList3 = arrayList6;
                                arrayList4 = arrayList5;
                                i4 = i31;
                                upaVar = upaVar2;
                                i8 = 1;
                                num4 = num8;
                                i9 = i33;
                                i5 = 0;
                                i10 = 0;
                            }
                            if (i10 == 0) {
                                Iterator it = ppaVar.iterator();
                                while (true) {
                                    if (!it.hasNext()) {
                                        i11 = i5;
                                        break;
                                    } else {
                                        if (!upaVar.k().f.c((bqa) ((Map.Entry) it.next()).getKey())) {
                                            i11 = i8;
                                            break;
                                        }
                                    }
                                }
                                i10 = i11;
                            }
                            if (i10 != 0) {
                                i7 = 8;
                                x(kvVar, kvVar.t(i9), AmbienteHdr.LARGURA_MAXIMA, num4, 8);
                            } else {
                                i7 = 8;
                            }
                        }
                    } else {
                        i3 = i32;
                        num3 = num7;
                        arrayList3 = arrayList6;
                        arrayList4 = arrayList5;
                        iArr2 = iArr3;
                        jArr2 = jArr3;
                        i4 = i31;
                        i5 = i26;
                        i6 = i27;
                        num4 = num8;
                        i7 = i30;
                    }
                    j3 >>= i7;
                    i32 = i3 + 1;
                    w16Var2 = w16Var;
                    i26 = i5;
                    arrayList5 = arrayList4;
                    num8 = num4;
                    i30 = i7;
                    iArr3 = iArr2;
                    jArr3 = jArr2;
                    i27 = i6;
                    i31 = i4;
                    arrayList6 = arrayList3;
                    num7 = num3;
                }
                num = num7;
                arrayList = arrayList6;
                arrayList2 = arrayList5;
                iArr = iArr3;
                jArr = jArr3;
                i = i26;
                int i49 = i27;
                num2 = num8;
                if (i31 != i30) {
                    return;
                } else {
                    i2 = i49;
                }
            } else {
                num = num7;
                arrayList = arrayList6;
                arrayList2 = arrayList5;
                iArr = iArr3;
                jArr = jArr3;
                i = i26;
                num2 = num8;
                i2 = i27;
            }
            if (i2 == i29) {
                return;
            }
            i27 = i2 + 1;
            w16Var2 = w16Var;
            length3 = i29;
            i26 = i;
            arrayList5 = arrayList2;
            num8 = num2;
            i25 = i28;
            iArr3 = iArr;
            jArr3 = jArr;
            arrayList6 = arrayList;
            num7 = num;
        }
    }

    public final void B(nj6 nj6Var, er7 er7Var) {
        ppa ppaVarX;
        if (nj6Var.I() && !this.k.getAndroidViewsHandler$ui().getLayoutNodeToHolder().containsKey(nj6Var)) {
            nj6 nj6Var2 = null;
            if (!nj6Var.M.h(8)) {
                nj6Var = nj6Var.v();
                while (true) {
                    if (nj6Var == null) {
                        nj6Var = null;
                        break;
                    } else if (nj6Var.M.h(8)) {
                        break;
                    } else {
                        nj6Var = nj6Var.v();
                    }
                }
            }
            if (nj6Var == null || (ppaVarX = nj6Var.x()) == null) {
                return;
            }
            if (!ppaVarX.j) {
                for (nj6 nj6VarV = nj6Var.v(); nj6VarV != null; nj6VarV = nj6VarV.v()) {
                    ppa ppaVarX2 = nj6VarV.x();
                    if (ppaVarX2 != null && ppaVarX2.j) {
                        nj6Var2 = nj6VarV;
                        break;
                    }
                }
                if (nj6Var2 != null) {
                    nj6Var = nj6Var2;
                }
            }
            int i = nj6Var.i;
            if (er7Var.a(i)) {
                x(this, t(i), AmbienteHdr.LARGURA_MAXIMA, 1, 8);
            }
        }
    }

    public final void C(nj6 nj6Var) {
        if (nj6Var.I() && !this.k.getAndroidViewsHandler$ui().getLayoutNodeToHolder().containsKey(nj6Var)) {
            int i = nj6Var.i;
            bla blaVar = (bla) this.w.b(i);
            bla blaVar2 = (bla) this.x.b(i);
            if (blaVar == null && blaVar2 == null) {
                return;
            }
            AccessibilityEvent accessibilityEventH = h(i, 4096);
            if (blaVar != null) {
                accessibilityEventH.setScrollX((int) ((Number) blaVar.a.b()).floatValue());
                accessibilityEventH.setMaxScrollX((int) ((Number) blaVar.b.b()).floatValue());
            }
            if (blaVar2 != null) {
                accessibilityEventH.setScrollY((int) ((Number) blaVar2.a.b()).floatValue());
                accessibilityEventH.setMaxScrollY((int) ((Number) blaVar2.b.b()).floatValue());
            }
            v(accessibilityEventH);
        }
    }

    public final boolean D(upa upaVar, int i, int i2, boolean z) {
        String strM;
        ppa ppaVar = upaVar.d;
        int i3 = upaVar.f;
        bqa bqaVar = opa.j;
        if (ppaVar.f.c(bqaVar) && jrc.l(upaVar)) {
            y95 y95Var = (y95) ((eb) upaVar.d.e(bqaVar)).b;
            if (y95Var != null) {
                return ((Boolean) y95Var.invoke(Integer.valueOf(i), Integer.valueOf(i2), Boolean.valueOf(z))).booleanValue();
            }
        } else if ((i != i2 || i2 != this.A) && (strM = m(upaVar)) != null) {
            if (i < 0 || i != i2 || i2 > strM.length()) {
                i = -1;
            }
            this.A = i;
            boolean z2 = strM.length() > 0;
            v(i(t(i3), z2 ? Integer.valueOf(this.A) : null, z2 ? Integer.valueOf(this.A) : null, z2 ? Integer.valueOf(strM.length()) : null, strM));
            z(i3);
            return true;
        }
        return false;
    }

    public final Rect F(float f, float f2, float f3, float f4) {
        long jFloatToRawIntBits = Float.floatToRawIntBits(f);
        long jFloatToRawIntBits2 = ((long) Float.floatToRawIntBits(f2)) & 4294967295L;
        cv cvVar = this.k;
        long jT = cvVar.t(jFloatToRawIntBits2 | (jFloatToRawIntBits << 32));
        long jT2 = cvVar.t((((long) Float.floatToRawIntBits(f4)) & 4294967295L) | (Float.floatToRawIntBits(f3) << 32));
        int i = (int) (jT >> 32);
        int i2 = (int) (jT2 >> 32);
        int i3 = (int) (jT & 4294967295L);
        int i4 = (int) (jT2 & 4294967295L);
        return new Rect((int) Math.floor(Math.min(Float.intBitsToFloat(i), Float.intBitsToFloat(i2))), (int) Math.floor(Math.min(Float.intBitsToFloat(i3), Float.intBitsToFloat(i4))), (int) Math.ceil(Math.max(Float.intBitsToFloat(i), Float.intBitsToFloat(i2))), (int) Math.ceil(Math.max(Float.intBitsToFloat(i3), Float.intBitsToFloat(i4))));
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0064  */
    /* JADX WARN: Code duplicated, block: B:20:0x006f  */
    /* JADX WARN: Code duplicated, block: B:23:0x007c  */
    /* JADX WARN: Multi-variable type inference failed */
    public final void J() {
        long j;
        long j2;
        long j3;
        char c;
        long[] jArr;
        long[] jArr2;
        long j4;
        int i;
        int iNumberOfTrailingZeros;
        char c2;
        vpa vpaVar;
        er7 er7Var = new er7();
        er7 er7Var2 = this.H;
        int[] iArr = er7Var2.b;
        long[] jArr3 = er7Var2.a;
        int length = jArr3.length - 2;
        dr7 dr7Var = this.N;
        int i2 = 8;
        if (length >= 0) {
            int i3 = 0;
            j = 128;
            j2 = 255;
            while (true) {
                long j5 = jArr3[i3];
                char c3 = 7;
                j3 = -9187201950435737472L;
                if ((((~j5) << 7) & j5 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i4 = 8 - ((~(i3 - length)) >>> 31);
                    int i5 = 0;
                    while (i5 < i4) {
                        if ((j5 & 255) < 128) {
                            int i6 = iArr[(i3 << 3) + i5];
                            c2 = c3;
                            wpa wpaVar = (wpa) l().b(i6);
                            Object obj = null;
                            upa upaVar = wpaVar != null ? wpaVar.a : null;
                            if (upaVar != null) {
                                if (!upaVar.d.f.c(zpa.d)) {
                                    er7Var.a(i6);
                                    vpaVar = (vpa) dr7Var.b(i6);
                                    if (vpaVar != null) {
                                        Object objG = vpaVar.a.f.g(zpa.d);
                                        obj = (String) (objG != null ? objG : null);
                                    }
                                    y(i6, 32, obj);
                                }
                            } else {
                                er7Var.a(i6);
                                vpaVar = (vpa) dr7Var.b(i6);
                                if (vpaVar != null) {
                                    Object objG2 = vpaVar.a.f.g(zpa.d);
                                    obj = (String) (objG2 != null ? objG2 : null);
                                }
                                y(i6, 32, obj);
                            }
                        } else {
                            c2 = c3;
                        }
                        j5 >>= 8;
                        i5++;
                        c3 = c2;
                    }
                    c = c3;
                    if (i4 != 8) {
                        break;
                    }
                } else {
                    c = 7;
                }
                if (i3 == length) {
                    break;
                } else {
                    i3++;
                }
            }
        } else {
            j = 128;
            j2 = 255;
            j3 = -9187201950435737472L;
            c = 7;
        }
        int[] iArr2 = er7Var.b;
        long[] jArr4 = er7Var.a;
        int length2 = jArr4.length - 2;
        if (length2 >= 0) {
            int i7 = 0;
            while (true) {
                long j6 = jArr4[i7];
                if ((((~j6) << c) & j6 & j3) != j3) {
                    int i8 = 8 - ((~(i7 - length2)) >>> 31);
                    int i9 = 0;
                    while (i9 < i8) {
                        if ((j6 & j2) < j) {
                            int i10 = iArr2[(i7 << 3) + i9];
                            int iHashCode = Integer.hashCode(i10) * (-862048943);
                            int i11 = iHashCode ^ (iHashCode << 16);
                            int i12 = i11 & Token.WITH;
                            int i13 = er7Var2.c;
                            int i14 = (i11 >>> 7) & i13;
                            i = i2;
                            int i15 = 0;
                            while (true) {
                                long[] jArr5 = er7Var2.a;
                                int i16 = i14 >> 3;
                                jArr2 = jArr4;
                                int i17 = (i14 & 7) << 3;
                                j4 = j6;
                                long j7 = (jArr5[i16] >>> i17) | ((jArr5[i16 + 1] << (64 - i17)) & ((-i17) >> 63));
                                int i18 = i13;
                                long j8 = (((long) i12) * 72340172838076673L) ^ j7;
                                long j9 = (j8 - 72340172838076673L) & (~j8) & j3;
                                while (j9 != 0) {
                                    iNumberOfTrailingZeros = (i14 + (Long.numberOfTrailingZeros(j9) >> 3)) & i18;
                                    int i19 = i18;
                                    if (er7Var2.b[iNumberOfTrailingZeros] == i10) {
                                        break;
                                    }
                                    j9 &= j9 - 1;
                                    i18 = i19;
                                }
                                int i20 = i18;
                                if ((j7 & ((~j7) << 6) & j3) != 0) {
                                    iNumberOfTrailingZeros = -1;
                                    break;
                                }
                                i15 += 8;
                                i14 = (i14 + i15) & i20;
                                jArr4 = jArr2;
                                i13 = i20;
                                j6 = j4;
                            }
                            int i21 = iNumberOfTrailingZeros;
                            if (i21 >= 0) {
                                er7Var2.h(i21);
                            }
                        } else {
                            jArr2 = jArr4;
                            j4 = j6;
                            i = i2;
                        }
                        j6 = j4 >> i;
                        i9++;
                        i2 = i;
                        jArr4 = jArr2;
                    }
                    jArr = jArr4;
                    if (i8 != i2) {
                        break;
                    }
                } else {
                    jArr = jArr4;
                }
                if (i7 == length2) {
                    break;
                }
                i7++;
                jArr4 = jArr;
                i2 = 8;
            }
        }
        dr7Var.c();
        w16 w16VarL = l();
        int[] iArr3 = w16VarL.b;
        Object[] objArr = w16VarL.c;
        long[] jArr6 = w16VarL.a;
        int length3 = jArr6.length - 2;
        if (length3 >= 0) {
            int i22 = 0;
            while (true) {
                long j10 = jArr6[i22];
                if ((((~j10) << c) & j10 & j3) != j3) {
                    int i23 = 8 - ((~(i22 - length3)) >>> 31);
                    for (int i24 = 0; i24 < i23; i24++) {
                        if ((j10 & j2) < j) {
                            int i25 = (i22 << 3) + i24;
                            int i26 = iArr3[i25];
                            upa upaVar2 = ((wpa) objArr[i25]).a;
                            ppa ppaVar = upaVar2.d;
                            bqa bqaVar = zpa.d;
                            if (ppaVar.f.c(bqaVar) && er7Var2.a(i26)) {
                                y(i26, 16, (String) upaVar2.d.e(bqaVar));
                            }
                            dr7Var.i(i26, new vpa(upaVar2, l()));
                        }
                        j10 >>= 8;
                    }
                    if (i23 != 8) {
                        break;
                    }
                }
                if (i22 == length3) {
                    break;
                } else {
                    i22++;
                }
            }
        }
        this.O = new vpa(this.k.getSemanticsOwner().a(), l());
    }

    @Override // defpackage.hb
    public final zda a(View view) {
        return this.q;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0092  */
    /* JADX WARN: Code duplicated, block: B:44:0x00c1  */
    public final void c(int i, wb wbVar, String str, Bundle bundle) {
        upa upaVar;
        RectF[] rectFArr;
        int i2;
        AccessibilityNodeInfo accessibilityNodeInfo = wbVar.a;
        wpa wpaVar = (wpa) l().b(i);
        if (wpaVar == null || (upaVar = wpaVar.a) == null) {
            return;
        }
        nj6 nj6Var = upaVar.c;
        ppa ppaVar = upaVar.d;
        yr7 yr7Var = ppaVar.f;
        String strM = m(upaVar);
        if (v36.o(str, this.K)) {
            int iD = this.I.d(i);
            if (iD != -1) {
                accessibilityNodeInfo.getExtras().putInt(str, iD);
                return;
            }
            return;
        }
        if (v36.o(str, this.L)) {
            int iD2 = this.J.d(i);
            if (iD2 != -1) {
                accessibilityNodeInfo.getExtras().putInt(str, iD2);
                return;
            }
            return;
        }
        boolean zC = yr7Var.c(opa.a);
        cv cvVar = this.k;
        int i3 = 0;
        if (zC && bundle != null && v36.o(str, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY")) {
            int i4 = bundle.getInt("android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_START_INDEX", -1);
            int i5 = bundle.getInt("android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_LENGTH", -1);
            if (i5 > 0 && i4 >= 0) {
                if (i4 < (strM != null ? strM.length() : Integer.MAX_VALUE)) {
                    ylb ylbVarR = onc.r(ppaVar);
                    if (ylbVarR == null) {
                        rectFArr = null;
                    } else {
                        v06 v06Var = (v06) nj6Var.M.d;
                        if (!v06Var.j0.u) {
                            v06Var = null;
                        }
                        if (v06Var != null) {
                            long jS = v06Var.S(0L);
                            c0a c0aVarG = upaVar.g();
                            RectF[] rectFArr2 = new RectF[i5];
                            while (i3 < i5) {
                                int i6 = i4 + i3;
                                if (i6 >= ylbVarR.a.a.i.length()) {
                                    i2 = i3;
                                } else {
                                    c0a c0aVarL = ylbVarR.b(i6).l(jS);
                                    c0a c0aVarH = c0aVarL.j(c0aVarG) ? c0aVarL.h(c0aVarG) : null;
                                    if (c0aVarH != null) {
                                        i2 = i3;
                                        long jT = cvVar.t((((long) Float.floatToRawIntBits(c0aVarH.a)) << 32) | (((long) Float.floatToRawIntBits(c0aVarH.b)) & 4294967295L));
                                        long jT2 = cvVar.t((((long) Float.floatToRawIntBits(c0aVarH.d)) & 4294967295L) | (((long) Float.floatToRawIntBits(c0aVarH.c)) << 32));
                                        int i7 = (int) (jT >> 32);
                                        int i8 = (int) (jT2 >> 32);
                                        int i9 = (int) (jT & 4294967295L);
                                        int i10 = (int) (jT2 & 4294967295L);
                                        rectFArr2[i2] = new RectF(Math.min(Float.intBitsToFloat(i7), Float.intBitsToFloat(i8)), Math.min(Float.intBitsToFloat(i9), Float.intBitsToFloat(i10)), Math.max(Float.intBitsToFloat(i7), Float.intBitsToFloat(i8)), Math.max(Float.intBitsToFloat(i9), Float.intBitsToFloat(i10)));
                                    } else {
                                        i2 = i3;
                                    }
                                }
                                i3 = i2 + 1;
                                ylbVarR = ylbVarR;
                                i5 = i5;
                                c0aVarG = c0aVarG;
                                i4 = i4;
                            }
                            rectFArr = rectFArr2;
                        } else {
                            rectFArr = null;
                        }
                    }
                    if (rectFArr == null) {
                        return;
                    }
                    accessibilityNodeInfo.getExtras().putParcelableArray(str, rectFArr);
                    return;
                }
            }
            Log.e("AccessibilityDelegate", "Invalid arguments for accessibility character locations");
            return;
        }
        bqa bqaVar = zpa.A;
        if (yr7Var.c(bqaVar) && bundle != null && v36.o(str, "androidx.compose.ui.semantics.testTag")) {
            Object objG = yr7Var.g(bqaVar);
            String str2 = (String) (objG == null ? null : objG);
            if (str2 != null) {
                accessibilityNodeInfo.getExtras().putCharSequence(str, str2);
                return;
            }
            return;
        }
        if (v36.o(str, "androidx.compose.ui.semantics.id")) {
            accessibilityNodeInfo.getExtras().putInt(str, upaVar.f);
            return;
        }
        if (v36.o(str, "androidx.compose.ui.semantics.shapeType")) {
            Object objG2 = yr7Var.g(zpa.S);
            mta mtaVar = (mta) (objG2 == null ? null : objG2);
            if (mtaVar != null) {
                Rect rect = new Rect();
                accessibilityNodeInfo.getBoundsInScreen(rect);
                c0a c0aVarN = n(upaVar, rect, mtaVar);
                float f = c0aVarN.b;
                float f2 = c0aVarN.a;
                xj2 xj2VarA = mtaVar.a(c0aVarN.e(), nj6Var.G, cvVar.getDensity());
                if (xj2VarA instanceof ra8) {
                    accessibilityNodeInfo.getExtras().putInt("androidx.compose.ui.semantics.shapeType", 0);
                    accessibilityNodeInfo.getExtras().putParcelable("androidx.compose.ui.semantics.shapeRect", E(xj2VarA, f2, f));
                    return;
                } else if (xj2VarA instanceof sa8) {
                    accessibilityNodeInfo.getExtras().putInt("androidx.compose.ui.semantics.shapeType", 1);
                    accessibilityNodeInfo.getExtras().putParcelable("androidx.compose.ui.semantics.shapeRect", E(xj2VarA, f2, f));
                    accessibilityNodeInfo.getExtras().putFloatArray("androidx.compose.ui.semantics.shapeCorners", G(xj2VarA));
                    return;
                } else if (!(xj2VarA instanceof qa8)) {
                    iu2.e();
                    return;
                } else {
                    accessibilityNodeInfo.getExtras().putInt("androidx.compose.ui.semantics.shapeType", 2);
                    accessibilityNodeInfo.getExtras().putParcelable("androidx.compose.ui.semantics.shapeRegion", H(xj2VarA, f2, f));
                    return;
                }
            }
            return;
        }
        if (v36.o(str, "androidx.compose.ui.semantics.shapeRect")) {
            Object objG3 = yr7Var.g(zpa.S);
            mta mtaVar2 = (mta) (objG3 == null ? null : objG3);
            if (mtaVar2 != null) {
                Rect rect2 = new Rect();
                accessibilityNodeInfo.getBoundsInScreen(rect2);
                c0a c0aVarN2 = n(upaVar, rect2, mtaVar2);
                Rect rectE = E(mtaVar2.a(c0aVarN2.e(), nj6Var.G, cvVar.getDensity()), c0aVarN2.a, c0aVarN2.b);
                if (rectE != null) {
                    accessibilityNodeInfo.getExtras().putParcelable("androidx.compose.ui.semantics.shapeRect", rectE);
                    return;
                }
                return;
            }
            return;
        }
        if (v36.o(str, "androidx.compose.ui.semantics.shapeCorners")) {
            Object objG4 = yr7Var.g(zpa.S);
            mta mtaVar3 = (mta) (objG4 == null ? null : objG4);
            if (mtaVar3 != null) {
                Rect rect3 = new Rect();
                accessibilityNodeInfo.getBoundsInScreen(rect3);
                float[] fArrG = G(mtaVar3.a(n(upaVar, rect3, mtaVar3).e(), nj6Var.G, cvVar.getDensity()));
                if (fArrG != null) {
                    accessibilityNodeInfo.getExtras().putFloatArray("androidx.compose.ui.semantics.shapeCorners", fArrG);
                    return;
                }
                return;
            }
            return;
        }
        if (v36.o(str, "androidx.compose.ui.semantics.shapeRegion")) {
            Object objG5 = yr7Var.g(zpa.S);
            mta mtaVar4 = (mta) (objG5 == null ? null : objG5);
            if (mtaVar4 != null) {
                Rect rect4 = new Rect();
                accessibilityNodeInfo.getBoundsInScreen(rect4);
                c0a c0aVarN3 = n(upaVar, rect4, mtaVar4);
                Region regionH = H(mtaVar4.a(c0aVarN3.e(), nj6Var.G, cvVar.getDensity()), c0aVarN3.a, c0aVarN3.b);
                if (regionH != null) {
                    accessibilityNodeInfo.getExtras().putParcelable("androidx.compose.ui.semantics.shapeRegion", regionH);
                }
            }
        }
    }

    public final Rect d(wpa wpaVar) {
        c26 c26Var = wpaVar.b;
        return F(c26Var.a, c26Var.b, c26Var.c, c26Var.d);
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0062  */
    /* JADX WARN: Code duplicated, block: B:27:0x0064  */
    /* JADX WARN: Code duplicated, block: B:30:0x0070 A[Catch: all -> 0x0032, TryCatch #1 {all -> 0x0032, blocks: (B:13:0x002c, B:24:0x0056, B:28:0x0068, B:30:0x0070, B:32:0x0079, B:39:0x0097, B:42:0x00a6, B:43:0x00ae, B:44:0x00b1, B:45:0x00b2, B:20:0x0040, B:23:0x0047, B:33:0x007e, B:35:0x0083, B:38:0x0094), top: B:54:0x0022, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:32:0x0079 A[Catch: all -> 0x0032, TRY_LEAVE, TryCatch #1 {all -> 0x0032, blocks: (B:13:0x002c, B:24:0x0056, B:28:0x0068, B:30:0x0070, B:32:0x0079, B:39:0x0097, B:42:0x00a6, B:43:0x00ae, B:44:0x00b1, B:45:0x00b2, B:20:0x0040, B:23:0x0047, B:33:0x007e, B:35:0x0083, B:38:0x0094), top: B:54:0x0022, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:35:0x0083 A[Catch: all -> 0x0092, LOOP:0: B:34:0x0081->B:35:0x0083, LOOP_END, TryCatch #0 {all -> 0x0092, blocks: (B:33:0x007e, B:35:0x0083, B:38:0x0094), top: B:52:0x007e, outer: #1 }] */
    /* JADX WARN: Code duplicated, block: B:41:0x00a4 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:48:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00cb, code lost:
    
        if (defpackage.ne2.h0(r7, r0) == r5) goto L47;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:46:0x00cb -> B:14:0x002f). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object e(defpackage.a82 r11) {
        /*
            Method dump skipped, instruction units count: 216
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.kv.e(a82):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:52:0x00f9  */
    public final boolean f(long j, boolean z, int i) {
        bqa bqaVar;
        int i2;
        if (v36.o(Looper.getMainLooper().getThread(), Thread.currentThread())) {
            w16 w16VarL = l();
            if (!w48.d(j, 9205357640488583168L) && (((9223372034707292159L & j) + 36028792732385279L) & (-9223372034707292160L)) == 0) {
                if (z) {
                    bqaVar = zpa.w;
                } else {
                    if (z) {
                        iu2.e();
                        return false;
                    }
                    bqaVar = zpa.v;
                }
                Object[] objArr = w16VarL.c;
                long[] jArr = w16VarL.a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i3 = 0;
                    boolean z2 = false;
                    while (true) {
                        long j2 = jArr[i3];
                        if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                            int i4 = 8;
                            int i5 = 8 - ((~(i3 - length)) >>> 31);
                            int i6 = 0;
                            while (i6 < i5) {
                                if ((255 & j2) < 128) {
                                    wpa wpaVar = (wpa) objArr[(i3 << 3) + i6];
                                    c26 c26Var = wpaVar.b;
                                    float f = c26Var.a;
                                    i2 = i4;
                                    float f2 = c26Var.b;
                                    float f3 = c26Var.c;
                                    float f4 = c26Var.d;
                                    float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
                                    float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
                                    if ((fIntBitsToFloat2 < f4) & (fIntBitsToFloat >= f) & (fIntBitsToFloat < f3) & (fIntBitsToFloat2 >= f2)) {
                                        Object objG = wpaVar.a.d.f.g(bqaVar);
                                        if (objG == null) {
                                            objG = null;
                                        }
                                        bla blaVar = (bla) objG;
                                        if (blaVar != null) {
                                            i95 i95Var = blaVar.a;
                                            if (i < 0) {
                                                if (((Number) i95Var.b()).floatValue() > 0.0f) {
                                                    z2 = true;
                                                }
                                            } else if (((Number) i95Var.b()).floatValue() < ((Number) blaVar.b.b()).floatValue()) {
                                                z2 = true;
                                            }
                                        }
                                    }
                                } else {
                                    i2 = i4;
                                }
                                j2 >>= i2;
                                i6++;
                                i4 = i2;
                            }
                            if (i5 != i4) {
                                return z2;
                            }
                        }
                        if (i3 == length) {
                            return z2;
                        }
                        i3++;
                    }
                }
            }
        }
        return false;
    }

    public final void g() {
        Trace.beginSection("Compose:semantics:sendAccessibilitySemanticsStructureChangeEvents");
        try {
            if (o()) {
                u(this.k.getSemanticsOwner().a(), this.O);
            }
            Trace.endSection();
            Trace.beginSection("Compose:semantics:sendSemanticsPropertyChangeEvents");
            try {
                A(l());
                Trace.endSection();
                Trace.beginSection("Compose:semantics:updateSemanticsNodesCopyAndPanes");
                try {
                    J();
                } finally {
                    Trace.endSection();
                }
            } catch (Throwable th) {
                Trace.endSection();
                throw th;
            }
        } catch (Throwable th2) {
            Trace.endSection();
            throw th2;
        }
    }

    public final AccessibilityEvent h(int i, int i2) {
        wpa wpaVar;
        AccessibilityEvent accessibilityEventObtain = AccessibilityEvent.obtain(i2);
        accessibilityEventObtain.setEnabled(true);
        accessibilityEventObtain.setClassName("android.view.View");
        cv cvVar = this.k;
        accessibilityEventObtain.setPackageName(cvVar.getContext().getPackageName());
        accessibilityEventObtain.setSource(cvVar, i);
        if (o() && (wpaVar = (wpa) l().b(i)) != null) {
            upa upaVar = wpaVar.a;
            accessibilityEventObtain.setPassword(upaVar.d.f.c(zpa.N));
            Object objG = upaVar.d.f.g(zpa.o);
            if (objG == null) {
                objG = null;
            }
            boolean zO = v36.o(objG, Boolean.TRUE);
            if (Build.VERSION.SDK_INT >= 34) {
                ib.f(accessibilityEventObtain, zO);
            }
        }
        return accessibilityEventObtain;
    }

    public final AccessibilityEvent i(int i, Integer num, Integer num2, Integer num3, CharSequence charSequence) {
        AccessibilityEvent accessibilityEventH = h(i, 8192);
        if (num != null) {
            accessibilityEventH.setFromIndex(num.intValue());
        }
        if (num2 != null) {
            accessibilityEventH.setToIndex(num2.intValue());
        }
        if (num3 != null) {
            accessibilityEventH.setItemCount(num3.intValue());
        }
        if (charSequence != null) {
            accessibilityEventH.getText().add(charSequence);
        }
        return accessibilityEventH;
    }

    public final int j(upa upaVar) {
        ppa ppaVar = upaVar.d;
        if (!ppaVar.f.c(zpa.a)) {
            bqa bqaVar = zpa.H;
            if (ppaVar.f.c(bqaVar)) {
                return (int) (((imb) ppaVar.e(bqaVar)).a & 4294967295L);
            }
        }
        return this.A;
    }

    public final int k(upa upaVar) {
        ppa ppaVar = upaVar.d;
        if (!ppaVar.f.c(zpa.a)) {
            bqa bqaVar = zpa.H;
            if (ppaVar.f.c(bqaVar)) {
                return (int) (((imb) ppaVar.e(bqaVar)).a >> 32);
            }
        }
        return this.A;
    }

    public final w16 l() {
        if (this.E) {
            this.E = false;
            cv cvVar = this.k;
            this.G = j0c.M(cvVar.getSemanticsOwner(), new mj(13));
            if (o()) {
                dr7 dr7Var = this.G;
                Resources resources = cvVar.getContext().getResources();
                br7 br7Var = this.I;
                br7Var.a();
                br7 br7Var2 = this.J;
                br7Var2.a();
                wpa wpaVar = (wpa) dr7Var.b(-1);
                upa upaVar = wpaVar != null ? wpaVar.a : null;
                upaVar.getClass();
                ArrayList arrayListB = dqa.b(upaVar, new h6(dr7Var, 15), new h6(resources, 16), u36.C(upaVar));
                int i = 1;
                int size = arrayListB.size() - 1;
                if (1 <= size) {
                    while (true) {
                        int i2 = ((upa) arrayListB.get(i - 1)).f;
                        int i3 = ((upa) arrayListB.get(i)).f;
                        br7Var.f(i2, i3);
                        br7Var2.f(i3, i2);
                        if (i == size) {
                            break;
                        }
                        i++;
                    }
                }
            }
        }
        return this.G;
    }

    /* JADX WARN: Code duplicated, block: B:36:0x0075 A[LOOP:0: B:4:0x0016->B:36:0x0075, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:47:0x0078 A[EDGE_INSN: B:47:0x0078->B:37:0x0078 BREAK  A[LOOP:0: B:4:0x0016->B:36:0x0075], SYNTHETIC] */
    public final c0a n(upa upaVar, Rect rect, mta mtaVar) {
        jv jvVar = new jv(mtaVar);
        nj6 nj6Var = upaVar.c;
        kk7 kk7Var = (kk7) nj6Var.M.g;
        hs2 hs2Var = null;
        if ((kk7Var.k & 8) != 0) {
            loop0: while (kk7Var != null) {
                if ((kk7Var.j & 8) == 0) {
                    if ((kk7Var.k & 8) != 0) {
                        break;
                        break;
                    }
                    kk7Var = kk7Var.m;
                } else {
                    kk7 kk7VarB0 = kk7Var;
                    hs7 hs7Var = null;
                    while (kk7VarB0 != null) {
                        if (kk7VarB0 instanceof spa) {
                            ((spa) kk7VarB0).L0(jvVar);
                            if (jvVar.f) {
                                hs2Var = kk7VarB0;
                                break loop0;
                            }
                        } else if ((kk7VarB0.j & 8) != 0 && (kk7VarB0 instanceof os2)) {
                            int i = 0;
                            for (kk7 kk7Var2 = ((os2) kk7VarB0).w; kk7Var2 != null; kk7Var2 = kk7Var2.m) {
                                if ((kk7Var2.j & 8) != 0) {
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
                        kk7VarB0 = qe2.b0(hs7Var);
                    }
                    if ((kk7Var.k & 8) != 0) {
                        break;
                    }
                    kk7Var = kk7Var.m;
                }
            }
        }
        hs2 hs2Var2 = (spa) hs2Var;
        if (hs2Var2 == null || !((kk7) hs2Var2).f.u) {
            return ne2.V((vx7) nj6Var.M.e, false);
        }
        vx7 vx7VarM0 = qe2.M0(hs2Var2);
        c0a c0aVarR = ne2.m0(vx7VarM0).R(vx7VarM0, false);
        Rect rectF = F(c0aVarR.a, c0aVarR.b, c0aVarR.c, c0aVarR.d);
        float f = rectF.left - rect.left;
        float f2 = rectF.top - rect.top;
        return new c0a(f, f2, rectF.width() + f, rectF.height() + f2);
    }

    public final boolean o() {
        AccessibilityManager accessibilityManager = this.n;
        if (!accessibilityManager.isEnabled()) {
            return false;
        }
        List<AccessibilityServiceInfo> enabledAccessibilityServiceList = this.p;
        if (enabledAccessibilityServiceList == null) {
            enabledAccessibilityServiceList = accessibilityManager.getEnabledAccessibilityServiceList(-1);
            this.p = enabledAccessibilityServiceList;
        }
        return !enabledAccessibilityServiceList.isEmpty();
    }

    @Override // android.view.accessibility.AccessibilityManager.AccessibilityStateChangeListener
    public final void onAccessibilityStateChanged(boolean z) {
        this.p = null;
    }

    @Override // android.view.accessibility.AccessibilityManager.TouchExplorationStateChangeListener
    public final void onTouchExplorationStateChanged(boolean z) {
        this.p = null;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        AccessibilityManager accessibilityManager = this.n;
        if (accessibilityManager.isEnabled()) {
            this.p = null;
        }
        accessibilityManager.addAccessibilityStateChangeListener(this);
        accessibilityManager.addTouchExplorationStateChangeListener(this);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        Handler handler = this.k.getHandler();
        handler.getClass();
        handler.removeCallbacks(this.R);
        AccessibilityManager accessibilityManager = this.n;
        accessibilityManager.removeAccessibilityStateChangeListener(this);
        accessibilityManager.removeTouchExplorationStateChangeListener(this);
    }

    public final void p(nj6 nj6Var) {
        if (this.C.add(nj6Var)) {
            this.D.s(s2c.a);
        }
    }

    public final int t(int i) {
        if (i == this.k.getSemanticsOwner().a().f) {
            return -1;
        }
        return i;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0086 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:28:0x0088 A[LOOP:1: B:15:0x004c->B:28:0x0088, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:44:0x008b A[EDGE_INSN: B:44:0x008b->B:29:0x008b BREAK  A[LOOP:1: B:15:0x004c->B:28:0x0088], SYNTHETIC] */
    public final void u(upa upaVar, vpa vpaVar) {
        int[] iArr = f26.a;
        er7 er7Var = new er7();
        List listI = upaVar.i((4 & 1) != 0 ? !upaVar.b : false, (4 & 2) == 0);
        nj6 nj6Var = upaVar.c;
        int size = listI.size();
        for (int i = 0; i < size; i++) {
            upa upaVar2 = (upa) listI.get(i);
            w16 w16VarL = l();
            int i2 = upaVar2.f;
            if (w16VarL.a(i2)) {
                if (!vpaVar.b.c(i2)) {
                    p(nj6Var);
                    return;
                }
                er7Var.a(i2);
            }
        }
        er7 er7Var2 = vpaVar.b;
        int[] iArr2 = er7Var2.b;
        long[] jArr = er7Var2.a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i3 = 0;
            while (true) {
                long j = jArr[i3];
                if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i3 != length) {
                        break;
                        break;
                    }
                    i3++;
                } else {
                    int i4 = 8 - ((~(i3 - length)) >>> 31);
                    for (int i5 = 0; i5 < i4; i5++) {
                        if ((255 & j) < 128 && !er7Var.c(iArr2[(i3 << 3) + i5])) {
                            p(nj6Var);
                            return;
                        }
                        j >>= 8;
                    }
                    if (i4 != 8) {
                        break;
                    } else if (i3 != length) {
                        break;
                    } else {
                        i3++;
                    }
                }
            }
        }
        List listI2 = upaVar.i((4 & 1) != 0 ? !upaVar.b : false, (4 & 2) == 0);
        int size2 = listI2.size();
        for (int i6 = 0; i6 < size2; i6++) {
            upa upaVar3 = (upa) listI2.get(i6);
            vpa vpaVar2 = (vpa) this.N.b(upaVar3.f);
            if (vpaVar2 != null && l().a(upaVar3.f)) {
                u(upaVar3, vpaVar2);
            }
        }
    }

    public final boolean v(AccessibilityEvent accessibilityEvent) {
        if (!o()) {
            return false;
        }
        if (accessibilityEvent.getEventType() == 2048 || accessibilityEvent.getEventType() == 32768) {
            this.v = true;
        }
        try {
            return ((Boolean) this.m.invoke(accessibilityEvent)).booleanValue();
        } finally {
            this.v = false;
        }
    }

    public final boolean w(int i, int i2, Integer num, List list) {
        if (i == Integer.MIN_VALUE || !o()) {
            return false;
        }
        AccessibilityEvent accessibilityEventH = h(i, i2);
        if (num != null) {
            accessibilityEventH.setContentChangeTypes(num.intValue());
        }
        if (list != null) {
            accessibilityEventH.setContentDescription(n37.a(",", list, null, 62));
        }
        return v(accessibilityEventH);
    }

    public final void y(int i, int i2, String str) {
        AccessibilityEvent accessibilityEventH = h(t(i), 32);
        accessibilityEventH.setContentChangeTypes(i2);
        if (str != null) {
            accessibilityEventH.getText().add(str);
        }
        v(accessibilityEventH);
    }

    public final void z(int i) {
        hv hvVar = this.F;
        if (hvVar != null) {
            upa upaVar = (upa) hvVar.f;
            if (i != upaVar.f) {
                return;
            }
            if (SystemClock.uptimeMillis() - hvVar.c <= 1000) {
                AccessibilityEvent accessibilityEventH = h(t(upaVar.f), 131072);
                accessibilityEventH.setFromIndex(hvVar.d);
                accessibilityEventH.setToIndex(hvVar.e);
                accessibilityEventH.setAction(hvVar.a);
                accessibilityEventH.setMovementGranularity(hvVar.b);
                accessibilityEventH.getText().add(m(upaVar));
                v(accessibilityEventH);
            }
        }
        this.F = null;
    }
}
