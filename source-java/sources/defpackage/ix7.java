package defpackage;

import com.novaeditor.model.FatiaDoTempo;
import com.novaeditor.model.TransformadorDeTexto;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ix7 implements sn5, vh1 {
    public static final hx7 Companion;
    public static final Map g;
    public static final Map h;
    public static final Map i;
    public static final Map j;
    public final String a;
    public final String b;
    public final ArrayList c;
    public final LinkedHashMap d;
    public boolean e;
    public String f;

    static {
        hx7 hx7Var = new hx7();
        Companion = hx7Var;
        g = aa7.E0(new uq8("group", "ADBE Vector Group"), new uq8("vector group", "ADBE Vector Group"), new uq8("rectangle", "ADBE Vector Shape - Rect"), new uq8("rect", "ADBE Vector Shape - Rect"), new uq8("rectangle path", "ADBE Vector Shape - Rect"), new uq8("ellipse", "ADBE Vector Shape - Ellipse"), new uq8("ellipse path", "ADBE Vector Shape - Ellipse"), new uq8("polystar", "ADBE Vector Shape - Star"), new uq8("star", "ADBE Vector Shape - Star"), new uq8("polygon", "ADBE Vector Shape - Star"), new uq8("polystar path", "ADBE Vector Shape - Star"), new uq8("path", "ADBE Vector Shape - Group"), new uq8(TransformadorDeTexto.PARAM_SHAPE, "ADBE Vector Shape - Group"), new uq8("fill", "ADBE Vector Graphic - Fill"), new uq8("stroke", "ADBE Vector Graphic - Stroke"), new uq8("gradient fill", "ADBE Vector Graphic - G-Fill"), new uq8("gradient stroke", "ADBE Vector Graphic - G-Stroke"), new uq8("trim paths", "ADBE Vector Filter - Trim"), new uq8("trim", "ADBE Vector Filter - Trim"));
        h = aa7.E0(new uq8("ADBE Vector Group", "Group"), new uq8("ADBE Vector Shape - Rect", "Rectangle"), new uq8("ADBE Vector Shape - Ellipse", "Ellipse"), new uq8("ADBE Vector Shape - Star", "Polystar"), new uq8("ADBE Vector Shape - Group", "Path"), new uq8("ADBE Vector Graphic - Fill", "Fill"), new uq8("ADBE Vector Graphic - Stroke", "Stroke"), new uq8("ADBE Vector Graphic - G-Fill", "Gradient Fill"), new uq8("ADBE Vector Graphic - G-Stroke", "Gradient Stroke"), new uq8("ADBE Vector Filter - Trim", "Trim Paths"));
        Map mapE0 = aa7.E0(new uq8("ADBE Vector Shape - Rect", hx7.a(hx7Var, new vzb("size", "ADBE Vector Rect Size", 2), new vzb("position", "ADBE Vector Rect Position", 2), new vzb("roundness", "ADBE Vector Rect Roundness", 1))), new uq8("ADBE Vector Shape - Ellipse", hx7.a(hx7Var, new vzb("size", "ADBE Vector Ellipse Size", 2), new vzb("position", "ADBE Vector Ellipse Position", 2))), new uq8("ADBE Vector Shape - Star", hx7.a(hx7Var, new vzb("type", "ADBE Vector Star Type", 1), new vzb("points", "ADBE Vector Star Points", 1), new vzb("position", "ADBE Vector Star Position", 2), new vzb("rotation", "ADBE Vector Star Rotation", 1), new vzb("inner radius", "ADBE Vector Star Inner Radius", 1), new vzb("outer radius", "ADBE Vector Star Outer Radius", 1), new vzb("inner roundness", "ADBE Vector Star Inner Roundess", 1), new vzb("outer roundness", "ADBE Vector Star Outer Roundess", 1))), new uq8("ADBE Vector Shape - Group", hx7.a(hx7Var, new vzb("path", "ADBE Vector Shape", -1))), new uq8("ADBE Vector Graphic - Fill", hx7.a(hx7Var, new vzb("color", "ADBE Vector Fill Color", 4), new vzb(FatiaDoTempo.OPACIDADE, "ADBE Vector Fill Opacity", 1), new vzb("fill rule", "ADBE Vector Fill Rule", 1))), new uq8("ADBE Vector Graphic - Stroke", hx7.a(hx7Var, new vzb("color", "ADBE Vector Stroke Color", 4), new vzb(FatiaDoTempo.OPACIDADE, "ADBE Vector Stroke Opacity", 1), new vzb("stroke width", "ADBE Vector Stroke Width", 1))), new uq8("ADBE Vector Filter - Trim", hx7.a(hx7Var, new vzb("start", "ADBE Vector Trim Start", 1), new vzb("end", "ADBE Vector Trim End", 1), new vzb("offset", "ADBE Vector Trim Offset", 1), new vzb("trim multiple shapes", "ADBE Vector Trim Type", 1))), new uq8("ADBE Vector Transform Group", hx7.a(hx7Var, new vzb("anchor point", "ADBE Vector Anchor", 2), new vzb("position", "ADBE Vector Position", 2), new vzb("scale", "ADBE Vector Scale", 2), new vzb("rotation", "ADBE Vector Rotation", 1), new vzb(FatiaDoTempo.OPACIDADE, "ADBE Vector Group Opacity", 1), new vzb("skew", "ADBE Vector Skew", 1), new vzb("skew axis", "ADBE Vector Skew Axis", 1))));
        i = mapE0;
        Collection collectionValues = mapE0.values();
        ArrayList arrayList = new ArrayList();
        Iterator it = collectionValues.iterator();
        while (it.hasNext()) {
            Set setEntrySet = ((Map) it.next()).entrySet();
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : setEntrySet) {
                if (!x2b.O((String) ((Map.Entry) obj).getKey(), "adbe", false)) {
                    arrayList2.add(obj);
                }
            }
            ArrayList arrayList3 = new ArrayList(xp1.Q(arrayList2, 10));
            int size = arrayList2.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj2 = arrayList2.get(i2);
                i2++;
                Map.Entry entry = (Map.Entry) obj2;
                arrayList3.add(new uq8(((uq8) entry.getValue()).f, wp1.u0(q2b.y0((CharSequence) entry.getKey(), new char[]{' '}, 0, 6), " ", null, null, new ph7(25), 30)));
            }
            bq1.U(arrayList, arrayList3);
        }
        j = aa7.P0(arrayList);
    }

    public ix7(String str, String str2) {
        this.a = str;
        this.b = str2;
        ArrayList arrayList = new ArrayList();
        this.c = arrayList;
        this.d = new LinkedHashMap();
        this.e = true;
        if (str.equals("ADBE Vector Group")) {
            arrayList.add(new ix7("ADBE Vectors Group", "Contents"));
            arrayList.add(new ix7("ADBE Vector Transform Group", "Transform"));
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // defpackage.rn5
    public final Object a(String str) {
        Collection collectionValues;
        str.getClass();
        int iHashCode = str.hashCode();
        final int size = 0;
        final int i2 = 1;
        String str2 = this.a;
        switch (iHashCode) {
            case -1967421034:
                if (str.equals("addProperty")) {
                    return new t74(new t95(this) { // from class: gx7
                        public final /* synthetic */ ix7 i;

                        {
                            this.i = this;
                        }

                        /* JADX WARN: Code duplicated, block: B:11:0x003e  */
                        /* JADX WARN: Code duplicated, block: B:25:0x008c A[PHI: r4
                          0x008c: PHI (r4v3 java.lang.String) = (r4v2 java.lang.String), (r4v5 java.lang.String) binds: [B:17:0x0072, B:22:0x007d] A[DONT_GENERATE, DONT_INLINE]] */
                        /* JADX WARN: Code duplicated, block: B:28:0x0099  */
                        @Override // defpackage.t95
                        public final Object invoke(Object obj) {
                            String str3;
                            int i3 = i2;
                            boolean z = true;
                            ix7 ix7Var = this.i;
                            List list = (List) obj;
                            switch (i3) {
                                case 0:
                                    list.getClass();
                                    return ix7Var.d(wp1.q0(0, list));
                                case 1:
                                    list.getClass();
                                    String strA = s2a.A(wp1.q0(0, list));
                                    strA.getClass();
                                    ix7 ix7Var2 = null;
                                    if (ix7Var.e()) {
                                        String string = q2b.N0(strA).toString();
                                        Map map = ix7.g;
                                        String lowerCase = string.toLowerCase(Locale.ROOT);
                                        lowerCase.getClass();
                                        String str4 = (String) map.get(lowerCase);
                                        if (str4 != null) {
                                            str3 = (String) ix7.h.get(str4);
                                            if (str3 != null) {
                                                string = str3;
                                            }
                                            ix7Var2 = new ix7(str4, string);
                                            ix7Var.c.add(ix7Var2);
                                        } else {
                                            str4 = x2b.O(string, "ADBE Vector", true) ? string : null;
                                            if (str4 != null) {
                                                str3 = (String) ix7.h.get(str4);
                                                if (str3 != null) {
                                                    string = str3;
                                                }
                                                ix7Var2 = new ix7(str4, string);
                                                ix7Var.c.add(ix7Var2);
                                            } else {
                                                jc7.o(sd7.A("'", strA, "' não é um item de shape do AE (Group, Rectangle, Ellipse, Polystar, Path, Fill, Stroke, Trim Paths)"));
                                            }
                                        }
                                    } else {
                                        jc7.o(ix7Var.b.concat(" não recebe addProperty (use o \"Contents\" da camada ou de um grupo)"));
                                    }
                                    return ix7Var2;
                                default:
                                    list.getClass();
                                    if (ix7Var.e()) {
                                        String string2 = q2b.N0(s2a.A(wp1.q0(0, list))).toString();
                                        Map map2 = ix7.g;
                                        String lowerCase2 = string2.toLowerCase(Locale.ROOT);
                                        lowerCase2.getClass();
                                        if (!map2.containsKey(lowerCase2) && !x2b.O(string2, "ADBE Vector", true)) {
                                            z = false;
                                        }
                                    } else {
                                        z = false;
                                    }
                                    return Boolean.valueOf(z);
                            }
                        }
                    }, i2);
                }
                return null;
            case -1609594047:
                if (str.equals("enabled")) {
                    return Boolean.valueOf(this.e);
                }
                return null;
            case -1518541479:
                if (!str.equals("numProperties")) {
                    return null;
                }
                if (e()) {
                    size = this.c.size();
                } else {
                    Map map = (Map) i.get(str2);
                    if (map != null && (collectionValues = map.values()) != null) {
                        size = wp1.i1(wp1.m1(collectionValues)).size();
                    }
                }
                return Double.valueOf(size);
            case -993141291:
                if (str.equals("property")) {
                    return new t74(new t95(this) { // from class: gx7
                        public final /* synthetic */ ix7 i;

                        {
                            this.i = this;
                        }

                        /* JADX WARN: Code duplicated, block: B:11:0x003e  */
                        /* JADX WARN: Code duplicated, block: B:25:0x008c A[PHI: r4
                          0x008c: PHI (r4v3 java.lang.String) = (r4v2 java.lang.String), (r4v5 java.lang.String) binds: [B:17:0x0072, B:22:0x007d] A[DONT_GENERATE, DONT_INLINE]] */
                        /* JADX WARN: Code duplicated, block: B:28:0x0099  */
                        @Override // defpackage.t95
                        public final Object invoke(Object obj) {
                            String str3;
                            int i3 = size;
                            boolean z = true;
                            ix7 ix7Var = this.i;
                            List list = (List) obj;
                            switch (i3) {
                                case 0:
                                    list.getClass();
                                    return ix7Var.d(wp1.q0(0, list));
                                case 1:
                                    list.getClass();
                                    String strA = s2a.A(wp1.q0(0, list));
                                    strA.getClass();
                                    ix7 ix7Var2 = null;
                                    if (ix7Var.e()) {
                                        String string = q2b.N0(strA).toString();
                                        Map map2 = ix7.g;
                                        String lowerCase = string.toLowerCase(Locale.ROOT);
                                        lowerCase.getClass();
                                        String str4 = (String) map2.get(lowerCase);
                                        if (str4 != null) {
                                            str3 = (String) ix7.h.get(str4);
                                            if (str3 != null) {
                                                string = str3;
                                            }
                                            ix7Var2 = new ix7(str4, string);
                                            ix7Var.c.add(ix7Var2);
                                        } else {
                                            str4 = x2b.O(string, "ADBE Vector", true) ? string : null;
                                            if (str4 != null) {
                                                str3 = (String) ix7.h.get(str4);
                                                if (str3 != null) {
                                                    string = str3;
                                                }
                                                ix7Var2 = new ix7(str4, string);
                                                ix7Var.c.add(ix7Var2);
                                            } else {
                                                jc7.o(sd7.A("'", strA, "' não é um item de shape do AE (Group, Rectangle, Ellipse, Polystar, Path, Fill, Stroke, Trim Paths)"));
                                            }
                                        }
                                    } else {
                                        jc7.o(ix7Var.b.concat(" não recebe addProperty (use o \"Contents\" da camada ou de um grupo)"));
                                    }
                                    return ix7Var2;
                                default:
                                    list.getClass();
                                    if (ix7Var.e()) {
                                        String string2 = q2b.N0(s2a.A(wp1.q0(0, list))).toString();
                                        Map map3 = ix7.g;
                                        String lowerCase2 = string2.toLowerCase(Locale.ROOT);
                                        lowerCase2.getClass();
                                        if (!map3.containsKey(lowerCase2) && !x2b.O(string2, "ADBE Vector", true)) {
                                            z = false;
                                        }
                                    } else {
                                        z = false;
                                    }
                                    return Boolean.valueOf(z);
                            }
                        }
                    }, i2);
                }
                return null;
            case -934610812:
                if (str.equals("remove")) {
                    return new t74(new ph7(26), i2);
                }
                return null;
            case -186339418:
                if (!str.equals("canAddProperty")) {
                    return null;
                }
                final int i3 = 2;
                return new t74(new t95(this) { // from class: gx7
                    public final /* synthetic */ ix7 i;

                    {
                        this.i = this;
                    }

                    /* JADX WARN: Code duplicated, block: B:11:0x003e  */
                    /* JADX WARN: Code duplicated, block: B:25:0x008c A[PHI: r4
                      0x008c: PHI (r4v3 java.lang.String) = (r4v2 java.lang.String), (r4v5 java.lang.String) binds: [B:17:0x0072, B:22:0x007d] A[DONT_GENERATE, DONT_INLINE]] */
                    /* JADX WARN: Code duplicated, block: B:28:0x0099  */
                    @Override // defpackage.t95
                    public final Object invoke(Object obj) {
                        String str3;
                        int i4 = i3;
                        boolean z = true;
                        ix7 ix7Var = this.i;
                        List list = (List) obj;
                        switch (i4) {
                            case 0:
                                list.getClass();
                                return ix7Var.d(wp1.q0(0, list));
                            case 1:
                                list.getClass();
                                String strA = s2a.A(wp1.q0(0, list));
                                strA.getClass();
                                ix7 ix7Var2 = null;
                                if (ix7Var.e()) {
                                    String string = q2b.N0(strA).toString();
                                    Map map2 = ix7.g;
                                    String lowerCase = string.toLowerCase(Locale.ROOT);
                                    lowerCase.getClass();
                                    String str4 = (String) map2.get(lowerCase);
                                    if (str4 != null) {
                                        str3 = (String) ix7.h.get(str4);
                                        if (str3 != null) {
                                            string = str3;
                                        }
                                        ix7Var2 = new ix7(str4, string);
                                        ix7Var.c.add(ix7Var2);
                                    } else {
                                        str4 = x2b.O(string, "ADBE Vector", true) ? string : null;
                                        if (str4 != null) {
                                            str3 = (String) ix7.h.get(str4);
                                            if (str3 != null) {
                                                string = str3;
                                            }
                                            ix7Var2 = new ix7(str4, string);
                                            ix7Var.c.add(ix7Var2);
                                        } else {
                                            jc7.o(sd7.A("'", strA, "' não é um item de shape do AE (Group, Rectangle, Ellipse, Polystar, Path, Fill, Stroke, Trim Paths)"));
                                        }
                                    }
                                } else {
                                    jc7.o(ix7Var.b.concat(" não recebe addProperty (use o \"Contents\" da camada ou de um grupo)"));
                                }
                                return ix7Var2;
                            default:
                                list.getClass();
                                if (ix7Var.e()) {
                                    String string2 = q2b.N0(s2a.A(wp1.q0(0, list))).toString();
                                    Map map3 = ix7.g;
                                    String lowerCase2 = string2.toLowerCase(Locale.ROOT);
                                    lowerCase2.getClass();
                                    if (!map3.containsKey(lowerCase2) && !x2b.O(string2, "ADBE Vector", true)) {
                                        z = false;
                                    }
                                } else {
                                    z = false;
                                }
                                return Boolean.valueOf(z);
                        }
                    }
                }, i2);
            case 3373707:
                if (!str.equals("name")) {
                    return null;
                }
                String str3 = this.f;
                return str3 == null ? this.b : str3;
            case 613834224:
                if (str.equals("matchName")) {
                    return str2;
                }
                return null;
            default:
                return null;
        }
    }

    @Override // defpackage.vh1
    public final Object b(Object obj, List list) {
        return d(wp1.q0(0, list));
    }

    @Override // defpackage.sn5
    public final void c(Object obj, String str) {
        str.getClass();
        if (str.equals("name")) {
            this.f = s2a.A(obj);
        } else if (str.equals("enabled")) {
            this.e = s2a.v(obj);
        } else {
            jc7.o(jt8.n(this.b, ".", str, " não se muda por script"));
        }
    }

    public final Object d(Object obj) {
        Object objY = s2a.y(obj);
        boolean z = objY instanceof Double;
        Map map = i;
        Object obj2 = null;
        String str = this.a;
        String str2 = this.b;
        ArrayList arrayList = this.c;
        if (z) {
            int iDoubleValue = (int) ((Number) objY).doubleValue();
            if (e()) {
                ix7 ix7Var = (ix7) wp1.q0(iDoubleValue - 1, arrayList);
                if (ix7Var != null) {
                    return ix7Var;
                }
                throw new mc4(str2 + " tem " + arrayList.size() + " itens (contam de 1)");
            }
            Map map2 = (Map) map.get(str);
            if (map2 == null) {
                map2 = s84.f;
            }
            uq8 uq8Var = (uq8) wp1.q0(iDoubleValue - 1, wp1.i0(map2.values()));
            if (uq8Var != null) {
                return h(((Number) uq8Var.i).intValue(), (String) uq8Var.f);
            }
            jc7.o(x55.k(iDoubleValue, str2, " não tem a propriedade "));
            return null;
        }
        String string = q2b.N0(s2a.A(objY)).toString();
        Locale locale = Locale.ROOT;
        String lowerCase = string.toLowerCase(locale);
        lowerCase.getClass();
        int i2 = 0;
        if (str.equals("ADBE Vector Group")) {
            String lowerCase2 = "ADBE Vectors Group".toLowerCase(locale);
            lowerCase2.getClass();
            if (hd0.A1(new String[]{"contents", lowerCase2}).contains(lowerCase)) {
                Object obj3 = arrayList.get(0);
                obj3.getClass();
                return obj3;
            }
            String lowerCase3 = "ADBE Vector Transform Group".toLowerCase(locale);
            lowerCase3.getClass();
            if (hd0.A1(new String[]{"transform", lowerCase3}).contains(lowerCase)) {
                Object obj4 = arrayList.get(1);
                obj4.getClass();
                return obj4;
            }
        }
        if (e()) {
            int size = arrayList.size();
            while (i2 < size) {
                Object obj5 = arrayList.get(i2);
                i2++;
                ix7 ix7Var2 = (ix7) obj5;
                if (x2b.G(ix7Var2.f, string) || ix7Var2.b.equalsIgnoreCase(string) || ix7Var2.a.equalsIgnoreCase(string)) {
                    obj2 = obj5;
                    break;
                }
            }
            ix7 ix7Var3 = (ix7) obj2;
            if (ix7Var3 != null) {
                return ix7Var3;
            }
            String strU0 = wp1.u0(arrayList, null, null, null, new ph7(27), 31);
            if (strU0.length() == 0) {
                strU0 = "nenhum";
            }
            throw new mc4(str2 + " não tem '" + string + "'; os itens: " + ((Object) strU0));
        }
        Map map3 = (Map) map.get(str);
        if (map3 == null) {
            jc7.o(str2.concat(" ainda não tem propriedades pelo script"));
            return null;
        }
        uq8 uq8Var2 = (uq8) map3.get(lowerCase);
        if (uq8Var2 == null) {
            for (Object obj6 : map3.values()) {
                if (x2b.G((String) ((uq8) obj6).f, string)) {
                    obj2 = obj6;
                    break;
                }
            }
            uq8Var2 = (uq8) obj2;
            if (uq8Var2 == null) {
                Set setKeySet = map3.keySet();
                ArrayList arrayList2 = new ArrayList();
                for (Object obj7 : setKeySet) {
                    if (!x2b.O((String) obj7, "adbe", false)) {
                        arrayList2.add(obj7);
                    }
                }
                throw new mc4(str2 + " não tem '" + string + "'; as dele: " + wp1.u0(arrayList2, null, null, null, new ph7(28), 31));
            }
        }
        return h(((Number) uq8Var2.i).intValue(), (String) uq8Var2.f);
    }

    public final boolean e() {
        String str = this.a;
        return str.equals("ADBE Root Vectors Group") || str.equals("ADBE Vectors Group");
    }

    public final boolean f() {
        ArrayList arrayList = this.c;
        if (arrayList == null || !arrayList.isEmpty()) {
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                if (!((ix7) obj).f()) {
                }
            }
            if (!this.d.isEmpty() && this.a.equals("ADBE Root Vectors Group")) {
                return true;
            }
        } else if (!this.d.isEmpty()) {
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r24v0, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v5, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v6 */
    /* JADX WARN: Type inference failed for: r5v9, types: [java.util.List] */
    public final ii g() {
        Collection collectionValues;
        Object next;
        ?? arrayList;
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = this.c;
        int size = arrayList3.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList3.get(i2);
            i2++;
            arrayList2.add(((ix7) obj).g());
        }
        Iterator it = this.d.entrySet().iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            Iterator it2 = it;
            String str = this.a;
            if (!zHasNext) {
                return new ii(str, this.f, this.e, false, (String) null, (List) arrayList2, (LinkedHashMap) null, 192);
            }
            Map.Entry entry = (Map.Entry) it2.next();
            String str2 = (String) entry.getKey();
            Object value = entry.getValue();
            int iIntValue = 1;
            if (value instanceof rr9) {
                rr9 rr9Var = (rr9) value;
                ArrayList arrayList4 = rr9Var.d;
                if (rr9Var.c != null || !arrayList4.isEmpty()) {
                    if (arrayList4.isEmpty()) {
                        hi hiVar = rr9Var.c;
                        hiVar.getClass();
                        arrayList = u36.C(hiVar);
                    } else {
                        arrayList = new ArrayList(xp1.Q(arrayList4, 10));
                        int size2 = arrayList4.size();
                        int i3 = 0;
                        while (i3 < size2) {
                            Object obj2 = arrayList4.get(i3);
                            i3++;
                            arrayList.add(((qr9) obj2).b);
                        }
                    }
                    ?? r24 = arrayList;
                    ArrayList arrayList5 = new ArrayList(xp1.Q(arrayList4, 10));
                    int size3 = arrayList4.size();
                    int i4 = 0;
                    while (i4 < size3) {
                        Object obj3 = arrayList4.get(i4);
                        i4++;
                        qr9 qr9Var = (qr9) obj3;
                        arrayList5.add(s55.b(qr9Var.a, new double[0], qr9Var.c, 1));
                    }
                    arrayList2.add(new ej(rr9Var.b, 1, new double[0], arrayList5, null, false, true, true, 0, false, false, r24, null, 5120));
                }
            } else if (value instanceof vr9) {
                vr9 vr9Var = (vr9) value;
                if (vr9Var.h()) {
                    Map map = (Map) i.get(str);
                    if (map != null && (collectionValues = map.values()) != null) {
                        Iterator it3 = collectionValues.iterator();
                        do {
                            if (!it3.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it3.next();
                        } while (!v36.o(((uq8) next).f, str2));
                        uq8 uq8Var = (uq8) next;
                        if (uq8Var != null) {
                            iIntValue = ((Number) uq8Var.i).intValue();
                        }
                    }
                    arrayList2.add(s55.g(str2, vr9Var, iIntValue));
                }
            }
            it = it2;
        }
    }

    public final Object h(int i2, String str) {
        String str2;
        Object vr9Var;
        LinkedHashMap linkedHashMap = this.d;
        Object obj = linkedHashMap.get(str);
        if (obj != null) {
            return obj;
        }
        if (i2 == -1) {
            vr9Var = new rr9("Path", str);
            str2 = str;
        } else {
            String str3 = (String) j.get(str);
            str2 = str;
            vr9Var = new vr9(str3 == null ? str : str3, str2, null, true, i2);
        }
        linkedHashMap.put(str2, vr9Var);
        return vr9Var;
    }

    public final ArrayList i() {
        ArrayList arrayListI;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = this.c;
        int size = arrayList2.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList2.get(i2);
            i2++;
            ix7 ix7Var = (ix7) obj;
            if (ix7Var.a.equals("ADBE Vectors Group") || ix7Var.a.equals("ADBE Vector Transform Group")) {
                arrayListI = ix7Var.i();
            } else {
                String str = ix7Var.f;
                if (str == null) {
                    str = ix7Var.b;
                }
                arrayListI = wp1.N0(u36.C(str), ix7Var.i());
            }
            bq1.U(arrayList, arrayListI);
        }
        return arrayList;
    }
}
