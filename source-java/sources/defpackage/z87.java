package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class z87 {
    public static final z87 a = new z87();
    public static final g1b b = h1b.a(null);
    public static final g1b c;
    public static final ly9 d;
    public static final LinkedHashSet e;
    public static final nt0 f;
    public static final x77 g;
    public static t95 h;
    public static final s72 i;
    public static final rs7 j;
    public static long k;
    public static String l;
    public static volatile boolean m;
    public static final List n;
    public static final hb6 o;
    public static final x5b p;

    static {
        g1b g1bVarA = h1b.a(null);
        c = g1bVarA;
        d = new ly9(g1bVarA);
        e = new LinkedHashSet();
        f = new nt0(2, null, 1);
        g = new x77(7);
        h = new t27(21);
        i = fi2.e(ph2.o0(tba.a(), qy2.a));
        j = new rs7();
        n = u36.D("hub", "ia", "export_nuvem");
        o = kj2.h(ba6.d, new t27(22));
        p = new x5b(new x77(8));
    }

    /* JADX WARN: Code duplicated, block: B:38:0x008e  */
    /* JADX WARN: Code duplicated, block: B:42:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x007c, code lost:
    
        if (r8 == r5) goto L30;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.io.Serializable a(java.lang.String r7, defpackage.a82 r8) {
        /*
            boolean r0 = r8 instanceof defpackage.x87
            if (r0 == 0) goto L13
            r0 = r8
            x87 r0 = (defpackage.x87) r0
            int r1 = r0.i
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.i = r1
            goto L18
        L13:
            x87 r0 = new x87
            r0.<init>(r8)
        L18:
            java.lang.Object r8 = r0.f
            int r1 = r0.i
            r2 = 2
            r3 = 1
            r4 = 0
            gi2 r5 = defpackage.gi2.f
            if (r1 == 0) goto L37
            if (r1 == r3) goto L33
            if (r1 != r2) goto L2d
            defpackage.iec.I(r8)     // Catch: java.lang.Throwable -> L2b
            goto L7f
        L2b:
            r7 = move-exception
            goto L84
        L2d:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.h9.p(r7)
            return r4
        L33:
            defpackage.iec.I(r8)     // Catch: java.lang.Throwable -> L2b
            goto L64
        L37:
            defpackage.iec.I(r8)
            x5b r8 = defpackage.z87.p     // Catch: java.lang.Throwable -> L2b
            java.lang.Object r8 = r8.getValue()     // Catch: java.lang.Throwable -> L2b
            tp5 r8 = (defpackage.tp5) r8     // Catch: java.lang.Throwable -> L2b
            br5 r1 = new br5     // Catch: java.lang.Throwable -> L2b
            r1.<init>()     // Catch: java.lang.Throwable -> L2b
            int r6 = defpackage.dr5.a     // Catch: java.lang.Throwable -> L2b
            r7.getClass()     // Catch: java.lang.Throwable -> L2b
            u1c r6 = r1.a     // Catch: java.lang.Throwable -> L2b
            defpackage.v1c.b(r6, r7)     // Catch: java.lang.Throwable -> L2b
            nq5 r7 = defpackage.nq5.b     // Catch: java.lang.Throwable -> L2b
            r1.d(r7)     // Catch: java.lang.Throwable -> L2b
            ur5 r7 = new ur5     // Catch: java.lang.Throwable -> L2b
            r7.<init>(r1, r8)     // Catch: java.lang.Throwable -> L2b
            r0.i = r3     // Catch: java.lang.Throwable -> L2b
            java.lang.Object r8 = r7.c(r0)     // Catch: java.lang.Throwable -> L2b
            if (r8 != r5) goto L64
            goto L7e
        L64:
            gr5 r8 = (defpackage.gr5) r8     // Catch: java.lang.Throwable -> L2b
            vr5 r7 = r8.j()     // Catch: java.lang.Throwable -> L2b
            int r7 = r7.f     // Catch: java.lang.Throwable -> L2b
            r1 = 200(0xc8, float:2.8E-43)
            if (r1 > r7) goto L82
            r1 = 300(0x12c, float:4.2E-43)
            if (r7 >= r1) goto L82
            r0.i = r2     // Catch: java.lang.Throwable -> L2b
            java.nio.charset.Charset r7 = defpackage.zi1.a     // Catch: java.lang.Throwable -> L2b
            java.lang.Object r8 = defpackage.ne2.T(r8, r7, r0)     // Catch: java.lang.Throwable -> L2b
            if (r8 != r5) goto L7f
        L7e:
            return r5
        L7f:
            java.lang.String r8 = (java.lang.String) r8     // Catch: java.lang.Throwable -> L2b
            goto L89
        L82:
            r8 = r4
            goto L89
        L84:
            x8a r8 = new x8a
            r8.<init>(r7)
        L89:
            boolean r7 = r8 instanceof defpackage.x8a
            if (r7 == 0) goto L8e
            goto L8f
        L8e:
            r4 = r8
        L8f:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.z87.a(java.lang.String, a82):java.io.Serializable");
    }

    /* JADX WARN: Code duplicated, block: B:102:0x01ca  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v13, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v4, types: [x8a] */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r5v0, types: [x8a] */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v7 */
    /* JADX WARN: Type inference failed for: r5v8, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v9 */
    public static w87 c(String str, String str2, long j2) {
        Object x8aVar;
        ?? x8aVar2;
        ?? x8aVar3;
        Object next;
        boolean z;
        long j3;
        Long l2;
        Object next2;
        Long lD;
        Object x8aVar4;
        boolean z2;
        str.getClass();
        str2.getClass();
        try {
            x8aVar = ua6.k(o.e(str));
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        if (x8aVar instanceof x8a) {
            x8aVar = null;
        }
        rb6 rb6Var = (rb6) x8aVar;
        if (rb6Var == null) {
            return null;
        }
        try {
            Object obj = rb6Var.get("servicos");
            obj.getClass();
            da6 da6VarJ = ua6.j((ta6) obj);
            x8aVar2 = new ArrayList(xp1.Q(da6VarJ, 10));
            Iterator it = da6VarJ.f.iterator();
            while (it.hasNext()) {
                x8aVar2.add(ua6.k((ta6) it.next()));
            }
        } catch (Throwable th2) {
            x8aVar2 = new x8a(th2);
        }
        boolean z3 = x8aVar2 instanceof x8a;
        ?? r5 = x8aVar2;
        if (z3) {
            r5 = 0;
        }
        List list = (List) r5;
        if (list == null) {
            return null;
        }
        try {
            ta6 ta6Var = (ta6) rb6Var.get("avisos");
            if (ta6Var != null) {
                da6 da6VarJ2 = ua6.j(ta6Var);
                x8aVar3 = new ArrayList(xp1.Q(da6VarJ2, 10));
                Iterator it2 = da6VarJ2.f.iterator();
                while (it2.hasNext()) {
                    x8aVar3.add(ua6.k((ta6) it2.next()));
                }
            } else {
                x8aVar3 = 0;
            }
        } catch (Throwable th3) {
            x8aVar3 = new x8a(th3);
        }
        boolean z4 = x8aVar3 instanceof x8a;
        ?? r2 = x8aVar3;
        if (z4) {
            r2 = 0;
        }
        Iterable iterable = (List) r2;
        if (iterable == null) {
            iterable = r84.f;
        }
        long j4 = 1000;
        long j5 = j2 / 1000;
        for (String str3 : wp1.i1(wp1.m1(u36.D(str2, "hub")))) {
            Iterator it3 = list.iterator();
            do {
                if (!it3.hasNext()) {
                    next = null;
                    break;
                }
                next = it3.next();
            } while (!v36.o(e((rb6) next, "id"), str3));
            rb6 rb6Var2 = (rb6) next;
            if (rb6Var2 != null) {
                String strE = e(rb6Var2, "estado");
                if (v36.o(strE, "fora") || v36.o(strE, "manutencao")) {
                    Long lD2 = d(rb6Var2, "desde");
                    Long lValueOf = lD2 != null ? Long.valueOf(lD2.longValue() * 1000) : null;
                    Iterator it4 = iterable.iterator();
                    while (true) {
                        z = true;
                        if (!it4.hasNext()) {
                            j3 = j4;
                            l2 = null;
                            next2 = null;
                            break;
                        }
                        next2 = it4.next();
                        rb6 rb6Var3 = (rb6) next2;
                        l2 = null;
                        if (v36.o(e(rb6Var3, "tipo"), "manutencao")) {
                            Long lD3 = d(rb6Var3, "inicio");
                            if ((lD3 != null ? lD3.longValue() : Long.MAX_VALUE) > j5) {
                                j3 = j4;
                            } else {
                                Long lD4 = d(rb6Var3, "fim");
                                if (j5 < (lD4 != null ? lD4.longValue() : 0L)) {
                                    try {
                                        Object obj2 = rb6Var3.get("servicos");
                                        obj2.getClass();
                                        da6 da6VarJ3 = ua6.j((ta6) obj2);
                                        if (da6VarJ3.f.isEmpty()) {
                                            z2 = false;
                                            break;
                                        }
                                        Iterator it5 = da6VarJ3.f.iterator();
                                        while (true) {
                                            if (!it5.hasNext()) {
                                                z2 = false;
                                                break;
                                            }
                                            if (v36.o(ua6.f(ua6.l((ta6) it5.next())), str3)) {
                                                z2 = true;
                                                break;
                                            }
                                        }
                                        x8aVar4 = Boolean.valueOf(z2);
                                    } catch (Throwable th4) {
                                        x8aVar4 = new x8a(th4);
                                    }
                                    Object obj3 = Boolean.FALSE;
                                    j3 = j4;
                                    if (x8aVar4 instanceof x8a) {
                                        x8aVar4 = obj3;
                                    }
                                    if (((Boolean) x8aVar4).booleanValue()) {
                                        break;
                                    }
                                } else {
                                    j3 = j4;
                                }
                            }
                        } else {
                            j3 = j4;
                        }
                        j4 = j3;
                    }
                    rb6 rb6Var4 = (rb6) next2;
                    Long lValueOf2 = (rb6Var4 == null || (lD = d(rb6Var4, "fim")) == null) ? l2 : Long.valueOf(lD.longValue() * j3);
                    if (!v36.o(strE, "manutencao") && rb6Var4 == null) {
                        z = false;
                    }
                    return new w87(str3, lValueOf, lValueOf2, z);
                }
            }
        }
        return null;
    }

    public static Long d(rb6 rb6Var, String str) {
        Object x8aVar;
        try {
            ta6 ta6Var = (ta6) rb6Var.get(str);
            x8aVar = ta6Var != null ? ua6.n(ua6.l(ta6Var)) : null;
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        return (Long) (x8aVar instanceof x8a ? null : x8aVar);
    }

    public static String e(rb6 rb6Var, String str) {
        Object x8aVar;
        try {
            ta6 ta6Var = (ta6) rb6Var.get(str);
            x8aVar = ta6Var != null ? ua6.f(ua6.l(ta6Var)) : null;
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        return (String) (x8aVar instanceof x8a ? null : x8aVar);
    }

    /* JADX WARN: Code duplicated, block: B:38:0x00a6 A[Catch: all -> 0x003a, TRY_LEAVE, TryCatch #1 {all -> 0x003a, blocks: (B:13:0x0035, B:36:0x00a2, B:38:0x00a6, B:41:0x00ae, B:42:0x00b3), top: B:70:0x0035 }] */
    /* JADX WARN: Code duplicated, block: B:41:0x00ae A[Catch: all -> 0x003a, TRY_ENTER, TryCatch #1 {all -> 0x003a, blocks: (B:13:0x0035, B:36:0x00a2, B:38:0x00a6, B:41:0x00ae, B:42:0x00b3), top: B:70:0x0035 }] */
    /* JADX WARN: Code duplicated, block: B:45:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:48:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:52:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:55:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:57:0x0104  */
    /* JADX WARN: Code duplicated, block: B:63:0x0131  */
    /* JADX WARN: Code duplicated, block: B:74:0x00ee A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public final Object b(String str, boolean z, a82 a82Var) throws Throwable {
        y87 y87Var;
        String str2;
        rs7 rs7Var;
        boolean z2;
        Throwable th;
        rs7 rs7Var2;
        String str3;
        long j2;
        String str4;
        w87 w87VarC;
        w87 w87VarC2;
        boolean zO;
        g1b g1bVar;
        LinkedHashSet linkedHashSet;
        Iterator it;
        String str5;
        if (a82Var instanceof y87) {
            y87Var = (y87) a82Var;
            int i2 = y87Var.n;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                y87Var.n = i2 - Integer.MIN_VALUE;
            } else {
                y87Var = new y87(this, a82Var);
            }
        } else {
            y87Var = new y87(this, a82Var);
        }
        Object obj = y87Var.l;
        int i3 = y87Var.n;
        g1b g1bVar2 = b;
        x77 x77Var = g;
        gi2 gi2Var = gi2.f;
        try {
            if (i3 == 0) {
                iec.I(obj);
                y87Var.f = str;
                rs7 rs7Var3 = j;
                y87Var.i = rs7Var3;
                y87Var.j = z;
                y87Var.n = 1;
                if (rs7Var3.e(y87Var) != gi2Var) {
                    str2 = str;
                    rs7Var = rs7Var3;
                    z2 = z;
                }
                return gi2Var;
            }
            if (i3 != 1) {
                if (i3 != 2) {
                    h9.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                j2 = y87Var.k;
                z2 = y87Var.j;
                rs7Var2 = y87Var.i;
                str3 = y87Var.f;
                try {
                    iec.I(obj);
                    str5 = (String) obj;
                    if (str5 == null) {
                        Object value = g1bVar2.getValue();
                        rs7Var2.g(null);
                        return value;
                    }
                    l = str5;
                    k = j2;
                    str2 = str3;
                    str4 = l;
                    str4.getClass();
                    rs7Var2.g(null);
                    w87VarC = c(str4, str2, ((Number) x77Var.b()).longValue());
                    if (w87VarC == null) {
                        it = n.iterator();
                        do {
                            if (it.hasNext()) {
                                w87VarC2 = null;
                                break;
                            }
                            w87VarC2 = c(str4, (String) it.next(), ((Number) x77Var.b()).longValue());
                        } while (w87VarC2 == null);
                    } else {
                        w87VarC2 = w87VarC;
                    }
                    zO = v36.o(w87VarC2, g1bVar2.getValue());
                    g1bVar = c;
                    linkedHashSet = e;
                    if (!zO) {
                        g1bVar2.i(w87VarC2);
                        if (w87VarC2 == null) {
                            linkedHashSet.clear();
                            g1bVar.i(null);
                        }
                        try {
                            h.invoke(w87VarC2);
                        } catch (Throwable unused) {
                        }
                    }
                    if (w87VarC != null && z2) {
                        if (linkedHashSet.add(w87VarC.a + "@" + w87VarC.b)) {
                            g1bVar.getClass();
                            g1bVar.j(null, w87VarC);
                        }
                    }
                    return w87VarC;
                } catch (Throwable th2) {
                    th = th2;
                    rs7Var2.g(null);
                    throw th;
                }
            }
            z2 = y87Var.j;
            rs7Var = y87Var.i;
            String str6 = y87Var.f;
            iec.I(obj);
            str2 = str6;
            long jLongValue = ((Number) x77Var.b()).longValue();
            if (l == null || jLongValue - k >= 30000) {
                nt0 nt0Var = f;
                y87Var.f = str2;
                y87Var.i = rs7Var;
                y87Var.j = z2;
                y87Var.k = jLongValue;
                y87Var.n = 2;
                Object objInvoke = nt0Var.invoke("https://ws.novavisionhub.com/status/api", y87Var);
                if (objInvoke != gi2Var) {
                    str3 = str2;
                    obj = objInvoke;
                    rs7Var2 = rs7Var;
                    j2 = jLongValue;
                    str5 = (String) obj;
                    if (str5 == null) {
                        Object value2 = g1bVar2.getValue();
                        rs7Var2.g(null);
                        return value2;
                    }
                    l = str5;
                    k = j2;
                    str2 = str3;
                }
                return gi2Var;
            }
            rs7Var2 = rs7Var;
            str4 = l;
            str4.getClass();
            rs7Var2.g(null);
            w87VarC = c(str4, str2, ((Number) x77Var.b()).longValue());
            if (w87VarC == null) {
                it = n.iterator();
                do {
                    if (it.hasNext()) {
                        w87VarC2 = null;
                        break;
                    }
                    w87VarC2 = c(str4, (String) it.next(), ((Number) x77Var.b()).longValue());
                } while (w87VarC2 == null);
            } else {
                w87VarC2 = w87VarC;
            }
            zO = v36.o(w87VarC2, g1bVar2.getValue());
            g1bVar = c;
            linkedHashSet = e;
            if (!zO) {
                g1bVar2.i(w87VarC2);
                if (w87VarC2 == null) {
                    linkedHashSet.clear();
                    g1bVar.i(null);
                }
                h.invoke(w87VarC2);
            }
            if (w87VarC != null) {
                if (linkedHashSet.add(w87VarC.a + "@" + w87VarC.b)) {
                    g1bVar.getClass();
                    g1bVar.j(null, w87VarC);
                }
            }
            return w87VarC;
        } catch (Throwable th3) {
            th = th3;
            rs7Var2 = rs7Var;
            rs7Var2.g(null);
            throw th;
        }
    }
}
