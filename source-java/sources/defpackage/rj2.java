package defpackage;

import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class rj2 {
    public static final ScheduledExecutorService a = Executors.newSingleThreadScheduledExecutor(new r70(9));
    public static final ArrayList b = new ArrayList();
    public static final x5b c = new x5b(new i62(14));

    public static Map a() {
        Object x8aVar;
        Long lS;
        Long lS2;
        File[] fileArrListFiles = new File("/proc/self/task").listFiles();
        if (fileArrListFiles == null) {
            return s84.f;
        }
        HashMap map = new HashMap(fileArrListFiles.length);
        for (File file : fileArrListFiles) {
            String name = file.getName();
            name.getClass();
            Integer numQ = x2b.Q(10, name);
            if (numQ != null) {
                try {
                    x8aVar = uu4.i0(new File(file, "stat"), zi1.a);
                } catch (Throwable th) {
                    x8aVar = new x8a(th);
                }
                uq8 uq8Var = null;
                if (x8aVar instanceof x8a) {
                    x8aVar = null;
                }
                String str = (String) x8aVar;
                if (str != null) {
                    int iH0 = q2b.h0(str, '(', 0, 6);
                    int iN0 = q2b.n0(str, ')', 0, 6);
                    if (iH0 >= 0 && iN0 >= iH0) {
                        String strSubstring = str.substring(iH0 + 1, iN0);
                        List listY0 = q2b.y0(q2b.N0(str.substring(iN0 + 1)).toString(), new char[]{' '}, 0, 6);
                        String str2 = (String) wp1.q0(11, listY0);
                        if (str2 != null && (lS = x2b.S(10, str2)) != null) {
                            long jLongValue = lS.longValue();
                            String str3 = (String) wp1.q0(12, listY0);
                            if (str3 != null && (lS2 = x2b.S(10, str3)) != null) {
                                uq8Var = new uq8(strSubstring, Long.valueOf(lS2.longValue() + jLongValue));
                            }
                        }
                    }
                    if (uq8Var != null) {
                        map.put(numQ, uq8Var);
                    }
                }
            }
        }
        return map;
    }

    public static String b(Map map, Map map2, long j) {
        ArrayList arrayList = new ArrayList();
        Iterator it = map2.entrySet().iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Map.Entry entry = (Map.Entry) it.next();
            int iIntValue = ((Number) entry.getKey()).intValue();
            uq8 uq8Var = (uq8) entry.getValue();
            long jLongValue = ((Number) uq8Var.i).longValue();
            uq8 uq8Var2 = (uq8) map.get(Integer.valueOf(iIntValue));
            long jLongValue2 = jLongValue - (uq8Var2 != null ? ((Number) uq8Var2.i).longValue() : 0L);
            uq8 uq8Var3 = jLongValue2 > 0 ? new uq8(uq8Var.f, Long.valueOf(jLongValue2 * j)) : null;
            if (uq8Var3 != null) {
                arrayList.add(uq8Var3);
            }
        }
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        long jLongValue3 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            jLongValue3 += ((Number) ((uq8) obj).i).longValue();
        }
        if (jLongValue3 <= 0) {
            return null;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        int size2 = arrayList.size();
        while (i < size2) {
            Object obj2 = arrayList.get(i);
            i++;
            uq8 uq8Var4 = (uq8) obj2;
            String str = (String) uq8Var4.f;
            Object objO = linkedHashMap.get(str);
            if (objO == null) {
                objO = n98.o(str, linkedHashMap);
            }
            ((List) objO).add(Long.valueOf(((Number) uq8Var4.i).longValue()));
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(ba7.A0(linkedHashMap.size()));
        for (Map.Entry entry2 : linkedHashMap.entrySet()) {
            Object key = entry2.getKey();
            Iterable iterable = (Iterable) entry2.getValue();
            iterable.getClass();
            Iterator it2 = iterable.iterator();
            long jLongValue4 = 0;
            while (it2.hasNext()) {
                jLongValue4 += ((Number) it2.next()).longValue();
            }
            linkedHashMap2.put(key, Long.valueOf(jLongValue4));
        }
        return "CPU " + jLongValue3 + " ms — " + wp1.u0(wp1.Z0(wp1.W0(linkedHashMap2.entrySet(), new vs1(19)), 3), " · ", null, null, new pi2(1), 30);
    }
}
