package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.effects.EffectInstance;
import com.novaeditor.model.Animated;
import com.novaeditor.model.AplicacaoDoRastreio;
import com.novaeditor.model.Easing;
import com.novaeditor.model.Keyframe;
import com.novaeditor.model.Layer;
import com.novaeditor.model.LayerContent;
import com.novaeditor.model.LayerMask;
import com.novaeditor.model.MaskMode;
import com.novaeditor.model.RgbaColor;
import com.novaeditor.model.TransformadorDeTexto;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class w90 {
    private static final q90 Companion = new q90();
    public static final Map e = aa7.E0(new uq8("Position", AplicacaoDoRastreio.PROP_POSICAO), new uq8("Scale", AplicacaoDoRastreio.PROP_ESCALA), new uq8("Rotation", "rotacao"), new uq8("Opacity", "opacidade"), new uq8("Anchor Point", "ancora"), new uq8("Z Position", "profundidade"), new uq8("X Rotation", "rotacao_x"), new uq8("Y Rotation", "rotacao_y"));
    public static final Set f = hd0.A1(new String[]{"text", "font", "fontSize", TransformadorDeTexto.PARAM_FILL_COLOR, "applyFill", "strokeColor", "strokeWidth", "applyStroke", "justification", "tracking", "leading", "autoLeading", "allCaps"});
    public final h73 a;
    public final xj5 b;
    public final ArrayList c;
    public final ArrayList d;

    public w90(h73 h73Var, xj5 xj5Var) {
        h73Var.getClass();
        this.a = h73Var;
        this.b = xj5Var;
        this.c = new ArrayList();
        this.d = new ArrayList(xj5Var.f);
    }

    public static String b(Object obj) {
        Object objY = s2a.y(obj);
        oc0 oc0Var = objY instanceof oc0 ? (oc0) objY : null;
        if (oc0Var != null) {
            double[] dArrM = s2a.M(oc0Var);
            if (dArrM.length < 3) {
                dArrM = null;
            }
            if (dArrM != null) {
                y55 y55Var = y55.a;
                return y55.c(new RgbaColor((float) dArrM[0], (float) dArrM[1], (float) dArrM[2], 1.0f));
            }
        }
        return null;
    }

    public static Easing f(String str) {
        if (v36.o(str, "constante")) {
            return Easing.Hold.INSTANCE;
        }
        return v36.o(str, "suave") ? new Easing.CubicBezier(0.33333334f, 0.0f, 0.6666667f, 1.0f, "Easy Ease") : Easing.Linear.INSTANCE;
    }

    public static rb6 g(o14 o14Var) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        wb6 wb6VarA = ua6.a(Boolean.valueOf(o14Var.d));
        wb6VarA.getClass();
        LinkedHashMap linkedHashMap2 = o14Var.e;
        if (!linkedHashMap2.isEmpty()) {
            LinkedHashMap linkedHashMap3 = new LinkedHashMap();
            Collection collectionValues = linkedHashMap2.values();
            collectionValues.getClass();
            ArrayList arrayList = new ArrayList();
            for (Object obj : collectionValues) {
                if (((vr9) obj).h()) {
                    arrayList.add(obj);
                }
            }
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj2 = arrayList.get(i);
                i++;
                vr9 vr9Var = (vr9) obj2;
                String str = vr9Var.a;
                ta6 ta6VarS = s(vr9Var);
                str.getClass();
            }
        }
        return new rb6(linkedHashMap);
    }

    public static void h(String str, g9a g9aVar) throws r90 {
        throw new r90(sd7.l(str, ": ", g9aVar.a));
    }

    public static ta6 j(Object obj) {
        Object objY = s2a.y(obj);
        if (objY == null || objY.equals(h94.v)) {
            return ob6.INSTANCE;
        }
        if (objY instanceof Double) {
            return ua6.b((Number) objY);
        }
        if (objY instanceof Boolean) {
            return ua6.a((Boolean) objY);
        }
        int i = 0;
        if (!(objY instanceof oc0)) {
            String strA = s2a.A(objY);
            if (x2b.O(strA, "ParagraphJustification.", false)) {
                strA = q2b.B0(strA, '.', strA);
            }
            return ua6.c(strA);
        }
        ArrayList arrayList = ((oc0) objY).a;
        ArrayList arrayList2 = new ArrayList(xp1.Q(arrayList, 10));
        int size = arrayList.size();
        while (i < size) {
            Object obj2 = arrayList.get(i);
            i++;
            arrayList2.add(j(obj2));
        }
        return new da6(arrayList2);
    }

    public static final qa7 k(String str, hi hiVar) throws r90 {
        qa7 qa7VarD = yh2.D(hiVar);
        if (qa7VarD != null) {
            return qa7VarD;
        }
        throw new r90(str.concat(": o caminho não é um retângulo nem uma elipse; o app só tem máscara de retângulo, elipse, polígono e estrela (desenhe com os 4 cantos, ou os 4 pontos da elipse com as alças de 0,5523 do raio)"));
    }

    public static final void l(long j, vr9 vr9Var, Animated animated, t95 t95Var) {
        if (vr9Var.g.isEmpty()) {
            double[] dArr = vr9Var.f;
            if (dArr != null) {
                animated.setStaticValue(t95Var.invoke(dArr));
                return;
            }
            return;
        }
        ArrayList arrayList = vr9Var.g;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            jj1 jj1Var = (jj1) obj;
            animated.setKeyframe(ec7.B(jj1Var.a * 1000000.0d) - j, t95Var.invoke(jj1Var.b), f(jj1Var.c));
        }
    }

    public static final void m(List list, long j, Animated animated, t95 t95Var) {
        if (list.size() == 1 && ((vzb) list.get(0)).f == null) {
            animated.setStaticValue(t95Var.invoke(((vzb) list.get(0)).i));
            return;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            vzb vzbVar = (vzb) it.next();
            Double d = (Double) vzbVar.f;
            qa7 qa7Var = (qa7) vzbVar.i;
            String str = (String) vzbVar.j;
            d.getClass();
            animated.setKeyframe(ec7.B(d.doubleValue() * 1000000.0d) - j, t95Var.invoke(qa7Var), f(str));
        }
    }

    public static final Object o(Object obj, b04 b04Var, vr9 vr9Var, t97 t97Var, double[] dArr) throws r90 {
        String str = b04Var.e;
        if (obj instanceof Integer) {
            return Integer.valueOf(ec7.A(p(t97Var, dArr, 0, 0.0d)));
        }
        if (obj instanceof Boolean) {
            return Boolean.valueOf(p(t97Var, dArr, 0, 0.0d) > 0.5f);
        }
        if (obj instanceof RgbaColor) {
            if (dArr.length >= 3) {
                return new RgbaColor(p(t97Var, dArr, 0, 0.0d), p(t97Var, dArr, 1, 0.0d), p(t97Var, dArr, 2, 0.0d), p(t97Var, dArr, 3, 1.0d));
            }
            throw new r90(jt8.n(str, " › ", vr9Var.a, ": a cor é [r, g, b] ou [r, g, b, a] de 0 a 1"));
        }
        if (obj instanceof Float) {
            return Float.valueOf(p(t97Var, dArr, 0, 0.0d));
        }
        throw new r90(jt8.n(str, " › ", vr9Var.a, ": esse parâmetro ainda não muda pelo script; use mudar_parametro"));
    }

    public static final float p(t97 t97Var, double[] dArr, int i, double d) {
        t95 t95Var = t97Var.f;
        if (i >= 0 && i < dArr.length) {
            d = dArr[i];
        }
        return ((Number) t95Var.invoke(Float.valueOf((float) d))).floatValue();
    }

    public static rb6 q(mc1 mc1Var, pb1 pb1Var) {
        sb6 sb6Var = new sb6();
        fi2.l0(sb6Var, "tipo", pb1Var.a);
        fi2.l0(sb6Var, "nome", mc1Var.d);
        if (pb1Var.a.equals("solid")) {
            double[] dArr = pb1Var.b;
            dArr.getClass();
            List listU1 = hd0.u1(dArr, 3);
            ArrayList arrayList = new ArrayList(xp1.Q(listU1, 10));
            Iterator it = listU1.iterator();
            while (it.hasNext()) {
                arrayList.add(ua6.b((Number) it.next()));
            }
            n98.v(arrayList, sb6Var, "cor");
            Integer num = pb1Var.c;
            if (num != null) {
                fi2.k0(sb6Var, "largura", Integer.valueOf(num.intValue()));
            }
            Integer num2 = pb1Var.d;
            if (num2 != null) {
                fi2.k0(sb6Var, "altura", Integer.valueOf(num2.intValue()));
            }
        }
        Double d = pb1Var.e;
        if (d != null) {
            fi2.k0(sb6Var, "duracao", Double.valueOf(d.doubleValue()));
        }
        if (pb1Var.a.equals("text")) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            Map map = pb1Var.f;
            Map map2 = s84.f;
            if (map == null) {
                map = map2;
            }
            for (Map.Entry entry : map.entrySet()) {
                String str = (String) entry.getKey();
                Object value = entry.getValue();
                if (f.contains(str) && value != null && value != h94.v) {
                    ta6 ta6VarJ = j(value);
                    str.getClass();
                    ta6VarJ.getClass();
                }
            }
            LinkedHashMap linkedHashMap2 = pb1Var.f;
            if (linkedHashMap2 != null) {
                map2 = linkedHashMap2;
            }
            if (!map2.containsKey("text")) {
            }
            sb6Var.b(new rb6(linkedHashMap), "texto");
        }
        return sb6Var.a();
    }

    public static ta6 s(vr9 vr9Var) {
        ArrayList arrayList = vr9Var.g;
        if (arrayList.isEmpty()) {
            double[] dArr = vr9Var.f;
            dArr.getClass();
            ArrayList arrayList2 = new ArrayList(dArr.length);
            for (double d : dArr) {
                arrayList2.add(ua6.b(Double.valueOf(d)));
            }
            return new da6(arrayList2);
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        ArrayList arrayList3 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            jj1 jj1Var = (jj1) obj;
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            wb6 wb6VarB = ua6.b(Double.valueOf(jj1Var.a));
            wb6VarB.getClass();
            double[] dArr2 = jj1Var.b;
            ArrayList arrayList4 = new ArrayList(dArr2.length);
            for (double d2 : dArr2) {
                arrayList4.add(ua6.b(Double.valueOf(d2)));
            }
            n98.w(arrayList3, linkedHashMap2);
        }
        return new rb6(linkedHashMap);
    }

    public static ta6 t(vr9 vr9Var, int i, int i2) {
        ArrayList arrayList = vr9Var.g;
        if (arrayList.isEmpty()) {
            double[] dArr = vr9Var.f;
            dArr.getClass();
            return u(i, i2, dArr);
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            jj1 jj1Var = (jj1) obj;
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            wb6 wb6VarB = ua6.b(Double.valueOf(jj1Var.a));
            wb6VarB.getClass();
            n98.w(arrayList2, linkedHashMap2);
        }
        return new rb6(linkedHashMap);
    }

    public static final da6 u(int i, int i2, double[] dArr) {
        int length = dArr.length;
        if (i > length) {
            i = length;
        }
        int length2 = dArr.length;
        if (i2 > length2) {
            i2 = length2;
        }
        mmc.S(i2, dArr.length);
        double[] dArrCopyOfRange = Arrays.copyOfRange(dArr, i, i2);
        dArrCopyOfRange.getClass();
        ArrayList arrayList = new ArrayList(dArrCopyOfRange.length);
        for (double d : dArrCopyOfRange) {
            arrayList.add(ua6.b(Double.valueOf(d)));
        }
        return new da6(arrayList);
    }

    /* JADX WARN: Code duplicated, block: B:101:0x02e8 A[Catch: r90 -> 0x0212, LOOP:15: B:100:0x02e6->B:101:0x02e8, LOOP_END, TryCatch #2 {r90 -> 0x0212, blocks: (B:129:0x03d5, B:131:0x03dd, B:133:0x0407, B:136:0x040d, B:137:0x0411, B:139:0x0417, B:140:0x0429, B:142:0x042f, B:144:0x043f, B:145:0x0462, B:149:0x0482, B:151:0x0488, B:153:0x04b8, B:50:0x01f9, B:52:0x01ff, B:62:0x0224, B:64:0x022a, B:67:0x0234, B:69:0x023c, B:74:0x025e, B:76:0x0265, B:78:0x026b, B:80:0x0271, B:82:0x0277, B:84:0x027d, B:87:0x028e, B:89:0x0299, B:95:0x02ab, B:97:0x02cc, B:99:0x02d2, B:101:0x02e8, B:102:0x02fc, B:104:0x030a, B:105:0x031e, B:107:0x0324, B:109:0x0331, B:110:0x0335, B:112:0x033b, B:114:0x0349, B:116:0x035f, B:117:0x0373, B:119:0x0389, B:121:0x0390, B:123:0x03a6, B:125:0x03b6, B:96:0x02b8, B:57:0x0217, B:59:0x021d, B:148:0x0470), top: B:466:0x03d5 }] */
    /* JADX WARN: Code duplicated, block: B:103:0x0308  */
    /* JADX WARN: Code duplicated, block: B:107:0x0324 A[Catch: r90 -> 0x0212, TryCatch #2 {r90 -> 0x0212, blocks: (B:129:0x03d5, B:131:0x03dd, B:133:0x0407, B:136:0x040d, B:137:0x0411, B:139:0x0417, B:140:0x0429, B:142:0x042f, B:144:0x043f, B:145:0x0462, B:149:0x0482, B:151:0x0488, B:153:0x04b8, B:50:0x01f9, B:52:0x01ff, B:62:0x0224, B:64:0x022a, B:67:0x0234, B:69:0x023c, B:74:0x025e, B:76:0x0265, B:78:0x026b, B:80:0x0271, B:82:0x0277, B:84:0x027d, B:87:0x028e, B:89:0x0299, B:95:0x02ab, B:97:0x02cc, B:99:0x02d2, B:101:0x02e8, B:102:0x02fc, B:104:0x030a, B:105:0x031e, B:107:0x0324, B:109:0x0331, B:110:0x0335, B:112:0x033b, B:114:0x0349, B:116:0x035f, B:117:0x0373, B:119:0x0389, B:121:0x0390, B:123:0x03a6, B:125:0x03b6, B:96:0x02b8, B:57:0x0217, B:59:0x021d, B:148:0x0470), top: B:466:0x03d5 }] */
    /* JADX WARN: Code duplicated, block: B:112:0x033b A[Catch: r90 -> 0x0212, TryCatch #2 {r90 -> 0x0212, blocks: (B:129:0x03d5, B:131:0x03dd, B:133:0x0407, B:136:0x040d, B:137:0x0411, B:139:0x0417, B:140:0x0429, B:142:0x042f, B:144:0x043f, B:145:0x0462, B:149:0x0482, B:151:0x0488, B:153:0x04b8, B:50:0x01f9, B:52:0x01ff, B:62:0x0224, B:64:0x022a, B:67:0x0234, B:69:0x023c, B:74:0x025e, B:76:0x0265, B:78:0x026b, B:80:0x0271, B:82:0x0277, B:84:0x027d, B:87:0x028e, B:89:0x0299, B:95:0x02ab, B:97:0x02cc, B:99:0x02d2, B:101:0x02e8, B:102:0x02fc, B:104:0x030a, B:105:0x031e, B:107:0x0324, B:109:0x0331, B:110:0x0335, B:112:0x033b, B:114:0x0349, B:116:0x035f, B:117:0x0373, B:119:0x0389, B:121:0x0390, B:123:0x03a6, B:125:0x03b6, B:96:0x02b8, B:57:0x0217, B:59:0x021d, B:148:0x0470), top: B:466:0x03d5 }] */
    /* JADX WARN: Code duplicated, block: B:114:0x0349 A[Catch: r90 -> 0x0212, TryCatch #2 {r90 -> 0x0212, blocks: (B:129:0x03d5, B:131:0x03dd, B:133:0x0407, B:136:0x040d, B:137:0x0411, B:139:0x0417, B:140:0x0429, B:142:0x042f, B:144:0x043f, B:145:0x0462, B:149:0x0482, B:151:0x0488, B:153:0x04b8, B:50:0x01f9, B:52:0x01ff, B:62:0x0224, B:64:0x022a, B:67:0x0234, B:69:0x023c, B:74:0x025e, B:76:0x0265, B:78:0x026b, B:80:0x0271, B:82:0x0277, B:84:0x027d, B:87:0x028e, B:89:0x0299, B:95:0x02ab, B:97:0x02cc, B:99:0x02d2, B:101:0x02e8, B:102:0x02fc, B:104:0x030a, B:105:0x031e, B:107:0x0324, B:109:0x0331, B:110:0x0335, B:112:0x033b, B:114:0x0349, B:116:0x035f, B:117:0x0373, B:119:0x0389, B:121:0x0390, B:123:0x03a6, B:125:0x03b6, B:96:0x02b8, B:57:0x0217, B:59:0x021d, B:148:0x0470), top: B:466:0x03d5 }] */
    /* JADX WARN: Code duplicated, block: B:116:0x035f A[Catch: r90 -> 0x0212, TryCatch #2 {r90 -> 0x0212, blocks: (B:129:0x03d5, B:131:0x03dd, B:133:0x0407, B:136:0x040d, B:137:0x0411, B:139:0x0417, B:140:0x0429, B:142:0x042f, B:144:0x043f, B:145:0x0462, B:149:0x0482, B:151:0x0488, B:153:0x04b8, B:50:0x01f9, B:52:0x01ff, B:62:0x0224, B:64:0x022a, B:67:0x0234, B:69:0x023c, B:74:0x025e, B:76:0x0265, B:78:0x026b, B:80:0x0271, B:82:0x0277, B:84:0x027d, B:87:0x028e, B:89:0x0299, B:95:0x02ab, B:97:0x02cc, B:99:0x02d2, B:101:0x02e8, B:102:0x02fc, B:104:0x030a, B:105:0x031e, B:107:0x0324, B:109:0x0331, B:110:0x0335, B:112:0x033b, B:114:0x0349, B:116:0x035f, B:117:0x0373, B:119:0x0389, B:121:0x0390, B:123:0x03a6, B:125:0x03b6, B:96:0x02b8, B:57:0x0217, B:59:0x021d, B:148:0x0470), top: B:466:0x03d5 }] */
    /* JADX WARN: Code duplicated, block: B:117:0x0373 A[Catch: r90 -> 0x0212, TryCatch #2 {r90 -> 0x0212, blocks: (B:129:0x03d5, B:131:0x03dd, B:133:0x0407, B:136:0x040d, B:137:0x0411, B:139:0x0417, B:140:0x0429, B:142:0x042f, B:144:0x043f, B:145:0x0462, B:149:0x0482, B:151:0x0488, B:153:0x04b8, B:50:0x01f9, B:52:0x01ff, B:62:0x0224, B:64:0x022a, B:67:0x0234, B:69:0x023c, B:74:0x025e, B:76:0x0265, B:78:0x026b, B:80:0x0271, B:82:0x0277, B:84:0x027d, B:87:0x028e, B:89:0x0299, B:95:0x02ab, B:97:0x02cc, B:99:0x02d2, B:101:0x02e8, B:102:0x02fc, B:104:0x030a, B:105:0x031e, B:107:0x0324, B:109:0x0331, B:110:0x0335, B:112:0x033b, B:114:0x0349, B:116:0x035f, B:117:0x0373, B:119:0x0389, B:121:0x0390, B:123:0x03a6, B:125:0x03b6, B:96:0x02b8, B:57:0x0217, B:59:0x021d, B:148:0x0470), top: B:466:0x03d5 }] */
    /* JADX WARN: Code duplicated, block: B:119:0x0389 A[Catch: r90 -> 0x0212, TryCatch #2 {r90 -> 0x0212, blocks: (B:129:0x03d5, B:131:0x03dd, B:133:0x0407, B:136:0x040d, B:137:0x0411, B:139:0x0417, B:140:0x0429, B:142:0x042f, B:144:0x043f, B:145:0x0462, B:149:0x0482, B:151:0x0488, B:153:0x04b8, B:50:0x01f9, B:52:0x01ff, B:62:0x0224, B:64:0x022a, B:67:0x0234, B:69:0x023c, B:74:0x025e, B:76:0x0265, B:78:0x026b, B:80:0x0271, B:82:0x0277, B:84:0x027d, B:87:0x028e, B:89:0x0299, B:95:0x02ab, B:97:0x02cc, B:99:0x02d2, B:101:0x02e8, B:102:0x02fc, B:104:0x030a, B:105:0x031e, B:107:0x0324, B:109:0x0331, B:110:0x0335, B:112:0x033b, B:114:0x0349, B:116:0x035f, B:117:0x0373, B:119:0x0389, B:121:0x0390, B:123:0x03a6, B:125:0x03b6, B:96:0x02b8, B:57:0x0217, B:59:0x021d, B:148:0x0470), top: B:466:0x03d5 }] */
    /* JADX WARN: Code duplicated, block: B:124:0x03b4  */
    /* JADX WARN: Code duplicated, block: B:127:0x03cd  */
    /* JADX WARN: Code duplicated, block: B:128:0x03cf  */
    /* JADX WARN: Code duplicated, block: B:131:0x03dd A[Catch: r90 -> 0x0212, TryCatch #2 {r90 -> 0x0212, blocks: (B:129:0x03d5, B:131:0x03dd, B:133:0x0407, B:136:0x040d, B:137:0x0411, B:139:0x0417, B:140:0x0429, B:142:0x042f, B:144:0x043f, B:145:0x0462, B:149:0x0482, B:151:0x0488, B:153:0x04b8, B:50:0x01f9, B:52:0x01ff, B:62:0x0224, B:64:0x022a, B:67:0x0234, B:69:0x023c, B:74:0x025e, B:76:0x0265, B:78:0x026b, B:80:0x0271, B:82:0x0277, B:84:0x027d, B:87:0x028e, B:89:0x0299, B:95:0x02ab, B:97:0x02cc, B:99:0x02d2, B:101:0x02e8, B:102:0x02fc, B:104:0x030a, B:105:0x031e, B:107:0x0324, B:109:0x0331, B:110:0x0335, B:112:0x033b, B:114:0x0349, B:116:0x035f, B:117:0x0373, B:119:0x0389, B:121:0x0390, B:123:0x03a6, B:125:0x03b6, B:96:0x02b8, B:57:0x0217, B:59:0x021d, B:148:0x0470), top: B:466:0x03d5 }] */
    /* JADX WARN: Code duplicated, block: B:133:0x0407 A[Catch: r90 -> 0x0212, TryCatch #2 {r90 -> 0x0212, blocks: (B:129:0x03d5, B:131:0x03dd, B:133:0x0407, B:136:0x040d, B:137:0x0411, B:139:0x0417, B:140:0x0429, B:142:0x042f, B:144:0x043f, B:145:0x0462, B:149:0x0482, B:151:0x0488, B:153:0x04b8, B:50:0x01f9, B:52:0x01ff, B:62:0x0224, B:64:0x022a, B:67:0x0234, B:69:0x023c, B:74:0x025e, B:76:0x0265, B:78:0x026b, B:80:0x0271, B:82:0x0277, B:84:0x027d, B:87:0x028e, B:89:0x0299, B:95:0x02ab, B:97:0x02cc, B:99:0x02d2, B:101:0x02e8, B:102:0x02fc, B:104:0x030a, B:105:0x031e, B:107:0x0324, B:109:0x0331, B:110:0x0335, B:112:0x033b, B:114:0x0349, B:116:0x035f, B:117:0x0373, B:119:0x0389, B:121:0x0390, B:123:0x03a6, B:125:0x03b6, B:96:0x02b8, B:57:0x0217, B:59:0x021d, B:148:0x0470), top: B:466:0x03d5 }] */
    /* JADX WARN: Code duplicated, block: B:134:0x040a  */
    /* JADX WARN: Code duplicated, block: B:136:0x040d A[Catch: r90 -> 0x0212, TryCatch #2 {r90 -> 0x0212, blocks: (B:129:0x03d5, B:131:0x03dd, B:133:0x0407, B:136:0x040d, B:137:0x0411, B:139:0x0417, B:140:0x0429, B:142:0x042f, B:144:0x043f, B:145:0x0462, B:149:0x0482, B:151:0x0488, B:153:0x04b8, B:50:0x01f9, B:52:0x01ff, B:62:0x0224, B:64:0x022a, B:67:0x0234, B:69:0x023c, B:74:0x025e, B:76:0x0265, B:78:0x026b, B:80:0x0271, B:82:0x0277, B:84:0x027d, B:87:0x028e, B:89:0x0299, B:95:0x02ab, B:97:0x02cc, B:99:0x02d2, B:101:0x02e8, B:102:0x02fc, B:104:0x030a, B:105:0x031e, B:107:0x0324, B:109:0x0331, B:110:0x0335, B:112:0x033b, B:114:0x0349, B:116:0x035f, B:117:0x0373, B:119:0x0389, B:121:0x0390, B:123:0x03a6, B:125:0x03b6, B:96:0x02b8, B:57:0x0217, B:59:0x021d, B:148:0x0470), top: B:466:0x03d5 }] */
    /* JADX WARN: Code duplicated, block: B:139:0x0417 A[Catch: r90 -> 0x0212, LOOP:13: B:137:0x0411->B:139:0x0417, LOOP_END, TryCatch #2 {r90 -> 0x0212, blocks: (B:129:0x03d5, B:131:0x03dd, B:133:0x0407, B:136:0x040d, B:137:0x0411, B:139:0x0417, B:140:0x0429, B:142:0x042f, B:144:0x043f, B:145:0x0462, B:149:0x0482, B:151:0x0488, B:153:0x04b8, B:50:0x01f9, B:52:0x01ff, B:62:0x0224, B:64:0x022a, B:67:0x0234, B:69:0x023c, B:74:0x025e, B:76:0x0265, B:78:0x026b, B:80:0x0271, B:82:0x0277, B:84:0x027d, B:87:0x028e, B:89:0x0299, B:95:0x02ab, B:97:0x02cc, B:99:0x02d2, B:101:0x02e8, B:102:0x02fc, B:104:0x030a, B:105:0x031e, B:107:0x0324, B:109:0x0331, B:110:0x0335, B:112:0x033b, B:114:0x0349, B:116:0x035f, B:117:0x0373, B:119:0x0389, B:121:0x0390, B:123:0x03a6, B:125:0x03b6, B:96:0x02b8, B:57:0x0217, B:59:0x021d, B:148:0x0470), top: B:466:0x03d5 }] */
    /* JADX WARN: Code duplicated, block: B:142:0x042f A[Catch: r90 -> 0x0212, TryCatch #2 {r90 -> 0x0212, blocks: (B:129:0x03d5, B:131:0x03dd, B:133:0x0407, B:136:0x040d, B:137:0x0411, B:139:0x0417, B:140:0x0429, B:142:0x042f, B:144:0x043f, B:145:0x0462, B:149:0x0482, B:151:0x0488, B:153:0x04b8, B:50:0x01f9, B:52:0x01ff, B:62:0x0224, B:64:0x022a, B:67:0x0234, B:69:0x023c, B:74:0x025e, B:76:0x0265, B:78:0x026b, B:80:0x0271, B:82:0x0277, B:84:0x027d, B:87:0x028e, B:89:0x0299, B:95:0x02ab, B:97:0x02cc, B:99:0x02d2, B:101:0x02e8, B:102:0x02fc, B:104:0x030a, B:105:0x031e, B:107:0x0324, B:109:0x0331, B:110:0x0335, B:112:0x033b, B:114:0x0349, B:116:0x035f, B:117:0x0373, B:119:0x0389, B:121:0x0390, B:123:0x03a6, B:125:0x03b6, B:96:0x02b8, B:57:0x0217, B:59:0x021d, B:148:0x0470), top: B:466:0x03d5 }] */
    /* JADX WARN: Code duplicated, block: B:144:0x043f A[Catch: r90 -> 0x0212, TryCatch #2 {r90 -> 0x0212, blocks: (B:129:0x03d5, B:131:0x03dd, B:133:0x0407, B:136:0x040d, B:137:0x0411, B:139:0x0417, B:140:0x0429, B:142:0x042f, B:144:0x043f, B:145:0x0462, B:149:0x0482, B:151:0x0488, B:153:0x04b8, B:50:0x01f9, B:52:0x01ff, B:62:0x0224, B:64:0x022a, B:67:0x0234, B:69:0x023c, B:74:0x025e, B:76:0x0265, B:78:0x026b, B:80:0x0271, B:82:0x0277, B:84:0x027d, B:87:0x028e, B:89:0x0299, B:95:0x02ab, B:97:0x02cc, B:99:0x02d2, B:101:0x02e8, B:102:0x02fc, B:104:0x030a, B:105:0x031e, B:107:0x0324, B:109:0x0331, B:110:0x0335, B:112:0x033b, B:114:0x0349, B:116:0x035f, B:117:0x0373, B:119:0x0389, B:121:0x0390, B:123:0x03a6, B:125:0x03b6, B:96:0x02b8, B:57:0x0217, B:59:0x021d, B:148:0x0470), top: B:466:0x03d5 }] */
    /* JADX WARN: Code duplicated, block: B:151:0x0488 A[Catch: r90 -> 0x0212, TryCatch #2 {r90 -> 0x0212, blocks: (B:129:0x03d5, B:131:0x03dd, B:133:0x0407, B:136:0x040d, B:137:0x0411, B:139:0x0417, B:140:0x0429, B:142:0x042f, B:144:0x043f, B:145:0x0462, B:149:0x0482, B:151:0x0488, B:153:0x04b8, B:50:0x01f9, B:52:0x01ff, B:62:0x0224, B:64:0x022a, B:67:0x0234, B:69:0x023c, B:74:0x025e, B:76:0x0265, B:78:0x026b, B:80:0x0271, B:82:0x0277, B:84:0x027d, B:87:0x028e, B:89:0x0299, B:95:0x02ab, B:97:0x02cc, B:99:0x02d2, B:101:0x02e8, B:102:0x02fc, B:104:0x030a, B:105:0x031e, B:107:0x0324, B:109:0x0331, B:110:0x0335, B:112:0x033b, B:114:0x0349, B:116:0x035f, B:117:0x0373, B:119:0x0389, B:121:0x0390, B:123:0x03a6, B:125:0x03b6, B:96:0x02b8, B:57:0x0217, B:59:0x021d, B:148:0x0470), top: B:466:0x03d5 }] */
    /* JADX WARN: Code duplicated, block: B:152:0x04b6  */
    /* JADX WARN: Code duplicated, block: B:160:0x0502  */
    /* JADX WARN: Code duplicated, block: B:39:0x01bd A[Catch: r90 -> 0x0099, TryCatch #0 {r90 -> 0x0099, blocks: (B:13:0x0083, B:18:0x00bf, B:21:0x00e9, B:24:0x010c, B:27:0x013c, B:30:0x0169, B:37:0x01b7, B:39:0x01bd, B:41:0x01d4, B:45:0x01e4, B:47:0x01ea, B:33:0x018e, B:36:0x01a4), top: B:464:0x005a }] */
    /* JADX WARN: Code duplicated, block: B:41:0x01d4 A[Catch: r90 -> 0x0099, TryCatch #0 {r90 -> 0x0099, blocks: (B:13:0x0083, B:18:0x00bf, B:21:0x00e9, B:24:0x010c, B:27:0x013c, B:30:0x0169, B:37:0x01b7, B:39:0x01bd, B:41:0x01d4, B:45:0x01e4, B:47:0x01ea, B:33:0x018e, B:36:0x01a4), top: B:464:0x005a }] */
    /* JADX WARN: Code duplicated, block: B:47:0x01ea A[Catch: r90 -> 0x0099, TRY_LEAVE, TryCatch #0 {r90 -> 0x0099, blocks: (B:13:0x0083, B:18:0x00bf, B:21:0x00e9, B:24:0x010c, B:27:0x013c, B:30:0x0169, B:37:0x01b7, B:39:0x01bd, B:41:0x01d4, B:45:0x01e4, B:47:0x01ea, B:33:0x018e, B:36:0x01a4), top: B:464:0x005a }] */
    /* JADX WARN: Code duplicated, block: B:49:0x01f5  */
    /* JADX WARN: Code duplicated, block: B:526:0x028e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:531:0x0331 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:533:0x031e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:538:0x039d A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:57:0x0217 A[Catch: r90 -> 0x0212, TryCatch #2 {r90 -> 0x0212, blocks: (B:129:0x03d5, B:131:0x03dd, B:133:0x0407, B:136:0x040d, B:137:0x0411, B:139:0x0417, B:140:0x0429, B:142:0x042f, B:144:0x043f, B:145:0x0462, B:149:0x0482, B:151:0x0488, B:153:0x04b8, B:50:0x01f9, B:52:0x01ff, B:62:0x0224, B:64:0x022a, B:67:0x0234, B:69:0x023c, B:74:0x025e, B:76:0x0265, B:78:0x026b, B:80:0x0271, B:82:0x0277, B:84:0x027d, B:87:0x028e, B:89:0x0299, B:95:0x02ab, B:97:0x02cc, B:99:0x02d2, B:101:0x02e8, B:102:0x02fc, B:104:0x030a, B:105:0x031e, B:107:0x0324, B:109:0x0331, B:110:0x0335, B:112:0x033b, B:114:0x0349, B:116:0x035f, B:117:0x0373, B:119:0x0389, B:121:0x0390, B:123:0x03a6, B:125:0x03b6, B:96:0x02b8, B:57:0x0217, B:59:0x021d, B:148:0x0470), top: B:466:0x03d5 }] */
    /* JADX WARN: Code duplicated, block: B:59:0x021d A[Catch: r90 -> 0x0212, TryCatch #2 {r90 -> 0x0212, blocks: (B:129:0x03d5, B:131:0x03dd, B:133:0x0407, B:136:0x040d, B:137:0x0411, B:139:0x0417, B:140:0x0429, B:142:0x042f, B:144:0x043f, B:145:0x0462, B:149:0x0482, B:151:0x0488, B:153:0x04b8, B:50:0x01f9, B:52:0x01ff, B:62:0x0224, B:64:0x022a, B:67:0x0234, B:69:0x023c, B:74:0x025e, B:76:0x0265, B:78:0x026b, B:80:0x0271, B:82:0x0277, B:84:0x027d, B:87:0x028e, B:89:0x0299, B:95:0x02ab, B:97:0x02cc, B:99:0x02d2, B:101:0x02e8, B:102:0x02fc, B:104:0x030a, B:105:0x031e, B:107:0x0324, B:109:0x0331, B:110:0x0335, B:112:0x033b, B:114:0x0349, B:116:0x035f, B:117:0x0373, B:119:0x0389, B:121:0x0390, B:123:0x03a6, B:125:0x03b6, B:96:0x02b8, B:57:0x0217, B:59:0x021d, B:148:0x0470), top: B:466:0x03d5 }] */
    /* JADX WARN: Code duplicated, block: B:64:0x022a A[Catch: r90 -> 0x0212, TryCatch #2 {r90 -> 0x0212, blocks: (B:129:0x03d5, B:131:0x03dd, B:133:0x0407, B:136:0x040d, B:137:0x0411, B:139:0x0417, B:140:0x0429, B:142:0x042f, B:144:0x043f, B:145:0x0462, B:149:0x0482, B:151:0x0488, B:153:0x04b8, B:50:0x01f9, B:52:0x01ff, B:62:0x0224, B:64:0x022a, B:67:0x0234, B:69:0x023c, B:74:0x025e, B:76:0x0265, B:78:0x026b, B:80:0x0271, B:82:0x0277, B:84:0x027d, B:87:0x028e, B:89:0x0299, B:95:0x02ab, B:97:0x02cc, B:99:0x02d2, B:101:0x02e8, B:102:0x02fc, B:104:0x030a, B:105:0x031e, B:107:0x0324, B:109:0x0331, B:110:0x0335, B:112:0x033b, B:114:0x0349, B:116:0x035f, B:117:0x0373, B:119:0x0389, B:121:0x0390, B:123:0x03a6, B:125:0x03b6, B:96:0x02b8, B:57:0x0217, B:59:0x021d, B:148:0x0470), top: B:466:0x03d5 }] */
    /* JADX WARN: Code duplicated, block: B:66:0x0231  */
    /* JADX WARN: Code duplicated, block: B:74:0x025e A[Catch: r90 -> 0x0212, TryCatch #2 {r90 -> 0x0212, blocks: (B:129:0x03d5, B:131:0x03dd, B:133:0x0407, B:136:0x040d, B:137:0x0411, B:139:0x0417, B:140:0x0429, B:142:0x042f, B:144:0x043f, B:145:0x0462, B:149:0x0482, B:151:0x0488, B:153:0x04b8, B:50:0x01f9, B:52:0x01ff, B:62:0x0224, B:64:0x022a, B:67:0x0234, B:69:0x023c, B:74:0x025e, B:76:0x0265, B:78:0x026b, B:80:0x0271, B:82:0x0277, B:84:0x027d, B:87:0x028e, B:89:0x0299, B:95:0x02ab, B:97:0x02cc, B:99:0x02d2, B:101:0x02e8, B:102:0x02fc, B:104:0x030a, B:105:0x031e, B:107:0x0324, B:109:0x0331, B:110:0x0335, B:112:0x033b, B:114:0x0349, B:116:0x035f, B:117:0x0373, B:119:0x0389, B:121:0x0390, B:123:0x03a6, B:125:0x03b6, B:96:0x02b8, B:57:0x0217, B:59:0x021d, B:148:0x0470), top: B:466:0x03d5 }] */
    /* JADX WARN: Code duplicated, block: B:76:0x0265 A[Catch: r90 -> 0x0212, TryCatch #2 {r90 -> 0x0212, blocks: (B:129:0x03d5, B:131:0x03dd, B:133:0x0407, B:136:0x040d, B:137:0x0411, B:139:0x0417, B:140:0x0429, B:142:0x042f, B:144:0x043f, B:145:0x0462, B:149:0x0482, B:151:0x0488, B:153:0x04b8, B:50:0x01f9, B:52:0x01ff, B:62:0x0224, B:64:0x022a, B:67:0x0234, B:69:0x023c, B:74:0x025e, B:76:0x0265, B:78:0x026b, B:80:0x0271, B:82:0x0277, B:84:0x027d, B:87:0x028e, B:89:0x0299, B:95:0x02ab, B:97:0x02cc, B:99:0x02d2, B:101:0x02e8, B:102:0x02fc, B:104:0x030a, B:105:0x031e, B:107:0x0324, B:109:0x0331, B:110:0x0335, B:112:0x033b, B:114:0x0349, B:116:0x035f, B:117:0x0373, B:119:0x0389, B:121:0x0390, B:123:0x03a6, B:125:0x03b6, B:96:0x02b8, B:57:0x0217, B:59:0x021d, B:148:0x0470), top: B:466:0x03d5 }] */
    /* JADX WARN: Code duplicated, block: B:77:0x026a  */
    /* JADX WARN: Code duplicated, block: B:7:0x001f  */
    /* JADX WARN: Code duplicated, block: B:80:0x0271 A[Catch: r90 -> 0x0212, TryCatch #2 {r90 -> 0x0212, blocks: (B:129:0x03d5, B:131:0x03dd, B:133:0x0407, B:136:0x040d, B:137:0x0411, B:139:0x0417, B:140:0x0429, B:142:0x042f, B:144:0x043f, B:145:0x0462, B:149:0x0482, B:151:0x0488, B:153:0x04b8, B:50:0x01f9, B:52:0x01ff, B:62:0x0224, B:64:0x022a, B:67:0x0234, B:69:0x023c, B:74:0x025e, B:76:0x0265, B:78:0x026b, B:80:0x0271, B:82:0x0277, B:84:0x027d, B:87:0x028e, B:89:0x0299, B:95:0x02ab, B:97:0x02cc, B:99:0x02d2, B:101:0x02e8, B:102:0x02fc, B:104:0x030a, B:105:0x031e, B:107:0x0324, B:109:0x0331, B:110:0x0335, B:112:0x033b, B:114:0x0349, B:116:0x035f, B:117:0x0373, B:119:0x0389, B:121:0x0390, B:123:0x03a6, B:125:0x03b6, B:96:0x02b8, B:57:0x0217, B:59:0x021d, B:148:0x0470), top: B:466:0x03d5 }] */
    /* JADX WARN: Code duplicated, block: B:82:0x0277 A[Catch: r90 -> 0x0212, TryCatch #2 {r90 -> 0x0212, blocks: (B:129:0x03d5, B:131:0x03dd, B:133:0x0407, B:136:0x040d, B:137:0x0411, B:139:0x0417, B:140:0x0429, B:142:0x042f, B:144:0x043f, B:145:0x0462, B:149:0x0482, B:151:0x0488, B:153:0x04b8, B:50:0x01f9, B:52:0x01ff, B:62:0x0224, B:64:0x022a, B:67:0x0234, B:69:0x023c, B:74:0x025e, B:76:0x0265, B:78:0x026b, B:80:0x0271, B:82:0x0277, B:84:0x027d, B:87:0x028e, B:89:0x0299, B:95:0x02ab, B:97:0x02cc, B:99:0x02d2, B:101:0x02e8, B:102:0x02fc, B:104:0x030a, B:105:0x031e, B:107:0x0324, B:109:0x0331, B:110:0x0335, B:112:0x033b, B:114:0x0349, B:116:0x035f, B:117:0x0373, B:119:0x0389, B:121:0x0390, B:123:0x03a6, B:125:0x03b6, B:96:0x02b8, B:57:0x0217, B:59:0x021d, B:148:0x0470), top: B:466:0x03d5 }] */
    /* JADX WARN: Code duplicated, block: B:83:0x027c  */
    /* JADX WARN: Code duplicated, block: B:89:0x0299 A[Catch: r90 -> 0x0212, TryCatch #2 {r90 -> 0x0212, blocks: (B:129:0x03d5, B:131:0x03dd, B:133:0x0407, B:136:0x040d, B:137:0x0411, B:139:0x0417, B:140:0x0429, B:142:0x042f, B:144:0x043f, B:145:0x0462, B:149:0x0482, B:151:0x0488, B:153:0x04b8, B:50:0x01f9, B:52:0x01ff, B:62:0x0224, B:64:0x022a, B:67:0x0234, B:69:0x023c, B:74:0x025e, B:76:0x0265, B:78:0x026b, B:80:0x0271, B:82:0x0277, B:84:0x027d, B:87:0x028e, B:89:0x0299, B:95:0x02ab, B:97:0x02cc, B:99:0x02d2, B:101:0x02e8, B:102:0x02fc, B:104:0x030a, B:105:0x031e, B:107:0x0324, B:109:0x0331, B:110:0x0335, B:112:0x033b, B:114:0x0349, B:116:0x035f, B:117:0x0373, B:119:0x0389, B:121:0x0390, B:123:0x03a6, B:125:0x03b6, B:96:0x02b8, B:57:0x0217, B:59:0x021d, B:148:0x0470), top: B:466:0x03d5 }] */
    /* JADX WARN: Code duplicated, block: B:92:0x02a6  */
    /* JADX WARN: Code duplicated, block: B:95:0x02ab A[Catch: r90 -> 0x0212, TryCatch #2 {r90 -> 0x0212, blocks: (B:129:0x03d5, B:131:0x03dd, B:133:0x0407, B:136:0x040d, B:137:0x0411, B:139:0x0417, B:140:0x0429, B:142:0x042f, B:144:0x043f, B:145:0x0462, B:149:0x0482, B:151:0x0488, B:153:0x04b8, B:50:0x01f9, B:52:0x01ff, B:62:0x0224, B:64:0x022a, B:67:0x0234, B:69:0x023c, B:74:0x025e, B:76:0x0265, B:78:0x026b, B:80:0x0271, B:82:0x0277, B:84:0x027d, B:87:0x028e, B:89:0x0299, B:95:0x02ab, B:97:0x02cc, B:99:0x02d2, B:101:0x02e8, B:102:0x02fc, B:104:0x030a, B:105:0x031e, B:107:0x0324, B:109:0x0331, B:110:0x0335, B:112:0x033b, B:114:0x0349, B:116:0x035f, B:117:0x0373, B:119:0x0389, B:121:0x0390, B:123:0x03a6, B:125:0x03b6, B:96:0x02b8, B:57:0x0217, B:59:0x021d, B:148:0x0470), top: B:466:0x03d5 }] */
    /* JADX WARN: Code duplicated, block: B:96:0x02b8 A[Catch: r90 -> 0x0212, TryCatch #2 {r90 -> 0x0212, blocks: (B:129:0x03d5, B:131:0x03dd, B:133:0x0407, B:136:0x040d, B:137:0x0411, B:139:0x0417, B:140:0x0429, B:142:0x042f, B:144:0x043f, B:145:0x0462, B:149:0x0482, B:151:0x0488, B:153:0x04b8, B:50:0x01f9, B:52:0x01ff, B:62:0x0224, B:64:0x022a, B:67:0x0234, B:69:0x023c, B:74:0x025e, B:76:0x0265, B:78:0x026b, B:80:0x0271, B:82:0x0277, B:84:0x027d, B:87:0x028e, B:89:0x0299, B:95:0x02ab, B:97:0x02cc, B:99:0x02d2, B:101:0x02e8, B:102:0x02fc, B:104:0x030a, B:105:0x031e, B:107:0x0324, B:109:0x0331, B:110:0x0335, B:112:0x033b, B:114:0x0349, B:116:0x035f, B:117:0x0373, B:119:0x0389, B:121:0x0390, B:123:0x03a6, B:125:0x03b6, B:96:0x02b8, B:57:0x0217, B:59:0x021d, B:148:0x0470), top: B:466:0x03d5 }] */
    /* JADX WARN: Code duplicated, block: B:99:0x02d2 A[Catch: r90 -> 0x0212, TryCatch #2 {r90 -> 0x0212, blocks: (B:129:0x03d5, B:131:0x03dd, B:133:0x0407, B:136:0x040d, B:137:0x0411, B:139:0x0417, B:140:0x0429, B:142:0x042f, B:144:0x043f, B:145:0x0462, B:149:0x0482, B:151:0x0488, B:153:0x04b8, B:50:0x01f9, B:52:0x01ff, B:62:0x0224, B:64:0x022a, B:67:0x0234, B:69:0x023c, B:74:0x025e, B:76:0x0265, B:78:0x026b, B:80:0x0271, B:82:0x0277, B:84:0x027d, B:87:0x028e, B:89:0x0299, B:95:0x02ab, B:97:0x02cc, B:99:0x02d2, B:101:0x02e8, B:102:0x02fc, B:104:0x030a, B:105:0x031e, B:107:0x0324, B:109:0x0331, B:110:0x0335, B:112:0x033b, B:114:0x0349, B:116:0x035f, B:117:0x0373, B:119:0x0389, B:121:0x0390, B:123:0x03a6, B:125:0x03b6, B:96:0x02b8, B:57:0x0217, B:59:0x021d, B:148:0x0470), top: B:466:0x03d5 }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Path cross not found for [B:41:0x01d4, B:45:0x01e4], limit reached: 542 */
    /* JADX WARN: Type inference failed for: r1v108, types: [int] */
    /* JADX WARN: Type inference failed for: r1v109 */
    /* JADX WARN: Type inference failed for: r1v112, types: [int] */
    /* JADX WARN: Type inference failed for: r1v114 */
    /* JADX WARN: Type inference failed for: r1v117 */
    /* JADX WARN: Type inference failed for: r1v118 */
    /* JADX WARN: Type inference failed for: r1v119 */
    /* JADX WARN: Type inference failed for: r1v120 */
    /* JADX WARN: Type inference failed for: r1v121 */
    /* JADX WARN: Type inference failed for: r1v122 */
    /* JADX WARN: Type inference failed for: r1v123 */
    /* JADX WARN: Type inference failed for: r1v95 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:128:0x03cf -> B:466:0x03d5). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:166:0x053e -> B:167:0x0552). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:203:0x0611 -> B:204:0x0615). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:221:0x06c0 -> B:241:0x0734). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:235:0x070d -> B:237:0x0711). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:274:0x082a -> B:275:0x082f). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:397:0x0ada -> B:398:0x0ae1). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:420:0x0bc2 -> B:421:0x0bc9). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object a(defpackage.a82 r45) {
        /*
            Method dump skipped, instruction units count: 3496
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.w90.a(a82):java.lang.Object");
    }

    public final void c(mc1 mc1Var) throws r90 {
        pb1 pb1Var = mc1Var.c;
        pb1Var.getClass();
        r30 r30Var = new r30(18);
        h73 h73Var = this.a;
        vzb vzbVar = (vzb) h73Var.e(r30Var);
        int iIntValue = ((Number) vzbVar.f).intValue();
        int iIntValue2 = ((Number) vzbVar.i).intValue();
        double dDoubleValue = ((Number) vzbVar.j).doubleValue();
        xj5 xj5Var = this.b;
        Double d = xj5Var.k;
        double dDoubleValue2 = d != null ? d.doubleValue() : xj5Var.a.getDurationUs() / 1000000.0d;
        try {
            String str = pb1Var.a;
            String str2 = mc1Var.d;
            double[] dArr = pb1Var.i;
            dArr.getClass();
            uq8 uq8VarQ = q16.q(str, str2, dArr, pb1Var.j, pb1Var.k, mc1Var.v, pb1Var.l, iIntValue, iIntValue2, dDoubleValue, dDoubleValue2);
            Layer layer = (Layer) uq8VarQ.f;
            List<String> list = (List) uq8VarQ.i;
            ArrayList arrayList = new ArrayList(xp1.Q(list, 10));
            for (String str3 : list) {
                arrayList.add("'" + mc1Var.d + "': " + str3);
            }
            bq1.U(this.d, arrayList);
            h73Var.l(new bf(layer, 1), "Script do After Effects");
            mc1Var.e = layer.getId();
            this.c.add(sd7.n("criou ", pb1Var.a.equals("camera") ? "câmera" : "luz", " '", mc1Var.d, "'"));
        } catch (mc4 e2) {
            String message = e2.getMessage();
            if (message == null) {
                message = "a câmera não entrou";
            }
            throw new r90(message);
        }
    }

    public final void d(mc1 mc1Var) throws r90 {
        pb1 pb1Var = mc1Var.c;
        pb1Var.getClass();
        List list = pb1Var.h;
        ArrayList arrayListR = jt8.r(list);
        for (Object obj : list) {
            if (!((mc1) obj).s) {
                arrayListR.add(obj);
            }
        }
        ArrayList arrayList = new ArrayList(xp1.Q(arrayListR, 10));
        int size = arrayListR.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayListR.get(i);
            i++;
            mc1 mc1Var2 = (mc1) obj2;
            String str = mc1Var2.e;
            if (str == null) {
                throw new r90(sd7.n("a camada '", mc1Var2.d, "' da pré-composição '", mc1Var.d, "' não chegou a existir"));
            }
            arrayList.add(str);
        }
        if (arrayList.isEmpty()) {
            throw new r90(sd7.A("a pré-composição '", mc1Var.d, "' ficou sem camadas"));
        }
        ArrayList arrayList2 = new ArrayList();
        t1a t1aVar = new t1a();
        this.a.l(new oo(arrayList, mc1Var, t1aVar, this, arrayList2, 5), "Script do After Effects");
        String str2 = (String) t1aVar.f;
        if (str2 == null) {
            throw new r90(sd7.A("a pré-composição '", mc1Var.d, "' não pôde ser feita"));
        }
        mc1Var.e = str2;
        if (!arrayList2.isEmpty()) {
            this.d.add(sd7.n("pré-composição '", mc1Var.d, "': ", wp1.u0(arrayList2, null, null, null, new r30(20), 31), " soltaram da mãe, que ficou fora (como no AE)"));
        }
        this.c.add("pré-compôs " + arrayList.size() + " camada(s) em '" + mc1Var.d + "'");
    }

    /* JADX WARN: Code duplicated, block: B:62:0x0200  */
    /* JADX WARN: Code duplicated, block: B:63:0x0203  */
    /* JADX WARN: Code duplicated, block: B:7:0x001d  */
    /* JADX WARN: Multi-variable type inference failed */
    public final Object e(mc1 mc1Var, i53 i53Var, a82 a82Var) throws Throwable {
        t90 t90Var;
        ix7 ix7Var;
        Throwable th;
        Object next;
        String id;
        ArrayList arrayListI;
        String strA;
        mc1 mc1Var2 = mc1Var;
        if (a82Var instanceof t90) {
            t90Var = (t90) a82Var;
            int i = t90Var.l;
            if ((i & Integer.MIN_VALUE) != 0) {
                t90Var.l = i - Integer.MIN_VALUE;
            } else {
                t90Var = new t90(this, a82Var);
            }
        } else {
            t90Var = new t90(this, a82Var);
        }
        Object objA = t90Var.j;
        int i2 = t90Var.l;
        ArrayList arrayList = this.d;
        if (i2 == 0) {
            iec.I(objA);
            pb1 pb1Var = mc1Var2.c;
            ArrayList arrayList2 = mc1Var2.t;
            pb1Var.getClass();
            ix7Var = pb1Var.g;
            ix7Var.getClass();
            if (ix7Var.f()) {
                throw new r90(sd7.A("o shape '", mc1Var2.d, "' ficou vazio (ponha um Rectangle, Ellipse, Polystar ou Path com Fill/Stroke)"));
            }
            r30 r30Var = new r30(19);
            h73 h73Var = this.a;
            vzb vzbVar = (vzb) h73Var.e(r30Var);
            int iIntValue = ((Number) vzbVar.f).intValue();
            th = null;
            int iIntValue2 = ((Number) vzbVar.i).intValue();
            double dDoubleValue = ((Number) vzbVar.j).doubleValue();
            Double d = mc1Var2.c.e;
            double dDoubleValue2 = d != null ? d.doubleValue() : this.b.a.getDurationUs() / 1000000.0d;
            try {
                Map map = sta.a;
                Collection collectionValues = mc1Var2.v.values();
                collectionValues.getClass();
                uq8 uq8VarA = sta.a(ix7Var, collectionValues, mc1Var2.d, iIntValue, iIntValue2, dDoubleValue, dDoubleValue2);
                List list = (List) uq8VarA.f;
                List list2 = (List) uq8VarA.i;
                if (list.isEmpty()) {
                    throw new r90(sd7.n("o shape '", mc1Var2.d, "' não virou camada (", wp1.u0(list2, null, null, null, null, 63), ")"));
                }
                ArrayList arrayList3 = new ArrayList(xp1.Q(list2, 10));
                for (Iterator it = list2.iterator(); it.hasNext(); it = it) {
                    String str = (String) it.next();
                    arrayList3.add("shape '" + mc1Var2.d + "': " + str);
                }
                bq1.U(arrayList, arrayList3);
                h73Var.l(new u0(list, 6), "Script do After Effects");
                Iterator it2 = list.iterator();
                do {
                    if (!it2.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it2.next();
                } while (((Layer) next).getGroupId() != null);
                Layer layer = (Layer) next;
                if (layer == null || (id = layer.getId()) == null) {
                    id = ((Layer) wp1.w0(list)).getId();
                }
                mc1Var2.e = id;
                if (!arrayList2.isEmpty()) {
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    String str2 = mc1Var2.e;
                    str2.getClass();
                    wb6 wb6VarC = ua6.c(str2);
                    wb6VarC.getClass();
                    ArrayList arrayList4 = new ArrayList(xp1.Q(arrayList2, 10));
                    int size = arrayList2.size();
                    int i3 = 0;
                    while (i3 < size) {
                        Object obj = arrayList2.get(i3);
                        i3++;
                        arrayList4.add(g((o14) obj));
                    }
                    rb6 rb6Var = new rb6(linkedHashMap);
                    t90Var.f = mc1Var2;
                    t90Var.i = ix7Var;
                    t90Var.l = 1;
                    objA = i53Var.a(rb6Var, t90Var);
                    Object obj2 = gi2.f;
                    if (objA == obj2) {
                        return obj2;
                    }
                }
                String str3 = mc1Var2.d;
                arrayListI = ix7Var.i();
                if (arrayListI.isEmpty()) {
                    strA = JsonProperty.USE_DEFAULT_NAME;
                } else {
                    strA = sd7.A(" (", wp1.u0(arrayListI, null, null, null, null, 63), ")");
                }
                this.c.add("criou shape '" + str3 + "'" + ((Object) strA));
                return s2c.a;
            } catch (mc4 e2) {
                throw new r90(sd7.m("shape '", mc1Var2.d, "': ", e2.getMessage()));
            }
        }
        if (i2 != 1) {
            h9.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ix7 ix7Var2 = t90Var.i;
        mc1 mc1Var3 = t90Var.f;
        iec.I(objA);
        ix7Var = ix7Var2;
        mc1Var2 = mc1Var3;
        th = null;
        g9a g9aVar = (g9a) objA;
        if (g9aVar.b) {
            h("'" + mc1Var2.d + "'", g9aVar);
            throw th;
        }
        Object obj3 = ua6.k(ba6.d.e(g9aVar.a)).get("avisos");
        da6 da6Var = obj3 instanceof da6 ? (da6) obj3 : th;
        if (da6Var != 0) {
            Iterator it3 = da6Var.f.iterator();
            while (it3.hasNext()) {
                arrayList.add(ua6.l((ta6) it3.next()).a());
            }
        }
        String str4 = mc1Var2.d;
        arrayListI = ix7Var.i();
        if (arrayListI.isEmpty()) {
            strA = JsonProperty.USE_DEFAULT_NAME;
        } else {
            strA = sd7.A(" (", wp1.u0(arrayListI, null, null, null, null, 63), ")");
        }
        this.c.add("criou shape '" + str4 + "'" + ((Object) strA));
        return s2c.a;
    }

    public final void i() throws r90 {
        LinkedHashSet linkedHashSet = this.b.i;
        ArrayList arrayList = new ArrayList();
        for (Object obj : linkedHashSet) {
            mc1 mc1Var = (mc1) obj;
            if (mc1Var.g != null && !mc1Var.s) {
                arrayList.add(obj);
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        this.a.l(new ga(arrayList, 5), "Script do After Effects");
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayList.get(i);
            i++;
            mc1 mc1Var2 = (mc1) obj2;
            if (mc1Var2.e == null) {
                mc1 mc1Var3 = mc1Var2.g;
                mc1Var3.getClass();
                throw new r90(sd7.A("a cópia de '", mc1Var3.d, "' não pôde ser feita"));
            }
            mc1 mc1Var4 = mc1Var2.g;
            mc1Var4.getClass();
            this.c.add(sd7.n("duplicou '", mc1Var4.d, "' como '", mc1Var2.d, "'"));
        }
    }

    public final void n() throws r90 {
        w90 w90Var;
        EffectInstance effectInstance;
        w90 w90Var2 = this;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        Iterator it = w90Var2.b.i.iterator();
        it.getClass();
        while (it.hasNext()) {
            Object next = it.next();
            next.getClass();
            mc1 mc1Var = (mc1) next;
            Iterator it2 = mc1Var.u.values().iterator();
            while (it2.hasNext()) {
                Object next2 = it2.next();
                next2.getClass();
                b04 b04Var = (b04) next2;
                LinkedHashMap linkedHashMap = b04Var.h;
                EffectInstance effectInstance2 = b04Var.a;
                String str = b04Var.e;
                if (b04Var.d()) {
                    String str2 = mc1Var.e;
                    if (str2 != null) {
                        LinkedHashMap linkedHashMap2 = mc1Var.h;
                        if (linkedHashMap2 != null && (effectInstance = (EffectInstance) linkedHashMap2.get(effectInstance2.getId())) != null) {
                            effectInstance2 = effectInstance;
                        }
                        String id = effectInstance2.getId();
                        int i = 0;
                        String str3 = "'";
                        String str4 = " de '";
                        if (!b04Var.g) {
                            Boolean bool = b04Var.f;
                            if (bool != null) {
                                arrayList.add(new m90(str2, bool.booleanValue(), id, i));
                            }
                            Layer layer = mc1Var.b;
                            long startUs = layer != null ? layer.getStartUs() : 0L;
                            Iterator it3 = linkedHashMap.values().iterator();
                            while (true) {
                                boolean zHasNext = it3.hasNext();
                                ArrayList arrayList3 = w90Var2.d;
                                if (!zHasNext) {
                                    ArrayList arrayList4 = arrayList2;
                                    mc1 mc1Var2 = mc1Var;
                                    Iterator it4 = it2;
                                    LinkedHashMap linkedHashMap3 = linkedHashMap;
                                    int i2 = i;
                                    String str5 = str3;
                                    String str6 = str4;
                                    q97 q97Var = b04Var.d;
                                    if ((q97Var != null ? q97Var.d : null) != null) {
                                        x55.s(str, ": tem acertos que dependem de vários parâmetros juntos; confira com ver_quadros", arrayList3);
                                    }
                                    Collection collectionValues = linkedHashMap3.values();
                                    collectionValues.getClass();
                                    ArrayList arrayList5 = new ArrayList();
                                    for (Object obj : collectionValues) {
                                        if (((vr9) ((uq8) obj).i).h()) {
                                            arrayList5.add(obj);
                                        }
                                    }
                                    ArrayList arrayList6 = new ArrayList(xp1.Q(arrayList5, 10));
                                    int size = arrayList5.size();
                                    int i3 = i2;
                                    while (i3 < size) {
                                        Object obj2 = arrayList5.get(i3);
                                        i3++;
                                        arrayList6.add(((vr9) ((uq8) obj2).i).a);
                                    }
                                    mc1Var = mc1Var2;
                                    String str7 = mc1Var.d;
                                    String strA = arrayList6.isEmpty() ? JsonProperty.USE_DEFAULT_NAME : sd7.A(" (", wp1.u0(arrayList6, null, null, null, null, 63), ")");
                                    StringBuilder sbP = z52.p("mexeu no ", str, str6, str7, str5);
                                    sbP.append(strA);
                                    arrayList2 = arrayList4;
                                    arrayList2.add(sbP.toString());
                                    w90Var2 = this;
                                    it = it;
                                    it2 = it4;
                                    break;
                                }
                                Object next3 = it3.next();
                                next3.getClass();
                                uq8 uq8Var = (uq8) next3;
                                t97 t97Var = (t97) uq8Var.f;
                                vr9 vr9Var = (vr9) uq8Var.i;
                                boolean zH = vr9Var.h();
                                String str8 = vr9Var.a;
                                it3 = it3;
                                ArrayList arrayList7 = vr9Var.g;
                                if (zH) {
                                    Iterator it5 = it2;
                                    LinkedHashMap linkedHashMap4 = linkedHashMap;
                                    Animated<?> animated = effectInstance2.getValues().get(t97Var.a);
                                    animated.getClass();
                                    Animated<?> animated2 = animated;
                                    Object staticValue = animated2.getStaticValue();
                                    EffectInstance effectInstance3 = effectInstance2;
                                    String str9 = " › ";
                                    if (!arrayList7.isEmpty()) {
                                        ArrayList arrayList8 = arrayList2;
                                        ArrayList arrayList9 = new ArrayList(xp1.Q(arrayList7, 10));
                                        int size2 = arrayList7.size();
                                        String str10 = str3;
                                        int i4 = 0;
                                        while (i4 < size2) {
                                            Object obj3 = arrayList7.get(i4);
                                            int i5 = i4 + 1;
                                            int i6 = size2;
                                            jj1 jj1Var = (jj1) obj3;
                                            String str11 = str4;
                                            long jB = ec7.B(jj1Var.a * 1000000.0d) - startUs;
                                            if (jB < 0) {
                                                arrayList3.add(str + str9 + str8 + ": o quadro-chave em " + jj1Var.a + " s vem antes de '" + mc1Var.d + "' começar");
                                            }
                                            arrayList9.add(new Keyframe(jB, o(staticValue, b04Var, vr9Var, t97Var, jj1Var.b), f(jj1Var.c), null, false, 24, null));
                                            i4 = i5;
                                            size2 = i6;
                                            str4 = str11;
                                            arrayList7 = arrayList7;
                                            mc1Var = mc1Var;
                                            str9 = str9;
                                        }
                                        arrayList.add(new t0(18, animated2, arrayList9));
                                        w90Var2 = this;
                                        it2 = it5;
                                        i = 0;
                                        linkedHashMap = linkedHashMap4;
                                        arrayList2 = arrayList8;
                                        effectInstance2 = effectInstance3;
                                        str3 = str10;
                                    } else {
                                        if (animated2.isAnimated()) {
                                            StringBuilder sbQ = jt8.q(str, " › ", str8, str4, mc1Var.d);
                                            sbQ.append("' tem quadros-chave: use setValueAtTime (ou remover_keyframes antes)");
                                            throw new r90(sbQ.toString());
                                        }
                                        double[] dArr = vr9Var.f;
                                        dArr.getClass();
                                        arrayList.add(new n90(animated2, o(staticValue, b04Var, vr9Var, t97Var, dArr), 0));
                                        i = 0;
                                        it2 = it5;
                                        linkedHashMap = linkedHashMap4;
                                        effectInstance2 = effectInstance3;
                                    }
                                } else {
                                    w90Var2 = this;
                                    i = 0;
                                }
                            }
                        } else {
                            arrayList.add(new l90(str2, id, 0));
                            arrayList2.add(sd7.n("tirou ", str, " de '", mc1Var.d, "'"));
                        }
                    } else {
                        continue;
                    }
                } else {
                    w90Var2 = this;
                }
            }
            w90Var2 = this;
        }
        if (arrayList.isEmpty()) {
            w90Var = this;
        } else {
            ga gaVar = new ga(arrayList, 4);
            w90Var = this;
            w90Var.a.l(gaVar, "Script do After Effects");
        }
        bq1.U(w90Var.c, arrayList2);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:40:0x0232  */
    /* JADX WARN: Code duplicated, block: B:47:0x0247  */
    /* JADX WARN: Failed to find 'out' block for switch in B:39:0x022f. Please report as an issue. */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Instruction removed from duplicated block: B:47:0x0247, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v22, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r6v6, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r6v7, types: [java.lang.Iterable, java.util.List] */
    public final void r() throws r90 {
        mc1 mc1Var;
        String str;
        ?? arrayList;
        ArrayList arrayList2 = new ArrayList();
        LinkedHashSet linkedHashSet = this.b.i;
        Iterator it = linkedHashSet.iterator();
        it.getClass();
        while (true) {
            boolean zHasNext = it.hasNext();
            String str2 = "'";
            h73 h73Var = this.a;
            if (!zHasNext) {
                LinkedHashSet linkedHashSet2 = linkedHashSet;
                if (arrayList2.isEmpty()) {
                    return;
                }
                h73Var.l(new ga(arrayList2, 3), "Script do After Effects");
                int size = arrayList2.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList2.get(i);
                    i++;
                    uq8 uq8Var = (uq8) obj;
                    String str3 = (String) uq8Var.f;
                    int size2 = ((List) uq8Var.i).size();
                    Iterator it2 = linkedHashSet2.iterator();
                    do {
                        if (!it2.hasNext()) {
                            y1a.h("Collection contains no element matching the predicate.");
                            return;
                        }
                        mc1Var = (mc1) it2.next();
                    } while (!v36.o(mc1Var.e, str3));
                    this.c.add(size2 + " máscara(s) em '" + mc1Var.d + "'");
                }
                return;
            }
            Object next = it.next();
            next.getClass();
            mc1 mc1Var2 = (mc1) next;
            ArrayList arrayList3 = mc1Var2.x;
            if (!arrayList3.isEmpty() && !mc1Var2.s && (str = mc1Var2.e) != null) {
                uq8 uq8Var2 = (uq8) h73Var.e(new sa(str, 5));
                LayerContent layerContent = (LayerContent) uq8Var2.f;
                long jLongValue = ((Number) uq8Var2.i).longValue();
                uq8 uq8Var3 = (uq8) h73Var.e(new r30(15));
                vzb vzbVarC = s55.c(layerContent, ((Number) uq8Var3.f).intValue(), ((Number) uq8Var3.i).intValue(), new u90(2, this.a, h73.class, "tamanhoDaMidia", "tamanhoDaMidia(Ljava/lang/String;Z)Lkotlin/Pair;", 0, 0));
                if (vzbVarC == null) {
                    throw new r90(sd7.n("máscara pelo script só em sólido, ajuste, imagem e vídeo por enquanto ('", mc1Var2.d, "' é ", gd.d((Layer) h73Var.e(new sa(str, 3))), ")"));
                }
                double dDoubleValue = ((Number) vzbVarC.f).doubleValue();
                double dDoubleValue2 = ((Number) vzbVarC.i).doubleValue();
                double dDoubleValue3 = ((Number) vzbVarC.j).doubleValue();
                ArrayList arrayList4 = new ArrayList(xp1.Q(arrayList3, 10));
                int size3 = arrayList3.size();
                int i2 = 0;
                while (i2 < size3) {
                    Object obj2 = arrayList3.get(i2);
                    int i3 = i2 + 1;
                    xa7 xa7Var = (xa7) obj2;
                    String str4 = mc1Var2.d;
                    v90 v90Var = new v90(dDoubleValue, dDoubleValue3, dDoubleValue2);
                    int i4 = size3;
                    LinkedHashSet linkedHashSet3 = linkedHashSet;
                    double d = dDoubleValue3;
                    Iterator it3 = it;
                    ArrayList arrayList5 = arrayList3;
                    String strN = sd7.n("máscara '", xa7Var.a, "' de '", str4, str2);
                    rr9 rr9Var = xa7Var.b;
                    hi hiVar = rr9Var.c;
                    ArrayList arrayList6 = rr9Var.d;
                    if (!((hiVar == null && arrayList6.isEmpty()) ? false : true)) {
                        throw new r90(strN.concat(": falta o Mask Path (property(\"ADBE Mask Shape\").setValue(shape))"));
                    }
                    if (arrayList6.isEmpty()) {
                        hi hiVar2 = rr9Var.c;
                        hiVar2.getClass();
                        arrayList = u36.C(new vzb(null, k(strN, hiVar2), "linear"));
                    } else {
                        arrayList = new ArrayList(xp1.Q(arrayList6, 10));
                        int size4 = arrayList6.size();
                        int i5 = 0;
                        while (i5 < size4) {
                            int i6 = size4;
                            qr9 qr9Var = (qr9) arrayList6.get(i5);
                            arrayList.add(new vzb(Double.valueOf(qr9Var.a), k(strN, qr9Var.b), qr9Var.c));
                            i5++;
                            size4 = i6;
                            mc1Var2 = mc1Var2;
                            arrayList4 = arrayList4;
                        }
                    }
                    mc1 mc1Var3 = mc1Var2;
                    arrayList4 = arrayList4;
                    ArrayList arrayList7 = new ArrayList(xp1.Q(arrayList, 10));
                    Iterator it4 = arrayList.iterator();
                    while (it4.hasNext()) {
                        arrayList7.add(((qa7) ((vzb) it4.next()).i).a);
                    }
                    if (wp1.i1(wp1.m1(arrayList7)).size() > 1) {
                        throw new r90(strN.concat(": os quadros-chave do caminho trocam de forma (retângulo ↔ elipse)"));
                    }
                    LayerMask layerMask = new LayerMask(((qa7) ((vzb) wp1.n0(arrayList)).i).a, null, null, null, null, null, null, false, null, null, null, false, null, xa7Var.a, null, 24574, null);
                    m(arrayList, jLongValue, layerMask.getPosition(), new h6(v90Var, 22));
                    m(arrayList, jLongValue, layerMask.getSize(), new p90(d, 0));
                    m(arrayList, jLongValue, layerMask.getRotation(), new r30(16));
                    l(jLongValue, xa7Var.c, layerMask.getFeather(), new p90(d, 1));
                    l(jLongValue, xa7Var.d, layerMask.getOpacity(), new r30(17));
                    l(jLongValue, xa7Var.e, layerMask.getExpand(), new p90(d, 2));
                    layerMask.setInverted(xa7Var.g);
                    String str5 = xa7Var.f;
                    switch (str5.hashCode()) {
                        case -2081513155:
                            if (str5.equals("DIFFERENCE")) {
                                layerMask.setMode(MaskMode.DIFFERENCE);
                            }
                            break;
                        case -1277621484:
                            if (str5.equals("SUBTRACT")) {
                                layerMask.setMode(MaskMode.SUBTRACT);
                            }
                            break;
                        case -1005357825:
                            if (str5.equals("INTERSECT")) {
                                layerMask.setMode(MaskMode.INTERSECT);
                            }
                            break;
                        case 2402104:
                            if (str5.equals("NONE")) {
                                layerMask.setEnabled(false);
                            }
                            break;
                        case 888528927:
                            if (str5.equals("LIGHTEN")) {
                                this.d.add(strN + ": o modo " + xa7Var.f + " não existe no app; entrou como Add");
                            }
                            break;
                        case 2009328287:
                            if (str5.equals("DARKEN")) {
                                this.d.add(strN + ": o modo " + xa7Var.f + " não existe no app; entrou como Add");
                            }
                            break;
                        default:
                            break;
                    }
                    arrayList4.add(layerMask);
                    arrayList3 = arrayList5;
                    size3 = i4;
                    i2 = i3;
                    str2 = str2;
                    mc1Var2 = mc1Var3;
                    it = it3;
                    dDoubleValue3 = d;
                    linkedHashSet = linkedHashSet3;
                }
                arrayList2.add(new uq8(str, arrayList4));
                linkedHashSet = linkedHashSet;
            }
        }
    }
}
