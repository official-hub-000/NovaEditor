package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.effects.BuscaDeEfeitos;
import com.novaeditor.effects.MemoriaDosEfeitos;
import com.novaeditor.model.element3d.Tags;
import java.text.Normalizer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class d32 {
    public static final f2a a = new f2a("\\s+");

    public static final int a(kr krVar) {
        if (krVar instanceof fr) {
            return 0;
        }
        if ((krVar instanceof hr) || (krVar instanceof ir)) {
            return 1;
        }
        if (krVar instanceof gr) {
            return 2;
        }
        if (krVar instanceof jr) {
            return 3;
        }
        if (krVar instanceof er) {
            return 4;
        }
        iu2.e();
        return 0;
    }

    public static List b(String str, py5 py5Var, List list, List list2, int i) {
        int i2 = i & 4;
        r84 r84Var = r84.f;
        if (i2 != 0) {
            list = r84Var;
        }
        if ((i & 8) != 0) {
            list2 = r84Var;
        }
        int i3 = (i & 16) != 0 ? 60 : 400;
        str.getClass();
        py5Var.getClass();
        list.getClass();
        String strD = d(str);
        if (strD.length() == 0) {
            List listI1 = wp1.i1(wp1.m1(wp1.N0(list, list2)));
            ArrayList arrayList = new ArrayList();
            Iterator it = listI1.iterator();
            while (it.hasNext()) {
                f56 f56Var = (f56) py5Var.c.get((String) it.next());
                if (f56Var != null) {
                    arrayList.add(f56Var);
                }
            }
            return wp1.Z0(arrayList, i3);
        }
        g6b g6bVar = new g6b(strD, c(str));
        Set setN1 = wp1.n1(list);
        hy5 hy5VarO1 = wp1.o1(list2);
        int i4 = 10;
        int iA0 = ba7.A0(xp1.Q(hy5VarO1, 10));
        LinkedHashMap linkedHashMap = new LinkedHashMap(iA0 >= 16 ? iA0 : 16);
        Iterator it2 = hy5VarO1.iterator();
        while (true) {
            m33 m33Var = (m33) it2;
            if (!m33Var.i.hasNext()) {
                return dra.P(dra.O(new fz2(new gc5(new fz2(new dv4(new fz2(wp1.d0(py5Var.b), new b91(g6bVar, 12)), true, new qv1(24)), new i51(i4, setN1, linkedHashMap)), new x61(new x61(new x61(new vs1(6), 3), 4), 5), 1), new qv1(25)), i3));
            }
            gy5 gy5Var = (gy5) m33Var.next();
            linkedHashMap.put((String) gy5Var.b, Integer.valueOf(gy5Var.a));
        }
    }

    public static String c(String str) {
        str.getClass();
        String strNormalize = Normalizer.normalize(str, Normalizer.Form.NFD);
        strNormalize.getClass();
        String strK = e32.a.k(strNormalize, JsonProperty.USE_DEFAULT_NAME);
        Locale locale = Locale.ROOT;
        locale.getClass();
        String lowerCase = strK.toLowerCase(locale);
        lowerCase.getClass();
        return a.k(q2b.N0(lowerCase).toString(), " ");
    }

    public static String d(String str) {
        str.getClass();
        String strNormalize = Normalizer.normalize(str, Normalizer.Form.NFD);
        strNormalize.getClass();
        String strK = e32.a.k(strNormalize, JsonProperty.USE_DEFAULT_NAME);
        Locale locale = Locale.ROOT;
        locale.getClass();
        String lowerCase = strK.toLowerCase(locale);
        lowerCase.getClass();
        return q2b.N0(e32.b.k(lowerCase, " ")).toString();
    }

    public static int e(g6b g6bVar, pob pobVar) {
        String str = (String) g6bVar.i;
        String str2 = pobVar.a;
        if (str2.length() != 0) {
            if (str2.equals(str)) {
                if (v36.o(pobVar.b, (String) g6bVar.j)) {
                    return BuscaDeEfeitos.NOME_IGUAL;
                }
                return 990;
            }
            if (x2b.O(str2, str, false)) {
                return 800;
            }
            List list = pobVar.c;
            List<String> list2 = (List) g6bVar.k;
            int i = 0;
            for (String str3 : list2) {
                while (i < list.size() && !x2b.O((String) list.get(i), str3, false)) {
                    i++;
                }
                if (i == list.size()) {
                    String str4 = (String) g6bVar.l;
                    if (str4.length() >= 2 && list.size() >= 2 && x2b.O(pobVar.d, str4, false)) {
                        return MemoriaDosEfeitos.PESO_MESMA_BUSCA;
                    }
                    if (list2.isEmpty()) {
                        return 500;
                    }
                    for (String str5 : list2) {
                        if (!list.isEmpty()) {
                            Iterator it = list.iterator();
                            while (true) {
                                if (it.hasNext()) {
                                    if (x2b.O((String) it.next(), str5, false)) {
                                    }
                                }
                            }
                        }
                        if (q2b.V(pobVar.e, str4, false)) {
                            return 300;
                        }
                        if (list2.isEmpty()) {
                            return 200;
                        }
                        Iterator it2 = list2.iterator();
                        while (it2.hasNext()) {
                            if (!q2b.V(str2, (String) it2.next(), false)) {
                            }
                        }
                        return 200;
                    }
                    return 500;
                }
                i++;
            }
            if (x2b.O((String) wp1.n0(list), (String) wp1.n0(list2), false)) {
                return Tags.CANAL;
            }
            return 600;
        }
        return 0;
    }
}
