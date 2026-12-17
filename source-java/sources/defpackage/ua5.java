package defpackage;

import android.content.ContextWrapper;
import android.content.SharedPreferences;
import android.os.Build;
import android.util.Log;
import com.fasterxml.jackson.annotation.JsonProperty;
import java.io.File;
import java.io.OutputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ua5 {
    public static volatile h18 e;
    public static volatile File f;
    public static final s72 h;
    public static t0b i;
    public static volatile boolean j;
    public static final LinkedHashSet a = fsa.h0(fsa.h0(fsa.h0(fsa.h0(hd0.A1(new String[]{"app_opened", "login_completed", "account_created", "app_login_failed", "app_foreground_ended"}), wl4.b), ql4.a), zl4.a), yl4.a);
    public static final String b = "https://novavisionhub-3.onrender.com/api/analytics/track";
    public static final xc0 c = new xc0();
    public static final Object d = new Object();
    public static volatile String g = x55.i();

    static {
        h4b h4bVarA = tba.a();
        mq2 mq2Var = qy2.a;
        h = fi2.e(ph2.o0(h4bVarA, wp2.j));
    }

    /* JADX WARN: Code duplicated, block: B:33:0x0059 A[Catch: all -> 0x002b, TRY_ENTER, TryCatch #3 {all -> 0x002b, blocks: (B:12:0x0027, B:38:0x0068, B:33:0x0059, B:35:0x005d), top: B:83:0x0027, outer: #2 }] */
    /* JADX WARN: Code duplicated, block: B:35:0x005d A[Catch: all -> 0x002b, TryCatch #3 {all -> 0x002b, blocks: (B:12:0x0027, B:38:0x0068, B:33:0x0059, B:35:0x005d), top: B:83:0x0027, outer: #2 }] */
    /* JADX WARN: Code duplicated, block: B:37:0x0067  */
    /* JADX WARN: Code duplicated, block: B:38:0x0068 A[Catch: all -> 0x002b, PHI: r2 r10
      0x0068: PHI (r2v6 java.util.List) = (r2v3 java.util.List), (r2v7 java.util.List) binds: [B:36:0x0065, B:12:0x0027] A[DONT_GENERATE, DONT_INLINE]
      0x0068: PHI (r10v18 java.lang.Object) = (r10v11 java.lang.Object), (r10v1 java.lang.Object) binds: [B:36:0x0065, B:12:0x0027] A[DONT_GENERATE, DONT_INLINE], TRY_LEAVE, TryCatch #3 {all -> 0x002b, blocks: (B:12:0x0027, B:38:0x0068, B:33:0x0059, B:35:0x005d), top: B:83:0x0027, outer: #2 }] */
    /* JADX WARN: Code duplicated, block: B:44:0x0078  */
    /* JADX WARN: Code duplicated, block: B:48:0x007f A[Catch: all -> 0x0084, TRY_LEAVE, TryCatch #0 {all -> 0x0084, blocks: (B:46:0x007b, B:48:0x007f), top: B:78:0x007b, outer: #2 }] */
    /* JADX WARN: Code duplicated, block: B:52:0x0086  */
    /* JADX WARN: Code duplicated, block: B:56:0x0093  */
    /* JADX WARN: Code duplicated, block: B:59:0x00a6 A[Catch: all -> 0x0056, TryCatch #2 {all -> 0x0056, blocks: (B:42:0x0073, B:45:0x0079, B:54:0x008e, B:57:0x0094, B:59:0x00a6, B:61:0x00aa, B:62:0x00ac, B:69:0x00be, B:70:0x00bf, B:23:0x003f, B:24:0x0041, B:26:0x004a, B:27:0x004b, B:29:0x0051, B:74:0x00c7, B:75:0x00c8, B:71:0x00c4, B:72:0x00c5, B:53:0x0088, B:41:0x006d, B:46:0x007b, B:48:0x007f, B:25:0x0042, B:12:0x0027, B:38:0x0068, B:33:0x0059, B:35:0x005d, B:63:0x00ad, B:65:0x00b4), top: B:82:0x0021, inners: #0, #1, #3, #4 }] */
    /* JADX WARN: Code duplicated, block: B:61:0x00aa A[Catch: all -> 0x0056, TryCatch #2 {all -> 0x0056, blocks: (B:42:0x0073, B:45:0x0079, B:54:0x008e, B:57:0x0094, B:59:0x00a6, B:61:0x00aa, B:62:0x00ac, B:69:0x00be, B:70:0x00bf, B:23:0x003f, B:24:0x0041, B:26:0x004a, B:27:0x004b, B:29:0x0051, B:74:0x00c7, B:75:0x00c8, B:71:0x00c4, B:72:0x00c5, B:53:0x0088, B:41:0x006d, B:46:0x007b, B:48:0x007f, B:25:0x0042, B:12:0x0027, B:38:0x0068, B:33:0x0059, B:35:0x005d, B:63:0x00ad, B:65:0x00b4), top: B:82:0x0021, inners: #0, #1, #3, #4 }] */
    /* JADX WARN: Code duplicated, block: B:65:0x00b4 A[Catch: all -> 0x00bc, TRY_LEAVE, TryCatch #4 {, blocks: (B:63:0x00ad, B:65:0x00b4), top: B:85:0x00ad, outer: #2 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code duplicated, block: B:80:0x0042 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:85:0x00ad A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:36:0x0065 -> B:38:0x0068). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:40:0x006b -> B:42:0x0073). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object a(defpackage.a82 r10) {
        /*
            Method dump skipped, instruction units count: 204
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ua5.a(a82):java.lang.Object");
    }

    public static String b(List list, String str, String str2, long j2) {
        list.getClass();
        str2.getClass();
        sb6 sb6Var = new sb6();
        fi2.l0(sb6Var, "product", "nova_editor");
        fi2.l0(sb6Var, "platform", "android");
        if (str != null) {
            fi2.l0(sb6Var, "anonId", q2b.K0(64, str));
        }
        fi2.l0(sb6Var, "sessionId", q2b.K0(64, str2));
        List<ra5> listZ0 = wp1.Z0(list, 20);
        ArrayList arrayList = new ArrayList(xp1.Q(listZ0, 10));
        for (ra5 ra5Var : listZ0) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            Map map = ra5Var.b;
            LinkedHashMap linkedHashMap2 = new LinkedHashMap(ba7.A0(map.size()));
            for (Map.Entry entry : map.entrySet()) {
                linkedHashMap2.put(entry.getKey(), g(entry.getValue()));
            }
            long j3 = (j2 - ra5Var.c) / 1000;
            if (j3 < 0) {
                j3 = 0;
            }
            n98.w(arrayList, linkedHashMap);
        }
        sb6Var.b(new da6(arrayList), "events");
        return sb6Var.a().toString();
    }

    public static void c() {
        String strH;
        File file = f;
        if (file == null) {
            return;
        }
        try {
            synchronized (d) {
                strH = h(wp1.i1(c));
            }
            File file2 = new File(file.getParentFile(), file.getName() + ".tmp");
            uu4.m0(file2, strH, zi1.a);
            if (file2.renameTo(file)) {
                return;
            }
            file.delete();
            file2.renameTo(file);
        } catch (Throwable unused) {
        }
    }

    /* JADX WARN: Code duplicated, block: B:36:0x00aa  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v3, types: [x8a] */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v6, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4 */
    public static List d(File file) {
        Object x8aVar;
        ?? x8aVar2;
        Object x8aVar3;
        Object objN;
        uq8 uq8Var;
        boolean zIsFile = file.isFile();
        r84 r84Var = r84.f;
        if (!zIsFile) {
            return r84Var;
        }
        try {
            x8aVar = uu4.i0(file, zi1.a);
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        if (x8aVar instanceof x8a) {
            x8aVar = JsonProperty.USE_DEFAULT_NAME;
        }
        try {
            ta6 ta6VarE = ba6.d.e((String) x8aVar);
            ta6VarE.getClass();
            x8aVar2 = new ArrayList();
            Iterator it = ((da6) ta6VarE).f.iterator();
            while (it.hasNext()) {
                Object obj = null;
                try {
                    rb6 rb6VarK = ua6.k((ta6) it.next());
                    Object obj2 = rb6VarK.get("n");
                    obj2.getClass();
                    String strA = ua6.l((ta6) obj2).a();
                    if (a.contains(strA)) {
                        ta6 ta6Var = (ta6) rb6VarK.get("p");
                        Map mapK = ta6Var != null ? ua6.k(ta6Var) : null;
                        if (mapK == null) {
                            mapK = s84.f;
                        }
                        ArrayList arrayList = new ArrayList();
                        for (Map.Entry entry : mapK.entrySet()) {
                            String str = (String) entry.getKey();
                            ta6 ta6Var2 = (ta6) entry.getValue();
                            wb6 wb6Var = ta6Var2 instanceof wb6 ? (wb6) ta6Var2 : null;
                            if (wb6Var != null) {
                                if (wb6Var.d()) {
                                    objN = ua6.f(wb6Var);
                                } else if (ua6.e(wb6Var) != null) {
                                    objN = ua6.e(wb6Var);
                                } else {
                                    objN = ua6.n(wb6Var) != null ? ua6.n(wb6Var) : w2b.B(wb6Var.a());
                                }
                                if (objN != null) {
                                    uq8Var = new uq8(str, objN);
                                } else {
                                    uq8Var = null;
                                }
                            } else {
                                uq8Var = null;
                            }
                            if (uq8Var != null) {
                                arrayList.add(uq8Var);
                            }
                        }
                        Map mapP0 = aa7.P0(arrayList);
                        Object obj3 = rb6VarK.get("t");
                        obj3.getClass();
                        Long lN = ua6.n(ua6.l((ta6) obj3));
                        x8aVar3 = new ra5(strA, mapP0, lN != null ? lN.longValue() : 0L);
                    } else {
                        x8aVar3 = null;
                    }
                } catch (Throwable th2) {
                    x8aVar3 = new x8a(th2);
                }
                if (!(x8aVar3 instanceof x8a)) {
                    obj = x8aVar3;
                }
                ra5 ra5Var = (ra5) obj;
                if (ra5Var != null) {
                    x8aVar2.add(ra5Var);
                }
            }
        } catch (Throwable th3) {
            x8aVar2 = new x8a(th3);
        }
        ?? r1 = r84Var;
        if (!(x8aVar2 instanceof x8a)) {
            r1 = x8aVar2;
        }
        return (List) r1;
    }

    public static Map e(Map map) {
        map.getClass();
        return aa7.O0(dra.O(dra.N(new dv4(wp1.d0(map.entrySet()), true, new n14(new f2a("email|name|password|token|phone|cpf", h2a.IGNORE_CASE), 7)), new k65(26)), 11));
    }

    public static String f(dn0 dn0Var) {
        dn0Var.getClass();
        if (dn0Var.equals(tm0.a)) {
            return "credencial_invalida";
        }
        if (dn0Var.equals(vm0.a)) {
            return "email_ja_usado";
        }
        if (dn0Var.equals(um0.a)) {
            return "email_invalido";
        }
        if (dn0Var.equals(an0.a)) {
            return "senha_fraca";
        }
        if (dn0Var.equals(sm0.a)) {
            return "conta_desativada";
        }
        if (dn0Var.equals(xm0.a)) {
            return "muitas_tentativas";
        }
        if (dn0Var.equals(cn0.a)) {
            return "sessao_expirada";
        }
        if (dn0Var.equals(ym0.a)) {
            return "sem_conexao";
        }
        if (dn0Var.equals(bn0.a)) {
            return "servidor_sem_resposta";
        }
        if (dn0Var.equals(zm0.a)) {
            return "sem_configuracao";
        }
        if (!(dn0Var instanceof wm0)) {
            iu2.e();
            return null;
        }
        String string = q2b.N0(((wm0) dn0Var).a).toString();
        Pattern patternCompile = Pattern.compile("[A-Z][A-Z_]{2,60}");
        patternCompile.getClass();
        if (patternCompile.matcher(q2b.F0(q2b.F0(string, ' '), ':')).matches()) {
            return "inesperado:".concat(q2b.F0(q2b.F0(string, ' '), ':'));
        }
        Pattern patternCompile2 = Pattern.compile("erro \\d{3}");
        patternCompile2.getClass();
        return patternCompile2.matcher(string).matches() ? "inesperado:".concat(q2b.t0(string, "erro ")) : "inesperado";
    }

    public static wb6 g(Object obj) {
        if (obj instanceof String) {
            return ua6.c((String) obj);
        }
        if (obj instanceof Boolean) {
            return ua6.a((Boolean) obj);
        }
        return obj instanceof Number ? ua6.b((Number) obj) : ob6.INSTANCE;
    }

    public static String h(List list) {
        ArrayList arrayList = new ArrayList(xp1.Q(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ra5 ra5Var = (ra5) it.next();
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            wb6 wb6VarB = ua6.b(Long.valueOf(ra5Var.c));
            wb6VarB.getClass();
            Map map = ra5Var.b;
            LinkedHashMap linkedHashMap2 = new LinkedHashMap(ba7.A0(map.size()));
            for (Map.Entry entry : map.entrySet()) {
                linkedHashMap2.put(entry.getKey(), g(entry.getValue()));
            }
            n98.w(arrayList, linkedHashMap);
        }
        return new da6(arrayList).toString();
    }

    public static boolean i(String str, String str2) {
        String strH = vn5.a.h(b);
        try {
            URLConnection uRLConnectionOpenConnection = new URL(strH).openConnection();
            uRLConnectionOpenConnection.getClass();
            HttpURLConnection httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection;
            try {
                httpURLConnection.setRequestMethod("POST");
                httpURLConnection.setConnectTimeout(8000);
                httpURLConnection.setReadTimeout(8000);
                httpURLConnection.setDoOutput(true);
                httpURLConnection.setRequestProperty("Content-Type", "application/json");
                au6.Companion.getClass();
                httpURLConnection.setRequestProperty("X-Nova-Client", "nova-editor/0.1128.0");
                if (str2 != null && !q2b.k0(str2)) {
                    httpURLConnection.setRequestProperty("Authorization", "Bearer ".concat(str2));
                }
                OutputStream outputStream = httpURLConnection.getOutputStream();
                try {
                    byte[] bytes = str.getBytes(zi1.a);
                    bytes.getClass();
                    outputStream.write(bytes);
                    outputStream.close();
                    int responseCode = httpURLConnection.getResponseCode();
                    vn5.f(responseCode, strH, httpURLConnection.getHeaderField("X-NV-Balanceador"));
                    boolean z = 200 <= responseCode && responseCode < 300;
                    httpURLConnection.disconnect();
                    return z;
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        lfc.l0(outputStream, th);
                        throw th2;
                    }
                }
            } catch (Throwable th3) {
                httpURLConnection.disconnect();
                throw th3;
            }
        } catch (Exception e2) {
            vn5 vn5Var = vn5.a;
            vn5.d(strH, e2);
            return false;
        }
    }

    public static void j(String str, Map map) {
        Object x8aVar;
        str.getClass();
        map.getClass();
        try {
            if (!a.contains(str)) {
                Log.w("Funil", "evento '" + str + "' fora da lista fechada: o Hub jogaria fora");
                return;
            }
            ra5 ra5Var = new ra5(str, e(map), System.currentTimeMillis());
            Object obj = d;
            synchronized (obj) {
                c.addLast(ra5Var);
                while (true) {
                    xc0 xc0Var = c;
                    if (xc0Var.j <= 300) {
                        break;
                    } else {
                        xc0Var.removeFirst();
                    }
                    x8aVar = new x8a(th);
                }
            }
            c();
            if (f != null) {
                synchronized (obj) {
                    try {
                        t0b t0bVar = i;
                        if (t0bVar == null || !t0bVar.c()) {
                            i = npc.C(h, null, null, new la0(2, null, 5), 3);
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            x8aVar = s2c.a;
        } catch (Throwable th2) {
            x8aVar = new x8a(th2);
        }
        Throwable thB = y8a.b(x8aVar);
        if (thB != null) {
            x55.r("registrar '", str, "' falhou", "Funil", thB);
        }
    }

    public static void k(ContextWrapper contextWrapper) {
        boolean z = false;
        SharedPreferences sharedPreferences = contextWrapper.getSharedPreferences("nova_funil", 0);
        boolean z2 = sharedPreferences.getBoolean("ja_abriu", false);
        boolean z3 = !z2;
        if (!z2) {
            x55.q(sharedPreferences, "ja_abriu", true);
        }
        uq8 uq8Var = new uq8("app_version", "0.1128.0");
        uq8 uq8Var2 = new uq8("version_code", 1150);
        uq8 uq8Var3 = new uq8("sdk", Integer.valueOf(Build.VERSION.SDK_INT));
        h18 h18Var = e;
        if (h18Var != null && h18Var.a.e()) {
            z = true;
        }
        j("app_opened", aa7.E0(uq8Var, uq8Var2, uq8Var3, new uq8("signed_in", Boolean.valueOf(z)), new uq8("first_open", Boolean.valueOf(z3))));
    }
}
