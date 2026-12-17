package defpackage;

import com.fasterxml.jackson.core.JsonPointer;
import java.io.File;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.ListIterator;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class au6 {
    public static final bt6 Companion = new bt6();
    public static final Set h = hd0.A1(new String[]{"animelibrary", "movielibrary"});
    public final String a;
    public final i95 b;
    public final t95 c;
    public final x95 d;
    public final hb6 e;
    public final tp5 f;
    public volatile List g;

    public au6(i95 i95Var, t95 t95Var, int i) {
        i95Var = (i & 2) != 0 ? new xa6(17) : i95Var;
        t95Var = (i & 4) != 0 ? new oj(1, null, 3) : t95Var;
        int i2 = 11;
        ti5 ti5Var = new ti5(i2);
        this.a = "https://novavisionhub-3.onrender.com/api/v1/library";
        this.b = i95Var;
        this.c = t95Var;
        this.d = ti5Var;
        this.e = kj2.h(ba6.d, new hp6(i2));
        this.f = xj2.k(sv7.m, new vh6(new at6(this, 0), 12));
        this.g = r84.f;
    }

    public static final void a(au6 au6Var, br5 br5Var) {
        String str = (String) au6Var.b.b();
        if (str != null) {
            if (q2b.k0(str)) {
                str = null;
            }
            if (str != null) {
                x1a.x(br5Var, "Authorization", "Bearer ".concat(str));
            }
        }
    }

    public static final void b(au6 au6Var, sb6 sb6Var) {
        List list = au6Var.g;
        if (list.isEmpty()) {
            return;
        }
        ArrayList arrayList = new ArrayList(xp1.Q(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(ua6.c((String) it.next()));
        }
        n98.v(arrayList, sb6Var, "gostos");
    }

    public static final String c(au6 au6Var) {
        return q2b.u0(q2b.u0(au6Var.a, "/"), "/library").concat("/packs");
    }

    public static final String d(au6 au6Var, String str) {
        au6Var.getClass();
        Pattern patternCompile = Pattern.compile("\\s+");
        patternCompile.getClass();
        str.getClass();
        String strReplaceAll = patternCompile.matcher(str).replaceAll(" ");
        strReplaceAll.getClass();
        return q2b.K0(160, strReplaceAll);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object e(au6 au6Var, gr5 gr5Var, a82 a82Var) throws et6 {
        zt6 zt6Var;
        au6Var.getClass();
        if (a82Var instanceof zt6) {
            zt6Var = (zt6) a82Var;
            int i = zt6Var.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                zt6Var.k = i - Integer.MIN_VALUE;
            } else {
                zt6Var = new zt6(au6Var, a82Var);
            }
        } else {
            zt6Var = new zt6(au6Var, a82Var);
        }
        Object objT = zt6Var.i;
        int i2 = zt6Var.k;
        if (i2 == 0) {
            iec.I(objT);
            zt6Var.f = gr5Var;
            zt6Var.k = 1;
            objT = ne2.T(gr5Var, zi1.a, zt6Var);
            gi2 gi2Var = gi2.f;
            if (objT == gi2Var) {
                return gi2Var;
            }
        } else {
            if (i2 != 1) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            gr5Var = zt6Var.f;
            iec.I(objT);
        }
        String str = (String) objT;
        if (q(gr5Var.j())) {
            if (r(str)) {
                throw new et6(hu6.a);
            }
            return str;
        }
        vr5 vr5VarJ = gr5Var.j();
        String str2 = gr5Var.a().get("Retry-After");
        throw new et6(au6Var.n(vr5VarJ, str, str2 != null ? x2b.Q(10, str2) : null));
    }

    public static Object g(au6 au6Var, String str, int i, int i2, String str2, b5b b5bVar, int i3) {
        String str3 = (i3 & 1) != 0 ? null : str;
        if ((i3 & 4) != 0) {
            i2 = 0;
        }
        int i4 = i2;
        String str4 = (i3 & 8) != 0 ? null : str2;
        au6Var.getClass();
        return au6Var.i(new jt6(au6Var, str3, str4, i, i4, null), b5bVar);
    }

    public static boolean k(au6 au6Var, String str, String str2, int i) {
        String string;
        String lowerCase = null;
        if ((i & 1) != 0) {
            str = null;
        }
        if ((i & 2) != 0) {
            str2 = null;
        }
        au6Var.getClass();
        Set set = h;
        if (str != null && (string = q2b.N0(str).toString()) != null) {
            lowerCase = string.toLowerCase(Locale.ROOT);
            lowerCase.getClass();
        }
        if (wp1.h0(set, lowerCase)) {
            return true;
        }
        if (str2 == null) {
            return false;
        }
        if ((set instanceof Collection) && set.isEmpty()) {
            return false;
        }
        Iterator it = set.iterator();
        while (it.hasNext()) {
            Pattern patternCompile = Pattern.compile("^([^/]*/)?[^/]*" + ((String) it.next()) + "[^/]*/", 66);
            patternCompile.getClass();
            if (patternCompile.matcher(str2).find()) {
                return true;
            }
        }
        return false;
    }

    public static Object m(au6 au6Var, String str, File file, a82 a82Var) {
        return au6Var.l(str, file, 125829120L, new hp6(10), a82Var);
    }

    public static Object o(au6 au6Var, String str, String str2, String str3, Integer num, b5b b5bVar, int i) {
        String str4 = (i & 4) != 0 ? null : str3;
        Integer num2 = (i & 8) != 0 ? null : num;
        au6Var.getClass();
        return au6Var.i(new ok(au6Var, str, str2, str4, num2, (z72) null), b5bVar);
    }

    /* JADX WARN: Code duplicated, block: B:156:0x032d  */
    /* JADX WARN: Code duplicated, block: B:177:0x037d  */
    /* JADX WARN: Code duplicated, block: B:186:0x039f  */
    /* JADX WARN: Code duplicated, block: B:19:0x005b  */
    public static List p(au6 au6Var, da6 da6Var) {
        Object x8aVar;
        pq4 pq4Var;
        String lowerCase;
        String lowerCase2;
        String strL;
        Integer numValueOf;
        Integer num;
        String str;
        au6Var.getClass();
        zq7 zq7Var = zq7.a;
        Map mapSingletonMap = Collections.singletonMap("data", da6Var);
        mapSingletonMap.getClass();
        rb6 rb6Var = new rb6(mapSingletonMap);
        hb6 hb6Var = au6Var.e;
        hb6Var.getClass();
        Object obj = rb6Var.get("data");
        da6 da6Var2 = obj instanceof da6 ? (da6) obj : null;
        if (da6Var2 == null) {
            return r84.f;
        }
        ArrayList arrayList = new ArrayList();
        int i = 0;
        int i2 = 0;
        for (Object obj2 : da6Var2.f) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                u36.L();
                throw null;
            }
            ta6 ta6Var = (ta6) obj2;
            zq7 zq7Var2 = zq7.a;
            ta6Var.getClass();
            rb6 rb6Var2 = ta6Var instanceof rb6 ? (rb6) ta6Var : null;
            if (rb6Var2 == null) {
                pq4Var = null;
            } else {
                try {
                    x8aVar = (cu6) hb6Var.a(cu6.Companion.serializer(), rb6Var2);
                } catch (Throwable th) {
                    x8aVar = new x8a(th);
                }
                if (x8aVar instanceof x8a) {
                    x8aVar = null;
                }
                cu6 cu6Var = (cu6) x8aVar;
                if (cu6Var == null) {
                    pq4Var = null;
                } else {
                    String str2 = cu6Var.a;
                    kq4 kq4Var = cu6Var.F;
                    if (!zq7.d(cu6Var) || cu6Var.c()) {
                        pq4Var = null;
                    } else if (cu6Var.e() == eg0.j || q2b.D0(str2, '.', str2).equalsIgnoreCase("mp3")) {
                        Object obj3 = rb6Var2.get("metadata");
                        rb6 rb6Var3 = obj3 instanceof rb6 ? (rb6) obj3 : null;
                        char[] cArr = new char[1];
                        cArr[i] = JsonPointer.SEPARATOR;
                        List listY0 = q2b.y0(str2, cArr, i, 6);
                        String str3 = (String) wp1.q0(2, listY0);
                        if (str3 != null) {
                            lowerCase = str3.toLowerCase(Locale.ROOT);
                            lowerCase.getClass();
                        } else {
                            lowerCase = null;
                        }
                        if (listY0.size() < 6 || (str = (String) wp1.q0(3, listY0)) == null) {
                            lowerCase2 = null;
                        } else {
                            lowerCase2 = str.toLowerCase(Locale.ROOT);
                            lowerCase2.getClass();
                        }
                        LinkedHashSet linkedHashSet = new LinkedHashSet();
                        if (lowerCase != null && !lowerCase.equals(mfb.JOGO.f)) {
                            linkedHashSet.add(zq7.f(lowerCase));
                        }
                        if (lowerCase2 != null) {
                            String strF = zq7.f(lowerCase2);
                            ms5.Companion.getClass();
                            if (ls5.a(strF) == null) {
                                strF = null;
                            }
                            if (strF != null) {
                                linkedHashSet.add(strF);
                            }
                        }
                        Iterator it = zq7.l(rb6Var3 != null ? (ta6) rb6Var3.get("moods") : null).iterator();
                        while (it.hasNext()) {
                            linkedHashSet.add(zq7.f((String) it.next()));
                        }
                        Iterator it2 = kq4Var.c.iterator();
                        while (it2.hasNext()) {
                            linkedHashSet.add(zq7.f((String) it2.next()));
                        }
                        linkedHashSet.removeAll(zq7.c);
                        Iterator it3 = linkedHashSet.iterator();
                        while (it3.hasNext()) {
                            String str4 = (String) it3.next();
                            str4.getClass();
                            if (q2b.k0(str4) || str4.length() > 24) {
                                it3.remove();
                            }
                        }
                        List listL = zq7.l(rb6Var3 != null ? (ta6) rb6Var3.get("instruments") : null);
                        ArrayList arrayList2 = new ArrayList(xp1.Q(listL, 10));
                        Iterator it4 = listL.iterator();
                        while (it4.hasNext()) {
                            String lowerCase3 = q2b.N0((String) it4.next()).toString().toLowerCase(Locale.ROOT);
                            lowerCase3.getClass();
                            arrayList2.add(lowerCase3);
                        }
                        ArrayList arrayList3 = new ArrayList();
                        int size = arrayList2.size();
                        int i4 = i;
                        while (i4 < size) {
                            Object obj4 = arrayList2.get(i4);
                            i4++;
                            if (((String) obj4).length() > 0) {
                                arrayList3.add(obj4);
                            }
                        }
                        List listI1 = wp1.i1(wp1.m1(arrayList3));
                        HashSet hashSet = new HashSet();
                        Iterator it5 = cu6Var.g.iterator();
                        while (it5.hasNext()) {
                            String lowerCase4 = q2b.N0((String) it5.next()).toString().toLowerCase(Locale.ROOT);
                            lowerCase4.getClass();
                            hashSet.add(lowerCase4);
                        }
                        bq1.U(hashSet, linkedHashSet);
                        bq1.U(hashSet, listI1);
                        Iterator it6 = zq7.l(rb6Var3 != null ? (ta6) rb6Var3.get("moods") : null).iterator();
                        while (it6.hasNext()) {
                            String lowerCase5 = q2b.N0((String) it6.next()).toString().toLowerCase(Locale.ROOT);
                            lowerCase5.getClass();
                            hashSet.add(lowerCase5);
                        }
                        Iterator it7 = kq4Var.b.iterator();
                        while (it7.hasNext()) {
                            hashSet.add((String) it7.next());
                        }
                        if (lowerCase != null) {
                            hashSet.add(lowerCase);
                        }
                        if (lowerCase2 != null) {
                            hashSet.add(lowerCase2);
                        }
                        ya4 ya4Var = mfb.p;
                        ArrayList arrayList4 = new ArrayList();
                        for (Object obj5 : ya4Var) {
                            Set set = ((mfb) obj5).l;
                            if (!(set instanceof Collection) || !set.isEmpty()) {
                                Iterator it8 = set.iterator();
                                while (it8.hasNext()) {
                                    if (hashSet.contains((String) it8.next())) {
                                        arrayList4.add(obj5);
                                        break;
                                    }
                                }
                            }
                        }
                        ArrayList arrayList5 = new ArrayList(xp1.Q(arrayList4, 10));
                        int size2 = arrayList4.size();
                        int i5 = 0;
                        while (i5 < size2) {
                            Object obj6 = arrayList4.get(i5);
                            i5++;
                            arrayList5.add(((mfb) obj6).f);
                        }
                        Set setM1 = wp1.m1(arrayList5);
                        mfb mfbVar = mfb.JOGO;
                        if (v36.o(lowerCase, mfbVar.f)) {
                            setM1.add(mfbVar.f);
                        }
                        String strK = zq7.k(rb6Var3 != null ? (ta6) rb6Var3.get("credit") : null);
                        if (strK == null) {
                            strK = cu6Var.x;
                        }
                        String str5 = strK;
                        String str6 = cu6Var.b;
                        if (str6 == null || (strL = q2b.N0(str6).toString()) == null) {
                            strL = cu6Var.l();
                        } else {
                            if (strL.length() <= 0) {
                                strL = null;
                            }
                            if (strL == null) {
                                strL = cu6Var.l();
                            }
                        }
                        String str7 = strL;
                        String strK2 = zq7.k(rb6Var3 != null ? (ta6) rb6Var3.get("author") : null);
                        String strK3 = zq7.k(rb6Var3 != null ? (ta6) rb6Var3.get("license") : null);
                        if (strK3 == null) {
                            strK3 = cu6Var.y;
                        }
                        Double dI = zq7.i(rb6Var3 != null ? (ta6) rb6Var3.get("bpm") : null);
                        if (dI != null) {
                            int iDoubleValue = (int) dI.doubleValue();
                            numValueOf = Integer.valueOf(iDoubleValue);
                            if (20 > iDoubleValue || iDoubleValue >= 401) {
                                numValueOf = null;
                            }
                        } else {
                            numValueOf = null;
                        }
                        Double dI2 = zq7.i(rb6Var3 != null ? (ta6) rb6Var3.get("duration") : null);
                        if (dI2 != null) {
                            int iDoubleValue2 = (int) dI2.doubleValue();
                            Integer numValueOf2 = Integer.valueOf(iDoubleValue2);
                            if (iDoubleValue2 > 0) {
                                num = numValueOf2;
                            } else {
                                num = null;
                            }
                        } else {
                            num = null;
                        }
                        pq4Var = new pq4(cu6Var, str7, strK2, strK3, str5, numValueOf, num, wp1.i1(linkedHashSet), listI1, setM1, i2);
                    } else {
                        pq4Var = null;
                    }
                }
            }
            if (pq4Var != null) {
                arrayList.add(pq4Var);
            }
            i2 = i3;
            i = 0;
        }
        return arrayList;
    }

    public static boolean q(vr5 vr5Var) {
        vr5Var.getClass();
        int i = vr5Var.f;
        return 200 <= i && i < 300;
    }

    public static boolean r(String str) {
        str.getClass();
        return x2b.O(q2b.R0(str).toString(), "<", false);
    }

    public static Object s(au6 au6Var, String str, int i, a82 a82Var, int i2) {
        if ((i2 & 2) != 0) {
            i = 0;
        }
        int i3 = i;
        int i4 = (i2 & 4) != 0 ? 50 : 30;
        au6Var.getClass();
        return au6Var.i(new tt6(au6Var, str, i4, i3, null), a82Var);
    }

    public static Object u(au6 au6Var, String str, String str2, String str3, int i, int i2, String str4, String str5, a82 a82Var, int i3) {
        String str6 = (i3 & 1) != 0 ? null : str;
        String str7 = (i3 & 2) != 0 ? null : str2;
        String str8 = (i3 & 16) != 0 ? null : str3;
        int i4 = (i3 & 32) != 0 ? 1 : i;
        int i5 = (i3 & 64) != 0 ? 40 : i2;
        String str9 = (i3 & 128) != 0 ? null : str4;
        String str10 = (i3 & 256) != 0 ? null : str5;
        au6Var.getClass();
        return au6Var.i(new xt6(au6Var, i4, i5, str7, str10, str6, str9, str8, null), a82Var);
    }

    public static String w(rb6 rb6Var, String str) {
        String strA;
        Object obj = rb6Var.get(str);
        wb6 wb6Var = obj instanceof wb6 ? (wb6) obj : null;
        if (wb6Var != null) {
            if (!wb6Var.d()) {
                wb6Var = null;
            }
            if (wb6Var != null && (strA = wb6Var.a()) != null && !q2b.k0(strA)) {
                return strA;
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:38:0x0082 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:39:0x0083  */
    /* JADX WARN: Code duplicated, block: B:41:0x0087  */
    /* JADX WARN: Code duplicated, block: B:43:0x009b  */
    /* JADX WARN: Code duplicated, block: B:47:0x00ab A[LOOP:0: B:45:0x00a5->B:47:0x00ab, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:51:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:56:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:61:0x00d7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:63:0x00c3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object f(String str, a82 a82Var) {
        ht6 ht6Var;
        m21 m21Var;
        m21 m21Var2;
        wu6 wu6Var;
        int iA0;
        LinkedHashMap linkedHashMap;
        ArrayList arrayList;
        Iterator it;
        cu6 cu6Var;
        if (a82Var instanceof ht6) {
            ht6Var = (ht6) a82Var;
            int i = ht6Var.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                ht6Var.k = i - Integer.MIN_VALUE;
            } else {
                ht6Var = new ht6(this, a82Var);
            }
        } else {
            ht6Var = new ht6(this, a82Var);
        }
        Object objI = ht6Var.i;
        int i2 = ht6Var.k;
        z72 z72Var = null;
        Object obj = gi2.f;
        if (i2 == 0) {
            iec.I(objI);
            t95 it6Var = new it6(this, str, z72Var, 0);
            ht6Var.k = 1;
            objI = i(it6Var, ht6Var);
            if (objI != obj) {
            }
            return obj;
        }
        if (i2 == 1) {
            iec.I(objI);
        } else {
            if (i2 != 2) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            m21Var2 = ht6Var.f;
            iec.I(objI);
        }
        wu6Var = (wu6) objI;
        if (wu6Var instanceof uu6) {
            return wu6Var;
        }
        if (wu6Var instanceof vu6) {
            iu2.e();
            return null;
        }
        Iterable iterable = (Iterable) ((vu6) wu6Var).a;
        iA0 = ba7.A0(xp1.Q(iterable, 10));
        if (iA0 < 16) {
            iA0 = 16;
        }
        linkedHashMap = new LinkedHashMap(iA0);
        for (Object obj2 : iterable) {
            linkedHashMap.put(((cu6) obj2).a, obj2);
        }
        List list = m21Var2.c;
        arrayList = new ArrayList();
        it = list.iterator();
        while (it.hasNext()) {
            cu6Var = (cu6) linkedHashMap.get((String) it.next());
            if (cu6Var != null) {
                arrayList.add(cu6Var);
            }
        }
        w21 w21VarA = w21.a(m21Var2.a, arrayList.size());
        List list2 = m21Var2.c;
        pp0 pp0Var = m21Var2.d;
        list2.getClass();
        return new vu6(new m21(w21VarA, arrayList, list2, pp0Var));
        wu6 wu6Var2 = (wu6) objI;
        vu6 vu6Var = wu6Var2 instanceof vu6 ? (vu6) wu6Var2 : null;
        if (vu6Var != null && (m21Var = (m21) vu6Var.a) != null) {
            List list3 = m21Var.c;
            if (m21Var.b.isEmpty() && !list3.isEmpty()) {
                ht6Var.f = m21Var;
                ht6Var.k = 2;
                objI = t(list3, ht6Var);
                if (objI != obj) {
                    m21Var2 = m21Var;
                    wu6Var = (wu6) objI;
                    if (wu6Var instanceof uu6) {
                        return wu6Var;
                    }
                    if (wu6Var instanceof vu6) {
                        iu2.e();
                        return null;
                    }
                    Iterable iterable2 = (Iterable) ((vu6) wu6Var).a;
                    iA0 = ba7.A0(xp1.Q(iterable2, 10));
                    if (iA0 < 16) {
                        iA0 = 16;
                    }
                    linkedHashMap = new LinkedHashMap(iA0);
                    while (r7.hasNext()) {
                        linkedHashMap.put(((cu6) obj2).a, obj2);
                    }
                    List list4 = m21Var2.c;
                    arrayList = new ArrayList();
                    it = list4.iterator();
                    while (it.hasNext()) {
                        cu6Var = (cu6) linkedHashMap.get((String) it.next());
                        if (cu6Var != null) {
                            arrayList.add(cu6Var);
                        }
                    }
                    w21 w21VarA2 = w21.a(m21Var2.a, arrayList.size());
                    List list5 = m21Var2.c;
                    pp0 pp0Var2 = m21Var2.d;
                    list5.getClass();
                    return new vu6(new m21(w21VarA2, arrayList, list5, pp0Var2));
                }
                return obj;
            }
        }
        return wu6Var2;
    }

    public final Object h(List list, a82 a82Var) {
        return i(new kt6(0, null, this, list), a82Var);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x00d7, code lost:
    
        if (r10 == r6) goto L62;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object i(defpackage.t95 r9, defpackage.z72 r10) {
        /*
            Method dump skipped, instruction units count: 230
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.au6.i(t95, z72):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:43:0x00d9 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:44:0x00da  */
    /* JADX WARN: Code duplicated, block: B:46:0x00de  */
    /* JADX WARN: Code duplicated, block: B:48:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object j(String str, boolean z, a82 a82Var) {
        ot6 ot6Var;
        boolean z2;
        z72 z72Var;
        Object objPrevious;
        io1 io1Var;
        wu6 wu6Var;
        if (a82Var instanceof ot6) {
            ot6Var = (ot6) a82Var;
            int i = ot6Var.l;
            if ((i & Integer.MIN_VALUE) != 0) {
                ot6Var.l = i - Integer.MIN_VALUE;
            } else {
                ot6Var = new ot6(this, a82Var);
            }
        } else {
            ot6Var = new ot6(this, a82Var);
        }
        ot6 ot6Var2 = ot6Var;
        Object objI = ot6Var2.j;
        int i2 = ot6Var2.l;
        Object obj = gi2.f;
        if (i2 == 0) {
            iec.I(objI);
            ot6Var2.i = z;
            ot6Var2.l = 1;
            objI = i(new wt6(this, "nova:colecao-vazia", null, str, z, null), ot6Var2);
            if (objI != obj) {
                z2 = z;
            }
            return obj;
        }
        if (i2 == 1) {
            z2 = ot6Var2.i;
            iec.I(objI);
        } else {
            if (i2 != 2) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            io1Var = ot6Var2.f;
            iec.I(objI);
        }
        wu6Var = (wu6) objI;
        if (wu6Var instanceof uu6) {
            return wu6Var;
        }
        if (wu6Var instanceof vu6) {
            return new vu6(new uq8(io1Var.a, ((vu6) wu6Var).a));
        }
        iu2.e();
        return null;
        wu6 wu6Var2 = (wu6) objI;
        if (wu6Var2 instanceof uu6) {
            return wu6Var2;
        }
        if (!(wu6Var2 instanceof vu6)) {
            iu2.e();
            return null;
        }
        List list = (List) ((vu6) wu6Var2).a;
        ListIterator listIterator = list.listIterator(list.size());
        do {
            z72Var = null;
            if (!listIterator.hasPrevious()) {
                objPrevious = null;
                break;
            }
            objPrevious = listIterator.previous();
        } while (!((io1) objPrevious).c.contains("nova:colecao-vazia"));
        io1 io1Var2 = (io1) objPrevious;
        if (io1Var2 == null) {
            return new uu6(new nu6(cxb.a.f("O Hub não criou a pasta.")));
        }
        String str2 = io1Var2.a;
        ot6Var2.f = io1Var2;
        ot6Var2.i = z2;
        ot6Var2.l = 2;
        objI = i(new sj((Object) this, "collection/remove", (Object) aa7.E0(new uq8("assetId", "nova:colecao-vazia"), new uq8("folderId", str2)), z72Var, 4), ot6Var2);
        if (objI != obj) {
            io1Var = io1Var2;
            wu6Var = (wu6) objI;
            if (wu6Var instanceof uu6) {
                return wu6Var;
            }
            if (wu6Var instanceof vu6) {
                return new vu6(new uq8(io1Var.a, ((vu6) wu6Var).a));
            }
            iu2.e();
            return null;
        }
        return obj;
    }

    public final Object l(String str, File file, long j, t95 t95Var, a82 a82Var) {
        return i(new qt6(this, str, j, file, t95Var, null), a82Var);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:70:0x0101  */
    public final ou6 n(vr5 vr5Var, String str, Integer num) {
        Object x8aVar;
        String strE;
        mu6 mu6Var;
        oj2 oj2Var;
        Integer num2;
        vr5Var.getClass();
        str.getClass();
        try {
            hb6 hb6Var = this.e;
            hb6Var.getClass();
            x8aVar = (kd4) hb6Var.b(kd4.Companion.serializer(), str);
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        Integer num3 = null;
        if (x8aVar instanceof x8a) {
            x8aVar = null;
        }
        kd4 kd4Var = (kd4) x8aVar;
        if (kd4Var == null || (strE = kd4Var.a) == null) {
            strE = sd7.e(vr5Var.f, "HTTP ");
        }
        if (vr5Var.equals(vr5.q)) {
            return gu6.a;
        }
        if (v36.o(kd4Var != null ? kd4Var.b : null, "EXTENSION_REQUIRED")) {
            return new nu6(cxb.a.f("Instale a extensão em Perfil › Extensões (com a sua conta) para ver isto."));
        }
        if (v36.o(kd4Var != null ? kd4Var.b : null, "INTEGRITY_REQUIRED")) {
            sm1 sm1Var = cn1.Companion;
            String strF = cxb.a.f("Esta cópia do app não passou na verificação do Google Play.");
            sm1Var.getClass();
            return new nu6(strF);
        }
        if (!v36.o(kd4Var != null ? kd4Var.b : null, "FREE_QUOTA_EXCEEDED") && !vr5Var.equals(vr5.s)) {
            if (vr5Var.equals(vr5.t)) {
                return hu6.a;
            }
            return vr5Var.equals(vr5.u) ? new ku6(num) : new nu6(strE);
        }
        lu6 lu6Var = mu6.Companion;
        String str2 = kd4Var != null ? kd4Var.b : null;
        lu6Var.getClass();
        if (str2 != null) {
            switch (str2) {
                case "RATE_LIMIT_PSD_DAILY":
                    mu6Var = mu6.j;
                    break;
                case "FREE_QUOTA_EXCEEDED":
                    mu6Var = mu6.f;
                    break;
                case "PRO_ONLY":
                    mu6Var = mu6.k;
                    break;
                case "RATE_LIMIT_DAILY":
                    mu6Var = mu6.i;
                    break;
                default:
                    mu6Var = mu6.l;
                    break;
            }
        } else {
            mu6Var = mu6.l;
        }
        if (kd4Var != null && (oj2Var = kd4Var.d) != null && (num2 = oj2Var.b) != null) {
            num3 = num2;
        } else if (kd4Var != null) {
            num3 = kd4Var.c;
        }
        return new ju6(strE, mu6Var, num3);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0057, code lost:
    
        if (r8 == r5) goto L25;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object t(java.util.List r7, defpackage.a82 r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof defpackage.vt6
            if (r0 == 0) goto L13
            r0 = r8
            vt6 r0 = (defpackage.vt6) r0
            int r1 = r0.j
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.j = r1
            goto L18
        L13:
            vt6 r0 = new vt6
            r0.<init>(r6, r8)
        L18:
            java.lang.Object r8 = r0.f
            int r1 = r0.j
            r2 = 2
            r3 = 1
            r4 = 0
            if (r1 == 0) goto L33
            if (r1 == r3) goto L2f
            if (r1 != r2) goto L29
            defpackage.iec.I(r8)
            goto L5a
        L29:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.h9.p(r6)
            return r4
        L2f:
            defpackage.iec.I(r8)
            return r8
        L33:
            defpackage.iec.I(r8)
            int r8 = r7.size()
            r1 = 300(0x12c, float:4.2E-43)
            gi2 r5 = defpackage.gi2.f
            if (r8 > r1) goto L4a
            r0.j = r3
            java.lang.Object r6 = r6.h(r7, r0)
            if (r6 != r5) goto L49
            goto L59
        L49:
            return r6
        L4a:
            fk r8 = new fk
            r1 = 11
            r8.<init>(r7, r6, r4, r1)
            r0.j = r2
            java.lang.Object r8 = defpackage.fi2.O(r8, r0)
            if (r8 != r5) goto L5a
        L59:
            return r5
        L5a:
            java.util.List r8 = (java.util.List) r8
            java.util.Iterator r6 = r8.iterator()
        L60:
            boolean r7 = r6.hasNext()
            if (r7 == 0) goto L72
            java.lang.Object r7 = r6.next()
            r0 = r7
            wu6 r0 = (defpackage.wu6) r0
            boolean r0 = r0 instanceof defpackage.uu6
            if (r0 == 0) goto L60
            r4 = r7
        L72:
            wu6 r4 = (defpackage.wu6) r4
            if (r4 == 0) goto L77
            return r4
        L77:
            java.util.ArrayList r6 = new java.util.ArrayList
            r6.<init>()
            java.util.Iterator r7 = r8.iterator()
        L80:
            boolean r8 = r7.hasNext()
            if (r8 == 0) goto L99
            java.lang.Object r8 = r7.next()
            wu6 r8 = (defpackage.wu6) r8
            r8.getClass()
            vu6 r8 = (defpackage.vu6) r8
            java.lang.Object r8 = r8.a
            java.lang.Iterable r8 = (java.lang.Iterable) r8
            defpackage.bq1.U(r6, r8)
            goto L80
        L99:
            vu6 r7 = new vu6
            r7.<init>(r6)
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.au6.t(java.util.List, a82):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:35:0x00d6 A[Catch: all -> 0x0032, TryCatch #0 {all -> 0x0032, blocks: (B:13:0x002d, B:33:0x00c7, B:35:0x00d6, B:37:0x00dc, B:39:0x00f9, B:42:0x00ff, B:43:0x010a, B:45:0x0110, B:47:0x011a, B:50:0x0120, B:52:0x0126, B:54:0x0130, B:59:0x013a, B:63:0x0143, B:64:0x014f, B:65:0x0150, B:67:0x0162, B:68:0x0168, B:69:0x016f, B:20:0x0047, B:26:0x009f, B:29:0x00b1, B:23:0x004e), top: B:78:0x0023 }] */
    /* JADX WARN: Code duplicated, block: B:37:0x00dc A[Catch: all -> 0x0032, TryCatch #0 {all -> 0x0032, blocks: (B:13:0x002d, B:33:0x00c7, B:35:0x00d6, B:37:0x00dc, B:39:0x00f9, B:42:0x00ff, B:43:0x010a, B:45:0x0110, B:47:0x011a, B:50:0x0120, B:52:0x0126, B:54:0x0130, B:59:0x013a, B:63:0x0143, B:64:0x014f, B:65:0x0150, B:67:0x0162, B:68:0x0168, B:69:0x016f, B:20:0x0047, B:26:0x009f, B:29:0x00b1, B:23:0x004e), top: B:78:0x0023 }] */
    /* JADX WARN: Code duplicated, block: B:39:0x00f9 A[Catch: all -> 0x0032, TryCatch #0 {all -> 0x0032, blocks: (B:13:0x002d, B:33:0x00c7, B:35:0x00d6, B:37:0x00dc, B:39:0x00f9, B:42:0x00ff, B:43:0x010a, B:45:0x0110, B:47:0x011a, B:50:0x0120, B:52:0x0126, B:54:0x0130, B:59:0x013a, B:63:0x0143, B:64:0x014f, B:65:0x0150, B:67:0x0162, B:68:0x0168, B:69:0x016f, B:20:0x0047, B:26:0x009f, B:29:0x00b1, B:23:0x004e), top: B:78:0x0023 }] */
    /* JADX WARN: Code duplicated, block: B:40:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:42:0x00ff A[Catch: all -> 0x0032, TryCatch #0 {all -> 0x0032, blocks: (B:13:0x002d, B:33:0x00c7, B:35:0x00d6, B:37:0x00dc, B:39:0x00f9, B:42:0x00ff, B:43:0x010a, B:45:0x0110, B:47:0x011a, B:50:0x0120, B:52:0x0126, B:54:0x0130, B:59:0x013a, B:63:0x0143, B:64:0x014f, B:65:0x0150, B:67:0x0162, B:68:0x0168, B:69:0x016f, B:20:0x0047, B:26:0x009f, B:29:0x00b1, B:23:0x004e), top: B:78:0x0023 }] */
    /* JADX WARN: Code duplicated, block: B:45:0x0110 A[Catch: all -> 0x0032, TryCatch #0 {all -> 0x0032, blocks: (B:13:0x002d, B:33:0x00c7, B:35:0x00d6, B:37:0x00dc, B:39:0x00f9, B:42:0x00ff, B:43:0x010a, B:45:0x0110, B:47:0x011a, B:50:0x0120, B:52:0x0126, B:54:0x0130, B:59:0x013a, B:63:0x0143, B:64:0x014f, B:65:0x0150, B:67:0x0162, B:68:0x0168, B:69:0x016f, B:20:0x0047, B:26:0x009f, B:29:0x00b1, B:23:0x004e), top: B:78:0x0023 }] */
    /* JADX WARN: Code duplicated, block: B:47:0x011a A[Catch: all -> 0x0032, TryCatch #0 {all -> 0x0032, blocks: (B:13:0x002d, B:33:0x00c7, B:35:0x00d6, B:37:0x00dc, B:39:0x00f9, B:42:0x00ff, B:43:0x010a, B:45:0x0110, B:47:0x011a, B:50:0x0120, B:52:0x0126, B:54:0x0130, B:59:0x013a, B:63:0x0143, B:64:0x014f, B:65:0x0150, B:67:0x0162, B:68:0x0168, B:69:0x016f, B:20:0x0047, B:26:0x009f, B:29:0x00b1, B:23:0x004e), top: B:78:0x0023 }] */
    /* JADX WARN: Code duplicated, block: B:48:0x011d  */
    /* JADX WARN: Code duplicated, block: B:57:0x0137  */
    /* JADX WARN: Code duplicated, block: B:63:0x0143 A[Catch: all -> 0x0032, TryCatch #0 {all -> 0x0032, blocks: (B:13:0x002d, B:33:0x00c7, B:35:0x00d6, B:37:0x00dc, B:39:0x00f9, B:42:0x00ff, B:43:0x010a, B:45:0x0110, B:47:0x011a, B:50:0x0120, B:52:0x0126, B:54:0x0130, B:59:0x013a, B:63:0x0143, B:64:0x014f, B:65:0x0150, B:67:0x0162, B:68:0x0168, B:69:0x016f, B:20:0x0047, B:26:0x009f, B:29:0x00b1, B:23:0x004e), top: B:78:0x0023 }] */
    /* JADX WARN: Code duplicated, block: B:65:0x0150 A[Catch: all -> 0x0032, TryCatch #0 {all -> 0x0032, blocks: (B:13:0x002d, B:33:0x00c7, B:35:0x00d6, B:37:0x00dc, B:39:0x00f9, B:42:0x00ff, B:43:0x010a, B:45:0x0110, B:47:0x011a, B:50:0x0120, B:52:0x0126, B:54:0x0130, B:59:0x013a, B:63:0x0143, B:64:0x014f, B:65:0x0150, B:67:0x0162, B:68:0x0168, B:69:0x016f, B:20:0x0047, B:26:0x009f, B:29:0x00b1, B:23:0x004e), top: B:78:0x0023 }] */
    /* JADX WARN: Code duplicated, block: B:67:0x0162 A[Catch: all -> 0x0032, TryCatch #0 {all -> 0x0032, blocks: (B:13:0x002d, B:33:0x00c7, B:35:0x00d6, B:37:0x00dc, B:39:0x00f9, B:42:0x00ff, B:43:0x010a, B:45:0x0110, B:47:0x011a, B:50:0x0120, B:52:0x0126, B:54:0x0130, B:59:0x013a, B:63:0x0143, B:64:0x014f, B:65:0x0150, B:67:0x0162, B:68:0x0168, B:69:0x016f, B:20:0x0047, B:26:0x009f, B:29:0x00b1, B:23:0x004e), top: B:78:0x0023 }] */
    /* JADX WARN: Code duplicated, block: B:73:0x017b  */
    /* JADX WARN: Code duplicated, block: B:74:0x017d  */
    /* JADX WARN: Code duplicated, block: B:77:0x0182  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code duplicated, block: B:80:0x013a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:82:0x010a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:84:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v20, types: [gr5] */
    /* JADX WARN: Type inference failed for: r10v22, types: [au6] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.io.Serializable] */
    /* JADX WARN: Type inference failed for: r5v1, types: [x8a] */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v6 */
    /* JADX WARN: Type inference failed for: r5v7 */
    /* JADX WARN: Type inference failed for: r5v8 */
    public final Serializable v(String str, int i, a82 a82Var) throws Throwable {
        yt6 yt6Var;
        Throwable thB;
        au6 au6Var;
        gr5 gr5Var;
        String str2;
        vr5 vr5VarJ;
        Object obj;
        da6 da6Var;
        ArrayList arrayList;
        wb6 wb6Var;
        String string;
        String strA;
        if (a82Var instanceof yt6) {
            yt6Var = (yt6) a82Var;
            int i2 = yt6Var.n;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                yt6Var.n = i2 - Integer.MIN_VALUE;
            } else {
                yt6Var = new yt6(this, a82Var);
            }
        } else {
            yt6Var = new yt6(this, a82Var);
        }
        Object objC = yt6Var.l;
        int i3 = yt6Var.n;
        r84 r84Var = r84.f;
        ?? x8aVar = 0;
        gi2 gi2Var = gi2.f;
        try {
            if (i3 == 0) {
                iec.I(objC);
                tp5 tp5Var = this.f;
                String str3 = this.a + "/search/suggest";
                br5 br5Var = new br5();
                int i4 = dr5.a;
                v1c.b(br5Var.a, str3);
                x1a.E(br5Var, "q", q2b.K0(60, str));
                x1a.E(br5Var, "limit", new Integer(i));
                br5Var.d(nq5.b);
                ur5 ur5Var = new ur5(br5Var, tp5Var);
                yt6Var.f = this;
                yt6Var.i = null;
                yt6Var.j = null;
                yt6Var.k = i;
                yt6Var.n = 1;
                objC = ur5Var.c(yt6Var);
                if (objC == gi2Var) {
                }
                return gi2Var;
            }
            if (i3 == 1) {
                i = yt6Var.k;
                this = yt6Var.f;
                iec.I(objC);
            } else {
                if (i3 != 2) {
                    h9.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                gr5Var = yt6Var.j;
                au6Var = yt6Var.i;
                iec.I(objC);
            }
            str2 = (String) objC;
            vr5VarJ = gr5Var.j();
            au6Var.getClass();
            if (q(vr5VarJ)) {
                vr5 vr5VarJ2 = gr5Var.j();
                String str4 = gr5Var.a().get("Retry-After");
                throw new et6(au6Var.n(vr5VarJ2, str2, str4 != null ? x2b.Q(10, str4) : null));
            }
            if (!r(str2)) {
                throw new et6(new nu6("o servidor respondeu a pagina do site em vez de dados — o endereco da API esta errado"));
            }
            hb6 hb6Var = au6Var.e;
            hb6Var.getClass();
            obj = ((rb6) hb6Var.b(rb6.Companion.serializer(), str2)).get("sugestoes");
            if (obj instanceof da6) {
                da6Var = (da6) obj;
            } else {
                da6Var = null;
            }
            if (da6Var != null) {
                arrayList = new ArrayList();
                for (ta6 ta6Var : da6Var.f) {
                    if (ta6Var instanceof wb6) {
                        wb6Var = (wb6) ta6Var;
                    } else {
                        wb6Var = null;
                    }
                    if (wb6Var != null || (strA = wb6Var.a()) == null || (string = q2b.N0(strA).toString()) == null || string.length() <= 0) {
                        string = null;
                    }
                    if (string != null) {
                        arrayList.add(string);
                    }
                }
                x8aVar = arrayList;
            }
            if (x8aVar == 0) {
                x8aVar = r84Var;
            }
            thB = y8a.b(x8aVar);
            if (thB == null) {
                return x8aVar;
            }
            if (thB instanceof CancellationException) {
                throw thB;
            }
            return r84Var;
            gr5 gr5Var2 = (gr5) objC;
            vr5 vr5VarJ3 = gr5Var2.j();
            this.getClass();
            if (q(vr5VarJ3)) {
                yt6Var.f = null;
                yt6Var.i = this;
                yt6Var.j = gr5Var2;
                yt6Var.k = i;
                yt6Var.n = 2;
                objC = ne2.T(gr5Var2, zi1.a, yt6Var);
                if (objC != gi2Var) {
                    au6Var = this;
                    gr5Var = gr5Var2;
                    str2 = (String) objC;
                    vr5VarJ = gr5Var.j();
                    au6Var.getClass();
                    if (q(vr5VarJ)) {
                        vr5 vr5VarJ4 = gr5Var.j();
                        String str5 = gr5Var.a().get("Retry-After");
                        throw new et6(au6Var.n(vr5VarJ4, str2, str5 != null ? x2b.Q(10, str5) : null));
                    }
                    if (!r(str2)) {
                        throw new et6(new nu6("o servidor respondeu a pagina do site em vez de dados — o endereco da API esta errado"));
                    }
                    hb6 hb6Var2 = au6Var.e;
                    hb6Var2.getClass();
                    obj = ((rb6) hb6Var2.b(rb6.Companion.serializer(), str2)).get("sugestoes");
                    if (obj instanceof da6) {
                        da6Var = (da6) obj;
                    } else {
                        da6Var = null;
                    }
                    if (da6Var != null) {
                        arrayList = new ArrayList();
                        while (r10.hasNext()) {
                            if (ta6Var instanceof wb6) {
                                wb6Var = (wb6) ta6Var;
                            } else {
                                wb6Var = null;
                            }
                            if (wb6Var != null) {
                                string = null;
                            } else {
                                string = null;
                            }
                            if (string != null) {
                                arrayList.add(string);
                            }
                        }
                        x8aVar = arrayList;
                    }
                    if (x8aVar == 0) {
                    }
                    thB = y8a.b(x8aVar);
                    if (thB == null) {
                        return x8aVar;
                    }
                    if (thB instanceof CancellationException) {
                        return r84Var;
                    }
                    throw thB;
                }
                return gi2Var;
            }
            x8aVar = r84Var;
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        thB = y8a.b(x8aVar);
        if (thB == null) {
            return x8aVar;
        }
        if (thB instanceof CancellationException) {
            return r84Var;
        }
        throw thB;
    }
}
