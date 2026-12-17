package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.res.Configuration;
import android.net.Uri;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.effects.EfeitosDoUsuario;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.FormasVivasDoAm;
import com.novaeditor.model.TimeKt;
import com.novaeditor.model.element3d.CamposDeRender;
import com.novaeditor.model.element3d.MundoDoElement;
import com.novaeditor.model.tracery.BlocosDoTracery;
import java.text.Normalizer;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.regex.Pattern;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class xm8 {
    public static final List a;

    static {
        lm2 lm2Var = l18.t;
        a = u36.D(new dq1(l18.e), new dq1(l18.l), new dq1(l18.i), new dq1(l18.h), new dq1(l18.n), new dq1(l18.m), new dq1(l18.g), new dq1(l18.k));
    }

    /* JADX WARN: Code duplicated, block: B:117:0x0188  */
    /* JADX WARN: Code duplicated, block: B:122:0x01a3  */
    /* JADX WARN: Code duplicated, block: B:128:0x01b0  */
    /* JADX WARN: Code duplicated, block: B:131:0x01b9 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:134:0x01c7  */
    /* JADX WARN: Code duplicated, block: B:137:0x01e9  */
    /* JADX WARN: Code duplicated, block: B:145:0x01fc A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:146:0x01fe  */
    /* JADX WARN: Code duplicated, block: B:149:0x0212  */
    public static final void A(final jz3 jz3Var, final List list, final String str, final List list2, final t95 t95Var, final t95 t95Var2, final x95 x95Var, final t95 t95Var3, final i95 i95Var, xx1 xx1Var, final int i) {
        int i2;
        wb5 wb5Var;
        fs7 fs7Var;
        boolean z;
        boolean z2;
        boolean z3;
        Object objR;
        fs7 fs7Var2;
        int i3;
        int i4;
        Object objR2;
        Object objR3;
        boolean z4;
        wb5 wb5Var2 = (wb5) xx1Var;
        wb5Var2.h0(-197951188);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? wb5Var2.g(jz3Var) : wb5Var2.i(jz3Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? wb5Var2.g(list) : wb5Var2.i(list) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= wb5Var2.g(str) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= (i & 4096) == 0 ? wb5Var2.g(list2) : wb5Var2.i(list2) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= wb5Var2.i(t95Var) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= wb5Var2.i(t95Var2) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= wb5Var2.i(x95Var) ? 1048576 : EfeitosDoUsuario.TAMANHO_MAXIMO;
        }
        if ((12582912 & i) == 0) {
            i2 |= wb5Var2.i(t95Var3) ? 8388608 : BlocosDoTracery.LIMITE_DE_INDICES;
        }
        if ((100663296 & i) == 0) {
            i2 |= wb5Var2.i(i95Var) ? 67108864 : 33554432;
        }
        int i5 = i2;
        if (wb5Var2.W(i5 & 1, (i5 & 38347923) != 38347922)) {
            int i6 = i5 & Token.DOT;
            boolean z5 = i6 == 32 || ((i5 & 64) != 0 && wb5Var2.g(list));
            Object objR4 = wb5Var2.R();
            bm1 bm1Var = vx1.a;
            if (z5 || objR4 == bm1Var) {
                objR4 = s0a.C(wp1.p0(list));
                wb5Var2.p0(objR4);
            }
            fs7 fs7Var3 = (fs7) objR4;
            Object objR5 = wb5Var2.R();
            if (objR5 == bm1Var) {
                objR5 = s0a.C(Boolean.FALSE);
                wb5Var2.p0(objR5);
            }
            fs7 fs7Var4 = (fs7) objR5;
            Context context = (Context) wb5Var2.k(AndroidCompositionLocals_androidKt.b);
            Object objR6 = wb5Var2.R();
            if (objR6 == bm1Var) {
                objR6 = context.getSharedPreferences("nova_prefs", 0);
                wb5Var2.p0(objR6);
            }
            SharedPreferences sharedPreferences = (SharedPreferences) objR6;
            Object objR7 = wb5Var2.R();
            if (objR7 == bm1Var) {
                objR7 = s0a.C(Boolean.valueOf(sharedPreferences.getBoolean("galeria_com_som", false)));
                wb5Var2.p0(objR7);
            }
            fs7 fs7Var5 = (fs7) objR7;
            if (((Boolean) fs7Var5.getValue()).booleanValue()) {
                hb5 hb5Var = (hb5) fs7Var3.getValue();
                if (hb5Var != null) {
                    fs7Var = fs7Var5;
                    z4 = true;
                    boolean z6 = hb5Var.b;
                    z = z6 ? z4 : false;
                    Boolean boolValueOf = Boolean.valueOf(z);
                    boolean zI = wb5Var2.i(context) | wb5Var2.h(z);
                    if ((i5 & 14) != 4 || ((i5 & 8) != 0 && wb5Var2.i(jz3Var))) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    z3 = zI | z2;
                    objR = wb5Var2.R();
                    if (!z3 || objR == bm1Var) {
                        fs7Var2 = fs7Var;
                        i3 = 0;
                        i4 = 1;
                        y1 y1Var = new y1(context, z, jz3Var, fs7Var2, 14);
                        wb5Var2.p0(y1Var);
                        objR = y1Var;
                    } else {
                        fs7Var2 = fs7Var;
                        i3 = 0;
                        i4 = 1;
                    }
                    ne2.v(boolValueOf, null, (t95) objR, wb5Var2, i3);
                    if (i6 != 32 && ((i5 & 64) == 0 || !wb5Var2.g(list))) {
                        i4 = i3;
                    }
                    objR2 = wb5Var2.R();
                    if (i4 == 0 || objR2 == bm1Var) {
                        objR2 = s0a.C(r84.f);
                        wb5Var2.p0(objR2);
                    }
                    fs7 fs7Var6 = (fs7) objR2;
                    Object[] objArr = new Object[i3];
                    objR3 = wb5Var2.R();
                    if (objR3 == bm1Var) {
                        objR3 = new zh8(13);
                        wb5Var2.p0(objR3);
                    }
                    j41.e(i95Var, new kx2(3), ho2.s(842165045, new zl8(list, fs7Var3, fs7Var6, t95Var3, jz3Var, t95Var2, i95Var, (fs7) s3a.F(objArr, (i95) objR3, wb5Var2, 48), x95Var, fs7Var4, str, list2, t95Var, sharedPreferences, fs7Var2, 0), wb5Var2), wb5Var2, ((i5 >> 24) & 14) | 432, 0);
                    wb5Var = wb5Var2;
                } else {
                    fs7Var = fs7Var5;
                    z4 = true;
                }
                if (z6) {
                }
                Boolean boolValueOf2 = Boolean.valueOf(z);
                boolean zI2 = wb5Var2.i(context) | wb5Var2.h(z);
                if ((i5 & 14) != 4) {
                    z2 = true;
                } else {
                    z2 = true;
                }
                z3 = zI2 | z2;
                objR = wb5Var2.R();
                if (z3) {
                    fs7Var2 = fs7Var;
                    i3 = 0;
                    i4 = 1;
                    y1 y1Var2 = new y1(context, z, jz3Var, fs7Var2, 14);
                    wb5Var2.p0(y1Var2);
                    objR = y1Var2;
                } else {
                    fs7Var2 = fs7Var;
                    i3 = 0;
                    i4 = 1;
                    y1 y1Var3 = new y1(context, z, jz3Var, fs7Var2, 14);
                    wb5Var2.p0(y1Var3);
                    objR = y1Var3;
                }
                ne2.v(boolValueOf2, null, (t95) objR, wb5Var2, i3);
                if (i6 != 32) {
                    i4 = i3;
                }
                objR2 = wb5Var2.R();
                if (i4 == 0) {
                    objR2 = s0a.C(r84.f);
                    wb5Var2.p0(objR2);
                } else {
                    objR2 = s0a.C(r84.f);
                    wb5Var2.p0(objR2);
                }
                fs7 fs7Var7 = (fs7) objR2;
                Object[] objArr2 = new Object[i3];
                objR3 = wb5Var2.R();
                if (objR3 == bm1Var) {
                    objR3 = new zh8(13);
                    wb5Var2.p0(objR3);
                }
                j41.e(i95Var, new kx2(3), ho2.s(842165045, new zl8(list, fs7Var3, fs7Var7, t95Var3, jz3Var, t95Var2, i95Var, (fs7) s3a.F(objArr2, (i95) objR3, wb5Var2, 48), x95Var, fs7Var4, str, list2, t95Var, sharedPreferences, fs7Var2, 0), wb5Var2), wb5Var2, ((i5 >> 24) & 14) | 432, 0);
                wb5Var = wb5Var2;
            } else {
                fs7Var = fs7Var5;
            }
            Boolean boolValueOf3 = Boolean.valueOf(z);
            boolean zI3 = wb5Var2.i(context) | wb5Var2.h(z);
            if ((i5 & 14) != 4) {
                z2 = true;
            } else {
                z2 = true;
            }
            z3 = zI3 | z2;
            objR = wb5Var2.R();
            if (z3) {
                fs7Var2 = fs7Var;
                i3 = 0;
                i4 = 1;
                y1 y1Var4 = new y1(context, z, jz3Var, fs7Var2, 14);
                wb5Var2.p0(y1Var4);
                objR = y1Var4;
            } else {
                fs7Var2 = fs7Var;
                i3 = 0;
                i4 = 1;
                y1 y1Var5 = new y1(context, z, jz3Var, fs7Var2, 14);
                wb5Var2.p0(y1Var5);
                objR = y1Var5;
            }
            ne2.v(boolValueOf3, null, (t95) objR, wb5Var2, i3);
            if (i6 != 32) {
                i4 = i3;
            }
            objR2 = wb5Var2.R();
            if (i4 == 0) {
                objR2 = s0a.C(r84.f);
                wb5Var2.p0(objR2);
            } else {
                objR2 = s0a.C(r84.f);
                wb5Var2.p0(objR2);
            }
            fs7 fs7Var8 = (fs7) objR2;
            Object[] objArr3 = new Object[i3];
            objR3 = wb5Var2.R();
            if (objR3 == bm1Var) {
                objR3 = new zh8(13);
                wb5Var2.p0(objR3);
            }
            j41.e(i95Var, new kx2(3), ho2.s(842165045, new zl8(list, fs7Var3, fs7Var8, t95Var3, jz3Var, t95Var2, i95Var, (fs7) s3a.F(objArr3, (i95) objR3, wb5Var2, 48), x95Var, fs7Var4, str, list2, t95Var, sharedPreferences, fs7Var2, 0), wb5Var2), wb5Var2, ((i5 >> 24) & 14) | 432, 0);
            wb5Var = wb5Var2;
        } else {
            wb5Var = wb5Var2;
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new x95() { // from class: am8
                @Override // defpackage.x95
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).intValue();
                    xm8.A(jz3Var, list, str, list2, t95Var, t95Var2, x95Var, t95Var3, i95Var, (xx1) obj, dj2.n0(i | 1));
                    return s2c.a;
                }
            };
        }
    }

    public static final void B(fs7 fs7Var, hb5 hb5Var) {
        List list = (List) fs7Var.getValue();
        String str = hb5Var.a;
        fs7Var.setValue(list.contains(str) ? wp1.K0((List) fs7Var.getValue(), str) : wp1.O0((List) fs7Var.getValue(), str));
    }

    public static final void C(fs7 fs7Var, hb5 hb5Var) {
        List list = (List) fs7Var.getValue();
        String str = hb5Var.a;
        fs7Var.setValue(list.contains(str) ? wp1.K0((List) fs7Var.getValue(), str) : wp1.O0((List) fs7Var.getValue(), str));
    }

    public static final ArrayList D(List list, jj jjVar) {
        String str;
        jjVar.getClass();
        String strF = cxb.a.f("Desconhecido");
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            gb5 gb5Var = (gb5) it.next();
            int iOrdinal = jjVar.ordinal();
            if (iOrdinal == 0) {
                str = gb5Var.e;
            } else if (iOrdinal == 1) {
                str = gb5Var.c;
            } else if (iOrdinal == 2) {
                str = gb5Var.g;
            } else {
                if (iOrdinal != 3) {
                    iu2.e();
                    return null;
                }
                str = gb5Var.h;
            }
            String string = q2b.N0(str).toString();
            String strNormalize = Normalizer.normalize(q2b.N0(string).toString(), Normalizer.Form.NFD);
            strNormalize.getClass();
            Pattern patternCompile = Pattern.compile("\\p{M}+");
            patternCompile.getClass();
            String strReplaceAll = patternCompile.matcher(strNormalize).replaceAll(JsonProperty.USE_DEFAULT_NAME);
            strReplaceAll.getClass();
            String lowerCase = strReplaceAll.toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            Object obj = linkedHashMap.get(lowerCase);
            if (obj == null) {
                if (string.length() == 0) {
                    string = strF;
                }
                uq8 uq8Var = new uq8(string, new ArrayList());
                linkedHashMap.put(lowerCase, uq8Var);
                obj = uq8Var;
            }
            ((Collection) ((uq8) obj).i).add(gb5Var);
        }
        Set setEntrySet = linkedHashMap.entrySet();
        setEntrySet.getClass();
        List<Map.Entry> listW0 = wp1.W0(setEntrySet, qoc.o(new mj8(13), new mj8(14)));
        ArrayList arrayList = new ArrayList(xp1.Q(listW0, 10));
        for (Map.Entry entry : listW0) {
            entry.getClass();
            Object key = entry.getKey();
            key.getClass();
            Object value = entry.getValue();
            value.getClass();
            uq8 uq8Var2 = (uq8) value;
            arrayList.add(new sk5((String) uq8Var2.f, (String) key, (List) uq8Var2.i));
        }
        return arrayList;
    }

    public static final String E(long j) {
        long j2 = j / TimeKt.US_PER_SECOND;
        if (j2 < 0) {
            j2 = 0;
        }
        return (j2 / 60) + ":" + q2b.r0(2, String.valueOf(j2 % 60));
    }

    public static final List F(String str, List list) {
        Object obj;
        list.getClass();
        str.getClass();
        List listL = new f2a("\\s+").l(0, G(str));
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : listL) {
            if (!q2b.k0((String) obj2)) {
                arrayList.add(obj2);
            }
        }
        if (arrayList.isEmpty()) {
            return list;
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj3 : list) {
            gb5 gb5Var = (gb5) obj3;
            String strG = G(gb5Var.b + " " + gb5Var.c);
            if (!arrayList.isEmpty()) {
                int size = arrayList.size();
                int i = 0;
                do {
                    if (i < size) {
                        obj = arrayList.get(i);
                        i++;
                    }
                } while (q2b.V(strG, (String) obj, false));
            }
            arrayList2.add(obj3);
        }
        return arrayList2;
    }

    public static final String G(String str) {
        String strNormalize = Normalizer.normalize(str, Normalizer.Form.NFD);
        strNormalize.getClass();
        Pattern patternCompile = Pattern.compile("\\p{M}+");
        patternCompile.getClass();
        String strReplaceAll = patternCompile.matcher(strNormalize).replaceAll(JsonProperty.USE_DEFAULT_NAME);
        strReplaceAll.getClass();
        String lowerCase = strReplaceAll.toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        return lowerCase;
    }

    public static final void a(r rVar, boolean z, i95 i95Var, xx1 xx1Var, int i) {
        long j;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-308787316);
        int i2 = i | (wb5Var.e(rVar.ordinal()) ? 4 : 2) | (wb5Var.h(z) ? 32 : 16) | (wb5Var.i(i95Var) ? 256 : 128);
        if (wb5Var.W(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            if (z) {
                wb5Var.f0(737123749);
                j = ((kr1) wb5Var.k(mr1.a)).a;
                wb5Var.r(false);
            } else {
                wb5Var.f0(737178588);
                j = ((kr1) wb5Var.k(mr1.a)).s;
                wb5Var.r(false);
            }
            long j2 = j;
            afa afaVarB = bfa.b(10.0f);
            ik7 ik7Var = ik7.a;
            lk7 lk7VarT = tv.T(q16.v(15, i95Var, z78.f(ik7Var, afaVarB), null, false), 14.0f, 5.0f);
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
            qt5.a(rVar.i, null, cwa.o(ik7Var, 20.0f), j2, wb5Var, 432, 0);
            vlb.b(cxb.a.f(rVar.f), tv.W(ik7Var, 0.0f, 2.0f, 0.0f, 0.0f, 13), j2, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((a1c) wb5Var.k(c1c.a)).o, wb5Var, 48, 0, 131064);
            wb5Var = wb5Var;
            wb5Var.r(true);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new gn((Object) rVar, z, i95Var, i, 12);
        }
    }

    /* JADX WARN: Code duplicated, block: B:180:0x0560  */
    /* JADX WARN: Code duplicated, block: B:181:0x0562  */
    /* JADX WARN: Code duplicated, block: B:184:0x056a A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:185:0x056c  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v80 */
    /* JADX WARN: Type inference failed for: r0v81, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r0v86 */
    /* JADX WARN: Type inference failed for: r10v22 */
    /* JADX WARN: Type inference failed for: r10v8 */
    /* JADX WARN: Type inference failed for: r10v9 */
    /* JADX WARN: Type inference failed for: r11v30 */
    /* JADX WARN: Type inference failed for: r11v7, types: [wb5] */
    /* JADX WARN: Type inference failed for: r11v8 */
    /* JADX WARN: Type inference failed for: r11v9 */
    /* JADX WARN: Type inference failed for: r14v20 */
    /* JADX WARN: Type inference failed for: r14v21 */
    /* JADX WARN: Type inference failed for: r14v7, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r16v13, types: [boolean] */
    /* JADX WARN: Type inference failed for: r19v8, types: [xx1] */
    /* JADX WARN: Type inference failed for: r25v1, types: [xx1] */
    /* JADX WARN: Type inference failed for: r4v1, types: [wb5, xx1] */
    /* JADX WARN: Type inference failed for: r4v18, types: [wb5] */
    /* JADX WARN: Type inference failed for: r4v19, types: [wb5] */
    /* JADX WARN: Type inference failed for: r4v2, types: [wb5] */
    /* JADX WARN: Type inference failed for: r4v20 */
    /* JADX WARN: Type inference failed for: r4v22, types: [wb5] */
    /* JADX WARN: Type inference failed for: r4v23 */
    /* JADX WARN: Type inference failed for: r4v25 */
    /* JADX WARN: Type inference failed for: r4v26 */
    /* JADX WARN: Type inference failed for: r4v27 */
    /* JADX WARN: Type inference failed for: r4v28 */
    /* JADX WARN: Type inference failed for: r4v29 */
    /* JADX WARN: Type inference failed for: r8v15, types: [wb5] */
    /* JADX WARN: Type inference failed for: r8v16, types: [wb5, xx1] */
    /* JADX WARN: Type inference failed for: r8v23 */
    /* JADX WARN: Type inference failed for: r8v32 */
    public static final void b(jz3 jz3Var, final i95 i95Var, i95 i95Var2, i95 i95Var3, final t95 t95Var, t95 t95Var2, i95 i95Var4, xx1 xx1Var, int i, int i2) {
        int i3;
        i95 i95Var5;
        i95 i95Var6;
        t95 t95Var3;
        final jz3 jz3Var2;
        t95 t95Var4;
        i95 i95Var7;
        ?? r4;
        jz3 jz3Var3;
        int i4;
        jz3 jz3Var4;
        boolean z;
        boolean z2;
        boolean z3;
        Object obj;
        boolean z4;
        final fs7 fs7Var;
        final fs7 fs7Var2;
        List list;
        final ob8 ob8Var;
        final jz3 jz3Var5;
        ?? r11;
        final ?? r14;
        ?? r8;
        int i5;
        Object obj2;
        final int i6;
        Object obj3;
        ?? r5;
        ?? r6;
        Object obj4;
        ?? r0;
        Object obj5;
        bx1 bx1Var = pf.Q;
        bx1 bx1Var2 = pf.T;
        bx1 bx1Var3 = pf.R;
        bx1 bx1Var4 = pf.S;
        ?? r7 = (wb5) xx1Var;
        r7.h0(-1781456392);
        if ((i & 6) == 0) {
            i3 = ((i & 8) == 0 ? r7.g(jz3Var) : r7.i(jz3Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= r7.i(i95Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i95Var5 = i95Var2;
            i3 |= r7.i(i95Var5) ? 256 : 128;
        } else {
            i95Var5 = i95Var2;
        }
        if ((i & 3072) == 0) {
            i3 |= r7.i(i95Var3) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if ((i & 24576) == 0) {
            i3 |= r7.i(t95Var) ? 16384 : 8192;
        }
        if ((i & 196608) == 0) {
            i3 |= r7.i(t95Var2) ? 131072 : 65536;
        }
        int i7 = i2 & 64;
        if (i7 != 0) {
            i3 |= 1572864;
            i95Var6 = i95Var4;
        } else {
            i95Var6 = i95Var4;
            if ((i & 1572864) == 0) {
                i3 |= r7.i(i95Var6) ? 1048576 : EfeitosDoUsuario.TAMANHO_MAXIMO;
            }
        }
        int i8 = i3;
        if (r7.W(i8 & 1, (i8 & 599187) != 599186)) {
            bm1 bm1Var = vx1.a;
            int i9 = 14;
            if (i7 != 0) {
                Object objR = r7.R();
                Object obj6 = objR;
                if (objR == bm1Var) {
                    zh8 zh8Var = new zh8(i9);
                    r7.p0(zh8Var);
                    obj6 = zh8Var;
                }
                i95Var6 = (i95) obj6;
            }
            Object objR2 = r7.R();
            Object obj7 = objR2;
            if (objR2 == bm1Var) {
                xt8 xt8VarC = s0a.C(Boolean.FALSE);
                r7.p0(xt8VarC);
                obj7 = xt8VarC;
            }
            fs7 fs7Var3 = (fs7) obj7;
            Object[] objArr = new Object[0];
            Object objR3 = r7.R();
            Object obj8 = objR3;
            if (objR3 == bm1Var) {
                zh8 zh8Var2 = new zh8(16);
                r7.p0(zh8Var2);
                obj8 = zh8Var2;
            }
            fs7 fs7Var4 = (fs7) s3a.H(objArr, null, "aba-de-audio-albuns", (i95) obj8, r7, 3072, 2);
            Object objR4 = r7.R();
            Object obj9 = objR4;
            if (objR4 == bm1Var) {
                xt8 xt8VarC2 = s0a.C(null);
                r7.p0(xt8VarC2);
                obj9 = xt8VarC2;
            }
            fs7 fs7Var5 = (fs7) obj9;
            final boolean zBooleanValue = ((Boolean) jz3Var.U1.getValue()).booleanValue();
            Object[] objArr2 = new Object[0];
            Object objR5 = r7.R();
            Object obj10 = objR5;
            if (objR5 == bm1Var) {
                zh8 zh8Var3 = new zh8(17);
                r7.p0(zh8Var3);
                obj10 = zh8Var3;
            }
            i95 i95Var8 = (i95) obj10;
            final fs7 fs7Var6 = fs7Var5;
            final fs7 fs7Var7 = (fs7) s3a.H(objArr2, null, "aba-de-audio-biblioteca", i95Var8, r7, 3072, 2);
            if (((Boolean) fs7Var7.getValue()).booleanValue() && zBooleanValue) {
                r7.f0(1544891309);
                boolean zG = r7.g(fs7Var7);
                Object objR6 = r7.R();
                if (zG || objR6 == bm1Var) {
                    wk8 wk8Var = new wk8(20, fs7Var7);
                    r7.p0(wk8Var);
                    obj5 = wk8Var;
                } else {
                    obj5 = objR6;
                }
                i95 i95Var9 = (i95) obj5;
                boolean zG2 = r7.g(fs7Var7) | ((i8 & 3670016) == 1048576);
                Object objR7 = r7.R();
                Object obj11 = objR7;
                if (zG2 || objR7 == bm1Var) {
                    rf7 rf7Var = new rf7(i95Var6, fs7Var7, 9);
                    r7.p0(rf7Var);
                    obj11 = rf7Var;
                }
                la3 la3Var = jz3.Companion;
                r8b.l(jz3Var, i95Var5, i95Var9, (i95) obj11, r7, 8 | (i8 & 14) | ((i8 >> 3) & Token.DOT));
                jz3Var3 = jz3Var;
                r7.r(false);
            } else {
                jz3Var3 = jz3Var;
                r7.f0(1545195946);
                r7.r(false);
            }
            final ob8 ob8VarZ = sk2.Z(r7);
            if (!((Boolean) jz3Var3.T4.getValue()).booleanValue()) {
                r7.f0(1545680631);
                cxb cxbVar = cxb.a;
                String strF = cxbVar.f("Para listar as músicas do aparelho aqui, o app precisa ler o áudio. Sem isso, dá para escolher pelo seletor do Android.");
                String strF2 = cxbVar.f("Buscar músicas");
                boolean zG3 = r7.g(fs7Var7);
                Object objR8 = r7.R();
                Object obj12 = objR8;
                if (zG3 || objR8 == bm1Var) {
                    wk8 wk8Var2 = new wk8(21, fs7Var7);
                    r7.p0(wk8Var2);
                    obj12 = wk8Var2;
                }
                uq8 uq8Var = new uq8(strF2, (i95) obj12);
                if (zBooleanValue == 0) {
                    uq8Var = null;
                }
                s(strF, i95Var2, hd0.N0(new uq8[]{uq8Var, new uq8(cxbVar.f("Escolher arquivo de áudio"), i95Var3), new uq8(cxbVar.f("Gravar áudio"), i95Var)}), null, r7, (i8 >> 3) & Token.DOT, 8);
                r7.r(false);
                jz9 jz9VarV = r7.v();
                if (jz9VarV != null) {
                    jz9VarV.d = new im8(jz3Var3, i95Var, i95Var2, i95Var3, t95Var, t95Var2, i95Var6, i, i2, 1);
                    return;
                }
                return;
            }
            i95 i95Var10 = i95Var6;
            r7.f0(1546190922);
            r7.r(false);
            final List list2 = (List) jz3Var3.P4.getValue();
            if (jz3Var3.V9() && list2.isEmpty()) {
                r7.f0(1546288045);
                f(cxb.a.f("Lendo as músicas…"), r7, 0);
                r7.r(false);
                jz9 jz9VarV2 = r7.v();
                if (jz9VarV2 != null) {
                    jz9VarV2.d = new im8(jz3Var3, i95Var, i95Var2, i95Var3, t95Var, t95Var2, i95Var10, i, i2, 2);
                    return;
                }
                return;
            }
            r7.f0(1546346666);
            r7.r(false);
            boolean zIsEmpty = list2.isEmpty();
            ik7 ik7Var = ik7.a;
            xa6 xa6Var = nj6.Z;
            if (zIsEmpty) {
                r7.f0(1546382595);
                lk7 lk7VarS = tv.S(cwa.e(ik7Var, 1.0f), 8.0f);
                ifa ifaVarA = hfa.a(nc0.a, pf.t, r7, 0);
                int iHashCode = Long.hashCode(r7.T);
                l89 l89VarM = r7.m();
                lk7 lk7VarT = z78.t(r7, lk7VarS);
                px1.d.getClass();
                r7.j0();
                if (r7.S) {
                    r7.l(xa6Var);
                } else {
                    r7.s0();
                }
                iec.B(r7, bx1Var4, ifaVarA);
                iec.B(r7, bx1Var3, l89VarM);
                iec.B(r7, bx1Var2, Integer.valueOf(iHashCode));
                iec.A(r7);
                iec.B(r7, bx1Var, lk7VarT);
                if (zBooleanValue != 0) {
                    r7.f0(-1314385865);
                    boolean zG4 = r7.g(fs7Var7);
                    Object objR9 = r7.R();
                    Object obj13 = objR9;
                    if (zG4 || objR9 == bm1Var) {
                        wk8 wk8Var3 = new wk8(22, fs7Var7);
                        r7.p0(wk8Var3);
                        obj13 = wk8Var3;
                    }
                    r0 = 0;
                    w((i95) obj13, r7, 0);
                } else {
                    r0 = 0;
                    r7.f0(-2091218670);
                }
                r7.r(r0);
                v(i95Var, r7, (i8 >> 3) & 14);
                f(cxb.a.f("Nenhuma música encontrada no aparelho."), r7, r0);
                r7.r(true);
                r7.r(r0);
                jz9 jz9VarV3 = r7.v();
                if (jz9VarV3 != null) {
                    jz9VarV3.d = new im8(jz3Var, i95Var, i95Var2, i95Var3, t95Var, t95Var2, i95Var10, i, i2, 3);
                    return;
                }
                return;
            }
            r7.f0(1546696842);
            r7.r(false);
            Object[] objArr3 = new Object[0];
            Object objR10 = r7.R();
            Object obj14 = objR10;
            if (objR10 == bm1Var) {
                zh8 zh8Var4 = new zh8(15);
                r7.p0(zh8Var4);
                obj14 = zh8Var4;
            }
            fs7 fs7Var8 = (fs7) s3a.H(objArr3, null, "aba-de-audio-busca", (i95) obj14, r7, 3072, 2);
            boolean zG5 = r7.g((String) fs7Var8.getValue()) | r7.g(list2);
            Object objR11 = r7.R();
            Object obj15 = objR11;
            if (zG5 || objR11 == bm1Var) {
                List listF = F((String) fs7Var8.getValue(), list2);
                r7.p0(listF);
                obj15 = listF;
            }
            final List list3 = (List) obj15;
            lk7 lk7VarE = cwa.e(ik7Var, 1.0f);
            wr1 wr1VarA = vr1.a(nc0.c, pf.w, r7, 0);
            int iHashCode2 = Long.hashCode(r7.T);
            l89 l89VarM2 = r7.m();
            lk7 lk7VarT2 = z78.t(r7, lk7VarE);
            px1.d.getClass();
            r7.j0();
            if (r7.S) {
                r7.l(xa6Var);
            } else {
                r7.s0();
            }
            iec.B(r7, bx1Var4, wr1VarA);
            iec.B(r7, bx1Var3, l89VarM2);
            iec.B(r7, bx1Var2, Integer.valueOf(iHashCode2));
            iec.A(r7);
            iec.B(r7, bx1Var, lk7VarT2);
            r7.f0(341625081);
            String str = (String) fs7Var8.getValue();
            boolean zG6 = r7.g(fs7Var8);
            Object objR12 = r7.R();
            Object obj16 = objR12;
            if (zG6 || objR12 == bm1Var) {
                il8 il8Var = new il8(5, fs7Var8);
                r7.p0(il8Var);
                obj16 = il8Var;
            }
            i(0, r7, (t95) obj16, tv.W(ik7Var, 8.0f, 6.0f, 8.0f, 0.0f, 8), str);
            if (list3.isEmpty()) {
                r7.f0(341653910);
                f(iec.K("Nenhuma música com “{0}”.", (String) fs7Var8.getValue()), r7, 0);
                r7.r(false);
                r7.r(false);
                t95Var4 = t95Var;
                r8 = r7;
                r14 = 0;
                list = list2;
                bm1Var = bm1Var;
                fs7Var6 = fs7Var6;
                ob8Var = ob8VarZ;
                fs7Var2 = fs7Var3;
                fs7Var = fs7Var4;
                i4 = 57344;
                jz3Var5 = jz3Var;
            } else {
                r7.f0(341744244);
                r7.r(false);
                fk5 fk5Var = new fk5(2);
                ie8 ie8Var = new ie8(8.0f, 6.0f, 8.0f, 6.0f);
                kc0 kc0Var = new kc0(8.0f, true, new h9(2));
                kc0 kc0Var2 = new kc0(4.0f, true, new h9(2));
                lk7 lk7VarE2 = cwa.e(ik7Var, 1.0f);
                boolean zH = r7.h(zBooleanValue) | r7.g(fs7Var7) | ((i8 & Token.DOT) == 32) | r7.i(list3) | r7.i(list2) | r7.g(fs7Var4) | r7.g(ob8VarZ);
                i4 = 57344;
                if ((i8 & 14) != 4) {
                    if ((i8 & 8) != 0) {
                        jz3Var4 = jz3Var;
                        if (r7.i(jz3Var4)) {
                        }
                        boolean z5 = zH | z;
                        if ((i8 & 57344) == 16384) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        z3 = z5 | z2;
                        Object objR13 = r7.R();
                        if (!z3 || objR13 == bm1Var) {
                            z4 = false;
                            final jz3 jz3Var6 = jz3Var4;
                            ?? r12 = r7;
                            fs7Var = fs7Var4;
                            fs7Var2 = fs7Var3;
                            obj = new t95() { // from class: cm8
                                @Override // defpackage.t95
                                public final Object invoke(Object obj17) {
                                    ok6 ok6Var = (ok6) obj17;
                                    ok6Var.getClass();
                                    final int i10 = 1;
                                    if (zBooleanValue) {
                                        ok6.j0(ok6Var, "musicas", new mj8(7), new vv1(1713492141, true, new vc(15, fs7Var7)), 4);
                                    }
                                    ok6.j0(ok6Var, "gravar", new mj8(8), new vv1(-286186328, true, new ym(i95Var, 6)), 4);
                                    mj8 mj8Var = new mj8(9);
                                    final int i11 = 0;
                                    final List list4 = list3;
                                    final fs7 fs7Var9 = fs7Var2;
                                    ok6.j0(ok6Var, "tudo", mj8Var, new vv1(671809617, true, new y95() { // from class: xl8
                                        @Override // defpackage.y95
                                        public final Object invoke(Object obj18, Object obj19, Object obj20) {
                                            int i12 = i11;
                                            s2c s2cVar = s2c.a;
                                            bm1 bm1Var2 = vx1.a;
                                            fs7 fs7Var10 = fs7Var9;
                                            List list5 = list4;
                                            xx1 xx1Var2 = (xx1) obj19;
                                            int iIntValue = ((Integer) obj20).intValue();
                                            ((rk6) obj18).getClass();
                                            int i13 = iIntValue & 17;
                                            switch (i12) {
                                                case 0:
                                                    wb5 wb5Var = (wb5) xx1Var2;
                                                    if (!wb5Var.W(iIntValue & 1, i13 != 16)) {
                                                        wb5Var.Z();
                                                    } else {
                                                        int size = list5.size();
                                                        Object objR14 = wb5Var.R();
                                                        if (objR14 == bm1Var2) {
                                                            objR14 = new wk8(9, fs7Var10);
                                                            wb5Var.p0(objR14);
                                                        }
                                                        xm8.u(size, (i95) objR14, wb5Var, 48);
                                                    }
                                                    break;
                                                default:
                                                    wb5 wb5Var2 = (wb5) xx1Var2;
                                                    if (!wb5Var2.W(iIntValue & 1, i13 != 16)) {
                                                        wb5Var2.Z();
                                                    } else {
                                                        boolean zG7 = wb5Var2.g(list5);
                                                        Object objR15 = wb5Var2.R();
                                                        if (zG7 || objR15 == bm1Var2) {
                                                            objR15 = Integer.valueOf(xm8.D(list5, jj.ALBUM).size());
                                                            wb5Var2.p0(objR15);
                                                        }
                                                        int iIntValue2 = ((Number) objR15).intValue();
                                                        boolean zG8 = wb5Var2.g(fs7Var10);
                                                        Object objR16 = wb5Var2.R();
                                                        if (zG8 || objR16 == bm1Var2) {
                                                            objR16 = new wk8(8, fs7Var10);
                                                            wb5Var2.p0(objR16);
                                                        }
                                                        xm8.t(iIntValue2, (i95) objR16, wb5Var2, 0);
                                                    }
                                                    break;
                                            }
                                            return s2cVar;
                                        }
                                    }), 4);
                                    mj8 mj8Var2 = new mj8(10);
                                    final List list5 = list2;
                                    final fs7 fs7Var10 = fs7Var;
                                    ok6.j0(ok6Var, "albuns", mj8Var2, new vv1(-1743631056, true, new y95() { // from class: xl8
                                        @Override // defpackage.y95
                                        public final Object invoke(Object obj18, Object obj19, Object obj20) {
                                            int i12 = i10;
                                            s2c s2cVar = s2c.a;
                                            bm1 bm1Var2 = vx1.a;
                                            fs7 fs7Var11 = fs7Var10;
                                            List list6 = list5;
                                            xx1 xx1Var2 = (xx1) obj19;
                                            int iIntValue = ((Integer) obj20).intValue();
                                            ((rk6) obj18).getClass();
                                            int i13 = iIntValue & 17;
                                            switch (i12) {
                                                case 0:
                                                    wb5 wb5Var = (wb5) xx1Var2;
                                                    if (!wb5Var.W(iIntValue & 1, i13 != 16)) {
                                                        wb5Var.Z();
                                                    } else {
                                                        int size = list6.size();
                                                        Object objR14 = wb5Var.R();
                                                        if (objR14 == bm1Var2) {
                                                            objR14 = new wk8(9, fs7Var11);
                                                            wb5Var.p0(objR14);
                                                        }
                                                        xm8.u(size, (i95) objR14, wb5Var, 48);
                                                    }
                                                    break;
                                                default:
                                                    wb5 wb5Var2 = (wb5) xx1Var2;
                                                    if (!wb5Var2.W(iIntValue & 1, i13 != 16)) {
                                                        wb5Var2.Z();
                                                    } else {
                                                        boolean zG7 = wb5Var2.g(list6);
                                                        Object objR15 = wb5Var2.R();
                                                        if (zG7 || objR15 == bm1Var2) {
                                                            objR15 = Integer.valueOf(xm8.D(list6, jj.ALBUM).size());
                                                            wb5Var2.p0(objR15);
                                                        }
                                                        int iIntValue2 = ((Number) objR15).intValue();
                                                        boolean zG8 = wb5Var2.g(fs7Var11);
                                                        Object objR16 = wb5Var2.R();
                                                        if (zG8 || objR16 == bm1Var2) {
                                                            objR16 = new wk8(8, fs7Var11);
                                                            wb5Var2.p0(objR16);
                                                        }
                                                        xm8.t(iIntValue2, (i95) objR16, wb5Var2, 0);
                                                    }
                                                    break;
                                            }
                                            return s2cVar;
                                        }
                                    }), 4);
                                    ok6.l0(ok6Var, list4.size(), new u0(list4, 19), new vv1(-233363231, true, new n1(list4, (Object) ob8VarZ, (Object) jz3Var6, (Object) t95Var, 1)), 12);
                                    return s2c.a;
                                }
                            };
                            list = list2;
                            ob8Var = ob8VarZ;
                            jz3Var5 = jz3Var6;
                            t95Var4 = t95Var;
                            r12.p0(obj);
                            r11 = r12;
                        } else {
                            jz3 jz3Var7 = jz3Var4;
                            r11 = r7;
                            jz3Var5 = jz3Var7;
                            t95Var4 = t95Var;
                            ob8Var = ob8VarZ;
                            list = list2;
                            obj = objR13;
                            z4 = false;
                            fs7Var = fs7Var4;
                            fs7Var2 = fs7Var3;
                        }
                        ?? r25 = r11;
                        th2.u(fk5Var, lk7VarE2, null, ie8Var, kc0Var, kc0Var2, null, false, null, (t95) obj, r25, 1772592);
                        ?? r9 = r25;
                        r9.r(z4);
                        r8 = r9;
                        r14 = z4;
                    } else {
                        jz3Var4 = jz3Var;
                    }
                    z = false;
                    boolean z6 = zH | z;
                    if ((i8 & 57344) == 16384) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    z3 = z6 | z2;
                    Object objR14 = r7.R();
                    if (z3) {
                        z4 = false;
                        final jz3 jz3Var8 = jz3Var4;
                        ?? r13 = r7;
                        fs7Var = fs7Var4;
                        fs7Var2 = fs7Var3;
                        obj = new t95() { // from class: cm8
                            @Override // defpackage.t95
                            public final Object invoke(Object obj17) {
                                ok6 ok6Var = (ok6) obj17;
                                ok6Var.getClass();
                                final int i10 = 1;
                                if (zBooleanValue) {
                                    ok6.j0(ok6Var, "musicas", new mj8(7), new vv1(1713492141, true, new vc(15, fs7Var7)), 4);
                                }
                                ok6.j0(ok6Var, "gravar", new mj8(8), new vv1(-286186328, true, new ym(i95Var, 6)), 4);
                                mj8 mj8Var = new mj8(9);
                                final int i11 = 0;
                                final List list4 = list3;
                                final fs7 fs7Var9 = fs7Var2;
                                ok6.j0(ok6Var, "tudo", mj8Var, new vv1(671809617, true, new y95() { // from class: xl8
                                    @Override // defpackage.y95
                                    public final Object invoke(Object obj18, Object obj19, Object obj20) {
                                        int i12 = i11;
                                        s2c s2cVar = s2c.a;
                                        bm1 bm1Var2 = vx1.a;
                                        fs7 fs7Var11 = fs7Var9;
                                        List list6 = list4;
                                        xx1 xx1Var2 = (xx1) obj19;
                                        int iIntValue = ((Integer) obj20).intValue();
                                        ((rk6) obj18).getClass();
                                        int i13 = iIntValue & 17;
                                        switch (i12) {
                                            case 0:
                                                wb5 wb5Var = (wb5) xx1Var2;
                                                if (!wb5Var.W(iIntValue & 1, i13 != 16)) {
                                                    wb5Var.Z();
                                                } else {
                                                    int size = list6.size();
                                                    Object objR15 = wb5Var.R();
                                                    if (objR15 == bm1Var2) {
                                                        objR15 = new wk8(9, fs7Var11);
                                                        wb5Var.p0(objR15);
                                                    }
                                                    xm8.u(size, (i95) objR15, wb5Var, 48);
                                                }
                                                break;
                                            default:
                                                wb5 wb5Var2 = (wb5) xx1Var2;
                                                if (!wb5Var2.W(iIntValue & 1, i13 != 16)) {
                                                    wb5Var2.Z();
                                                } else {
                                                    boolean zG7 = wb5Var2.g(list6);
                                                    Object objR16 = wb5Var2.R();
                                                    if (zG7 || objR16 == bm1Var2) {
                                                        objR16 = Integer.valueOf(xm8.D(list6, jj.ALBUM).size());
                                                        wb5Var2.p0(objR16);
                                                    }
                                                    int iIntValue2 = ((Number) objR16).intValue();
                                                    boolean zG8 = wb5Var2.g(fs7Var11);
                                                    Object objR17 = wb5Var2.R();
                                                    if (zG8 || objR17 == bm1Var2) {
                                                        objR17 = new wk8(8, fs7Var11);
                                                        wb5Var2.p0(objR17);
                                                    }
                                                    xm8.t(iIntValue2, (i95) objR17, wb5Var2, 0);
                                                }
                                                break;
                                        }
                                        return s2cVar;
                                    }
                                }), 4);
                                mj8 mj8Var2 = new mj8(10);
                                final List list5 = list2;
                                final fs7 fs7Var10 = fs7Var;
                                ok6.j0(ok6Var, "albuns", mj8Var2, new vv1(-1743631056, true, new y95() { // from class: xl8
                                    @Override // defpackage.y95
                                    public final Object invoke(Object obj18, Object obj19, Object obj20) {
                                        int i12 = i10;
                                        s2c s2cVar = s2c.a;
                                        bm1 bm1Var2 = vx1.a;
                                        fs7 fs7Var11 = fs7Var10;
                                        List list6 = list5;
                                        xx1 xx1Var2 = (xx1) obj19;
                                        int iIntValue = ((Integer) obj20).intValue();
                                        ((rk6) obj18).getClass();
                                        int i13 = iIntValue & 17;
                                        switch (i12) {
                                            case 0:
                                                wb5 wb5Var = (wb5) xx1Var2;
                                                if (!wb5Var.W(iIntValue & 1, i13 != 16)) {
                                                    wb5Var.Z();
                                                } else {
                                                    int size = list6.size();
                                                    Object objR15 = wb5Var.R();
                                                    if (objR15 == bm1Var2) {
                                                        objR15 = new wk8(9, fs7Var11);
                                                        wb5Var.p0(objR15);
                                                    }
                                                    xm8.u(size, (i95) objR15, wb5Var, 48);
                                                }
                                                break;
                                            default:
                                                wb5 wb5Var2 = (wb5) xx1Var2;
                                                if (!wb5Var2.W(iIntValue & 1, i13 != 16)) {
                                                    wb5Var2.Z();
                                                } else {
                                                    boolean zG7 = wb5Var2.g(list6);
                                                    Object objR16 = wb5Var2.R();
                                                    if (zG7 || objR16 == bm1Var2) {
                                                        objR16 = Integer.valueOf(xm8.D(list6, jj.ALBUM).size());
                                                        wb5Var2.p0(objR16);
                                                    }
                                                    int iIntValue2 = ((Number) objR16).intValue();
                                                    boolean zG8 = wb5Var2.g(fs7Var11);
                                                    Object objR17 = wb5Var2.R();
                                                    if (zG8 || objR17 == bm1Var2) {
                                                        objR17 = new wk8(8, fs7Var11);
                                                        wb5Var2.p0(objR17);
                                                    }
                                                    xm8.t(iIntValue2, (i95) objR17, wb5Var2, 0);
                                                }
                                                break;
                                        }
                                        return s2cVar;
                                    }
                                }), 4);
                                ok6.l0(ok6Var, list4.size(), new u0(list4, 19), new vv1(-233363231, true, new n1(list4, (Object) ob8VarZ, (Object) jz3Var8, (Object) t95Var, 1)), 12);
                                return s2c.a;
                            }
                        };
                        list = list2;
                        ob8Var = ob8VarZ;
                        jz3Var5 = jz3Var8;
                        t95Var4 = t95Var;
                        r13.p0(obj);
                        r11 = r13;
                    } else {
                        z4 = false;
                        final jz3 jz3Var9 = jz3Var4;
                        ?? r15 = r7;
                        fs7Var = fs7Var4;
                        fs7Var2 = fs7Var3;
                        obj = new t95() { // from class: cm8
                            @Override // defpackage.t95
                            public final Object invoke(Object obj17) {
                                ok6 ok6Var = (ok6) obj17;
                                ok6Var.getClass();
                                final int i10 = 1;
                                if (zBooleanValue) {
                                    ok6.j0(ok6Var, "musicas", new mj8(7), new vv1(1713492141, true, new vc(15, fs7Var7)), 4);
                                }
                                ok6.j0(ok6Var, "gravar", new mj8(8), new vv1(-286186328, true, new ym(i95Var, 6)), 4);
                                mj8 mj8Var = new mj8(9);
                                final int i11 = 0;
                                final List list4 = list3;
                                final fs7 fs7Var9 = fs7Var2;
                                ok6.j0(ok6Var, "tudo", mj8Var, new vv1(671809617, true, new y95() { // from class: xl8
                                    @Override // defpackage.y95
                                    public final Object invoke(Object obj18, Object obj19, Object obj20) {
                                        int i12 = i11;
                                        s2c s2cVar = s2c.a;
                                        bm1 bm1Var2 = vx1.a;
                                        fs7 fs7Var11 = fs7Var9;
                                        List list6 = list4;
                                        xx1 xx1Var2 = (xx1) obj19;
                                        int iIntValue = ((Integer) obj20).intValue();
                                        ((rk6) obj18).getClass();
                                        int i13 = iIntValue & 17;
                                        switch (i12) {
                                            case 0:
                                                wb5 wb5Var = (wb5) xx1Var2;
                                                if (!wb5Var.W(iIntValue & 1, i13 != 16)) {
                                                    wb5Var.Z();
                                                } else {
                                                    int size = list6.size();
                                                    Object objR15 = wb5Var.R();
                                                    if (objR15 == bm1Var2) {
                                                        objR15 = new wk8(9, fs7Var11);
                                                        wb5Var.p0(objR15);
                                                    }
                                                    xm8.u(size, (i95) objR15, wb5Var, 48);
                                                }
                                                break;
                                            default:
                                                wb5 wb5Var2 = (wb5) xx1Var2;
                                                if (!wb5Var2.W(iIntValue & 1, i13 != 16)) {
                                                    wb5Var2.Z();
                                                } else {
                                                    boolean zG7 = wb5Var2.g(list6);
                                                    Object objR16 = wb5Var2.R();
                                                    if (zG7 || objR16 == bm1Var2) {
                                                        objR16 = Integer.valueOf(xm8.D(list6, jj.ALBUM).size());
                                                        wb5Var2.p0(objR16);
                                                    }
                                                    int iIntValue2 = ((Number) objR16).intValue();
                                                    boolean zG8 = wb5Var2.g(fs7Var11);
                                                    Object objR17 = wb5Var2.R();
                                                    if (zG8 || objR17 == bm1Var2) {
                                                        objR17 = new wk8(8, fs7Var11);
                                                        wb5Var2.p0(objR17);
                                                    }
                                                    xm8.t(iIntValue2, (i95) objR17, wb5Var2, 0);
                                                }
                                                break;
                                        }
                                        return s2cVar;
                                    }
                                }), 4);
                                mj8 mj8Var2 = new mj8(10);
                                final List list5 = list2;
                                final fs7 fs7Var10 = fs7Var;
                                ok6.j0(ok6Var, "albuns", mj8Var2, new vv1(-1743631056, true, new y95() { // from class: xl8
                                    @Override // defpackage.y95
                                    public final Object invoke(Object obj18, Object obj19, Object obj20) {
                                        int i12 = i10;
                                        s2c s2cVar = s2c.a;
                                        bm1 bm1Var2 = vx1.a;
                                        fs7 fs7Var11 = fs7Var10;
                                        List list6 = list5;
                                        xx1 xx1Var2 = (xx1) obj19;
                                        int iIntValue = ((Integer) obj20).intValue();
                                        ((rk6) obj18).getClass();
                                        int i13 = iIntValue & 17;
                                        switch (i12) {
                                            case 0:
                                                wb5 wb5Var = (wb5) xx1Var2;
                                                if (!wb5Var.W(iIntValue & 1, i13 != 16)) {
                                                    wb5Var.Z();
                                                } else {
                                                    int size = list6.size();
                                                    Object objR15 = wb5Var.R();
                                                    if (objR15 == bm1Var2) {
                                                        objR15 = new wk8(9, fs7Var11);
                                                        wb5Var.p0(objR15);
                                                    }
                                                    xm8.u(size, (i95) objR15, wb5Var, 48);
                                                }
                                                break;
                                            default:
                                                wb5 wb5Var2 = (wb5) xx1Var2;
                                                if (!wb5Var2.W(iIntValue & 1, i13 != 16)) {
                                                    wb5Var2.Z();
                                                } else {
                                                    boolean zG7 = wb5Var2.g(list6);
                                                    Object objR16 = wb5Var2.R();
                                                    if (zG7 || objR16 == bm1Var2) {
                                                        objR16 = Integer.valueOf(xm8.D(list6, jj.ALBUM).size());
                                                        wb5Var2.p0(objR16);
                                                    }
                                                    int iIntValue2 = ((Number) objR16).intValue();
                                                    boolean zG8 = wb5Var2.g(fs7Var11);
                                                    Object objR17 = wb5Var2.R();
                                                    if (zG8 || objR17 == bm1Var2) {
                                                        objR17 = new wk8(8, fs7Var11);
                                                        wb5Var2.p0(objR17);
                                                    }
                                                    xm8.t(iIntValue2, (i95) objR17, wb5Var2, 0);
                                                }
                                                break;
                                        }
                                        return s2cVar;
                                    }
                                }), 4);
                                ok6.l0(ok6Var, list4.size(), new u0(list4, 19), new vv1(-233363231, true, new n1(list4, (Object) ob8VarZ, (Object) jz3Var9, (Object) t95Var, 1)), 12);
                                return s2c.a;
                            }
                        };
                        list = list2;
                        ob8Var = ob8VarZ;
                        jz3Var5 = jz3Var9;
                        t95Var4 = t95Var;
                        r15.p0(obj);
                        r11 = r15;
                    }
                    ?? r26 = r11;
                    th2.u(fk5Var, lk7VarE2, null, ie8Var, kc0Var, kc0Var2, null, false, null, (t95) obj, r26, 1772592);
                    ?? r10 = r26;
                    r10.r(z4);
                    r8 = r10;
                    r14 = z4;
                } else {
                    jz3Var4 = jz3Var;
                }
                z = true;
                boolean z7 = zH | z;
                if ((i8 & 57344) == 16384) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                z3 = z7 | z2;
                Object objR15 = r7.R();
                if (z3) {
                    z4 = false;
                    final jz3 jz3Var10 = jz3Var4;
                    ?? r16 = r7;
                    fs7Var = fs7Var4;
                    fs7Var2 = fs7Var3;
                    obj = new t95() { // from class: cm8
                        @Override // defpackage.t95
                        public final Object invoke(Object obj17) {
                            ok6 ok6Var = (ok6) obj17;
                            ok6Var.getClass();
                            final int i10 = 1;
                            if (zBooleanValue) {
                                ok6.j0(ok6Var, "musicas", new mj8(7), new vv1(1713492141, true, new vc(15, fs7Var7)), 4);
                            }
                            ok6.j0(ok6Var, "gravar", new mj8(8), new vv1(-286186328, true, new ym(i95Var, 6)), 4);
                            mj8 mj8Var = new mj8(9);
                            final int i11 = 0;
                            final List list4 = list3;
                            final fs7 fs7Var9 = fs7Var2;
                            ok6.j0(ok6Var, "tudo", mj8Var, new vv1(671809617, true, new y95() { // from class: xl8
                                @Override // defpackage.y95
                                public final Object invoke(Object obj18, Object obj19, Object obj20) {
                                    int i12 = i11;
                                    s2c s2cVar = s2c.a;
                                    bm1 bm1Var2 = vx1.a;
                                    fs7 fs7Var11 = fs7Var9;
                                    List list6 = list4;
                                    xx1 xx1Var2 = (xx1) obj19;
                                    int iIntValue = ((Integer) obj20).intValue();
                                    ((rk6) obj18).getClass();
                                    int i13 = iIntValue & 17;
                                    switch (i12) {
                                        case 0:
                                            wb5 wb5Var = (wb5) xx1Var2;
                                            if (!wb5Var.W(iIntValue & 1, i13 != 16)) {
                                                wb5Var.Z();
                                            } else {
                                                int size = list6.size();
                                                Object objR16 = wb5Var.R();
                                                if (objR16 == bm1Var2) {
                                                    objR16 = new wk8(9, fs7Var11);
                                                    wb5Var.p0(objR16);
                                                }
                                                xm8.u(size, (i95) objR16, wb5Var, 48);
                                            }
                                            break;
                                        default:
                                            wb5 wb5Var2 = (wb5) xx1Var2;
                                            if (!wb5Var2.W(iIntValue & 1, i13 != 16)) {
                                                wb5Var2.Z();
                                            } else {
                                                boolean zG7 = wb5Var2.g(list6);
                                                Object objR17 = wb5Var2.R();
                                                if (zG7 || objR17 == bm1Var2) {
                                                    objR17 = Integer.valueOf(xm8.D(list6, jj.ALBUM).size());
                                                    wb5Var2.p0(objR17);
                                                }
                                                int iIntValue2 = ((Number) objR17).intValue();
                                                boolean zG8 = wb5Var2.g(fs7Var11);
                                                Object objR18 = wb5Var2.R();
                                                if (zG8 || objR18 == bm1Var2) {
                                                    objR18 = new wk8(8, fs7Var11);
                                                    wb5Var2.p0(objR18);
                                                }
                                                xm8.t(iIntValue2, (i95) objR18, wb5Var2, 0);
                                            }
                                            break;
                                    }
                                    return s2cVar;
                                }
                            }), 4);
                            mj8 mj8Var2 = new mj8(10);
                            final List list5 = list2;
                            final fs7 fs7Var10 = fs7Var;
                            ok6.j0(ok6Var, "albuns", mj8Var2, new vv1(-1743631056, true, new y95() { // from class: xl8
                                @Override // defpackage.y95
                                public final Object invoke(Object obj18, Object obj19, Object obj20) {
                                    int i12 = i10;
                                    s2c s2cVar = s2c.a;
                                    bm1 bm1Var2 = vx1.a;
                                    fs7 fs7Var11 = fs7Var10;
                                    List list6 = list5;
                                    xx1 xx1Var2 = (xx1) obj19;
                                    int iIntValue = ((Integer) obj20).intValue();
                                    ((rk6) obj18).getClass();
                                    int i13 = iIntValue & 17;
                                    switch (i12) {
                                        case 0:
                                            wb5 wb5Var = (wb5) xx1Var2;
                                            if (!wb5Var.W(iIntValue & 1, i13 != 16)) {
                                                wb5Var.Z();
                                            } else {
                                                int size = list6.size();
                                                Object objR16 = wb5Var.R();
                                                if (objR16 == bm1Var2) {
                                                    objR16 = new wk8(9, fs7Var11);
                                                    wb5Var.p0(objR16);
                                                }
                                                xm8.u(size, (i95) objR16, wb5Var, 48);
                                            }
                                            break;
                                        default:
                                            wb5 wb5Var2 = (wb5) xx1Var2;
                                            if (!wb5Var2.W(iIntValue & 1, i13 != 16)) {
                                                wb5Var2.Z();
                                            } else {
                                                boolean zG7 = wb5Var2.g(list6);
                                                Object objR17 = wb5Var2.R();
                                                if (zG7 || objR17 == bm1Var2) {
                                                    objR17 = Integer.valueOf(xm8.D(list6, jj.ALBUM).size());
                                                    wb5Var2.p0(objR17);
                                                }
                                                int iIntValue2 = ((Number) objR17).intValue();
                                                boolean zG8 = wb5Var2.g(fs7Var11);
                                                Object objR18 = wb5Var2.R();
                                                if (zG8 || objR18 == bm1Var2) {
                                                    objR18 = new wk8(8, fs7Var11);
                                                    wb5Var2.p0(objR18);
                                                }
                                                xm8.t(iIntValue2, (i95) objR18, wb5Var2, 0);
                                            }
                                            break;
                                    }
                                    return s2cVar;
                                }
                            }), 4);
                            ok6.l0(ok6Var, list4.size(), new u0(list4, 19), new vv1(-233363231, true, new n1(list4, (Object) ob8VarZ, (Object) jz3Var10, (Object) t95Var, 1)), 12);
                            return s2c.a;
                        }
                    };
                    list = list2;
                    ob8Var = ob8VarZ;
                    jz3Var5 = jz3Var10;
                    t95Var4 = t95Var;
                    r16.p0(obj);
                    r11 = r16;
                } else {
                    z4 = false;
                    final jz3 jz3Var11 = jz3Var4;
                    ?? r17 = r7;
                    fs7Var = fs7Var4;
                    fs7Var2 = fs7Var3;
                    obj = new t95() { // from class: cm8
                        @Override // defpackage.t95
                        public final Object invoke(Object obj17) {
                            ok6 ok6Var = (ok6) obj17;
                            ok6Var.getClass();
                            final int i10 = 1;
                            if (zBooleanValue) {
                                ok6.j0(ok6Var, "musicas", new mj8(7), new vv1(1713492141, true, new vc(15, fs7Var7)), 4);
                            }
                            ok6.j0(ok6Var, "gravar", new mj8(8), new vv1(-286186328, true, new ym(i95Var, 6)), 4);
                            mj8 mj8Var = new mj8(9);
                            final int i11 = 0;
                            final List list4 = list3;
                            final fs7 fs7Var9 = fs7Var2;
                            ok6.j0(ok6Var, "tudo", mj8Var, new vv1(671809617, true, new y95() { // from class: xl8
                                @Override // defpackage.y95
                                public final Object invoke(Object obj18, Object obj19, Object obj20) {
                                    int i12 = i11;
                                    s2c s2cVar = s2c.a;
                                    bm1 bm1Var2 = vx1.a;
                                    fs7 fs7Var11 = fs7Var9;
                                    List list6 = list4;
                                    xx1 xx1Var2 = (xx1) obj19;
                                    int iIntValue = ((Integer) obj20).intValue();
                                    ((rk6) obj18).getClass();
                                    int i13 = iIntValue & 17;
                                    switch (i12) {
                                        case 0:
                                            wb5 wb5Var = (wb5) xx1Var2;
                                            if (!wb5Var.W(iIntValue & 1, i13 != 16)) {
                                                wb5Var.Z();
                                            } else {
                                                int size = list6.size();
                                                Object objR16 = wb5Var.R();
                                                if (objR16 == bm1Var2) {
                                                    objR16 = new wk8(9, fs7Var11);
                                                    wb5Var.p0(objR16);
                                                }
                                                xm8.u(size, (i95) objR16, wb5Var, 48);
                                            }
                                            break;
                                        default:
                                            wb5 wb5Var2 = (wb5) xx1Var2;
                                            if (!wb5Var2.W(iIntValue & 1, i13 != 16)) {
                                                wb5Var2.Z();
                                            } else {
                                                boolean zG7 = wb5Var2.g(list6);
                                                Object objR17 = wb5Var2.R();
                                                if (zG7 || objR17 == bm1Var2) {
                                                    objR17 = Integer.valueOf(xm8.D(list6, jj.ALBUM).size());
                                                    wb5Var2.p0(objR17);
                                                }
                                                int iIntValue2 = ((Number) objR17).intValue();
                                                boolean zG8 = wb5Var2.g(fs7Var11);
                                                Object objR18 = wb5Var2.R();
                                                if (zG8 || objR18 == bm1Var2) {
                                                    objR18 = new wk8(8, fs7Var11);
                                                    wb5Var2.p0(objR18);
                                                }
                                                xm8.t(iIntValue2, (i95) objR18, wb5Var2, 0);
                                            }
                                            break;
                                    }
                                    return s2cVar;
                                }
                            }), 4);
                            mj8 mj8Var2 = new mj8(10);
                            final List list5 = list2;
                            final fs7 fs7Var10 = fs7Var;
                            ok6.j0(ok6Var, "albuns", mj8Var2, new vv1(-1743631056, true, new y95() { // from class: xl8
                                @Override // defpackage.y95
                                public final Object invoke(Object obj18, Object obj19, Object obj20) {
                                    int i12 = i10;
                                    s2c s2cVar = s2c.a;
                                    bm1 bm1Var2 = vx1.a;
                                    fs7 fs7Var11 = fs7Var10;
                                    List list6 = list5;
                                    xx1 xx1Var2 = (xx1) obj19;
                                    int iIntValue = ((Integer) obj20).intValue();
                                    ((rk6) obj18).getClass();
                                    int i13 = iIntValue & 17;
                                    switch (i12) {
                                        case 0:
                                            wb5 wb5Var = (wb5) xx1Var2;
                                            if (!wb5Var.W(iIntValue & 1, i13 != 16)) {
                                                wb5Var.Z();
                                            } else {
                                                int size = list6.size();
                                                Object objR16 = wb5Var.R();
                                                if (objR16 == bm1Var2) {
                                                    objR16 = new wk8(9, fs7Var11);
                                                    wb5Var.p0(objR16);
                                                }
                                                xm8.u(size, (i95) objR16, wb5Var, 48);
                                            }
                                            break;
                                        default:
                                            wb5 wb5Var2 = (wb5) xx1Var2;
                                            if (!wb5Var2.W(iIntValue & 1, i13 != 16)) {
                                                wb5Var2.Z();
                                            } else {
                                                boolean zG7 = wb5Var2.g(list6);
                                                Object objR17 = wb5Var2.R();
                                                if (zG7 || objR17 == bm1Var2) {
                                                    objR17 = Integer.valueOf(xm8.D(list6, jj.ALBUM).size());
                                                    wb5Var2.p0(objR17);
                                                }
                                                int iIntValue2 = ((Number) objR17).intValue();
                                                boolean zG8 = wb5Var2.g(fs7Var11);
                                                Object objR18 = wb5Var2.R();
                                                if (zG8 || objR18 == bm1Var2) {
                                                    objR18 = new wk8(8, fs7Var11);
                                                    wb5Var2.p0(objR18);
                                                }
                                                xm8.t(iIntValue2, (i95) objR18, wb5Var2, 0);
                                            }
                                            break;
                                    }
                                    return s2cVar;
                                }
                            }), 4);
                            ok6.l0(ok6Var, list4.size(), new u0(list4, 19), new vv1(-233363231, true, new n1(list4, (Object) ob8VarZ, (Object) jz3Var11, (Object) t95Var, 1)), 12);
                            return s2c.a;
                        }
                    };
                    list = list2;
                    ob8Var = ob8VarZ;
                    jz3Var5 = jz3Var11;
                    t95Var4 = t95Var;
                    r17.p0(obj);
                    r11 = r17;
                }
                ?? r27 = r11;
                th2.u(fk5Var, lk7VarE2, null, ie8Var, kc0Var, kc0Var2, null, false, null, (t95) obj, r27, 1772592);
                ?? r18 = r27;
                r18.r(z4);
                r8 = r18;
                r14 = z4;
            }
            r8.r(true);
            if (((Boolean) fs7Var.getValue()).booleanValue() && ((sk5) fs7Var6.getValue()) == null) {
                r8.f0(1550191844);
                Object objR16 = r8.R();
                Object obj17 = objR16;
                if (objR16 == bm1Var) {
                    il8 il8Var2 = new il8(6, fs7Var6);
                    r8.p0(il8Var2);
                    obj17 = il8Var2;
                }
                t95 t95Var5 = (t95) obj17;
                boolean zG7 = r8.g(fs7Var);
                Object objR17 = r8.R();
                Object obj18 = objR17;
                if (zG7 || objR17 == bm1Var) {
                    wk8 wk8Var4 = new wk8(19, fs7Var);
                    r8.p0(wk8Var4);
                    obj18 = wk8Var4;
                }
                y(list, t95Var5, (i95) obj18, r8, 48);
                r8.r(r14);
            } else {
                r8.f0(1550351370);
                r8.r(r14);
            }
            sk5 sk5Var = (sk5) fs7Var6.getValue();
            if (sk5Var == null) {
                r8.f0(1550392258);
                r8.r(r14);
                jz3Var2 = jz3Var5;
                r5 = r8;
                i5 = 458752;
            } else {
                r8.f0(1550392259);
                List list4 = sk5Var.b;
                String str2 = sk5Var.a;
                String strC = ob8Var.c();
                int i10 = (((i8 & 14) == 4 || ((i8 & 8) != 0 && r8.i(jz3Var5))) ? 1 : r14) | (r8.g(ob8Var) ? 1 : 0);
                Object objR18 = r8.R();
                Object obj19 = objR18;
                if (i10 != 0 || objR18 == bm1Var) {
                    t95 t95Var6 = new t95() { // from class: em8
                        @Override // defpackage.t95
                        public final Object invoke(Object obj20) {
                            int i11 = r14;
                            s2c s2cVar = s2c.a;
                            ob8 ob8Var2 = ob8Var;
                            jz3 jz3Var12 = jz3Var5;
                            gb5 gb5Var = (gb5) obj20;
                            switch (i11) {
                                case 0:
                                    gb5Var.getClass();
                                    xm8.c(jz3Var12, ob8Var2, gb5Var);
                                    break;
                                default:
                                    gb5Var.getClass();
                                    xm8.c(jz3Var12, ob8Var2, gb5Var);
                                    break;
                            }
                            return s2cVar;
                        }
                    };
                    r8.p0(t95Var6);
                    obj19 = t95Var6;
                }
                t95 t95Var7 = (t95) obj19;
                i5 = 458752;
                boolean zG8 = r8.g(fs7Var) | r8.g(ob8Var) | ((i8 & i4) == 16384);
                Object objR19 = r8.R();
                Object obj20 = objR19;
                if (zG8 || objR19 == bm1Var) {
                    fm8 fm8Var = new fm8(fs7Var6, fs7Var, ob8Var, t95Var4);
                    r8.p0(fm8Var);
                    obj20 = fm8Var;
                }
                t95 t95Var8 = (t95) obj20;
                boolean zG9 = ((i8 & 458752) == 131072) | r8.g(ob8Var) | r8.g(fs7Var);
                Object objR20 = r8.R();
                if (zG9 || objR20 == bm1Var) {
                    fm8 fm8Var2 = new fm8(ob8Var, t95Var2, fs7Var6, fs7Var);
                    r8.p0(fm8Var2);
                    obj2 = fm8Var2;
                } else {
                    obj2 = objR20;
                }
                t95 t95Var9 = (t95) obj2;
                boolean zG10 = r8.g(ob8Var);
                Object objR21 = r8.R();
                if (zG10 || objR21 == bm1Var) {
                    i6 = 0;
                    i95 i95Var11 = new i95() { // from class: gm8
                        @Override // defpackage.i95
                        public final Object b() {
                            int i11 = i6;
                            s2c s2cVar = s2c.a;
                            fs7 fs7Var9 = fs7Var6;
                            ob8 ob8Var2 = ob8Var;
                            switch (i11) {
                                case 0:
                                    ob8Var2.e();
                                    fs7Var9.setValue(null);
                                    break;
                                default:
                                    ob8Var2.e();
                                    fs7Var9.setValue(Boolean.FALSE);
                                    break;
                            }
                            return s2cVar;
                        }
                    };
                    r8.p0(i95Var11);
                    obj3 = i95Var11;
                } else {
                    i6 = 0;
                    obj3 = objR21;
                }
                jz3Var2 = jz3Var;
                z(list4, null, str2, strC, t95Var7, t95Var8, t95Var9, (i95) obj3, r8, 0, 2);
                ?? r19 = r8;
                r19.r(i6);
                r5 = r19;
            }
            if (((Boolean) fs7Var2.getValue()).booleanValue()) {
                r5.f0(1551150488);
                String str3 = (String) fs7Var8.getValue();
                String strC2 = ob8Var.c();
                final ob8 ob8Var2 = ob8Var;
                boolean zG11 = ((i8 & 14) == 4 || ((i8 & 8) != 0 && r5.i(jz3Var2))) | r5.g(ob8Var2);
                Object objR22 = r5.R();
                Object obj21 = objR22;
                if (zG11 || objR22 == bm1Var) {
                    final int i11 = 1;
                    t95 t95Var10 = new t95() { // from class: em8
                        @Override // defpackage.t95
                        public final Object invoke(Object obj22) {
                            int i12 = i11;
                            s2c s2cVar = s2c.a;
                            ob8 ob8Var3 = ob8Var2;
                            jz3 jz3Var12 = jz3Var2;
                            gb5 gb5Var = (gb5) obj22;
                            switch (i12) {
                                case 0:
                                    gb5Var.getClass();
                                    xm8.c(jz3Var12, ob8Var3, gb5Var);
                                    break;
                                default:
                                    gb5Var.getClass();
                                    xm8.c(jz3Var12, ob8Var3, gb5Var);
                                    break;
                            }
                            return s2cVar;
                        }
                    };
                    r5.p0(t95Var10);
                    obj21 = t95Var10;
                }
                t95 t95Var11 = (t95) obj21;
                boolean zG12 = r5.g(ob8Var2) | ((i8 & i4) == 16384);
                Object objR23 = r5.R();
                Object obj22 = objR23;
                if (zG12 || objR23 == bm1Var) {
                    hm8 hm8Var = new hm8(fs7Var2, ob8Var2, t95Var4);
                    r5.p0(hm8Var);
                    obj22 = hm8Var;
                }
                t95 t95Var12 = (t95) obj22;
                boolean zG13 = r5.g(ob8Var2) | ((i8 & i5) == 131072);
                Object objR24 = r5.R();
                if (zG13 || objR24 == bm1Var) {
                    t95Var3 = t95Var2;
                    hm8 hm8Var2 = new hm8(ob8Var2, t95Var3, fs7Var2);
                    r5.p0(hm8Var2);
                    obj4 = hm8Var2;
                } else {
                    t95Var3 = t95Var2;
                    obj4 = objR24;
                }
                t95 t95Var13 = (t95) obj4;
                boolean zG14 = r5.g(ob8Var2);
                Object objR25 = r5.R();
                Object obj23 = objR25;
                if (zG14 || objR25 == bm1Var) {
                    final int i12 = 1;
                    i95 i95Var12 = new i95() { // from class: gm8
                        @Override // defpackage.i95
                        public final Object b() {
                            int i13 = i12;
                            s2c s2cVar = s2c.a;
                            fs7 fs7Var9 = fs7Var2;
                            ob8 ob8Var3 = ob8Var2;
                            switch (i13) {
                                case 0:
                                    ob8Var3.e();
                                    fs7Var9.setValue(null);
                                    break;
                                default:
                                    ob8Var3.e();
                                    fs7Var9.setValue(Boolean.FALSE);
                                    break;
                            }
                            return s2cVar;
                        }
                    };
                    r5.p0(i95Var12);
                    obj23 = i95Var12;
                }
                ?? r110 = r5;
                z(list, str3, null, strC2, t95Var11, t95Var12, t95Var13, (i95) obj23, r110, 0, 4);
                ?? r20 = r110;
                r20.r(false);
                r6 = r20;
            } else {
                t95Var3 = t95Var2;
                r5.f0(1551721322);
                r5.r(false);
                r6 = r5;
            }
            i95Var7 = i95Var10;
            r4 = r6;
        } else {
            t95Var3 = t95Var2;
            jz3Var2 = jz3Var;
            t95Var4 = t95Var;
            r7.Z();
            i95Var7 = i95Var6;
            r4 = r7;
        }
        jz9 jz9VarV4 = r4.v();
        if (jz9VarV4 != null) {
            jz9VarV4.d = new im8(jz3Var2, i95Var, i95Var2, i95Var3, t95Var4, t95Var3, i95Var7, i, i2, 0);
        }
    }

    public static final void c(jz3 jz3Var, ob8 ob8Var, gb5 gb5Var) {
        if (jz3Var.id()) {
            jz3Var.sf();
        }
        ob8Var.a(gb5Var.a, s84.f, null);
    }

    /* JADX WARN: Code duplicated, block: B:204:0x07cf  */
    /* JADX WARN: Code duplicated, block: B:206:0x07e4  */
    /* JADX WARN: Code duplicated, block: B:209:0x07f7  */
    /* JADX WARN: Code duplicated, block: B:210:0x07f9  */
    /* JADX WARN: Code duplicated, block: B:216:0x0808  */
    /* JADX WARN: Code duplicated, block: B:219:0x081e  */
    /* JADX WARN: Code duplicated, block: B:220:0x0820  */
    /* JADX WARN: Code duplicated, block: B:226:0x082d  */
    /* JADX WARN: Code duplicated, block: B:230:0x0840  */
    /* JADX WARN: Code duplicated, block: B:236:0x084d  */
    /* JADX WARN: Code duplicated, block: B:239:0x0861  */
    /* JADX WARN: Code duplicated, block: B:241:0x0889  */
    public static final void d(final jz3 jz3Var, final i95 i95Var, final i95 i95Var2, final i95 i95Var3, final i95 i95Var4, final t95 t95Var, final t95 t95Var2, final x95 x95Var, boolean z, xx1 xx1Var, final int i, final int i2) {
        t95 t95Var3;
        x95 x95Var2;
        final boolean z2;
        wb5 wb5Var;
        jz9 jz9VarV;
        x95 x95Var3;
        Object obj;
        bm1 bm1Var;
        float f;
        final fs7 fs7Var;
        final fs7 fs7Var2;
        char c;
        final fs7 fs7Var3;
        List list;
        boolean z3;
        fs7 fs7Var4;
        bm1 bm1Var2;
        int i3;
        boolean z4;
        boolean z5;
        wb5 wb5Var2;
        fs7 fs7Var5;
        qn5 qn5Var;
        boolean z6;
        bm1 bm1Var3;
        ik7 ik7Var;
        float f2;
        wb5 wb5Var3;
        wb5 wb5Var4;
        wb5 wb5Var5;
        Object objR;
        bm1 bm1Var4;
        Object obj2;
        boolean z7;
        fs7 fs7Var6;
        Object obj3;
        boolean z8;
        Object obj4;
        Object obj5;
        Object objR2;
        Object obj6;
        wb5 wb5Var6 = (wb5) xx1Var;
        wb5Var6.h0(368298500);
        int i4 = 4;
        int i5 = i | (wb5Var6.i(jz3Var) ? 4 : 2) | (wb5Var6.i(i95Var) ? 32 : 16) | (wb5Var6.i(i95Var2) ? 256 : 128) | (wb5Var6.i(i95Var3) ? AmbienteHdr.LARGURA_MAXIMA : 1024) | (wb5Var6.i(i95Var4) ? 16384 : 8192) | (wb5Var6.i(t95Var) ? 131072 : 65536) | (wb5Var6.i(t95Var2) ? 1048576 : EfeitosDoUsuario.TAMANHO_MAXIMO) | (wb5Var6.i(x95Var) ? 8388608 : BlocosDoTracery.LIMITE_DE_INDICES);
        int i6 = i2 & 256;
        if (i6 != 0) {
            i5 |= 100663296;
        } else if ((i & 100663296) == 0) {
            i5 |= wb5Var6.h(z) ? 67108864 : 33554432;
        }
        int i7 = i5;
        final int i8 = 0;
        if (wb5Var6.W(i7 & 1, (i7 & 38347923) != 38347922)) {
            boolean z9 = i6 != 0 ? true : z;
            s1b s1bVar = AndroidCompositionLocals_androidKt.b;
            final Context context = (Context) wb5Var6.k(s1bVar);
            wd wdVar = new wd(i4);
            int i9 = i7 & 29360128;
            boolean zI = wb5Var6.i(context) | (i9 == 8388608);
            Object objR3 = wb5Var6.R();
            bm1 bm1Var5 = vx1.a;
            Object obj7 = objR3;
            if (zI || objR3 == bm1Var5) {
                t95 t95Var4 = new t95() { // from class: km8
                    @Override // defpackage.t95
                    public final Object invoke(Object obj8) {
                        int i10 = i8;
                        s2c s2cVar = s2c.a;
                        boolean z10 = false;
                        Context context2 = context;
                        x95 x95Var4 = x95Var;
                        switch (i10) {
                            case 0:
                                List<Uri> list2 = (List) obj8;
                                list2.getClass();
                                ArrayList arrayList = new ArrayList(xp1.Q(list2, 10));
                                for (Uri uri : list2) {
                                    String type = context2.getContentResolver().getType(uri);
                                    boolean z11 = type != null && x2b.O(type, "video/", false);
                                    String string = uri.toString();
                                    string.getClass();
                                    arrayList.add(new hb5(string, z11, 0L, JsonProperty.USE_DEFAULT_NAME, 0L));
                                }
                                if (!arrayList.isEmpty()) {
                                    if (!arrayList.isEmpty()) {
                                        int size = arrayList.size();
                                        int i11 = 0;
                                        while (i11 < size) {
                                            Object obj9 = arrayList.get(i11);
                                            i11++;
                                            if (((hb5) obj9).b) {
                                                z10 = true;
                                            }
                                        }
                                    }
                                    x95Var4.invoke(arrayList, Boolean.valueOf(z10));
                                }
                                break;
                            default:
                                List<Uri> list3 = (List) obj8;
                                list3.getClass();
                                ArrayList arrayList2 = new ArrayList(xp1.Q(list3, 10));
                                for (Uri uri2 : list3) {
                                    String type2 = context2.getContentResolver().getType(uri2);
                                    boolean z12 = type2 != null && x2b.O(type2, "video/", false);
                                    String string2 = uri2.toString();
                                    string2.getClass();
                                    arrayList2.add(new hb5(string2, z12, 0L, JsonProperty.USE_DEFAULT_NAME, 0L));
                                }
                                if (!arrayList2.isEmpty()) {
                                    if (!arrayList2.isEmpty()) {
                                        int size2 = arrayList2.size();
                                        int i12 = 0;
                                        while (i12 < size2) {
                                            Object obj10 = arrayList2.get(i12);
                                            i12++;
                                            if (((hb5) obj10).b) {
                                                z10 = true;
                                            }
                                        }
                                    }
                                    x95Var4.invoke(arrayList2, Boolean.valueOf(z10));
                                }
                                break;
                        }
                        return s2cVar;
                    }
                };
                wb5Var6.p0(t95Var4);
                obj7 = t95Var4;
            }
            s87 s87VarC0 = j0c.c0(wdVar, (t95) obj7, wb5Var6, 0);
            boolean zI2 = wb5Var6.i(s87VarC0);
            Object objR4 = wb5Var6.R();
            Object obj8 = objR4;
            if (zI2 || objR4 == bm1Var5) {
                dm8 dm8Var = new dm8(s87VarC0, 1);
                wb5Var6.p0(dm8Var);
                obj8 = dm8Var;
            }
            final i95 i95Var5 = (i95) obj8;
            cxb cxbVar = cxb.a;
            String strF = cxbVar.f("Outras pastas (Mega, Drive…)");
            final boolean z10 = z9;
            if (vf2.A(jz3Var.f)) {
                wb5Var6.f0(-1657516482);
                wb5Var6.r(false);
                if (((Boolean) jz3Var.S4.getValue()).booleanValue()) {
                    wb5 wb5Var7 = wb5Var6;
                    wb5Var7.f0(-1656889538);
                    wb5Var7.r(false);
                    List list2 = (List) jz3Var.O4.getValue();
                    Object objR5 = wb5Var7.R();
                    Object obj9 = objR5;
                    if (objR5 == bm1Var5) {
                        xt8 xt8VarC = s0a.C("Tudo");
                        wb5Var7.p0(xt8VarC);
                        obj9 = xt8VarC;
                    }
                    fs7 fs7Var7 = (fs7) obj9;
                    boolean zG = wb5Var7.g(list2);
                    Object objR6 = wb5Var7.R();
                    Object obj10 = objR6;
                    if (zG || objR6 == bm1Var5) {
                        List listC = u36.C("Tudo");
                        List listW0 = wp1.W0(zh2.D(new ve0(list2, 1)).entrySet(), new yq7(6));
                        ArrayList arrayList = new ArrayList(xp1.Q(listW0, 10));
                        Iterator it = listW0.iterator();
                        while (it.hasNext()) {
                            arrayList.add((String) ((Map.Entry) it.next()).getKey());
                        }
                        ArrayList arrayListN0 = wp1.N0(listC, arrayList);
                        wb5Var7.p0(arrayListN0);
                        obj10 = arrayListN0;
                    }
                    final List list3 = (List) obj10;
                    boolean zG2 = wb5Var7.g((String) fs7Var7.getValue()) | wb5Var7.g(list2);
                    Object objR7 = wb5Var7.R();
                    if (zG2 || objR7 == bm1Var5) {
                        if (v36.o((String) fs7Var7.getValue(), "Tudo")) {
                            objR7 = list2;
                        } else {
                            ArrayList arrayList2 = new ArrayList();
                            for (Object obj11 : list2) {
                                if (((hb5) obj11).d.equals((String) fs7Var7.getValue())) {
                                    arrayList2.add(obj11);
                                }
                            }
                            objR7 = arrayList2;
                        }
                        wb5Var7.p0(objR7);
                    }
                    final List list4 = (List) objR7;
                    Object objR8 = wb5Var7.R();
                    Object obj12 = objR8;
                    if (objR8 == bm1Var5) {
                        xt8 xt8VarC2 = s0a.C(Boolean.FALSE);
                        wb5Var7.p0(xt8VarC2);
                        obj12 = xt8VarC2;
                    }
                    fs7 fs7Var8 = (fs7) obj12;
                    boolean zG3 = wb5Var7.g(list2);
                    Object objR9 = wb5Var7.R();
                    r84 r84Var = r84.f;
                    Object obj13 = objR9;
                    if (zG3 || objR9 == bm1Var5) {
                        xt8 xt8VarC3 = s0a.C(r84Var);
                        wb5Var7.p0(xt8VarC3);
                        obj13 = xt8VarC3;
                    }
                    fs7 fs7Var9 = (fs7) obj13;
                    Object[] objArr = new Object[0];
                    Object objR10 = wb5Var7.R();
                    int i10 = 18;
                    Object obj14 = objR10;
                    if (objR10 == bm1Var5) {
                        zh8 zh8Var = new zh8(i10);
                        wb5Var7.p0(zh8Var);
                        obj14 = zh8Var;
                    }
                    fs7 fs7Var10 = (fs7) s3a.F(objArr, (i95) obj14, wb5Var7, 48);
                    if (jz3Var.V9() && list2.isEmpty()) {
                        wb5Var7.f0(1747751457);
                        f(cxb.a.f("Lendo a galeria…"), wb5Var7, 0);
                        wb5Var7.r(false);
                        list = list4;
                        i3 = i9;
                    } else {
                        if (list2.isEmpty()) {
                            wb5Var7.f0(1747753493);
                            s(cxb.a.f("Nenhuma foto ou vídeo encontrado no aparelho."), i95Var5, r84Var, strF, wb5Var7, 384, 0);
                            wb5Var7.r(false);
                            list = list4;
                            i3 = i9;
                        } else {
                            wb5Var7.f0(1747798944);
                            ik7 ik7Var2 = ik7.a;
                            lk7 lk7VarE = cwa.e(ik7Var2, 1.0f);
                            ed7 ed7VarD = x41.d(pf.k, false);
                            int iHashCode = Long.hashCode(wb5Var7.T);
                            l89 l89VarM = wb5Var7.m();
                            lk7 lk7VarT = z78.t(wb5Var7, lk7VarE);
                            px1.d.getClass();
                            wb5Var7.j0();
                            boolean z11 = wb5Var7.S;
                            xa6 xa6Var = nj6.Z;
                            if (z11) {
                                wb5Var7.l(xa6Var);
                            } else {
                                wb5Var7.s0();
                            }
                            bx1 bx1Var = pf.S;
                            iec.B(wb5Var7, bx1Var, ed7VarD);
                            bx1 bx1Var2 = pf.R;
                            iec.B(wb5Var7, bx1Var2, l89VarM);
                            Integer numValueOf = Integer.valueOf(iHashCode);
                            bx1 bx1Var3 = pf.T;
                            iec.B(wb5Var7, bx1Var3, numValueOf);
                            iec.A(wb5Var7);
                            bx1 bx1Var4 = pf.Q;
                            iec.B(wb5Var7, bx1Var4, lk7VarT);
                            fk5 fk5Var = new fk5(2);
                            ie8 ie8Var = new ie8(8.0f, 6.0f, 8.0f, 6.0f);
                            kc0 kc0Var = new kc0(4.0f, true, new h9(2));
                            kc0 kc0Var2 = new kc0(4.0f, true, new h9(2));
                            lk7 lk7VarE2 = cwa.e(ik7Var2, 1.0f);
                            boolean zI3 = wb5Var7.i(list3) | ((i7 & 57344) == 16384) | wb5Var7.g(i95Var5) | wb5Var7.i(list4) | ((i7 & 14) == 4 || wb5Var7.i(jz3Var)) | wb5Var7.g(fs7Var9) | ((i7 & 234881024) == 67108864) | ((i7 & 3670016) == 1048576) | ((i7 & 458752) == 131072);
                            Object objR11 = wb5Var7.R();
                            if (zI3 || objR11 == bm1Var5) {
                                bm1Var = bm1Var5;
                                f = 4.0f;
                                fs7Var = fs7Var8;
                                fs7Var2 = fs7Var7;
                                c = 0;
                                fs7Var3 = fs7Var9;
                                obj = new t95() { // from class: om8
                                    @Override // defpackage.t95
                                    public final Object invoke(Object obj15) {
                                        ok6 ok6Var = (ok6) obj15;
                                        ok6Var.getClass();
                                        ok6.j0(ok6Var, "pastas", new mj8(11), new vv1(-1051078715, true, new x00(list3, i95Var4, i95Var5, fs7Var2, fs7Var, 9)), 4);
                                        mj8 mj8Var = new mj8(12);
                                        List list5 = list4;
                                        ok6Var.k0(list5.size(), new rd5(26, mj8Var, list5), new ua7(list5, 13), new vv1(-1117249557, true, new w02(list5, jz3Var, z10, fs7Var3, t95Var2, t95Var)));
                                        return s2c.a;
                                    }
                                };
                                list = list4;
                                list3 = list3;
                                z3 = z10;
                                wb5Var7.p0(obj);
                            } else {
                                f = 4.0f;
                                obj = objR11;
                                fs7Var = fs7Var8;
                                fs7Var2 = fs7Var7;
                                c = 0;
                                fs7Var3 = fs7Var9;
                                list = list4;
                                list3 = list3;
                                z3 = z10;
                                bm1Var = bm1Var5;
                            }
                            fs7Var4 = fs7Var;
                            fs7Var7 = fs7Var2;
                            fs7 fs7Var11 = fs7Var3;
                            th2.u(fk5Var, lk7VarE2, null, ie8Var, kc0Var, kc0Var2, null, false, null, (t95) obj, wb5Var7, 1772592);
                            wb5 wb5Var8 = wb5Var7;
                            if (((List) fs7Var11.getValue()).isEmpty()) {
                                fs7Var7 = fs7Var7;
                                bm1Var2 = bm1Var;
                                i3 = i9;
                                z4 = true;
                                z5 = false;
                                wb5Var8.f0(686592311);
                                wb5Var8.r(false);
                                wb5Var2 = wb5Var8;
                            } else {
                                wb5Var8.f0(684389389);
                                lk7 lk7VarF = z78.f(tv.S(b51.a.a(ik7Var2, pf.s), 8.0f), bfa.b(20.0f));
                                long jC = dq1.c(gj2.t(wb5Var8).p, 0.95f);
                                qn5 qn5Var2 = tv.Q;
                                lk7 lk7VarT2 = tv.T(knc.F(lk7VarF, jC, qn5Var2), 6.0f, f);
                                ifa ifaVarA = hfa.a(new kc0(6.0f, true, new h9(2)), pf.u, wb5Var8, 54);
                                int iHashCode2 = Long.hashCode(wb5Var8.T);
                                l89 l89VarM2 = wb5Var8.m();
                                lk7 lk7VarT3 = z78.t(wb5Var8, lk7VarT2);
                                wb5Var8.j0();
                                if (wb5Var8.S) {
                                    wb5Var8.l(xa6Var);
                                } else {
                                    wb5Var8.s0();
                                }
                                iec.B(wb5Var8, bx1Var, ifaVarA);
                                iec.B(wb5Var8, bx1Var2, l89VarM2);
                                z52.s(iHashCode2, wb5Var8, bx1Var3, wb5Var8);
                                iec.B(wb5Var8, bx1Var4, lk7VarT3);
                                iv5 iv5VarZ = a5c.z();
                                cxb cxbVar2 = cxb.a;
                                String strF2 = cxbVar2.f("Limpar seleção");
                                long j = gj2.t(wb5Var8).s;
                                lk7 lk7VarF2 = z78.f(cwa.o(ik7Var2, 28.0f), bfa.b(14.0f));
                                boolean zG4 = wb5Var8.g(fs7Var11);
                                Object objR12 = wb5Var8.R();
                                bm1 bm1Var6 = bm1Var;
                                Object obj15 = objR12;
                                if (zG4 || objR12 == bm1Var6) {
                                    wk8 wk8Var = new wk8(24, fs7Var11);
                                    wb5Var8.p0(wk8Var);
                                    obj15 = wk8Var;
                                }
                                qt5.a(iv5VarZ, strF2, tv.S(q16.v(15, (i95) obj15, lk7VarF2, null, false), f), j, wb5Var8, 0, 0);
                                if (((List) fs7Var11.getValue()).size() > 1) {
                                    wb5Var8.f0(-324512308);
                                    String strF3 = cxbVar2.f(((Boolean) r32.getValue()).booleanValue() ? "Em sequência" : "Empilhadas");
                                    qmb qmbVar = gj2.B(wb5Var8).n;
                                    long j2 = gj2.t(wb5Var8).q;
                                    lk7 lk7VarF3 = knc.F(z78.f(ik7Var2, bfa.b(12.0f)), gj2.t(wb5Var8).r, qn5Var2);
                                    boolean zG5 = wb5Var8.g(fs7Var10);
                                    Object objR13 = wb5Var8.R();
                                    Object obj16 = objR13;
                                    if (zG5 || objR13 == bm1Var6) {
                                        wk8 wk8Var2 = new wk8(25, fs7Var10);
                                        wb5Var8.p0(wk8Var2);
                                        obj16 = wk8Var2;
                                    }
                                    f2 = 14.0f;
                                    qn5Var = qn5Var2;
                                    bm1Var3 = bm1Var6;
                                    ik7Var = ik7Var2;
                                    fs7Var5 = fs7Var10;
                                    vlb.b(strF3, tv.T(q16.v(15, (i95) obj16, lk7VarF3, null, false), 10.0f, 6.0f), j2, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, qmbVar, wb5Var8, 0, 0, 131064);
                                    wb5 wb5Var9 = wb5Var8;
                                    z6 = false;
                                    wb5Var9.r(false);
                                    wb5Var3 = wb5Var9;
                                } else {
                                    fs7Var5 = r32;
                                    wb5 wb5Var10 = wb5Var8;
                                    qn5Var = qn5Var2;
                                    z6 = false;
                                    bm1Var3 = bm1Var6;
                                    ik7Var = ik7Var2;
                                    f2 = 14.0f;
                                    wb5Var10.f0(-323929384);
                                    wb5Var10.r(false);
                                    wb5Var3 = wb5Var10;
                                }
                                String strK = iec.K("Adicionar {0}", Integer.valueOf(((List) fs7Var11.getValue()).size()));
                                qmb qmbVar2 = gj2.B(wb5Var3).m;
                                long j3 = gj2.t(wb5Var3).b;
                                lk7 lk7VarF4 = knc.F(z78.f(ik7Var, bfa.b(f2)), gj2.t(wb5Var3).a, qn5Var);
                                fs7 fs7Var12 = fs7Var5;
                                boolean zG6 = wb5Var3.g(fs7Var11) | wb5Var3.i(list2) | (i9 == 8388608 ? true : z6) | wb5Var3.g(fs7Var12);
                                Object objR14 = wb5Var3.R();
                                bm1 bm1Var7 = bm1Var3;
                                if (zG6 || objR14 == bm1Var7) {
                                    lj4 lj4Var = new lj4(23, fs7Var11, fs7Var12, x95Var, list2);
                                    wb5Var3.p0(lj4Var);
                                    objR14 = lj4Var;
                                }
                                wb5 wb5Var11 = wb5Var3;
                                i3 = i9;
                                bm1Var2 = bm1Var7;
                                vlb.b(strK, tv.T(q16.v(15, (i95) objR14, lk7VarF4, null, z6), f2, 7.0f), j3, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, qmbVar2, wb5Var11, 0, 0, 131064);
                                wb5 wb5Var12 = wb5Var11;
                                z4 = true;
                                wb5Var12.r(true);
                                z5 = false;
                                wb5Var12.r(false);
                                wb5Var2 = wb5Var12;
                            }
                            wb5Var2.r(z4);
                            wb5Var2.r(z5);
                            wb5Var4 = wb5Var2;
                        }
                        if (((Boolean) fs7Var4.getValue()).booleanValue()) {
                            wb5Var4.f0(-1649012159);
                            String str = (String) fs7Var7.getValue();
                            objR = wb5Var4.R();
                            bm1Var4 = bm1Var2;
                            obj2 = objR;
                            if (objR == bm1Var4) {
                                il8 il8Var = new il8(7, fs7Var7);
                                wb5Var4.p0(il8Var);
                                obj2 = il8Var;
                            }
                            t95 t95Var5 = (t95) obj2;
                            if ((i7 & 458752) == 131072) {
                                z7 = z4 ? 1 : 0;
                            } else {
                                z7 = z5;
                            }
                            Object objR15 = wb5Var4.R();
                            if (!z7 || objR15 == bm1Var4) {
                                fs7Var6 = fs7Var4;
                                pu0 pu0Var = new pu0(t95Var, fs7Var6, 17);
                                wb5Var4.p0(pu0Var);
                                obj3 = pu0Var;
                            } else {
                                fs7Var6 = fs7Var4;
                                obj3 = objR15;
                            }
                            t95 t95Var6 = (t95) obj3;
                            if (i3 == 8388608) {
                                z8 = z4 ? 1 : 0;
                            } else {
                                z8 = z5;
                            }
                            Object objR16 = wb5Var4.R();
                            if (!z8 || objR16 == bm1Var4) {
                                x95Var2 = x95Var;
                                gl2 gl2Var = new gl2(x95Var2, fs7Var6, z4 ? 1 : 0);
                                wb5Var4.p0(gl2Var);
                                obj4 = gl2Var;
                            } else {
                                x95Var2 = x95Var;
                                obj4 = objR16;
                            }
                            x95 x95Var4 = (x95) obj4;
                            if ((i7 & 3670016) != 1048576) {
                                z4 = z5;
                            }
                            Object objR17 = wb5Var4.R();
                            if (!z4 || objR17 == bm1Var4) {
                                t95Var3 = t95Var2;
                                pu0 pu0Var2 = new pu0(t95Var3, fs7Var6, 18);
                                wb5Var4.p0(pu0Var2);
                                obj5 = pu0Var2;
                            } else {
                                t95Var3 = t95Var2;
                                obj5 = objR17;
                            }
                            t95 t95Var7 = (t95) obj5;
                            objR2 = wb5Var4.R();
                            obj6 = objR2;
                            if (objR2 == bm1Var4) {
                                wk8 wk8Var3 = new wk8(23, fs7Var6);
                                wb5Var4.p0(wk8Var3);
                                obj6 = wk8Var3;
                            }
                            i95 i95Var6 = (i95) obj6;
                            la3 la3Var = jz3.Companion;
                            wb5 wb5Var13 = wb5Var4;
                            A(jz3Var, list, str, list3, t95Var5, t95Var6, x95Var4, t95Var7, i95Var6, wb5Var13, 100687880 | (i7 & 14));
                            wb5 wb5Var14 = wb5Var13;
                            wb5Var14.r(z5);
                            wb5Var5 = wb5Var14;
                        } else {
                            t95Var3 = t95Var2;
                            x95Var2 = x95Var;
                            wb5Var4.f0(-1648369250);
                            wb5Var4.r(z5);
                            wb5Var5 = wb5Var4;
                        }
                        z2 = z3;
                        wb5Var = wb5Var5;
                    }
                    bm1Var2 = bm1Var5;
                    z3 = z10;
                    fs7Var4 = fs7Var8;
                    z4 = true;
                    z5 = false;
                    wb5Var4 = wb5Var7;
                    if (((Boolean) fs7Var4.getValue()).booleanValue()) {
                        wb5Var4.f0(-1649012159);
                        String str2 = (String) fs7Var7.getValue();
                        objR = wb5Var4.R();
                        bm1Var4 = bm1Var2;
                        obj2 = objR;
                        if (objR == bm1Var4) {
                            il8 il8Var2 = new il8(7, fs7Var7);
                            wb5Var4.p0(il8Var2);
                            obj2 = il8Var2;
                        }
                        t95 t95Var8 = (t95) obj2;
                        if ((i7 & 458752) == 131072) {
                            z7 = z4 ? 1 : 0;
                        } else {
                            z7 = z5;
                        }
                        Object objR18 = wb5Var4.R();
                        if (z7) {
                            fs7Var6 = fs7Var4;
                            pu0 pu0Var3 = new pu0(t95Var, fs7Var6, 17);
                            wb5Var4.p0(pu0Var3);
                            obj3 = pu0Var3;
                        } else {
                            fs7Var6 = fs7Var4;
                            pu0 pu0Var4 = new pu0(t95Var, fs7Var6, 17);
                            wb5Var4.p0(pu0Var4);
                            obj3 = pu0Var4;
                        }
                        t95 t95Var9 = (t95) obj3;
                        if (i3 == 8388608) {
                            z8 = z4 ? 1 : 0;
                        } else {
                            z8 = z5;
                        }
                        Object objR19 = wb5Var4.R();
                        if (z8) {
                            x95Var2 = x95Var;
                            gl2 gl2Var2 = new gl2(x95Var2, fs7Var6, z4 ? 1 : 0);
                            wb5Var4.p0(gl2Var2);
                            obj4 = gl2Var2;
                        } else {
                            x95Var2 = x95Var;
                            gl2 gl2Var3 = new gl2(x95Var2, fs7Var6, z4 ? 1 : 0);
                            wb5Var4.p0(gl2Var3);
                            obj4 = gl2Var3;
                        }
                        x95 x95Var5 = (x95) obj4;
                        if ((i7 & 3670016) != 1048576) {
                            z4 = z5;
                        }
                        Object objR110 = wb5Var4.R();
                        if (z4) {
                            t95Var3 = t95Var2;
                            pu0 pu0Var5 = new pu0(t95Var3, fs7Var6, 18);
                            wb5Var4.p0(pu0Var5);
                            obj5 = pu0Var5;
                        } else {
                            t95Var3 = t95Var2;
                            pu0 pu0Var6 = new pu0(t95Var3, fs7Var6, 18);
                            wb5Var4.p0(pu0Var6);
                            obj5 = pu0Var6;
                        }
                        t95 t95Var10 = (t95) obj5;
                        objR2 = wb5Var4.R();
                        obj6 = objR2;
                        if (objR2 == bm1Var4) {
                            wk8 wk8Var4 = new wk8(23, fs7Var6);
                            wb5Var4.p0(wk8Var4);
                            obj6 = wk8Var4;
                        }
                        i95 i95Var7 = (i95) obj6;
                        la3 la3Var2 = jz3.Companion;
                        wb5 wb5Var15 = wb5Var4;
                        A(jz3Var, list, str2, list3, t95Var8, t95Var9, x95Var5, t95Var10, i95Var7, wb5Var15, 100687880 | (i7 & 14));
                        wb5 wb5Var16 = wb5Var15;
                        wb5Var16.r(z5);
                        wb5Var5 = wb5Var16;
                    } else {
                        t95Var3 = t95Var2;
                        x95Var2 = x95Var;
                        wb5Var4.f0(-1648369250);
                        wb5Var4.r(z5);
                        wb5Var5 = wb5Var4;
                    }
                    z2 = z3;
                    wb5Var = wb5Var5;
                } else {
                    wb5Var6.f0(-1657456528);
                    s(cxbVar.f("Para mostrar as fotos e os vídeos aqui, o app precisa ler a galeria. Sem isso, dá para importar pelo seletor do Android, um arquivo por vez."), i95Var, u36.D(new uq8(cxbVar.f("Escolher imagem"), i95Var2), new uq8(cxbVar.f("Escolher vídeo"), i95Var3), new uq8(strF, i95Var5), new uq8(cxbVar.f("Escolher PSD ou SVG"), i95Var4)), null, wb5Var6, i7 & Token.DOT, 8);
                    wb5Var6.r(false);
                    jz9VarV = wb5Var6.v();
                    if (jz9VarV == null) {
                        return;
                    }
                    final int i11 = 2;
                    x95Var3 = new x95() { // from class: mm8
                        @Override // defpackage.x95
                        public final Object invoke(Object obj17, Object obj18) {
                            int i12 = i11;
                            s2c s2cVar = s2c.a;
                            int i13 = i;
                            switch (i12) {
                                case 0:
                                    ((Integer) obj18).getClass();
                                    int iN0 = dj2.n0(i13 | 1);
                                    xm8.d(jz3Var, i95Var, i95Var2, i95Var3, i95Var4, t95Var, t95Var2, x95Var, z10, (xx1) obj17, iN0, i2);
                                    break;
                                case 1:
                                    ((Integer) obj18).getClass();
                                    int iN1 = dj2.n0(i13 | 1);
                                    xm8.d(jz3Var, i95Var, i95Var2, i95Var3, i95Var4, t95Var, t95Var2, x95Var, z10, (xx1) obj17, iN1, i2);
                                    break;
                                default:
                                    ((Integer) obj18).getClass();
                                    int iN2 = dj2.n0(i13 | 1);
                                    xm8.d(jz3Var, i95Var, i95Var2, i95Var3, i95Var4, t95Var, t95Var2, x95Var, z10, (xx1) obj17, iN2, i2);
                                    break;
                            }
                            return s2cVar;
                        }
                    };
                }
            } else {
                wb5Var6.f0(-1658526493);
                final Context context2 = (Context) wb5Var6.k(s1bVar);
                xd xdVar = new xd(50);
                boolean zI4 = wb5Var6.i(context2) | (i9 == 8388608);
                Object objR20 = wb5Var6.R();
                Object obj17 = objR20;
                if (zI4 || objR20 == bm1Var5) {
                    final int i12 = 1;
                    t95 t95Var11 = new t95() { // from class: km8
                        @Override // defpackage.t95
                        public final Object invoke(Object obj18) {
                            int i13 = i12;
                            s2c s2cVar = s2c.a;
                            boolean z12 = false;
                            Context context3 = context2;
                            x95 x95Var6 = x95Var;
                            switch (i13) {
                                case 0:
                                    List<Uri> list5 = (List) obj18;
                                    list5.getClass();
                                    ArrayList arrayList3 = new ArrayList(xp1.Q(list5, 10));
                                    for (Uri uri : list5) {
                                        String type = context3.getContentResolver().getType(uri);
                                        boolean z13 = type != null && x2b.O(type, "video/", false);
                                        String string = uri.toString();
                                        string.getClass();
                                        arrayList3.add(new hb5(string, z13, 0L, JsonProperty.USE_DEFAULT_NAME, 0L));
                                    }
                                    if (!arrayList3.isEmpty()) {
                                        if (!arrayList3.isEmpty()) {
                                            int size = arrayList3.size();
                                            int i14 = 0;
                                            while (i14 < size) {
                                                Object obj19 = arrayList3.get(i14);
                                                i14++;
                                                if (((hb5) obj19).b) {
                                                    z12 = true;
                                                }
                                            }
                                        }
                                        x95Var6.invoke(arrayList3, Boolean.valueOf(z12));
                                    }
                                    break;
                                default:
                                    List<Uri> list6 = (List) obj18;
                                    list6.getClass();
                                    ArrayList arrayList4 = new ArrayList(xp1.Q(list6, 10));
                                    for (Uri uri2 : list6) {
                                        String type2 = context3.getContentResolver().getType(uri2);
                                        boolean z14 = type2 != null && x2b.O(type2, "video/", false);
                                        String string2 = uri2.toString();
                                        string2.getClass();
                                        arrayList4.add(new hb5(string2, z14, 0L, JsonProperty.USE_DEFAULT_NAME, 0L));
                                    }
                                    if (!arrayList4.isEmpty()) {
                                        if (!arrayList4.isEmpty()) {
                                            int size2 = arrayList4.size();
                                            int i15 = 0;
                                            while (i15 < size2) {
                                                Object obj110 = arrayList4.get(i15);
                                                i15++;
                                                if (((hb5) obj110).b) {
                                                    z12 = true;
                                                }
                                            }
                                        }
                                        x95Var6.invoke(arrayList4, Boolean.valueOf(z12));
                                    }
                                    break;
                            }
                            return s2cVar;
                        }
                    };
                    wb5Var6.p0(t95Var11);
                    obj17 = t95Var11;
                }
                s87 s87VarC1 = j0c.c0(xdVar, (t95) obj17, wb5Var6, 0);
                String strF4 = cxbVar.f("Escolha as fotos e os vídeos pela galeria do Android — dá para marcar vários de uma vez.");
                boolean zI5 = wb5Var6.i(s87VarC1);
                Object objR21 = wb5Var6.R();
                Object obj18 = objR21;
                if (zI5 || objR21 == bm1Var5) {
                    dm8 dm8Var2 = new dm8(s87VarC1, 2);
                    wb5Var6.p0(dm8Var2);
                    obj18 = dm8Var2;
                }
                s(strF4, (i95) obj18, u36.D(new uq8(strF, i95Var5), new uq8(cxbVar.f("Escolher PSD ou SVG"), i95Var4)), cxbVar.f("Abrir a galeria"), wb5Var6, 0, 0);
                wb5Var6.r(false);
                jz9VarV = wb5Var6.v();
                if (jz9VarV == null) {
                    return;
                }
                final int i13 = 1;
                x95Var3 = new x95() { // from class: mm8
                    @Override // defpackage.x95
                    public final Object invoke(Object obj19, Object obj110) {
                        int i14 = i13;
                        s2c s2cVar = s2c.a;
                        int i15 = i;
                        switch (i14) {
                            case 0:
                                ((Integer) obj110).getClass();
                                int iN0 = dj2.n0(i15 | 1);
                                xm8.d(jz3Var, i95Var, i95Var2, i95Var3, i95Var4, t95Var, t95Var2, x95Var, z10, (xx1) obj19, iN0, i2);
                                break;
                            case 1:
                                ((Integer) obj110).getClass();
                                int iN1 = dj2.n0(i15 | 1);
                                xm8.d(jz3Var, i95Var, i95Var2, i95Var3, i95Var4, t95Var, t95Var2, x95Var, z10, (xx1) obj19, iN1, i2);
                                break;
                            default:
                                ((Integer) obj110).getClass();
                                int iN2 = dj2.n0(i15 | 1);
                                xm8.d(jz3Var, i95Var, i95Var2, i95Var3, i95Var4, t95Var, t95Var2, x95Var, z10, (xx1) obj19, iN2, i2);
                                break;
                        }
                        return s2cVar;
                    }
                };
            }
            jz9VarV.d = x95Var3;
        }
        t95Var3 = t95Var2;
        x95Var2 = x95Var;
        wb5 wb5Var17 = wb5Var6;
        wb5Var17.Z();
        z2 = z;
        wb5Var = wb5Var17;
        jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            final int i14 = 0;
            final x95 x95Var6 = x95Var2;
            final t95 t95Var12 = t95Var3;
            x95Var3 = new x95() { // from class: mm8
                @Override // defpackage.x95
                public final Object invoke(Object obj19, Object obj110) {
                    int i15 = i14;
                    s2c s2cVar = s2c.a;
                    int i16 = i;
                    switch (i15) {
                        case 0:
                            ((Integer) obj110).getClass();
                            int iN0 = dj2.n0(i16 | 1);
                            xm8.d(jz3Var, i95Var, i95Var2, i95Var3, i95Var4, t95Var, t95Var12, x95Var6, z2, (xx1) obj19, iN0, i2);
                            break;
                        case 1:
                            ((Integer) obj110).getClass();
                            int iN1 = dj2.n0(i16 | 1);
                            xm8.d(jz3Var, i95Var, i95Var2, i95Var3, i95Var4, t95Var, t95Var12, x95Var6, z2, (xx1) obj19, iN1, i2);
                            break;
                        default:
                            ((Integer) obj110).getClass();
                            int iN2 = dj2.n0(i16 | 1);
                            xm8.d(jz3Var, i95Var, i95Var2, i95Var3, i95Var4, t95Var, t95Var12, x95Var6, z2, (xx1) obj19, iN2, i2);
                            break;
                    }
                    return s2cVar;
                }
            };
            jz9VarV.d = x95Var3;
        }
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 8561. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    public static final void e(defpackage.jz3 r36, defpackage.t95 r37, defpackage.xx1 r38, int r39) {
        /*
            Method dump skipped, instruction units count: 856
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xm8.e(jz3, t95, xx1, int):void");
    }

    public static final void f(String str, xx1 xx1Var, int i) {
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(1122278493);
        int i2 = i | (wb5Var.g(str) ? 4 : 2);
        if (wb5Var.W(i2 & 1, (i2 & 3) != 2)) {
            lk7 lk7VarS = tv.S(cwa.e(ik7.a, 1.0f), 24.0f);
            ed7 ed7VarD = x41.d(pf.o, false);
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
            iec.B(wb5Var, pf.S, ed7VarD);
            iec.B(wb5Var, pf.R, l89VarM);
            iec.B(wb5Var, pf.T, Integer.valueOf(iHashCode));
            iec.A(wb5Var);
            iec.B(wb5Var, pf.Q, lk7VarT);
            vlb.b(str, null, ((kr1) wb5Var.k(mr1.a)).s, 0L, null, null, null, 0L, null, new eib(3), 0L, 0, false, 0, 0, null, ((a1c) wb5Var.k(c1c.a)).n, wb5Var, i2 & 14, 0, 130042);
            wb5Var = wb5Var;
            wb5Var.r(true);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new qe8(str, i, 11);
        }
    }

    public static final void g(int i, xx1 xx1Var, i95 i95Var, lk7 lk7Var, boolean z) {
        int i2;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-1190339794);
        if ((i & 6) == 0) {
            i2 = (wb5Var.h(z) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= wb5Var.i(i95Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= wb5Var.g(lk7Var) ? 256 : 128;
        }
        if (wb5Var.W(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            qt5.a(z ? x0a.u() : uj2.J(), cxb.a.f(z ? "Parar a prévia" : "Ouvir"), cwa.o(tv.S(q16.v(15, i95Var, z78.f(knc.F(lk7Var, v36.c(1711276032), bfa.a(50)), bfa.a(50)), null, false), 3.0f), 14.0f), dq1.d, wb5Var, 3072, 0);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new vy(z, i95Var, lk7Var, i);
        }
    }

    public static final void h(i95 i95Var, xx1 xx1Var, int i) {
        int i2;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-725989333);
        if ((i & 6) == 0) {
            i2 = (wb5Var.i(i95Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if (wb5Var.W(i2 & 1, (i2 & 3) != 2)) {
            wr1 wr1VarA = vr1.a(nc0.c, pf.x, wb5Var, 48);
            int iHashCode = Long.hashCode(wb5Var.T);
            l89 l89VarM = wb5Var.m();
            ik7 ik7Var = ik7.a;
            lk7 lk7VarT = z78.t(wb5Var, ik7Var);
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
            iec.B(wb5Var, bx1Var, wr1VarA);
            bx1 bx1Var2 = pf.R;
            iec.B(wb5Var, bx1Var2, l89VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bx1 bx1Var3 = pf.T;
            iec.B(wb5Var, bx1Var3, numValueOf);
            iec.A(wb5Var);
            bx1 bx1Var4 = pf.Q;
            iec.B(wb5Var, bx1Var4, lk7VarT);
            lk7 lk7VarF = z78.f(cwa.o(ik7Var, 40.0f), bfa.b(10.0f));
            s1b s1bVar = mr1.a;
            lk7 lk7VarV = q16.v(15, i95Var, knc.F(lk7VarF, dq1.c(((kr1) wb5Var.k(s1bVar)).r, 0.55f), tv.Q), null, false);
            ed7 ed7VarD = x41.d(pf.o, false);
            int iHashCode2 = Long.hashCode(wb5Var.T);
            l89 l89VarM2 = wb5Var.m();
            lk7 lk7VarT2 = z78.t(wb5Var, lk7VarV);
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
            iv5 iv5VarB0 = jk2.b0();
            cxb cxbVar = cxb.a;
            qt5.a(iv5VarB0, cxbVar.f("Adicionar PSD ou SVG"), cwa.o(ik7Var, 20.0f), ((kr1) wb5Var.k(s1bVar)).q, wb5Var, 384, 0);
            wb5Var.r(true);
            vlb.b(cxbVar.f("PSD"), tv.W(ik7Var, 0.0f, 4.0f, 0.0f, 0.0f, 13), ((kr1) wb5Var.k(s1bVar)).q, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((a1c) wb5Var.k(c1c.a)).o, wb5Var, 48, 0, 131064);
            wb5Var = wb5Var;
            wb5Var.r(true);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new xn(i, 5, i95Var);
        }
    }

    public static final void i(int i, xx1 xx1Var, t95 t95Var, lk7 lk7Var, String str) {
        t95 t95Var2;
        boolean z;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-1756756417);
        int i2 = (wb5Var.g(str) ? 4 : 2) | i;
        if ((i & 48) == 0) {
            i2 |= wb5Var.i(t95Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= wb5Var.g(lk7Var) ? 256 : 128;
        }
        if (wb5Var.W(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            lk7 lk7VarU = tv.U(knc.F(z78.f(cwa.i(cwa.g(lk7Var, 1.0f), 36.0f), bfa.b(18.0f)), dq1.c(gj2.t(wb5Var).r, 0.6f), tv.Q), 10.0f, 0.0f, 2);
            ifa ifaVarA = hfa.a(nc0.a, pf.u, wb5Var, 48);
            int iHashCode = Long.hashCode(wb5Var.T);
            l89 l89VarM = wb5Var.m();
            lk7 lk7VarT = z78.t(wb5Var, lk7VarU);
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
            iv5 iv5VarR = b2a.r();
            long j = gj2.t(wb5Var).s;
            ik7 ik7Var = ik7.a;
            int i3 = i2;
            qt5.a(iv5VarR, null, cwa.o(ik7Var, 18.0f), j, wb5Var, 432, 0);
            lk7 lk7VarW = tv.W(new ck6(1.0f, true), 8.0f, 0.0f, 0.0f, 0.0f, 14);
            ed7 ed7VarD = x41.d(pf.n, false);
            int iHashCode2 = Long.hashCode(wb5Var.T);
            l89 l89VarM2 = wb5Var.m();
            lk7 lk7VarT2 = z78.t(wb5Var, lk7VarW);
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
            if (str.length() == 0) {
                wb5Var.f0(-1228841965);
                z = true;
                vlb.b(cxb.a.f("Buscar música ou artista"), null, gj2.t(wb5Var).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gj2.B(wb5Var).l, wb5Var, 0, 0, 131066);
                wb5Var = wb5Var;
                wb5Var.r(false);
            } else {
                z = true;
                wb5Var.f0(-1228618579);
                wb5Var.r(false);
            }
            qmb qmbVarB = qmb.b(gj2.B(wb5Var).l, gj2.t(wb5Var).q, 0L, null, null, null, 0L, null, null, 0, 0L, null, null, 16777214);
            vya vyaVar = new vya(gj2.t(wb5Var).a);
            lk7 lk7VarG = cwa.g(ik7Var, 1.0f);
            int i4 = i3 & Token.DOT;
            wb5 wb5Var2 = wb5Var;
            wx0.b(str, t95Var, lk7VarG, false, qmbVarB, null, null, true, 0, 0, null, null, null, vyaVar, null, wb5Var2, (i3 & 14) | 100663680 | i4, 0, 48856);
            t95Var2 = t95Var;
            wb5Var = wb5Var2;
            wb5Var.r(z);
            if (str.length() > 0) {
                wb5Var.f0(201508220);
                iv5 iv5VarZ = a5c.z();
                String strF = cxb.a.f("Limpar busca");
                long j2 = gj2.t(wb5Var).s;
                lk7 lk7VarF = z78.f(cwa.o(ik7Var, 18.0f), bfa.b(9.0f));
                boolean z3 = i4 == 32 ? z : false;
                Object objR = wb5Var.R();
                if (z3 || objR == vx1.a) {
                    objR = new d63(t95Var2, 21);
                    wb5Var.p0(objR);
                }
                qt5.a(iv5VarZ, strF, q16.v(15, (i95) objR, lk7VarF, null, false), j2, wb5Var, 0, 0);
                wb5Var.r(false);
            } else {
                wb5Var.f0(201805479);
                wb5Var.r(false);
            }
            wb5Var.r(z);
        } else {
            t95Var2 = t95Var;
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new h64(str, t95Var2, lk7Var, i, 20);
        }
    }

    public static final void j(sk5 sk5Var, xx1 xx1Var, int i) {
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-1907350962);
        int i2 = (wb5Var.g(sk5Var) ? 4 : 2) | i;
        int i3 = 1;
        if (wb5Var.W(i2 & 1, (i2 & 3) != 2)) {
            Context context = (Context) wb5Var.k(AndroidCompositionLocals_androidKt.b);
            Long lValueOf = Long.valueOf(sk5Var.a());
            boolean zI = ((i2 & 14) == 4) | wb5Var.i(context);
            Object objR = wb5Var.R();
            z72 z72Var = null;
            if (zI || objR == vx1.a) {
                objR = new wh8(context, sk5Var, z72Var, i3);
                wb5Var.p0(objR);
            }
            fs7 fs7VarG = s0a.G(null, lValueOf, (x95) objR, wb5Var, 6);
            int iHashCode = ((sk5Var.a.hashCode() % 360) + 360) % 360;
            int i4 = dq1.m;
            long jL = bm1.l(iHashCode, 0.45f, 0.85f);
            long jL2 = bm1.l((iHashCode + 40) % 360, 0.55f, 0.65f);
            ik7 ik7Var = ik7.a;
            lk7 lk7VarE = knc.E(z78.f(cwa.o(ik7Var, 44.0f), bfa.b(8.0f)), new l07(u36.D(new dq1(jL), new dq1(jL2)), null, 0L, 9187343241974906880L, 0), null, 6);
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
            xw xwVar = (xw) fs7VarG.getValue();
            if (xwVar != null) {
                wb5Var.f0(-240689644);
                yh2.m(xwVar, null, cwa.e(ik7Var, 1.0f), null, x62.a, null, wb5Var, 25008, MundoDoElement.ESCALA);
                wb5Var.r(false);
            } else {
                wb5Var.f0(-240468614);
                wb5Var.r(false);
            }
            wb5Var.r(true);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new xw5(sk5Var, i, 24);
        }
    }

    public static final void k(gb5 gb5Var, int i, boolean z, i95 i95Var, i95 i95Var2, xx1 xx1Var, int i2) {
        int i3;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(708311771);
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? wb5Var.g(gb5Var) : wb5Var.i(gb5Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= wb5Var.e(i) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= wb5Var.h(z) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= wb5Var.i(i95Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= wb5Var.i(i95Var2) ? 16384 : 8192;
        }
        if (wb5Var.W(i3 & 1, (i3 & 9363) != 9362)) {
            long j = ((dq1) e21.n(i, a)).a;
            ik7 ik7Var = ik7.a;
            lk7 lk7VarV = q16.v(15, i95Var2, z78.f(cwa.c(cwa.s(ik7Var, 96.0f), 1.0f), bfa.b(10.0f)).d(z ? ec7.f(ik7Var, 2.0f, dq1.d, bfa.b(10.0f)) : ik7Var), null, false);
            wr1 wr1VarA = vr1.a(nc0.c, pf.w, wb5Var, 0);
            int iHashCode = Long.hashCode(wb5Var.T);
            l89 l89VarM = wb5Var.m();
            lk7 lk7VarT = z78.t(wb5Var, lk7VarV);
            px1.d.getClass();
            wb5Var.j0();
            boolean z2 = wb5Var.S;
            int i4 = i3;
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
            lk7 lk7VarE = knc.E(e21.i(1.0f, cwa.g(ik7Var, 1.0f), true), nlb.E(u36.D(new dq1(dq1.c(j, 0.9f)), new dq1(dq1.c(j, 0.55f))), 0.0f, 0.0f, 14), null, 6);
            nz0 nz0Var = pf.k;
            ed7 ed7VarD = x41.d(nz0Var, false);
            int iHashCode2 = Long.hashCode(wb5Var.T);
            l89 l89VarM2 = wb5Var.m();
            lk7 lk7VarT2 = z78.t(wb5Var, lk7VarE);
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
            long j2 = dq1.d;
            long jC = dq1.c(j2, 0.85f);
            nz0 nz0Var2 = pf.o;
            b51 b51Var = b51.a;
            q(jC, cwa.i(cwa.g(b51Var.a(ik7Var, nz0Var2), 0.72f), 28.0f), wb5Var, 6);
            String strE = E(gb5Var.d);
            s1b s1bVar = c1c.a;
            vlb.b(strE, tv.T(knc.F(tv.S(b51Var.a(ik7Var, pf.q), 5.0f), v36.c(1711276032), bfa.b(4.0f)), 4.0f, 1.0f), j2, wca.G(10), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((a1c) wb5Var.k(s1bVar)).o, wb5Var, 24960, 0, 131048);
            qt5.a(mmc.d0(), cxb.a.f("Adicionar"), cwa.o(tv.S(q16.v(15, i95Var2, knc.F(tv.S(b51Var.a(ik7Var, pf.m), 5.0f), v36.c(1711276032), bfa.a(50)), null, false), 3.0f), 14.0f), j2, wb5Var, 3072, 0);
            g((i4 >> 6) & Token.VAR, wb5Var, i95Var, tv.S(b51Var.a(ik7Var, nz0Var), 5.0f), z);
            wb5Var.r(true);
            String strL = gb5Var.b;
            if (strL.length() > 15) {
                strL = sd7.l(q2b.K0(6, strL), "...", q2b.L0(6, strL));
            }
            qmb qmbVar = ((a1c) wb5Var.k(s1bVar)).o;
            String str = strL;
            vlb.b(str, tv.T(ik7Var, 5.0f, 4.0f), ((kr1) wb5Var.k(mr1.a)).q, wca.G(10), null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, qmbVar, wb5Var, 24624, 24960, 110568);
            wb5Var = wb5Var;
            wb5Var.r(true);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new oe0(gb5Var, i, z, i95Var, i95Var2, i2, 5);
        }
    }

    public static final void l(jz3 jz3Var, xx1 xx1Var, int i) {
        jz3 jz3Var2;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(1941423174);
        int i2 = 2;
        int i3 = (wb5Var.i(jz3Var) ? 4 : 2) | i;
        boolean z = false;
        boolean z2 = false;
        boolean z3 = false;
        boolean z4 = false;
        boolean z5 = true;
        if (!wb5Var.W(i3 & 1, (i3 & 3) != 2)) {
            jz3Var2 = jz3Var;
            wb5Var.Z();
        } else {
            if (((ic3) jz3Var.Ib.getValue()) == null) {
                jz9 jz9VarV = wb5Var.v();
                if (jz9VarV != null) {
                    jz9VarV.d = new j76(jz3Var, i, 29);
                    return;
                }
                return;
            }
            float f = ((d03) th2.W(new d03(((Configuration) wb5Var.k(AndroidCompositionLocals_androidKt.a)).screenHeightDp * 0.32f), new d03(210.0f), new d03(300.0f))).f;
            int i4 = i3 & 14;
            boolean z6 = i4 == 4 || wb5Var.i(jz3Var);
            Object objR = wb5Var.R();
            bm1 bm1Var = vx1.a;
            Object obj = objR;
            if (z6 || objR == bm1Var) {
                sq3 sq3Var = new sq3(jz3Var, null, 17);
                wb5Var.p0(sq3Var);
                obj = sq3Var;
            }
            knc.s(wb5Var, (x95) obj, s2c.a);
            Context context = (Context) wb5Var.k(AndroidCompositionLocals_androidKt.b);
            wd wdVar = new wd(6);
            boolean z7 = i4 == 4 || wb5Var.i(jz3Var);
            Object objR2 = wb5Var.R();
            Object obj2 = objR2;
            if (z7 || objR2 == bm1Var) {
                sa7 sa7Var = new sa7(23, jz3Var);
                wb5Var.p0(sa7Var);
                obj2 = sa7Var;
            }
            s87 s87VarC0 = j0c.c0(wdVar, (t95) obj2, wb5Var, 0);
            wd wdVar2 = new wd(i2, z);
            boolean z8 = i4 == 4 || wb5Var.i(jz3Var);
            Object objR3 = wb5Var.R();
            Object obj3 = objR3;
            if (z8 || objR3 == bm1Var) {
                sa7 sa7Var2 = new sa7(24, jz3Var);
                wb5Var.p0(sa7Var2);
                obj3 = sa7Var2;
            }
            s87 s87VarC1 = j0c.c0(wdVar2, (t95) obj3, wb5Var, 0);
            boolean zI = wb5Var.i(s87VarC1);
            Object objR4 = wb5Var.R();
            Object obj4 = objR4;
            if (zI || objR4 == bm1Var) {
                dm8 dm8Var = new dm8(s87VarC1, z2 ? 1 : 0);
                wb5Var.p0(dm8Var);
                obj4 = dm8Var;
            }
            i95 i95Var = (i95) obj4;
            if (i4 != 4 && !wb5Var.i(jz3Var)) {
                z5 = false;
            }
            Object objR5 = wb5Var.R();
            Object obj5 = objR5;
            if (z5 || objR5 == bm1Var) {
                jm8 jm8Var = new jm8(z3 ? 1 : 0, jz3Var);
                wb5Var.p0(jm8Var);
                obj5 = jm8Var;
            }
            jz3Var2 = jz3Var;
            j41.e((i95) obj5, new kx2(3), ho2.s(1175530781, new lm8(jz3Var2, f, i95Var, s87VarC0, context), wb5Var), wb5Var, 432, 0);
        }
        jz9 jz9VarV2 = wb5Var.v();
        if (jz9VarV2 != null) {
            jz9VarV2.d = new nm8(jz3Var2, i, z4 ? 1 : 0);
        }
    }

    public static final void m(t95 t95Var, xx1 xx1Var, int i) {
        wb5 wb5Var;
        wb5 wb5Var2 = (wb5) xx1Var;
        wb5Var2.h0(-429312637);
        int i2 = (wb5Var2.i(t95Var) ? 4 : 2) | i;
        if (wb5Var2.W(i2 & 1, (i2 & 3) != 2)) {
            long jC = dq1.c(((kr1) wb5Var2.k(mr1.a)).q, 0.82f);
            cxb cxbVar = cxb.a;
            List listD = u36.D(new t55(cxbVar.f("Círculo"), "nova.shape.ellipse", 0, 0.0f, 0.0f, null, 252), new t55(cxbVar.f("Quadrado"), "nova.shape.rect", 0, 0.0f, 0.0f, null, 252), new t55(cxbVar.f("Arredondado"), "nova.shape.rect", 0, 90.0f, 0.0f, null, 244), new t55(cxbVar.f("Retângulo"), "nova.shape.rect", 0, 0.0f, 0.0f, null, Token.COLONCOLON), new t55(cxbVar.f("Triângulo"), "nova.shape.polygon", 3, 0.0f, 0.0f, null, 248), new t55(cxbVar.f("Losango"), "nova.shape.polygon", 4, 0.0f, 0.0f, null, 248), new t55(cxbVar.f("Pentágono"), "nova.shape.polygon", 5, 0.0f, 0.0f, null, 248), new t55(cxbVar.f("Hexágono"), "nova.shape.polygon", 6, 0.0f, 0.0f, null, 248), new t55(cxbVar.f("Octógono"), "nova.shape.polygon", 8, 0.0f, 0.0f, null, 248), new t55(cxbVar.f("Estrela"), "nova.shape.star", 5, 0.0f, 0.45f, null, MundoDoElement.ESCALA), new t55(cxbVar.f("Estrela 6"), "nova.shape.star", 6, 0.0f, 0.55f, null, MundoDoElement.ESCALA), new t55(cxbVar.f("Faísca"), "nova.shape.star", 4, 0.0f, 0.3f, null, MundoDoElement.ESCALA));
            List<FormasVivasDoAm.Definicao> todas = FormasVivasDoAm.INSTANCE.getTODAS();
            ArrayList arrayList = new ArrayList(xp1.Q(todas, 10));
            for (FormasVivasDoAm.Definicao definicao : todas) {
                arrayList.add(new t55(definicao.getNome(), definicao.getId(), 0, 0.0f, 0.0f, definicao, Token.BREAK));
            }
            ArrayList arrayListN0 = wp1.N0(listD, arrayList);
            ek5 ek5Var = new ek5(66.0f);
            ie8 ie8Var = new ie8(10.0f, 10.0f, 10.0f, 10.0f);
            kc0 kc0Var = new kc0(8.0f, true, new h9(2));
            kc0 kc0Var2 = new kc0(8.0f, true, new h9(2));
            lk7 lk7VarE = cwa.e(ik7.a, 1.0f);
            boolean zI = wb5Var2.i(arrayListN0) | ((i2 & 14) == 4) | wb5Var2.f(jC);
            Object objR = wb5Var2.R();
            if (zI || objR == vx1.a) {
                t4 t4Var = new t4(arrayListN0, t95Var, jC, 11);
                wb5Var2.p0(t4Var);
                objR = t4Var;
            }
            wb5Var = wb5Var2;
            th2.w(ek5Var, lk7VarE, null, ie8Var, kc0Var2, kc0Var, null, false, null, (t95) objR, wb5Var, 1772592, 916);
        } else {
            wb5Var = wb5Var2;
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new m73(t95Var, i, 3);
        }
    }

    public static final void n(List list, xx1 xx1Var, int i) {
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(56774179);
        int i2 = (wb5Var.g(list) ? 4 : 2) | i;
        if (wb5Var.W(i2 & 1, (i2 & 3) != 2)) {
            fk5 fk5Var = new fk5(3);
            ie8 ie8Var = new ie8(10.0f, 10.0f, 10.0f, 10.0f);
            boolean z = false;
            kc0 kc0Var = new kc0(8.0f, true, new h9(2));
            kc0 kc0Var2 = new kc0(8.0f, true, new h9(2));
            lk7 lk7VarE = cwa.e(ik7.a, 1.0f);
            if ((i2 & 14) == 4) {
                z = true;
            }
            Object objR = wb5Var.R();
            if (z || objR == vx1.a) {
                objR = new u0(list, 20);
                wb5Var.p0(objR);
            }
            th2.w(fk5Var, lk7VarE, null, ie8Var, kc0Var2, kc0Var, null, false, null, (t95) objR, wb5Var, 1772592, 916);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new l4(i, list, 7);
        }
    }

    public static final void o(int i, xx1 xx1Var, i95 i95Var, iv5 iv5Var, String str) {
        String str2 = str;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-1725662589);
        int i2 = i | (wb5Var.g(str2) ? 4 : 2) | (wb5Var.g(iv5Var) ? 32 : 16) | (wb5Var.i(i95Var) ? 256 : 128);
        if (wb5Var.W(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            afa afaVarB = bfa.b(10.0f);
            ik7 ik7Var = ik7.a;
            lk7 lk7VarT = tv.T(q16.v(15, i95Var, z78.f(ik7Var, afaVarB), null, false), 6.0f, 8.0f);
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
            s1b s1bVar = mr1.a;
            qt5.a(iv5Var, str2, cwa.o(ik7Var, 22.0f), ((kr1) wb5Var.k(s1bVar)).q, wb5Var, ((i2 >> 3) & 14) | 384 | ((i2 << 3) & Token.DOT), 0);
            vlb.b(str, tv.W(ik7Var, 0.0f, 3.0f, 0.0f, 0.0f, 13), ((kr1) wb5Var.k(s1bVar)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((a1c) wb5Var.k(c1c.a)).o, wb5Var, (i2 & 14) | 48, 0, 131064);
            str2 = str;
            wb5Var = wb5Var;
            wb5Var.r(true);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new r10(i, i95Var, iv5Var, str2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v3, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5 */
    public static final void p(jz3 jz3Var, hb5 hb5Var, boolean z, Integer num, i95 i95Var, i95 i95Var2, i95 i95Var3, i95 i95Var4, xx1 xx1Var, int i, int i2) {
        boolean z2;
        int i3;
        i95 i95Var5;
        int i4;
        boolean z3;
        i95 i95Var6;
        wb5 wb5Var;
        boolean z4;
        lk7 lk7VarF;
        qn5 qn5Var;
        float f;
        lk7 lk7VarX;
        ik7 ik7Var;
        nz0 nz0Var;
        float f2;
        b51 b51Var;
        boolean z5;
        wb5 wb5Var2;
        nz0 nz0Var2;
        et9 et9Var;
        ik7 ik7Var2;
        wb5 wb5Var3;
        ?? r2;
        qn5 qn5Var2;
        wb5 wb5Var4;
        String str = hb5Var.a;
        wb5 wb5Var5 = (wb5) xx1Var;
        wb5Var5.h0(209889735);
        int i5 = i | (wb5Var5.i(jz3Var) ? 4 : 2) | (wb5Var5.g(hb5Var) ? 32 : 16);
        int i6 = i2 & 4;
        if (i6 != 0) {
            i3 = i5 | 384;
            z2 = z;
        } else {
            z2 = z;
            i3 = i5 | (wb5Var5.h(z2) ? 256 : 128);
        }
        int i7 = i3 | (wb5Var5.g(num) ? AmbienteHdr.LARGURA_MAXIMA : 1024);
        int i8 = i2 & 16;
        if (i8 != 0) {
            i4 = i7 | 24576;
            i95Var5 = i95Var;
        } else {
            i95Var5 = i95Var;
            i4 = i7 | (wb5Var5.i(i95Var5) ? 16384 : 8192);
        }
        int i9 = i4 | (wb5Var5.i(i95Var2) ? 131072 : 65536) | (wb5Var5.i(i95Var3) ? 1048576 : EfeitosDoUsuario.TAMANHO_MAXIMO) | (wb5Var5.i(i95Var4) ? 8388608 : BlocosDoTracery.LIMITE_DE_INDICES);
        if (wb5Var5.W(i9 & 1, (4793491 & i9) != 4793490)) {
            boolean z6 = i6 != 0 ? false : z2;
            i95 i95Var7 = i8 != 0 ? null : i95Var5;
            boolean z7 = hb5Var.b;
            la3 la3Var = jz3.Companion;
            xw xwVarCe = jz3Var.ce(CamposDeRender.LONGE, str, z7);
            ik7 ik7Var3 = ik7.a;
            lk7 lk7VarF2 = z78.f(mmc.P(1.0f, ik7Var3, false), bfa.b(8.0f));
            et9 et9Var2 = mr1.a;
            long jC = dq1.c(((kr1) wb5Var5.k(et9Var2)).r, 0.5f);
            qn5 qn5Var3 = tv.Q;
            lk7 lk7VarF3 = knc.F(lk7VarF2, jC, qn5Var3);
            if (z6) {
                wb5Var5.f0(-646318591);
                lk7VarF = ec7.f(ik7Var3, 2.0f, ((kr1) wb5Var5.k(et9Var2)).a, bfa.b(8.0f));
                z4 = false;
                wb5Var5.r(false);
            } else {
                z4 = false;
                wb5Var5.f0(-646193909);
                wb5Var5.r(false);
                lk7VarF = ik7Var3;
            }
            lk7 lk7VarD = lk7VarF3.d(lk7VarF);
            if (i95Var7 == null && i95Var2 == null) {
                lk7VarX = q16.v(15, i95Var4, ik7Var3, null, z4);
                qn5Var = qn5Var3;
                f = 1.0f;
            } else {
                qn5Var = qn5Var3;
                f = 1.0f;
                lk7VarX = q16.x(ik7Var3, false, null, null, i95Var2, i95Var7, i95Var4, 207);
            }
            i95 i95Var8 = i95Var7;
            lk7 lk7VarD2 = lk7VarD.d(lk7VarX);
            nz0 nz0Var3 = pf.k;
            ed7 ed7VarD = x41.d(nz0Var3, false);
            int iHashCode = Long.hashCode(wb5Var5.T);
            l89 l89VarM = wb5Var5.m();
            lk7 lk7VarT = z78.t(wb5Var5, lk7VarD2);
            px1.d.getClass();
            wb5Var5.j0();
            if (wb5Var5.S) {
                wb5Var5.l(nj6.Z);
            } else {
                wb5Var5.s0();
            }
            iec.B(wb5Var5, pf.S, ed7VarD);
            iec.B(wb5Var5, pf.R, l89VarM);
            iec.B(wb5Var5, pf.T, Integer.valueOf(iHashCode));
            iec.A(wb5Var5);
            iec.B(wb5Var5, pf.Q, lk7VarT);
            b51 b51Var2 = b51.a;
            if (xwVarCe != null) {
                wb5Var5.f0(-2005404307);
                f2 = 4.0f;
                ik7Var = ik7Var3;
                yh2.m(xwVarCe, null, cwa.e(ik7Var3, f), null, x62.a, null, wb5Var5, 25008, MundoDoElement.ESCALA);
                wb5 wb5Var6 = wb5Var5;
                z5 = false;
                wb5Var6.r(false);
                nz0Var = nz0Var3;
                b51Var = b51Var2;
                wb5Var2 = wb5Var6;
            } else {
                ik7Var = ik7Var3;
                wb5 wb5Var7 = wb5Var5;
                nz0Var = nz0Var3;
                str.getClass();
                if (jz3Var.I4.contains(str)) {
                    wb5Var7.f0(-2004849004);
                    iv5 iv5VarC = mmc.q0;
                    if (iv5VarC == null) {
                        hv5 hv5Var = new hv5("Filled.BrokenImage", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                        int i10 = c6c.a;
                        vya vyaVar = new vya(dq1.b);
                        b29 b29Var = new b29();
                        b29Var.j(21.0f, 5.0f);
                        b29Var.p(6.59f);
                        b29Var.i(-3.0f, -3.01f);
                        b29Var.i(-4.0f, 4.01f);
                        b29Var.i(-4.0f, -4.0f);
                        b29Var.i(-4.0f, 4.0f);
                        b29Var.i(-3.0f, -3.01f);
                        b29Var.h(3.0f, 5.0f);
                        b29Var.e(0.0f, -1.1f, 0.9f, -2.0f, 2.0f, -2.0f);
                        b29Var.g(14.0f);
                        b29Var.e(1.1f, 0.0f, 2.0f, 0.9f, 2.0f, 2.0f);
                        e21.u(b29Var, 18.0f, 11.42f, 3.0f, 3.01f);
                        b29Var.h(21.0f, 19.0f);
                        b29Var.e(0.0f, 1.1f, -0.9f, 2.0f, -2.0f, 2.0f);
                        b29Var.h(5.0f, 21.0f);
                        b29Var.e(-1.1f, 0.0f, -2.0f, -0.9f, -2.0f, -2.0f);
                        b29Var.p(-6.58f);
                        b29Var.i(3.0f, 2.99f);
                        b29Var.i(4.0f, -4.0f);
                        ev.r(b29Var, 4.0f, 4.0f, 4.0f, -3.99f);
                        hv5.b(hv5Var, b29Var.a, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
                        iv5VarC = hv5Var.c();
                        mmc.q0 = iv5VarC;
                    }
                    iv5 iv5Var = iv5VarC;
                    f2 = 4.0f;
                    b51Var = b51Var2;
                    qt5.a(iv5Var, cxb.a.f("Sem prévia"), cwa.o(b51Var2.a(ik7Var, pf.o), 20.0f), dq1.c(((kr1) wb5Var7.k(et9Var2)).s, 0.5f), wb5Var7, 0, 0);
                    z5 = false;
                    wb5Var7.r(false);
                    wb5Var2 = wb5Var7;
                } else {
                    f2 = 4.0f;
                    b51Var = b51Var2;
                    z5 = false;
                    wb5Var7.f0(-2004561355);
                    wb5Var7.r(false);
                    wb5Var2 = wb5Var7;
                }
            }
            if (r9 != 0) {
                wb5Var2.f0(-2004507229);
                String strE = E(hb5Var.c);
                qmb qmbVar = ((a1c) wb5Var2.k(c1c.a)).o;
                long jG = wca.G(10);
                wb5 wb5Var8 = wb5Var2;
                long j = dq1.d;
                lk7 lk7VarT2 = tv.T(knc.F(tv.S(b51Var.a(ik7Var, pf.s), f2), v36.e(3003121664L), bfa.b(f2)), f2, 1.0f);
                nz0Var2 = nz0Var;
                ik7Var2 = ik7Var;
                r2 = 0;
                et9Var = et9Var2;
                vlb.b(strE, lk7VarT2, j, jG, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, qmbVar, wb5Var8, 24960, 0, 131048);
                wb5 wb5Var9 = wb5Var8;
                wb5Var9.r(false);
                wb5Var3 = wb5Var9;
            } else {
                boolean z8 = z5;
                nz0Var2 = nz0Var;
                et9Var = et9Var2;
                ik7Var2 = ik7Var;
                wb5Var2.f0(-2004049483);
                wb5Var2.r(z8);
                r2 = z8;
                wb5Var3 = wb5Var2;
            }
            if (z7 && i95Var3 != null && num == null) {
                wb5Var3.f0(-2003620660);
                qn5Var2 = qn5Var;
                qt5.a(u36.y(), cxb.a.f("Recortar antes de adicionar"), cwa.o(tv.S(q16.v(15, i95Var3, knc.F(z78.f(tv.S(b51Var.a(ik7Var2, pf.m), 3.0f), bfa.a(50)), v36.e(3003121664L), qn5Var2), null, r2), 7.0f), 16.0f), dq1.d, wb5Var3, 3072, 0);
                wb5Var3.r(r2);
            } else {
                qn5Var2 = qn5Var;
                wb5Var3.f0(-2003110059);
                wb5Var3.r(r2);
            }
            if (num == null) {
                wb5Var3.f0(-2003065296);
                wb5Var3.r(r2);
                wb5Var4 = wb5Var3;
            } else {
                wb5Var3.f0(-2003065295);
                int iIntValue = num.intValue();
                x41.a(r2, wb5Var3, knc.F(cwa.e(ik7Var2, 1.0f), dq1.c(((kr1) wb5Var3.k(et9Var)).a, 0.28f), qn5Var2));
                wb5 wb5Var10 = wb5Var3;
                vlb.b(String.valueOf(iIntValue), tv.T(knc.F(tv.S(b51Var.a(ik7Var2, nz0Var2), 4.0f), ((kr1) wb5Var3.k(et9Var)).a, bfa.a(50)), 6.0f, 1.0f), dq1.d, wca.G(11), null, z35.p, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((a1c) wb5Var3.k(c1c.a)).o, wb5Var10, 1597824, 0, 130984);
                wb5 wb5Var11 = wb5Var10;
                wb5Var11.r(r2);
                wb5Var4 = wb5Var11;
            }
            wb5Var4.r(true);
            z3 = z6;
            i95Var6 = i95Var8;
            wb5Var = wb5Var4;
        } else {
            wb5 wb5Var12 = wb5Var5;
            wb5Var12.Z();
            z3 = z2;
            i95Var6 = i95Var5;
            wb5Var = wb5Var12;
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new f32(jz3Var, hb5Var, z3, num, i95Var6, i95Var2, i95Var3, i95Var4, i, i2);
        }
    }

    public static final void q(long j, lk7 lk7Var, xx1 xx1Var, int i) {
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-626546334);
        int i2 = (wb5Var.g(lk7Var) ? 32 : 16) | i;
        if (wb5Var.W(i2 & 1, (i2 & 19) != 18)) {
            Object objR = wb5Var.R();
            if (objR == vx1.a) {
                objR = new lf7(j, 7);
                wb5Var.p0(objR);
            }
            j0c.h((i2 >> 3) & 14, wb5Var, (t95) objR, lk7Var);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new aw(j, lk7Var, i);
        }
    }

    public static final void r(final jz3 jz3Var, final i95 i95Var, final i95 i95Var2, final i95 i95Var3, final i95 i95Var4, final i95 i95Var5, final i95 i95Var6, lk7 lk7Var, final i95 i95Var7, final i95 i95Var8, xx1 xx1Var, int i) {
        wb5 wb5Var;
        i95Var.getClass();
        i95Var2.getClass();
        i95Var3.getClass();
        i95Var4.getClass();
        i95Var5.getClass();
        i95Var6.getClass();
        wb5 wb5Var2 = (wb5) xx1Var;
        wb5Var2.h0(-59097728);
        int i2 = i | (wb5Var2.i(jz3Var) ? 4 : 2) | (wb5Var2.i(i95Var2) ? 256 : 128) | (wb5Var2.i(i95Var3) ? AmbienteHdr.LARGURA_MAXIMA : 1024) | (wb5Var2.i(i95Var4) ? 16384 : 8192) | (wb5Var2.i(i95Var5) ? 131072 : 65536) | (wb5Var2.i(i95Var6) ? 1048576 : EfeitosDoUsuario.TAMANHO_MAXIMO) | (wb5Var2.g(lk7Var) ? 8388608 : BlocosDoTracery.LIMITE_DE_INDICES) | (wb5Var2.i(i95Var7) ? 67108864 : 33554432) | (wb5Var2.i(i95Var8) ? 536870912 : 268435456);
        if (wb5Var2.W(i2 & 1, (306783379 & i2) != 306783378)) {
            Object objR = wb5Var2.R();
            bm1 bm1Var = vx1.a;
            if (objR == bm1Var) {
                r rVar = jz3Var.Mb;
                if (rVar == null) {
                    rVar = r.MIDIA;
                }
                objR = s0a.C(rVar);
                wb5Var2.p0(objR);
            }
            final fs7 fs7Var = (fs7) objR;
            int i3 = i2 & 14;
            boolean z = i3 == 4 || wb5Var2.i(jz3Var);
            Object objR2 = wb5Var2.R();
            z72 z72Var = null;
            if (z || objR2 == bm1Var) {
                objR2 = new sq3(jz3Var, z72Var, 18);
                wb5Var2.p0(objR2);
            }
            s2c s2cVar = s2c.a;
            knc.s(wb5Var2, (x95) objR2, s2cVar);
            final float f = ((d03) th2.W(new d03(((Configuration) wb5Var2.k(AndroidCompositionLocals_androidKt.a)).screenHeightDp * 0.32f), new d03(210.0f), new d03(300.0f))).f;
            boolean z2 = i3 == 4 || wb5Var2.i(jz3Var);
            Object objR3 = wb5Var2.R();
            if (z2 || objR3 == bm1Var) {
                objR3 = new sq3(jz3Var, null, 19);
                wb5Var2.p0(objR3);
            }
            knc.s(wb5Var2, (x95) objR3, s2cVar);
            final Context context = (Context) wb5Var2.k(AndroidCompositionLocals_androidKt.b);
            wd wdVar = new wd(6);
            boolean z3 = i3 == 4 || wb5Var2.i(jz3Var);
            Object objR4 = wb5Var2.R();
            if (z3 || objR4 == bm1Var) {
                objR4 = new sa7(20, jz3Var);
                wb5Var2.p0(objR4);
            }
            final s87 s87VarC0 = j0c.c0(wdVar, (t95) objR4, wb5Var2, 0);
            wb5Var = wb5Var2;
            s4b.a(cwa.g(lk7Var, 1.0f), bfa.d(16.0f, 16.0f, 0.0f, 0.0f, 12), ((kr1) wb5Var2.k(mr1.a)).p, 0L, 3.0f, 12.0f, ho2.s(-1934806309, new x95() { // from class: yl8
                @Override // defpackage.x95
                public final Object invoke(Object obj, Object obj2) {
                    fs7 fs7Var2;
                    bm1 bm1Var2;
                    bx1 bx1Var;
                    i95 i95Var9;
                    jz3 jz3Var2;
                    int i4;
                    int i5;
                    bx1 bx1Var2 = pf.Q;
                    bx1 bx1Var3 = pf.T;
                    bx1 bx1Var4 = pf.R;
                    bx1 bx1Var5 = pf.S;
                    xx1 xx1Var2 = (xx1) obj;
                    int iIntValue = ((Integer) obj2).intValue();
                    wb5 wb5Var3 = (wb5) xx1Var2;
                    if (wb5Var3.W(iIntValue & 1, (iIntValue & 3) != 2)) {
                        ik7 ik7Var = ik7.a;
                        lk7 lk7VarI = cwa.i(cwa.g(ik7Var, 1.0f), f);
                        mz0 mz0Var = pf.t;
                        ifa ifaVarA = hfa.a(nc0.a, mz0Var, wb5Var3, 0);
                        int iHashCode = Long.hashCode(wb5Var3.T);
                        l89 l89VarM = wb5Var3.m();
                        lk7 lk7VarT = z78.t(wb5Var3, lk7VarI);
                        px1.d.getClass();
                        wb5Var3.j0();
                        boolean z4 = wb5Var3.S;
                        xa6 xa6Var = nj6.Z;
                        if (z4) {
                            wb5Var3.l(xa6Var);
                        } else {
                            wb5Var3.s0();
                        }
                        iec.B(wb5Var3, bx1Var5, ifaVarA);
                        iec.B(wb5Var3, bx1Var4, l89VarM);
                        z52.s(iHashCode, wb5Var3, bx1Var3, wb5Var3);
                        lk7 lk7VarC = cwa.c(n98.g(wb5Var3, lk7VarT, bx1Var2, 1.0f, true), 1.0f);
                        lz0 lz0Var = pf.w;
                        ic0 ic0Var = nc0.c;
                        wr1 wr1VarA = vr1.a(ic0Var, lz0Var, wb5Var3, 0);
                        int iHashCode2 = Long.hashCode(wb5Var3.T);
                        l89 l89VarM2 = wb5Var3.m();
                        lk7 lk7VarT2 = z78.t(wb5Var3, lk7VarC);
                        wb5Var3.j0();
                        if (wb5Var3.S) {
                            wb5Var3.l(xa6Var);
                        } else {
                            wb5Var3.s0();
                        }
                        iec.B(wb5Var3, bx1Var5, wr1VarA);
                        iec.B(wb5Var3, bx1Var4, l89VarM2);
                        z52.s(iHashCode2, wb5Var3, bx1Var3, wb5Var3);
                        iec.B(wb5Var3, bx1Var2, lk7VarT2);
                        lk7 lk7VarT3 = tv.T(v36.P(cwa.g(ik7Var, 1.0f), v36.N(1, wb5Var3), true, false), 6.0f, 6.0f);
                        ifa ifaVarA2 = hfa.a(new kc0(2.0f, true, new h9(2)), mz0Var, wb5Var3, 6);
                        int iHashCode3 = Long.hashCode(wb5Var3.T);
                        l89 l89VarM3 = wb5Var3.m();
                        lk7 lk7VarT4 = z78.t(wb5Var3, lk7VarT3);
                        wb5Var3.j0();
                        if (wb5Var3.S) {
                            wb5Var3.l(xa6Var);
                        } else {
                            wb5Var3.s0();
                        }
                        iec.B(wb5Var3, bx1Var5, ifaVarA2);
                        iec.B(wb5Var3, bx1Var4, l89VarM3);
                        z52.s(iHashCode3, wb5Var3, bx1Var3, wb5Var3);
                        iec.B(wb5Var3, bx1Var2, lk7VarT4);
                        wb5Var3.f0(-4681165);
                        Iterator it = r.o.iterator();
                        while (true) {
                            boolean zHasNext = it.hasNext();
                            fs7Var2 = fs7Var;
                            bm1Var2 = vx1.a;
                            if (!zHasNext) {
                                break;
                            }
                            r rVar2 = (r) it.next();
                            boolean z5 = ((r) fs7Var2.getValue()) == rVar2;
                            boolean zE = wb5Var3.e(rVar2.ordinal());
                            Object objR5 = wb5Var3.R();
                            if (zE || objR5 == bm1Var2) {
                                i5 = 0;
                                objR5 = new bm8(0, rVar2, fs7Var2);
                                wb5Var3.p0(objR5);
                            } else {
                                i5 = 0;
                            }
                            xm8.a(rVar2, z5, (i95) objR5, wb5Var3, i5);
                        }
                        wb5Var3.r(false);
                        wb5Var3.r(true);
                        s1b s1bVar = mr1.a;
                        vf2.i(null, 0.0f, ((kr1) wb5Var3.k(s1bVar)).B, wb5Var3, 0, 3);
                        lk7 lk7VarG = cwa.g(new ck6(1.0f, true), 1.0f);
                        ed7 ed7VarD = x41.d(pf.k, false);
                        int iHashCode4 = Long.hashCode(wb5Var3.T);
                        l89 l89VarM4 = wb5Var3.m();
                        lk7 lk7VarT5 = z78.t(wb5Var3, lk7VarG);
                        px1.d.getClass();
                        wb5Var3.j0();
                        if (wb5Var3.S) {
                            wb5Var3.l(xa6Var);
                        } else {
                            wb5Var3.s0();
                        }
                        iec.B(wb5Var3, bx1Var5, ed7VarD);
                        iec.B(wb5Var3, bx1Var4, l89VarM4);
                        z52.s(iHashCode4, wb5Var3, bx1Var3, wb5Var3);
                        iec.B(wb5Var3, bx1Var2, lk7VarT5);
                        int iOrdinal = ((r) fs7Var2.getValue()).ordinal();
                        jz3 jz3Var3 = jz3Var;
                        s87 s87Var = s87VarC0;
                        Context context2 = context;
                        i95 i95Var10 = i95Var;
                        if (iOrdinal != 0) {
                            bx1Var = bx1Var2;
                            if (iOrdinal != 1) {
                                if (iOrdinal == 2) {
                                    bx1Var3 = bx1Var3;
                                    bx1Var4 = bx1Var4;
                                    bx1Var5 = bx1Var5;
                                    wb5Var3.f0(1967489719);
                                    boolean zI = wb5Var3.i(jz3Var3) | wb5Var3.g(i95Var10);
                                    Object objR6 = wb5Var3.R();
                                    if (zI || objR6 == bm1Var2) {
                                        objR6 = new na2(jz3Var3, i95Var10, 5);
                                        wb5Var3.p0(objR6);
                                    }
                                    xm8.m((t95) objR6, wb5Var3, 0);
                                    wb5Var3.r(false);
                                } else if (iOrdinal == 3) {
                                    wb5Var3.f0(1967524464);
                                    cxb cxbVar = cxb.a;
                                    String strF = cxbVar.f("Sólido");
                                    iv5 iv5VarC = ue2.a;
                                    if (iv5VarC == null) {
                                        hv5 hv5Var = new hv5("Filled.Crop169", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                        int i6 = c6c.a;
                                        vya vyaVar = new vya(dq1.b);
                                        b29 b29Var = new b29();
                                        b29Var.j(19.0f, 7.0f);
                                        b29Var.f(5.0f);
                                        b29Var.d(3.9f, 7.0f, 3.0f, 7.9f, 3.0f, 9.0f);
                                        b29Var.p(6.0f);
                                        b29Var.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
                                        b29Var.g(14.0f);
                                        b29Var.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                                        b29Var.o(9.0f);
                                        b29Var.d(21.0f, 7.9f, 20.1f, 7.0f, 19.0f, 7.0f);
                                        b29Var.c();
                                        b29Var.j(19.0f, 15.0f);
                                        b29Var.f(5.0f);
                                        b29Var.o(9.0f);
                                        b29Var.g(14.0f);
                                        b29Var.o(15.0f);
                                        b29Var.c();
                                        hv5.b(hv5Var, b29Var.a, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
                                        iv5VarC = hv5Var.c();
                                        ue2.a = iv5VarC;
                                    }
                                    boolean zI2 = wb5Var3.i(jz3Var3) | wb5Var3.g(i95Var10);
                                    Object objR7 = wb5Var3.R();
                                    if (zI2 || objR7 == bm1Var2) {
                                        objR7 = new jn(jz3Var3, i95Var10, 21);
                                        wb5Var3.p0(objR7);
                                    }
                                    b56 b56Var = new b56((i95) objR7, iv5VarC, strF);
                                    String strF2 = cxbVar.f("Modelo 3D");
                                    iv5 iv5VarW = x1a.w();
                                    i95 i95Var11 = i95Var5;
                                    boolean zG = wb5Var3.g(i95Var11) | wb5Var3.g(i95Var10);
                                    Object objR8 = wb5Var3.R();
                                    if (zG || objR8 == bm1Var2) {
                                        objR8 = new lo1(i95Var11, i95Var10, 6);
                                        wb5Var3.p0(objR8);
                                    }
                                    b56 b56Var2 = new b56((i95) objR8, iv5VarW, strF2);
                                    String strF3 = cxbVar.f("Luz");
                                    iv5 iv5VarX = s3a.x();
                                    boolean zI3 = wb5Var3.i(jz3Var3) | wb5Var3.g(i95Var10);
                                    Object objR9 = wb5Var3.R();
                                    if (zI3 || objR9 == bm1Var2) {
                                        objR9 = new jn(jz3Var3, i95Var10, 22);
                                        wb5Var3.p0(objR9);
                                    }
                                    b56 b56Var3 = new b56((i95) objR9, iv5VarX, strF3);
                                    String strF4 = cxbVar.f("Câmera");
                                    iv5 iv5VarR = qda.r();
                                    boolean zI4 = wb5Var3.i(jz3Var3) | wb5Var3.g(i95Var10);
                                    Object objR10 = wb5Var3.R();
                                    if (zI4 || objR10 == bm1Var2) {
                                        objR10 = new jn(jz3Var3, i95Var10, 23);
                                        wb5Var3.p0(objR10);
                                    }
                                    xm8.n(u36.D(b56Var, b56Var2, b56Var3, new b56((i95) objR10, iv5VarR, strF4)), wb5Var3, 0);
                                    wb5Var3.r(false);
                                } else {
                                    if (iOrdinal != 4) {
                                        throw o5b.q(wb5Var3, 1967410040, false);
                                    }
                                    wb5Var3.f0(1967559686);
                                    boolean zI5 = wb5Var3.i(jz3Var3) | wb5Var3.g(i95Var10);
                                    Object objR11 = wb5Var3.R();
                                    if (zI5 || objR11 == bm1Var2) {
                                        objR11 = new na2(jz3Var3, i95Var10, 6);
                                        wb5Var3.p0(objR11);
                                    }
                                    la3 la3Var = jz3.Companion;
                                    xm8.e(jz3Var3, (t95) objR11, wb5Var3, 8);
                                    wb5Var3.r(false);
                                    bx1Var3 = bx1Var3;
                                    bx1Var4 = bx1Var4;
                                    bx1Var5 = bx1Var5;
                                }
                                i95Var9 = i95Var10;
                                jz3Var2 = jz3Var3;
                                i4 = 7;
                            } else {
                                bx1Var3 = bx1Var3;
                                bx1Var4 = bx1Var4;
                                bx1Var5 = bx1Var5;
                                wb5Var3.f0(1967460229);
                                boolean zG2 = wb5Var3.g(i95Var10);
                                i95 i95Var12 = i95Var8;
                                boolean zG3 = zG2 | wb5Var3.g(i95Var12);
                                Object objR12 = wb5Var3.R();
                                if (zG3 || objR12 == bm1Var2) {
                                    objR12 = new lo1(i95Var10, i95Var12, 11);
                                    wb5Var3.p0(objR12);
                                }
                                i95 i95Var13 = (i95) objR12;
                                boolean zI6 = wb5Var3.i(s87Var) | wb5Var3.i(context2);
                                Object objR13 = wb5Var3.R();
                                if (zI6 || objR13 == bm1Var2) {
                                    i4 = 7;
                                    objR13 = new dl2(s87Var, context2, i4);
                                    wb5Var3.p0(objR13);
                                } else {
                                    i4 = 7;
                                }
                                i95 i95Var14 = (i95) objR13;
                                i95 i95Var15 = i95Var4;
                                boolean zG4 = wb5Var3.g(i95Var15) | wb5Var3.g(i95Var10);
                                Object objR14 = wb5Var3.R();
                                if (zG4 || objR14 == bm1Var2) {
                                    objR14 = new lo1(i95Var15, i95Var10, 5);
                                    wb5Var3.p0(objR14);
                                }
                                i95 i95Var16 = (i95) objR14;
                                boolean zI7 = wb5Var3.i(jz3Var3) | wb5Var3.g(i95Var10);
                                Object objR15 = wb5Var3.R();
                                if (zI7 || objR15 == bm1Var2) {
                                    objR15 = new na2(jz3Var3, i95Var10, 3);
                                    wb5Var3.p0(objR15);
                                }
                                t95 t95Var = (t95) objR15;
                                boolean zI8 = wb5Var3.i(jz3Var3) | wb5Var3.g(i95Var10);
                                Object objR16 = wb5Var3.R();
                                if (zI8 || objR16 == bm1Var2) {
                                    objR16 = new na2(jz3Var3, i95Var10, 4);
                                    wb5Var3.p0(objR16);
                                }
                                la3 la3Var2 = jz3.Companion;
                                xm8.b(jz3Var3, i95Var13, i95Var14, i95Var16, t95Var, (t95) objR16, i95Var10, wb5Var3, 8, 0);
                                jz3Var2 = jz3Var3;
                                i95Var9 = i95Var10;
                                wb5Var3 = wb5Var3;
                                wb5Var3.r(false);
                            }
                        } else {
                            bx1Var = bx1Var2;
                            bx1Var3 = bx1Var3;
                            bx1Var4 = bx1Var4;
                            bx1Var5 = bx1Var5;
                            i95Var9 = i95Var10;
                            jz3Var2 = jz3Var3;
                            i4 = 7;
                            wb5Var3.f0(1967408589);
                            boolean zI9 = wb5Var3.i(s87Var) | wb5Var3.i(context2);
                            Object objR17 = wb5Var3.R();
                            if (zI9 || objR17 == bm1Var2) {
                                objR17 = new dl2(s87Var, context2, 6);
                                wb5Var3.p0(objR17);
                            }
                            i95 i95Var17 = (i95) objR17;
                            i95 i95Var18 = i95Var2;
                            boolean zG5 = wb5Var3.g(i95Var18) | wb5Var3.g(i95Var9);
                            Object objR18 = wb5Var3.R();
                            if (zG5 || objR18 == bm1Var2) {
                                objR18 = new lo1(i95Var18, i95Var9, 8);
                                wb5Var3.p0(objR18);
                            }
                            i95 i95Var19 = (i95) objR18;
                            i95 i95Var20 = i95Var3;
                            boolean zG6 = wb5Var3.g(i95Var20) | wb5Var3.g(i95Var9);
                            Object objR19 = wb5Var3.R();
                            if (zG6 || objR19 == bm1Var2) {
                                objR19 = new lo1(i95Var20, i95Var9, 9);
                                wb5Var3.p0(objR19);
                            }
                            i95 i95Var21 = (i95) objR19;
                            i95 i95Var22 = i95Var7;
                            boolean zG7 = wb5Var3.g(i95Var22) | wb5Var3.g(i95Var9);
                            Object objR20 = wb5Var3.R();
                            if (zG7 || objR20 == bm1Var2) {
                                objR20 = new lo1(i95Var22, i95Var9, 10);
                                wb5Var3.p0(objR20);
                            }
                            i95 i95Var23 = (i95) objR20;
                            boolean zI10 = wb5Var3.i(jz3Var2) | wb5Var3.g(i95Var9);
                            Object objR21 = wb5Var3.R();
                            if (zI10 || objR21 == bm1Var2) {
                                objR21 = new na2(jz3Var2, i95Var9, i4);
                                wb5Var3.p0(objR21);
                            }
                            t95 t95Var2 = (t95) objR21;
                            boolean zI11 = wb5Var3.i(jz3Var2) | wb5Var3.g(i95Var9);
                            Object objR22 = wb5Var3.R();
                            if (zI11 || objR22 == bm1Var2) {
                                objR22 = new na2(jz3Var2, i95Var9, 8);
                                wb5Var3.p0(objR22);
                            }
                            t95 t95Var3 = (t95) objR22;
                            boolean zI12 = wb5Var3.i(jz3Var2) | wb5Var3.g(i95Var9);
                            Object objR23 = wb5Var3.R();
                            if (zI12 || objR23 == bm1Var2) {
                                objR23 = new y3(jz3Var2, i95Var9, 13);
                                wb5Var3.p0(objR23);
                            }
                            la3 la3Var3 = jz3.Companion;
                            xm8.d(jz3Var2, i95Var17, i95Var19, i95Var21, i95Var23, t95Var2, t95Var3, (x95) objR23, false, wb5Var3, 8, 256);
                            wb5Var3 = wb5Var3;
                            wb5Var3.r(false);
                        }
                        wb5Var3.r(true);
                        wb5Var3.r(true);
                        vf2.r(null, 0.0f, ((kr1) wb5Var3.k(s1bVar)).B, wb5Var3, 0);
                        lk7 lk7VarU = tv.U(v36.X(cwa.c(cwa.s(ik7Var, 82.0f), 1.0f), v36.N(1, wb5Var3), 14), 0.0f, 8.0f, 1);
                        wr1 wr1VarA2 = vr1.a(ic0Var, pf.x, wb5Var3, 48);
                        int iHashCode5 = Long.hashCode(wb5Var3.T);
                        l89 l89VarM5 = wb5Var3.m();
                        lk7 lk7VarT6 = z78.t(wb5Var3, lk7VarU);
                        wb5Var3.j0();
                        if (wb5Var3.S) {
                            wb5Var3.l(xa6Var);
                        } else {
                            wb5Var3.s0();
                        }
                        iec.B(wb5Var3, bx1Var5, wr1VarA2);
                        iec.B(wb5Var3, bx1Var4, l89VarM5);
                        z52.s(iHashCode5, wb5Var3, bx1Var3, wb5Var3);
                        iec.B(wb5Var3, bx1Var, lk7VarT6);
                        cxb cxbVar2 = cxb.a;
                        String strF5 = cxbVar2.f("Texto");
                        iv5 iv5VarV = s3a.v();
                        i95 i95Var24 = i95Var6;
                        boolean zG8 = wb5Var3.g(i95Var24) | wb5Var3.g(i95Var9);
                        Object objR24 = wb5Var3.R();
                        if (zG8 || objR24 == bm1Var2) {
                            objR24 = new lo1(i95Var24, i95Var9, i4);
                            wb5Var3.p0(objR24);
                        }
                        xm8.o(0, wb5Var3, (i95) objR24, iv5VarV, strF5);
                        String strF6 = cxbVar2.f("Desenhar");
                        iv5 iv5VarF = uj2.F();
                        boolean zI13 = wb5Var3.i(jz3Var2) | wb5Var3.g(i95Var9);
                        Object objR25 = wb5Var3.R();
                        if (zI13 || objR25 == bm1Var2) {
                            objR25 = new jn(jz3Var2, i95Var9, 24);
                            wb5Var3.p0(objR25);
                        }
                        xm8.o(0, wb5Var3, (i95) objR25, iv5VarF, strF6);
                        String strF7 = cxbVar2.f("Ajuste");
                        iv5 iv5VarM = yj2.M();
                        boolean zI14 = wb5Var3.i(jz3Var2) | wb5Var3.g(i95Var9);
                        Object objR26 = wb5Var3.R();
                        if (zI14 || objR26 == bm1Var2) {
                            objR26 = new jn(jz3Var2, i95Var9, 25);
                            wb5Var3.p0(objR26);
                        }
                        xm8.o(0, wb5Var3, (i95) objR26, iv5VarM, strF7);
                        String strF8 = cxbVar2.f("Nulo");
                        iv5 iv5VarX2 = npc.x();
                        boolean zI15 = wb5Var3.i(jz3Var2) | wb5Var3.g(i95Var9);
                        Object objR27 = wb5Var3.R();
                        if (zI15 || objR27 == bm1Var2) {
                            objR27 = new jn(jz3Var2, i95Var9, 26);
                            wb5Var3.p0(objR27);
                        }
                        xm8.o(0, wb5Var3, (i95) objR27, iv5VarX2, strF8);
                        x41.a(0, wb5Var3, new ck6(1.0f, true));
                        xm8.o(0, wb5Var3, i95Var9, a5c.z(), cxbVar2.f("Fechar"));
                        wb5Var3.r(true);
                        wb5Var3.r(true);
                    } else {
                        wb5Var3.Z();
                    }
                    return s2c.a;
                }
            }, wb5Var), wb5Var, 12804096, 72);
        } else {
            wb5Var = wb5Var2;
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new fh8(jz3Var, i95Var, i95Var2, i95Var3, i95Var4, i95Var5, i95Var6, lk7Var, i95Var7, i95Var8, i);
        }
    }

    public static final void s(String str, i95 i95Var, List list, String str2, xx1 xx1Var, int i, int i2) {
        int i3;
        String strF;
        String str3;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(522716828);
        if ((i & 6) == 0) {
            i3 = (wb5Var.g(str) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= wb5Var.i(i95Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= (i & 512) == 0 ? wb5Var.g(list) : wb5Var.i(list) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            if ((i2 & 8) == 0) {
                strF = str2;
                int i4 = wb5Var.g(strF) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
                i3 |= i4;
            } else {
                strF = str2;
            }
            i3 |= i4;
        } else {
            strF = str2;
        }
        if (wb5Var.W(i3 & 1, (i3 & 1171) != 1170)) {
            wb5Var.b0();
            if ((i & 1) != 0 && !wb5Var.C()) {
                wb5Var.Z();
                if ((i2 & 8) != 0) {
                    i3 &= -7169;
                }
            } else if ((i2 & 8) != 0) {
                strF = cxb.a.f("Permitir acesso");
                i3 &= -7169;
            }
            int i5 = i3;
            String str4 = strF;
            wb5Var.s();
            ik7 ik7Var = ik7.a;
            lk7 lk7VarS = tv.S(cwa.e(ik7Var, 1.0f), 20.0f);
            wr1 wr1VarA = vr1.a(nc0.d, pf.x, wb5Var, 54);
            int iHashCode = Long.hashCode(wb5Var.T);
            l89 l89VarM = wb5Var.m();
            lk7 lk7VarT = z78.t(wb5Var, lk7VarS);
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
            iec.B(wb5Var, bx1Var, wr1VarA);
            bx1 bx1Var2 = pf.R;
            iec.B(wb5Var, bx1Var2, l89VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bx1 bx1Var3 = pf.T;
            iec.B(wb5Var, bx1Var3, numValueOf);
            iec.A(wb5Var);
            bx1 bx1Var4 = pf.Q;
            iec.B(wb5Var, bx1Var4, lk7VarT);
            iv5 iv5VarY = kj2.y();
            s1b s1bVar = mr1.a;
            qt5.a(iv5VarY, null, cwa.o(ik7Var, 26.0f), ((kr1) wb5Var.k(s1bVar)).s, wb5Var, 432, 0);
            s1b s1bVar2 = c1c.a;
            vlb.b(str, tv.U(ik7Var, 0.0f, 12.0f, 1), ((kr1) wb5Var.k(s1bVar)).s, 0L, null, null, null, 0L, null, new eib(3), 0L, 0, false, 0, 0, null, ((a1c) wb5Var.k(s1bVar2)).n, wb5Var, (i5 & 14) | 48, 0, 130040);
            vlb.b(str4, tv.T(q16.v(15, i95Var, knc.F(z78.f(ik7Var, bfa.b(20.0f)), ((kr1) wb5Var.k(s1bVar)).a, tv.Q), null, false), 20.0f, 10.0f), ((kr1) wb5Var.k(s1bVar)).b, 0L, null, z35.o, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((a1c) wb5Var.k(s1bVar2)).m, wb5Var, ((i5 >> 9) & 14) | 1572864, 0, 131000);
            wb5Var = wb5Var;
            lk7 lk7VarW = tv.W(ik7Var, 0.0f, 10.0f, 0.0f, 0.0f, 13);
            ik7 ik7Var2 = ik7Var;
            boolean z2 = true;
            lk7 lk7VarP = v36.P(lk7VarW, v36.N(1, wb5Var), true, false);
            float f = 8.0f;
            ifa ifaVarA = hfa.a(new kc0(8.0f, true, new h9(2)), pf.t, wb5Var, 6);
            int iHashCode2 = Long.hashCode(wb5Var.T);
            l89 l89VarM2 = wb5Var.m();
            lk7 lk7VarT2 = z78.t(wb5Var, lk7VarP);
            wb5Var.j0();
            if (wb5Var.S) {
                wb5Var.l(xa6Var);
            } else {
                wb5Var.s0();
            }
            iec.B(wb5Var, bx1Var, ifaVarA);
            iec.B(wb5Var, bx1Var2, l89VarM2);
            z52.s(iHashCode2, wb5Var, bx1Var3, wb5Var);
            Iterator itQ = z52.q(wb5Var, lk7VarT2, bx1Var4, 390922036, list);
            while (itQ.hasNext()) {
                uq8 uq8Var = (uq8) itQ.next();
                wb5 wb5Var2 = wb5Var;
                vlb.b((String) uq8Var.f, tv.T(q16.v(15, (i95) uq8Var.i, z78.f(ik7Var2, bfa.b(16.0f)), null, false), 12.0f, f), ((kr1) wb5Var.k(mr1.a)).f, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((a1c) wb5Var.k(c1c.a)).n, wb5Var2, 0, 0, 131064);
                z2 = z2;
                wb5Var = wb5Var2;
                ik7Var2 = ik7Var2;
                f = f;
            }
            boolean z3 = z2;
            z52.u(wb5Var, false, z3, z3);
            str3 = str4;
        } else {
            wb5Var.Z();
            str3 = strF;
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new d3((Object) str, i95Var, (Object) list, (Object) str3, i, i2, 10);
        }
    }

    public static final void t(int i, i95 i95Var, xx1 xx1Var, int i2) {
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-1118923282);
        int i3 = i2 | (wb5Var.e(i) ? 4 : 2) | (wb5Var.i(i95Var) ? 32 : 16);
        if (wb5Var.W(i3 & 1, (i3 & 19) != 18)) {
            ik7 ik7Var = ik7.a;
            lk7 lk7VarU = tv.U(cwa.c(cwa.s(ik7Var, 86.0f), 1.0f), 0.0f, 8.0f, 1);
            wr1 wr1VarA = vr1.a(nc0.c, pf.x, wb5Var, 48);
            int iHashCode = Long.hashCode(wb5Var.T);
            l89 l89VarM = wb5Var.m();
            lk7 lk7VarT = z78.t(wb5Var, lk7VarU);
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
            iec.B(wb5Var, bx1Var, wr1VarA);
            bx1 bx1Var2 = pf.R;
            iec.B(wb5Var, bx1Var2, l89VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bx1 bx1Var3 = pf.T;
            iec.B(wb5Var, bx1Var3, numValueOf);
            iec.A(wb5Var);
            bx1 bx1Var4 = pf.Q;
            iec.B(wb5Var, bx1Var4, lk7VarT);
            lk7 lk7VarF = z78.f(cwa.o(ik7Var, 48.0f), bfa.b(10.0f));
            s1b s1bVar = mr1.a;
            lk7 lk7VarV = q16.v(15, i95Var, knc.F(lk7VarF, dq1.c(((kr1) wb5Var.k(s1bVar)).r, 0.55f), tv.Q), null, false);
            ed7 ed7VarD = x41.d(pf.o, false);
            int iHashCode2 = Long.hashCode(wb5Var.T);
            l89 l89VarM2 = wb5Var.m();
            lk7 lk7VarT2 = z78.t(wb5Var, lk7VarV);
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
            iv5 iv5VarI = sk2.I();
            cxb cxbVar = cxb.a;
            qt5.a(iv5VarI, cxbVar.f("Álbuns"), cwa.o(ik7Var, 22.0f), ((kr1) wb5Var.k(s1bVar)).q, wb5Var, 384, 0);
            wb5Var.r(true);
            String strF = cxbVar.f("Álbuns");
            s1b s1bVar2 = c1c.a;
            vlb.b(strF, tv.W(ik7Var, 0.0f, 8.0f, 0.0f, 0.0f, 13), ((kr1) wb5Var.k(s1bVar)).q, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((a1c) wb5Var.k(s1bVar2)).o, wb5Var, 48, 0, 131064);
            vlb.b(String.valueOf(i), null, ((kr1) wb5Var.k(s1bVar)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((a1c) wb5Var.k(s1bVar2)).o, wb5Var, 0, 0, 131066);
            wb5Var = wb5Var;
            wb5Var.r(true);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new xn(i, i95Var, i2, 3);
        }
    }

    public static final void u(int i, i95 i95Var, xx1 xx1Var, int i2) {
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(2028252187);
        int i3 = i2 | (wb5Var.e(i) ? 4 : 2);
        if (wb5Var.W(i3 & 1, (i3 & 19) != 18)) {
            ik7 ik7Var = ik7.a;
            lk7 lk7VarU = tv.U(cwa.c(cwa.s(ik7Var, 86.0f), 1.0f), 0.0f, 8.0f, 1);
            wr1 wr1VarA = vr1.a(nc0.c, pf.x, wb5Var, 48);
            int iHashCode = Long.hashCode(wb5Var.T);
            l89 l89VarM = wb5Var.m();
            lk7 lk7VarT = z78.t(wb5Var, lk7VarU);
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
            iec.B(wb5Var, bx1Var, wr1VarA);
            bx1 bx1Var2 = pf.R;
            iec.B(wb5Var, bx1Var2, l89VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bx1 bx1Var3 = pf.T;
            iec.B(wb5Var, bx1Var3, numValueOf);
            iec.A(wb5Var);
            bx1 bx1Var4 = pf.Q;
            iec.B(wb5Var, bx1Var4, lk7VarT);
            lk7 lk7VarF = z78.f(cwa.o(ik7Var, 48.0f), bfa.b(10.0f));
            s1b s1bVar = mr1.a;
            lk7 lk7VarV = q16.v(15, i95Var, knc.F(lk7VarF, dq1.c(((kr1) wb5Var.k(s1bVar)).r, 0.55f), tv.Q), null, false);
            ed7 ed7VarD = x41.d(pf.o, false);
            int iHashCode2 = Long.hashCode(wb5Var.T);
            l89 l89VarM2 = wb5Var.m();
            lk7 lk7VarT2 = z78.t(wb5Var, lk7VarV);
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
            iv5 iv5VarF0 = th2.f0();
            cxb cxbVar = cxb.a;
            qt5.a(iv5VarF0, cxbVar.f("Ver todas as músicas"), cwa.o(ik7Var, 22.0f), ((kr1) wb5Var.k(s1bVar)).q, wb5Var, 384, 0);
            wb5Var.r(true);
            String strF = cxbVar.f("Tudo");
            s1b s1bVar2 = c1c.a;
            vlb.b(strF, tv.W(ik7Var, 0.0f, 8.0f, 0.0f, 0.0f, 13), ((kr1) wb5Var.k(s1bVar)).q, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((a1c) wb5Var.k(s1bVar2)).o, wb5Var, 48, 0, 131064);
            vlb.b(String.valueOf(i), null, ((kr1) wb5Var.k(s1bVar)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((a1c) wb5Var.k(s1bVar2)).o, wb5Var, 0, 0, 131066);
            wb5Var = wb5Var;
            wb5Var.r(true);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new xn(i, i95Var, i2, 4);
        }
    }

    public static final void v(i95 i95Var, xx1 xx1Var, int i) {
        int i2;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-1098866013);
        if ((i & 6) == 0) {
            i2 = (wb5Var.i(i95Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if (wb5Var.W(i2 & 1, (i2 & 3) != 2)) {
            ik7 ik7Var = ik7.a;
            lk7 lk7VarU = tv.U(cwa.c(cwa.s(ik7Var, 86.0f), 1.0f), 0.0f, 8.0f, 1);
            wr1 wr1VarA = vr1.a(nc0.c, pf.x, wb5Var, 48);
            int iHashCode = Long.hashCode(wb5Var.T);
            l89 l89VarM = wb5Var.m();
            lk7 lk7VarT = z78.t(wb5Var, lk7VarU);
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
            iec.B(wb5Var, bx1Var, wr1VarA);
            bx1 bx1Var2 = pf.R;
            iec.B(wb5Var, bx1Var2, l89VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bx1 bx1Var3 = pf.T;
            iec.B(wb5Var, bx1Var3, numValueOf);
            iec.A(wb5Var);
            bx1 bx1Var4 = pf.Q;
            iec.B(wb5Var, bx1Var4, lk7VarT);
            lk7 lk7VarV = q16.v(15, i95Var, knc.F(z78.f(cwa.o(ik7Var, 48.0f), bfa.a), v36.e(4294916912L), tv.Q), null, false);
            ed7 ed7VarD = x41.d(pf.o, false);
            int iHashCode2 = Long.hashCode(wb5Var.T);
            l89 l89VarM2 = wb5Var.m();
            lk7 lk7VarT2 = z78.t(wb5Var, lk7VarV);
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
            iv5 iv5VarV = xj2.V();
            cxb cxbVar = cxb.a;
            qt5.a(iv5VarV, cxbVar.f("Gravar áudio"), cwa.o(ik7Var, 24.0f), dq1.d, wb5Var, 3456, 0);
            wb5Var.r(true);
            vlb.b(cxbVar.f("Gravar"), tv.W(ik7Var, 0.0f, 8.0f, 0.0f, 0.0f, 13), ((kr1) wb5Var.k(mr1.a)).q, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((a1c) wb5Var.k(c1c.a)).o, wb5Var, 48, 0, 131064);
            wb5Var = wb5Var;
            wb5Var.r(true);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new xn(i, 2, i95Var);
        }
    }

    public static final void w(i95 i95Var, xx1 xx1Var, int i) {
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-810142147);
        int i2 = (wb5Var.i(i95Var) ? 4 : 2) | i;
        if (wb5Var.W(i2 & 1, (i2 & 3) != 2)) {
            ik7 ik7Var = ik7.a;
            lk7 lk7VarU = tv.U(cwa.c(cwa.s(ik7Var, 86.0f), 1.0f), 0.0f, 8.0f, 1);
            wr1 wr1VarA = vr1.a(nc0.c, pf.x, wb5Var, 48);
            int iHashCode = Long.hashCode(wb5Var.T);
            l89 l89VarM = wb5Var.m();
            lk7 lk7VarT = z78.t(wb5Var, lk7VarU);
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
            iec.B(wb5Var, bx1Var, wr1VarA);
            bx1 bx1Var2 = pf.R;
            iec.B(wb5Var, bx1Var2, l89VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bx1 bx1Var3 = pf.T;
            iec.B(wb5Var, bx1Var3, numValueOf);
            iec.A(wb5Var);
            bx1 bx1Var4 = pf.Q;
            iec.B(wb5Var, bx1Var4, lk7VarT);
            lk7 lk7VarF = z78.f(cwa.o(ik7Var, 48.0f), bfa.a);
            s1b s1bVar = mr1.a;
            lk7 lk7VarV = q16.v(15, i95Var, knc.F(lk7VarF, ((kr1) wb5Var.k(s1bVar)).a, tv.Q), null, false);
            ed7 ed7VarD = x41.d(pf.o, false);
            int iHashCode2 = Long.hashCode(wb5Var.T);
            l89 l89VarM2 = wb5Var.m();
            lk7 lk7VarT2 = z78.t(wb5Var, lk7VarV);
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
            iv5 iv5VarR = b2a.r();
            cxb cxbVar = cxb.a;
            qt5.a(iv5VarR, cxbVar.f("Buscar músicas"), cwa.o(ik7Var, 24.0f), ((kr1) wb5Var.k(s1bVar)).b, wb5Var, 384, 0);
            wb5Var.r(true);
            vlb.b(cxbVar.f("Músicas"), tv.W(ik7Var, 0.0f, 8.0f, 0.0f, 0.0f, 13), ((kr1) wb5Var.k(s1bVar)).q, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((a1c) wb5Var.k(c1c.a)).o, wb5Var, 48, 0, 131064);
            wb5Var = wb5Var;
            wb5Var.r(true);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new ei8(i, 2, i95Var);
        }
    }

    public static final void x(String str, List list, t95 t95Var, i95 i95Var, i95 i95Var2, i95 i95Var3, xx1 xx1Var, int i) {
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(2085127102);
        int i2 = i | (wb5Var.g(str) ? 4 : 2) | (wb5Var.g(list) ? 32 : 16) | (wb5Var.i(i95Var2) ? 16384 : 8192) | (wb5Var.i(i95Var3) ? 131072 : 65536);
        if (wb5Var.W(i2 & 1, (74899 & i2) != 74898)) {
            Object objR = wb5Var.R();
            bm1 bm1Var = vx1.a;
            if (objR == bm1Var) {
                objR = s0a.C(Boolean.FALSE);
                wb5Var.p0(objR);
            }
            fs7 fs7Var = (fs7) objR;
            ik7 ik7Var = ik7.a;
            lk7 lk7VarC = cwa.c(cwa.s(ik7Var, 78.0f), 1.0f);
            lz0 lz0Var = pf.x;
            wr1 wr1VarA = vr1.a(nc0.e, lz0Var, wb5Var, 54);
            int iHashCode = Long.hashCode(wb5Var.T);
            l89 l89VarM = wb5Var.m();
            lk7 lk7VarT = z78.t(wb5Var, lk7VarC);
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
            iec.B(wb5Var, bx1Var, wr1VarA);
            bx1 bx1Var2 = pf.R;
            iec.B(wb5Var, bx1Var2, l89VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bx1 bx1Var3 = pf.T;
            iec.B(wb5Var, bx1Var3, numValueOf);
            iec.A(wb5Var);
            bx1 bx1Var4 = pf.Q;
            iec.B(wb5Var, bx1Var4, lk7VarT);
            h(i95Var2, wb5Var, (i2 >> 12) & 14);
            wr1 wr1VarA2 = vr1.a(nc0.c, lz0Var, wb5Var, 48);
            int iHashCode2 = Long.hashCode(wb5Var.T);
            l89 l89VarM2 = wb5Var.m();
            lk7 lk7VarT2 = z78.t(wb5Var, ik7Var);
            wb5Var.j0();
            if (wb5Var.S) {
                wb5Var.l(xa6Var);
            } else {
                wb5Var.s0();
            }
            iec.B(wb5Var, bx1Var, wr1VarA2);
            iec.B(wb5Var, bx1Var2, l89VarM2);
            z52.s(iHashCode2, wb5Var, bx1Var3, wb5Var);
            iec.B(wb5Var, bx1Var4, lk7VarT2);
            lk7 lk7VarF = z78.f(cwa.o(ik7Var, 40.0f), bfa.b(10.0f));
            s1b s1bVar = mr1.a;
            lk7 lk7VarV = q16.v(15, i95Var, knc.F(lk7VarF, dq1.c(((kr1) wb5Var.k(s1bVar)).r, 0.55f), tv.Q), null, false);
            ed7 ed7VarD = x41.d(pf.o, false);
            int iHashCode3 = Long.hashCode(wb5Var.T);
            l89 l89VarM3 = wb5Var.m();
            lk7 lk7VarT3 = z78.t(wb5Var, lk7VarV);
            wb5Var.j0();
            if (wb5Var.S) {
                wb5Var.l(xa6Var);
            } else {
                wb5Var.s0();
            }
            iec.B(wb5Var, bx1Var, ed7VarD);
            iec.B(wb5Var, bx1Var2, l89VarM3);
            z52.s(iHashCode3, wb5Var, bx1Var3, wb5Var);
            iec.B(wb5Var, bx1Var4, lk7VarT3);
            iv5 iv5VarF0 = th2.f0();
            cxb cxbVar = cxb.a;
            qt5.a(iv5VarF0, cxbVar.f("Ver a galeria inteira"), cwa.o(ik7Var, 20.0f), ((kr1) wb5Var.k(s1bVar)).q, wb5Var, 384, 0);
            wb5Var.r(true);
            ed7 ed7VarD2 = x41.d(pf.k, false);
            int iHashCode4 = Long.hashCode(wb5Var.T);
            l89 l89VarM4 = wb5Var.m();
            lk7 lk7VarT4 = z78.t(wb5Var, ik7Var);
            wb5Var.j0();
            if (wb5Var.S) {
                wb5Var.l(xa6Var);
            } else {
                wb5Var.s0();
            }
            iec.B(wb5Var, bx1Var, ed7VarD2);
            iec.B(wb5Var, bx1Var2, l89VarM4);
            z52.s(iHashCode4, wb5Var, bx1Var3, wb5Var);
            iec.B(wb5Var, bx1Var4, lk7VarT4);
            lk7 lk7VarF2 = z78.f(tv.W(ik7Var, 0.0f, 2.0f, 0.0f, 0.0f, 13), bfa.b(8.0f));
            Object objR2 = wb5Var.R();
            if (objR2 == bm1Var) {
                objR2 = new wk8(13, fs7Var);
                wb5Var.p0(objR2);
            }
            lk7 lk7VarT5 = tv.T(q16.v(15, (i95) objR2, lk7VarF2, null, false), 4.0f, 4.0f);
            ifa ifaVarA = hfa.a(nc0.a, pf.u, wb5Var, 48);
            int iHashCode5 = Long.hashCode(wb5Var.T);
            l89 l89VarM5 = wb5Var.m();
            lk7 lk7VarT6 = z78.t(wb5Var, lk7VarT5);
            wb5Var.j0();
            if (wb5Var.S) {
                wb5Var.l(xa6Var);
            } else {
                wb5Var.s0();
            }
            iec.B(wb5Var, bx1Var, ifaVarA);
            iec.B(wb5Var, bx1Var2, l89VarM5);
            z52.s(iHashCode5, wb5Var, bx1Var3, wb5Var);
            iec.B(wb5Var, bx1Var4, lk7VarT6);
            vlb.b(str, cwa.u(ik7Var, 0.0f, 58.0f, 1), ((kr1) wb5Var.k(s1bVar)).q, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, ((a1c) wb5Var.k(c1c.a)).o, wb5Var, (i2 & 14) | 48, 24960, 110584);
            qt5.a(jrc.w(), cxbVar.f("Trocar de pasta"), cwa.o(ik7Var, 16.0f), ((kr1) wb5Var.k(s1bVar)).s, wb5Var, 384, 0);
            wb5Var.r(true);
            boolean zBooleanValue = ((Boolean) fs7Var.getValue()).booleanValue();
            Object objR3 = wb5Var.R();
            if (objR3 == bm1Var) {
                objR3 = new wk8(14, fs7Var);
                wb5Var.p0(objR3);
            }
            ix.a(zBooleanValue, (i95) objR3, null, 0L, null, null, null, 0L, 0.0f, ho2.s(-1414646772, new fm6(list, i95Var3, t95Var, fs7Var, 24), wb5Var), wb5Var, 48, 2044);
            wb5Var = wb5Var;
            z52.u(wb5Var, true, true, true);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new p40(i, 13, i95Var2, str, list, t95Var, i95Var, i95Var3);
        }
    }

    public static final void y(List list, t95 t95Var, i95 i95Var, xx1 xx1Var, int i) {
        wb5 wb5Var;
        wb5 wb5Var2 = (wb5) xx1Var;
        wb5Var2.h0(-1843150062);
        int i2 = i | (wb5Var2.g(list) ? 4 : 2) | (wb5Var2.i(i95Var) ? 256 : 128);
        if (wb5Var2.W(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            Object[] objArr = new Object[0];
            Object objR = wb5Var2.R();
            bm1 bm1Var = vx1.a;
            if (objR == bm1Var) {
                objR = new zh8(12);
                wb5Var2.p0(objR);
            }
            fs7 fs7Var = (fs7) s3a.H(objArr, null, "albuns-como", (i95) objR, wb5Var2, 3072, 2);
            boolean z = (i2 & 14) == 4;
            Object objR2 = wb5Var2.R();
            Object obj = objR2;
            if (z || objR2 == bm1Var) {
                ya4 ya4Var = jj.k;
                int iA0 = ba7.A0(xp1.Q(ya4Var, 10));
                if (iA0 < 16) {
                    iA0 = 16;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(iA0);
                i7 i7Var = new i7(ya4Var, 0);
                while (i7Var.hasNext()) {
                    Object next = i7Var.next();
                    linkedHashMap.put(next, D(list, (jj) next));
                }
                wb5Var2.p0(linkedHashMap);
                obj = linkedHashMap;
            }
            Map map = (Map) obj;
            List list2 = (List) map.get((jj) fs7Var.getValue());
            if (list2 == null) {
                list2 = r84.f;
            }
            j41.e(i95Var, new kx2(3), ho2.s(1932193449, new vl8(i95Var, fs7Var, map, list2, t95Var, 0), wb5Var2), wb5Var2, ((i2 >> 6) & 14) | 432, 0);
            wb5Var = wb5Var2;
        } else {
            wb5 wb5Var3 = wb5Var2;
            wb5Var3.Z();
            wb5Var = wb5Var3;
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new dn7(list, t95Var, i95Var, i, 15);
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x004b  */
    /* JADX WARN: Code duplicated, block: B:24:0x004e  */
    /* JADX WARN: Code duplicated, block: B:27:0x0059  */
    /* JADX WARN: Code duplicated, block: B:28:0x005c  */
    /* JADX WARN: Code duplicated, block: B:31:0x0067  */
    /* JADX WARN: Code duplicated, block: B:32:0x006a  */
    /* JADX WARN: Code duplicated, block: B:35:0x0075  */
    /* JADX WARN: Code duplicated, block: B:36:0x0078  */
    /* JADX WARN: Code duplicated, block: B:39:0x0083  */
    /* JADX WARN: Code duplicated, block: B:40:0x0086  */
    /* JADX WARN: Code duplicated, block: B:43:0x0094  */
    /* JADX WARN: Code duplicated, block: B:44:0x0096  */
    /* JADX WARN: Code duplicated, block: B:47:0x009f  */
    /* JADX WARN: Code duplicated, block: B:57:0x00b9 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:58:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:59:0x00be  */
    /* JADX WARN: Code duplicated, block: B:62:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:63:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:67:0x00da  */
    /* JADX WARN: Code duplicated, block: B:70:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:72:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:74:0x0115  */
    /* JADX WARN: Code duplicated, block: B:77:0x0120  */
    /* JADX WARN: Code duplicated, block: B:79:? A[RETURN, SYNTHETIC] */
    public static final void z(List list, String str, String str2, String str3, t95 t95Var, t95 t95Var2, t95 t95Var3, i95 i95Var, xx1 xx1Var, int i, int i2) {
        String str4;
        int i3;
        String str5;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        boolean z;
        String str6;
        String str7;
        jz9 jz9VarV;
        String str8;
        String str9;
        String strF;
        boolean z2;
        Object objR;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(1012143167);
        int i10 = i | (wb5Var.g(list) ? 4 : 2);
        int i11 = i2 & 2;
        if (i11 != 0) {
            i3 = i10 | 48;
            str4 = str;
        } else {
            str4 = str;
            i3 = i10 | (wb5Var.g(str4) ? 32 : 16);
        }
        if ((i2 & 4) == 0) {
            str5 = str2;
            int i12 = wb5Var.g(str5) ? 256 : 128;
            int i13 = i3 | i12;
            if (wb5Var.g(str3)) {
                i4 = AmbienteHdr.LARGURA_MAXIMA;
            } else {
                i4 = 1024;
            }
            int i14 = i13 | i4;
            if (wb5Var.i(t95Var)) {
                i5 = 16384;
            } else {
                i5 = 8192;
            }
            int i15 = i14 | i5;
            if (wb5Var.i(t95Var2)) {
                i6 = 131072;
            } else {
                i6 = 65536;
            }
            int i16 = i15 | i6;
            if (wb5Var.i(t95Var3)) {
                i7 = 1048576;
            } else {
                i7 = EfeitosDoUsuario.TAMANHO_MAXIMO;
            }
            int i17 = i16 | i7;
            if (wb5Var.i(i95Var)) {
                i8 = 8388608;
            } else {
                i8 = BlocosDoTracery.LIMITE_DE_INDICES;
            }
            i9 = i17 | i8;
            if ((4793491 & i9) != 4793490) {
                z = true;
            } else {
                z = false;
            }
            if (wb5Var.W(i9 & 1, z)) {
                wb5Var.b0();
                if ((i & 1) != 0 || wb5Var.C()) {
                    if (i11 != 0) {
                        str8 = JsonProperty.USE_DEFAULT_NAME;
                    } else {
                        str8 = str4;
                    }
                    if ((i2 & 4) != 0) {
                        i9 &= -897;
                        str9 = str8;
                        strF = cxb.a.f("Áudio do aparelho");
                    } else {
                        str9 = str8;
                    }
                    wb5Var.s();
                    z2 = (i9 & 14) == 4;
                    objR = wb5Var.R();
                    if (z2 || objR == vx1.a) {
                        objR = s0a.C(r84.f);
                        wb5Var.p0(objR);
                    }
                    j41.e(i95Var, new kx2(3), ho2.s(466473750, new wl8(list, (fs7) objR, t95Var2, str3, t95Var, i95Var, strF, t95Var3, str9, 0), wb5Var), wb5Var, ((i9 >> 21) & 14) | 432, 0);
                    str6 = strF;
                    str7 = str9;
                } else {
                    wb5Var.Z();
                    if ((i2 & 4) != 0) {
                        i9 &= -897;
                    }
                    str9 = str4;
                }
                strF = str5;
                wb5Var.s();
                if ((i9 & 14) == 4) {
                }
                objR = wb5Var.R();
                if (z2) {
                    objR = s0a.C(r84.f);
                    wb5Var.p0(objR);
                } else {
                    objR = s0a.C(r84.f);
                    wb5Var.p0(objR);
                }
                j41.e(i95Var, new kx2(3), ho2.s(466473750, new wl8(list, (fs7) objR, t95Var2, str3, t95Var, i95Var, strF, t95Var3, str9, 0), wb5Var), wb5Var, ((i9 >> 21) & 14) | 432, 0);
                str6 = strF;
                str7 = str9;
            } else {
                wb5Var.Z();
                str6 = str5;
                str7 = str4;
            }
            jz9VarV = wb5Var.v();
            if (jz9VarV != null) {
                jz9VarV.d = new w04(list, str7, str6, str3, t95Var, t95Var2, t95Var3, i95Var, i, i2);
            }
        }
        str5 = str2;
        int i18 = i3 | i12;
        if (wb5Var.g(str3)) {
            i4 = AmbienteHdr.LARGURA_MAXIMA;
        } else {
            i4 = 1024;
        }
        int i19 = i18 | i4;
        if (wb5Var.i(t95Var)) {
            i5 = 16384;
        } else {
            i5 = 8192;
        }
        int i110 = i19 | i5;
        if (wb5Var.i(t95Var2)) {
            i6 = 131072;
        } else {
            i6 = 65536;
        }
        int i111 = i110 | i6;
        if (wb5Var.i(t95Var3)) {
            i7 = 1048576;
        } else {
            i7 = EfeitosDoUsuario.TAMANHO_MAXIMO;
        }
        int i112 = i111 | i7;
        if (wb5Var.i(i95Var)) {
            i8 = 8388608;
        } else {
            i8 = BlocosDoTracery.LIMITE_DE_INDICES;
        }
        i9 = i112 | i8;
        if ((4793491 & i9) != 4793490) {
            z = true;
        } else {
            z = false;
        }
        if (wb5Var.W(i9 & 1, z)) {
            wb5Var.b0();
            if ((i & 1) != 0) {
                if (i11 != 0) {
                    str8 = JsonProperty.USE_DEFAULT_NAME;
                } else {
                    str8 = str4;
                }
                if ((i2 & 4) != 0) {
                    i9 &= -897;
                    str9 = str8;
                    strF = cxb.a.f("Áudio do aparelho");
                } else {
                    str9 = str8;
                    strF = str5;
                }
            } else {
                if (i11 != 0) {
                    str8 = JsonProperty.USE_DEFAULT_NAME;
                } else {
                    str8 = str4;
                }
                if ((i2 & 4) != 0) {
                    i9 &= -897;
                    str9 = str8;
                    strF = cxb.a.f("Áudio do aparelho");
                } else {
                    str9 = str8;
                    strF = str5;
                }
            }
            wb5Var.s();
            if ((i9 & 14) == 4) {
            }
            objR = wb5Var.R();
            if (z2) {
                objR = s0a.C(r84.f);
                wb5Var.p0(objR);
            } else {
                objR = s0a.C(r84.f);
                wb5Var.p0(objR);
            }
            j41.e(i95Var, new kx2(3), ho2.s(466473750, new wl8(list, (fs7) objR, t95Var2, str3, t95Var, i95Var, strF, t95Var3, str9, 0), wb5Var), wb5Var, ((i9 >> 21) & 14) | 432, 0);
            str6 = strF;
            str7 = str9;
        } else {
            wb5Var.Z();
            str6 = str5;
            str7 = str4;
        }
        jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new w04(list, str7, str6, str3, t95Var, t95Var2, t95Var3, i95Var, i, i2);
        }
    }
}
