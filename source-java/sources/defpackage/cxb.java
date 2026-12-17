package defpackage;

import android.content.res.AssetManager;
import java.io.BufferedReader;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class cxb {
    public static final cxb a = new cxb();
    public static final xt8 b = s0a.C(xu5.INGLES);
    public static final ConcurrentHashMap c = new ConcurrentHashMap();
    public static final ConcurrentHashMap d = new ConcurrentHashMap();
    public static volatile AssetManager e;

    public static xu5 b() {
        return (xu5) b.getValue();
    }

    public static Map c(String str) {
        Object x8aVar;
        s84 s84Var = s84.f;
        AssetManager assetManager = e;
        if (assetManager == null) {
            return s84Var;
        }
        try {
            InputStream inputStreamOpen = assetManager.open("i18n/" + str + ".json");
            inputStreamOpen.getClass();
            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStreamOpen, zi1.a), 8192);
            try {
                x8aVar = e(tba.v(bufferedReader));
                bufferedReader.close();
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    lfc.l0(bufferedReader, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            x8aVar = new x8a(th3);
        }
        Throwable thB = y8a.b(x8aVar);
        if (thB != null) {
            x55.r("sem ", str, ".json; fica no inglês/português", "Traducao", thB);
        }
        Object obj = s84Var;
        if (!(x8aVar instanceof x8a)) {
            obj = x8aVar;
        }
        return (Map) obj;
    }

    public static void d(String str) {
        if (c.containsKey(str)) {
            return;
        }
        ConcurrentHashMap concurrentHashMap = d;
        if (concurrentHashMap.containsKey(str)) {
            return;
        }
        Thread thread = new Thread(new ht7(str, 2), "nova-traducoes-".concat(str));
        thread.start();
        concurrentHashMap.put(str, thread);
    }

    public static LinkedHashMap e(String str) {
        ta6 ta6VarE = ba6.d.e(str);
        ta6VarE.getClass();
        Map map = ((rb6) ta6VarE).f;
        LinkedHashMap linkedHashMap = new LinkedHashMap(ba7.A0(map.size()));
        for (Map.Entry entry : map.entrySet()) {
            linkedHashMap.put(entry.getKey(), ua6.l((ta6) entry.getValue()).a());
        }
        return linkedHashMap;
    }

    public final Map a(String str) throws InterruptedException {
        Map map;
        Object objPutIfAbsent;
        ConcurrentHashMap concurrentHashMap = c;
        Map map2 = (Map) concurrentHashMap.get(str);
        if (map2 != null) {
            return map2;
        }
        ConcurrentHashMap concurrentHashMap2 = d;
        Thread thread = (Thread) concurrentHashMap2.get(str);
        if (thread != null) {
            thread.join();
            concurrentHashMap2.remove(str);
            Map map3 = (Map) concurrentHashMap.get(str);
            if (map3 != null) {
                return map3;
            }
        }
        synchronized (this) {
            try {
                Object objC = concurrentHashMap.get(str);
                if (objC == null && (objPutIfAbsent = concurrentHashMap.putIfAbsent(str, (objC = c(str)))) != null) {
                    objC = objPutIfAbsent;
                }
                map = (Map) objC;
            } catch (Throwable th) {
                throw th;
            }
        }
        return map;
    }

    public final String f(String str) {
        String str2;
        str.getClass();
        xu5 xu5VarB = b();
        if (xu5VarB == xu5.PORTUGUES) {
            return q2b.G0(str, "@@");
        }
        if (xu5VarB != xu5.INGLES && (str2 = (String) a(xu5VarB.f).get(str)) != null) {
            if (str2.length() <= 0) {
                str2 = null;
            }
            if (str2 != null) {
                return str2;
            }
        }
        String str3 = (String) a("en").get(str);
        if (str3 != null) {
            String str4 = str3.length() > 0 ? str3 : null;
            if (str4 != null) {
                return str4;
            }
        }
        return q2b.G0(str, "@@");
    }
}
