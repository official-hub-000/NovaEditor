package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class g12 {
    public static final c12 Companion = new c12();
    public static final List s = u36.D("escuro", "claro", "neon", "anime", "minimalista", "terror", "fofo", "retro", "cyberpunk", "natureza", "preto e branco", "colorido", "pastel", "gamer", "vaporwave");
    public static final Set t;
    public final hhb a;
    public final t70 b;
    public final hm1 c;
    public final z93 d;
    public final SharedPreferences e;
    public final xt8 f;
    public final xt8 g;
    public final xt8 h;
    public final xt8 i;
    public final xt8 j;
    public final xt8 k;
    public final xt8 l;
    public final xt8 m;
    public final xt8 n;
    public final xt8 o;
    public t0b p;
    public boolean q;
    public boolean r;

    static {
        u36.D("escuro", "claro", "neon", "anime", "minimalista", "terror", "fofo", "retro", "cyberpunk", "natureza", "preto e branco", "colorido", "pastel", "gamer", "vaporwave");
        ya4 ya4Var = dxa.C;
        ArrayList arrayListN = n98.n(ya4Var);
        i7 i7Var = new i7(ya4Var, 0);
        while (i7Var.hasNext()) {
            Object next = i7Var.next();
            dxa dxaVar = (dxa) next;
            if (dxaVar != dxa.VIDEO_DA_CAPA && dxaVar != dxa.VIDEO_DO_FUNDO && dxaVar != dxa.VIDEO_DA_TIMELINE) {
                dxaVar.getClass();
                if (dxaVar != dxa.PERSONAGEM_FELIZ && dxaVar != dxa.PERSONAGEM_SUSTO && dxaVar != dxa.PERSONAGEM_DORMINDO) {
                    arrayListN.add(next);
                }
            }
        }
        t = wp1.n1(arrayListN);
    }

    public g12(hhb hhbVar, t70 t70Var, hm1 hm1Var, Context context, z93 z93Var) {
        t70Var.getClass();
        context.getClass();
        this.a = hhbVar;
        this.b = t70Var;
        this.c = hm1Var;
        this.d = z93Var;
        this.e = context.getApplicationContext().getSharedPreferences("nova_temas_da_comunidade", 0);
        this.f = s0a.C(r84.f);
        this.g = s0a.C(s);
        Boolean bool = Boolean.FALSE;
        this.h = s0a.C(bool);
        this.i = s0a.C(null);
        this.j = s0a.C(bool);
        this.k = s0a.C(JsonProperty.USE_DEFAULT_NAME);
        this.l = s0a.C(null);
        this.m = s0a.C(x98.EM_ALTA);
        this.n = s0a.C(null);
        this.o = s0a.C(bool);
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v0, types: [g12] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v3 */
    public static final Object a(g12 g12Var, boolean z, a82 a82Var) {
        e12 e12Var;
        ?? arrayList;
        xt8 xt8Var = g12Var.i;
        xt8 xt8Var2 = g12Var.h;
        if (a82Var instanceof e12) {
            e12Var = (e12) a82Var;
            int i = e12Var.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                e12Var.k = i - Integer.MIN_VALUE;
            } else {
                e12Var = new e12(g12Var, a82Var);
            }
        } else {
            e12Var = new e12(g12Var, a82Var);
        }
        e12 e12Var2 = e12Var;
        Object objN = e12Var2.i;
        int i2 = e12Var2.k;
        if (i2 == 0) {
            iec.I(objN);
            xt8Var2.setValue(Boolean.TRUE);
            xt8Var.setValue(null);
            int size = z ? 0 : g12Var.e().size();
            hhb hhbVar = g12Var.a;
            x98 x98Var = (x98) g12Var.m.getValue();
            String str = (String) g12Var.k.getValue();
            String str2 = (String) g12Var.l.getValue();
            e12Var2.f = z;
            e12Var2.k = 1;
            objN = hhbVar.n(x98Var, str, str2, 24, size, e12Var2);
            gi2 gi2Var = gi2.f;
            if (objN == gi2Var) {
                return gi2Var;
            }
        } else {
            if (i2 != 1) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            z = e12Var2.f;
            iec.I(objN);
        }
        nba nbaVar = (nba) objN;
        if (nbaVar instanceof mba) {
            q37 q37Var = (q37) ((mba) nbaVar).a;
            List list = q37Var.a;
            List list2 = q37Var.b;
            if (z) {
                arrayList = list;
            } else {
                ArrayList arrayListN0 = wp1.N0(g12Var.e(), list);
                HashSet hashSet = new HashSet();
                arrayList = new ArrayList();
                int size2 = arrayListN0.size();
                int i3 = 0;
                while (i3 < size2) {
                    Object obj = arrayListN0.get(i3);
                    i3++;
                    if (hashSet.add(((ifb) obj).a)) {
                        arrayList.add(obj);
                    }
                }
            }
            g12Var.k(arrayList);
            if (!list2.isEmpty()) {
                g12Var.g.setValue(list2);
            }
            g12Var.j.setValue(Boolean.valueOf(list.size() >= 24));
            g12Var.q = true;
        } else {
            if (!(nbaVar instanceof lba)) {
                iu2.e();
                return null;
            }
            xt8Var.setValue(h12.a(((lba) nbaVar).a));
        }
        xt8Var2.setValue(Boolean.FALSE);
        return s2c.a;
    }

    public final void b(ifb ifbVar, boolean z, t95 t95Var) {
        k50 k50VarG = g(ifbVar);
        if (k50VarG != null) {
            if (z) {
                this.b.v(k50VarG);
            }
            t95Var.invoke(z ? iec.K("Tema \"{0}\" aplicado.", k50VarG.b) : cxb.a.f("Esse tema já está nos seus."));
        } else {
            if (((String) this.n.getValue()) != null) {
                return;
            }
            j(ifbVar.a);
            npc.C(this.c, null, null, new v3(this, ifbVar, t95Var, z, (z72) null), 3);
        }
    }

    public final void c(String str) {
        str.getClass();
        this.k.setValue(q2b.K0(60, str));
        t0b t0bVar = this.p;
        z72 z72Var = null;
        if (t0bVar != null) {
            t0bVar.i(null);
        }
        this.p = npc.C(this.c, null, null, new d12(this, z72Var, 0), 3);
    }

    public final k50 d(jfb jfbVar, k50 k50Var) {
        Object next;
        Map map = jfbVar.a.f;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            ya4 ya4Var = dxa.C;
            i7 i7VarE = n98.e(ya4Var, ya4Var);
            do {
                if (!i7VarE.hasNext()) {
                    next = null;
                    break;
                }
                next = i7VarE.next();
            } while (!((dxa) next).f.equals(str));
            dxa dxaVar = (dxa) next;
            if ((dxaVar != null ? this.b.a(k50Var, dxaVar) : null) == null) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        if (linkedHashMap.isEmpty()) {
            return k50Var;
        }
        return k50.b(k50Var, null, null, null, null, null, aa7.J0(k50Var.f, linkedHashMap), null, null, null, gp7.a(k50Var.j, k50Var.j.a || linkedHashMap.containsKey("heroi.profundidade"), 0.0f, null, false, false, false, null, false, false, null, null, null, null, 16382), null, null, null, null, null, null, null, null, null, null, null, null, null, null, 33553887);
    }

    public final List e() {
        return (List) this.f.getValue();
    }

    public final boolean f() {
        return ((Boolean) this.o.getValue()).booleanValue();
    }

    public final k50 g(ifb ifbVar) {
        ifbVar.getClass();
        Object obj = null;
        String string = this.e.getString(ifbVar.a, null);
        if (string == null) {
            return null;
        }
        for (Object obj2 : this.b.i()) {
            if (v36.o(((k50) obj2).a, string)) {
                obj = obj2;
                break;
            }
        }
        return (k50) obj;
    }

    public final k50 h(jfb jfbVar) {
        jfbVar.getClass();
        Object obj = null;
        if (jfbVar.a()) {
            return null;
        }
        String string = this.e.getString("equipe:" + jfbVar.a.a, null);
        if (string == null) {
            return null;
        }
        for (Object obj2 : this.b.i()) {
            if (v36.o(((k50) obj2).a, string)) {
                obj = obj2;
                break;
            }
        }
        return (k50) obj;
    }

    public final void i() {
        t0b t0bVar = this.p;
        z72 z72Var = null;
        if (t0bVar != null) {
            t0bVar.i(null);
        }
        this.p = npc.C(this.c, null, null, new d12(this, z72Var, 2), 3);
    }

    public final void j(String str) {
        this.n.setValue(str);
    }

    public final void k(List list) {
        this.f.setValue(list);
    }

    public final void l(boolean z) {
        this.o.setValue(Boolean.valueOf(z));
    }

    public final void m(jfb jfbVar, t95 t95Var) {
        jfbVar.getClass();
        k50 k50Var = jfbVar.a;
        boolean zA = jfbVar.a();
        t70 t70Var = this.b;
        if (zA) {
            t70Var.v(k50Var);
            t95Var.invoke(iec.K("Tema \"{0}\" aplicado.", iec.J(k50Var.b)));
            return;
        }
        k50 k50VarH = h(jfbVar);
        if (k50VarH == null) {
            k50VarH = t70Var.m(k50.b(jfbVar.a, JsonProperty.USE_DEFAULT_NAME, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 33554430));
            this.e.edit().putString(sd7.k("equipe:", k50Var.a), k50VarH.a).apply();
        }
        t70Var.v(d(jfbVar, k50VarH));
        t95Var.invoke(iec.K("Tema \"{0}\" aplicado.", iec.J(k50VarH.b)));
    }
}
