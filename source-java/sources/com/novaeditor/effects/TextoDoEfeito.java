package com.novaeditor.effects;

import com.fasterxml.jackson.annotation.JsonProperty;
import defpackage.ba7;
import defpackage.dra;
import defpackage.f2a;
import defpackage.fc5;
import defpackage.fz2;
import defpackage.g2a;
import defpackage.gc5;
import defpackage.hd0;
import defpackage.jb7;
import defpackage.jt8;
import defpackage.kb7;
import defpackage.l90;
import defpackage.lb7;
import defpackage.mb7;
import defpackage.ms2;
import defpackage.o5b;
import defpackage.q2b;
import defpackage.r84;
import defpackage.sd7;
import defpackage.uq8;
import defpackage.v36;
import defpackage.wnb;
import defpackage.wp1;
import defpackage.x2b;
import defpackage.x55;
import defpackage.xp1;
import defpackage.y1a;
import defpackage.z52;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class TextoDoEfeito {
    public static final int $stable = 0;
    public static final TextoDoEfeito INSTANCE = new TextoDoEfeito();
    private static final Set<String> EDITAVEIS = hd0.A1(new String[]{"slider", "spinner", "color", "point", "switch", "selector", "xyz"});
    private static final f2a ATRIBUTO = new f2a("\\b([\\w.:-]+)\\s*=\\s*\"([^\"]*)\"");
    private static final String MODELO = q2b.R0("\n<?xml version=\"1.0\" encoding=\"utf-8\"?>\n<effect id=\"meu_efeito\" name=\"Meu efeito\" name-en=\"My effect\" desc=\"O que ele faz, em uma frase.\" desc-en=\"What it does, in one sentence.\">\n  <params>\n    <texture id=\"inputImg\" src=\"content\" />\n    <slider id=\"forca\" label=\"Força\" label-en=\"Strength\" default=\"0.7\" min=\"0\" max=\"1\" step=\"0.01\" snap=\"0\" />\n    <color id=\"tom\" label=\"Cor\" label-en=\"Color\" default=\"#FFFFB347\" ui=\"roda\" />\n  </params>\n  <shader><![CDATA[\nvoid main() {\n    vec4 cor = texture(inputImg, acScreenNorm);\n    // Escurece as bordas e tinge o meio com a cor.\n    vec2 p = (acScreenNorm - 0.5) * vec2(acAspect, 1.0);\n    float borda = smoothstep(0.2, 0.9, length(p));\n    vec3 rgb = mix(cor.rgb, cor.rgb * tom.rgb, forca * (1.0 - borda));\n    rgb *= 1.0 - borda * forca * 0.8;\n    fragColor = vec4(rgb, cor.a);\n}\n  ]]></shader>\n</effect>\n").toString();

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public static final class Controle {
        public static final int $stable = 8;
        private final Map<String, String> atributos;
        private final int fim;
        private final String id;
        private final int inicio;
        private final String tag;

        public Controle(String str, String str2, Map<String, String> map, int i, int i2) {
            str.getClass();
            str2.getClass();
            map.getClass();
            this.tag = str;
            this.id = str2;
            this.atributos = map;
            this.inicio = i;
            this.fim = i2;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public static /* synthetic */ Controle copy$default(Controle controle, String str, String str2, Map map, int i, int i2, int i3, Object obj) {
            if ((i3 & 1) != 0) {
                str = controle.tag;
            }
            if ((i3 & 2) != 0) {
                str2 = controle.id;
            }
            if ((i3 & 4) != 0) {
                map = controle.atributos;
            }
            if ((i3 & 8) != 0) {
                i = controle.inicio;
            }
            if ((i3 & 16) != 0) {
                i2 = controle.fim;
            }
            int i4 = i2;
            Map map2 = map;
            return controle.copy(str, str2, map2, i, i4);
        }

        public final String component1() {
            return this.tag;
        }

        public final String component2() {
            return this.id;
        }

        public final Map<String, String> component3() {
            return this.atributos;
        }

        public final int component4() {
            return this.inicio;
        }

        public final int component5() {
            return this.fim;
        }

        public final Controle copy(String str, String str2, Map<String, String> map, int i, int i2) {
            str.getClass();
            str2.getClass();
            map.getClass();
            return new Controle(str, str2, map, i, i2);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Controle)) {
                return false;
            }
            Controle controle = (Controle) obj;
            return v36.o(this.tag, controle.tag) && v36.o(this.id, controle.id) && v36.o(this.atributos, controle.atributos) && this.inicio == controle.inicio && this.fim == controle.fim;
        }

        public final Map<String, String> getAtributos() {
            return this.atributos;
        }

        public final int getFim() {
            return this.fim;
        }

        public final String getId() {
            return this.id;
        }

        public final int getInicio() {
            return this.inicio;
        }

        public final String getTag() {
            return this.tag;
        }

        public final int hashCode() {
            return Integer.hashCode(this.fim) + x55.f(this.inicio, o5b.p(this.atributos, o5b.m(this.tag.hashCode() * 31, 31, this.id), 31), 31);
        }

        public final String toString() {
            String str = this.tag;
            String str2 = this.id;
            Map<String, String> map = this.atributos;
            int i = this.inicio;
            int i2 = this.fim;
            StringBuilder sbP = z52.p("Controle(tag=", str, ", id=", str2, ", atributos=");
            sbP.append(map);
            sbP.append(", inicio=");
            sbP.append(i);
            sbP.append(", fim=");
            return o5b.u(")", i2, sbP);
        }
    }

    private TextoDoEfeito() {
    }

    public static /* synthetic */ String b(String str, String str2, kb7 kb7Var) {
        return (String) mudarAtributoDoEfeito$lambda$0(str, str2, kb7Var);
    }

    public static /* synthetic */ String c(uq8 uq8Var) {
        return (String) tag$lambda$1(uq8Var);
    }

    private final String desescapar(String str) {
        return x2b.L(x2b.L(x2b.L(x2b.L(x2b.L(str, "&quot;", "\""), "&apos;", "'"), "&lt;", "<"), "&gt;", ">"), "&amp;", "&");
    }

    private final String escapar(String str) {
        return x2b.L(x2b.L(x2b.L(x2b.L(str, "&", "&amp;"), "\"", "&quot;"), "<", "&lt;"), ">", "&gt;");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String idLivre$lambda$1(kb7 kb7Var) {
        kb7Var.getClass();
        return (String) ((lb7) ((mb7) kb7Var).a()).get(1);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Integer idLivre$lambda$2(int i) {
        return Integer.valueOf(i + 1);
    }

    private static final String idLivre$lambda$3(String str, int i) {
        return str + i;
    }

    private static final CharSequence mudarAtributoDoEfeito$lambda$0(String str, String str2, kb7 kb7Var) {
        kb7Var.getClass();
        return sd7.n(" ", str, "=\"", INSTANCE.escapar(str2), "\"");
    }

    private static final CharSequence tag$lambda$1(uq8 uq8Var) {
        uq8Var.getClass();
        String str = (String) uq8Var.f;
        String str2 = (String) uq8Var.i;
        TextoDoEfeito textoDoEfeito = INSTANCE;
        str2.getClass();
        return sd7.n(" ", str, "=\"", textoDoEfeito.escapar(str2), "\"");
    }

    public final String adicionarControle(String str, String str2) {
        String strSubstring;
        str.getClass();
        str2.getClass();
        int iI0 = q2b.i0(str, "</params>", 0, false, 6);
        if (iI0 < 0) {
            return str;
        }
        Controle controle = (Controle) wp1.x0(controles(str));
        if (controle != null) {
            strSubstring = str.substring(q2b.n0(str, '\n', controle.getInicio(), 4) + 1, controle.getInicio());
            int length = strSubstring.length();
            for (int i = 0; i < length; i++) {
                char cCharAt = strSubstring.charAt(i);
                if (cCharAt != ' ' && cCharAt != '\t') {
                    strSubstring = strSubstring.substring(0, i);
                    break;
                }
            }
        } else {
            strSubstring = "    ";
        }
        int i2 = iI0;
        while (i2 > 0) {
            int i3 = i2 - 1;
            if (str.charAt(i3) != ' ' && str.charAt(i3) != '\t') {
                break;
            }
            i2--;
        }
        String strSubstring2 = str.substring(i2, iI0);
        String strSubstring3 = str.substring(0, i2);
        String strSubstring4 = str.substring(iI0);
        StringBuilder sbQ = jt8.q(strSubstring3, strSubstring, str2, "\n", strSubstring2);
        sbQ.append(strSubstring4);
        return sbQ.toString();
    }

    public final String atributoDoEfeito(String str, String str2) {
        str.getClass();
        str2.getClass();
        Pattern patternCompile = Pattern.compile("<effect\\b[^>]*>");
        patternCompile.getClass();
        Matcher matcher = patternCompile.matcher(str);
        matcher.getClass();
        mb7 mb7VarC = g2a.c(matcher, 0, str);
        if (mb7VarC == null) {
            return null;
        }
        return (String) ((LinkedHashMap) atributos(mb7VarC.c())).get(str2);
    }

    public final Map<String, String> atributos(String str) {
        str.getClass();
        gc5 gc5VarF = f2a.f(ATRIBUTO, str);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        fc5 fc5Var = new fc5(gc5VarF);
        while (fc5Var.hasNext()) {
            mb7 mb7Var = (mb7) ((kb7) fc5Var.next());
            linkedHashMap.put(((lb7) mb7Var.a()).get(1), INSTANCE.desescapar((String) ((lb7) mb7Var.a()).get(2)));
        }
        return linkedHashMap;
    }

    public final List<Controle> controles(String str) {
        int iI0;
        str.getClass();
        Pattern patternCompile = Pattern.compile("<params\\b[^>]*>([\\s\\S]*?)</params>");
        patternCompile.getClass();
        Matcher matcher = patternCompile.matcher(str);
        matcher.getClass();
        mb7 mb7VarC = g2a.c(matcher, 0, str);
        if (mb7VarC == null) {
            return r84.f;
        }
        jb7 jb7VarJ = mb7VarC.c.j(1);
        jb7VarJ.getClass();
        int i = jb7VarJ.b.f;
        String str2 = (String) ((lb7) mb7VarC.a()).get(1);
        ArrayList arrayList = new ArrayList();
        Pattern patternCompile2 = Pattern.compile("<([A-Za-z][\\w-]*)\\b([^>]*?)(/?)>");
        patternCompile2.getClass();
        int i2 = 0;
        while (true) {
            str2.getClass();
            Matcher matcher2 = patternCompile2.matcher(str2);
            matcher2.getClass();
            mb7 mb7VarC2 = g2a.c(matcher2, i2, str2);
            if (mb7VarC2 == null) {
                return arrayList;
            }
            String str3 = (String) ((lb7) mb7VarC2.a()).get(1);
            Map<String, String> mapAtributos = atributos((String) ((lb7) mb7VarC2.a()).get(2));
            int length = mb7VarC2.b().i + 1;
            if (((CharSequence) ((lb7) mb7VarC2.a()).get(3)).length() == 0 && (iI0 = q2b.i0(str2, sd7.A("</", str3, ">"), length, false, 4)) >= 0) {
                length = ("</" + str3 + ">").length() + iI0;
            }
            String str4 = (String) ((LinkedHashMap) mapAtributos).get("id");
            if (str4 != null) {
                arrayList.add(new Controle(str3, str4, mapAtributos, i + mb7VarC2.b().f, i + length));
            }
            i2 = length;
        }
    }

    public final Set<String> getEDITAVEIS() {
        return EDITAVEIS;
    }

    public final String getMODELO() {
        return MODELO;
    }

    public final String idLivre(String str, String str2) {
        str.getClass();
        str2.getClass();
        List<Controle> listControles = controles(str);
        ArrayList arrayList = new ArrayList(xp1.Q(listControles, 10));
        Iterator<T> it = listControles.iterator();
        while (it.hasNext()) {
            arrayList.add(((Controle) it.next()).getId());
        }
        Set setN1 = wp1.n1(arrayList);
        fz2 fz2Var = new fz2(z52.i("\\bid\\s*=\\s*\"([^\"]+)\"", str), new wnb(3));
        LinkedHashSet linkedHashSet = new LinkedHashSet(ba7.A0(setN1.size() * 2));
        linkedHashSet.addAll(setN1);
        Iterator it2 = fz2Var.iterator();
        while (true) {
            ms2 ms2Var = (ms2) it2;
            if (!ms2Var.hasNext()) {
                break;
            }
            linkedHashSet.add(ms2Var.next());
        }
        if (!linkedHashSet.contains(str2)) {
            return str2;
        }
        Iterator it3 = dra.L(new wnb(4), 2).iterator();
        while (it3.hasNext()) {
            String strIdLivre$lambda$3 = idLivre$lambda$3(str2, ((Integer) it3.next()).intValue());
            if (!linkedHashSet.contains(strIdLivre$lambda$3)) {
                return strIdLivre$lambda$3;
            }
        }
        y1a.h("Sequence contains no element matching the predicate.");
        return null;
    }

    public final int inicioDaLinha(String str, int i) {
        str.getClass();
        int i2 = i - 1;
        int i3 = 0;
        for (int i4 = 0; i4 < i2; i4++) {
            int iH0 = q2b.h0(str, '\n', i3, 4);
            if (iH0 < 0) {
                return str.length();
            }
            i3 = iH0 + 1;
        }
        return i3;
    }

    public final Integer linhaDoParser(String str) {
        String str2;
        String str3;
        Integer numQ;
        str.getClass();
        Pattern patternCompile = Pattern.compile("@(\\d+):\\d+");
        patternCompile.getClass();
        Matcher matcher = patternCompile.matcher(str);
        matcher.getClass();
        mb7 mb7VarC = g2a.c(matcher, 0, str);
        if (mb7VarC != null && (str3 = (String) ((lb7) mb7VarC.a()).get(1)) != null && (numQ = x2b.Q(10, str3)) != null) {
            return numQ;
        }
        Pattern patternCompile2 = Pattern.compile("\\bline\\s+(\\d+)", 66);
        patternCompile2.getClass();
        Matcher matcher2 = patternCompile2.matcher(str);
        matcher2.getClass();
        mb7 mb7VarC2 = g2a.c(matcher2, 0, str);
        if (mb7VarC2 == null || (str2 = (String) ((lb7) mb7VarC2.a()).get(1)) == null) {
            return null;
        }
        return x2b.Q(10, str2);
    }

    public final Integer linhaNoArquivo(String str, int i) {
        str.getClass();
        Pattern patternCompile = Pattern.compile("<shader\\b[^>]*>");
        patternCompile.getClass();
        Matcher matcher = patternCompile.matcher(str);
        matcher.getClass();
        mb7 mb7VarC = g2a.c(matcher, 0, str);
        if (mb7VarC == null) {
            return null;
        }
        int i2 = mb7VarC.b().i + 1;
        int iI0 = q2b.i0(str, "<![CDATA[", i2, false, 4);
        int iI1 = q2b.i0(str, "</shader>", i2, false, 4);
        if (i2 <= iI0) {
            if (iI1 < 0) {
                iI1 = str.length();
            }
            if (iI0 < iI1) {
                i2 = iI0 + 9;
            }
        }
        while (i2 < str.length() && v36.J(str.charAt(i2))) {
            i2++;
        }
        String strSubstring = str.substring(0, i2);
        int i3 = 0;
        for (int i4 = 0; i4 < strSubstring.length(); i4++) {
            if (strSubstring.charAt(i4) == '\n') {
                i3++;
            }
        }
        return Integer.valueOf(((i3 + 1) + i) - 1);
    }

    public final String moverControle(String str, String str2, int i) {
        str.getClass();
        str2.getClass();
        List<Controle> listControles = controles(str);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listControles) {
            if (EDITAVEIS.contains(((Controle) obj).getTag())) {
                arrayList.add(obj);
            }
        }
        int size = arrayList.size();
        int i2 = 0;
        int i3 = 0;
        while (true) {
            if (i3 >= size) {
                i2 = -1;
                break;
            }
            Object obj2 = arrayList.get(i3);
            i3++;
            if (v36.o(((Controle) obj2).getId(), str2)) {
                break;
            }
            i2++;
        }
        int i4 = i + i2;
        if (i2 < 0 || i4 < 0 || i4 >= arrayList.size() || i4 == i2) {
            return str;
        }
        uq8 uq8Var = i2 < i4 ? new uq8(arrayList.get(i2), arrayList.get(i4)) : new uq8(arrayList.get(i4), arrayList.get(i2));
        Controle controle = (Controle) uq8Var.f;
        Controle controle2 = (Controle) uq8Var.i;
        String strSubstring = str.substring(controle.getInicio(), controle.getFim());
        String strSubstring2 = str.substring(controle2.getInicio(), controle2.getFim());
        return str.substring(0, controle.getInicio()) + strSubstring2 + str.substring(controle.getFim(), controle2.getInicio()) + strSubstring + str.substring(controle2.getFim());
    }

    public final String mudarAtributoDoEfeito(String str, String str2, String str3) {
        String string;
        str.getClass();
        str2.getClass();
        str3.getClass();
        Pattern patternCompile = Pattern.compile("<effect\\b[^>]*>");
        patternCompile.getClass();
        Matcher matcher = patternCompile.matcher(str);
        matcher.getClass();
        mb7 mb7VarC = g2a.c(matcher, 0, str);
        if (mb7VarC == null) {
            return str;
        }
        String strQuote = Pattern.quote(str2);
        strQuote.getClass();
        f2a f2aVar = new f2a("\\s" + strQuote + "\\s*=\\s*\"[^\"]*\"");
        if (f2aVar.b(mb7VarC.c()) && str3.length() == 0) {
            string = f2aVar.k(mb7VarC.c(), JsonProperty.USE_DEFAULT_NAME);
        } else if (f2aVar.b(mb7VarC.c())) {
            string = f2aVar.j(mb7VarC.c(), new l90(str2, str3, 3));
        } else if (str3.length() == 0) {
            string = mb7VarC.c();
        } else {
            StringBuilder sbQ = jt8.q(q2b.P0(q2b.u0(mb7VarC.c(), ">")).toString(), " ", str2, "=\"", escapar(str3));
            sbQ.append("\">");
            string = sbQ.toString();
        }
        return sd7.l(str.substring(0, mb7VarC.b().f), string, str.substring(mb7VarC.b().i + 1));
    }

    public final String removerControle(String str, String str2) {
        Object next;
        str.getClass();
        str2.getClass();
        Iterator<T> it = controles(str).iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!v36.o(((Controle) next).getId(), str2));
        Controle controle = (Controle) next;
        if (controle == null) {
            return str;
        }
        int inicio = controle.getInicio();
        while (inicio > 0) {
            int i = inicio - 1;
            if (str.charAt(i) != ' ' && str.charAt(i) != '\t') {
                break;
            }
            inicio--;
        }
        int fim = controle.getFim();
        if (fim < str.length() && str.charAt(fim) == '\r') {
            fim++;
        }
        if (fim < str.length() && str.charAt(fim) == '\n') {
            fim++;
        }
        return str.substring(0, inicio).concat(str.substring(fim));
    }

    public final String tag(String str, List<uq8> list) {
        str.getClass();
        list.getClass();
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            CharSequence charSequence = (CharSequence) ((uq8) obj).i;
            if (charSequence != null && charSequence.length() != 0) {
                arrayList.add(obj);
            }
        }
        return sd7.m("<", str, wp1.u0(arrayList, JsonProperty.USE_DEFAULT_NAME, null, null, new wnb(2), 30), " />");
    }

    public final String trocarControle(String str, String str2, String str3) {
        Object next;
        str.getClass();
        str2.getClass();
        str3.getClass();
        Iterator<T> it = controles(str).iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!v36.o(((Controle) next).getId(), str2));
        Controle controle = (Controle) next;
        return controle == null ? str : sd7.l(str.substring(0, controle.getInicio()), str3, str.substring(controle.getFim()));
    }
}
