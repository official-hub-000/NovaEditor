package defpackage;

import android.util.Log;
import com.novaeditor.effects.EffectInstance;
import com.novaeditor.model.GraphTrack;
import com.novaeditor.model.element3d.CenaDoElement;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class df2 implements x95 {
    public final /* synthetic */ int f;

    public /* synthetic */ df2(int i) {
        this.f = i;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x00fc  */
    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        jt1 jt1Var;
        int size;
        int i = this.f;
        xa6 xa6Var = nj6.Z;
        ik7 ik7Var = ik7.a;
        s2c s2cVar = s2c.a;
        switch (i) {
            case 0:
                eg2 eg2Var = (eg2) obj;
                eg2Var.getClass();
                return eg2.a(eg2Var, null, null, null, null, (String) obj2, null, null, null, null, null, null, null, null, null, null, 32751);
            case 1:
                eg2 eg2Var2 = (eg2) obj;
                eg2Var2.getClass();
                return eg2.a(eg2Var2, null, null, null, null, null, (String) obj2, null, null, null, null, null, null, null, null, null, 32735);
            case 2:
                eg2 eg2Var3 = (eg2) obj;
                eg2Var3.getClass();
                return eg2.a(eg2Var3, null, null, null, null, null, null, (String) obj2, null, null, null, null, null, null, null, null, 32703);
            case 3:
                eg2 eg2Var4 = (eg2) obj;
                eg2Var4.getClass();
                return eg2.a(eg2Var4, null, null, null, null, null, null, null, (String) obj2, null, null, null, null, null, null, null, 32639);
            case 4:
                eg2 eg2Var5 = (eg2) obj;
                eg2Var5.getClass();
                return eg2.a(eg2Var5, null, null, null, null, null, null, null, null, (String) obj2, null, null, null, null, null, null, 32511);
            case 5:
                sh2 sh2Var = (sh2) obj;
                qh2 qh2Var = (qh2) obj2;
                sh2Var.getClass();
                qh2Var.getClass();
                sh2 sh2VarF = sh2Var.F(qh2Var.getKey());
                o84 o84Var = o84.f;
                if (sh2VarF == o84Var) {
                    return qh2Var;
                }
                pf pfVar = pf.a0;
                vh2 vh2Var = (vh2) sh2VarF.Y(pfVar);
                if (vh2Var == null) {
                    jt1Var = new jt1(qh2Var, sh2VarF);
                } else {
                    sh2 sh2VarF2 = sh2VarF.F(pfVar);
                    if (sh2VarF2 == o84Var) {
                        return new jt1(vh2Var, qh2Var);
                    }
                    jt1Var = new jt1(vh2Var, new jt1(qh2Var, sh2VarF2));
                }
                return jt1Var;
            case 6:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                return bool;
            case 7:
                return ((sh2) obj).V((qh2) obj2);
            case 8:
                return ((sh2) obj).V((qh2) obj2);
            case 9:
                eq2 eq2Var = (eq2) obj2;
                return u36.D(Integer.valueOf(((ut8) eq2Var.d.j).h()), Float.valueOf(th2.R(eq2Var.k(), -0.5f, 0.5f)), Integer.valueOf(eq2Var.m()));
            case 10:
                ((Integer) obj2).getClass();
                yj2.n(dj2.n0(1), (xx1) obj);
                return s2cVar;
            case 11:
                String str = (String) obj;
                str.getClass();
                Log.w("PresetsNaConta", str, (Throwable) obj2);
                return s2cVar;
            case 12:
                ((Float) obj2).getClass();
                return s2cVar;
            case 13:
                ((Float) obj2).floatValue();
                ((pea) obj).getClass();
                return s2cVar;
            case 14:
                String str2 = (String) obj;
                str2.getClass();
                Log.w("EfeitosDaComunidadeApi", str2, (Throwable) obj2);
                return s2cVar;
            case 15:
                xx1 xx1Var = (xx1) obj;
                int iIntValue = ((Integer) obj2).intValue();
                wb5 wb5Var = (wb5) xx1Var;
                if (wb5Var.W(iIntValue & 1, (iIntValue & 3) != 2)) {
                    lk7 lk7VarF = knc.F(cwa.e(ik7Var, 1.0f), pf.H(), tv.Q);
                    ed7 ed7VarD = x41.d(pf.o, false);
                    int iHashCode = Long.hashCode(wb5Var.T);
                    l89 l89VarM = wb5Var.m();
                    lk7 lk7VarT = z78.t(wb5Var, lk7VarF);
                    px1.d.getClass();
                    wb5Var.j0();
                    if (wb5Var.S) {
                        wb5Var.l(xa6Var);
                    } else {
                        wb5Var.s0();
                    }
                    iec.B(wb5Var, pf.S, ed7VarD);
                    iec.B(wb5Var, pf.R, l89VarM);
                    iec.B(wb5Var, pf.T, Integer.valueOf(iHashCode));
                    iec.A(wb5Var);
                    iec.B(wb5Var, pf.Q, lk7VarT);
                    x5b x5bVar = qu5.a;
                    qt5.a(qu5.e(), null, cwa.o(ik7Var, 31.0f), pf.G(), wb5Var, 432, 0);
                    wb5Var.r(true);
                } else {
                    wb5Var.Z();
                }
                return s2cVar;
            case 16:
                xx1 xx1Var2 = (xx1) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                wb5 wb5Var2 = (wb5) xx1Var2;
                if (wb5Var2.W(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    lk7 lk7VarF2 = knc.F(cwa.e(ik7Var, 1.0f), s2a.d(v36.e(4281611316L), "efeitos.ladrilhoDoObjeto"), tv.Q);
                    ed7 ed7VarD2 = x41.d(pf.o, false);
                    int iHashCode2 = Long.hashCode(wb5Var2.T);
                    l89 l89VarM2 = wb5Var2.m();
                    lk7 lk7VarT2 = z78.t(wb5Var2, lk7VarF2);
                    px1.d.getClass();
                    wb5Var2.j0();
                    if (wb5Var2.S) {
                        wb5Var2.l(xa6Var);
                    } else {
                        wb5Var2.s0();
                    }
                    iec.B(wb5Var2, pf.S, ed7VarD2);
                    iec.B(wb5Var2, pf.R, l89VarM2);
                    iec.B(wb5Var2, pf.T, Integer.valueOf(iHashCode2));
                    iec.A(wb5Var2);
                    iec.B(wb5Var2, pf.Q, lk7VarT2);
                    x5b x5bVar2 = qu5.a;
                    qt5.a((iv5) qu5.l0.getValue(), null, cwa.o(ik7Var, 30.0f), s2a.d(v36.e(4292203989L), "paineis.textoDaDuracao"), wb5Var2, 432, 0);
                    wb5Var2.r(true);
                } else {
                    wb5Var2.Z();
                }
                return s2cVar;
            case 17:
                ((Integer) obj).intValue();
                EffectInstance effectInstance = (EffectInstance) obj2;
                effectInstance.getClass();
                return effectInstance.getId();
            case 18:
                ((Integer) obj).getClass();
                ((Integer) obj2).getClass();
                CenaDoElement cenaDoElement = g74.a;
                return Float.valueOf(0.0f);
            case 19:
                Set set = tbc.a;
                List list = (List) ((uq8) obj).i;
                List list2 = (List) ((uq8) obj2).i;
                list.getClass();
                list2.getClass();
                int iMin = Math.min(list.size(), list2.size());
                for (int i2 = 0; i2 < iMin; i2++) {
                    String str3 = (String) list.get(i2);
                    String str4 = (String) list2.get(i2);
                    if (Character.isDigit(str3.charAt(0)) && Character.isDigit(str4.charAt(0))) {
                        String strS0 = q2b.S0(str3, '0');
                        String strS1 = q2b.S0(str4, '0');
                        size = strS0.length() != strS1.length() ? strS0.length() - strS1.length() : strS0.compareTo(strS1);
                    } else {
                        size = str3.compareTo(str4);
                    }
                    if (size != 0) {
                        return Integer.valueOf(size);
                    }
                }
                size = list.size() - list2.size();
                return Integer.valueOf(size);
            case 20:
                ((Integer) obj2).getClass();
                vj4.g(dj2.n0(1), (xx1) obj);
                return s2cVar;
            case 21:
                String str5 = (String) obj;
                Map map = (Map) obj2;
                str5.getClass();
                map.getClass();
                LinkedHashSet linkedHashSet = ua5.a;
                ua5.j(str5, map);
                return s2cVar;
            case 22:
                String str6 = (String) obj;
                Map map2 = (Map) obj2;
                str6.getClass();
                map2.getClass();
                LinkedHashSet linkedHashSet2 = ua5.a;
                LinkedHashMap linkedHashMap = new LinkedHashMap(ba7.A0(map2.size()));
                for (Map.Entry entry : map2.entrySet()) {
                    Object key = entry.getKey();
                    Object value = entry.getValue();
                    if (value instanceof Double) {
                        Number number = (Number) value;
                        if (Double.isNaN(number.doubleValue()) || Double.isInfinite(number.doubleValue())) {
                            value = null;
                        } else {
                            value = Double.valueOf(Math.round(number.doubleValue() * 100.0d) / 100.0d);
                        }
                    } else if (value instanceof Float) {
                        Number number2 = (Number) value;
                        if (Float.isNaN(number2.floatValue()) || Float.isInfinite(number2.floatValue())) {
                            value = null;
                        } else {
                            value = Double.valueOf(((double) Math.round(number2.floatValue() * 100.0f)) / 100.0d);
                        }
                    }
                    linkedHashMap.put(key, value);
                }
                ua5.j(str6, linkedHashMap);
                return s2cVar;
            case 23:
                String str7 = (String) obj;
                Map map3 = (Map) obj2;
                str7.getClass();
                map3.getClass();
                LinkedHashSet linkedHashSet3 = ua5.a;
                ua5.j(str7, map3);
                return s2cVar;
            case 24:
                String str8 = (String) obj;
                Map map4 = (Map) obj2;
                str8.getClass();
                map4.getClass();
                LinkedHashSet linkedHashSet4 = ua5.a;
                ua5.j(str8, map4);
                return s2cVar;
            case 25:
                String str9 = (String) obj;
                str9.getClass();
                Log.w("ExtensoesApi", str9, (Throwable) obj2);
                return s2cVar;
            case 26:
                String str10 = (String) obj;
                str10.getClass();
                Log.w("FichasDoLayoutApi", str10, (Throwable) obj2);
                return s2cVar;
            case 27:
                int iIntValue3 = ((Integer) obj).intValue();
                String str11 = (String) obj2;
                str11.getClass();
                return String.format("%4d | %s", Arrays.copyOf(new Object[]{Integer.valueOf(iIntValue3 + 1), str11}, 2));
            case 28:
                GraphTrack.Companion.paraCamada$lambda$0((String) obj, (String) obj2);
                return null;
            default:
                Float f = (Float) obj2;
                f.floatValue();
                return f;
        }
    }

    public /* synthetic */ df2(int i, int i2) {
        this.f = i2;
    }
}
