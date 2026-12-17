package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Build;
import com.fasterxml.jackson.annotation.JsonProperty;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Base64;
import java.util.Collections;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ej0 {
    public static volatile Context d;
    public static volatile String e;
    public static volatile kjc i;
    public static volatile long j;
    public static volatile long n;
    public static volatile int p;
    public static volatile long t;
    public static volatile long v;
    public static final ej0 a = new ej0();
    public static final Set b = hd0.A1(new String[]{"assistente", "colab"});
    public static final Set c = hd0.A1(new String[]{"ia", "geracao", "exportar"});
    public static final ConcurrentHashMap f = new ConcurrentHashMap();
    public static final hb6 g = kj2.h(ba6.d, new kd0(14));
    public static final rs7 h = new rs7();
    public static volatile String k = "pausa";
    public static final rs7 l = new rs7();
    public static final ConcurrentHashMap m = new ConcurrentHashMap();
    public static volatile String o = "pausa";
    public static final x5b q = new x5b(new i50(11));
    public static final ConcurrentHashMap r = new ConcurrentHashMap();
    public static final rs7 s = new rs7();
    public static volatile String u = "pausa";

    /* JADX WARN: Can't wrap try/catch for region: R(11:45|82|46|(1:89)|77|49|50|81|51|52|86) */
    /* JADX WARN: Can't wrap try/catch for region: R(9:12|(3:79|13|14)|77|49|50|81|51|52|86) */
    /* JADX WARN: Code duplicated, block: B:36:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:39:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:42:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:43:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:45:0x00db  */
    /* JADX WARN: Code duplicated, block: B:62:0x0140  */
    /* JADX WARN: Code duplicated, block: B:63:0x0144  */
    /* JADX WARN: Code duplicated, block: B:65:0x0148  */
    /* JADX WARN: Code duplicated, block: B:73:0x0184  */
    /* JADX WARN: Code duplicated, block: B:75:0x018c  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code duplicated, block: B:88:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:89:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0129, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x012a, code lost:
    
        r9 = r22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x012c, code lost:
    
        r5 = r2;
        r2 = r13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0130, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0131, code lost:
    
        r21 = r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0136, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0137, code lost:
    
        r21 = r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x0153, code lost:
    
        r12 = r9 + 1;
        r9 = r5;
        r4 = r14;
        r0 = r15;
        r7 = r16;
        r8 = r21;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v13 */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r7v6, types: [h90] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:47:0x00fd -> B:77:0x0101). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:59:0x0137 -> B:55:0x012c). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object a(android.content.Context r22, java.lang.String r23, boolean r24, defpackage.a82 r25) {
        /*
            Method dump skipped, instruction units count: 404
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ej0.a(android.content.Context, java.lang.String, boolean, a82):java.lang.Object");
    }

    public static Object b(jyc jycVar, a82 a82Var) {
        me1 me1Var = new me1(1, sk2.N(a82Var));
        me1Var.q();
        int i2 = 0;
        zda zdaVar = new zda(new pi0(me1Var, i2), 7);
        dga dgaVar = q7b.a;
        jycVar.b(dgaVar, zdaVar);
        jycVar.a(dgaVar, new qi0(me1Var, i2));
        return me1Var.p();
    }

    public static final boolean e(String str, String... strArr) {
        for (String str2 : strArr) {
            if (str.equals(str2)) {
                return true;
            }
            if (x2b.O(str, str2 + "/", false)) {
                return true;
            }
        }
        return false;
    }

    public static void f(String str) {
        SharedPreferences.Editor editorEdit;
        f.remove(str);
        SharedPreferences sharedPreferencesT = t();
        if (sharedPreferencesT == null || (editorEdit = sharedPreferencesT.edit()) == null) {
            return;
        }
        SharedPreferences.Editor editorRemove = editorEdit.remove("passe." + str);
        if (editorRemove != null) {
            editorRemove.apply();
        }
    }

    public static void g(Exception exc) {
        w0b w0bVar = exc instanceof w0b ? (w0b) exc : null;
        boolean z = false;
        if (w0bVar != null && w0bVar.f.f == -8) {
            z = true;
        }
        if (z) {
            int i2 = p + 1;
            if (i2 > 6) {
                i2 = 6;
            }
            p = i2;
        }
        long j2 = z ? 60000 << (p - 1) : 30000L;
        n = zw9.f.k((j2 / 2) + 1) + System.currentTimeMillis() + j2;
        o = k(exc);
    }

    public static void i(String str) {
        ta6 ta6Var;
        Long lN;
        List<String> listC;
        SharedPreferences.Editor editorEdit;
        SharedPreferences.Editor editorPutString;
        str.getClass();
        rb6 rb6VarJ = j(str);
        if (rb6VarJ == null || (ta6Var = (ta6) rb6VarJ.get("exp")) == null || (lN = ua6.n(ua6.l(ta6Var))) == null) {
            return;
        }
        long jLongValue = lN.longValue();
        Object obj = (ta6) rb6VarJ.get("esc");
        if (obj instanceof wb6) {
            listC = u36.F(ua6.f((wb6) obj));
        } else if (obj instanceof da6) {
            ArrayList arrayList = new ArrayList();
            for (ta6 ta6Var2 : (Iterable) obj) {
                wb6 wb6Var = ta6Var2 instanceof wb6 ? (wb6) ta6Var2 : null;
                String strF = wb6Var != null ? ua6.f(wb6Var) : null;
                if (strF != null) {
                    arrayList.add(strF);
                }
            }
            listC = arrayList;
        } else {
            listC = r84.f;
        }
        if (listC.isEmpty()) {
            listC = u36.C("*");
        }
        ta6 ta6Var3 = (ta6) rb6VarJ.get("sub");
        if (ta6Var3 == null) {
            ta6Var3 = (ta6) rb6VarJ.get("uid");
        }
        ki0 ki0Var = new ki0(str, ta6Var3 != null ? ua6.f(ua6.l(ta6Var3)) : null, jLongValue * 1000);
        for (String str2 : listC) {
            f.put(str2, ki0Var);
            SharedPreferences sharedPreferencesT = t();
            if (sharedPreferencesT != null && (editorEdit = sharedPreferencesT.edit()) != null && (editorPutString = editorEdit.putString(sd7.k("passe.", str2), ki0Var.a)) != null) {
                editorPutString.apply();
            }
        }
    }

    public static rb6 j(String str) {
        Object x8aVar;
        try {
            String str2 = (String) wp1.q0(1, q2b.y0(str, new char[]{'.'}, 0, 6));
            if (str2 == null) {
                return null;
            }
            byte[] bArrDecode = Base64.getUrlDecoder().decode(str2);
            bArrDecode.getClass();
            x8aVar = ua6.k(g.e(new String(bArrDecode, zi1.a)));
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        return (rb6) (x8aVar instanceof x8a ? null : x8aVar);
    }

    public static String k(Exception exc) {
        String strValueOf;
        w0b w0bVar = exc instanceof w0b ? (w0b) exc : null;
        return (w0bVar == null || (strValueOf = String.valueOf(w0bVar.f.f)) == null) ? exc.getClass().getSimpleName() : strValueOf;
    }

    public static String m(String str, String str2) {
        str.getClass();
        String strO = o(str, str2);
        if (strO != null) {
            return strO;
        }
        if (b.contains(str)) {
            return null;
        }
        return o("*", str2);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x002c  */
    /* JADX WARN: Code duplicated, block: B:28:0x0078 A[PHI: r1
      0x0078: PHI (r1v2 ki0) = (r1v1 ki0), (r1v5 ki0) binds: [B:3:0x0009, B:26:0x0075] A[DONT_GENERATE, DONT_INLINE]] */
    public static String o(String str, String str2) {
        String str3;
        ki0 ki0Var;
        rb6 rb6VarJ;
        ta6 ta6Var;
        Long lN;
        ConcurrentHashMap concurrentHashMap = f;
        ki0 ki0Var2 = (ki0) concurrentHashMap.get(str);
        if (ki0Var2 != null) {
            str3 = ki0Var2.b;
            if (System.currentTimeMillis() + 120000 >= ki0Var2.c || (str3 != null && str2 != null && !str3.equals(str2))) {
                f(str);
                return null;
            }
            String str4 = ki0Var2.a;
            if (str3 != null || str3.equals(str2)) {
                return str4;
            }
        } else {
            SharedPreferences sharedPreferencesT = t();
            if (sharedPreferencesT != null) {
                String string = sharedPreferencesT.getString("passe." + str, null);
                if (string == null || (rb6VarJ = j(string)) == null || (ta6Var = (ta6) rb6VarJ.get("exp")) == null || (lN = ua6.n(ua6.l(ta6Var))) == null) {
                    ki0Var = null;
                } else {
                    long jLongValue = lN.longValue();
                    ta6 ta6Var2 = (ta6) rb6VarJ.get("sub");
                    if (ta6Var2 == null) {
                        ta6Var2 = (ta6) rb6VarJ.get("uid");
                    }
                    ki0Var = new ki0(string, ta6Var2 != null ? ua6.f(ua6.l(ta6Var2)) : null, jLongValue * 1000);
                }
            } else {
                ki0Var = null;
            }
            if (ki0Var != null) {
                concurrentHashMap.put(str, ki0Var);
                ki0Var2 = ki0Var;
            } else {
                ki0Var2 = null;
            }
            if (ki0Var2 != null) {
                str3 = ki0Var2.b;
                if (System.currentTimeMillis() + 120000 >= ki0Var2.c) {
                    String str5 = ki0Var2.a;
                    if (str3 != null) {
                    }
                    return str5;
                }
                f(str);
                return null;
            }
        }
        return null;
    }

    public static String q(String str, String str2, String str3) {
        if (!b.contains(str)) {
            return str3;
        }
        String strM = m(str, str2);
        if (strM != null) {
            return strM;
        }
        r.put(str, Long.valueOf(System.currentTimeMillis() + 600000));
        return null;
    }

    public static SharedPreferences t() {
        Context context = d;
        if (context != null) {
            return context.getSharedPreferences("nova_atestado", 0);
        }
        return null;
    }

    public static boolean v(String str) {
        str.getClass();
        String lowerCase = str.toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        return lowerCase.equals("novavisionhub-3.onrender.com") || lowerCase.equals("ws.novavisionhub.com") || lowerCase.equals("novavisionhub.com") || x2b.F(lowerCase, ".novavisionhub.com", false);
    }

    public static String x(String str) {
        rb6 rb6VarJ;
        if (str == null || (rb6VarJ = j(str)) == null) {
            return null;
        }
        ta6 ta6Var = (ta6) rb6VarJ.get("user_id");
        if (ta6Var == null) {
            ta6Var = (ta6) rb6VarJ.get("sub");
        }
        if (ta6Var != null) {
            return ua6.f(ua6.l(ta6Var));
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:105:0x01a1  */
    /* JADX WARN: Code duplicated, block: B:107:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:111:0x01bd A[Catch: all -> 0x01ca, TryCatch #5 {all -> 0x01ca, blocks: (B:137:0x024a, B:140:0x0256, B:142:0x025d, B:144:0x0263, B:147:0x026c, B:159:0x02ca, B:109:0x01ad, B:111:0x01bd, B:116:0x01d0, B:121:0x01dc, B:133:0x022c, B:162:0x02d3), top: B:188:0x01ad }] */
    /* JADX WARN: Code duplicated, block: B:115:0x01ce  */
    /* JADX WARN: Code duplicated, block: B:116:0x01d0 A[Catch: all -> 0x01ca, TryCatch #5 {all -> 0x01ca, blocks: (B:137:0x024a, B:140:0x0256, B:142:0x025d, B:144:0x0263, B:147:0x026c, B:159:0x02ca, B:109:0x01ad, B:111:0x01bd, B:116:0x01d0, B:121:0x01dc, B:133:0x022c, B:162:0x02d3), top: B:188:0x01ad }] */
    /* JADX WARN: Code duplicated, block: B:120:0x01da A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:127:0x01fd A[Catch: all -> 0x0042, TryCatch #0 {all -> 0x0042, blocks: (B:16:0x003d, B:166:0x02ef, B:168:0x02f3, B:151:0x0292, B:153:0x0296, B:154:0x02a0, B:157:0x02aa, B:33:0x0082, B:125:0x01f9, B:127:0x01fd, B:128:0x0208), top: B:179:0x002d }] */
    /* JADX WARN: Code duplicated, block: B:128:0x0208 A[Catch: all -> 0x0042, TRY_LEAVE, TryCatch #0 {all -> 0x0042, blocks: (B:16:0x003d, B:166:0x02ef, B:168:0x02f3, B:151:0x0292, B:153:0x0296, B:154:0x02a0, B:157:0x02aa, B:33:0x0082, B:125:0x01f9, B:127:0x01fd, B:128:0x0208), top: B:179:0x002d }] */
    /* JADX WARN: Code duplicated, block: B:130:0x0226 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:131:0x0228 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:142:0x025d A[Catch: all -> 0x01ca, TryCatch #5 {all -> 0x01ca, blocks: (B:137:0x024a, B:140:0x0256, B:142:0x025d, B:144:0x0263, B:147:0x026c, B:159:0x02ca, B:109:0x01ad, B:111:0x01bd, B:116:0x01d0, B:121:0x01dc, B:133:0x022c, B:162:0x02d3), top: B:188:0x01ad }] */
    /* JADX WARN: Code duplicated, block: B:143:0x0262  */
    /* JADX WARN: Code duplicated, block: B:146:0x026b  */
    /* JADX WARN: Code duplicated, block: B:147:0x026c A[Catch: all -> 0x01ca, TRY_LEAVE, TryCatch #5 {all -> 0x01ca, blocks: (B:137:0x024a, B:140:0x0256, B:142:0x025d, B:144:0x0263, B:147:0x026c, B:159:0x02ca, B:109:0x01ad, B:111:0x01bd, B:116:0x01d0, B:121:0x01dc, B:133:0x022c, B:162:0x02d3), top: B:188:0x01ad }] */
    /* JADX WARN: Code duplicated, block: B:150:0x028f  */
    /* JADX WARN: Code duplicated, block: B:153:0x0296 A[Catch: all -> 0x0042, TryCatch #0 {all -> 0x0042, blocks: (B:16:0x003d, B:166:0x02ef, B:168:0x02f3, B:151:0x0292, B:153:0x0296, B:154:0x02a0, B:157:0x02aa, B:33:0x0082, B:125:0x01f9, B:127:0x01fd, B:128:0x0208), top: B:179:0x002d }] */
    /* JADX WARN: Code duplicated, block: B:154:0x02a0 A[Catch: all -> 0x0042, TryCatch #0 {all -> 0x0042, blocks: (B:16:0x003d, B:166:0x02ef, B:168:0x02f3, B:151:0x0292, B:153:0x0296, B:154:0x02a0, B:157:0x02aa, B:33:0x0082, B:125:0x01f9, B:127:0x01fd, B:128:0x0208), top: B:179:0x002d }] */
    /* JADX WARN: Code duplicated, block: B:156:0x02a8  */
    /* JADX WARN: Code duplicated, block: B:160:0x02d0 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:161:0x02d2  */
    /* JADX WARN: Code duplicated, block: B:162:0x02d3 A[Catch: all -> 0x01ca, TRY_LEAVE, TryCatch #5 {all -> 0x01ca, blocks: (B:137:0x024a, B:140:0x0256, B:142:0x025d, B:144:0x0263, B:147:0x026c, B:159:0x02ca, B:109:0x01ad, B:111:0x01bd, B:116:0x01d0, B:121:0x01dc, B:133:0x022c, B:162:0x02d3), top: B:188:0x01ad }] */
    /* JADX WARN: Code duplicated, block: B:165:0x02ee  */
    /* JADX WARN: Code duplicated, block: B:168:0x02f3 A[Catch: all -> 0x0042, TRY_LEAVE, TryCatch #0 {all -> 0x0042, blocks: (B:16:0x003d, B:166:0x02ef, B:168:0x02f3, B:151:0x0292, B:153:0x0296, B:154:0x02a0, B:157:0x02aa, B:33:0x0082, B:125:0x01f9, B:127:0x01fd, B:128:0x0208), top: B:179:0x002d }] */
    /* JADX WARN: Code duplicated, block: B:170:0x02fd  */
    /* JADX WARN: Code duplicated, block: B:175:0x030c  */
    /* JADX WARN: Code duplicated, block: B:201:0x0183 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:203:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:76:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code duplicated, block: B:81:0x0126  */
    /* JADX WARN: Code duplicated, block: B:84:0x0136  */
    /* JADX WARN: Code duplicated, block: B:86:0x013e  */
    /* JADX WARN: Code duplicated, block: B:89:0x014a  */
    /* JADX WARN: Code duplicated, block: B:92:0x015a  */
    /* JADX WARN: Code duplicated, block: B:97:0x0172  */
    /* JADX WARN: Code duplicated, block: B:99:0x017c  */
    /* JADX WARN: Instruction removed from duplicated block: B:128:0x0208, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [ej0] */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v10, types: [ej0, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v18 */
    /* JADX WARN: Type inference failed for: r1v19 */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v22 */
    /* JADX WARN: Type inference failed for: r1v27 */
    /* JADX WARN: Type inference failed for: r1v28 */
    /* JADX WARN: Type inference failed for: r1v29 */
    /* JADX WARN: Type inference failed for: r1v30 */
    /* JADX WARN: Type inference failed for: r1v31 */
    /* JADX WARN: Type inference failed for: r1v32 */
    /* JADX WARN: Type inference failed for: r1v33 */
    /* JADX WARN: Type inference failed for: r1v34 */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v9 */
    public final Object c(a82 a82Var, String str, String str2, String str3, boolean z) {
        ri0 ri0Var;
        Object x8aVar;
        ?? r1;
        String str4;
        String str5;
        String str6;
        boolean z2;
        boolean z3;
        String str7;
        Object x8aVar2;
        e97 e97Var;
        e97 e97VarC;
        String strX;
        boolean zG;
        int i2;
        String strM;
        Map map;
        String str8;
        String str9;
        Map map2;
        String str10;
        String str11;
        String string;
        String string2;
        int length;
        int i3;
        String strK0;
        char cCharAt;
        boolean z4;
        Object obj;
        String str12;
        Map map3;
        Map mapK0;
        Map map4;
        ?? r2;
        Map map5;
        Context context;
        String packageName;
        Object objP;
        Map map6;
        Map map7;
        String str13;
        String str14;
        String str15;
        ?? r3 = this;
        if (a82Var instanceof ri0) {
            ri0Var = (ri0) a82Var;
            int i4 = ri0Var.s;
            if ((i4 & Integer.MIN_VALUE) != 0) {
                ri0Var.s = i4 - Integer.MIN_VALUE;
            } else {
                ri0Var = new ri0(r3, a82Var);
            }
        } else {
            ri0Var = new ri0(r3, a82Var);
        }
        Object objL = ri0Var.q;
        gi2 gi2Var = gi2.f;
        int i5 = ri0Var.s;
        int i6 = 0;
        boolean z5 = false;
        z72 z72Var = null;
        try {
            if (i5 == 0) {
                iec.I(objL);
                if (d == null || !v(str3)) {
                    return s84.f;
                }
                Context context2 = d;
                if (context2 != null) {
                    try {
                        mq2 mq2Var = qy2.a;
                        wp2 wp2Var = wp2.j;
                        si0 si0Var = new si0(context2, z72Var, i6, z5 ? 1 : 0);
                        str4 = str;
                        try {
                            ri0Var.f = str4;
                            str5 = str2;
                            try {
                                ri0Var.i = str5;
                                str6 = str3;
                                try {
                                    ri0Var.j = str6;
                                    ri0Var.k = null;
                                    z2 = z;
                                    try {
                                        ri0Var.o = z2;
                                        ri0Var.s = 1;
                                        objL = npc.L(wp2Var, si0Var, ri0Var);
                                        if (objL != gi2Var) {
                                            z3 = z2;
                                            x8aVar2 = (String) objL;
                                            z4 = x8aVar2 instanceof x8a;
                                            obj = x8aVar2;
                                            if (z4) {
                                                obj = null;
                                            }
                                            str7 = (String) obj;
                                            e97Var = new e97();
                                            e97Var.put("X-NV-Aparelho", a.h());
                                            e97Var.put("X-NV-Escopo", str4);
                                            e97Var.put("X-NV-Versao", "1150");
                                            if (str7 != null) {
                                            }
                                            if (!x2b.G(str6, "ws.novavisionhub.com")) {
                                                str10 = Build.MANUFACTURER;
                                                str11 = Build.MODEL;
                                                if (str10 == null) {
                                                    str10 = JsonProperty.USE_DEFAULT_NAME;
                                                }
                                                string = q2b.N0(str10).toString();
                                                if (str11 == null) {
                                                    str11 = JsonProperty.USE_DEFAULT_NAME;
                                                }
                                                string2 = q2b.N0(str11).toString();
                                                if (string.length() > 0) {
                                                    string2 = sd7.l(string, " ", string2);
                                                }
                                                StringBuilder sb = new StringBuilder();
                                                length = string2.length();
                                                i3 = 0;
                                                while (i3 < length) {
                                                    cCharAt = string2.charAt(i3);
                                                    String str16 = string2;
                                                    if (' ' > cCharAt) {
                                                    }
                                                    i3++;
                                                    string2 = str16;
                                                }
                                                strK0 = q2b.K0(60, q2b.N0(sb.toString()).toString());
                                                if (strK0.length() == 0) {
                                                    strK0 = null;
                                                }
                                                if (strK0 != null) {
                                                    e97Var.put("X-NV-Aparelho-Nome", strK0);
                                                }
                                            }
                                            e97VarC = e97Var.c();
                                            strX = x(str5);
                                            zG = x2b.G(str6, "ws.novavisionhub.com");
                                            i2 = !zG ? 1 : 0;
                                            strM = m(str4, strX);
                                            if (strM != null) {
                                                mapK0 = aa7.K0(e97VarC, new uq8("X-NV-Passe", strM));
                                                map3 = e97VarC;
                                                r1 = map3;
                                                x8aVar = mapK0;
                                            } else {
                                                if (str5 != null) {
                                                    if (!zG) {
                                                        if (!zG) {
                                                            if (zG) {
                                                                ri0Var.f = null;
                                                                ri0Var.i = null;
                                                                ri0Var.j = null;
                                                                ri0Var.k = e97VarC;
                                                                ri0Var.l = null;
                                                                ri0Var.m = null;
                                                                ri0Var.o = z3;
                                                                ri0Var.p = i2;
                                                                ri0Var.s = 5;
                                                                objL = r3.l(str4, str5, ri0Var);
                                                                if (objL != gi2Var) {
                                                                    map = e97VarC;
                                                                    str15 = (String) objL;
                                                                    if (str15 != null) {
                                                                        Map mapK1 = aa7.K0(map, new uq8("X-NV-Passe", str15));
                                                                        r1 = map;
                                                                        x8aVar = mapK1;
                                                                    } else {
                                                                        x8aVar = map;
                                                                        r1 = map;
                                                                    }
                                                                }
                                                            }
                                                        } else if (zG) {
                                                            ri0Var.f = null;
                                                            ri0Var.i = null;
                                                            ri0Var.j = null;
                                                            ri0Var.k = e97VarC;
                                                            ri0Var.l = null;
                                                            ri0Var.m = null;
                                                            ri0Var.o = z3;
                                                            ri0Var.p = i2;
                                                            ri0Var.s = 5;
                                                            objL = r3.l(str4, str5, ri0Var);
                                                            if (objL != gi2Var) {
                                                                map = e97VarC;
                                                                str15 = (String) objL;
                                                                if (str15 != null) {
                                                                    Map mapK2 = aa7.K0(map, new uq8("X-NV-Passe", str15));
                                                                    r1 = map;
                                                                    x8aVar = mapK2;
                                                                } else {
                                                                    x8aVar = map;
                                                                    r1 = map;
                                                                }
                                                            }
                                                        }
                                                    } else if (!zG) {
                                                        if (zG) {
                                                            ri0Var.f = null;
                                                            ri0Var.i = null;
                                                            ri0Var.j = null;
                                                            ri0Var.k = e97VarC;
                                                            ri0Var.l = null;
                                                            ri0Var.m = null;
                                                            ri0Var.o = z3;
                                                            ri0Var.p = i2;
                                                            ri0Var.s = 5;
                                                            objL = r3.l(str4, str5, ri0Var);
                                                            if (objL != gi2Var) {
                                                                map = e97VarC;
                                                                str15 = (String) objL;
                                                                if (str15 != null) {
                                                                    Map mapK3 = aa7.K0(map, new uq8("X-NV-Passe", str15));
                                                                    r1 = map;
                                                                    x8aVar = mapK3;
                                                                } else {
                                                                    x8aVar = map;
                                                                    r1 = map;
                                                                }
                                                            }
                                                        }
                                                    } else if (zG) {
                                                        ri0Var.f = null;
                                                        ri0Var.i = null;
                                                        ri0Var.j = null;
                                                        ri0Var.k = e97VarC;
                                                        ri0Var.l = null;
                                                        ri0Var.m = null;
                                                        ri0Var.o = z3;
                                                        ri0Var.p = i2;
                                                        ri0Var.s = 5;
                                                        objL = r3.l(str4, str5, ri0Var);
                                                        if (objL != gi2Var) {
                                                            map = e97VarC;
                                                            str15 = (String) objL;
                                                            if (str15 != null) {
                                                                Map mapK4 = aa7.K0(map, new uq8("X-NV-Passe", str15));
                                                                r1 = map;
                                                                x8aVar = mapK4;
                                                            } else {
                                                                x8aVar = map;
                                                                r1 = map;
                                                            }
                                                        }
                                                    }
                                                }
                                                r1 = e97VarC;
                                                x8aVar = e97VarC;
                                            }
                                        }
                                    } catch (Throwable th) {
                                        th = th;
                                        x8aVar2 = new x8a(th);
                                        z3 = z2;
                                        z4 = x8aVar2 instanceof x8a;
                                        obj = x8aVar2;
                                        if (z4) {
                                            obj = null;
                                        }
                                        str7 = (String) obj;
                                        e97Var = new e97();
                                        e97Var.put("X-NV-Aparelho", a.h());
                                        e97Var.put("X-NV-Escopo", str4);
                                        e97Var.put("X-NV-Versao", "1150");
                                        if (str7 != null) {
                                        }
                                        if (!x2b.G(str6, "ws.novavisionhub.com")) {
                                            str10 = Build.MANUFACTURER;
                                            str11 = Build.MODEL;
                                            if (str10 == null) {
                                                str10 = JsonProperty.USE_DEFAULT_NAME;
                                            }
                                            string = q2b.N0(str10).toString();
                                            if (str11 == null) {
                                                str11 = JsonProperty.USE_DEFAULT_NAME;
                                            }
                                            string2 = q2b.N0(str11).toString();
                                            if (string.length() > 0) {
                                                string2 = sd7.l(string, " ", string2);
                                            }
                                            StringBuilder sb2 = new StringBuilder();
                                            length = string2.length();
                                            i3 = 0;
                                            while (i3 < length) {
                                                cCharAt = string2.charAt(i3);
                                                String str17 = string2;
                                                if (' ' > cCharAt) {
                                                }
                                                i3++;
                                                string2 = str17;
                                            }
                                            strK0 = q2b.K0(60, q2b.N0(sb2.toString()).toString());
                                            if (strK0.length() == 0) {
                                                strK0 = null;
                                            }
                                            if (strK0 != null) {
                                                e97Var.put("X-NV-Aparelho-Nome", strK0);
                                            }
                                        }
                                        e97VarC = e97Var.c();
                                        strX = x(str5);
                                        zG = x2b.G(str6, "ws.novavisionhub.com");
                                        i2 = !zG ? 1 : 0;
                                        strM = m(str4, strX);
                                        if (strM != null) {
                                            mapK0 = aa7.K0(e97VarC, new uq8("X-NV-Passe", strM));
                                            map3 = e97VarC;
                                            r1 = map3;
                                            x8aVar = mapK0;
                                        } else {
                                            if (str5 != null) {
                                                if (!zG) {
                                                    if (!zG) {
                                                        if (zG) {
                                                            ri0Var.f = null;
                                                            ri0Var.i = null;
                                                            ri0Var.j = null;
                                                            ri0Var.k = e97VarC;
                                                            ri0Var.l = null;
                                                            ri0Var.m = null;
                                                            ri0Var.o = z3;
                                                            ri0Var.p = i2;
                                                            ri0Var.s = 5;
                                                            objL = r3.l(str4, str5, ri0Var);
                                                            if (objL != gi2Var) {
                                                                map = e97VarC;
                                                                str15 = (String) objL;
                                                                if (str15 != null) {
                                                                    Map mapK5 = aa7.K0(map, new uq8("X-NV-Passe", str15));
                                                                    r1 = map;
                                                                    x8aVar = mapK5;
                                                                } else {
                                                                    x8aVar = map;
                                                                    r1 = map;
                                                                }
                                                            }
                                                        }
                                                    } else if (zG) {
                                                        ri0Var.f = null;
                                                        ri0Var.i = null;
                                                        ri0Var.j = null;
                                                        ri0Var.k = e97VarC;
                                                        ri0Var.l = null;
                                                        ri0Var.m = null;
                                                        ri0Var.o = z3;
                                                        ri0Var.p = i2;
                                                        ri0Var.s = 5;
                                                        objL = r3.l(str4, str5, ri0Var);
                                                        if (objL != gi2Var) {
                                                            map = e97VarC;
                                                            str15 = (String) objL;
                                                            if (str15 != null) {
                                                                Map mapK6 = aa7.K0(map, new uq8("X-NV-Passe", str15));
                                                                r1 = map;
                                                                x8aVar = mapK6;
                                                            } else {
                                                                x8aVar = map;
                                                                r1 = map;
                                                            }
                                                        }
                                                    }
                                                } else if (!zG) {
                                                    if (zG) {
                                                        ri0Var.f = null;
                                                        ri0Var.i = null;
                                                        ri0Var.j = null;
                                                        ri0Var.k = e97VarC;
                                                        ri0Var.l = null;
                                                        ri0Var.m = null;
                                                        ri0Var.o = z3;
                                                        ri0Var.p = i2;
                                                        ri0Var.s = 5;
                                                        objL = r3.l(str4, str5, ri0Var);
                                                        if (objL != gi2Var) {
                                                            map = e97VarC;
                                                            str15 = (String) objL;
                                                            if (str15 != null) {
                                                                Map mapK7 = aa7.K0(map, new uq8("X-NV-Passe", str15));
                                                                r1 = map;
                                                                x8aVar = mapK7;
                                                            } else {
                                                                x8aVar = map;
                                                                r1 = map;
                                                            }
                                                        }
                                                    }
                                                } else if (zG) {
                                                    ri0Var.f = null;
                                                    ri0Var.i = null;
                                                    ri0Var.j = null;
                                                    ri0Var.k = e97VarC;
                                                    ri0Var.l = null;
                                                    ri0Var.m = null;
                                                    ri0Var.o = z3;
                                                    ri0Var.p = i2;
                                                    ri0Var.s = 5;
                                                    objL = r3.l(str4, str5, ri0Var);
                                                    if (objL != gi2Var) {
                                                        map = e97VarC;
                                                        str15 = (String) objL;
                                                        if (str15 != null) {
                                                            Map mapK8 = aa7.K0(map, new uq8("X-NV-Passe", str15));
                                                            r1 = map;
                                                            x8aVar = mapK8;
                                                        } else {
                                                            x8aVar = map;
                                                            r1 = map;
                                                        }
                                                    }
                                                }
                                                return gi2Var;
                                            }
                                            r1 = e97VarC;
                                            x8aVar = e97VarC;
                                        }
                                        if (y8a.b(x8aVar) == null) {
                                            return x8aVar;
                                        }
                                        return r1;
                                    }
                                } catch (Throwable th2) {
                                    th = th2;
                                    z2 = z;
                                    x8aVar2 = new x8a(th);
                                    z3 = z2;
                                    z4 = x8aVar2 instanceof x8a;
                                    obj = x8aVar2;
                                    if (z4) {
                                        obj = null;
                                    }
                                    str7 = (String) obj;
                                    e97Var = new e97();
                                    e97Var.put("X-NV-Aparelho", a.h());
                                    e97Var.put("X-NV-Escopo", str4);
                                    e97Var.put("X-NV-Versao", "1150");
                                    if (str7 != null) {
                                    }
                                    if (!x2b.G(str6, "ws.novavisionhub.com")) {
                                        str10 = Build.MANUFACTURER;
                                        str11 = Build.MODEL;
                                        if (str10 == null) {
                                            str10 = JsonProperty.USE_DEFAULT_NAME;
                                        }
                                        string = q2b.N0(str10).toString();
                                        if (str11 == null) {
                                            str11 = JsonProperty.USE_DEFAULT_NAME;
                                        }
                                        string2 = q2b.N0(str11).toString();
                                        if (string.length() > 0) {
                                            string2 = sd7.l(string, " ", string2);
                                        }
                                        StringBuilder sb3 = new StringBuilder();
                                        length = string2.length();
                                        i3 = 0;
                                        while (i3 < length) {
                                            cCharAt = string2.charAt(i3);
                                            String str18 = string2;
                                            if (' ' > cCharAt) {
                                            }
                                            i3++;
                                            string2 = str18;
                                        }
                                        strK0 = q2b.K0(60, q2b.N0(sb3.toString()).toString());
                                        if (strK0.length() == 0) {
                                            strK0 = null;
                                        }
                                        if (strK0 != null) {
                                            e97Var.put("X-NV-Aparelho-Nome", strK0);
                                        }
                                    }
                                    e97VarC = e97Var.c();
                                    strX = x(str5);
                                    zG = x2b.G(str6, "ws.novavisionhub.com");
                                    i2 = !zG ? 1 : 0;
                                    strM = m(str4, strX);
                                    if (strM != null) {
                                        mapK0 = aa7.K0(e97VarC, new uq8("X-NV-Passe", strM));
                                        map3 = e97VarC;
                                        r1 = map3;
                                        x8aVar = mapK0;
                                    } else {
                                        if (str5 != null) {
                                            if (!zG) {
                                                if (!zG) {
                                                    if (zG) {
                                                        ri0Var.f = null;
                                                        ri0Var.i = null;
                                                        ri0Var.j = null;
                                                        ri0Var.k = e97VarC;
                                                        ri0Var.l = null;
                                                        ri0Var.m = null;
                                                        ri0Var.o = z3;
                                                        ri0Var.p = i2;
                                                        ri0Var.s = 5;
                                                        objL = r3.l(str4, str5, ri0Var);
                                                        if (objL != gi2Var) {
                                                            map = e97VarC;
                                                            str15 = (String) objL;
                                                            if (str15 != null) {
                                                                Map mapK9 = aa7.K0(map, new uq8("X-NV-Passe", str15));
                                                                r1 = map;
                                                                x8aVar = mapK9;
                                                            } else {
                                                                x8aVar = map;
                                                                r1 = map;
                                                            }
                                                        }
                                                    }
                                                } else if (zG) {
                                                    ri0Var.f = null;
                                                    ri0Var.i = null;
                                                    ri0Var.j = null;
                                                    ri0Var.k = e97VarC;
                                                    ri0Var.l = null;
                                                    ri0Var.m = null;
                                                    ri0Var.o = z3;
                                                    ri0Var.p = i2;
                                                    ri0Var.s = 5;
                                                    objL = r3.l(str4, str5, ri0Var);
                                                    if (objL != gi2Var) {
                                                        map = e97VarC;
                                                        str15 = (String) objL;
                                                        if (str15 != null) {
                                                            Map mapK10 = aa7.K0(map, new uq8("X-NV-Passe", str15));
                                                            r1 = map;
                                                            x8aVar = mapK10;
                                                        } else {
                                                            x8aVar = map;
                                                            r1 = map;
                                                        }
                                                    }
                                                }
                                            } else if (!zG) {
                                                if (zG) {
                                                    ri0Var.f = null;
                                                    ri0Var.i = null;
                                                    ri0Var.j = null;
                                                    ri0Var.k = e97VarC;
                                                    ri0Var.l = null;
                                                    ri0Var.m = null;
                                                    ri0Var.o = z3;
                                                    ri0Var.p = i2;
                                                    ri0Var.s = 5;
                                                    objL = r3.l(str4, str5, ri0Var);
                                                    if (objL != gi2Var) {
                                                        map = e97VarC;
                                                        str15 = (String) objL;
                                                        if (str15 != null) {
                                                            Map mapK11 = aa7.K0(map, new uq8("X-NV-Passe", str15));
                                                            r1 = map;
                                                            x8aVar = mapK11;
                                                        } else {
                                                            x8aVar = map;
                                                            r1 = map;
                                                        }
                                                    }
                                                }
                                            } else if (zG) {
                                                ri0Var.f = null;
                                                ri0Var.i = null;
                                                ri0Var.j = null;
                                                ri0Var.k = e97VarC;
                                                ri0Var.l = null;
                                                ri0Var.m = null;
                                                ri0Var.o = z3;
                                                ri0Var.p = i2;
                                                ri0Var.s = 5;
                                                objL = r3.l(str4, str5, ri0Var);
                                                if (objL != gi2Var) {
                                                    map = e97VarC;
                                                    str15 = (String) objL;
                                                    if (str15 != null) {
                                                        Map mapK12 = aa7.K0(map, new uq8("X-NV-Passe", str15));
                                                        r1 = map;
                                                        x8aVar = mapK12;
                                                    } else {
                                                        x8aVar = map;
                                                        r1 = map;
                                                    }
                                                }
                                            }
                                            return gi2Var;
                                        }
                                        r1 = e97VarC;
                                        x8aVar = e97VarC;
                                    }
                                    if (y8a.b(x8aVar) == null) {
                                        return x8aVar;
                                    }
                                    return r1;
                                }
                            } catch (Throwable th3) {
                                th = th3;
                                str6 = str3;
                                z2 = z;
                                x8aVar2 = new x8a(th);
                                z3 = z2;
                                z4 = x8aVar2 instanceof x8a;
                                obj = x8aVar2;
                                if (z4) {
                                    obj = null;
                                }
                                str7 = (String) obj;
                                e97Var = new e97();
                                e97Var.put("X-NV-Aparelho", a.h());
                                e97Var.put("X-NV-Escopo", str4);
                                e97Var.put("X-NV-Versao", "1150");
                                if (str7 != null) {
                                }
                                if (!x2b.G(str6, "ws.novavisionhub.com")) {
                                    str10 = Build.MANUFACTURER;
                                    str11 = Build.MODEL;
                                    if (str10 == null) {
                                        str10 = JsonProperty.USE_DEFAULT_NAME;
                                    }
                                    string = q2b.N0(str10).toString();
                                    if (str11 == null) {
                                        str11 = JsonProperty.USE_DEFAULT_NAME;
                                    }
                                    string2 = q2b.N0(str11).toString();
                                    if (string.length() > 0) {
                                        string2 = sd7.l(string, " ", string2);
                                    }
                                    StringBuilder sb4 = new StringBuilder();
                                    length = string2.length();
                                    i3 = 0;
                                    while (i3 < length) {
                                        cCharAt = string2.charAt(i3);
                                        String str19 = string2;
                                        if (' ' > cCharAt) {
                                        }
                                        i3++;
                                        string2 = str19;
                                    }
                                    strK0 = q2b.K0(60, q2b.N0(sb4.toString()).toString());
                                    if (strK0.length() == 0) {
                                        strK0 = null;
                                    }
                                    if (strK0 != null) {
                                        e97Var.put("X-NV-Aparelho-Nome", strK0);
                                    }
                                }
                                e97VarC = e97Var.c();
                                strX = x(str5);
                                zG = x2b.G(str6, "ws.novavisionhub.com");
                                i2 = !zG ? 1 : 0;
                                strM = m(str4, strX);
                                if (strM != null) {
                                    mapK0 = aa7.K0(e97VarC, new uq8("X-NV-Passe", strM));
                                    map3 = e97VarC;
                                    r1 = map3;
                                    x8aVar = mapK0;
                                } else {
                                    if (str5 != null) {
                                        if (!zG) {
                                            if (!zG) {
                                                if (zG) {
                                                    ri0Var.f = null;
                                                    ri0Var.i = null;
                                                    ri0Var.j = null;
                                                    ri0Var.k = e97VarC;
                                                    ri0Var.l = null;
                                                    ri0Var.m = null;
                                                    ri0Var.o = z3;
                                                    ri0Var.p = i2;
                                                    ri0Var.s = 5;
                                                    objL = r3.l(str4, str5, ri0Var);
                                                    if (objL != gi2Var) {
                                                        map = e97VarC;
                                                        str15 = (String) objL;
                                                        if (str15 != null) {
                                                            Map mapK13 = aa7.K0(map, new uq8("X-NV-Passe", str15));
                                                            r1 = map;
                                                            x8aVar = mapK13;
                                                        } else {
                                                            x8aVar = map;
                                                            r1 = map;
                                                        }
                                                    }
                                                }
                                            } else if (zG) {
                                                ri0Var.f = null;
                                                ri0Var.i = null;
                                                ri0Var.j = null;
                                                ri0Var.k = e97VarC;
                                                ri0Var.l = null;
                                                ri0Var.m = null;
                                                ri0Var.o = z3;
                                                ri0Var.p = i2;
                                                ri0Var.s = 5;
                                                objL = r3.l(str4, str5, ri0Var);
                                                if (objL != gi2Var) {
                                                    map = e97VarC;
                                                    str15 = (String) objL;
                                                    if (str15 != null) {
                                                        Map mapK14 = aa7.K0(map, new uq8("X-NV-Passe", str15));
                                                        r1 = map;
                                                        x8aVar = mapK14;
                                                    } else {
                                                        x8aVar = map;
                                                        r1 = map;
                                                    }
                                                }
                                            }
                                        } else if (!zG) {
                                            if (zG) {
                                                ri0Var.f = null;
                                                ri0Var.i = null;
                                                ri0Var.j = null;
                                                ri0Var.k = e97VarC;
                                                ri0Var.l = null;
                                                ri0Var.m = null;
                                                ri0Var.o = z3;
                                                ri0Var.p = i2;
                                                ri0Var.s = 5;
                                                objL = r3.l(str4, str5, ri0Var);
                                                if (objL != gi2Var) {
                                                    map = e97VarC;
                                                    str15 = (String) objL;
                                                    if (str15 != null) {
                                                        Map mapK15 = aa7.K0(map, new uq8("X-NV-Passe", str15));
                                                        r1 = map;
                                                        x8aVar = mapK15;
                                                    } else {
                                                        x8aVar = map;
                                                        r1 = map;
                                                    }
                                                }
                                            }
                                        } else if (zG) {
                                            ri0Var.f = null;
                                            ri0Var.i = null;
                                            ri0Var.j = null;
                                            ri0Var.k = e97VarC;
                                            ri0Var.l = null;
                                            ri0Var.m = null;
                                            ri0Var.o = z3;
                                            ri0Var.p = i2;
                                            ri0Var.s = 5;
                                            objL = r3.l(str4, str5, ri0Var);
                                            if (objL != gi2Var) {
                                                map = e97VarC;
                                                str15 = (String) objL;
                                                if (str15 != null) {
                                                    Map mapK16 = aa7.K0(map, new uq8("X-NV-Passe", str15));
                                                    r1 = map;
                                                    x8aVar = mapK16;
                                                } else {
                                                    x8aVar = map;
                                                    r1 = map;
                                                }
                                            }
                                        }
                                        return gi2Var;
                                    }
                                    r1 = e97VarC;
                                    x8aVar = e97VarC;
                                }
                                if (y8a.b(x8aVar) == null) {
                                    return x8aVar;
                                }
                                return r1;
                            }
                        } catch (Throwable th4) {
                            th = th4;
                            str5 = str2;
                            str6 = str3;
                            z2 = z;
                            x8aVar2 = new x8a(th);
                            z3 = z2;
                            z4 = x8aVar2 instanceof x8a;
                            obj = x8aVar2;
                            if (z4) {
                                obj = null;
                            }
                            str7 = (String) obj;
                            e97Var = new e97();
                            e97Var.put("X-NV-Aparelho", a.h());
                            e97Var.put("X-NV-Escopo", str4);
                            e97Var.put("X-NV-Versao", "1150");
                            if (str7 != null) {
                            }
                            if (!x2b.G(str6, "ws.novavisionhub.com")) {
                                str10 = Build.MANUFACTURER;
                                str11 = Build.MODEL;
                                if (str10 == null) {
                                    str10 = JsonProperty.USE_DEFAULT_NAME;
                                }
                                string = q2b.N0(str10).toString();
                                if (str11 == null) {
                                    str11 = JsonProperty.USE_DEFAULT_NAME;
                                }
                                string2 = q2b.N0(str11).toString();
                                if (string.length() > 0) {
                                    string2 = sd7.l(string, " ", string2);
                                }
                                StringBuilder sb5 = new StringBuilder();
                                length = string2.length();
                                i3 = 0;
                                while (i3 < length) {
                                    cCharAt = string2.charAt(i3);
                                    String str110 = string2;
                                    if (' ' > cCharAt) {
                                    }
                                    i3++;
                                    string2 = str110;
                                }
                                strK0 = q2b.K0(60, q2b.N0(sb5.toString()).toString());
                                if (strK0.length() == 0) {
                                    strK0 = null;
                                }
                                if (strK0 != null) {
                                    e97Var.put("X-NV-Aparelho-Nome", strK0);
                                }
                            }
                            e97VarC = e97Var.c();
                            strX = x(str5);
                            zG = x2b.G(str6, "ws.novavisionhub.com");
                            i2 = !zG ? 1 : 0;
                            strM = m(str4, strX);
                            if (strM != null) {
                                mapK0 = aa7.K0(e97VarC, new uq8("X-NV-Passe", strM));
                                map3 = e97VarC;
                                r1 = map3;
                                x8aVar = mapK0;
                            } else {
                                if (str5 != null) {
                                    if (!zG) {
                                        if (!zG) {
                                            if (zG) {
                                                ri0Var.f = null;
                                                ri0Var.i = null;
                                                ri0Var.j = null;
                                                ri0Var.k = e97VarC;
                                                ri0Var.l = null;
                                                ri0Var.m = null;
                                                ri0Var.o = z3;
                                                ri0Var.p = i2;
                                                ri0Var.s = 5;
                                                objL = r3.l(str4, str5, ri0Var);
                                                if (objL != gi2Var) {
                                                    map = e97VarC;
                                                    str15 = (String) objL;
                                                    if (str15 != null) {
                                                        Map mapK17 = aa7.K0(map, new uq8("X-NV-Passe", str15));
                                                        r1 = map;
                                                        x8aVar = mapK17;
                                                    } else {
                                                        x8aVar = map;
                                                        r1 = map;
                                                    }
                                                }
                                            }
                                        } else if (zG) {
                                            ri0Var.f = null;
                                            ri0Var.i = null;
                                            ri0Var.j = null;
                                            ri0Var.k = e97VarC;
                                            ri0Var.l = null;
                                            ri0Var.m = null;
                                            ri0Var.o = z3;
                                            ri0Var.p = i2;
                                            ri0Var.s = 5;
                                            objL = r3.l(str4, str5, ri0Var);
                                            if (objL != gi2Var) {
                                                map = e97VarC;
                                                str15 = (String) objL;
                                                if (str15 != null) {
                                                    Map mapK18 = aa7.K0(map, new uq8("X-NV-Passe", str15));
                                                    r1 = map;
                                                    x8aVar = mapK18;
                                                } else {
                                                    x8aVar = map;
                                                    r1 = map;
                                                }
                                            }
                                        }
                                    } else if (!zG) {
                                        if (zG) {
                                            ri0Var.f = null;
                                            ri0Var.i = null;
                                            ri0Var.j = null;
                                            ri0Var.k = e97VarC;
                                            ri0Var.l = null;
                                            ri0Var.m = null;
                                            ri0Var.o = z3;
                                            ri0Var.p = i2;
                                            ri0Var.s = 5;
                                            objL = r3.l(str4, str5, ri0Var);
                                            if (objL != gi2Var) {
                                                map = e97VarC;
                                                str15 = (String) objL;
                                                if (str15 != null) {
                                                    Map mapK19 = aa7.K0(map, new uq8("X-NV-Passe", str15));
                                                    r1 = map;
                                                    x8aVar = mapK19;
                                                } else {
                                                    x8aVar = map;
                                                    r1 = map;
                                                }
                                            }
                                        }
                                    } else if (zG) {
                                        ri0Var.f = null;
                                        ri0Var.i = null;
                                        ri0Var.j = null;
                                        ri0Var.k = e97VarC;
                                        ri0Var.l = null;
                                        ri0Var.m = null;
                                        ri0Var.o = z3;
                                        ri0Var.p = i2;
                                        ri0Var.s = 5;
                                        objL = r3.l(str4, str5, ri0Var);
                                        if (objL != gi2Var) {
                                            map = e97VarC;
                                            str15 = (String) objL;
                                            if (str15 != null) {
                                                Map mapK110 = aa7.K0(map, new uq8("X-NV-Passe", str15));
                                                r1 = map;
                                                x8aVar = mapK110;
                                            } else {
                                                x8aVar = map;
                                                r1 = map;
                                            }
                                        }
                                    }
                                    return gi2Var;
                                }
                                r1 = e97VarC;
                                x8aVar = e97VarC;
                            }
                            if (y8a.b(x8aVar) == null) {
                                return x8aVar;
                            }
                            return r1;
                        }
                    } catch (Throwable th5) {
                        th = th5;
                        str4 = str;
                    }
                } else {
                    str4 = str;
                    str5 = str2;
                    str6 = str3;
                    z3 = z;
                    str7 = null;
                    e97Var = new e97();
                    e97Var.put("X-NV-Aparelho", a.h());
                    e97Var.put("X-NV-Escopo", str4);
                    e97Var.put("X-NV-Versao", "1150");
                    if (str7 != null) {
                    }
                    if (!x2b.G(str6, "ws.novavisionhub.com")) {
                        str10 = Build.MANUFACTURER;
                        str11 = Build.MODEL;
                        if (str10 == null) {
                            str10 = JsonProperty.USE_DEFAULT_NAME;
                        }
                        string = q2b.N0(str10).toString();
                        if (str11 == null) {
                            str11 = JsonProperty.USE_DEFAULT_NAME;
                        }
                        string2 = q2b.N0(str11).toString();
                        if (string.length() > 0) {
                            string2 = sd7.l(string, " ", string2);
                        }
                        StringBuilder sb6 = new StringBuilder();
                        length = string2.length();
                        i3 = 0;
                        while (i3 < length) {
                            cCharAt = string2.charAt(i3);
                            String str111 = string2;
                            if (' ' > cCharAt) {
                            }
                            i3++;
                            string2 = str111;
                        }
                        strK0 = q2b.K0(60, q2b.N0(sb6.toString()).toString());
                        if (strK0.length() == 0) {
                            strK0 = null;
                        }
                        if (strK0 != null) {
                            e97Var.put("X-NV-Aparelho-Nome", strK0);
                        }
                    }
                    e97VarC = e97Var.c();
                    strX = x(str5);
                    zG = x2b.G(str6, "ws.novavisionhub.com");
                    i2 = !zG ? 1 : 0;
                    strM = m(str4, strX);
                    if (strM != null) {
                        mapK0 = aa7.K0(e97VarC, new uq8("X-NV-Passe", strM));
                        map3 = e97VarC;
                        r1 = map3;
                        x8aVar = mapK0;
                    } else {
                        if (str5 != null) {
                            if (!zG) {
                                if (!zG) {
                                    if (zG) {
                                        ri0Var.f = null;
                                        ri0Var.i = null;
                                        ri0Var.j = null;
                                        ri0Var.k = e97VarC;
                                        ri0Var.l = null;
                                        ri0Var.m = null;
                                        ri0Var.o = z3;
                                        ri0Var.p = i2;
                                        ri0Var.s = 5;
                                        objL = r3.l(str4, str5, ri0Var);
                                        if (objL != gi2Var) {
                                            map = e97VarC;
                                            str15 = (String) objL;
                                            if (str15 != null) {
                                                Map mapK111 = aa7.K0(map, new uq8("X-NV-Passe", str15));
                                                r1 = map;
                                                x8aVar = mapK111;
                                            } else {
                                                x8aVar = map;
                                                r1 = map;
                                            }
                                        }
                                    }
                                } else if (zG) {
                                    ri0Var.f = null;
                                    ri0Var.i = null;
                                    ri0Var.j = null;
                                    ri0Var.k = e97VarC;
                                    ri0Var.l = null;
                                    ri0Var.m = null;
                                    ri0Var.o = z3;
                                    ri0Var.p = i2;
                                    ri0Var.s = 5;
                                    objL = r3.l(str4, str5, ri0Var);
                                    if (objL != gi2Var) {
                                        map = e97VarC;
                                        str15 = (String) objL;
                                        if (str15 != null) {
                                            Map mapK112 = aa7.K0(map, new uq8("X-NV-Passe", str15));
                                            r1 = map;
                                            x8aVar = mapK112;
                                        } else {
                                            x8aVar = map;
                                            r1 = map;
                                        }
                                    }
                                }
                            } else if (!zG) {
                                if (zG) {
                                    ri0Var.f = null;
                                    ri0Var.i = null;
                                    ri0Var.j = null;
                                    ri0Var.k = e97VarC;
                                    ri0Var.l = null;
                                    ri0Var.m = null;
                                    ri0Var.o = z3;
                                    ri0Var.p = i2;
                                    ri0Var.s = 5;
                                    objL = r3.l(str4, str5, ri0Var);
                                    if (objL != gi2Var) {
                                        map = e97VarC;
                                        str15 = (String) objL;
                                        if (str15 != null) {
                                            Map mapK113 = aa7.K0(map, new uq8("X-NV-Passe", str15));
                                            r1 = map;
                                            x8aVar = mapK113;
                                        } else {
                                            x8aVar = map;
                                            r1 = map;
                                        }
                                    }
                                }
                            } else if (zG) {
                                ri0Var.f = null;
                                ri0Var.i = null;
                                ri0Var.j = null;
                                ri0Var.k = e97VarC;
                                ri0Var.l = null;
                                ri0Var.m = null;
                                ri0Var.o = z3;
                                ri0Var.p = i2;
                                ri0Var.s = 5;
                                objL = r3.l(str4, str5, ri0Var);
                                if (objL != gi2Var) {
                                    map = e97VarC;
                                    str15 = (String) objL;
                                    if (str15 != null) {
                                        Map mapK114 = aa7.K0(map, new uq8("X-NV-Passe", str15));
                                        r1 = map;
                                        x8aVar = mapK114;
                                    } else {
                                        x8aVar = map;
                                        r1 = map;
                                    }
                                }
                            }
                        }
                        r1 = e97VarC;
                        x8aVar = e97VarC;
                    }
                }
                return gi2Var;
            }
            if (i5 == 1) {
                z3 = ri0Var.o;
                String str20 = ri0Var.j;
                str5 = ri0Var.i;
                String str21 = ri0Var.f;
                try {
                    iec.I(objL);
                    str6 = str20;
                    str4 = str21;
                    try {
                        x8aVar2 = (String) objL;
                    } catch (Throwable th6) {
                        th = th6;
                        z2 = z3;
                        x8aVar2 = new x8a(th);
                        z3 = z2;
                    }
                } catch (Throwable th7) {
                    th = th7;
                    z2 = z3;
                    str6 = str20;
                    str4 = str21;
                    x8aVar2 = new x8a(th);
                    z3 = z2;
                    z4 = x8aVar2 instanceof x8a;
                    obj = x8aVar2;
                    if (z4) {
                        obj = null;
                    }
                    str7 = (String) obj;
                    e97Var = new e97();
                    e97Var.put("X-NV-Aparelho", a.h());
                    e97Var.put("X-NV-Escopo", str4);
                    e97Var.put("X-NV-Versao", "1150");
                    if (str7 != null) {
                    }
                    if (!x2b.G(str6, "ws.novavisionhub.com")) {
                        str10 = Build.MANUFACTURER;
                        str11 = Build.MODEL;
                        if (str10 == null) {
                            str10 = JsonProperty.USE_DEFAULT_NAME;
                        }
                        string = q2b.N0(str10).toString();
                        if (str11 == null) {
                            str11 = JsonProperty.USE_DEFAULT_NAME;
                        }
                        string2 = q2b.N0(str11).toString();
                        if (string.length() > 0) {
                            string2 = sd7.l(string, " ", string2);
                        }
                        StringBuilder sb7 = new StringBuilder();
                        length = string2.length();
                        i3 = 0;
                        while (i3 < length) {
                            cCharAt = string2.charAt(i3);
                            String str112 = string2;
                            if (' ' > cCharAt) {
                            }
                            i3++;
                            string2 = str112;
                        }
                        strK0 = q2b.K0(60, q2b.N0(sb7.toString()).toString());
                        if (strK0.length() == 0) {
                            strK0 = null;
                        }
                        if (strK0 != null) {
                            e97Var.put("X-NV-Aparelho-Nome", strK0);
                        }
                    }
                    e97VarC = e97Var.c();
                    strX = x(str5);
                    zG = x2b.G(str6, "ws.novavisionhub.com");
                    i2 = !zG ? 1 : 0;
                    strM = m(str4, strX);
                    if (strM != null) {
                        mapK0 = aa7.K0(e97VarC, new uq8("X-NV-Passe", strM));
                        map3 = e97VarC;
                        r1 = map3;
                        x8aVar = mapK0;
                    } else {
                        if (str5 != null) {
                            if (!zG) {
                                if (!zG) {
                                    if (zG) {
                                        ri0Var.f = null;
                                        ri0Var.i = null;
                                        ri0Var.j = null;
                                        ri0Var.k = e97VarC;
                                        ri0Var.l = null;
                                        ri0Var.m = null;
                                        ri0Var.o = z3;
                                        ri0Var.p = i2;
                                        ri0Var.s = 5;
                                        objL = r3.l(str4, str5, ri0Var);
                                        if (objL != gi2Var) {
                                            map = e97VarC;
                                            str15 = (String) objL;
                                            if (str15 != null) {
                                                Map mapK115 = aa7.K0(map, new uq8("X-NV-Passe", str15));
                                                r1 = map;
                                                x8aVar = mapK115;
                                            } else {
                                                x8aVar = map;
                                                r1 = map;
                                            }
                                        }
                                    }
                                } else if (zG) {
                                    ri0Var.f = null;
                                    ri0Var.i = null;
                                    ri0Var.j = null;
                                    ri0Var.k = e97VarC;
                                    ri0Var.l = null;
                                    ri0Var.m = null;
                                    ri0Var.o = z3;
                                    ri0Var.p = i2;
                                    ri0Var.s = 5;
                                    objL = r3.l(str4, str5, ri0Var);
                                    if (objL != gi2Var) {
                                        map = e97VarC;
                                        str15 = (String) objL;
                                        if (str15 != null) {
                                            Map mapK116 = aa7.K0(map, new uq8("X-NV-Passe", str15));
                                            r1 = map;
                                            x8aVar = mapK116;
                                        } else {
                                            x8aVar = map;
                                            r1 = map;
                                        }
                                    }
                                }
                            } else if (!zG) {
                                if (zG) {
                                    ri0Var.f = null;
                                    ri0Var.i = null;
                                    ri0Var.j = null;
                                    ri0Var.k = e97VarC;
                                    ri0Var.l = null;
                                    ri0Var.m = null;
                                    ri0Var.o = z3;
                                    ri0Var.p = i2;
                                    ri0Var.s = 5;
                                    objL = r3.l(str4, str5, ri0Var);
                                    if (objL != gi2Var) {
                                        map = e97VarC;
                                        str15 = (String) objL;
                                        if (str15 != null) {
                                            Map mapK117 = aa7.K0(map, new uq8("X-NV-Passe", str15));
                                            r1 = map;
                                            x8aVar = mapK117;
                                        } else {
                                            x8aVar = map;
                                            r1 = map;
                                        }
                                    }
                                }
                            } else if (zG) {
                                ri0Var.f = null;
                                ri0Var.i = null;
                                ri0Var.j = null;
                                ri0Var.k = e97VarC;
                                ri0Var.l = null;
                                ri0Var.m = null;
                                ri0Var.o = z3;
                                ri0Var.p = i2;
                                ri0Var.s = 5;
                                objL = r3.l(str4, str5, ri0Var);
                                if (objL != gi2Var) {
                                    map = e97VarC;
                                    str15 = (String) objL;
                                    if (str15 != null) {
                                        Map mapK118 = aa7.K0(map, new uq8("X-NV-Passe", str15));
                                        r1 = map;
                                        x8aVar = mapK118;
                                    } else {
                                        x8aVar = map;
                                        r1 = map;
                                    }
                                }
                            }
                            return gi2Var;
                        }
                        r1 = e97VarC;
                        x8aVar = e97VarC;
                    }
                    if (y8a.b(x8aVar) == null) {
                        return x8aVar;
                    }
                    return r1;
                }
                z4 = x8aVar2 instanceof x8a;
                obj = x8aVar2;
                if (z4) {
                    obj = null;
                }
                str7 = (String) obj;
                e97Var = new e97();
                e97Var.put("X-NV-Aparelho", a.h());
                e97Var.put("X-NV-Escopo", str4);
                e97Var.put("X-NV-Versao", "1150");
                if (str7 != null) {
                }
                if (!x2b.G(str6, "ws.novavisionhub.com")) {
                    str10 = Build.MANUFACTURER;
                    str11 = Build.MODEL;
                    if (str10 == null) {
                        str10 = JsonProperty.USE_DEFAULT_NAME;
                    }
                    string = q2b.N0(str10).toString();
                    if (str11 == null) {
                        str11 = JsonProperty.USE_DEFAULT_NAME;
                    }
                    string2 = q2b.N0(str11).toString();
                    if (string.length() > 0 && !x2b.O(string2, string, true)) {
                        string2 = sd7.l(string, " ", string2);
                    }
                    StringBuilder sb8 = new StringBuilder();
                    length = string2.length();
                    i3 = 0;
                    while (i3 < length) {
                        cCharAt = string2.charAt(i3);
                        String str113 = string2;
                        if (' ' > cCharAt && cCharAt < 127) {
                            sb8.append(cCharAt);
                        }
                        i3++;
                        string2 = str113;
                    }
                    strK0 = q2b.K0(60, q2b.N0(sb8.toString()).toString());
                    if (strK0.length() == 0) {
                        strK0 = null;
                    }
                    if (strK0 != null) {
                        e97Var.put("X-NV-Aparelho-Nome", strK0);
                    }
                }
                e97VarC = e97Var.c();
                try {
                    strX = x(str5);
                    zG = x2b.G(str6, "ws.novavisionhub.com");
                    i2 = !zG ? 1 : 0;
                    strM = m(str4, strX);
                    if (strM != null) {
                        mapK0 = aa7.K0(e97VarC, new uq8("X-NV-Passe", strM));
                        map3 = e97VarC;
                        r1 = map3;
                        x8aVar = mapK0;
                    } else {
                        if (str5 != null && !q2b.k0(str5)) {
                            if (!zG && z3) {
                                ri0Var.f = null;
                                ri0Var.i = null;
                                ri0Var.j = null;
                                ri0Var.k = e97VarC;
                                ri0Var.l = null;
                                ri0Var.m = null;
                                ri0Var.o = z3;
                                ri0Var.p = i2;
                                ri0Var.s = 2;
                                objL = r3.l(str4, str5, ri0Var);
                                if (objL != gi2Var) {
                                    map2 = e97VarC;
                                    str12 = (String) objL;
                                    if (str12 != null) {
                                        Map mapK20 = aa7.K0(map2, new uq8("X-NV-Passe", str12));
                                        r1 = map2;
                                        x8aVar = mapK20;
                                    } else {
                                        Map mapK21 = aa7.K0(map2, new uq8("X-NV-Integrity-Erro", "chave:" + u));
                                        r1 = map2;
                                        x8aVar = mapK21;
                                    }
                                }
                            } else if (!zG && z3) {
                                ri0Var.f = str4;
                                ri0Var.i = str5;
                                ri0Var.j = null;
                                ri0Var.k = e97VarC;
                                ri0Var.l = r3;
                                ri0Var.m = strX;
                                ri0Var.o = z3;
                                ri0Var.p = i2;
                                ri0Var.s = 3;
                                objL = r3.d(str4, strX, z3, ri0Var);
                                if (objL != gi2Var) {
                                    str8 = str4;
                                    str9 = str5;
                                    r2 = r3;
                                    map4 = e97VarC;
                                    map5 = (Map) objL;
                                    if (!map5.containsKey("X-NV-Integrity")) {
                                        r2.getClass();
                                        context = d;
                                        if (context != null) {
                                            packageName = context.getPackageName();
                                        } else {
                                            packageName = null;
                                        }
                                        if (!v36.o(packageName, "com.novavision.editor")) {
                                            ri0Var.f = null;
                                            ri0Var.i = null;
                                            ri0Var.j = null;
                                            ri0Var.k = map4;
                                            ri0Var.l = null;
                                            ri0Var.m = null;
                                            ri0Var.n = map5;
                                            ri0Var.o = z3;
                                            ri0Var.p = i2;
                                            ri0Var.s = 4;
                                            objP = r2.p(str8, str9, strX, ri0Var);
                                            if (objP != gi2Var) {
                                                map6 = map5;
                                                objL = objP;
                                                map7 = map4;
                                                str13 = (String) objL;
                                                if (str13 != null) {
                                                    Map mapK22 = aa7.K0(map7, new uq8("X-NV-Passe", str13));
                                                    r1 = map7;
                                                    x8aVar = mapK22;
                                                } else {
                                                    str14 = (String) map6.get("X-NV-Integrity-Erro");
                                                    if (str14 == null) {
                                                        str14 = "?";
                                                    }
                                                    Map mapK23 = aa7.K0(map7, new uq8("X-NV-Integrity-Erro", str14 + "+chave:" + u));
                                                    r1 = map7;
                                                    x8aVar = mapK23;
                                                }
                                            }
                                        }
                                    }
                                    mapK0 = aa7.J0(map4, map5);
                                    map3 = map4;
                                    r1 = map3;
                                    x8aVar = mapK0;
                                }
                            } else if (zG) {
                                ri0Var.f = null;
                                ri0Var.i = null;
                                ri0Var.j = null;
                                ri0Var.k = e97VarC;
                                ri0Var.l = null;
                                ri0Var.m = null;
                                ri0Var.o = z3;
                                ri0Var.p = i2;
                                ri0Var.s = 5;
                                objL = r3.l(str4, str5, ri0Var);
                                if (objL != gi2Var) {
                                    map = e97VarC;
                                    str15 = (String) objL;
                                    if (str15 != null) {
                                        Map mapK119 = aa7.K0(map, new uq8("X-NV-Passe", str15));
                                        r1 = map;
                                        x8aVar = mapK119;
                                    } else {
                                        x8aVar = map;
                                        r1 = map;
                                    }
                                }
                            }
                            return gi2Var;
                        }
                        r1 = e97VarC;
                        x8aVar = e97VarC;
                    }
                } catch (Throwable th8) {
                    th = th8;
                    r3 = e97VarC;
                    r1 = r3;
                    x8aVar = new x8a(th);
                }
            } else if (i5 != 2) {
                if (i5 == 3) {
                    int i7 = ri0Var.p;
                    z3 = ri0Var.o;
                    String str22 = ri0Var.m;
                    ej0 ej0Var = ri0Var.l;
                    Map map8 = ri0Var.k;
                    str9 = ri0Var.i;
                    str8 = ri0Var.f;
                    try {
                        iec.I(objL);
                        strX = str22;
                        i2 = i7;
                        r2 = ej0Var;
                        map4 = map8;
                        map5 = (Map) objL;
                        if (!map5.containsKey("X-NV-Integrity") && z3) {
                            r2.getClass();
                            context = d;
                            if (context != null) {
                                packageName = context.getPackageName();
                            } else {
                                packageName = null;
                            }
                            if (!v36.o(packageName, "com.novavision.editor")) {
                                ri0Var.f = null;
                                ri0Var.i = null;
                                ri0Var.j = null;
                                ri0Var.k = map4;
                                ri0Var.l = null;
                                ri0Var.m = null;
                                ri0Var.n = map5;
                                ri0Var.o = z3;
                                ri0Var.p = i2;
                                ri0Var.s = 4;
                                objP = r2.p(str8, str9, strX, ri0Var);
                                if (objP != gi2Var) {
                                    map6 = map5;
                                    objL = objP;
                                    map7 = map4;
                                    str13 = (String) objL;
                                    if (str13 != null) {
                                        Map mapK24 = aa7.K0(map7, new uq8("X-NV-Passe", str13));
                                        r1 = map7;
                                        x8aVar = mapK24;
                                    } else {
                                        str14 = (String) map6.get("X-NV-Integrity-Erro");
                                        if (str14 == null) {
                                            str14 = "?";
                                        }
                                        Map mapK25 = aa7.K0(map7, new uq8("X-NV-Integrity-Erro", str14 + "+chave:" + u));
                                        r1 = map7;
                                        x8aVar = mapK25;
                                    }
                                }
                                return gi2Var;
                            }
                        }
                        mapK0 = aa7.J0(map4, map5);
                        map3 = map4;
                        r1 = map3;
                        x8aVar = mapK0;
                    } catch (Throwable th9) {
                        th = th9;
                        r3 = map8;
                        r1 = r3;
                        x8aVar = new x8a(th);
                    }
                } else if (i5 == 4) {
                    Map map9 = ri0Var.n;
                    Map map10 = ri0Var.k;
                    try {
                        iec.I(objL);
                        map6 = map9;
                        map7 = map10;
                        str13 = (String) objL;
                        if (str13 != null) {
                            Map mapK26 = aa7.K0(map7, new uq8("X-NV-Passe", str13));
                            r1 = map7;
                            x8aVar = mapK26;
                        } else {
                            str14 = (String) map6.get("X-NV-Integrity-Erro");
                            if (str14 == null) {
                                str14 = "?";
                            }
                            Map mapK27 = aa7.K0(map7, new uq8("X-NV-Integrity-Erro", str14 + "+chave:" + u));
                            r1 = map7;
                            x8aVar = mapK27;
                        }
                    } catch (Throwable th10) {
                        th = th10;
                        r3 = map10;
                        r1 = r3;
                        x8aVar = new x8a(th);
                    }
                } else {
                    if (i5 != 5) {
                        h9.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    Map map11 = ri0Var.k;
                    iec.I(objL);
                    map = map11;
                    str15 = (String) objL;
                    if (str15 != null) {
                        Map mapK1110 = aa7.K0(map, new uq8("X-NV-Passe", str15));
                        r1 = map;
                        x8aVar = mapK1110;
                    } else {
                        x8aVar = map;
                        r1 = map;
                    }
                }
                r1 = r3;
                x8aVar = new x8a(th);
            } else {
                Map map12 = ri0Var.k;
                iec.I(objL);
                map2 = map12;
                str12 = (String) objL;
                if (str12 != null) {
                    Map mapK28 = aa7.K0(map2, new uq8("X-NV-Passe", str12));
                    r1 = map2;
                    x8aVar = mapK28;
                } else {
                    Map mapK29 = aa7.K0(map2, new uq8("X-NV-Integrity-Erro", "chave:" + u));
                    r1 = map2;
                    x8aVar = mapK29;
                }
            }
        } catch (Throwable th11) {
            th = th11;
        }
        if (y8a.b(x8aVar) == null) {
            return x8aVar;
        }
        return r1;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(String str, String str2, boolean z, a82 a82Var) throws Throwable {
        ui0 ui0Var;
        String packageName;
        if (a82Var instanceof ui0) {
            ui0Var = (ui0) a82Var;
            int i2 = ui0Var.j;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                ui0Var.j = i2 - Integer.MIN_VALUE;
            } else {
                ui0Var = new ui0(this, a82Var);
            }
        } else {
            ui0Var = new ui0(this, a82Var);
        }
        Object objS = ui0Var.f;
        Object obj = gi2.f;
        int i3 = ui0Var.j;
        if (i3 == 0) {
            iec.I(objS);
            ui0Var.j = 1;
            objS = s(str, str2, z, ui0Var);
            if (objS == obj) {
                return obj;
            }
        } else {
            if (i3 != 1) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            iec.I(objS);
        }
        ni0 ni0Var = (ni0) objS;
        if (!(ni0Var instanceof mi0)) {
            if (!(ni0Var instanceof li0)) {
                iu2.e();
                return null;
            }
            Map mapSingletonMap = Collections.singletonMap("X-NV-Integrity-Erro", ((li0) ni0Var).a);
            mapSingletonMap.getClass();
            return mapSingletonMap;
        }
        e97 e97Var = new e97();
        e97Var.put("X-NV-Integrity", ((mi0) ni0Var).a);
        Context context = d;
        if (context != null && (packageName = context.getPackageName()) != null) {
            e97Var.put("X-NV-Pacote", packageName);
        }
        return e97Var.c();
    }

    public final String h() {
        String string;
        SharedPreferences.Editor editorEdit;
        SharedPreferences.Editor editorPutString;
        String str = e;
        if (str != null) {
            return str;
        }
        synchronized (this) {
            try {
                String str2 = e;
                if (str2 != null) {
                    return str2;
                }
                SharedPreferences sharedPreferencesT = t();
                if (sharedPreferencesT == null || (string = sharedPreferencesT.getString("aparelho", null)) == null) {
                    string = UUID.randomUUID().toString();
                    if (sharedPreferencesT != null && (editorEdit = sharedPreferencesT.edit()) != null && (editorPutString = editorEdit.putString("aparelho", string)) != null) {
                        editorPutString.apply();
                    }
                    string.getClass();
                }
                e = string;
                return string;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0016  */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x007e, code lost:
    
        if (r15 == r1) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00b3, code lost:
    
        if (r15 == r1) goto L62;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object l(java.lang.String r13, java.lang.String r14, defpackage.a82 r15) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 268
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ej0.l(java.lang.String, java.lang.String, a82):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:54:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:71:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object n(gr5 gr5Var, a82 a82Var) {
        wi0 wi0Var;
        gr5 gr5Var2;
        hb6 hb6Var;
        vr5 vr5VarJ;
        Object x8aVar;
        Object x8aVar2;
        Object objF;
        Object x8aVar3;
        String strF;
        if (a82Var instanceof wi0) {
            wi0Var = (wi0) a82Var;
            int i2 = wi0Var.l;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                wi0Var.l = i2 - Integer.MIN_VALUE;
            } else {
                wi0Var = new wi0(this, a82Var);
            }
        } else {
            wi0Var = new wi0(this, a82Var);
        }
        Object obj = wi0Var.j;
        int i3 = wi0Var.l;
        if (i3 == 0) {
            iec.I(obj);
            if (gr5Var != null && (vr5VarJ = gr5Var.j()) != null && vr5VarJ.f == 426) {
                xt8 xt8Var = rj0.a;
                rj0.b();
            }
            if (gr5Var != null) {
                if (gr5Var.j().f != 200) {
                    gr5Var = null;
                }
                if (gr5Var != null) {
                    try {
                        hb6 hb6Var2 = g;
                        wi0Var.f = gr5Var;
                        wi0Var.i = hb6Var2;
                        wi0Var.l = 1;
                        Object objT = ne2.T(gr5Var, zi1.a, wi0Var);
                        gi2 gi2Var = gi2.f;
                        if (objT == gi2Var) {
                            return gi2Var;
                        }
                        gr5 gr5Var3 = gr5Var;
                        hb6Var = hb6Var2;
                        obj = objT;
                        gr5Var2 = gr5Var3;
                    } catch (Throwable th) {
                        th = th;
                        gr5Var2 = gr5Var;
                        x8aVar = new x8a(th);
                    }
                }
            }
            return null;
        }
        if (i3 != 1) {
            h9.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        hb6Var = wi0Var.i;
        gr5Var2 = wi0Var.f;
        try {
            iec.I(obj);
        } catch (Throwable th2) {
            th = th2;
            x8aVar = new x8a(th);
        }
        x8aVar = ua6.k(hb6Var.e((String) obj));
        if (x8aVar instanceof x8a) {
            x8aVar = null;
        }
        rb6 rb6Var = (rb6) x8aVar;
        if (rb6Var != null) {
            try {
                ta6 ta6Var = (ta6) rb6Var.get("passeDaVps");
                if (ta6Var != null) {
                    objF = ua6.f(ua6.l(ta6Var));
                } else {
                    objF = null;
                }
            } catch (Throwable th3) {
                x8aVar2 = new x8a(th3);
            }
        } else {
            objF = null;
        }
        x8aVar2 = objF;
        if (x8aVar2 instanceof x8a) {
            x8aVar2 = null;
        }
        String str = (String) x8aVar2;
        if (str != null) {
            i(str);
        }
        String str2 = gr5Var2.a().get("X-NV-Passe");
        if (str2 != null) {
            return str2;
        }
        if (rb6Var != null) {
            try {
                ta6 ta6Var2 = (ta6) rb6Var.get("passe");
                if (ta6Var2 != null) {
                    strF = ua6.f(ua6.l(ta6Var2));
                } else {
                    strF = null;
                }
            } catch (Throwable th4) {
                x8aVar3 = new x8a(th4);
            }
        } else {
            strF = null;
        }
        x8aVar3 = strF;
        return (String) (x8aVar3 instanceof x8a ? null : x8aVar3);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(6:128|82|(1:84)(1:88)|90|(1:92)|93) */
    /* JADX WARN: Code duplicated, block: B:106:0x02a9 A[Catch: all -> 0x020d, TryCatch #5 {all -> 0x020d, blocks: (B:70:0x01ff, B:72:0x0203, B:77:0x0211, B:79:0x0217, B:90:0x0242, B:93:0x0248, B:97:0x0250, B:99:0x0256, B:102:0x025e, B:104:0x026e, B:66:0x01d7, B:106:0x02a9, B:108:0x02af, B:110:0x02b9, B:89:0x023c, B:82:0x0220, B:84:0x022f), top: B:132:0x01ff, inners: #2 }] */
    /* JADX WARN: Code duplicated, block: B:109:0x02b7  */
    /* JADX WARN: Code duplicated, block: B:112:0x02d9 A[Catch: all -> 0x0198, TRY_ENTER, TryCatch #1 {all -> 0x0198, blocks: (B:53:0x0138, B:55:0x013e, B:57:0x0184, B:61:0x019d, B:112:0x02d9, B:114:0x02dd, B:115:0x02ef, B:116:0x02f4), top: B:127:0x0138 }] */
    /* JADX WARN: Code duplicated, block: B:114:0x02dd A[Catch: all -> 0x0198, TryCatch #1 {all -> 0x0198, blocks: (B:53:0x0138, B:55:0x013e, B:57:0x0184, B:61:0x019d, B:112:0x02d9, B:114:0x02dd, B:115:0x02ef, B:116:0x02f4), top: B:127:0x0138 }] */
    /* JADX WARN: Code duplicated, block: B:115:0x02ef A[Catch: all -> 0x0198, TryCatch #1 {all -> 0x0198, blocks: (B:53:0x0138, B:55:0x013e, B:57:0x0184, B:61:0x019d, B:112:0x02d9, B:114:0x02dd, B:115:0x02ef, B:116:0x02f4), top: B:127:0x0138 }] */
    /* JADX WARN: Code duplicated, block: B:119:0x02f9  */
    /* JADX WARN: Code duplicated, block: B:125:0x0104 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:134:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:135:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:52:0x0128  */
    /* JADX WARN: Code duplicated, block: B:55:0x013e A[Catch: all -> 0x0198, TryCatch #1 {all -> 0x0198, blocks: (B:53:0x0138, B:55:0x013e, B:57:0x0184, B:61:0x019d, B:112:0x02d9, B:114:0x02dd, B:115:0x02ef, B:116:0x02f4), top: B:127:0x0138 }] */
    /* JADX WARN: Code duplicated, block: B:57:0x0184 A[Catch: all -> 0x0198, LOOP:0: B:56:0x0182->B:57:0x0184, LOOP_END, TryCatch #1 {all -> 0x0198, blocks: (B:53:0x0138, B:55:0x013e, B:57:0x0184, B:61:0x019d, B:112:0x02d9, B:114:0x02dd, B:115:0x02ef, B:116:0x02f4), top: B:127:0x0138 }] */
    /* JADX WARN: Code duplicated, block: B:65:0x01cf  */
    /* JADX WARN: Code duplicated, block: B:69:0x01f5  */
    /* JADX WARN: Code duplicated, block: B:72:0x0203 A[Catch: all -> 0x020d, TryCatch #5 {all -> 0x020d, blocks: (B:70:0x01ff, B:72:0x0203, B:77:0x0211, B:79:0x0217, B:90:0x0242, B:93:0x0248, B:97:0x0250, B:99:0x0256, B:102:0x025e, B:104:0x026e, B:66:0x01d7, B:106:0x02a9, B:108:0x02af, B:110:0x02b9, B:89:0x023c, B:82:0x0220, B:84:0x022f), top: B:132:0x01ff, inners: #2 }] */
    /* JADX WARN: Code duplicated, block: B:76:0x020f  */
    /* JADX WARN: Code duplicated, block: B:77:0x0211 A[Catch: all -> 0x020d, TryCatch #5 {all -> 0x020d, blocks: (B:70:0x01ff, B:72:0x0203, B:77:0x0211, B:79:0x0217, B:90:0x0242, B:93:0x0248, B:97:0x0250, B:99:0x0256, B:102:0x025e, B:104:0x026e, B:66:0x01d7, B:106:0x02a9, B:108:0x02af, B:110:0x02b9, B:89:0x023c, B:82:0x0220, B:84:0x022f), top: B:132:0x01ff, inners: #2 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Code duplicated, block: B:94:0x024b  */
    /* JADX WARN: Code duplicated, block: B:96:0x024e A[ADDED_TO_REGION] */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0238, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x023c, code lost:
    
        r0 = new defpackage.x8a(r0);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:104:0x026e -> B:48:0x0102). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object p(java.lang.String r25, java.lang.String r26, java.lang.String r27, defpackage.a82 r28) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 772
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ej0.p(java.lang.String, java.lang.String, java.lang.String, a82):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:39:0x00ad A[Catch: all -> 0x0030, TryCatch #0 {all -> 0x0030, blocks: (B:12:0x002b, B:55:0x0123, B:32:0x0077, B:35:0x007d, B:37:0x0081, B:39:0x00ad, B:40:0x00b2, B:42:0x00b6, B:44:0x00bc, B:45:0x00c1, B:47:0x00d8, B:48:0x00dd, B:52:0x00fe, B:31:0x0071, B:24:0x004c, B:19:0x0043, B:29:0x006e, B:26:0x0050), top: B:63:0x0025, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:47:0x00d8 A[Catch: all -> 0x0030, TryCatch #0 {all -> 0x0030, blocks: (B:12:0x002b, B:55:0x0123, B:32:0x0077, B:35:0x007d, B:37:0x0081, B:39:0x00ad, B:40:0x00b2, B:42:0x00b6, B:44:0x00bc, B:45:0x00c1, B:47:0x00d8, B:48:0x00dd, B:52:0x00fe, B:31:0x0071, B:24:0x004c, B:19:0x0043, B:29:0x006e, B:26:0x0050), top: B:63:0x0025, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0120, code lost:
    
        if (r15 == r3) goto L54;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object r(java.lang.String r11, java.lang.String r12, java.lang.String r13, defpackage.rb6 r14, defpackage.a82 r15) {
        /*
            Method dump skipped, instruction units count: 306
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ej0.r(java.lang.String, java.lang.String, java.lang.String, rb6, a82):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object s(String str, String str2, boolean z, a82 a82Var) throws Throwable {
        zi0 zi0Var;
        if (a82Var instanceof zi0) {
            zi0Var = (zi0) a82Var;
            int i2 = zi0Var.j;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                zi0Var.j = i2 - Integer.MIN_VALUE;
            } else {
                zi0Var = new zi0(this, a82Var);
            }
        } else {
            zi0Var = new zi0(this, a82Var);
        }
        Object objJ = zi0Var.f;
        gi2 gi2Var = gi2.f;
        int i3 = zi0Var.j;
        if (i3 == 0) {
            iec.I(objJ);
            Context context = d;
            if (context == null) {
                return new li0("sem-app");
            }
            if (!v36.o(context.getPackageName(), "com.novavision.editor")) {
                return new li0("fora-da-play");
            }
            str.getClass();
            MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
            if (str2 == null) {
                str2 = JsonProperty.USE_DEFAULT_NAME;
            }
            byte[] bytes = sd7.l(str, ":", str2).getBytes(zi1.a);
            bytes.getClass();
            byte[] bArrDigest = messageDigest.digest(bytes);
            bArrDigest.getClass();
            aj0 aj0Var = new aj0(context, hd0.b1(bArrDigest, JsonProperty.USE_DEFAULT_NAME, new kd0(17)), z, null);
            zi0Var.j = 1;
            objJ = r4a.J(12000L, aj0Var, zi0Var);
            if (objJ == gi2Var) {
                return gi2Var;
            }
        } else {
            if (i3 != 1) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            iec.I(objJ);
        }
        ni0 ni0Var = (ni0) objJ;
        return ni0Var == null ? new li0("tempo") : ni0Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00a9, code lost:
    
        if (r10 == r13) goto L45;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v1 */
    /* JADX WARN: Type inference failed for: r11v10 */
    /* JADX WARN: Type inference failed for: r11v11 */
    /* JADX WARN: Type inference failed for: r11v16 */
    /* JADX WARN: Type inference failed for: r11v17 */
    /* JADX WARN: Type inference failed for: r11v3 */
    /* JADX WARN: Type inference failed for: r11v7 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object u(android.content.Context r11, boolean r12, defpackage.a82 r13) {
        /*
            Method dump skipped, instruction units count: 230
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ej0.u(android.content.Context, boolean, a82):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:34:0x00c1 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object w(String str, long j2, a82 a82Var) throws NoSuchAlgorithmException {
        cj0 cj0Var;
        byte[] bArrDigest;
        byte[] bArr;
        long j3;
        Object objL;
        if (a82Var instanceof cj0) {
            cj0Var = (cj0) a82Var;
            int i2 = cj0Var.l;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                cj0Var.l = i2 - Integer.MIN_VALUE;
            } else {
                cj0Var = new cj0(this, a82Var);
            }
        } else {
            cj0Var = new cj0(this, a82Var);
        }
        Object objL2 = cj0Var.j;
        int i3 = cj0Var.l;
        int i4 = 3;
        z72 z72Var = null;
        gi2 gi2Var = gi2.f;
        if (i3 == 0) {
            iec.I(objL2);
            String strH = h();
            str.getClass();
            MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
            byte[] bytes = o5b.v("|", strH, sd7.r(j2, "nvka1|", str, "|")).getBytes(zi1.a);
            bytes.getClass();
            bArrDigest = messageDigest.digest(bytes);
            bArrDigest.getClass();
            mq2 mq2Var = qy2.a;
            q60 q60Var = new q60(bArrDigest, z72Var, 4);
            cj0Var.f = bArrDigest;
            cj0Var.i = j2;
            cj0Var.l = 1;
            objL2 = npc.L(mq2Var, q60Var, cj0Var);
            if (objL2 != gi2Var) {
            }
            return gi2Var;
        }
        if (i3 == 1) {
            j2 = cj0Var.i;
            bArrDigest = cj0Var.f;
            iec.I(objL2);
        } else {
            if (i3 != 2) {
                if (i3 == 3) {
                    iec.I(objL2);
                    return objL2;
                }
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j3 = cj0Var.i;
            bArr = cj0Var.f;
            iec.I(objL2);
        }
        mq2 mq2Var2 = qy2.a;
        q60 q60Var2 = new q60(bArr, z72Var, i4);
        cj0Var.f = null;
        cj0Var.i = j3;
        cj0Var.l = 3;
        objL = npc.L(mq2Var2, q60Var2, cj0Var);
        if (objL != gi2Var) {
            return gi2Var;
        }
        return objL;
        long j4 = j2;
        bArr = bArrDigest;
        j3 = j4;
        ji0 ji0Var = (ji0) objL2;
        if (!(ji0Var instanceof hi0) || !x2b.O(((hi0) ji0Var).a, "chave:", false)) {
            return ji0Var;
        }
        cj0Var.f = bArr;
        cj0Var.i = j3;
        cj0Var.l = 2;
        if (ne2.h0(400L, cj0Var) != gi2Var) {
            mq2 mq2Var3 = qy2.a;
            q60 q60Var3 = new q60(bArr, z72Var, i4);
            cj0Var.f = null;
            cj0Var.i = j3;
            cj0Var.l = 3;
            objL = npc.L(mq2Var3, q60Var3, cj0Var);
            if (objL != gi2Var) {
                return objL;
            }
        }
        return gi2Var;
    }
}
