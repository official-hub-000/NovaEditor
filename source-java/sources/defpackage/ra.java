package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.effects.EffectManifest;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ra implements q8 {
    private static final ja Companion = new ja();
    public static final Set d = hd0.A1(new String[]{"color", "looks"});
    public final wqa a;
    public final h73 b;
    public final di3 c;

    public ra(wqa wqaVar, h73 h73Var, di3 di3Var) {
        h73Var.getClass();
        this.a = wqaVar;
        this.b = h73Var;
        this.c = di3Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object d(ca0 ca0Var, List list, vi9 vi9Var, t95 t95Var, a82 a82Var) {
        oa oaVar;
        if (a82Var instanceof oa) {
            oaVar = (oa) a82Var;
            int i = oaVar.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                oaVar.k = i - Integer.MIN_VALUE;
            } else {
                oaVar = new oa(a82Var);
            }
        } else {
            oaVar = new oa(a82Var);
        }
        Object objA = oaVar.j;
        int i2 = oaVar.k;
        if (i2 == 0) {
            iec.I(objA);
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            rb6 rb6Var = (rb6) t95Var.invoke(new rb6(linkedHashMap));
            oaVar.f = list;
            oaVar.i = vi9Var;
            oaVar.k = 1;
            objA = ca0Var.a(rb6Var, oaVar);
            Object obj = gi2.f;
            if (objA == obj) {
                return obj;
            }
        } else {
            if (i2 != 1) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            vi9Var = oaVar.i;
            list = oaVar.f;
            iec.I(objA);
        }
        g9a g9aVar = (g9a) objA;
        if (g9aVar.b) {
            list.add(vi9Var.b + ": " + g9aVar.a);
        }
        if (g9aVar.b) {
            return null;
        }
        return vi9Var.b;
    }

    public static final Boolean e(rb6 rb6Var, String str) {
        Object obj = rb6Var.get(str);
        wb6 wb6Var = obj instanceof wb6 ? (wb6) obj : null;
        if (wb6Var != null) {
            return ua6.e(wb6Var);
        }
        return null;
    }

    public static final ArrayList f(rb6 rb6Var, String str) {
        Object obj = rb6Var.get(str);
        da6 da6Var = obj instanceof da6 ? (da6) obj : null;
        if (da6Var == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (ta6 ta6Var : da6Var.f) {
            wb6 wb6Var = ta6Var instanceof wb6 ? (wb6) ta6Var : null;
            String strF = wb6Var != null ? ua6.f(wb6Var) : null;
            if (strF != null) {
                arrayList.add(strF);
            }
        }
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:6:0x0060  */
    /* JADX WARN: Instruction removed from duplicated block: B:6:0x0060, please report this as an issue */
    public static final rb6 g(xya xyaVar, long j, List list, List list2, List list3, vi9 vi9Var, long j2, ArrayList arrayList) {
        sb6 sb6Var = new sb6();
        if (xyaVar != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            wb6 wb6VarB = ua6.b(Double.valueOf(((double) ec7.A(xyaVar.e.b * 10.0f)) / 10.0d));
            wb6VarB.getClass();
            y55 y55Var = y55.a;
            wb6 wb6VarB2 = ua6.b(Double.valueOf(y55.i(j2)));
            wb6VarB2.getClass();
            if (sb6Var.b(new rb6(linkedHashMap), "musica") == null) {
                y55 y55Var2 = y55.a;
                fi2.l0(sb6Var, "musica", "nenhuma: cortes a cada " + y55.i(j) + " s");
            }
        } else {
            y55 y55Var3 = y55.a;
            fi2.l0(sb6Var, "musica", "nenhuma: cortes a cada " + y55.i(j) + " s");
        }
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            la laVar = (la) obj;
            sb6 sb6Var2 = new sb6();
            fi2.l0(sb6Var2, "fonte", laVar.a);
            y55 y55Var4 = y55.a;
            sb6Var2.b(new da6(u36.D(ua6.b(Double.valueOf(y55.i(laVar.b))), ua6.b(Double.valueOf(y55.i(laVar.c))))), "trecho");
            fi2.k0(sb6Var2, "inicio", Double.valueOf(y55.i(laVar.d)));
            fi2.k0(sb6Var2, "fim", Double.valueOf(y55.i(laVar.e)));
            arrayList2.add(sb6Var2.a());
        }
        sb6Var.b(new da6(arrayList2), "clipes");
        ArrayList arrayList3 = new ArrayList(xp1.Q(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            long jLongValue = ((Number) it.next()).longValue();
            y55 y55Var5 = y55.a;
            arrayList3.add(ua6.b(Double.valueOf(y55.i(jLongValue))));
        }
        sb6Var.b(new da6(arrayList3), "cortes");
        ArrayList arrayList4 = new ArrayList(xp1.Q(list2, 10));
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            arrayList4.add(ua6.c(((vi9) it2.next()).b));
        }
        sb6Var.b(new da6(arrayList4), "transicoes");
        ArrayList arrayList5 = new ArrayList(xp1.Q(list3, 10));
        Iterator it3 = list3.iterator();
        while (it3.hasNext()) {
            long jLongValue2 = ((Number) it3.next()).longValue();
            y55 y55Var6 = y55.a;
            arrayList5.add(ua6.b(Double.valueOf(y55.i(jLongValue2))));
        }
        n98.v(arrayList5, sb6Var, "shakes");
        if (vi9Var != null) {
            fi2.l0(sb6Var, "cc", vi9Var.b);
        }
        y55 y55Var7 = y55.a;
        fi2.k0(sb6Var, "fim", Double.valueOf(y55.i(j2)));
        return sb6Var.a();
    }

    public static final vi9 h(String str, List list) throws ka {
        Object next;
        Object next2;
        Iterator it = list.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!v36.o(((vi9) next).a, str));
        vi9 vi9Var = (vi9) next;
        if (vi9Var != null) {
            return vi9Var;
        }
        Iterator it2 = list.iterator();
        do {
            if (!it2.hasNext()) {
                next2 = null;
                break;
            }
            next2 = it2.next();
        } while (!x2b.G(((vi9) next2).b, str));
        vi9 vi9Var2 = (vi9) next2;
        if (vi9Var2 != null) {
            return vi9Var2;
        }
        k("o preset '" + str + "' não existe; use buscar_presets e passe o 'id'");
        throw null;
    }

    public static final String i(rb6 rb6Var, String str) {
        Object obj = rb6Var.get(str);
        wb6 wb6Var = obj instanceof wb6 ? (wb6) obj : null;
        if (wb6Var != null) {
            return ua6.f(wb6Var);
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object j(HashMap map, ra raVar, String str, a82 a82Var) {
        qa qaVar;
        if (a82Var instanceof qa) {
            qaVar = (qa) a82Var;
            int i = qaVar.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                qaVar.k = i - Integer.MIN_VALUE;
            } else {
                qaVar = new qa(a82Var);
            }
        } else {
            qaVar = new qa(a82Var);
        }
        Object objE = qaVar.j;
        int i2 = qaVar.k;
        if (i2 == 0) {
            iec.I(objE);
            Object obj = map.get(str);
            if (obj != null) {
                return obj;
            }
            wqa wqaVar = raVar.a;
            qaVar.f = map;
            qaVar.i = str;
            qaVar.k = 1;
            objE = wqaVar.e(str, qaVar);
            gi2 gi2Var = gi2.f;
            if (objE == gi2Var) {
                return gi2Var;
            }
        } else {
            if (i2 != 1) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            str = qaVar.i;
            map = qaVar.f;
            iec.I(objE);
        }
        zr6 zr6Var = objE instanceof zr6 ? (zr6) objE : null;
        mv5 mv5Var = zr6Var != null ? (mv5) zr6Var.a : null;
        map.put(str, mv5Var);
        return mv5Var;
    }

    public static void k(String str) throws ka {
        str.getClass();
        throw new ka(str);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.q8
    public final Object a(rb6 rb6Var, z72 z72Var) {
        ma maVar;
        if (z72Var instanceof ma) {
            maVar = (ma) z72Var;
            int i = maVar.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                maVar.j = i - Integer.MIN_VALUE;
            } else {
                maVar = new ma(this, (a82) z72Var);
            }
        } else {
            maVar = new ma(this, (a82) z72Var);
        }
        Object objC = maVar.f;
        int i2 = maVar.j;
        try {
            if (i2 == 0) {
                iec.I(objC);
                maVar.j = 1;
                objC = c(rb6Var, maVar);
                Object obj = gi2.f;
                if (objC == obj) {
                    return obj;
                }
            } else {
                if (i2 != 1) {
                    h9.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                iec.I(objC);
            }
            return (g9a) objC;
        } catch (ka e) {
            f9a f9aVar = g9a.Companion;
            String message = e.getMessage();
            if (message == null) {
                message = JsonProperty.USE_DEFAULT_NAME;
            }
            f9aVar.getClass();
            return f9a.a(message);
        }
    }

    public final boolean b(vi9 vi9Var) {
        List list = vi9Var.d;
        ArrayList arrayList = new ArrayList(xp1.Q(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            EffectManifest effectManifestK = this.b.k((String) it.next());
            arrayList.add(effectManifestK != null ? effectManifestK.getCategory() : null);
        }
        if (!arrayList.isEmpty()) {
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                Set set = d;
                if (wp1.h0(set, (String) obj)) {
                    if (arrayList.isEmpty()) {
                        return true;
                    }
                    int size2 = arrayList.size();
                    int i2 = 0;
                    while (i2 < size2) {
                        Object obj2 = arrayList.get(i2);
                        i2++;
                        String str = (String) obj2;
                        if (!wp1.h0(set, str) && !v36.o(str, "stylize")) {
                            break;
                        }
                    }
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:156:0x06a6  */
    /* JADX WARN: Code duplicated, block: B:348:0x0b01  */
    /* JADX WARN: Code duplicated, block: B:350:0x0b35  */
    /* JADX WARN: Code duplicated, block: B:351:0x0b46 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:352:0x0b48  */
    /* JADX WARN: Code duplicated, block: B:354:0x0b94  */
    /* JADX WARN: Code duplicated, block: B:358:0x0bee  */
    /* JADX WARN: Code duplicated, block: B:361:0x0bfa  */
    /* JADX WARN: Code duplicated, block: B:77:0x0514  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r117v1 */
    /* JADX WARN: Type inference failed for: r13v10 */
    /* JADX WARN: Type inference failed for: r13v28 */
    /* JADX WARN: Type inference failed for: r13v77 */
    /* JADX WARN: Type inference failed for: r14v32 */
    /* JADX WARN: Type inference failed for: r14v39 */
    /* JADX WARN: Type inference failed for: r19v6 */
    /* JADX WARN: Type inference failed for: r28v2 */
    /* JADX WARN: Type inference failed for: r28v3 */
    /* JADX WARN: Type inference failed for: r28v30 */
    /* JADX WARN: Type inference failed for: r28v31 */
    /* JADX WARN: Type inference failed for: r28v5 */
    /* JADX WARN: Type inference failed for: r2v115 */
    /* JADX WARN: Type inference failed for: r2v129 */
    /* JADX WARN: Type inference failed for: r2v29 */
    /* JADX WARN: Type inference failed for: r2v97, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r36v0 */
    /* JADX WARN: Type inference failed for: r36v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r41v10 */
    /* JADX WARN: Type inference failed for: r41v24 */
    /* JADX WARN: Type inference failed for: r41v3 */
    /* JADX WARN: Type inference failed for: r4v46 */
    /* JADX WARN: Type inference failed for: r4v47 */
    /* JADX WARN: Type inference failed for: r4v52 */
    /* JADX WARN: Type inference failed for: r4v63, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v67, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v91, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v97 */
    /* JADX WARN: Type inference failed for: r7v128 */
    /* JADX WARN: Type inference failed for: r7v129 */
    /* JADX WARN: Type inference failed for: r7v59 */
    /* JADX WARN: Type inference failed for: r7v95, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r7v96 */
    /* JADX WARN: Type inference failed for: r7v97 */
    /* JADX WARN: Type inference failed for: r8v113 */
    /* JADX WARN: Type inference failed for: r8v114 */
    /* JADX WARN: Type inference failed for: r8v115 */
    /* JADX WARN: Type inference failed for: r8v31 */
    /* JADX WARN: Type inference failed for: r8v34 */
    /* JADX WARN: Type inference failed for: r8v35 */
    /* JADX WARN: Type inference failed for: r8v6 */
    /* JADX WARN: Type inference failed for: r8v7 */
    /* JADX WARN: Type inference failed for: r8v96 */
    /* JADX WARN: Type inference failed for: r8v97, types: [int] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:369:0x0cc5 -> B:370:0x0ce9). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:372:0x0d1a -> B:371:0x0d14). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:535:0x127d -> B:536:0x129a). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:546:0x142e -> B:547:0x1452). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:560:0x1597 -> B:561:0x15bb). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object c(defpackage.rb6 r117, defpackage.a82 r118) throws defpackage.ka {
        /*
            Method dump skipped, instruction units count: 6794
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ra.c(rb6, a82):java.lang.Object");
    }

    @Override // defpackage.q8
    public final String getNome() {
        return "montar_no_ritmo";
    }
}
