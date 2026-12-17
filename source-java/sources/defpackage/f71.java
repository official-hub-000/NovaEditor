package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.net.URLEncoder;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class f71 {
    public static volatile t95 a = new oj(1, null, 1);
    public static volatile t95 b = new w61(5);

    public static String a(String str) {
        Object x8aVar;
        try {
            ta6 ta6VarE = n01.a.e(str);
            rb6 rb6Var = ta6VarE instanceof rb6 ? (rb6) ta6VarE : null;
            x8aVar = rb6Var != null ? n01.d(rb6Var, "code") : null;
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        return (String) (x8aVar instanceof x8a ? null : x8aVar);
    }

    public static ArrayList b(c45 c45Var, String str) {
        Object x8aVar;
        Long l;
        String strA;
        Object obj;
        String str2 = null;
        try {
            Object objE = n01.a.e(str);
            x8aVar = objE instanceof rb6 ? (rb6) objE : null;
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        if (x8aVar instanceof x8a) {
            x8aVar = null;
        }
        rb6 rb6Var = (rb6) x8aVar;
        if (rb6Var != null) {
            rb6 rb6VarA = n01.a(rb6Var, "data");
            ta6 ta6Var = rb6VarA != null ? (ta6) rb6VarA.get("musicas") : null;
            da6 da6Var = ta6Var instanceof da6 ? (da6) ta6Var : null;
            if (da6Var != null) {
                ArrayList arrayList = new ArrayList();
                for (ta6 ta6Var2 : da6Var.f) {
                    rb6 rb6Var2 = ta6Var2 instanceof rb6 ? (rb6) ta6Var2 : null;
                    if (rb6Var2 != null) {
                        arrayList.add(rb6Var2);
                    }
                }
                ArrayList arrayList2 = new ArrayList();
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    int i2 = i + 1;
                    rb6 rb6Var3 = (rb6) arrayList.get(i);
                    String strD = n01.d(rb6Var3, "id");
                    if (strD == null) {
                        obj = str2;
                    } else {
                        String strD2 = n01.d(rb6Var3, "titulo");
                        if (strD2 == null) {
                            strD2 = strD;
                        }
                        String strD3 = n01.d(rb6Var3, "artista");
                        if (strD3 == null) {
                            strD3 = JsonProperty.USE_DEFAULT_NAME;
                        }
                        Double dB = n01.b(rb6Var3, "duracaoS");
                        long jDoubleValue = (long) ((dB != null ? dB.doubleValue() : 0.0d) * 1000000.0d);
                        String strD4 = n01.d(rb6Var3, "capa");
                        if (strD4 == null) {
                            strD4 = c45Var == c45.j ? sd7.A("https://i.ytimg.com/vi/", strD, "/mqdefault.jpg") : str2;
                        }
                        Double dB2 = n01.b(rb6Var3, "reproducoes");
                        Long lValueOf = dB2 != null ? Long.valueOf((long) dB2.doubleValue()) : null;
                        if (c45Var == c45.i) {
                            strA = sd7.A("https://api.audius.co/v1/tracks/", URLEncoder.encode(strD, "UTF-8"), "/stream?app_name=NovaEditor");
                            l = lValueOf;
                        } else {
                            l = lValueOf;
                            strA = null;
                        }
                        new sq7(c45Var, strD, strD2, strD3, jDoubleValue, strD4, l, strA);
                        obj = r3;
                    }
                    if (obj != null) {
                        arrayList2.add(obj);
                    }
                    str2 = null;
                    arrayList = arrayList;
                    i = i2;
                }
                return arrayList2;
            }
        }
        return null;
    }

    public static void c(g23 g23Var) {
        b = g23Var;
    }

    public static void d(kt ktVar) {
        a = ktVar;
    }
}
