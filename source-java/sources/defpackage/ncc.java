package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.core.JsonPointer;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ncc {
    private static final jcc Companion = new jcc();
    public volatile x83 A;
    public volatile boolean B;
    public volatile uu1 C;
    public final uu1 D;
    public final String a;
    public final y83 b;
    public final y73 c;
    public final hb6 d = kj2.h(ba6.d, new jac(12));
    public final tp5 e = xj2.k(sv7.m, new jac(13));
    public final String f = q2b.Q0("wss://ws.novavisionhub.com", JsonPointer.SEPARATOR);
    public final s72 g;
    public final im4 h;
    public final s72 i;
    public final o61 j;
    public final ConcurrentHashMap k;
    public final List l;
    public volatile if5 m;
    public volatile boolean n;
    public volatile wo1 o;
    public volatile r4 p;
    public volatile xo1 q;
    public volatile wo1 r;
    public volatile xo1 s;
    public volatile String t;
    public volatile String u;
    public volatile x83 v;
    public volatile jga w;
    public volatile wx8 x;
    public volatile jga y;
    public volatile k93 z;

    public ncc(String str, String str2, y83 y83Var, y73 y73Var) {
        this.a = str;
        this.b = y83Var;
        this.c = y73Var;
        s72 s72VarE = fi2.e(ph2.o0(tba.a(), wp2.j));
        this.g = s72VarE;
        ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor(new nx8(12));
        executorServiceNewSingleThreadExecutor.getClass();
        im4 im4Var = new im4(executorServiceNewSingleThreadExecutor);
        this.h = im4Var;
        s72 s72VarE2 = fi2.e(ph2.o0(tba.a(), im4Var));
        this.i = s72VarE2;
        z72 z72Var = null;
        this.j = q16.f(Integer.MAX_VALUE, 6, null);
        this.k = new ConcurrentHashMap();
        this.l = Collections.synchronizedList(new ArrayList());
        this.n = true;
        this.C = e.g();
        this.D = e.g();
        npc.C(s72VarE2, null, null, new jh8(this, z72Var, 27), 3);
        npc.C(s72VarE2, null, null, new ct9(this, z72Var, 17), 3);
        npc.C(s72VarE, null, null, new wh8(this, z72Var, 20), 3);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0, types: [z72] */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r9v10, types: [x8a] */
    /* JADX WARN: Type inference failed for: r9v11 */
    /* JADX WARN: Type inference failed for: r9v12 */
    /* JADX WARN: Type inference failed for: r9v14 */
    /* JADX WARN: Type inference failed for: r9v15, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r9v70 */
    public static final void a(ncc nccVar, String str) {
        Object x8aVar;
        Object x8aVar2;
        ?? x8aVar3;
        uu1 uu1Var;
        uu1 uu1Var2;
        Object x8aVar4;
        String strA;
        ArrayList arrayList;
        ta6 ta6Var;
        String strA2;
        uu1 uu1Var3;
        try {
            x8aVar = ua6.k(nccVar.d.e(str));
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        boolean z = x8aVar instanceof x8a;
        ?? r5 = 0;
        Object obj = x8aVar;
        if (z) {
            obj = null;
        }
        rb6 rb6Var = (rb6) obj;
        if (rb6Var == null) {
            return;
        }
        ta6 ta6Var2 = (ta6) rb6Var.get("t");
        String strA3 = ta6Var2 != null ? ua6.l(ta6Var2).a() : null;
        if (strA3 != null) {
            int i = 0;
            switch (strA3.hashCode()) {
                case -793235331:
                    if (strA3.equals("applied")) {
                        try {
                            x8aVar2 = j41.A((cb4) nccVar.d.a(cb4.Companion.serializer(), (ta6) aa7.C0("env", rb6Var)));
                            break;
                        } catch (Throwable th2) {
                            x8aVar2 = new x8a(th2);
                        }
                        f78 f78Var = (f78) (x8aVar2 instanceof x8a ? 0 : x8aVar2);
                        if (f78Var != null) {
                            nccVar.j.s(f78Var);
                            return;
                        }
                        return;
                    }
                    return;
                case -691678770:
                    if (strA3.equals("pedidos")) {
                        try {
                            da6 da6VarJ = ua6.j((ta6) aa7.C0("pedidos", rb6Var));
                            x8aVar3 = new ArrayList(xp1.Q(da6VarJ, 10));
                            Iterator it = da6VarJ.f.iterator();
                            while (it.hasNext()) {
                                x8aVar3.add((y69) nccVar.d.a(y69.Companion.serializer(), (ta6) it.next()));
                            }
                        } catch (Throwable th3) {
                            x8aVar3 = new x8a(th3);
                        }
                        boolean z2 = x8aVar3 instanceof x8a;
                        ?? r9 = x8aVar3;
                        if (z2) {
                            r9 = 0;
                        }
                        List list = (List) r9;
                        if (list != null) {
                            npc.C(nccVar.i, null, null, new h9b(nccVar, list, (z72) r5, 5), 3);
                            return;
                        }
                        return;
                    }
                    return;
                case -608496514:
                    if (strA3.equals("rejected")) {
                        ta6 ta6Var3 = (ta6) rb6Var.get("opId");
                        String strA4 = ta6Var3 != null ? ua6.l(ta6Var3).a() : null;
                        ta6 ta6Var4 = (ta6) rb6Var.get("reason");
                        String strA5 = ta6Var4 != null ? ua6.l(ta6Var4).a() : null;
                        if (strA5 == null) {
                            strA5 = JsonProperty.USE_DEFAULT_NAME;
                        }
                        String str2 = strA5;
                        if (strA4 != null) {
                            npc.C(nccVar.i, null, null, new p8b(nccVar, strA4, str2, (z72) r5, 3), 3);
                            return;
                        }
                        return;
                    }
                    return;
                case -135146758:
                    if (strA3.equals("appliedResult") && (uu1Var = (uu1) nccVar.k.get("appliedResult")) != null) {
                        uu1Var.d0(rb6Var);
                        return;
                    }
                    return;
                case -128142424:
                    if (strA3.equals("opsSince") && (uu1Var2 = (uu1) nccVar.k.get("opsSince")) != null) {
                        uu1Var2.d0(rb6Var);
                        return;
                    }
                    return;
                case 3237038:
                    if (strA3.equals("info")) {
                        try {
                            x8aVar4 = (rz5) nccVar.d.a(rz5.Companion.serializer(), (ta6) aa7.C0("info", rb6Var));
                            break;
                        } catch (Throwable th4) {
                            x8aVar4 = new x8a(th4);
                        }
                        boolean z3 = x8aVar4 instanceof x8a;
                        Object obj2 = x8aVar4;
                        if (z3) {
                            obj2 = null;
                        }
                        rz5 rz5Var = (rz5) obj2;
                        if (rz5Var != null) {
                            npc.C(nccVar.i, null, null, new h9b(nccVar, rz5Var, (z72) r5, 4), 3);
                            return;
                        }
                        return;
                    }
                    return;
                case 96784904:
                    if (strA3.equals("error")) {
                        ta6 ta6Var5 = (ta6) rb6Var.get("message");
                        if (v36.o(ta6Var5 != null ? ua6.l(ta6Var5).a() : null, "expulso")) {
                            nccVar.t = "expulso";
                            nccVar.n = false;
                            if (!nccVar.C.b0()) {
                                nccVar.C.s0(new IOException("expulso da sala"));
                            }
                            npc.C(nccVar.i, null, null, new lcc(nccVar, r5, i), 3);
                        }
                        ta6 ta6Var6 = (ta6) rb6Var.get("message");
                        if (v36.o(ta6Var6 != null ? ua6.l(ta6Var6).a() : null, "senha")) {
                            nccVar.t = "senha";
                            nccVar.n = false;
                            if (!nccVar.C.b0()) {
                                nccVar.C.s0(new IOException("sala com senha"));
                            }
                        }
                        ta6 ta6Var7 = (ta6) rb6Var.get("message");
                        String strA6 = ta6Var7 != null ? ua6.l(ta6Var7).a() : null;
                        if (v36.o(strA6, "pedido") || v36.o(strA6, "cheia")) {
                            nccVar.t = strA6;
                            nccVar.n = false;
                            if (!nccVar.C.b0()) {
                                nccVar.C.s0(new IOException(sd7.k("portaria da sala: ", strA6)));
                            }
                        }
                        ta6 ta6Var8 = (ta6) rb6Var.get("message");
                        if (v36.o(ta6Var8 != null ? ua6.l(ta6Var8).a() : null, "assinatura")) {
                            nccVar.t = "assinatura";
                            nccVar.n = false;
                            nccVar.C.s0(new IOException("criar sala é para assinantes"));
                            return;
                        }
                        return;
                    }
                    return;
                case 99162322:
                    if (strA3.equals("hello")) {
                        if (!nccVar.C.b0()) {
                            uu1 uu1Var4 = nccVar.C;
                            ta6 ta6Var9 = (ta6) rb6Var.get("seq");
                            uu1Var4.d0(Long.valueOf(ta6Var9 != null ? ua6.m(ua6.l(ta6Var9)) : 0L));
                        }
                        if (!nccVar.l.isEmpty() && nccVar.m != null) {
                            List list2 = nccVar.l;
                            list2.getClass();
                            synchronized (list2) {
                                arrayList = new ArrayList(nccVar.l);
                                nccVar.l.clear();
                            }
                            int size = arrayList.size();
                            while (i < size) {
                                Object obj3 = arrayList.get(i);
                                i++;
                                f78 f78Var2 = (f78) obj3;
                                f78Var2.getClass();
                                nccVar.c(nccVar.f(f78Var2));
                            }
                        }
                        int i2 = 1;
                        if (nccVar.B) {
                            npc.C(nccVar.i, null, null, new lcc(nccVar, r5, i2), 3);
                        }
                        nccVar.B = true;
                        ta6 ta6Var10 = (ta6) rb6Var.get("role");
                        if (ta6Var10 == null || (strA = ua6.l(ta6Var10).a()) == null) {
                            return;
                        }
                        npc.C(nccVar.i, null, null, new mcc(nccVar, strA, r5, i2), 3);
                        return;
                    }
                    return;
                case 106434950:
                    if (!strA3.equals("papel") || (ta6Var = (ta6) rb6Var.get("role")) == null || (strA2 = ua6.l(ta6Var).a()) == null) {
                        return;
                    }
                    npc.C(nccVar.i, null, null, new mcc(nccVar, strA2, r5, 2), 3);
                    return;
                case 109322837:
                    if (strA3.equals("senha")) {
                        ta6 ta6Var11 = (ta6) rb6Var.get("tem");
                        npc.C(nccVar.i, null, null, new gr0(nccVar, v36.o(ta6Var11 != null ? ua6.l(ta6Var11).a() : null, "true"), null), 3);
                        return;
                    }
                    return;
                case 284874180:
                    if (strA3.equals("snapshot") && (uu1Var3 = (uu1) nccVar.k.get("snapshot")) != null) {
                        uu1Var3.d0(rb6Var);
                        return;
                    }
                    return;
                case 1201687819:
                    if (strA3.equals("duplicate")) {
                        ta6 ta6Var12 = (ta6) rb6Var.get("opId");
                        String strA7 = ta6Var12 != null ? ua6.l(ta6Var12).a() : null;
                        if (strA7 != null) {
                            npc.C(nccVar.i, null, null, new mcc(nccVar, strA7, r5, i), 3);
                            return;
                        }
                        return;
                    }
                    return;
                default:
                    return;
            }
        }
    }

    public final void b(f78 f78Var) {
        f78Var.getClass();
        if (!this.n || this.m == null) {
            this.l.add(f78Var);
        } else {
            c(f(f78Var));
        }
    }

    public final void c(String str) {
        if5 if5Var = this.m;
        if (if5Var != null) {
            if5Var.invoke(str);
        }
    }

    public final void d() {
        this.n = false;
        sh2 sh2Var = this.g.f;
        h94 h94Var = h94.x;
        m96 m96Var = (m96) sh2Var.Y(h94Var);
        if (m96Var != null) {
            m96Var.i(null);
        }
        m96 m96Var2 = (m96) this.i.f.Y(h94Var);
        if (m96Var2 != null) {
            m96Var2.i(null);
        }
        this.j.p(null);
        try {
            this.e.close();
        } catch (Throwable unused) {
        }
        this.h.close();
    }

    public final String e(long j, String str) {
        pe6 pe6VarSerializer = rb6.Companion.serializer();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        wb6 wb6VarB = ua6.b(Long.valueOf(j));
        wb6VarB.getClass();
        return this.d.d(pe6VarSerializer, new rb6(linkedHashMap));
    }

    public final String f(f78 f78Var) {
        pe6 pe6VarSerializer = rb6.Companion.serializer();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        cb4 cb4VarZ = j41.z(f78Var);
        hb6 hb6Var = this.d;
        hb6Var.getClass();
        return hb6Var.d(pe6VarSerializer, new rb6(linkedHashMap));
    }

    public final rb6 g(t95 t95Var, String str) {
        Object x8aVar;
        try {
            x8aVar = (rb6) npc.F(o84.f, new jh8((Object) this, (Object) str, (Object) t95Var, (z72) (false ? 1 : 0), 28));
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        return (rb6) (x8aVar instanceof x8a ? null : x8aVar);
    }
}
