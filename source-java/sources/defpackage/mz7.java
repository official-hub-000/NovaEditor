package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.core.JsonPointer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class mz7 {
    private static final ez7 Companion = new ez7();
    public final ar0 b;
    public final x95 c;
    public final String a = "novavisionhub-be30f";
    public final hb6 d = kj2.h(ba6.d, new qx7(10));
    public final tp5 e = xj2.k(gq5.a, new dz7(this, 0));

    public mz7(ar0 ar0Var, ti5 ti5Var) {
        this.b = ar0Var;
        this.c = ti5Var;
    }

    public static boolean a(gr5 gr5Var) {
        int i = gr5Var.j().f;
        return 200 <= i && i < 300;
    }

    public static Map d(ta6 ta6Var) {
        ta6 ta6Var2;
        ta6 ta6Var3;
        if (ta6Var == null || (ta6Var2 = (ta6) ua6.k(ta6Var).get("mapValue")) == null || (ta6Var3 = (ta6) ua6.k(ta6Var2).get("fields")) == null) {
            return s84.f;
        }
        Set<Map.Entry> setEntrySet = ua6.k(ta6Var3).f.entrySet();
        int iA0 = ba7.A0(xp1.Q(setEntrySet, 10));
        if (iA0 < 16) {
            iA0 = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iA0);
        for (Map.Entry entry : setEntrySet) {
            String str = (String) entry.getKey();
            String strI = i((ta6) entry.getValue());
            if (strI == null) {
                strI = JsonProperty.USE_DEFAULT_NAME;
            }
            linkedHashMap.put(str, strI);
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (Map.Entry entry2 : linkedHashMap.entrySet()) {
            if (!q2b.k0((String) entry2.getValue())) {
                linkedHashMap2.put(entry2.getKey(), entry2.getValue());
            }
        }
        return linkedHashMap2;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x008c  */
    /* JADX WARN: Code duplicated, block: B:54:0x0139  */
    /* JADX WARN: Code duplicated, block: B:62:0x0172  */
    public static yy7 f(rb6 rb6Var) {
        String strA;
        a9 a9Var;
        String str;
        String str2;
        String string;
        ta6 ta6Var;
        String string2;
        String string3;
        ta6 ta6Var2;
        String strA2;
        ta6 ta6Var3;
        ta6 ta6Var4;
        String strI;
        ta6 ta6Var5 = (ta6) rb6Var.get("name");
        String strK0 = null;
        if (ta6Var5 != null && (strA = ua6.l(ta6Var5).a()) != null) {
            String strD0 = q2b.D0(strA, JsonPointer.SEPARATOR, strA);
            ta6 ta6Var6 = (ta6) rb6Var.get("fields");
            if (ta6Var6 != null) {
                rb6 rb6VarK = ua6.k(ta6Var6);
                Map mapD = d((ta6) rb6VarK.get("titulo_i18n"));
                Map mapD2 = d((ta6) rb6VarK.get("texto_i18n"));
                String strI2 = i((ta6) rb6VarK.get("icone"));
                if (strI2 == null) {
                    strI2 = "novidade";
                }
                String str3 = strI2;
                ta6 ta6Var7 = (ta6) rb6VarK.get("acao");
                if (ta6Var7 == null || (ta6Var3 = (ta6) ua6.k(ta6Var7).get("mapValue")) == null || (ta6Var4 = (ta6) ua6.k(ta6Var3).get("fields")) == null) {
                    a9Var = null;
                } else {
                    rb6 rb6VarK2 = ua6.k(ta6Var4);
                    String strI3 = i((ta6) rb6VarK2.get("tipo"));
                    if (strI3 == null || (strI = i((ta6) rb6VarK2.get("alvo"))) == null) {
                        a9Var = null;
                    } else {
                        a9Var = new a9(strI3, strI);
                    }
                }
                String strI4 = i((ta6) rb6VarK.get("publico"));
                if (strI4 == null) {
                    strI4 = "todos";
                }
                String str4 = strI4;
                Long lJ = j((ta6) rb6VarK.get("enviadoEm"));
                long jLongValue = lJ != null ? lJ.longValue() : 0L;
                Long lJ2 = j((ta6) rb6VarK.get("criadoEm"));
                long jLongValue2 = lJ2 != null ? lJ2.longValue() : 0L;
                ta6 ta6Var8 = (ta6) rb6VarK.get("ativo");
                Boolean boolM0 = (ta6Var8 == null || (ta6Var2 = (ta6) ua6.k(ta6Var8).get("booleanValue")) == null || (strA2 = ua6.l(ta6Var2).a()) == null) ? null : q2b.M0(strA2);
                boolean zBooleanValue = boolM0 != null ? boolM0.booleanValue() : true;
                String strI5 = i((ta6) rb6VarK.get("modelo"));
                if (strI5 == null || (string3 = q2b.N0(strI5).toString()) == null) {
                    str = null;
                } else {
                    String lowerCase = string3.toLowerCase(Locale.ROOT);
                    lowerCase.getClass();
                    if (lowerCase.length() > 0) {
                        str = lowerCase;
                    } else {
                        str = null;
                    }
                }
                String strI6 = i((ta6) rb6VarK.get("cupom"));
                if (strI6 == null || (string2 = q2b.N0(strI6).toString()) == null) {
                    str2 = null;
                } else {
                    String upperCase = string2.toUpperCase(Locale.ROOT);
                    upperCase.getClass();
                    Pattern patternCompile = Pattern.compile("[A-Z0-9-]{3,24}");
                    patternCompile.getClass();
                    if (patternCompile.matcher(upperCase).matches()) {
                        str2 = upperCase;
                    } else {
                        str2 = null;
                    }
                }
                String strI7 = i((ta6) rb6VarK.get("desconto"));
                if (strI7 == null) {
                    ta6 ta6Var9 = (ta6) rb6VarK.get("desconto");
                    strI7 = (ta6Var9 == null || (ta6Var = (ta6) ua6.k(ta6Var9).get("integerValue")) == null) ? null : ua6.l(ta6Var).a();
                }
                if (strI7 != null && (string = q2b.N0(strI7).toString()) != null) {
                    if (string.length() <= 0) {
                        string = null;
                    }
                    if (string != null) {
                        strK0 = q2b.K0(6, string);
                    }
                }
                return new yy7(strD0, mapD, mapD2, str3, a9Var, str4, jLongValue, jLongValue2, zBooleanValue, str, str2, strK0);
            }
        }
        return null;
    }

    public static long g(String str) {
        int i;
        int i2;
        List listY0 = q2b.y0(q2b.u0(str, "Z"), new char[]{'T'}, 0, 6);
        String str2 = (String) listY0.get(0);
        String str3 = (String) listY0.get(1);
        List listY1 = q2b.y0(str2, new char[]{'-'}, 0, 6);
        ArrayList arrayList = new ArrayList(xp1.Q(listY1, 10));
        Iterator it = listY1.iterator();
        while (it.hasNext()) {
            arrayList.add(Integer.valueOf(Integer.parseInt((String) it.next())));
        }
        int iIntValue = ((Number) arrayList.get(0)).intValue();
        int iIntValue2 = ((Number) arrayList.get(1)).intValue();
        int iIntValue3 = ((Number) arrayList.get(2)).intValue();
        List listY2 = q2b.y0(str3, new char[]{':'}, 0, 6);
        int i3 = Integer.parseInt((String) listY2.get(0));
        int i4 = Integer.parseInt((String) listY2.get(1));
        String str4 = (String) listY2.get(2);
        if (q2b.W(str4, '.')) {
            List listY3 = q2b.y0(str4, new char[]{'.'}, 0, 6);
            String str5 = (String) listY3.get(0);
            String str6 = (String) listY3.get(1);
            i = Integer.parseInt(str5);
            i2 = Integer.parseInt(q2b.K0(3, q2b.q0('0', 3, str6)));
        } else {
            i = Integer.parseInt(str4);
            i2 = 0;
        }
        long j = 0;
        for (int i5 = 1970; i5 < iIntValue; i5++) {
            j += (long) (((i5 % 4 != 0 || i5 % 100 == 0) && i5 % 400 != 0) ? 365 : 366);
        }
        int[] iArr = {31, ((iIntValue % 4 != 0 || iIntValue % 100 == 0) && iIntValue % 400 != 0) ? 28 : 29, 31, 30, 31, 30, 31, 31, 30, 31, 30, 31};
        int i6 = iIntValue2 - 1;
        int i7 = 0;
        for (int i8 = 0; i8 < i6; i8++) {
            i7 += iArr[i8];
        }
        return (((long) i) * 1000) + ((((((j + ((long) i7) + ((long) (iIntValue3 - 1))) * 24) + ((long) i3)) * 60) + ((long) i4)) * 60000) + ((long) i2);
    }

    public static iz7 h(gr5 gr5Var) {
        vr5 vr5VarJ = gr5Var.j();
        if (v36.o(vr5VarJ, vr5.q) || v36.o(vr5VarJ, vr5.s)) {
            return hz7.a;
        }
        return v36.o(vr5VarJ, vr5.u) ? new fz7("muitas tentativas") : new fz7(sd7.e(gr5Var.j().f, "http "));
    }

    public static String i(ta6 ta6Var) {
        ta6 ta6Var2;
        if (ta6Var == null || (ta6Var2 = (ta6) ua6.k(ta6Var).get("stringValue")) == null) {
            return null;
        }
        return ua6.l(ta6Var2).a();
    }

    public static Long j(ta6 ta6Var) {
        ta6 ta6Var2;
        String strA;
        Object x8aVar;
        if (ta6Var == null || (ta6Var2 = (ta6) ua6.k(ta6Var).get("timestampValue")) == null || (strA = ua6.l(ta6Var2).a()) == null) {
            return null;
        }
        try {
            x8aVar = Long.valueOf(g(strA));
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        return (Long) (x8aVar instanceof x8a ? null : x8aVar);
    }

    public static rb6 k() {
        Boolean bool = Boolean.TRUE;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        wb6 wb6VarA = ua6.a(bool);
        wb6VarA.getClass();
        return new rb6(linkedHashMap);
    }

    /* JADX WARN: Code duplicated, block: B:37:0x0084 A[Catch: Exception -> 0x0066, TryCatch #2 {Exception -> 0x0066, blocks: (B:26:0x0062, B:35:0x0080, B:37:0x0084, B:38:0x0088, B:46:0x01f4), top: B:80:0x0062 }] */
    /* JADX WARN: Code duplicated, block: B:38:0x0088 A[Catch: Exception -> 0x0066, TRY_LEAVE, TryCatch #2 {Exception -> 0x0066, blocks: (B:26:0x0062, B:35:0x0080, B:37:0x0084, B:38:0x0088, B:46:0x01f4), top: B:80:0x0062 }] */
    /* JADX WARN: Code duplicated, block: B:50:0x0207  */
    /* JADX WARN: Code duplicated, block: B:53:0x0210 A[Catch: Exception -> 0x005a, TryCatch #1 {Exception -> 0x005a, blocks: (B:21:0x0053, B:51:0x0208, B:53:0x0210, B:54:0x0216), top: B:79:0x0053 }] */
    /* JADX WARN: Code duplicated, block: B:54:0x0216 A[Catch: Exception -> 0x005a, TRY_LEAVE, TryCatch #1 {Exception -> 0x005a, blocks: (B:21:0x0053, B:51:0x0208, B:53:0x0210, B:54:0x0216), top: B:79:0x0053 }] */
    /* JADX WARN: Code duplicated, block: B:57:0x022a  */
    /* JADX WARN: Code duplicated, block: B:7:0x0021  */
    /* JADX WARN: Code duplicated, block: B:94:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:95:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:38:0x0088, please report this as an issue */
    public final Object b(int i, a82 a82Var) {
        jz7 jz7Var;
        mz7 mz7Var;
        int i2;
        String str;
        mz7 mz7Var2;
        l0c l0cVarC;
        gi2 gi2Var;
        mz7 mz7Var3;
        gr5 gr5Var;
        hb6 hb6Var;
        mz7 mz7Var4;
        yy7 yy7VarF;
        if (a82Var instanceof jz7) {
            jz7Var = (jz7) a82Var;
            int i3 = jz7Var.m;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                jz7Var.m = i3 - Integer.MIN_VALUE;
            } else {
                jz7Var = new jz7(this, a82Var);
            }
        } else {
            jz7Var = new jz7(this, a82Var);
        }
        Object objInvoke = jz7Var.k;
        int i4 = jz7Var.m;
        gi2 gi2Var2 = gi2.f;
        if (i4 != 0) {
            if (i4 == 1) {
                i2 = jz7Var.f;
                mz7Var = jz7Var.i;
                try {
                    iec.I(objInvoke);
                    str = (String) objInvoke;
                    if (str == null) {
                        return hz7.a;
                    }
                    String str2 = "https://firestore.googleapis.com/v1/projects/" + this.a + "/databases/(default)/documents:runQuery";
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                    ArrayList arrayList = new ArrayList();
                    LinkedHashMap linkedHashMap3 = new LinkedHashMap();
                    jz7 jz7Var2 = jz7Var;
                    wb6 wb6VarC = ua6.c("notificacoes");
                    wb6VarC.getClass();
                    arrayList.add(new rb6(linkedHashMap3));
                    LinkedHashMap linkedHashMap4 = new LinkedHashMap();
                    LinkedHashMap linkedHashMap5 = new LinkedHashMap();
                    LinkedHashMap linkedHashMap6 = new LinkedHashMap();
                    mz7Var2 = mz7Var;
                    try {
                        wb6 wb6VarC2 = ua6.c("ativo");
                        wb6VarC2.getClass();
                        wb6 wb6VarC3 = ua6.c("EQUAL");
                        wb6VarC3.getClass();
                        ArrayList arrayList2 = new ArrayList();
                        LinkedHashMap linkedHashMap7 = new LinkedHashMap();
                        LinkedHashMap linkedHashMap8 = new LinkedHashMap();
                        wb6 wb6VarC4 = ua6.c("enviadoEm");
                        wb6VarC4.getClass();
                        wb6 wb6VarC5 = ua6.c("DESCENDING");
                        wb6VarC5.getClass();
                        arrayList2.add(new rb6(linkedHashMap7));
                        wb6 wb6VarB = ua6.b(new Integer(i2));
                        wb6VarB.getClass();
                        rb6 rb6Var = new rb6(linkedHashMap);
                        tp5 tp5Var = this.e;
                        br5 br5Var = new br5();
                        int i5 = dr5.a;
                        v1c.b(br5Var.a, str2);
                        x1a.x(br5Var, "Authorization", "Bearer ".concat(str));
                        jk2.N(br5Var, z62.a);
                        br5Var.d = rb6Var.toString();
                        wk1 wk1VarA = z1a.a(String.class);
                        try {
                            l0cVarC = z1a.c(String.class);
                        } catch (Throwable unused) {
                            l0cVarC = null;
                        }
                        br5Var.b(new i0c(wk1VarA, l0cVarC));
                        br5Var.d(nq5.c);
                        ur5 ur5Var = new ur5(br5Var, tp5Var);
                        jz7Var = jz7Var2;
                        jz7Var.i = mz7Var2;
                        jz7Var.j = null;
                        jz7Var.f = i2;
                        jz7Var.m = 2;
                        objInvoke = ur5Var.c(jz7Var);
                        gi2Var = gi2Var2;
                        if (objInvoke == gi2Var) {
                            return gi2Var;
                        }
                        mz7Var3 = mz7Var2;
                        gr5Var = (gr5) objInvoke;
                        if (!a(gr5Var)) {
                            return h(gr5Var);
                        }
                        hb6Var = this.d;
                        jz7Var.i = mz7Var3;
                        jz7Var.j = hb6Var;
                        jz7Var.f = i2;
                        jz7Var.m = 3;
                        objInvoke = ne2.T(gr5Var, zi1.a, jz7Var);
                        if (objInvoke == gi2Var) {
                            return gi2Var;
                        }
                        mz7Var4 = mz7Var3;
                    } catch (Exception e) {
                        e = e;
                        mz7Var = mz7Var2;
                    }
                } catch (Exception e2) {
                    e = e2;
                }
            } else if (i4 == 2) {
                int i6 = jz7Var.f;
                mz7Var3 = jz7Var.i;
                try {
                    iec.I(objInvoke);
                    i2 = i6;
                    gi2Var = gi2Var2;
                    gr5Var = (gr5) objInvoke;
                    if (!a(gr5Var)) {
                        return h(gr5Var);
                    }
                    hb6Var = this.d;
                    jz7Var.i = mz7Var3;
                    jz7Var.j = hb6Var;
                    jz7Var.f = i2;
                    jz7Var.m = 3;
                    objInvoke = ne2.T(gr5Var, zi1.a, jz7Var);
                    if (objInvoke == gi2Var) {
                        return gi2Var;
                    }
                    mz7Var4 = mz7Var3;
                } catch (Exception e3) {
                    e = e3;
                    mz7Var = mz7Var3;
                }
            } else {
                if (i4 != 3) {
                    h9.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                hb6Var = jz7Var.j;
                mz7Var4 = jz7Var.i;
                try {
                    iec.I(objInvoke);
                } catch (Exception e4) {
                    e = e4;
                    mz7Var = mz7Var4;
                }
            }
            mz7Var.c.invoke("falha", e);
            String message = e.getMessage();
            if (message == null) {
                message = e.getClass().getSimpleName();
            }
            return new fz7(message);
        }
        iec.I(objInvoke);
        try {
            ar0 ar0Var = this.b;
            jz7Var.i = this;
            i2 = i;
            jz7Var.f = i2;
            jz7Var.m = 1;
            objInvoke = ar0Var.invoke(jz7Var);
            if (objInvoke == gi2Var2) {
                return gi2Var2;
            }
            mz7Var = this;
            str = (String) objInvoke;
            if (str == null) {
                return hz7.a;
            }
            String str3 = "https://firestore.googleapis.com/v1/projects/" + this.a + "/databases/(default)/documents:runQuery";
            LinkedHashMap linkedHashMap9 = new LinkedHashMap();
            LinkedHashMap linkedHashMap10 = new LinkedHashMap();
            ArrayList arrayList3 = new ArrayList();
            LinkedHashMap linkedHashMap11 = new LinkedHashMap();
            jz7 jz7Var3 = jz7Var;
            wb6 wb6VarC6 = ua6.c("notificacoes");
            wb6VarC6.getClass();
            arrayList3.add(new rb6(linkedHashMap11));
            LinkedHashMap linkedHashMap12 = new LinkedHashMap();
            LinkedHashMap linkedHashMap13 = new LinkedHashMap();
            LinkedHashMap linkedHashMap14 = new LinkedHashMap();
            mz7Var2 = mz7Var;
            wb6 wb6VarC7 = ua6.c("ativo");
            wb6VarC7.getClass();
            wb6 wb6VarC8 = ua6.c("EQUAL");
            wb6VarC8.getClass();
            ArrayList arrayList4 = new ArrayList();
            LinkedHashMap linkedHashMap15 = new LinkedHashMap();
            LinkedHashMap linkedHashMap16 = new LinkedHashMap();
            wb6 wb6VarC9 = ua6.c("enviadoEm");
            wb6VarC9.getClass();
            wb6 wb6VarC10 = ua6.c("DESCENDING");
            wb6VarC10.getClass();
            arrayList4.add(new rb6(linkedHashMap15));
            wb6 wb6VarB2 = ua6.b(new Integer(i2));
            wb6VarB2.getClass();
            rb6 rb6Var2 = new rb6(linkedHashMap9);
            tp5 tp5Var2 = this.e;
            br5 br5Var2 = new br5();
            int i7 = dr5.a;
            v1c.b(br5Var2.a, str3);
            x1a.x(br5Var2, "Authorization", "Bearer ".concat(str));
            jk2.N(br5Var2, z62.a);
            br5Var2.d = rb6Var2.toString();
            wk1 wk1VarA2 = z1a.a(String.class);
            l0cVarC = z1a.c(String.class);
            br5Var2.b(new i0c(wk1VarA2, l0cVarC));
            br5Var2.d(nq5.c);
            ur5 ur5Var2 = new ur5(br5Var2, tp5Var2);
            jz7Var = jz7Var3;
            jz7Var.i = mz7Var2;
            jz7Var.j = null;
            jz7Var.f = i2;
            jz7Var.m = 2;
            objInvoke = ur5Var2.c(jz7Var);
            gi2Var = gi2Var2;
            if (objInvoke == gi2Var) {
                return gi2Var;
            }
            mz7Var3 = mz7Var2;
            gr5Var = (gr5) objInvoke;
            if (!a(gr5Var)) {
                return h(gr5Var);
            }
            hb6Var = this.d;
            jz7Var.i = mz7Var3;
            jz7Var.j = hb6Var;
            jz7Var.f = i2;
            jz7Var.m = 3;
            objInvoke = ne2.T(gr5Var, zi1.a, jz7Var);
            if (objInvoke == gi2Var) {
                return gi2Var;
            }
            mz7Var4 = mz7Var3;
        } catch (Exception e5) {
            e = e5;
            mz7Var = this;
        }
        ta6 ta6VarE = hb6Var.e((String) objInvoke);
        ArrayList arrayList5 = new ArrayList();
        Iterator it = ua6.j(ta6VarE).f.iterator();
        while (it.hasNext()) {
            ta6 ta6Var = (ta6) ua6.k((ta6) it.next()).get("document");
            if (ta6Var != null && (yy7VarF = f(ua6.k(ta6Var))) != null) {
                arrayList5.add(yy7VarF);
            }
        }
        return new gz7(arrayList5);
    }

    /* JADX WARN: Code duplicated, block: B:43:0x00d5 A[Catch: Exception -> 0x0039, TryCatch #1 {Exception -> 0x0039, blocks: (B:14:0x0034, B:52:0x00f9, B:54:0x010d, B:55:0x011c, B:57:0x0122, B:59:0x0136, B:62:0x0141, B:63:0x014b, B:65:0x0155, B:21:0x0048, B:41:0x00c7, B:43:0x00d5, B:45:0x00db, B:47:0x00e1, B:49:0x00e6, B:24:0x0051), top: B:76:0x0028 }] */
    /* JADX WARN: Code duplicated, block: B:45:0x00db A[Catch: Exception -> 0x0039, TryCatch #1 {Exception -> 0x0039, blocks: (B:14:0x0034, B:52:0x00f9, B:54:0x010d, B:55:0x011c, B:57:0x0122, B:59:0x0136, B:62:0x0141, B:63:0x014b, B:65:0x0155, B:21:0x0048, B:41:0x00c7, B:43:0x00d5, B:45:0x00db, B:47:0x00e1, B:49:0x00e6, B:24:0x0051), top: B:76:0x0028 }] */
    /* JADX WARN: Code duplicated, block: B:47:0x00e1 A[Catch: Exception -> 0x0039, TryCatch #1 {Exception -> 0x0039, blocks: (B:14:0x0034, B:52:0x00f9, B:54:0x010d, B:55:0x011c, B:57:0x0122, B:59:0x0136, B:62:0x0141, B:63:0x014b, B:65:0x0155, B:21:0x0048, B:41:0x00c7, B:43:0x00d5, B:45:0x00db, B:47:0x00e1, B:49:0x00e6, B:24:0x0051), top: B:76:0x0028 }] */
    /* JADX WARN: Code duplicated, block: B:49:0x00e6 A[Catch: Exception -> 0x0039, TryCatch #1 {Exception -> 0x0039, blocks: (B:14:0x0034, B:52:0x00f9, B:54:0x010d, B:55:0x011c, B:57:0x0122, B:59:0x0136, B:62:0x0141, B:63:0x014b, B:65:0x0155, B:21:0x0048, B:41:0x00c7, B:43:0x00d5, B:45:0x00db, B:47:0x00e1, B:49:0x00e6, B:24:0x0051), top: B:76:0x0028 }] */
    /* JADX WARN: Code duplicated, block: B:71:0x016e  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00f6, code lost:
    
        if (r14 == r9) goto L51;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v5 */
    /* JADX WARN: Type inference failed for: r13v7 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object c(java.lang.String r13, defpackage.a82 r14) {
        /*
            Method dump skipped, instruction units count: 378
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.mz7.c(java.lang.String, a82):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:50:0x0106 A[Catch: Exception -> 0x0034, TryCatch #4 {Exception -> 0x0034, blocks: (B:13:0x002f, B:48:0x00fe, B:50:0x0106, B:51:0x010b, B:25:0x0055), top: B:71:0x0027 }] */
    /* JADX WARN: Code duplicated, block: B:51:0x010b A[Catch: Exception -> 0x0034, TRY_LEAVE, TryCatch #4 {Exception -> 0x0034, blocks: (B:13:0x002f, B:48:0x00fe, B:50:0x0106, B:51:0x010b, B:25:0x0055), top: B:71:0x0027 }] */
    /* JADX WARN: Code duplicated, block: B:60:0x012a  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    public final Object e(String str, String str2, a82 a82Var) {
        lz7 lz7Var;
        String message;
        Object obj;
        String str3;
        mz7 mz7Var;
        l0c l0cVarC;
        if (a82Var instanceof lz7) {
            lz7Var = (lz7) a82Var;
            int i = lz7Var.m;
            if ((i & Integer.MIN_VALUE) != 0) {
                lz7Var.m = i - Integer.MIN_VALUE;
            } else {
                lz7Var = new lz7(this, a82Var);
            }
        } else {
            lz7Var = new lz7(this, a82Var);
        }
        Object objC = lz7Var.k;
        int i2 = lz7Var.m;
        gi2 gi2Var = gi2.f;
        try {
            try {
                if (i2 == 0) {
                    iec.I(objC);
                    ar0 ar0Var = this.b;
                    lz7Var.f = str;
                    lz7Var.i = str2;
                    lz7Var.j = this;
                    lz7Var.m = 1;
                    Object objInvoke = ar0Var.invoke(lz7Var);
                    if (objInvoke != gi2Var) {
                        obj = objInvoke;
                        str3 = str2;
                        mz7Var = this;
                    }
                    return gi2Var;
                }
                if (i2 == 1) {
                    mz7 mz7Var2 = lz7Var.j;
                    String str4 = lz7Var.i;
                    String str5 = lz7Var.f;
                    try {
                        iec.I(objC);
                        mz7Var = mz7Var2;
                        str = str5;
                        obj = objC;
                        str3 = str4;
                    } catch (Exception e) {
                        e = e;
                        this = mz7Var2;
                        this.c.invoke("falha", e);
                        message = e.getMessage();
                        if (message == null) {
                            message = e.getClass().getSimpleName();
                        }
                        return new fz7(message);
                    }
                } else {
                    if (i2 != 2) {
                        h9.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    mz7 mz7Var3 = lz7Var.j;
                    iec.I(objC);
                }
                gr5 gr5Var = (gr5) objC;
                return !a(gr5Var) ? h(gr5Var) : new gz7(s2c.a);
                String str6 = (String) obj;
                if (str6 == null) {
                    return hz7.a;
                }
                String str7 = "https://firestore.googleapis.com/v1/projects/" + this.a + "/databases/(default)/documents/usuarios/" + str + "/lidas/" + str3;
                try {
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    rb6 rb6Var = new rb6(linkedHashMap);
                    tp5 tp5Var = this.e;
                    br5 br5Var = new br5();
                    try {
                        int i3 = dr5.a;
                        v1c.b(br5Var.a, str7);
                        x1a.x(br5Var, "Authorization", "Bearer ".concat(str6));
                        jk2.N(br5Var, z62.a);
                        br5Var.d = rb6Var.toString();
                        wk1 wk1VarA = z1a.a(String.class);
                        try {
                            l0cVarC = z1a.c(String.class);
                        } catch (Throwable unused) {
                            l0cVarC = null;
                        }
                        br5Var.b(new i0c(wk1VarA, l0cVarC));
                        br5Var.d(nq5.e);
                        ur5 ur5Var = new ur5(br5Var, tp5Var);
                        lz7Var.f = null;
                        lz7Var.i = null;
                        lz7Var.j = mz7Var;
                        lz7Var.m = 2;
                        objC = ur5Var.c(lz7Var);
                        if (objC != gi2Var) {
                            gr5 gr5Var2 = (gr5) objC;
                            if (!a(gr5Var2)) {
                            }
                        }
                        return gi2Var;
                    } catch (Exception e2) {
                        e = e2;
                        e = e;
                        this = mz7Var;
                        this.c.invoke("falha", e);
                        message = e.getMessage();
                        if (message == null) {
                            message = e.getClass().getSimpleName();
                        }
                        return new fz7(message);
                    }
                } catch (Exception e3) {
                    e = e3;
                }
            } catch (Exception e4) {
                e = e4;
            }
        } catch (Exception e5) {
            e = e5;
        }
    }
}
