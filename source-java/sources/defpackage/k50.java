package defpackage;

import com.discord.org.webrtc.PeerConnection;
import com.novaeditor.effects.EfeitosDoUsuario;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.IndiceDoContorno;
import com.novaeditor.model.tracery.BlocosDoTracery;
import com.novaeditor.ui.aparencia.Aparencia$Companion;
import com.novaeditor.ui.aparencia.InicioDaAparencia$Companion;
import com.novaeditor.ui.aparencia.ShaderDoTema$Companion;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
@nra
public final class k50 {
    public static final ik6[] A;
    public static final hb6 B;
    public static final Aparencia$Companion Companion = new Aparencia$Companion();
    public static final int z;
    public final String a;
    public final String b;
    public final cg2 c;
    public final ma5 d;
    public final w55 e;
    public final Map f;
    public final List g;
    public final k55 h;
    public final vub i;
    public final gp7 j;
    public final es5 k;
    public final jv4 l;
    public final ef1 m;
    public final List n;
    public final a06 o;
    public final jr9 p;
    public final Map q;
    public final ws6 r;
    public final List s;
    public final c99 t;
    public final List u;
    public final fk6 v;
    public final b6 w;
    public final zsa x;
    public final f51 y;

    static {
        ShaderDoTema$Companion shaderDoTema$Companion = zsa.Companion;
        InicioDaAparencia$Companion inicioDaAparencia$Companion = a06.Companion;
        z = 8;
        km kmVar = new km(24);
        no6 no6Var = no6.f;
        A = new ik6[]{null, null, null, null, null, gj2.L(no6Var, kmVar), gj2.L(no6Var, new km(25)), gj2.L(no6Var, new km(26)), null, null, null, gj2.L(no6Var, new km(27)), gj2.L(no6Var, new km(28)), gj2.L(no6Var, new km(29)), null, null, gj2.L(no6Var, new i50(0)), null, gj2.L(no6Var, new i50(1)), null, gj2.L(no6Var, new i50(2)), null, null, null, null};
        B = kj2.h(ba6.d, new r30(10));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ k50(int i, String str, String str2, cg2 cg2Var, ma5 ma5Var, w55 w55Var, Map map, List list, k55 k55Var, vub vubVar, gp7 gp7Var, es5 es5Var, jv4 jv4Var, ef1 ef1Var, List list2, a06 a06Var, jr9 jr9Var, Map map2, ws6 ws6Var, List list3, c99 c99Var, List list4, fk6 fk6Var, b6 b6Var, zsa zsaVar, f51 f51Var) {
        jr9 jr9Var2;
        this.a = (i & 1) == 0 ? "nova" : str;
        this.b = (i & 2) == 0 ? "Nova" : str2;
        if ((i & 4) == 0) {
            this.c = new cg2((String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, 32767);
        } else {
            this.c = cg2Var;
        }
        if ((i & 8) == 0) {
            this.d = new ma5((ke8) null, (String) null, 0.0f, 0.0f, 0.0f, (qa5) null, (String) null, (String) null, 511);
        } else {
            this.d = ma5Var;
        }
        if ((i & 16) == 0) {
            this.e = new w55(0.0f, 0.0f, 0.0f, (String) null, (rb7) null, 63);
        } else {
            this.e = w55Var;
        }
        int i2 = i & 32;
        s84 s84Var = s84.f;
        if (i2 == 0) {
            this.f = s84Var;
        } else {
            this.f = map;
        }
        int i3 = i & 64;
        r84 r84Var = r84.f;
        if (i3 == 0) {
            this.g = r84Var;
        } else {
            this.g = list;
        }
        this.h = (i & 128) == 0 ? k55.CIRCULO : k55Var;
        this.i = (i & 256) == 0 ? new vub(null, 0.0f, null, null, 0.0f, 1023) : vubVar;
        Object[] objArr = 0;
        this.j = (i & 512) == 0 ? new gp7(null, 0, 16383) : gp7Var;
        this.k = (i & 1024) == 0 ? new es5(objArr == true ? 1 : 0, 7) : es5Var;
        this.l = (i & AmbienteHdr.LARGURA_MAXIMA) == 0 ? jv4.NENHUM : jv4Var;
        this.m = (i & 4096) == 0 ? ef1.NENHUMA : ef1Var;
        if ((i & 8192) == 0) {
            this.n = r84Var;
        } else {
            this.n = list2;
        }
        this.o = (i & 16384) == 0 ? new a06(null, null, null, Token.WITH) : a06Var;
        if ((32768 & i) == 0) {
            float f = 0.0f;
            jr9Var2 = new jr9(f, f, f, 255);
        } else {
            jr9Var2 = jr9Var;
        }
        this.p = jr9Var2;
        if ((65536 & i) == 0) {
            this.q = s84Var;
        } else {
            this.q = map2;
        }
        this.r = (131072 & i) == 0 ? new ws6(null, null, null, 0.0f, null, 0.0f, null, 1023) : ws6Var;
        if ((262144 & i) == 0) {
            this.s = r84Var;
        } else {
            this.s = list3;
        }
        this.t = (524288 & i) == 0 ? new c99(null, 0.0f, 0.0f, null, null, 16383) : c99Var;
        if ((1048576 & i) == 0) {
            this.u = r84Var;
        } else {
            this.u = list4;
        }
        this.v = (2097152 & i) == 0 ? new fk6() : fk6Var;
        this.w = (4194304 & i) == 0 ? new b6() : b6Var;
        if ((8388608 & i) == 0) {
            this.x = null;
        } else {
            this.x = zsaVar;
        }
        this.y = (i & 16777216) == 0 ? new f51() : f51Var;
    }

    public static k50 b(k50 k50Var, String str, String str2, cg2 cg2Var, ma5 ma5Var, w55 w55Var, Map map, List list, k55 k55Var, vub vubVar, gp7 gp7Var, es5 es5Var, jv4 jv4Var, ef1 ef1Var, List list2, a06 a06Var, jr9 jr9Var, Map map2, ws6 ws6Var, List list3, c99 c99Var, ArrayList arrayList, b6 b6Var, zsa zsaVar, f51 f51Var, int i) {
        String str3 = (i & 1) != 0 ? k50Var.a : str;
        String str4 = (i & 2) != 0 ? k50Var.b : str2;
        cg2 cg2Var2 = (i & 4) != 0 ? k50Var.c : cg2Var;
        ma5 ma5Var2 = (i & 8) != 0 ? k50Var.d : ma5Var;
        w55 w55Var2 = (i & 16) != 0 ? k50Var.e : w55Var;
        Map map3 = (i & 32) != 0 ? k50Var.f : map;
        List list4 = (i & 64) != 0 ? k50Var.g : list;
        k55 k55Var2 = (i & 128) != 0 ? k50Var.h : k55Var;
        vub vubVar2 = (i & 256) != 0 ? k50Var.i : vubVar;
        gp7 gp7Var2 = (i & 512) != 0 ? k50Var.j : gp7Var;
        es5 es5Var2 = (i & 1024) != 0 ? k50Var.k : es5Var;
        jv4 jv4Var2 = (i & AmbienteHdr.LARGURA_MAXIMA) != 0 ? k50Var.l : jv4Var;
        ef1 ef1Var2 = (i & 4096) != 0 ? k50Var.m : ef1Var;
        List list5 = (i & 8192) != 0 ? k50Var.n : list2;
        String str5 = str3;
        a06 a06Var2 = (i & 16384) != 0 ? k50Var.o : a06Var;
        jr9 jr9Var2 = (i & PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS) != 0 ? k50Var.p : jr9Var;
        Map map4 = (i & 65536) != 0 ? k50Var.q : map2;
        ws6 ws6Var2 = (i & 131072) != 0 ? k50Var.r : ws6Var;
        List list6 = (i & IndiceDoContorno.MAX_CELULAS) != 0 ? k50Var.s : list3;
        c99 c99Var2 = (i & EfeitosDoUsuario.TAMANHO_MAXIMO) != 0 ? k50Var.t : c99Var;
        List list7 = arrayList;
        if ((i & 1048576) != 0) {
            list7 = k50Var.u;
        }
        fk6 fk6Var = k50Var.v;
        b6 b6Var2 = (i & BlocosDoTracery.LIMITE_DE_INDICES) != 0 ? k50Var.w : b6Var;
        zsa zsaVar2 = (i & 8388608) != 0 ? k50Var.x : zsaVar;
        f51 f51Var2 = (i & 16777216) != 0 ? k50Var.y : f51Var;
        k50Var.getClass();
        str5.getClass();
        str4.getClass();
        cg2Var2.getClass();
        ma5Var2.getClass();
        w55Var2.getClass();
        map3.getClass();
        list4.getClass();
        k55Var2.getClass();
        vubVar2.getClass();
        gp7Var2.getClass();
        es5Var2.getClass();
        jv4Var2.getClass();
        ef1Var2.getClass();
        list5.getClass();
        a06Var2.getClass();
        jr9Var2.getClass();
        map4.getClass();
        ws6Var2.getClass();
        list6.getClass();
        c99Var2.getClass();
        list7.getClass();
        fk6Var.getClass();
        b6Var2.getClass();
        f51Var2.getClass();
        return new k50(str5, str4, cg2Var2, ma5Var2, w55Var2, map3, list4, k55Var2, vubVar2, gp7Var2, es5Var2, jv4Var2, ef1Var2, list5, a06Var2, jr9Var2, map4, ws6Var2, list6, c99Var2, list7, fk6Var, b6Var2, zsaVar2, f51Var2);
    }

    public final l00 a(String str) {
        String string;
        Object next;
        str.getClass();
        String str2 = (String) this.q.get(str);
        if (str2 != null && (string = q2b.N0(str2).toString()) != null) {
            String upperCase = string.toUpperCase(Locale.ROOT);
            upperCase.getClass();
            ya4 ya4Var = l00.k;
            i7 i7VarE = n98.e(ya4Var, ya4Var);
            do {
                if (!i7VarE.hasNext()) {
                    next = null;
                    break;
                }
                next = i7VarE.next();
            } while (!v36.o(((l00) next).name(), upperCase));
            l00 l00Var = (l00) next;
            if (l00Var != null) {
                return l00Var;
            }
        }
        return l00.NENHUMA;
    }

    public final String c() {
        return this.a;
    }

    public final String d() {
        return B.d(Companion.serializer(), this);
    }

    /* JADX WARN: Code duplicated, block: B:16:0x003f  */
    /* JADX WARN: Code duplicated, block: B:19:0x0049  */
    /* JADX WARN: Code duplicated, block: B:24:0x005e A[ORIG_RETURN, RETURN] */
    public final boolean e() {
        LinkedHashSet linkedHashSetF0;
        Iterator it;
        String str;
        Map map = this.f;
        Set setKeySet = map.keySet();
        if ((setKeySet instanceof Collection) && setKeySet.isEmpty()) {
            linkedHashSetF0 = fsa.f0(nd0.a, "timeline");
            if (linkedHashSetF0.isEmpty()) {
                return false;
            }
            it = linkedHashSetF0.iterator();
            while (it.hasNext()) {
                str = (String) map.get((String) it.next());
                if (str != null) {
                }
            }
            return false;
        }
        Iterator it2 = setKeySet.iterator();
        while (it2.hasNext()) {
            if (a((String) it2.next()) != l00.NENHUMA) {
            }
        }
        linkedHashSetF0 = fsa.f0(nd0.a, "timeline");
        if (linkedHashSetF0.isEmpty()) {
            return false;
        }
        it = linkedHashSetF0.iterator();
        while (it.hasNext()) {
            str = (String) map.get((String) it.next());
            if (str != null || !nd0.a(str)) {
            }
        }
        return false;
        return true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k50)) {
            return false;
        }
        k50 k50Var = (k50) obj;
        return v36.o(this.a, k50Var.a) && v36.o(this.b, k50Var.b) && v36.o(this.c, k50Var.c) && v36.o(this.d, k50Var.d) && v36.o(this.e, k50Var.e) && v36.o(this.f, k50Var.f) && v36.o(this.g, k50Var.g) && this.h == k50Var.h && v36.o(this.i, k50Var.i) && v36.o(this.j, k50Var.j) && v36.o(this.k, k50Var.k) && this.l == k50Var.l && this.m == k50Var.m && v36.o(this.n, k50Var.n) && v36.o(this.o, k50Var.o) && v36.o(this.p, k50Var.p) && v36.o(this.q, k50Var.q) && v36.o(this.r, k50Var.r) && v36.o(this.s, k50Var.s) && v36.o(this.t, k50Var.t) && v36.o(this.u, k50Var.u) && v36.o(this.v, k50Var.v) && v36.o(this.w, k50Var.w) && v36.o(this.x, k50Var.x) && v36.o(this.y, k50Var.y);
    }

    public final int hashCode() {
        int iHashCode = (this.w.hashCode() + ((this.v.hashCode() + o5b.o((this.t.hashCode() + o5b.o((this.r.hashCode() + o5b.p(this.q, (this.p.hashCode() + ((this.o.hashCode() + o5b.o((this.m.hashCode() + ((this.l.hashCode() + ((this.k.hashCode() + ((this.j.hashCode() + ((this.i.hashCode() + ((this.h.hashCode() + o5b.o(o5b.p(this.f, (this.e.hashCode() + ((this.d.hashCode() + ((this.c.hashCode() + o5b.m(this.a.hashCode() * 31, 31, this.b)) * 31)) * 31)) * 31, 31), this.g, 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31, this.n, 31)) * 31)) * 31, 31)) * 31, this.s, 31)) * 31, this.u, 31)) * 31)) * 31;
        zsa zsaVar = this.x;
        return this.y.hashCode() + ((iHashCode + (zsaVar == null ? 0 : zsaVar.hashCode())) * 31);
    }

    public final String toString() {
        StringBuilder sbP = z52.p("Aparencia(id=", this.a, ", nome=", this.b, ", cores=");
        sbP.append(this.c);
        sbP.append(", fundo=");
        sbP.append(this.d);
        sbP.append(", formas=");
        sbP.append(this.e);
        sbP.append(", imagens=");
        sbP.append(this.f);
        sbP.append(", enfeites=");
        sbP.append(this.g);
        sbP.append(", botaoDeCriar=");
        sbP.append(this.h);
        sbP.append(", tipografia=");
        sbP.append(this.i);
        sbP.append(", movimento=");
        sbP.append(this.j);
        sbP.append(", hud=");
        sbP.append(this.k);
        sbP.append(", filtroDasImagens=");
        sbP.append(this.l);
        sbP.append(", capaDesenhada=");
        sbP.append(this.m);
        sbP.append(", particulas=");
        sbP.append(this.n);
        sbP.append(", inicio=");
        sbP.append(this.o);
        sbP.append(", projeto=");
        sbP.append(this.p);
        sbP.append(", animacoes=");
        sbP.append(this.q);
        sbP.append(", letreiro=");
        sbP.append(this.r);
        sbP.append(", decoracoes=");
        sbP.append(this.s);
        sbP.append(", personagem=");
        sbP.append(this.t);
        sbP.append(", vivos=");
        sbP.append(this.u);
        sbP.append(", layouts=");
        sbP.append(this.v);
        sbP.append(", abertura=");
        sbP.append(this.w);
        sbP.append(", efeitoDaTela=");
        sbP.append(this.x);
        sbP.append(", brilho=");
        sbP.append(this.y);
        sbP.append(")");
        return sbP.toString();
    }

    public k50(String str, String str2, cg2 cg2Var, ma5 ma5Var, w55 w55Var, Map map, List list, k55 k55Var, vub vubVar, gp7 gp7Var, es5 es5Var, jv4 jv4Var, ef1 ef1Var, List list2, a06 a06Var, jr9 jr9Var, Map map2, ws6 ws6Var, List list3, c99 c99Var, List list4, fk6 fk6Var, b6 b6Var, zsa zsaVar, f51 f51Var) {
        str.getClass();
        str2.getClass();
        cg2Var.getClass();
        ma5Var.getClass();
        w55Var.getClass();
        map.getClass();
        list.getClass();
        k55Var.getClass();
        vubVar.getClass();
        gp7Var.getClass();
        es5Var.getClass();
        jv4Var.getClass();
        ef1Var.getClass();
        list2.getClass();
        a06Var.getClass();
        jr9Var.getClass();
        map2.getClass();
        ws6Var.getClass();
        list3.getClass();
        c99Var.getClass();
        list4.getClass();
        this.a = str;
        this.b = str2;
        this.c = cg2Var;
        this.d = ma5Var;
        this.e = w55Var;
        this.f = map;
        this.g = list;
        this.h = k55Var;
        this.i = vubVar;
        this.j = gp7Var;
        this.k = es5Var;
        this.l = jv4Var;
        this.m = ef1Var;
        this.n = list2;
        this.o = a06Var;
        this.p = jr9Var;
        this.q = map2;
        this.r = ws6Var;
        this.s = list3;
        this.t = c99Var;
        this.u = list4;
        this.v = fk6Var;
        this.w = b6Var;
        this.x = zsaVar;
        this.y = f51Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ k50(String str, String str2, cg2 cg2Var, ma5 ma5Var, w55 w55Var, Map map, List list, k55 k55Var, vub vubVar, gp7 gp7Var, es5 es5Var, jv4 jv4Var, ef1 ef1Var, List list2, a06 a06Var, jr9 jr9Var, Map map2, ws6 ws6Var, List list3, c99 c99Var, List list4, int i) {
        es5 es5Var2;
        jr9 jr9Var2;
        String str3 = (i & 1) != 0 ? "nova" : str;
        String str4 = (i & 2) != 0 ? "Nova" : str2;
        cg2 cg2Var2 = (i & 4) != 0 ? new cg2((String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, 32767) : cg2Var;
        ma5 ma5Var2 = (i & 8) != 0 ? new ma5((ke8) null, (String) null, 0.0f, 0.0f, 0.0f, (qa5) null, (String) null, (String) null, 511) : ma5Var;
        w55 w55Var2 = (i & 16) != 0 ? new w55(0.0f, 0.0f, 0.0f, (String) null, (rb7) null, 63) : w55Var;
        int i2 = i & 32;
        s84 s84Var = s84.f;
        Map map3 = i2 != 0 ? s84Var : map;
        int i3 = i & 64;
        r84 r84Var = r84.f;
        List list5 = i3 != 0 ? r84Var : list;
        k55 k55Var2 = (i & 128) != 0 ? k55.CIRCULO : k55Var;
        vub vubVar2 = (i & 256) != 0 ? new vub(null, 0.0f, null, null, 0.0f, 1023) : vubVar;
        Object[] objArr = 0;
        gp7 gp7Var2 = (i & 512) != 0 ? new gp7(null, 0, 16383) : gp7Var;
        if ((i & 1024) != 0) {
            es5Var2 = new es5(objArr == true ? 1 : 0, 7);
        } else {
            es5Var2 = es5Var;
        }
        jv4 jv4Var2 = (i & AmbienteHdr.LARGURA_MAXIMA) != 0 ? jv4.NENHUM : jv4Var;
        ef1 ef1Var2 = (i & 4096) != 0 ? ef1.NENHUMA : ef1Var;
        List list6 = list5;
        List list7 = (i & 8192) != 0 ? r84Var : list2;
        a06 a06Var2 = (i & 16384) != 0 ? new a06(null, null, null, Token.WITH) : a06Var;
        if ((i & PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS) != 0) {
            float f = 0.0f;
            jr9Var2 = new jr9(f, f, f, 255);
        } else {
            jr9Var2 = jr9Var;
        }
        this(str3, str4, cg2Var2, ma5Var2, w55Var2, map3, list6, k55Var2, vubVar2, gp7Var2, es5Var2, jv4Var2, ef1Var2, list7, a06Var2, jr9Var2, (i & 65536) != 0 ? s84Var : map2, (i & 131072) != 0 ? new ws6(null, null, null, 0.0f, null, 0.0f, null, 1023) : ws6Var, (i & IndiceDoContorno.MAX_CELULAS) != 0 ? r84Var : list3, (i & EfeitosDoUsuario.TAMANHO_MAXIMO) != 0 ? new c99(null, 0.0f, 0.0f, null, null, 16383) : c99Var, (i & 1048576) != 0 ? r84Var : list4, new fk6(), new b6(), null, new f51());
    }
}
