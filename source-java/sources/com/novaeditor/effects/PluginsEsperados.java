package com.novaeditor.effects;

import com.fasterxml.jackson.annotation.JsonProperty;
import defpackage.ba6;
import defpackage.ba7;
import defpackage.cq1;
import defpackage.da6;
import defpackage.dc9;
import defpackage.dra;
import defpackage.dv4;
import defpackage.ez2;
import defpackage.fp2;
import defpackage.fs7;
import defpackage.jt8;
import defpackage.o5b;
import defpackage.q2b;
import defpackage.r84;
import defpackage.rb6;
import defpackage.s0a;
import defpackage.sd7;
import defpackage.t95;
import defpackage.ta6;
import defpackage.u36;
import defpackage.uq8;
import defpackage.uu4;
import defpackage.v36;
import defpackage.wb6;
import defpackage.wp1;
import defpackage.x2b;
import defpackage.x8a;
import defpackage.xp1;
import defpackage.z52;
import defpackage.zi1;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class PluginsEsperados {
    public static final int $stable = 0;
    private static final String ARQUIVO = "plugins-esperados.tsv";
    public static final PluginsEsperados INSTANCE = new PluginsEsperados();
    private static final int LIMITE = 300;
    private static final fs7 chegaram$delegate;
    private static final fs7 esperados$delegate;
    private static final fs7 paraAtualizar$delegate;
    private static volatile File pasta;

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public static final class Portado {
        public static final int $stable = 0;
        private final String matchName;
        private final String nome;
        private final String versao;

        public Portado(String str, String str2, String str3) {
            sd7.y(str, str2, str3);
            this.matchName = str;
            this.nome = str2;
            this.versao = str3;
        }

        public static /* synthetic */ Portado copy$default(Portado portado, String str, String str2, String str3, int i, Object obj) {
            if ((i & 1) != 0) {
                str = portado.matchName;
            }
            if ((i & 2) != 0) {
                str2 = portado.nome;
            }
            if ((i & 4) != 0) {
                str3 = portado.versao;
            }
            return portado.copy(str, str2, str3);
        }

        public final String component1() {
            return this.matchName;
        }

        public final String component2() {
            return this.nome;
        }

        public final String component3() {
            return this.versao;
        }

        public final Portado copy(String str, String str2, String str3) {
            str.getClass();
            str2.getClass();
            str3.getClass();
            return new Portado(str, str2, str3);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Portado)) {
                return false;
            }
            Portado portado = (Portado) obj;
            return v36.o(this.matchName, portado.matchName) && v36.o(this.nome, portado.nome) && v36.o(this.versao, portado.versao);
        }

        public final String getMatchName() {
            return this.matchName;
        }

        public final String getNome() {
            return this.nome;
        }

        public final String getVersao() {
            return this.versao;
        }

        public final int hashCode() {
            return this.versao.hashCode() + o5b.m(this.matchName.hashCode() * 31, 31, this.nome);
        }

        public final String toString() {
            return o5b.v(this.versao, ")", z52.p("Portado(matchName=", this.matchName, ", nome=", this.nome, ", versao="));
        }
    }

    static {
        r84 r84Var = r84.f;
        esperados$delegate = s0a.C(r84Var);
        chegaram$delegate = s0a.C(r84Var);
        paraAtualizar$delegate = s0a.C(r84Var);
    }

    private PluginsEsperados() {
    }

    public static /* synthetic */ void anotar$default(PluginsEsperados pluginsEsperados, LeitorDeAex.EfeitoDoAex efeitoDoAex, String str, long j, int i, Object obj) {
        if ((i & 4) != 0) {
            j = System.currentTimeMillis();
        }
        pluginsEsperados.anotar(efeitoDoAex, str, j);
    }

    public static /* synthetic */ String b(String str) {
        return (String) escrever$lambda$0$0(str);
    }

    public static /* synthetic */ String c(Esperado esperado) {
        return (String) escrever$lambda$0(esperado);
    }

    private final String campo(rb6 rb6Var, String str) {
        Object obj = rb6Var.get(str);
        wb6 wb6Var = obj instanceof wb6 ? (wb6) obj : null;
        if (wb6Var == null) {
            return JsonProperty.USE_DEFAULT_NAME;
        }
        return (!wb6Var.d() && v36.o(wb6Var.a(), "null")) ? JsonProperty.USE_DEFAULT_NAME : q2b.N0(wb6Var.a()).toString();
    }

    private static final CharSequence escrever$lambda$0(Esperado esperado) {
        esperado.getClass();
        return wp1.u0(u36.D(esperado.getMatchName(), esperado.getNome(), esperado.getCategoria(), esperado.getArquivo(), String.valueOf(esperado.getQuando()), esperado.getAvisadoNaVersao()), "\t", null, null, new dc9(4), 30);
    }

    private static final CharSequence escrever$lambda$0$0(String str) {
        str.getClass();
        String strReplace = str.replace('\t', ' ');
        strReplace.getClass();
        String strReplace2 = strReplace.replace('\n', ' ');
        strReplace2.getClass();
        return strReplace2;
    }

    private final void gravar() {
        File file = pasta;
        if (file == null) {
            return;
        }
        try {
            file.mkdirs();
            uu4.m0(new File(file, ARQUIVO), escrever$app(getEsperados()), zi1.a);
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Esperado ler$lambda$0(String str) {
        str.getClass();
        List listY0 = q2b.y0(str, new char[]{'\t'}, 0, 6);
        if (listY0.size() < 5 || q2b.k0((CharSequence) listY0.get(0))) {
            return null;
        }
        String str2 = (String) listY0.get(0);
        String str3 = (String) listY0.get(1);
        String str4 = (String) listY0.get(2);
        String str5 = (String) listY0.get(3);
        Long lT = x2b.T((String) listY0.get(4));
        return new Esperado(str2, str3, str4, str5, lT != null ? lT.longValue() : 0L, (String) (5 < listY0.size() ? listY0.get(5) : JsonProperty.USE_DEFAULT_NAME));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String ler$lambda$1(Esperado esperado) {
        esperado.getClass();
        return esperado.getMatchName();
    }

    private final void setChegaram(List<Esperado> list) {
        chegaram$delegate.setValue(list);
    }

    private final void setEsperados(List<Esperado> list) {
        esperados$delegate.setValue(list);
    }

    private final void setParaAtualizar(List<String> list) {
        paraAtualizar$delegate.setValue(list);
    }

    public final void anotar(LeitorDeAex.EfeitoDoAex efeitoDoAex, String str, long j) {
        efeitoDoAex.getClass();
        str.getClass();
        String matchName = efeitoDoAex.getMatchName();
        String string = matchName != null ? q2b.N0(matchName).toString() : null;
        String str2 = string == null ? JsonProperty.USE_DEFAULT_NAME : string;
        if (str2.length() == 0) {
            return;
        }
        List<Esperado> esperados = getEsperados();
        if (esperados == null || !esperados.isEmpty()) {
            Iterator<T> it = esperados.iterator();
            while (it.hasNext()) {
                if (v36.o(((Esperado) it.next()).getMatchName(), str2)) {
                    return;
                }
            }
        }
        List<Esperado> esperados2 = getEsperados();
        String nome = efeitoDoAex.getNome();
        String categoria = efeitoDoAex.getCategoria();
        setEsperados(wp1.a1(300, wp1.O0(esperados2, new Esperado(str2, nome, categoria == null ? JsonProperty.USE_DEFAULT_NAME : categoria, str, j, null, 32, null))));
        gravar();
    }

    public final void atualizarVisto() {
        setParaAtualizar(r84.f);
    }

    public final void chegadaVista() {
        setChegaram(r84.f);
    }

    public final void conferir(List<Portado> list, String str) {
        list.getClass();
        str.getClass();
        uq8 uq8VarParaAvisar$app = paraAvisar$app(getEsperados(), list, str);
        List list2 = (List) uq8VarParaAvisar$app.f;
        List<Esperado> list3 = (List) uq8VarParaAvisar$app.i;
        if (list2.isEmpty()) {
            return;
        }
        setEsperados(list3);
        setParaAtualizar(wp1.i1(wp1.m1(wp1.N0(getParaAtualizar(), list2))));
        gravar();
    }

    public final String escrever$app(List<Esperado> list) {
        list.getClass();
        return wp1.u0(list, "\n", null, null, new dc9(3), 30);
    }

    public final List<Esperado> getChegaram() {
        return (List) chegaram$delegate.getValue();
    }

    public final List<Esperado> getEsperados() {
        return (List) esperados$delegate.getValue();
    }

    public final List<String> getParaAtualizar() {
        return (List) paraAtualizar$delegate.getValue();
    }

    public final boolean getTemEsperando() {
        return !getEsperados().isEmpty();
    }

    public final void iniciar(File file, t95 t95Var) {
        Object x8aVar;
        file.getClass();
        t95Var.getClass();
        pasta = file;
        try {
            x8aVar = ler$app(uu4.i0(new File(file, ARQUIVO), zi1.a));
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        Object obj = r84.f;
        if (x8aVar instanceof x8a) {
            x8aVar = obj;
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : (List) x8aVar) {
            if (((Boolean) t95Var.invoke(((Esperado) obj2).getMatchName())).booleanValue()) {
                arrayList.add(obj2);
            } else {
                arrayList2.add(obj2);
            }
        }
        setEsperados(arrayList2);
        if (arrayList.isEmpty()) {
            return;
        }
        List<Esperado> chegaram = getChegaram();
        ArrayList arrayList3 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj3 = arrayList.get(i);
            i++;
            Esperado esperado = (Esperado) obj3;
            List<Esperado> chegaram2 = INSTANCE.getChegaram();
            if (chegaram2 == null || !chegaram2.isEmpty()) {
                Iterator<T> it = chegaram2.iterator();
                do {
                    if (it.hasNext()) {
                    }
                } while (!v36.o(((Esperado) it.next()).getMatchName(), esperado.getMatchName()));
            }
            arrayList3.add(obj3);
        }
        setChegaram(wp1.N0(chegaram, arrayList3));
        gravar();
    }

    public final List<Esperado> ler$app(String str) {
        str.getClass();
        int i = 2;
        dv4 dv4VarN = dra.N(new cq1(str, i), new dc9(1));
        ez2 ez2Var = new ez2(dv4VarN.iterator(), new dc9(i));
        if (!ez2Var.hasNext()) {
            return r84.f;
        }
        Object next = ez2Var.next();
        if (!ez2Var.hasNext()) {
            return u36.C(next);
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(next);
        while (ez2Var.hasNext()) {
            arrayList.add(ez2Var.next());
        }
        return arrayList;
    }

    public final List<Portado> lerPortados(String str) {
        Object x8aVar;
        str.getClass();
        try {
            x8aVar = ba6.d.e(str);
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        if (x8aVar instanceof x8a) {
            x8aVar = null;
        }
        rb6 rb6Var = x8aVar instanceof rb6 ? (rb6) x8aVar : null;
        if (rb6Var == null) {
            return null;
        }
        Object obj = rb6Var.get("portados");
        da6 da6Var = obj instanceof da6 ? (da6) obj : null;
        if (da6Var == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (ta6 ta6Var : da6Var.f) {
            rb6 rb6Var2 = ta6Var instanceof rb6 ? (rb6) ta6Var : null;
            if (rb6Var2 != null) {
                String strCampo = campo(rb6Var2, "matchName");
                String strCampo2 = campo(rb6Var2, "versao");
                if (strCampo.length() != 0 && strCampo2.length() != 0) {
                    String strCampo3 = campo(rb6Var2, "nome");
                    if (strCampo3.length() == 0) {
                        strCampo3 = strCampo;
                    }
                    arrayList.add(new Portado(strCampo, strCampo3, strCampo2));
                }
            }
        }
        return arrayList;
    }

    public final uq8 paraAvisar$app(List<Esperado> list, List<Portado> list2, String str) {
        list.getClass();
        list2.getClass();
        str.getClass();
        int iA0 = ba7.A0(xp1.Q(list2, 10));
        if (iA0 < 16) {
            iA0 = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iA0);
        for (Object obj : list2) {
            linkedHashMap.put(((Portado) obj).getMatchName(), obj);
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList(xp1.Q(list, 10));
        for (Esperado esperadoCopy$default : list) {
            Portado portado = (Portado) linkedHashMap.get(esperadoCopy$default.getMatchName());
            if (portado != null && INSTANCE.versaoMaior$app(portado.getVersao(), str) && !v36.o(esperadoCopy$default.getAvisadoNaVersao(), portado.getVersao())) {
                arrayList.add(esperadoCopy$default.getNome());
                esperadoCopy$default = Esperado.copy$default(esperadoCopy$default, null, null, null, null, 0L, portado.getVersao(), 31, null);
            }
            arrayList2.add(esperadoCopy$default);
        }
        return new uq8(arrayList, arrayList2);
    }

    public final boolean versaoMaior$app(String str, String str2) {
        str.getClass();
        str2.getClass();
        List listY0 = q2b.y0(str, new char[]{'.'}, 0, 6);
        ArrayList arrayList = new ArrayList(xp1.Q(listY0, 10));
        Iterator it = listY0.iterator();
        while (it.hasNext()) {
            Integer numR = x2b.R(q2b.N0((String) it.next()).toString());
            arrayList.add(Integer.valueOf(numR != null ? numR.intValue() : 0));
        }
        List listY1 = q2b.y0(str2, new char[]{'.'}, 0, 6);
        ArrayList arrayList2 = new ArrayList(xp1.Q(listY1, 10));
        Iterator it2 = listY1.iterator();
        while (it2.hasNext()) {
            Integer numR2 = x2b.R(q2b.N0((String) it2.next()).toString());
            arrayList2.add(Integer.valueOf(numR2 != null ? numR2.intValue() : 0));
        }
        int iMax = Math.max(arrayList.size(), arrayList2.size());
        int i = 0;
        while (i < iMax) {
            int iIntValue = ((Number) ((i < 0 || i >= arrayList.size()) ? 0 : arrayList.get(i))).intValue() - ((Number) ((i < 0 || i >= arrayList2.size()) ? 0 : arrayList2.get(i))).intValue();
            if (iIntValue == 0) {
                i++;
            } else if (iIntValue > 0) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public static final class Esperado {
        public static final int $stable = 0;
        private final String arquivo;
        private final String avisadoNaVersao;
        private final String categoria;
        private final String matchName;
        private final String nome;
        private final long quando;

        public Esperado(String str, String str2, String str3, String str4, long j, String str5) {
            str.getClass();
            str2.getClass();
            str3.getClass();
            str4.getClass();
            str5.getClass();
            this.matchName = str;
            this.nome = str2;
            this.categoria = str3;
            this.arquivo = str4;
            this.quando = j;
            this.avisadoNaVersao = str5;
        }

        public static /* synthetic */ Esperado copy$default(Esperado esperado, String str, String str2, String str3, String str4, long j, String str5, int i, Object obj) {
            if ((i & 1) != 0) {
                str = esperado.matchName;
            }
            if ((i & 2) != 0) {
                str2 = esperado.nome;
            }
            if ((i & 4) != 0) {
                str3 = esperado.categoria;
            }
            if ((i & 8) != 0) {
                str4 = esperado.arquivo;
            }
            if ((i & 16) != 0) {
                j = esperado.quando;
            }
            if ((i & 32) != 0) {
                str5 = esperado.avisadoNaVersao;
            }
            String str6 = str5;
            long j2 = j;
            return esperado.copy(str, str2, str3, str4, j2, str6);
        }

        public final String component1() {
            return this.matchName;
        }

        public final String component2() {
            return this.nome;
        }

        public final String component3() {
            return this.categoria;
        }

        public final String component4() {
            return this.arquivo;
        }

        public final long component5() {
            return this.quando;
        }

        public final String component6() {
            return this.avisadoNaVersao;
        }

        public final Esperado copy(String str, String str2, String str3, String str4, long j, String str5) {
            str.getClass();
            str2.getClass();
            str3.getClass();
            str4.getClass();
            str5.getClass();
            return new Esperado(str, str2, str3, str4, j, str5);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Esperado)) {
                return false;
            }
            Esperado esperado = (Esperado) obj;
            return v36.o(this.matchName, esperado.matchName) && v36.o(this.nome, esperado.nome) && v36.o(this.categoria, esperado.categoria) && v36.o(this.arquivo, esperado.arquivo) && this.quando == esperado.quando && v36.o(this.avisadoNaVersao, esperado.avisadoNaVersao);
        }

        public final String getArquivo() {
            return this.arquivo;
        }

        public final String getAvisadoNaVersao() {
            return this.avisadoNaVersao;
        }

        public final String getCategoria() {
            return this.categoria;
        }

        public final String getMatchName() {
            return this.matchName;
        }

        public final String getNome() {
            return this.nome;
        }

        public final long getQuando() {
            return this.quando;
        }

        public final int hashCode() {
            return this.avisadoNaVersao.hashCode() + jt8.f(o5b.m(o5b.m(o5b.m(this.matchName.hashCode() * 31, 31, this.nome), 31, this.categoria), 31, this.arquivo), 31, this.quando);
        }

        public final String toString() {
            String str = this.matchName;
            String str2 = this.nome;
            String str3 = this.categoria;
            String str4 = this.arquivo;
            long j = this.quando;
            String str5 = this.avisadoNaVersao;
            StringBuilder sbP = z52.p("Esperado(matchName=", str, ", nome=", str2, ", categoria=");
            z52.x(sbP, str3, ", arquivo=", str4, ", quando=");
            sbP.append(j);
            sbP.append(", avisadoNaVersao=");
            sbP.append(str5);
            sbP.append(")");
            return sbP.toString();
        }

        public /* synthetic */ Esperado(String str, String str2, String str3, String str4, long j, String str5, int i, fp2 fp2Var) {
            this(str, str2, str3, str4, j, (i & 32) != 0 ? JsonProperty.USE_DEFAULT_NAME : str5);
        }
    }
}
