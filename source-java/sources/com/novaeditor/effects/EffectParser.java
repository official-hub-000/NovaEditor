package com.novaeditor.effects;

import android.util.Xml;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.model.BlendMode;
import com.novaeditor.model.CodigoTemporal;
import com.novaeditor.model.FerramentasDoLooks;
import com.novaeditor.model.QuaternionDoAm;
import com.novaeditor.model.RepetirDoAm;
import com.novaeditor.model.RgbaColor;
import com.novaeditor.model.Vec2;
import com.novaeditor.model.Vec3;
import com.novaeditor.model.element3d.ParametrosDaCamada;
import defpackage.aa7;
import defpackage.ba7;
import defpackage.bq1;
import defpackage.e21;
import defpackage.fn5;
import defpackage.fsa;
import defpackage.hd0;
import defpackage.i95;
import defpackage.k37;
import defpackage.n98;
import defpackage.o5b;
import defpackage.q2b;
import defpackage.r84;
import defpackage.s84;
import defpackage.sd7;
import defpackage.sw2;
import defpackage.t95;
import defpackage.th2;
import defpackage.u36;
import defpackage.v36;
import defpackage.w2b;
import defpackage.wp1;
import defpackage.x2b;
import defpackage.x34;
import defpackage.x55;
import defpackage.xp1;
import defpackage.z52;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import org.mozilla.javascript.ES6Iterator;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class EffectParser {
    public static final int $stable = 0;
    public static final EffectParser INSTANCE = new EffectParser();
    private static final Set<String> KNOWN_PARAM_TAGS = hd0.A1(new String[]{"slider", "spinner", "color", "point", "switch", "selector", "xyz", "hue-disc", "texture", "curve", "cycle", "orient", "tip", "malha", FerramentasDoLooks.LUT, "flare", "node-grading", "caminho", "liquify-mesh", "liquiflow-mesh"});
    private static volatile i95 novoParser = new sw2(27);
    private static final ThreadLocal<Vistos> vistos = ThreadLocal.withInitial(new a());

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public static final class Vistos {
        private final LinkedHashMap<String, List<String>> grupos = new LinkedHashMap<>();
        private final LinkedHashMap<String, Boolean> gruposAbertos = new LinkedHashMap<>();
        private final LinkedHashSet<String> ocultos = new LinkedHashSet<>();
        private final LinkedHashMap<String, CondicaoDeExibicao> condicoes = new LinkedHashMap<>();
        private final LinkedHashMap<String, CondicaoDeExibicao> ativoSe = new LinkedHashMap<>();
        private final LinkedHashSet<String> sempreApagados = new LinkedHashSet<>();
        private final LinkedHashMap<String, String> dicas = new LinkedHashMap<>();
        private final LinkedHashMap<String, String> dicasEn = new LinkedHashMap<>();
        private final LinkedHashMap<String, AparenciaDoControle> aparencias = new LinkedHashMap<>();

        public final LinkedHashMap<String, AparenciaDoControle> getAparencias() {
            return this.aparencias;
        }

        public final LinkedHashMap<String, CondicaoDeExibicao> getAtivoSe() {
            return this.ativoSe;
        }

        public final LinkedHashMap<String, CondicaoDeExibicao> getCondicoes() {
            return this.condicoes;
        }

        public final LinkedHashMap<String, String> getDicas() {
            return this.dicas;
        }

        public final LinkedHashMap<String, String> getDicasEn() {
            return this.dicasEn;
        }

        public final LinkedHashMap<String, List<String>> getGrupos() {
            return this.grupos;
        }

        public final LinkedHashMap<String, Boolean> getGruposAbertos() {
            return this.gruposAbertos;
        }

        public final LinkedHashSet<String> getOcultos() {
            return this.ocultos;
        }

        public final LinkedHashSet<String> getSempreApagados() {
            return this.sempreApagados;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public static final class Vitrine {
        private final Map<String, AnimacaoDaVitrine> animados;
        private final Map<String, RgbaColor> cores;
        private final Map<String, Float> numeros;
        private final Map<String, Vec2> pontos;
        private final Map<String, Vec3> xyz;

        public Vitrine(Map<String, Float> map, Map<String, Vec2> map2, Map<String, RgbaColor> map3, Map<String, Vec3> map4, Map<String, AnimacaoDaVitrine> map5) {
            map.getClass();
            map2.getClass();
            map3.getClass();
            map4.getClass();
            map5.getClass();
            this.numeros = map;
            this.pontos = map2;
            this.cores = map3;
            this.xyz = map4;
            this.animados = map5;
        }

        public final Map<String, AnimacaoDaVitrine> getAnimados() {
            return this.animados;
        }

        public final Map<String, RgbaColor> getCores() {
            return this.cores;
        }

        public final Map<String, Float> getNumeros() {
            return this.numeros;
        }

        public final Map<String, Vec2> getPontos() {
            return this.pontos;
        }

        public final Map<String, Vec3> getXyz() {
            return this.xyz;
        }
    }

    private EffectParser() {
    }

    private final String attr(XmlPullParser xmlPullParser, String str) {
        return xmlPullParser.getAttributeValue(null, str);
    }

    public static /* synthetic */ String b(String str) {
        return (String) lerAparencia$lambda$1(str);
    }

    /* JADX INFO: renamed from: float, reason: not valid java name */
    private final float m2float(XmlPullParser xmlPullParser, String str, float f) {
        String string;
        Float fC;
        String attributeValue = xmlPullParser.getAttributeValue(null, str);
        return (attributeValue == null || (string = q2b.N0(attributeValue).toString()) == null || (fC = w2b.C(string)) == null) ? f : fC.floatValue();
    }

    private final List<Float> floatList(XmlPullParser xmlPullParser, String str) {
        ArrayList arrayList = null;
        String attributeValue = xmlPullParser.getAttributeValue(null, str);
        if (attributeValue != null) {
            List listY0 = q2b.y0(attributeValue, new char[]{','}, 0, 6);
            ArrayList arrayList2 = new ArrayList();
            Iterator it = listY0.iterator();
            while (it.hasNext()) {
                Float fC = w2b.C(q2b.N0((String) it.next()).toString());
                if (fC != null) {
                    arrayList2.add(fC);
                }
            }
            arrayList = arrayList2;
        }
        return arrayList == null ? r84.f : arrayList;
    }

    private final LinkedHashMap<String, AparenciaDoControle> getAparenciasSeen() {
        Vistos vistos2 = vistos.get();
        vistos2.getClass();
        return vistos2.getAparencias();
    }

    private final LinkedHashMap<String, CondicaoDeExibicao> getAtivoSeSeen() {
        Vistos vistos2 = vistos.get();
        vistos2.getClass();
        return vistos2.getAtivoSe();
    }

    private final LinkedHashMap<String, CondicaoDeExibicao> getCondicoesSeen() {
        Vistos vistos2 = vistos.get();
        vistos2.getClass();
        return vistos2.getCondicoes();
    }

    private final LinkedHashMap<String, String> getDicasEnSeen() {
        Vistos vistos2 = vistos.get();
        vistos2.getClass();
        return vistos2.getDicasEn();
    }

    private final LinkedHashMap<String, String> getDicasSeen() {
        Vistos vistos2 = vistos.get();
        vistos2.getClass();
        return vistos2.getDicas();
    }

    private final LinkedHashMap<String, List<String>> getGroupsSeen() {
        Vistos vistos2 = vistos.get();
        vistos2.getClass();
        return vistos2.getGrupos();
    }

    private final LinkedHashMap<String, Boolean> getGruposAbertosSeen() {
        Vistos vistos2 = vistos.get();
        vistos2.getClass();
        return vistos2.getGruposAbertos();
    }

    private final LinkedHashSet<String> getOcultosSeen() {
        Vistos vistos2 = vistos.get();
        vistos2.getClass();
        return vistos2.getOcultos();
    }

    private final LinkedHashSet<String> getSempreApagadosSeen() {
        Vistos vistos2 = vistos.get();
        vistos2.getClass();
        return vistos2.getSempreApagados();
    }

    /* JADX WARN: Code duplicated, block: B:9:0x0023  */
    private final AparenciaDoControle lerAparencia(final String str, XmlPullParser xmlPullParser, String str2, final String str3) throws EffectParseException {
        String lowerCase;
        String string;
        String str4 = null;
        String attributeValue = xmlPullParser.getAttributeValue(null, "ui");
        if (attributeValue == null || (string = q2b.N0(attributeValue).toString()) == null) {
            lowerCase = null;
        } else {
            lowerCase = string.toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            if (lowerCase.length() <= 0) {
                lowerCase = null;
            }
        }
        String attributeValue2 = xmlPullParser.getAttributeValue(null, "paleta");
        String attributeValue3 = xmlPullParser.getAttributeValue(null, "cores");
        String attributeValue4 = xmlPullParser.getAttributeValue(null, "destaque");
        if (lowerCase == null && attributeValue2 == null && attributeValue3 == null && attributeValue4 == null) {
            return null;
        }
        AparenciaDoControle.Companion companion = AparenciaDoControle.Companion;
        companion.getClass();
        List list = (List) AparenciaDoControle.OPCOES.get(str2);
        if (lowerCase != null && (list == null || !list.contains(lowerCase))) {
            throw new EffectParseException(str, z52.n(z52.p("'", str3, "': <", str2, "> não tem ui=\""), lowerCase, "\" (vale: ", list != null ? wp1.u0(list, ", ", null, null, new x34(14), 30) : "nenhum", ")"), null, 4, null);
        }
        t95 t95Var = new t95() { // from class: com.novaeditor.effects.EffectParser$lerAparencia$erro$1
            public final Void invoke(String str5) throws EffectParseException {
                str5.getClass();
                throw new EffectParseException(str, sd7.n("'", str3, "': \"", str5, "\" não é uma cor (use #RRGGBB ou #AARRGGBB)"), null, 4, null);
            }

            @Override // defpackage.t95
            public final /* bridge */ /* synthetic */ Object invoke(Object obj) throws EffectParseException {
                invoke((String) obj);
                throw null;
            }
        };
        if (lowerCase != null && !lowerCase.equals(companion.padraoDe(str2))) {
            str4 = lowerCase;
        }
        return new AparenciaDoControle(str4, companion.lerCores(attributeValue2, t95Var), companion.lerCores(attributeValue3, t95Var), companion.lerCor(attributeValue4, t95Var));
    }

    private static final CharSequence lerAparencia$lambda$1(String str) {
        str.getClass();
        return "\"" + str + "\"";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final XmlPullParser novoParser$lambda$0() {
        XmlPullParser xmlPullParserNewPullParser = Xml.newPullParser();
        xmlPullParserNewPullParser.getClass();
        return xmlPullParserNewPullParser;
    }

    /* JADX WARN: Code duplicated, block: B:163:0x0459  */
    /* JADX WARN: Code duplicated, block: B:167:0x048e  */
    /* JADX WARN: Code duplicated, block: B:169:0x0495  */
    /* JADX WARN: Code duplicated, block: B:171:0x049b  */
    /* JADX WARN: Code duplicated, block: B:173:0x04a2 A[FALL_THROUGH] */
    /* JADX WARN: Code duplicated, block: B:174:0x04a8  */
    /* JADX WARN: Code duplicated, block: B:177:0x04b1  */
    /* JADX WARN: Code duplicated, block: B:179:0x04ba  */
    /* JADX WARN: Code duplicated, block: B:180:0x04c3  */
    /* JADX WARN: Code duplicated, block: B:182:0x04c6  */
    /* JADX WARN: Code duplicated, block: B:185:0x04ce  */
    /* JADX WARN: Code duplicated, block: B:191:0x04e7  */
    /* JADX WARN: Code duplicated, block: B:194:0x04f3  */
    /* JADX WARN: Code duplicated, block: B:195:0x04fe  */
    /* JADX WARN: Code duplicated, block: B:202:0x051d  */
    /* JADX WARN: Code duplicated, block: B:207:0x0539  */
    /* JADX WARN: Code duplicated, block: B:210:0x0547  */
    /* JADX WARN: Code duplicated, block: B:216:0x0560  */
    /* JADX WARN: Code duplicated, block: B:223:0x057a  */
    /* JADX WARN: Code duplicated, block: B:230:0x0594  */
    /* JADX WARN: Code duplicated, block: B:233:0x05aa  */
    /* JADX WARN: Code duplicated, block: B:234:0x05b5  */
    /* JADX WARN: Code duplicated, block: B:240:0x05da  */
    /* JADX WARN: Code duplicated, block: B:242:0x060d  */
    /* JADX WARN: Code duplicated, block: B:245:0x061b  */
    /* JADX WARN: Code duplicated, block: B:246:0x0623  */
    /* JADX WARN: Code duplicated, block: B:249:0x0631  */
    /* JADX WARN: Code duplicated, block: B:250:0x0639  */
    /* JADX WARN: Code duplicated, block: B:253:0x0646  */
    /* JADX WARN: Code duplicated, block: B:254:0x064e  */
    /* JADX WARN: Code duplicated, block: B:257:0x065b  */
    /* JADX WARN: Code duplicated, block: B:258:0x0662  */
    /* JADX WARN: Code duplicated, block: B:261:0x066f  */
    /* JADX WARN: Code duplicated, block: B:263:0x067c  */
    /* JADX WARN: Code duplicated, block: B:264:0x0685  */
    /* JADX WARN: Code duplicated, block: B:266:0x0688  */
    /* JADX WARN: Code duplicated, block: B:269:0x0690  */
    /* JADX WARN: Code duplicated, block: B:271:0x0699 A[PHI: r97 r98
      0x0699: PHI (r97v8 java.lang.String) = 
      (r97v7 java.lang.String)
      (r97v10 java.lang.String)
      (r97v11 java.lang.String)
      (r97v12 java.lang.String)
      (r97v13 java.lang.String)
      (r97v14 java.lang.String)
      (r97v15 java.lang.String)
     binds: [B:173:0x04a2, B:259:0x066c, B:255:0x0658, B:251:0x0643, B:247:0x062d, B:243:0x0617, B:208:0x0543] A[DONT_GENERATE, DONT_INLINE]
      0x0699: PHI (r98v3 java.lang.String) = 
      (r98v2 java.lang.String)
      (r98v6 java.lang.String)
      (r98v7 java.lang.String)
      (r98v8 java.lang.String)
      (r98v9 java.lang.String)
      (r98v10 java.lang.String)
      (r98v11 java.lang.String)
     binds: [B:173:0x04a2, B:259:0x066c, B:255:0x0658, B:251:0x0643, B:247:0x062d, B:243:0x0617, B:208:0x0543] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:274:0x06a5  */
    /* JADX WARN: Code duplicated, block: B:562:0x06aa A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:563:0x052c A[SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:163:0x0459, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    private final EffectManifest readEffect(final String str, XmlPullParser xmlPullParser) throws XmlPullParserException, EffectParseException, IOException {
        int i;
        ArrayList arrayList;
        String str2;
        String str3;
        ArrayList arrayList2;
        String lowerCase;
        String string;
        Boolean bool;
        Boolean bool2;
        String attributeValue;
        boolean z;
        EscalaSeguraAPartirDe escalaSeguraAPartirDe;
        String str4;
        String str5;
        Map<String, Float> map;
        Map<String, Vec2> map2;
        Map<String, RgbaColor> map3;
        Map<String, Vec3> map4;
        Map<String, AnimacaoDaVitrine> animados;
        boolean z2;
        boolean z3;
        List<EffectPass> listN0;
        List<EffectPass> presets;
        String str6;
        String text;
        String str7;
        String str8;
        String str9;
        Boolean bool3;
        ObturadorDoEfeito obturadorDoEfeito;
        String str10;
        String strConcat;
        String instancedFragmentShader;
        String instanceCountParamId;
        int i2;
        String name;
        String str11;
        String str12;
        String attributeValue2;
        String string2;
        String attributeValue3;
        String string3;
        String attributeValue4;
        String string4;
        String attributeValue5;
        String string5;
        String attributeValue6;
        String string6;
        String attributeValue7;
        Boolean boolValueOf;
        String string7;
        String attributeValue8;
        String string8;
        String attributeValue9;
        String string9;
        String attributeValue10;
        String string10;
        String attributeValue11;
        String string11;
        String string12;
        String string13;
        String string14;
        Long lS;
        String string15;
        String string16;
        String string17;
        xmlPullParser.require(2, null, "effect");
        String strRequired = required(xmlPullParser, str, "id");
        String attributeValue12 = xmlPullParser.getAttributeValue(null, "name");
        if (attributeValue12 == null) {
            attributeValue12 = q2b.D0(strRequired, '.', strRequired);
        }
        String str13 = attributeValue12;
        String attributeValue13 = xmlPullParser.getAttributeValue(null, "desc");
        String str14 = attributeValue13 == null ? JsonProperty.USE_DEFAULT_NAME : attributeValue13;
        String attributeValue14 = xmlPullParser.getAttributeValue(null, "name-en");
        String str15 = attributeValue14 == null ? JsonProperty.USE_DEFAULT_NAME : attributeValue14;
        String attributeValue15 = xmlPullParser.getAttributeValue(null, "desc-en");
        String str16 = attributeValue15 == null ? JsonProperty.USE_DEFAULT_NAME : attributeValue15;
        String attributeValue16 = xmlPullParser.getAttributeValue(null, "category");
        if (attributeValue16 == null) {
            attributeValue16 = "other";
        }
        String str17 = attributeValue16;
        String attributeValue17 = xmlPullParser.getAttributeValue(null, "tags");
        if (attributeValue17 != null) {
            List listY0 = q2b.y0(attributeValue17, new char[]{','}, 0, 6);
            i = 0;
            ArrayList arrayList3 = new ArrayList(xp1.Q(listY0, 10));
            Iterator it = listY0.iterator();
            while (it.hasNext()) {
                x55.t((String) it.next(), arrayList3);
            }
            arrayList = new ArrayList();
            int size = arrayList3.size();
            int i3 = 0;
            while (i3 < size) {
                Object obj = arrayList3.get(i3);
                i3++;
                if (((String) obj).length() > 0) {
                    arrayList.add(obj);
                }
            }
        } else {
            i = 0;
            arrayList = null;
        }
        r84 r84Var = r84.f;
        List list = arrayList == null ? r84Var : arrayList;
        String attributeValue18 = xmlPullParser.getAttributeValue(null, "stage");
        boolean zO = v36.o(attributeValue18, "transform");
        boolean zO2 = v36.o(attributeValue18, "screen");
        boolean zO3 = v36.o(attributeValue18, "text");
        boolean zO4 = v36.o(attributeValue18, "vector");
        boolean zO5 = v36.o(attributeValue18, RepetirDoAm.PARAM_TEMPO);
        boolean zO6 = v36.o(attributeValue18, "extrude3d");
        boolean zO7 = v36.o(attributeValue18, "shatter3d");
        boolean zO8 = v36.o(attributeValue18, "element3d");
        boolean zO9 = v36.o(attributeValue18, "timeslice");
        boolean zO10 = v36.o(attributeValue18, "rsmb");
        boolean zO11 = v36.o(attributeValue18, "motiondetect");
        boolean zO12 = v36.o(attributeValue18, "ztfacefollow");
        boolean z4 = (v36.o(attributeValue18, "widetime") || zO9 || zO10 || zO11 || zO12) ? 1 : i;
        boolean zO13 = v36.o(attributeValue18, "tile");
        boolean zO14 = v36.o(attributeValue18, "growbounds");
        boolean zO15 = v36.o(attributeValue18, "twixtor");
        boolean zO16 = v36.o(attributeValue18, "bccshatter");
        boolean zO17 = v36.o(attributeValue18, "glitchify");
        boolean zO18 = v36.o(attributeValue18, "ominodiffusion");
        boolean zO19 = v36.o(attributeValue18, "unichromab");
        boolean zO20 = v36.o(attributeValue18, "univhs");
        boolean zO21 = v36.o(attributeValue18, "warpbubble");
        boolean zO22 = v36.o(attributeValue18, "distortrgb");
        boolean zO23 = v36.o(attributeValue18, "jpegdamage");
        boolean zO24 = v36.o(attributeValue18, "maskpngscatter");
        boolean zO25 = v36.o(attributeValue18, "meshwarp");
        boolean zO26 = v36.o(attributeValue18, "liquify");
        boolean zO27 = v36.o(attributeValue18, "liquiflow");
        boolean zO28 = v36.o(attributeValue18, "tracery");
        boolean zO29 = v36.o(attributeValue18, "curvetracer");
        boolean zO30 = v36.o(attributeValue18, "opticalflares");
        boolean zO31 = v36.o(attributeValue18, "particleworld");
        boolean zO32 = v36.o(attributeValue18, "radialfastblur");
        boolean zO33 = v36.o(attributeValue18, "trapcodeshine");
        boolean zO34 = v36.o(attributeValue18, "particlesystemsii");
        boolean zO35 = v36.o(attributeValue18, "ballaction");
        boolean zO36 = v36.o(attributeValue18, "carddance");
        boolean zO37 = v36.o(attributeValue18, "cardwipe");
        boolean zO38 = v36.o(attributeValue18, "aeshatter");
        boolean zO39 = v36.o(attributeValue18, "ztautoshader");
        boolean zO40 = v36.o(attributeValue18, "zteyeswap");
        boolean zO41 = v36.o(attributeValue18, "particular");
        boolean zO42 = v36.o(attributeValue18, "capaaovento");
        boolean zO43 = v36.o(attributeValue18, "capewind");
        if (v36.o(attributeValue18, "mblooks")) {
            str2 = null;
            String attributeValue19 = xmlPullParser.getAttributeValue(null, "looks");
            str3 = attributeValue19 == null ? JsonProperty.USE_DEFAULT_NAME : attributeValue19;
        } else {
            str2 = null;
            str3 = null;
        }
        String attributeValue20 = xmlPullParser.getAttributeValue(str2, "blend");
        String attributeValue21 = xmlPullParser.getAttributeValue(str2, "alcance");
        String str18 = (attributeValue21 == null || (string17 = q2b.N0(attributeValue21).toString()) == null || string17.length() <= 0) ? null : string17;
        String attributeValue22 = xmlPullParser.getAttributeValue(null, "pipeta");
        boolean zO44 = v36.o(attributeValue22 != null ? q2b.N0(attributeValue22).toString() : null, "original");
        List<EffectPass> listC = r84Var;
        boolean zO45 = v36.o(xmlPullParser.getAttributeValue(null, "catalog"), "import");
        String attributeValue23 = xmlPullParser.getAttributeValue(null, "import-names");
        if (attributeValue23 != null) {
            char[] cArr = new char[1];
            cArr[i] = '|';
            List listY1 = q2b.y0(attributeValue23, cArr, i, 6);
            ArrayList arrayList4 = new ArrayList(xp1.Q(listY1, 10));
            Iterator it2 = listY1.iterator();
            while (it2.hasNext()) {
                x55.t((String) it2.next(), arrayList4);
            }
            arrayList2 = new ArrayList();
            int size2 = arrayList4.size();
            int i4 = 0;
            while (i4 < size2) {
                int i5 = size2;
                Object obj2 = arrayList4.get(i4);
                i4++;
                if (((String) obj2).length() > 0) {
                    arrayList2.add(obj2);
                }
                size2 = i5;
            }
        } else {
            arrayList2 = null;
        }
        List list2 = arrayList2 == null ? listC : arrayList2;
        boolean z5 = (v36.o(xmlPullParser.getAttributeValue(null, "catalog"), "false") || zO45) ? false : true;
        Set setA1 = hd0.A1(new String[]{"true", "1", "sim"});
        String attributeValue24 = xmlPullParser.getAttributeValue(null, "per-letter");
        if (attributeValue24 == null || (string16 = q2b.N0(attributeValue24).toString()) == null) {
            lowerCase = null;
        } else {
            lowerCase = string16.toLowerCase(Locale.ROOT);
            lowerCase.getClass();
        }
        boolean zH0 = wp1.h0(setA1, lowerCase);
        String attributeValue25 = xmlPullParser.getAttributeValue(null, "layer");
        boolean z6 = v36.o(attributeValue25 != null ? q2b.N0(attributeValue25).toString() : null, "text") || zH0;
        String attributeValue26 = xmlPullParser.getAttributeValue(null, "thumb");
        if (attributeValue26 == null || (string = q2b.N0(attributeValue26).toString()) == null || !x2b.O(string, "thumb/", false)) {
            string = null;
        }
        String attributeValue27 = xmlPullParser.getAttributeValue(null, "thumb-laco");
        String str19 = (attributeValue27 == null || (string15 = q2b.N0(attributeValue27).toString()) == null || !x2b.O(string15, "thumb/", false)) ? null : string15;
        String attributeValue28 = xmlPullParser.getAttributeValue(null, "thumb-laco-ms");
        Long lValueOf = (attributeValue28 == null || (string14 = q2b.N0(attributeValue28).toString()) == null || (lS = x2b.S(10, string14)) == null) ? null : Long.valueOf(th2.U(lS.longValue(), 16L, 1000L));
        String attributeValue29 = xmlPullParser.getAttributeValue(null, "pontos");
        boolean zO46 = v36.o(attributeValue29 != null ? q2b.N0(attributeValue29).toString() : null, "camada");
        RgbaColor rgbaColorLerCor = AparenciaDoControle.Companion.lerCor(xmlPullParser.getAttributeValue(null, "destaque"), new t95() { // from class: com.novaeditor.effects.EffectParser$readEffect$destaque$1
            public final Void invoke(String str20) throws EffectParseException {
                str20.getClass();
                throw new EffectParseException(str, sd7.A("destaque=\"", str20, "\" não é uma cor (use #RRGGBB ou #AARRGGBB)"), null, 4, null);
            }

            @Override // defpackage.t95
            public final /* bridge */ /* synthetic */ Object invoke(Object obj3) throws EffectParseException {
                invoke((String) obj3);
                throw null;
            }
        });
        String attributeValue30 = xmlPullParser.getAttributeValue(null, "screen-scale");
        String string18 = attributeValue30 != null ? q2b.N0(attributeValue30).toString() : null;
        if (v36.o(string18, "safe")) {
            bool2 = Boolean.TRUE;
        } else {
            if (v36.o(string18, "full")) {
                bool2 = Boolean.FALSE;
            } else {
                bool = null;
            }
            attributeValue = xmlPullParser.getAttributeValue(null, "screen-scale-safe-from");
            if (attributeValue == null && (string12 = q2b.N0(attributeValue).toString()) != null) {
                List listY2 = q2b.y0(string12, new char[]{'='}, 0, 6);
                String str20 = (String) wp1.q0(1, listY2);
                Float fC = (str20 == null || (string13 = q2b.N0(str20).toString()) == null) ? null : w2b.C(string13);
                if (listY2.size() == 2) {
                    z = false;
                    escalaSeguraAPartirDe = (q2b.k0((CharSequence) listY2.get(0)) || fC == null || Math.abs(fC.floatValue()) > Float.MAX_VALUE) ? null : new EscalaSeguraAPartirDe(q2b.N0((String) listY2.get(0)).toString(), fC.floatValue());
                }
                throw new EffectParseException(str, sd7.A("screen-scale-safe-from=\"", string12, "\" (use id=valor, ex. strength=0.1)"), null, 4, null);
            }
            z = false;
            str4 = EffectManifestKt.MODO_DE_ITERACAO_VALOR;
            s84 s84Var = s84.f;
            str5 = EffectManifestKt.MODO_DE_ITERACAO_VALOR;
            map = s84Var;
            map2 = map;
            map3 = map2;
            map4 = map3;
            animados = map4;
            z2 = z;
            z3 = z2;
            listN0 = listC;
            presets = listN0;
            str6 = null;
            text = null;
            str7 = null;
            str8 = null;
            str9 = null;
            bool3 = null;
            obturadorDoEfeito = null;
            while (true) {
                str4 = str4;
                if (seguinte(xmlPullParser) != 3) {
                    String str21 = str5;
                    String str22 = str14;
                    if (text != null || q2b.k0(text)) {
                        throw new EffectParseException(str, "não tem <shader>; um efeito sem shader não desenha nada", null, 4, null);
                    }
                    if (!listN0.isEmpty()) {
                        Iterator<T> it3 = listN0.iterator();
                        while (it3.hasNext()) {
                            EffectParam effectParam = (EffectParam) it3.next();
                            if ((effectParam instanceof TextureParam) && ((TextureParam) effectParam).getSource() == TextureSource.CONTENT) {
                                if (listC.isEmpty()) {
                                    listC = u36.C(new EffectPass(null, null, null, null, null, null, null, null, null, null, null, null, null, 8190, null));
                                }
                                List<EffectPass> list3 = listC;
                                if (((EffectPass) wp1.w0(list3)).getTargetBufferId() != null) {
                                    throw new EffectParseException(str, "o último <pass> tem que escrever no destino final (sem atributo target)", null, 4, null);
                                }
                                ArrayList arrayList5 = new ArrayList();
                                for (Object obj3 : listN0) {
                                    if (obj3 instanceof TextureParam) {
                                        arrayList5.add(obj3);
                                    }
                                }
                                ArrayList arrayList6 = new ArrayList();
                                int size3 = arrayList5.size();
                                int i6 = 0;
                                while (i6 < size3) {
                                    Object obj4 = arrayList5.get(i6);
                                    i6++;
                                    ArrayList arrayList7 = arrayList5;
                                    int i7 = size3;
                                    if (((TextureParam) obj4).getSource() == TextureSource.BUFFER) {
                                        arrayList6.add(obj4);
                                    }
                                    arrayList5 = arrayList7;
                                    size3 = i7;
                                }
                                ArrayList arrayList8 = new ArrayList(xp1.Q(arrayList6, 10));
                                int size4 = arrayList6.size();
                                int i8 = 0;
                                while (i8 < size4) {
                                    Object obj5 = arrayList6.get(i8);
                                    i8++;
                                    arrayList8.add(((TextureParam) obj5).getId());
                                }
                                ArrayList arrayList9 = new ArrayList();
                                Iterator<T> it4 = list3.iterator();
                                while (it4.hasNext()) {
                                    bq1.U(arrayList9, ((EffectPass) it4.next()).getAlvos());
                                }
                                Set setN1 = wp1.n1(arrayList9);
                                ArrayList arrayList10 = new ArrayList();
                                Iterator it5 = listN0.iterator();
                                while (it5.hasNext()) {
                                    Object next = it5.next();
                                    Iterator it6 = it5;
                                    if (next instanceof TextureParam) {
                                        arrayList10.add(next);
                                    }
                                    it5 = it6;
                                }
                                LinkedHashMap linkedHashMap = new LinkedHashMap(th2.N(ba7.A0(xp1.Q(arrayList10, 10)), 16));
                                int size5 = arrayList10.size();
                                String str23 = str15;
                                int i9 = 0;
                                while (i9 < size5) {
                                    int i10 = size5;
                                    Object obj6 = arrayList10.get(i9);
                                    i9++;
                                    linkedHashMap.put(((TextureParam) obj6).getId(), obj6);
                                    size5 = i10;
                                    arrayList10 = arrayList10;
                                }
                                Iterator it7 = list3.iterator();
                                int i11 = 0;
                                while (it7.hasNext()) {
                                    Object next2 = it7.next();
                                    int i12 = i11 + 1;
                                    if (i11 < 0) {
                                        u36.L();
                                        throw null;
                                    }
                                    EffectPass effectPass = (EffectPass) next2;
                                    Iterator it8 = it7;
                                    if (!effectPass.getOutrosAlvos().isEmpty()) {
                                        TextureParam textureParam = (TextureParam) linkedHashMap.get(effectPass.getTargetBufferId());
                                        if (effectPass.getAlvos().size() > 4) {
                                            throw new EffectParseException(str, sd7.j("o <pass> ", i11, " escreve em ", effectPass.getAlvos().size(), " alvos; o máximo é 4"), null, 4, null);
                                        }
                                        if (wp1.n1(effectPass.getAlvos()).size() != effectPass.getAlvos().size()) {
                                            throw new EffectParseException(str, o5b.t(i11, "o <pass> ", " repete um alvo"), null, 4, null);
                                        }
                                        if (effectPass.getKind() != PassKind.QUAD || effectPass.getAnalysisSourceBufferId() != null) {
                                            throw new EffectParseException(str, o5b.t(i11, "o <pass> ", " de vários alvos tem que ser um passe comum"), null, 4, null);
                                        }
                                        Iterator it9 = effectPass.getAlvos().iterator();
                                        while (it9.hasNext()) {
                                            String str24 = (String) it9.next();
                                            TextureParam textureParam2 = (TextureParam) linkedHashMap.get(str24);
                                            if (textureParam2 != null) {
                                                Iterator it10 = it9;
                                                String str25 = str17;
                                                if (textureParam2.getSource() == TextureSource.BUFFER && textureParam != null && textureParam2.getScale() == textureParam.getScale() && textureParam2.getLargura() == textureParam.getLargura() && textureParam2.getAltura() == textureParam.getAltura() && textureParam2.getMargem() == textureParam.getMargem() && textureParam2.getSrgb() == textureParam.getSrgb() && textureParam2.getPacote() == textureParam.getPacote()) {
                                                    it9 = it10;
                                                    str17 = str25;
                                                }
                                            }
                                            throw new EffectParseException(str, o5b.v(effectPass.getTargetBufferId(), "'", e21.q(i11, "o <pass> ", " escreve em '", str24, "', que não é um buffer do mesmo tamanho e formato de '")), null, 4, null);
                                        }
                                    }
                                    it7 = it8;
                                    i11 = i12;
                                    str16 = str16;
                                    str17 = str17;
                                }
                                String str26 = str16;
                                String str27 = str17;
                                int size6 = arrayList8.size();
                                int i13 = 0;
                                while (i13 < size6) {
                                    Object obj7 = arrayList8.get(i13);
                                    i13++;
                                    String str28 = (String) obj7;
                                    if (!setN1.contains(str28)) {
                                        throw new EffectParseException(str, sd7.n("a textura de buffer '", str28, "' nunca é escrita por um <pass target=\"", str28, "\">"), null, 4, null);
                                    }
                                }
                                ArrayList arrayList11 = new ArrayList();
                                for (Object obj8 : listN0) {
                                    if (obj8 instanceof TextureParam) {
                                        arrayList11.add(obj8);
                                    }
                                }
                                ArrayList arrayList12 = new ArrayList();
                                int size7 = arrayList11.size();
                                int i14 = 0;
                                while (i14 < size7) {
                                    Object obj9 = arrayList11.get(i14);
                                    i14++;
                                    if (((TextureParam) obj9).getSource() == TextureSource.STATE) {
                                        arrayList12.add(obj9);
                                    }
                                }
                                int size8 = arrayList12.size();
                                int i15 = 0;
                                while (i15 < size8) {
                                    Object obj10 = arrayList12.get(i15);
                                    i15++;
                                    TextureParam textureParam3 = (TextureParam) obj10;
                                    if (list3.isEmpty()) {
                                        i2 = 0;
                                    } else {
                                        Iterator<T> it11 = list3.iterator();
                                        i2 = 0;
                                        while (it11.hasNext()) {
                                            if (((EffectPass) it11.next()).escreve(textureParam3.getId()) && (i2 = i2 + 1) < 0) {
                                                u36.K();
                                                throw null;
                                            }
                                        }
                                    }
                                    if (i2 != 1) {
                                        throw new EffectParseException(str, "o estado '" + textureParam3.getId() + "' tem que ser escrito por exatamente um <pass>, e é por " + i2, null, 4, null);
                                    }
                                    if (textureParam3.getCache() && !list3.isEmpty()) {
                                        for (EffectPass effectPass2 : list3) {
                                            if (effectPass2.escreve(textureParam3.getId()) && !effectPass2.getSkipIfZero().isEmpty()) {
                                                throw new EffectParseException(str, sd7.A("o estado-cache '", textureParam3.getId(), "' é escrito por um <pass> com skipIfZero"), null, 4, null);
                                            }
                                        }
                                    }
                                }
                                int i16 = 0;
                                for (Object obj11 : list3) {
                                    int i17 = i16 + 1;
                                    if (i16 < 0) {
                                        u36.L();
                                        throw null;
                                    }
                                    EffectPass effectPass3 = (EffectPass) obj11;
                                    String analysisSourceBufferId = effectPass3.getAnalysisSourceBufferId();
                                    if (analysisSourceBufferId != null) {
                                        if (effectPass3.getTargetBufferId() == null) {
                                            throw new EffectParseException(str, sd7.A("o <pass analysisSource=\"", analysisSourceBufferId, "\"> precisa de um target — não pode ser o último passe"), null, 4, null);
                                        }
                                        List listZ0 = wp1.Z0(list3, i16);
                                        if (!listZ0.isEmpty()) {
                                            Iterator it12 = listZ0.iterator();
                                            do {
                                                if (it12.hasNext()) {
                                                }
                                            } while (!((EffectPass) it12.next()).escreve(analysisSourceBufferId));
                                        }
                                        throw new EffectParseException(str, sd7.A("o <pass analysisSource=\"", analysisSourceBufferId, "\"> lê um buffer que nenhum <pass> ANTERIOR escreve"), null, 4, null);
                                    }
                                    i16 = i17;
                                }
                                int i18 = 0;
                                for (Object obj12 : list3) {
                                    int i19 = i18 + 1;
                                    if (i18 < 0) {
                                        u36.L();
                                        throw null;
                                    }
                                    EffectPass effectPass4 = (EffectPass) obj12;
                                    if (effectPass4.getKind() == PassKind.INSTANCED) {
                                        if (effectPass4.getTargetBufferId() == null) {
                                            throw new EffectParseException(str, "o <pass kind=\"instanced\"> precisa de um target — não pode ser o último passe", null, 4, null);
                                        }
                                        String instancedVertexShader = effectPass4.getInstancedVertexShader();
                                        if (instancedVertexShader == null || q2b.k0(instancedVertexShader) || (instancedFragmentShader = effectPass4.getInstancedFragmentShader()) == null || q2b.k0(instancedFragmentShader)) {
                                            throw new EffectParseException(str, "o <pass kind=\"instanced\"> precisa de <vertex> e <fragment>", null, 4, null);
                                        }
                                        if (effectPass4.getInstanceCount() == null && ((instanceCountParamId = effectPass4.getInstanceCountParamId()) == null || q2b.k0(instanceCountParamId))) {
                                            throw new EffectParseException(str, "o <pass kind=\"instanced\"> precisa de count=\"N\" ou countParam=\"id\"", null, 4, null);
                                        }
                                    }
                                    i18 = i19;
                                }
                                boolean z7 = v36.o(attributeValue20, "true") || v36.o(attributeValue20, "mode");
                                LinkedHashMap<String, List<String>> groupsSeen = getGroupsSeen();
                                ArrayList arrayList13 = new ArrayList(groupsSeen.size());
                                for (Map.Entry<String, List<String>> entry : groupsSeen.entrySet()) {
                                    String key = entry.getKey();
                                    arrayList13.add(new ParamGroup(key, wp1.i1(entry.getValue()), INSTANCE.getGruposAbertosSeen().get(key)));
                                }
                                ArrayList arrayListK1 = wp1.k1(arrayList13);
                                if (z7) {
                                    k37 k37VarQ = u36.q();
                                    int id = BlendMode.NORMAL.getId();
                                    List listW0 = wp1.W0(BlendMode.Companion.getDE_EFEITO(), new Comparator() { // from class: com.novaeditor.effects.EffectParser$readEffect$lambda$28$$inlined$sortedBy$1
                                        /* JADX WARN: Multi-variable type inference failed */
                                        @Override // java.util.Comparator
                                        public final int compare(T t, T t2) {
                                            return Integer.valueOf(((BlendMode) t).getId()).compareTo(Integer.valueOf(((BlendMode) t2).getId()));
                                        }
                                    });
                                    ArrayList arrayList14 = new ArrayList(xp1.Q(listW0, 10));
                                    Iterator it13 = listW0.iterator();
                                    while (it13.hasNext()) {
                                        arrayList14.add(((BlendMode) it13.next()).getLabel());
                                    }
                                    k37VarQ.add(new SelectorParam(MesclagemDoEfeito.MODO, "Modo de mesclagem", id, arrayList14, null, false, 48, null));
                                    if (v36.o(attributeValue20, "true")) {
                                        k37VarQ.add(new SliderParam(MesclagemDoEfeito.MISTURA, "Mistura com a camada", 1.0f, 0.0f, 1.0f, 0.01f, false, null, u36.D(Float.valueOf(0.0f), Float.valueOf(0.5f), Float.valueOf(1.0f)), null, false, 0.0f, null, null, null, 32448, null));
                                    }
                                    k37 k37VarJ = u36.j(k37VarQ);
                                    if (!listN0.isEmpty()) {
                                        Iterator<T> it14 = listN0.iterator();
                                        while (it14.hasNext()) {
                                            EffectParam effectParam2 = (EffectParam) it14.next();
                                            if (k37VarJ == null || !k37VarJ.isEmpty()) {
                                                Iterator it15 = k37VarJ.iterator();
                                                while (true) {
                                                    fn5 fn5Var = (fn5) it15;
                                                    if (!fn5Var.hasNext()) {
                                                        break;
                                                    }
                                                    if (v36.o(((EffectParam) fn5Var.next()).getId(), effectParam2.getId())) {
                                                        throw new EffectParseException(str, "declara um parâmetro com id reservado da mesclagem", null, 4, null);
                                                    }
                                                }
                                            }
                                        }
                                    }
                                    listN0 = wp1.N0(listN0, k37VarJ);
                                    ArrayList arrayList15 = new ArrayList(xp1.Q(k37VarJ, 10));
                                    Iterator it16 = k37VarJ.iterator();
                                    while (true) {
                                        fn5 fn5Var2 = (fn5) it16;
                                        if (fn5Var2.hasNext()) {
                                            arrayList15.add(((EffectParam) fn5Var2.next()).getId());
                                        } else {
                                            arrayListK1.add(new ParamGroup(MesclagemDoEfeito.GRUPO, arrayList15, null, 4, null));
                                        }
                                    }
                                }
                                List<EffectPass> list4 = listN0;
                                if (escalaSeguraAPartirDe != null) {
                                    if (!list4.isEmpty()) {
                                        Iterator<T> it17 = list4.iterator();
                                        while (true) {
                                            if (it17.hasNext()) {
                                                EffectParam effectParam3 = (EffectParam) it17.next();
                                                if (!v36.o(effectParam3.getId(), escalaSeguraAPartirDe.getParamId()) || !(effectParam3 instanceof SliderParam)) {
                                                }
                                            }
                                        }
                                    }
                                    throw new EffectParseException(str, sd7.A("screen-scale-safe-from: \"", escalaSeguraAPartirDe.getParamId(), "\" não é um slider do efeito"), null, 4, null);
                                }
                                Set setN2 = wp1.n1(getOcultosSeen());
                                Map mapQ0 = aa7.Q0(getCondicoesSeen());
                                Map mapQ1 = aa7.Q0(getAtivoSeSeen());
                                Set setN3 = wp1.n1(getSempreApagadosSeen());
                                Map mapQ2 = aa7.Q0(getDicasSeen());
                                Map mapQ3 = aa7.Q0(getDicasEnSeen());
                                Map mapQ4 = aa7.Q0(getAparenciasSeen());
                                if (string != null) {
                                    str10 = null;
                                    strConcat = "effects/".concat(string);
                                } else {
                                    str10 = null;
                                    strConcat = null;
                                }
                                return new EffectManifest(strRequired, str13, str22, str23, str26, str27, list, list4, list3, str6, str21, text, arrayListK1, setN2, mapQ0, mapQ1, setN3, mapQ2, mapQ3, mapQ4, rgbaColorLerCor, map, map2, map3, map4, str7, str8, str9, z2, z3, bool3, animados, zO, zO2, zO3, zO4, zO5, z7, zO44, zO6, zO8, zO7, z5, zO45, list2, z6, zH0, bool, escalaSeguraAPartirDe, zO46, z4, zO9, zO10, zO11, zO12, zO13, zO14, zO15, zO16, zO17, zO18, zO19, zO20, zO21, zO22, zO23, zO24, zO25, zO26, zO27, zO28, zO29, zO30, zO31, zO32, zO33, zO34, zO35, zO36, zO37, zO38, zO39, zO40, zO41, zO42, zO43, str18, str3, obturadorDoEfeito, presets, strConcat, str19 != null ? "effects/".concat(str19) : str10, lValueOf, null, 0, 0, 536870912, null);
                            }
                            str21 = str21;
                            str15 = str15;
                        }
                    }
                    throw new EffectParseException(str, "não declarou nenhuma <texture src=\"content\">; sem isso o efeito não tem o que ler da camada", null, 4, null);
                }
                if (xmlPullParser.getEventType() != 2) {
                    name = xmlPullParser.getName();
                    if (name != null) {
                        switch (name.hashCode()) {
                            case -1751585482:
                                str11 = str5;
                                str12 = str14;
                                if (name.equals("iterations")) {
                                    String attributeValue31 = xmlPullParser.getAttributeValue(null, "param");
                                    attributeValue2 = xmlPullParser.getAttributeValue(null, "mode");
                                    if (attributeValue2 != null) {
                                        string2 = q2b.N0(attributeValue2).toString();
                                    } else {
                                        string2 = null;
                                    }
                                    if (string2 == null) {
                                        string2 = JsonProperty.USE_DEFAULT_NAME;
                                    }
                                    if (q2b.k0(string2)) {
                                        string2 = str4;
                                    }
                                    skip(xmlPullParser);
                                    str6 = attributeValue31;
                                    str5 = string2;
                                } else {
                                    skip(xmlPullParser);
                                    str5 = str11;
                                }
                                break;
                            case -995427962:
                                str11 = str5;
                                str12 = str14;
                                if (name.equals("params")) {
                                    listN0 = readParams(str, xmlPullParser);
                                } else {
                                    skip(xmlPullParser);
                                }
                                str5 = str11;
                                break;
                            case -995381121:
                                str11 = str5;
                                str12 = str14;
                                if (name.equals("passes")) {
                                    listC = readPasses(xmlPullParser);
                                } else {
                                    skip(xmlPullParser);
                                }
                                str5 = str11;
                                break;
                            case -903579675:
                                str11 = str5;
                                str12 = str14;
                                if (name.equals("shader")) {
                                    text = readText(xmlPullParser);
                                } else {
                                    skip(xmlPullParser);
                                }
                                str5 = str11;
                                break;
                            case -318277260:
                                str11 = str5;
                                str12 = str14;
                                if (name.equals("presets")) {
                                    presets = readPresets(str, xmlPullParser);
                                } else {
                                    skip(xmlPullParser);
                                }
                                str5 = str11;
                                break;
                            case -318184504:
                                str11 = str5;
                                str12 = str14;
                                if (name.equals("preview")) {
                                    attributeValue3 = xmlPullParser.getAttributeValue(null, "amostra");
                                    if (attributeValue3 != null || (string3 = q2b.N0(attributeValue3).toString()) == null || string3.length() == 0) {
                                        string3 = null;
                                    }
                                    attributeValue4 = xmlPullParser.getAttributeValue(null, "texto");
                                    if (attributeValue4 != null || (string4 = q2b.N0(attributeValue4).toString()) == null || string4.length() == 0) {
                                        string4 = null;
                                    }
                                    attributeValue5 = xmlPullParser.getAttributeValue(null, "fundo");
                                    if (attributeValue5 != null || (string5 = q2b.N0(attributeValue5).toString()) == null || string5.length() == 0) {
                                        string5 = null;
                                    }
                                    boolean zO47 = v36.o(xmlPullParser.getAttributeValue(null, "mapa"), "true");
                                    String str29 = string3;
                                    attributeValue6 = xmlPullParser.getAttributeValue(null, "mostrar");
                                    if (attributeValue6 != null) {
                                        string6 = q2b.N0(attributeValue6).toString();
                                    } else {
                                        string6 = null;
                                    }
                                    boolean zO48 = v36.o(string6, "antes-depois");
                                    attributeValue7 = xmlPullParser.getAttributeValue(null, "anda");
                                    if (attributeValue7 != null || (string7 = q2b.N0(attributeValue7).toString()) == null) {
                                        boolValueOf = null;
                                    } else {
                                        boolValueOf = Boolean.valueOf(string7.equals("true"));
                                    }
                                    Vitrine preview = readPreview(xmlPullParser);
                                    Map<String, Float> numeros = preview.getNumeros();
                                    Map<String, Vec2> pontos = preview.getPontos();
                                    Map<String, RgbaColor> cores = preview.getCores();
                                    Map<String, Vec3> xyz = preview.getXyz();
                                    str7 = str29;
                                    map = numeros;
                                    map3 = cores;
                                    bool3 = boolValueOf;
                                    str9 = string5;
                                    z2 = zO47;
                                    animados = preview.getAnimados();
                                    z3 = zO48;
                                    map2 = pontos;
                                    map4 = xyz;
                                    str8 = string4;
                                } else {
                                    skip(xmlPullParser);
                                }
                                str5 = str11;
                                break;
                            case 2072762349:
                                if (!name.equals("shutter")) {
                                    attributeValue8 = xmlPullParser.getAttributeValue(null, "angle");
                                    if (attributeValue8 != null) {
                                        string8 = q2b.N0(attributeValue8).toString();
                                    } else {
                                        string8 = null;
                                    }
                                    if (string8 == null) {
                                        string8 = JsonProperty.USE_DEFAULT_NAME;
                                    }
                                    if (string8.length() != 0) {
                                        throw new EffectParseException(str, "<shutter> sem o atributo angle=\"...\"", null, 4, null);
                                    }
                                    attributeValue9 = xmlPullParser.getAttributeValue(null, "composition");
                                    if (attributeValue9 != null || (string9 = q2b.N0(attributeValue9).toString()) == null || string9.length() == 0) {
                                        string9 = null;
                                    }
                                    str11 = str5;
                                    attributeValue10 = xmlPullParser.getAttributeValue(null, CodigoTemporal.PARAM_QUADROS);
                                    if (attributeValue10 != null) {
                                        string10 = q2b.N0(attributeValue10).toString();
                                    } else {
                                        string10 = null;
                                    }
                                    boolean zO49 = v36.o(string10, "true");
                                    str12 = str14;
                                    attributeValue11 = xmlPullParser.getAttributeValue(null, "shift");
                                    if (attributeValue11 != null || (string11 = q2b.N0(attributeValue11).toString()) == null || string11.length() == 0) {
                                        string11 = null;
                                    }
                                    ObturadorDoEfeito obturadorDoEfeito2 = new ObturadorDoEfeito(string8, string9, zO49, string11);
                                    skip(xmlPullParser);
                                    obturadorDoEfeito = obturadorDoEfeito2;
                                }
                                str5 = str11;
                            default:
                                str11 = str5;
                                str12 = str14;
                                skip(xmlPullParser);
                                str5 = str11;
                                break;
                        }
                    } else {
                        str11 = str5;
                        str12 = str14;
                        skip(xmlPullParser);
                        str5 = str11;
                    }
                    str14 = str12;
                }
            }
        }
        bool = bool2;
        attributeValue = xmlPullParser.getAttributeValue(null, "screen-scale-safe-from");
        if (attributeValue == null) {
            z = false;
        } else {
            z = false;
        }
        str4 = EffectManifestKt.MODO_DE_ITERACAO_VALOR;
        s84 s84Var2 = s84.f;
        str5 = EffectManifestKt.MODO_DE_ITERACAO_VALOR;
        map = s84Var2;
        map2 = map;
        map3 = map2;
        map4 = map3;
        animados = map4;
        z2 = z;
        z3 = z2;
        listN0 = listC;
        presets = listN0;
        str6 = null;
        text = null;
        str7 = null;
        str8 = null;
        str9 = null;
        bool3 = null;
        obturadorDoEfeito = null;
        while (true) {
            str4 = str4;
            if (seguinte(xmlPullParser) != 3) {
                String str210 = str5;
                String str211 = str14;
                if (text != null) {
                }
                throw new EffectParseException(str, "não tem <shader>; um efeito sem shader não desenha nada", null, 4, null);
            }
            if (xmlPullParser.getEventType() != 2) {
                name = xmlPullParser.getName();
                if (name != null) {
                    switch (name.hashCode()) {
                        case -1751585482:
                            str11 = str5;
                            str12 = str14;
                            if (name.equals("iterations")) {
                                skip(xmlPullParser);
                                str5 = str11;
                            } else {
                                String attributeValue32 = xmlPullParser.getAttributeValue(null, "param");
                                attributeValue2 = xmlPullParser.getAttributeValue(null, "mode");
                                if (attributeValue2 != null) {
                                    string2 = q2b.N0(attributeValue2).toString();
                                } else {
                                    string2 = null;
                                }
                                if (string2 == null) {
                                    string2 = JsonProperty.USE_DEFAULT_NAME;
                                }
                                if (q2b.k0(string2)) {
                                    string2 = str4;
                                }
                                skip(xmlPullParser);
                                str6 = attributeValue32;
                                str5 = string2;
                            }
                            break;
                        case -995427962:
                            str11 = str5;
                            str12 = str14;
                            if (name.equals("params")) {
                                skip(xmlPullParser);
                            } else {
                                listN0 = readParams(str, xmlPullParser);
                            }
                            str5 = str11;
                            break;
                        case -995381121:
                            str11 = str5;
                            str12 = str14;
                            if (name.equals("passes")) {
                                skip(xmlPullParser);
                            } else {
                                listC = readPasses(xmlPullParser);
                            }
                            str5 = str11;
                            break;
                        case -903579675:
                            str11 = str5;
                            str12 = str14;
                            if (name.equals("shader")) {
                                skip(xmlPullParser);
                            } else {
                                text = readText(xmlPullParser);
                            }
                            str5 = str11;
                            break;
                        case -318277260:
                            str11 = str5;
                            str12 = str14;
                            if (name.equals("presets")) {
                                skip(xmlPullParser);
                            } else {
                                presets = readPresets(str, xmlPullParser);
                            }
                            str5 = str11;
                            break;
                        case -318184504:
                            str11 = str5;
                            str12 = str14;
                            if (name.equals("preview")) {
                                skip(xmlPullParser);
                            } else {
                                attributeValue3 = xmlPullParser.getAttributeValue(null, "amostra");
                                if (attributeValue3 != null) {
                                    string3 = null;
                                } else {
                                    string3 = null;
                                }
                                attributeValue4 = xmlPullParser.getAttributeValue(null, "texto");
                                if (attributeValue4 != null) {
                                    string4 = null;
                                } else {
                                    string4 = null;
                                }
                                attributeValue5 = xmlPullParser.getAttributeValue(null, "fundo");
                                if (attributeValue5 != null) {
                                    string5 = null;
                                } else {
                                    string5 = null;
                                }
                                boolean zO410 = v36.o(xmlPullParser.getAttributeValue(null, "mapa"), "true");
                                String str212 = string3;
                                attributeValue6 = xmlPullParser.getAttributeValue(null, "mostrar");
                                if (attributeValue6 != null) {
                                    string6 = q2b.N0(attributeValue6).toString();
                                } else {
                                    string6 = null;
                                }
                                boolean zO411 = v36.o(string6, "antes-depois");
                                attributeValue7 = xmlPullParser.getAttributeValue(null, "anda");
                                if (attributeValue7 != null) {
                                    boolValueOf = null;
                                } else {
                                    boolValueOf = null;
                                }
                                Vitrine preview2 = readPreview(xmlPullParser);
                                Map<String, Float> numeros2 = preview2.getNumeros();
                                Map<String, Vec2> pontos2 = preview2.getPontos();
                                Map<String, RgbaColor> cores2 = preview2.getCores();
                                Map<String, Vec3> xyz2 = preview2.getXyz();
                                str7 = str212;
                                map = numeros2;
                                map3 = cores2;
                                bool3 = boolValueOf;
                                str9 = string5;
                                z2 = zO410;
                                animados = preview2.getAnimados();
                                z3 = zO411;
                                map2 = pontos2;
                                map4 = xyz2;
                                str8 = string4;
                            }
                            str5 = str11;
                            break;
                        case 2072762349:
                            if (!name.equals("shutter")) {
                                attributeValue8 = xmlPullParser.getAttributeValue(null, "angle");
                                if (attributeValue8 != null) {
                                    string8 = q2b.N0(attributeValue8).toString();
                                } else {
                                    string8 = null;
                                }
                                if (string8 == null) {
                                    string8 = JsonProperty.USE_DEFAULT_NAME;
                                }
                                if (string8.length() != 0) {
                                    throw new EffectParseException(str, "<shutter> sem o atributo angle=\"...\"", null, 4, null);
                                }
                                attributeValue9 = xmlPullParser.getAttributeValue(null, "composition");
                                if (attributeValue9 != null) {
                                    string9 = null;
                                } else {
                                    string9 = null;
                                }
                                str11 = str5;
                                attributeValue10 = xmlPullParser.getAttributeValue(null, CodigoTemporal.PARAM_QUADROS);
                                if (attributeValue10 != null) {
                                    string10 = q2b.N0(attributeValue10).toString();
                                } else {
                                    string10 = null;
                                }
                                boolean zO412 = v36.o(string10, "true");
                                str12 = str14;
                                attributeValue11 = xmlPullParser.getAttributeValue(null, "shift");
                                if (attributeValue11 != null) {
                                    string11 = null;
                                } else {
                                    string11 = null;
                                }
                                ObturadorDoEfeito obturadorDoEfeito3 = new ObturadorDoEfeito(string8, string9, zO412, string11);
                                skip(xmlPullParser);
                                obturadorDoEfeito = obturadorDoEfeito3;
                            }
                            str5 = str11;
                        default:
                            str11 = str5;
                            str12 = str14;
                            skip(xmlPullParser);
                            str5 = str11;
                            break;
                    }
                } else {
                    str11 = str5;
                    str12 = str14;
                    skip(xmlPullParser);
                    str5 = str11;
                }
                str14 = str12;
            }
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:299:0x0685  */
    /* JADX WARN: Code duplicated, block: B:395:0x07d8  */
    /* JADX WARN: Code duplicated, block: B:493:0x09fb  */
    /* JADX WARN: Code duplicated, block: B:499:0x0a24  */
    /* JADX WARN: Code duplicated, block: B:505:0x0a3f  */
    /* JADX WARN: Code duplicated, block: B:513:0x0a5c  */
    /* JADX WARN: Code duplicated, block: B:518:0x0a73  */
    /* JADX WARN: Code duplicated, block: B:520:0x0a78  */
    /* JADX WARN: Code duplicated, block: B:522:0x0a89  */
    /* JADX WARN: Code duplicated, block: B:525:0x0aa2  */
    /* JADX WARN: Code duplicated, block: B:527:0x0ab4  */
    /* JADX WARN: Code duplicated, block: B:532:0x0ad5  */
    /* JADX WARN: Code duplicated, block: B:534:0x0ae7  */
    /* JADX WARN: Code duplicated, block: B:540:0x0b12  */
    /* JADX WARN: Code duplicated, block: B:545:0x0b30  */
    /* JADX WARN: Code duplicated, block: B:548:0x0b49  */
    /* JADX WARN: Code duplicated, block: B:549:0x0b55  */
    /* JADX WARN: Code duplicated, block: B:551:0x0b5d  */
    /* JADX WARN: Code duplicated, block: B:556:0x0b6e  */
    /* JADX WARN: Code duplicated, block: B:558:0x0b71  */
    /* JADX WARN: Code duplicated, block: B:560:0x0b7d  */
    /* JADX WARN: Code duplicated, block: B:563:0x0b92  */
    /* JADX WARN: Code duplicated, block: B:569:0x0baf  */
    /* JADX WARN: Code duplicated, block: B:672:0x0ab8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:673:0x0aef A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v117 */
    /* JADX WARN: Type inference failed for: r3v118 */
    /* JADX WARN: Type inference failed for: r3v119, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v126 */
    /* JADX WARN: Type inference failed for: r3v129, types: [java.util.ArrayList] */
    private final List<EffectParam> readParams(String str, XmlPullParser xmlPullParser) throws XmlPullParserException, EffectParseException, IOException {
        int i;
        Float f;
        Float f2;
        String str2;
        String str3;
        boolean z;
        char c;
        EffectParam sliderParam;
        String strAttr;
        String strAttr2;
        EffectParam effectParam;
        AparenciaDoControle aparenciaDoControleLerAparencia;
        String strAttr3;
        String string;
        EffectParser effectParser;
        LinkedHashMap<String, List<String>> groupsSeen;
        List<String> listO;
        String strAttr4;
        String string2;
        Boolean boolM0;
        LinkedHashMap<String, CondicaoDeExibicao> ativoSeSeen;
        String id;
        CondicaoDeExibicao condicaoDeExibicaoLer;
        LinkedHashMap<String, CondicaoDeExibicao> condicoesSeen;
        String id2;
        CondicaoDeExibicao condicaoDeExibicaoLer2;
        String str4;
        TextureSource textureSource;
        String string3;
        ArrayList arrayList;
        int i2;
        int iS;
        Integer numR;
        Integer numR2;
        Integer numR3;
        Integer numR4;
        Float fC;
        String string4;
        Integer numR5;
        QuaternionDoAm identidade;
        EffectParam orientParam;
        String strAttr5;
        String strAttr6;
        Float fC2;
        String strAttr7;
        Float fC3;
        String strAttr8;
        String str5;
        String string5;
        String string6;
        String string7;
        Boolean boolM1;
        ArrayList arrayList2;
        float f3;
        float fM2float;
        Float f4;
        Float f5;
        Float f6;
        RgbaColor white;
        ?? arrayList3;
        EffectParam gradacaoDoNodeParam;
        Integer numQ;
        EffectParam textureParam;
        ArrayList arrayList4;
        ArrayList arrayList5;
        Integer numQ2;
        String str6 = str;
        Float fValueOf = Float.valueOf(1.0f);
        Float fValueOf2 = Float.valueOf(0.0f);
        ArrayList arrayList6 = new ArrayList();
        getGroupsSeen().clear();
        getGruposAbertosSeen().clear();
        getOcultosSeen().clear();
        getCondicoesSeen().clear();
        getAtivoSeSeen().clear();
        getSempreApagadosSeen().clear();
        getDicasSeen().clear();
        getDicasEnSeen().clear();
        getAparenciasSeen().clear();
        String str7 = null;
        String str8 = null;
        String str9 = null;
        while (seguinte(xmlPullParser) != 3) {
            if (xmlPullParser.getEventType() == 2) {
                String name = xmlPullParser.getName();
                if (!KNOWN_PARAM_TAGS.contains(name)) {
                    skip(xmlPullParser);
                } else if (v36.o(name, "tip")) {
                    String attributeValue = xmlPullParser.getAttributeValue(str7, "text");
                    str8 = attributeValue == null ? JsonProperty.USE_DEFAULT_NAME : attributeValue;
                    String attributeValue2 = xmlPullParser.getAttributeValue(str7, "text-en");
                    str9 = (attributeValue2 == null || q2b.k0(attributeValue2)) ? str7 : attributeValue2;
                    skip(xmlPullParser);
                } else {
                    String strRequired = required(xmlPullParser, str6, "id");
                    String attributeValue3 = xmlPullParser.getAttributeValue(str7, "label");
                    if (attributeValue3 == null) {
                        attributeValue3 = strRequired;
                    }
                    if (name != null) {
                        int iHashCode = name.hashCode();
                        f = fValueOf;
                        f2 = fValueOf2;
                        str3 = str9;
                        r84 r84Var = r84.f;
                        str2 = str8;
                        switch (iHashCode) {
                            case -2004438503:
                                str4 = strRequired;
                                if (name.equals("spinner")) {
                                    z = false;
                                    float fM2float2 = m2float(xmlPullParser, "default", 0.0f);
                                    float fM2float3 = m2float(xmlPullParser, "min", 0.0f);
                                    float fM2float4 = m2float(xmlPullParser, "max", 1.0f);
                                    float fM2float5 = m2float(xmlPullParser, "step", 0.01f);
                                    boolean zO = v36.o(attr(xmlPullParser, "type"), "integer");
                                    List<Float> listFloatList = floatList(xmlPullParser, "ticks");
                                    List<Float> listFloatList2 = floatList(xmlPullParser, "snap");
                                    strAttr5 = attr(xmlPullParser, "type");
                                    if (strAttr5 == null) {
                                        strAttr5 = "number";
                                    }
                                    String str10 = strAttr5;
                                    boolean zO2 = v36.o(name, "spinner");
                                    c = 0;
                                    float fM2float6 = m2float(xmlPullParser, "multiplier", 1.0f);
                                    strAttr6 = attr(xmlPullParser, "min-digitado");
                                    if (strAttr6 != null || (string7 = q2b.N0(strAttr6).toString()) == null) {
                                        fC2 = null;
                                    } else {
                                        fC2 = w2b.C(string7);
                                    }
                                    strAttr7 = attr(xmlPullParser, "max-digitado");
                                    if (strAttr7 != null || (string6 = q2b.N0(strAttr7).toString()) == null) {
                                        fC3 = null;
                                    } else {
                                        fC3 = w2b.C(string6);
                                    }
                                    strAttr8 = attr(xmlPullParser, "gallery");
                                    if (strAttr8 != null || (string5 = q2b.N0(strAttr8).toString()) == null || string5.length() <= 0) {
                                        str5 = null;
                                    } else {
                                        str5 = string5;
                                    }
                                    sliderParam = new SliderParam(str4, attributeValue3, fM2float2, fM2float3, fM2float4, fM2float5, zO, listFloatList, listFloatList2, str10, zO2, fM2float6, fC2, fC3, str5);
                                }
                                if (sliderParam != null) {
                                    arrayList6.add(sliderParam);
                                    if (str2 != null) {
                                        INSTANCE.getDicasSeen().put(sliderParam.getId(), str2);
                                    }
                                    if (str3 != null) {
                                        INSTANCE.getDicasEnSeen().put(sliderParam.getId(), str3);
                                    }
                                    strAttr = attr(xmlPullParser, "showIf");
                                    if (strAttr != null) {
                                        condicoesSeen = INSTANCE.getCondicoesSeen();
                                        id2 = sliderParam.getId();
                                        condicaoDeExibicaoLer2 = CondicaoDeExibicao.Companion.ler(strAttr);
                                        if (condicaoDeExibicaoLer2 != null) {
                                            throw new EffectParseException(str, sd7.n("'", sliderParam.getId(), "' tem showIf=\"", strAttr, "\" fora da forma id=valor, id!=valor ou id>número"), null, 4, null);
                                        }
                                        condicoesSeen.put(id2, condicaoDeExibicaoLer2);
                                    }
                                    strAttr2 = attr(xmlPullParser, "enabledIf");
                                    if (strAttr2 != null) {
                                        ativoSeSeen = INSTANCE.getAtivoSeSeen();
                                        id = sliderParam.getId();
                                        condicaoDeExibicaoLer = CondicaoDeExibicao.Companion.ler(strAttr2);
                                        if (condicaoDeExibicaoLer != null) {
                                            throw new EffectParseException(str, sd7.n("'", sliderParam.getId(), "' tem enabledIf=\"", strAttr2, "\" fora da forma id=valor, id!=valor ou id>número"), null, 4, null);
                                        }
                                        ativoSeSeen.put(id, condicaoDeExibicaoLer);
                                    }
                                    effectParam = sliderParam;
                                    str6 = str;
                                    if (v36.o(attr(xmlPullParser, "enabled"), "false") && attr(xmlPullParser, "enabledIf") == null) {
                                        getSempreApagadosSeen().add(effectParam.getId());
                                    }
                                    name.getClass();
                                    aparenciaDoControleLerAparencia = lerAparencia(str6, xmlPullParser, name, effectParam.getId());
                                    if (aparenciaDoControleLerAparencia != null) {
                                        INSTANCE.getAparenciasSeen().put(effectParam.getId(), aparenciaDoControleLerAparencia);
                                    }
                                    if (v36.o(attr(xmlPullParser, "hidden"), "true")) {
                                        getOcultosSeen().add(effectParam.getId());
                                    } else {
                                        strAttr3 = attr(xmlPullParser, "group");
                                        if (strAttr3 != null && (string = q2b.N0(strAttr3).toString()) != null) {
                                            if (string.length() <= 0) {
                                                string = null;
                                            }
                                            if (string != null) {
                                                effectParser = INSTANCE;
                                                groupsSeen = effectParser.getGroupsSeen();
                                                listO = groupsSeen.get(string);
                                                if (listO == null) {
                                                    listO = n98.o(string, groupsSeen);
                                                }
                                                listO.add(effectParam.getId());
                                                strAttr4 = effectParser.attr(xmlPullParser, "group-open");
                                                if (strAttr4 != null && (string2 = q2b.N0(strAttr4).toString()) != null && (boolM0 = q2b.M0(string2)) != null) {
                                                    effectParser.getGruposAbertosSeen().putIfAbsent(string, boolM0);
                                                }
                                            }
                                        }
                                    }
                                    str8 = null;
                                    str9 = null;
                                } else {
                                    str6 = str;
                                    str8 = str2;
                                    str9 = str3;
                                }
                                skip(xmlPullParser);
                                fValueOf = f;
                                fValueOf2 = f2;
                                str7 = null;
                                break;
                            case -1417816805:
                                if (name.equals("texture")) {
                                    String strAttr9 = attr(xmlPullParser, "src");
                                    if (strAttr9 == null) {
                                        strAttr9 = attr(xmlPullParser, "srcType");
                                    }
                                    if (strAttr9 != null) {
                                        switch (strAttr9) {
                                            case "spectrum":
                                                textureSource = TextureSource.SPECTRUM_AE;
                                                break;
                                            case "colorista-curves":
                                                textureSource = TextureSource.CURVAS_COLORISTA;
                                                break;
                                            case "buffer":
                                                textureSource = TextureSource.BUFFER;
                                                break;
                                            case "camada":
                                                textureSource = TextureSource.CAMADA;
                                                break;
                                            case "quadro":
                                                textureSource = TextureSource.QUADRO;
                                                break;
                                            case "zt-matte":
                                                textureSource = TextureSource.MATTE_ZT;
                                                break;
                                            case "filmconvert-grain":
                                                textureSource = TextureSource.GRAO_FILMCONVERT;
                                                break;
                                            case "mask":
                                                textureSource = TextureSource.MASK;
                                                break;
                                            case "audio":
                                                textureSource = TextureSource.AUDIO;
                                                break;
                                            case "image":
                                                textureSource = TextureSource.IMAGE;
                                                break;
                                            case "layer":
                                                textureSource = TextureSource.LAYER;
                                                break;
                                            case "state":
                                                textureSource = TextureSource.STATE;
                                                break;
                                            case "video":
                                                textureSource = TextureSource.VIDEO;
                                                break;
                                            case "glow-ae":
                                                textureSource = TextureSource.GLOW_AE;
                                                break;
                                            case "filmconvert-lut":
                                                textureSource = TextureSource.LUT_FILMCONVERT;
                                                break;
                                            case "waveform":
                                                textureSource = TextureSource.WAVEFORM;
                                                break;
                                            case "history":
                                                textureSource = TextureSource.HISTORY;
                                                break;
                                            case "original":
                                                textureSource = TextureSource.ORIGINAL;
                                                break;
                                            case "colorista-regions":
                                                textureSource = TextureSource.REGIOES_COLORISTA;
                                                break;
                                            case "backdrop":
                                                textureSource = TextureSource.BACKDROP;
                                                break;
                                            case "colorista-key":
                                                textureSource = TextureSource.CHAVE_COLORISTA;
                                                break;
                                            default:
                                                textureSource = TextureSource.CONTENT;
                                                break;
                                        }
                                    } else {
                                        textureSource = TextureSource.CONTENT;
                                    }
                                    String strAttr10 = attr(xmlPullParser, "offset");
                                    int iIntValue = (strAttr10 == null || (numR5 = x2b.R(strAttr10)) == null) ? 0 : numR5.intValue();
                                    String strAttr11 = attr(xmlPullParser, "spacing");
                                    String strAttr12 = attr(xmlPullParser, "activeWhen");
                                    if (strAttr12 == null || (string3 = q2b.N0(strAttr12).toString()) == null || string3.length() <= 0) {
                                        string3 = null;
                                    }
                                    String strAttr13 = attr(xmlPullParser, "empty");
                                    boolean zO3 = v36.o(strAttr13 != null ? q2b.N0(strAttr13).toString() : null, "transparent");
                                    String strAttr14 = attr(xmlPullParser, "files");
                                    if (strAttr14 != null) {
                                        List listY0 = q2b.y0(strAttr14, new char[]{'|'}, 0, 6);
                                        ArrayList arrayList7 = new ArrayList(xp1.Q(listY0, 10));
                                        Iterator it = listY0.iterator();
                                        while (it.hasNext()) {
                                            x55.t((String) it.next(), arrayList7);
                                        }
                                        arrayList = new ArrayList();
                                        int size = arrayList7.size();
                                        int i3 = 0;
                                        while (i3 < size) {
                                            Object obj = arrayList7.get(i3);
                                            i3++;
                                            if (((String) obj).length() > 0) {
                                                arrayList.add(obj);
                                            }
                                        }
                                    } else {
                                        arrayList = null;
                                    }
                                    List list = arrayList == null ? r84Var : arrayList;
                                    String strAttr15 = attr(xmlPullParser, "from");
                                    String str11 = (strAttr15 == null || (string4 = q2b.N0(strAttr15).toString()) == null || string4.length() <= 0) ? null : string4;
                                    String strAttr16 = attr(xmlPullParser, "scale");
                                    float fR = (strAttr16 == null || (fC = w2b.C(strAttr16)) == null) ? 1.0f : th2.R(fC.floatValue(), 0.00390625f, 1.0f);
                                    String strAttr17 = attr(xmlPullParser, "width");
                                    if (strAttr17 == null || (numR4 = x2b.R(strAttr17)) == null) {
                                        i2 = 0;
                                        iS = 0;
                                    } else {
                                        i2 = 0;
                                        iS = th2.S(numR4.intValue(), 0, 1024);
                                    }
                                    String strAttr18 = attr(xmlPullParser, "height");
                                    int iS2 = (strAttr18 == null || (numR3 = x2b.R(strAttr18)) == null) ? 0 : th2.S(numR3.intValue(), i2, 1024);
                                    String strAttr19 = attr(xmlPullParser, "margin");
                                    int iS3 = (strAttr19 == null || (numR2 = x2b.R(strAttr19)) == null) ? 0 : th2.S(numR2.intValue(), 0, 256);
                                    String strAttr20 = attr(xmlPullParser, "precision");
                                    boolean zO4 = v36.o(strAttr20 != null ? q2b.N0(strAttr20).toString() : null, "highp");
                                    String strAttr21 = attr(xmlPullParser, "format");
                                    boolean zO5 = v36.o(strAttr21 != null ? q2b.N0(strAttr21).toString() : null, "srgb");
                                    String strAttr22 = attr(xmlPullParser, "wrap");
                                    boolean zO6 = v36.o(strAttr22 != null ? q2b.N0(strAttr22).toString() : null, "repeat");
                                    String strAttr23 = attr(xmlPullParser, "filter");
                                    boolean zO7 = v36.o(strAttr23 != null ? q2b.N0(strAttr23).toString() : null, "nearest");
                                    String strAttr24 = attr(xmlPullParser, "memory");
                                    boolean zO8 = v36.o(strAttr24 != null ? q2b.N0(strAttr24).toString() : null, "cache");
                                    String strAttr25 = attr(xmlPullParser, "pack");
                                    textureParam = new TextureParam(strRequired, attributeValue3, textureSource, iIntValue, strAttr11, string3, zO3, list, str11, fR, iS, iS2, iS3, zO4, zO5, zO6, zO7, zO8, (strAttr25 == null || (numR = x2b.R(strAttr25)) == null) ? 1 : th2.S(numR.intValue(), 1, 4));
                                    orientParam = textureParam;
                                    c = 0;
                                    z = false;
                                    sliderParam = orientParam;
                                }
                                if (sliderParam != null) {
                                    arrayList6.add(sliderParam);
                                    if (str2 != null) {
                                        INSTANCE.getDicasSeen().put(sliderParam.getId(), str2);
                                    }
                                    if (str3 != null) {
                                        INSTANCE.getDicasEnSeen().put(sliderParam.getId(), str3);
                                    }
                                    strAttr = attr(xmlPullParser, "showIf");
                                    if (strAttr != null) {
                                        condicoesSeen = INSTANCE.getCondicoesSeen();
                                        id2 = sliderParam.getId();
                                        condicaoDeExibicaoLer2 = CondicaoDeExibicao.Companion.ler(strAttr);
                                        if (condicaoDeExibicaoLer2 != null) {
                                            throw new EffectParseException(str, sd7.n("'", sliderParam.getId(), "' tem showIf=\"", strAttr, "\" fora da forma id=valor, id!=valor ou id>número"), null, 4, null);
                                        }
                                        condicoesSeen.put(id2, condicaoDeExibicaoLer2);
                                    }
                                    strAttr2 = attr(xmlPullParser, "enabledIf");
                                    if (strAttr2 != null) {
                                        ativoSeSeen = INSTANCE.getAtivoSeSeen();
                                        id = sliderParam.getId();
                                        condicaoDeExibicaoLer = CondicaoDeExibicao.Companion.ler(strAttr2);
                                        if (condicaoDeExibicaoLer != null) {
                                            throw new EffectParseException(str, sd7.n("'", sliderParam.getId(), "' tem enabledIf=\"", strAttr2, "\" fora da forma id=valor, id!=valor ou id>número"), null, 4, null);
                                        }
                                        ativoSeSeen.put(id, condicaoDeExibicaoLer);
                                    }
                                    effectParam = sliderParam;
                                    str6 = str;
                                    if (v36.o(attr(xmlPullParser, "enabled"), "false")) {
                                        getSempreApagadosSeen().add(effectParam.getId());
                                    }
                                    name.getClass();
                                    aparenciaDoControleLerAparencia = lerAparencia(str6, xmlPullParser, name, effectParam.getId());
                                    if (aparenciaDoControleLerAparencia != null) {
                                        INSTANCE.getAparenciasSeen().put(effectParam.getId(), aparenciaDoControleLerAparencia);
                                    }
                                    if (v36.o(attr(xmlPullParser, "hidden"), "true")) {
                                        getOcultosSeen().add(effectParam.getId());
                                    } else {
                                        strAttr3 = attr(xmlPullParser, "group");
                                        if (strAttr3 != null) {
                                            if (string.length() <= 0) {
                                                string = null;
                                            }
                                            if (string != null) {
                                                effectParser = INSTANCE;
                                                groupsSeen = effectParser.getGroupsSeen();
                                                listO = groupsSeen.get(string);
                                                if (listO == null) {
                                                    listO = n98.o(string, groupsSeen);
                                                }
                                                listO.add(effectParam.getId());
                                                strAttr4 = effectParser.attr(xmlPullParser, "group-open");
                                                if (strAttr4 != null) {
                                                    effectParser.getGruposAbertosSeen().putIfAbsent(string, boolM0);
                                                }
                                            }
                                        }
                                    }
                                    str8 = null;
                                    str9 = null;
                                } else {
                                    str6 = str;
                                    str8 = str2;
                                    str9 = str3;
                                }
                                skip(xmlPullParser);
                                fValueOf = f;
                                fValueOf2 = f2;
                                str7 = null;
                                break;
                            case -1008621499:
                                if (name.equals("orient")) {
                                    String strAttr26 = attr(xmlPullParser, "default");
                                    if (strAttr26 != null) {
                                        List listY1 = q2b.y0(strAttr26, new char[]{','}, 0, 6);
                                        ArrayList arrayList8 = new ArrayList();
                                        Iterator it2 = listY1.iterator();
                                        while (it2.hasNext()) {
                                            Double dB = w2b.B(q2b.N0((String) it2.next()).toString());
                                            if (dB != null) {
                                                arrayList8.add(dB);
                                            }
                                        }
                                        if (arrayList8.size() != 4) {
                                            arrayList8 = null;
                                        }
                                        if (arrayList8 != null) {
                                            identidade = new QuaternionDoAm(((Number) arrayList8.get(0)).doubleValue(), ((Number) arrayList8.get(1)).doubleValue(), ((Number) arrayList8.get(2)).doubleValue(), ((Number) arrayList8.get(3)).doubleValue());
                                        } else {
                                            identidade = QuaternionDoAm.Companion.getIDENTIDADE();
                                        }
                                    } else {
                                        identidade = QuaternionDoAm.Companion.getIDENTIDADE();
                                    }
                                    orientParam = new OrientParam(strRequired, attributeValue3, identidade, v36.o(attr(xmlPullParser, "invert"), "true"));
                                    c = 0;
                                    z = false;
                                    sliderParam = orientParam;
                                }
                                if (sliderParam != null) {
                                    arrayList6.add(sliderParam);
                                    if (str2 != null) {
                                        INSTANCE.getDicasSeen().put(sliderParam.getId(), str2);
                                    }
                                    if (str3 != null) {
                                        INSTANCE.getDicasEnSeen().put(sliderParam.getId(), str3);
                                    }
                                    strAttr = attr(xmlPullParser, "showIf");
                                    if (strAttr != null) {
                                        condicoesSeen = INSTANCE.getCondicoesSeen();
                                        id2 = sliderParam.getId();
                                        condicaoDeExibicaoLer2 = CondicaoDeExibicao.Companion.ler(strAttr);
                                        if (condicaoDeExibicaoLer2 != null) {
                                            throw new EffectParseException(str, sd7.n("'", sliderParam.getId(), "' tem showIf=\"", strAttr, "\" fora da forma id=valor, id!=valor ou id>número"), null, 4, null);
                                        }
                                        condicoesSeen.put(id2, condicaoDeExibicaoLer2);
                                    }
                                    strAttr2 = attr(xmlPullParser, "enabledIf");
                                    if (strAttr2 != null) {
                                        ativoSeSeen = INSTANCE.getAtivoSeSeen();
                                        id = sliderParam.getId();
                                        condicaoDeExibicaoLer = CondicaoDeExibicao.Companion.ler(strAttr2);
                                        if (condicaoDeExibicaoLer != null) {
                                            throw new EffectParseException(str, sd7.n("'", sliderParam.getId(), "' tem enabledIf=\"", strAttr2, "\" fora da forma id=valor, id!=valor ou id>número"), null, 4, null);
                                        }
                                        ativoSeSeen.put(id, condicaoDeExibicaoLer);
                                    }
                                    effectParam = sliderParam;
                                    str6 = str;
                                    if (v36.o(attr(xmlPullParser, "enabled"), "false")) {
                                        getSempreApagadosSeen().add(effectParam.getId());
                                    }
                                    name.getClass();
                                    aparenciaDoControleLerAparencia = lerAparencia(str6, xmlPullParser, name, effectParam.getId());
                                    if (aparenciaDoControleLerAparencia != null) {
                                        INSTANCE.getAparenciasSeen().put(effectParam.getId(), aparenciaDoControleLerAparencia);
                                    }
                                    if (v36.o(attr(xmlPullParser, "hidden"), "true")) {
                                        getOcultosSeen().add(effectParam.getId());
                                    } else {
                                        strAttr3 = attr(xmlPullParser, "group");
                                        if (strAttr3 != null) {
                                            if (string.length() <= 0) {
                                                string = null;
                                            }
                                            if (string != null) {
                                                effectParser = INSTANCE;
                                                groupsSeen = effectParser.getGroupsSeen();
                                                listO = groupsSeen.get(string);
                                                if (listO == null) {
                                                    listO = n98.o(string, groupsSeen);
                                                }
                                                listO.add(effectParam.getId());
                                                strAttr4 = effectParser.attr(xmlPullParser, "group-open");
                                                if (strAttr4 != null) {
                                                    effectParser.getGruposAbertosSeen().putIfAbsent(string, boolM0);
                                                }
                                            }
                                        }
                                    }
                                    str8 = null;
                                    str9 = null;
                                } else {
                                    str6 = str;
                                    str8 = str2;
                                    str9 = str3;
                                }
                                skip(xmlPullParser);
                                fValueOf = f;
                                fValueOf2 = f2;
                                str7 = null;
                                break;
                            case -899647263:
                                if (name.equals("slider")) {
                                    str4 = strRequired;
                                    z = false;
                                    float fM2float7 = m2float(xmlPullParser, "default", 0.0f);
                                    float fM2float8 = m2float(xmlPullParser, "min", 0.0f);
                                    float fM2float9 = m2float(xmlPullParser, "max", 1.0f);
                                    float fM2float10 = m2float(xmlPullParser, "step", 0.01f);
                                    boolean zO9 = v36.o(attr(xmlPullParser, "type"), "integer");
                                    List<Float> listFloatList3 = floatList(xmlPullParser, "ticks");
                                    List<Float> listFloatList4 = floatList(xmlPullParser, "snap");
                                    strAttr5 = attr(xmlPullParser, "type");
                                    if (strAttr5 == null) {
                                        strAttr5 = "number";
                                    }
                                    String str12 = strAttr5;
                                    boolean zO10 = v36.o(name, "spinner");
                                    c = 0;
                                    float fM2float11 = m2float(xmlPullParser, "multiplier", 1.0f);
                                    strAttr6 = attr(xmlPullParser, "min-digitado");
                                    if (strAttr6 != null) {
                                        fC2 = null;
                                    } else {
                                        fC2 = null;
                                    }
                                    strAttr7 = attr(xmlPullParser, "max-digitado");
                                    if (strAttr7 != null) {
                                        fC3 = null;
                                    } else {
                                        fC3 = null;
                                    }
                                    strAttr8 = attr(xmlPullParser, "gallery");
                                    if (strAttr8 != null) {
                                        str5 = null;
                                    } else {
                                        str5 = null;
                                    }
                                    sliderParam = new SliderParam(str4, attributeValue3, fM2float7, fM2float8, fM2float9, fM2float10, zO9, listFloatList3, listFloatList4, str12, zO10, fM2float11, fC2, fC3, str5);
                                }
                                if (sliderParam != null) {
                                    arrayList6.add(sliderParam);
                                    if (str2 != null) {
                                        INSTANCE.getDicasSeen().put(sliderParam.getId(), str2);
                                    }
                                    if (str3 != null) {
                                        INSTANCE.getDicasEnSeen().put(sliderParam.getId(), str3);
                                    }
                                    strAttr = attr(xmlPullParser, "showIf");
                                    if (strAttr != null) {
                                        condicoesSeen = INSTANCE.getCondicoesSeen();
                                        id2 = sliderParam.getId();
                                        condicaoDeExibicaoLer2 = CondicaoDeExibicao.Companion.ler(strAttr);
                                        if (condicaoDeExibicaoLer2 != null) {
                                            throw new EffectParseException(str, sd7.n("'", sliderParam.getId(), "' tem showIf=\"", strAttr, "\" fora da forma id=valor, id!=valor ou id>número"), null, 4, null);
                                        }
                                        condicoesSeen.put(id2, condicaoDeExibicaoLer2);
                                    }
                                    strAttr2 = attr(xmlPullParser, "enabledIf");
                                    if (strAttr2 != null) {
                                        ativoSeSeen = INSTANCE.getAtivoSeSeen();
                                        id = sliderParam.getId();
                                        condicaoDeExibicaoLer = CondicaoDeExibicao.Companion.ler(strAttr2);
                                        if (condicaoDeExibicaoLer != null) {
                                            throw new EffectParseException(str, sd7.n("'", sliderParam.getId(), "' tem enabledIf=\"", strAttr2, "\" fora da forma id=valor, id!=valor ou id>número"), null, 4, null);
                                        }
                                        ativoSeSeen.put(id, condicaoDeExibicaoLer);
                                    }
                                    effectParam = sliderParam;
                                    str6 = str;
                                    if (v36.o(attr(xmlPullParser, "enabled"), "false")) {
                                        getSempreApagadosSeen().add(effectParam.getId());
                                    }
                                    name.getClass();
                                    aparenciaDoControleLerAparencia = lerAparencia(str6, xmlPullParser, name, effectParam.getId());
                                    if (aparenciaDoControleLerAparencia != null) {
                                        INSTANCE.getAparenciasSeen().put(effectParam.getId(), aparenciaDoControleLerAparencia);
                                    }
                                    if (v36.o(attr(xmlPullParser, "hidden"), "true")) {
                                        getOcultosSeen().add(effectParam.getId());
                                    } else {
                                        strAttr3 = attr(xmlPullParser, "group");
                                        if (strAttr3 != null) {
                                            if (string.length() <= 0) {
                                                string = null;
                                            }
                                            if (string != null) {
                                                effectParser = INSTANCE;
                                                groupsSeen = effectParser.getGroupsSeen();
                                                listO = groupsSeen.get(string);
                                                if (listO == null) {
                                                    listO = n98.o(string, groupsSeen);
                                                }
                                                listO.add(effectParam.getId());
                                                strAttr4 = effectParser.attr(xmlPullParser, "group-open");
                                                if (strAttr4 != null) {
                                                    effectParser.getGruposAbertosSeen().putIfAbsent(string, boolM0);
                                                }
                                            }
                                        }
                                    }
                                    str8 = null;
                                    str9 = null;
                                } else {
                                    str6 = str;
                                    str8 = str2;
                                    str9 = str3;
                                }
                                skip(xmlPullParser);
                                fValueOf = f;
                                fValueOf2 = f2;
                                str7 = null;
                                break;
                            case -889473228:
                                if (name.equals("switch")) {
                                    String strAttr27 = attr(xmlPullParser, "default");
                                    orientParam = new SwitchParam(strRequired, attributeValue3, (strAttr27 == null || (boolM1 = q2b.M0(strAttr27)) == null) ? false : boolM1.booleanValue());
                                    c = 0;
                                    z = false;
                                    sliderParam = orientParam;
                                }
                                if (sliderParam != null) {
                                    arrayList6.add(sliderParam);
                                    if (str2 != null) {
                                        INSTANCE.getDicasSeen().put(sliderParam.getId(), str2);
                                    }
                                    if (str3 != null) {
                                        INSTANCE.getDicasEnSeen().put(sliderParam.getId(), str3);
                                    }
                                    strAttr = attr(xmlPullParser, "showIf");
                                    if (strAttr != null) {
                                        condicoesSeen = INSTANCE.getCondicoesSeen();
                                        id2 = sliderParam.getId();
                                        condicaoDeExibicaoLer2 = CondicaoDeExibicao.Companion.ler(strAttr);
                                        if (condicaoDeExibicaoLer2 != null) {
                                            throw new EffectParseException(str, sd7.n("'", sliderParam.getId(), "' tem showIf=\"", strAttr, "\" fora da forma id=valor, id!=valor ou id>número"), null, 4, null);
                                        }
                                        condicoesSeen.put(id2, condicaoDeExibicaoLer2);
                                    }
                                    strAttr2 = attr(xmlPullParser, "enabledIf");
                                    if (strAttr2 != null) {
                                        ativoSeSeen = INSTANCE.getAtivoSeSeen();
                                        id = sliderParam.getId();
                                        condicaoDeExibicaoLer = CondicaoDeExibicao.Companion.ler(strAttr2);
                                        if (condicaoDeExibicaoLer != null) {
                                            throw new EffectParseException(str, sd7.n("'", sliderParam.getId(), "' tem enabledIf=\"", strAttr2, "\" fora da forma id=valor, id!=valor ou id>número"), null, 4, null);
                                        }
                                        ativoSeSeen.put(id, condicaoDeExibicaoLer);
                                    }
                                    effectParam = sliderParam;
                                    str6 = str;
                                    if (v36.o(attr(xmlPullParser, "enabled"), "false")) {
                                        getSempreApagadosSeen().add(effectParam.getId());
                                    }
                                    name.getClass();
                                    aparenciaDoControleLerAparencia = lerAparencia(str6, xmlPullParser, name, effectParam.getId());
                                    if (aparenciaDoControleLerAparencia != null) {
                                        INSTANCE.getAparenciasSeen().put(effectParam.getId(), aparenciaDoControleLerAparencia);
                                    }
                                    if (v36.o(attr(xmlPullParser, "hidden"), "true")) {
                                        getOcultosSeen().add(effectParam.getId());
                                    } else {
                                        strAttr3 = attr(xmlPullParser, "group");
                                        if (strAttr3 != null) {
                                            if (string.length() <= 0) {
                                                string = null;
                                            }
                                            if (string != null) {
                                                effectParser = INSTANCE;
                                                groupsSeen = effectParser.getGroupsSeen();
                                                listO = groupsSeen.get(string);
                                                if (listO == null) {
                                                    listO = n98.o(string, groupsSeen);
                                                }
                                                listO.add(effectParam.getId());
                                                strAttr4 = effectParser.attr(xmlPullParser, "group-open");
                                                if (strAttr4 != null) {
                                                    effectParser.getGruposAbertosSeen().putIfAbsent(string, boolM0);
                                                }
                                            }
                                        }
                                    }
                                    str8 = null;
                                    str9 = null;
                                } else {
                                    str6 = str;
                                    str8 = str2;
                                    str9 = str3;
                                }
                                skip(xmlPullParser);
                                fValueOf = f;
                                fValueOf2 = f2;
                                str7 = null;
                                break;
                            case 107531:
                                if (name.equals(FerramentasDoLooks.LUT)) {
                                    orientParam = new LutParam(strRequired, attributeValue3);
                                    c = 0;
                                    z = false;
                                    sliderParam = orientParam;
                                }
                                if (sliderParam != null) {
                                    arrayList6.add(sliderParam);
                                    if (str2 != null) {
                                        INSTANCE.getDicasSeen().put(sliderParam.getId(), str2);
                                    }
                                    if (str3 != null) {
                                        INSTANCE.getDicasEnSeen().put(sliderParam.getId(), str3);
                                    }
                                    strAttr = attr(xmlPullParser, "showIf");
                                    if (strAttr != null) {
                                        condicoesSeen = INSTANCE.getCondicoesSeen();
                                        id2 = sliderParam.getId();
                                        condicaoDeExibicaoLer2 = CondicaoDeExibicao.Companion.ler(strAttr);
                                        if (condicaoDeExibicaoLer2 != null) {
                                            throw new EffectParseException(str, sd7.n("'", sliderParam.getId(), "' tem showIf=\"", strAttr, "\" fora da forma id=valor, id!=valor ou id>número"), null, 4, null);
                                        }
                                        condicoesSeen.put(id2, condicaoDeExibicaoLer2);
                                    }
                                    strAttr2 = attr(xmlPullParser, "enabledIf");
                                    if (strAttr2 != null) {
                                        ativoSeSeen = INSTANCE.getAtivoSeSeen();
                                        id = sliderParam.getId();
                                        condicaoDeExibicaoLer = CondicaoDeExibicao.Companion.ler(strAttr2);
                                        if (condicaoDeExibicaoLer != null) {
                                            throw new EffectParseException(str, sd7.n("'", sliderParam.getId(), "' tem enabledIf=\"", strAttr2, "\" fora da forma id=valor, id!=valor ou id>número"), null, 4, null);
                                        }
                                        ativoSeSeen.put(id, condicaoDeExibicaoLer);
                                    }
                                    effectParam = sliderParam;
                                    str6 = str;
                                    if (v36.o(attr(xmlPullParser, "enabled"), "false")) {
                                        getSempreApagadosSeen().add(effectParam.getId());
                                    }
                                    name.getClass();
                                    aparenciaDoControleLerAparencia = lerAparencia(str6, xmlPullParser, name, effectParam.getId());
                                    if (aparenciaDoControleLerAparencia != null) {
                                        INSTANCE.getAparenciasSeen().put(effectParam.getId(), aparenciaDoControleLerAparencia);
                                    }
                                    if (v36.o(attr(xmlPullParser, "hidden"), "true")) {
                                        getOcultosSeen().add(effectParam.getId());
                                    } else {
                                        strAttr3 = attr(xmlPullParser, "group");
                                        if (strAttr3 != null) {
                                            if (string.length() <= 0) {
                                                string = null;
                                            }
                                            if (string != null) {
                                                effectParser = INSTANCE;
                                                groupsSeen = effectParser.getGroupsSeen();
                                                listO = groupsSeen.get(string);
                                                if (listO == null) {
                                                    listO = n98.o(string, groupsSeen);
                                                }
                                                listO.add(effectParam.getId());
                                                strAttr4 = effectParser.attr(xmlPullParser, "group-open");
                                                if (strAttr4 != null) {
                                                    effectParser.getGruposAbertosSeen().putIfAbsent(string, boolM0);
                                                }
                                            }
                                        }
                                    }
                                    str8 = null;
                                    str9 = null;
                                } else {
                                    str6 = str;
                                    str8 = str2;
                                    str9 = str3;
                                }
                                skip(xmlPullParser);
                                fValueOf = f;
                                fValueOf2 = f2;
                                str7 = null;
                                break;
                            case 119193:
                                String str13 = attributeValue3;
                                if (name.equals("xyz")) {
                                    String strAttr28 = attr(xmlPullParser, "default");
                                    if (strAttr28 != null) {
                                        List listY2 = q2b.y0(strAttr28, new char[]{','}, 0, 6);
                                        ArrayList arrayList9 = new ArrayList(xp1.Q(listY2, 10));
                                        Iterator it3 = listY2.iterator();
                                        while (it3.hasNext()) {
                                            Float fC4 = w2b.C(q2b.N0((String) it3.next()).toString());
                                            arrayList9.add(Float.valueOf(fC4 != null ? fC4.floatValue() : 0.0f));
                                        }
                                        arrayList2 = arrayList9;
                                    } else {
                                        arrayList2 = null;
                                    }
                                    if (arrayList2 == null || (f6 = (Float) wp1.q0(0, arrayList2)) == null) {
                                        f3 = 0.0f;
                                        fM2float = m2float(xmlPullParser, "defaultX", 0.0f);
                                    } else {
                                        fM2float = f6.floatValue();
                                        f3 = 0.0f;
                                    }
                                    textureParam = new XyzParam(strRequired, str13, fM2float, (arrayList2 == null || (f5 = (Float) wp1.q0(1, arrayList2)) == null) ? m2float(xmlPullParser, "defaultY", f3) : f5.floatValue(), (arrayList2 == null || (f4 = (Float) wp1.q0(2, arrayList2)) == null) ? m2float(xmlPullParser, "defaultZ", f3) : f4.floatValue(), m2float(xmlPullParser, "min", arrayList2 == null ? -10000.0f : -9999.0f), m2float(xmlPullParser, "max", arrayList2 == null ? 10000.0f : 9999.0f), false, false, TipoDoXyz.Companion.ler(attr(xmlPullParser, "type")), 384, null);
                                    orientParam = textureParam;
                                    c = 0;
                                    z = false;
                                    sliderParam = orientParam;
                                }
                                if (sliderParam != null) {
                                    arrayList6.add(sliderParam);
                                    if (str2 != null) {
                                        INSTANCE.getDicasSeen().put(sliderParam.getId(), str2);
                                    }
                                    if (str3 != null) {
                                        INSTANCE.getDicasEnSeen().put(sliderParam.getId(), str3);
                                    }
                                    strAttr = attr(xmlPullParser, "showIf");
                                    if (strAttr != null) {
                                        condicoesSeen = INSTANCE.getCondicoesSeen();
                                        id2 = sliderParam.getId();
                                        condicaoDeExibicaoLer2 = CondicaoDeExibicao.Companion.ler(strAttr);
                                        if (condicaoDeExibicaoLer2 != null) {
                                            throw new EffectParseException(str, sd7.n("'", sliderParam.getId(), "' tem showIf=\"", strAttr, "\" fora da forma id=valor, id!=valor ou id>número"), null, 4, null);
                                        }
                                        condicoesSeen.put(id2, condicaoDeExibicaoLer2);
                                    }
                                    strAttr2 = attr(xmlPullParser, "enabledIf");
                                    if (strAttr2 != null) {
                                        ativoSeSeen = INSTANCE.getAtivoSeSeen();
                                        id = sliderParam.getId();
                                        condicaoDeExibicaoLer = CondicaoDeExibicao.Companion.ler(strAttr2);
                                        if (condicaoDeExibicaoLer != null) {
                                            throw new EffectParseException(str, sd7.n("'", sliderParam.getId(), "' tem enabledIf=\"", strAttr2, "\" fora da forma id=valor, id!=valor ou id>número"), null, 4, null);
                                        }
                                        ativoSeSeen.put(id, condicaoDeExibicaoLer);
                                    }
                                    effectParam = sliderParam;
                                    str6 = str;
                                    if (v36.o(attr(xmlPullParser, "enabled"), "false")) {
                                        getSempreApagadosSeen().add(effectParam.getId());
                                    }
                                    name.getClass();
                                    aparenciaDoControleLerAparencia = lerAparencia(str6, xmlPullParser, name, effectParam.getId());
                                    if (aparenciaDoControleLerAparencia != null) {
                                        INSTANCE.getAparenciasSeen().put(effectParam.getId(), aparenciaDoControleLerAparencia);
                                    }
                                    if (v36.o(attr(xmlPullParser, "hidden"), "true")) {
                                        getOcultosSeen().add(effectParam.getId());
                                    } else {
                                        strAttr3 = attr(xmlPullParser, "group");
                                        if (strAttr3 != null) {
                                            if (string.length() <= 0) {
                                                string = null;
                                            }
                                            if (string != null) {
                                                effectParser = INSTANCE;
                                                groupsSeen = effectParser.getGroupsSeen();
                                                listO = groupsSeen.get(string);
                                                if (listO == null) {
                                                    listO = n98.o(string, groupsSeen);
                                                }
                                                listO.add(effectParam.getId());
                                                strAttr4 = effectParser.attr(xmlPullParser, "group-open");
                                                if (strAttr4 != null) {
                                                    effectParser.getGruposAbertosSeen().putIfAbsent(string, boolM0);
                                                }
                                            }
                                        }
                                    }
                                    str8 = null;
                                    str9 = null;
                                } else {
                                    str6 = str;
                                    str8 = str2;
                                    str9 = str3;
                                }
                                skip(xmlPullParser);
                                fValueOf = f;
                                fValueOf2 = f2;
                                str7 = null;
                                break;
                            case 94842723:
                                String str14 = attributeValue3;
                                if (name.equals("color")) {
                                    String strAttr29 = attr(xmlPullParser, "default");
                                    if (strAttr29 == null) {
                                        white = RgbaColor.Companion.getWHITE();
                                    } else if (q2b.W(strAttr29, ',')) {
                                        List listY3 = q2b.y0(strAttr29, new char[]{','}, 0, 6);
                                        ArrayList arrayList10 = new ArrayList(xp1.Q(listY3, 10));
                                        Iterator it4 = listY3.iterator();
                                        while (it4.hasNext()) {
                                            Float fC5 = w2b.C(q2b.N0((String) it4.next()).toString());
                                            arrayList10.add(Float.valueOf(fC5 != null ? fC5.floatValue() : 1.0f));
                                        }
                                        white = new RgbaColor(((Number) (arrayList10.size() > 0 ? arrayList10.get(0) : f)).floatValue(), ((Number) (1 < arrayList10.size() ? arrayList10.get(1) : f)).floatValue(), ((Number) (2 < arrayList10.size() ? arrayList10.get(2) : f)).floatValue(), ((Number) (3 < arrayList10.size() ? arrayList10.get(3) : f)).floatValue());
                                    } else {
                                        white = RgbaColor.Companion.parse(strAttr29);
                                    }
                                    orientParam = new ColorParam(strRequired, str14, white);
                                    c = 0;
                                    z = false;
                                    sliderParam = orientParam;
                                }
                                if (sliderParam != null) {
                                    arrayList6.add(sliderParam);
                                    if (str2 != null) {
                                        INSTANCE.getDicasSeen().put(sliderParam.getId(), str2);
                                    }
                                    if (str3 != null) {
                                        INSTANCE.getDicasEnSeen().put(sliderParam.getId(), str3);
                                    }
                                    strAttr = attr(xmlPullParser, "showIf");
                                    if (strAttr != null) {
                                        condicoesSeen = INSTANCE.getCondicoesSeen();
                                        id2 = sliderParam.getId();
                                        condicaoDeExibicaoLer2 = CondicaoDeExibicao.Companion.ler(strAttr);
                                        if (condicaoDeExibicaoLer2 != null) {
                                            throw new EffectParseException(str, sd7.n("'", sliderParam.getId(), "' tem showIf=\"", strAttr, "\" fora da forma id=valor, id!=valor ou id>número"), null, 4, null);
                                        }
                                        condicoesSeen.put(id2, condicaoDeExibicaoLer2);
                                    }
                                    strAttr2 = attr(xmlPullParser, "enabledIf");
                                    if (strAttr2 != null) {
                                        ativoSeSeen = INSTANCE.getAtivoSeSeen();
                                        id = sliderParam.getId();
                                        condicaoDeExibicaoLer = CondicaoDeExibicao.Companion.ler(strAttr2);
                                        if (condicaoDeExibicaoLer != null) {
                                            throw new EffectParseException(str, sd7.n("'", sliderParam.getId(), "' tem enabledIf=\"", strAttr2, "\" fora da forma id=valor, id!=valor ou id>número"), null, 4, null);
                                        }
                                        ativoSeSeen.put(id, condicaoDeExibicaoLer);
                                    }
                                    effectParam = sliderParam;
                                    str6 = str;
                                    if (v36.o(attr(xmlPullParser, "enabled"), "false")) {
                                        getSempreApagadosSeen().add(effectParam.getId());
                                    }
                                    name.getClass();
                                    aparenciaDoControleLerAparencia = lerAparencia(str6, xmlPullParser, name, effectParam.getId());
                                    if (aparenciaDoControleLerAparencia != null) {
                                        INSTANCE.getAparenciasSeen().put(effectParam.getId(), aparenciaDoControleLerAparencia);
                                    }
                                    if (v36.o(attr(xmlPullParser, "hidden"), "true")) {
                                        getOcultosSeen().add(effectParam.getId());
                                    } else {
                                        strAttr3 = attr(xmlPullParser, "group");
                                        if (strAttr3 != null) {
                                            if (string.length() <= 0) {
                                                string = null;
                                            }
                                            if (string != null) {
                                                effectParser = INSTANCE;
                                                groupsSeen = effectParser.getGroupsSeen();
                                                listO = groupsSeen.get(string);
                                                if (listO == null) {
                                                    listO = n98.o(string, groupsSeen);
                                                }
                                                listO.add(effectParam.getId());
                                                strAttr4 = effectParser.attr(xmlPullParser, "group-open");
                                                if (strAttr4 != null) {
                                                    effectParser.getGruposAbertosSeen().putIfAbsent(string, boolM0);
                                                }
                                            }
                                        }
                                    }
                                    str8 = null;
                                    str9 = null;
                                } else {
                                    str6 = str;
                                    str8 = str2;
                                    str9 = str3;
                                }
                                skip(xmlPullParser);
                                fValueOf = f;
                                fValueOf2 = f2;
                                str7 = null;
                                break;
                            case 95027439:
                                String str15 = attributeValue3;
                                if (name.equals("curve")) {
                                    orientParam = new CurveParam(strRequired, str15);
                                    c = 0;
                                    z = false;
                                    sliderParam = orientParam;
                                }
                                if (sliderParam != null) {
                                    arrayList6.add(sliderParam);
                                    if (str2 != null) {
                                        INSTANCE.getDicasSeen().put(sliderParam.getId(), str2);
                                    }
                                    if (str3 != null) {
                                        INSTANCE.getDicasEnSeen().put(sliderParam.getId(), str3);
                                    }
                                    strAttr = attr(xmlPullParser, "showIf");
                                    if (strAttr != null) {
                                        condicoesSeen = INSTANCE.getCondicoesSeen();
                                        id2 = sliderParam.getId();
                                        condicaoDeExibicaoLer2 = CondicaoDeExibicao.Companion.ler(strAttr);
                                        if (condicaoDeExibicaoLer2 != null) {
                                            throw new EffectParseException(str, sd7.n("'", sliderParam.getId(), "' tem showIf=\"", strAttr, "\" fora da forma id=valor, id!=valor ou id>número"), null, 4, null);
                                        }
                                        condicoesSeen.put(id2, condicaoDeExibicaoLer2);
                                    }
                                    strAttr2 = attr(xmlPullParser, "enabledIf");
                                    if (strAttr2 != null) {
                                        ativoSeSeen = INSTANCE.getAtivoSeSeen();
                                        id = sliderParam.getId();
                                        condicaoDeExibicaoLer = CondicaoDeExibicao.Companion.ler(strAttr2);
                                        if (condicaoDeExibicaoLer != null) {
                                            throw new EffectParseException(str, sd7.n("'", sliderParam.getId(), "' tem enabledIf=\"", strAttr2, "\" fora da forma id=valor, id!=valor ou id>número"), null, 4, null);
                                        }
                                        ativoSeSeen.put(id, condicaoDeExibicaoLer);
                                    }
                                    effectParam = sliderParam;
                                    str6 = str;
                                    if (v36.o(attr(xmlPullParser, "enabled"), "false")) {
                                        getSempreApagadosSeen().add(effectParam.getId());
                                    }
                                    name.getClass();
                                    aparenciaDoControleLerAparencia = lerAparencia(str6, xmlPullParser, name, effectParam.getId());
                                    if (aparenciaDoControleLerAparencia != null) {
                                        INSTANCE.getAparenciasSeen().put(effectParam.getId(), aparenciaDoControleLerAparencia);
                                    }
                                    if (v36.o(attr(xmlPullParser, "hidden"), "true")) {
                                        getOcultosSeen().add(effectParam.getId());
                                    } else {
                                        strAttr3 = attr(xmlPullParser, "group");
                                        if (strAttr3 != null) {
                                            if (string.length() <= 0) {
                                                string = null;
                                            }
                                            if (string != null) {
                                                effectParser = INSTANCE;
                                                groupsSeen = effectParser.getGroupsSeen();
                                                listO = groupsSeen.get(string);
                                                if (listO == null) {
                                                    listO = n98.o(string, groupsSeen);
                                                }
                                                listO.add(effectParam.getId());
                                                strAttr4 = effectParser.attr(xmlPullParser, "group-open");
                                                if (strAttr4 != null) {
                                                    effectParser.getGruposAbertosSeen().putIfAbsent(string, boolM0);
                                                }
                                            }
                                        }
                                    }
                                    str8 = null;
                                    str9 = null;
                                } else {
                                    str6 = str;
                                    str8 = str2;
                                    str9 = str3;
                                }
                                skip(xmlPullParser);
                                fValueOf = f;
                                fValueOf2 = f2;
                                str7 = null;
                                break;
                            case 95131878:
                                String str16 = attributeValue3;
                                if (name.equals("cycle")) {
                                    String strAttr30 = attr(xmlPullParser, "default");
                                    if (strAttr30 == null) {
                                        strAttr30 = "ciclo";
                                    }
                                    orientParam = new CycleParam(strRequired, str16, strAttr30);
                                    c = 0;
                                    z = false;
                                    sliderParam = orientParam;
                                }
                                if (sliderParam != null) {
                                    arrayList6.add(sliderParam);
                                    if (str2 != null) {
                                        INSTANCE.getDicasSeen().put(sliderParam.getId(), str2);
                                    }
                                    if (str3 != null) {
                                        INSTANCE.getDicasEnSeen().put(sliderParam.getId(), str3);
                                    }
                                    strAttr = attr(xmlPullParser, "showIf");
                                    if (strAttr != null) {
                                        condicoesSeen = INSTANCE.getCondicoesSeen();
                                        id2 = sliderParam.getId();
                                        condicaoDeExibicaoLer2 = CondicaoDeExibicao.Companion.ler(strAttr);
                                        if (condicaoDeExibicaoLer2 != null) {
                                            throw new EffectParseException(str, sd7.n("'", sliderParam.getId(), "' tem showIf=\"", strAttr, "\" fora da forma id=valor, id!=valor ou id>número"), null, 4, null);
                                        }
                                        condicoesSeen.put(id2, condicaoDeExibicaoLer2);
                                    }
                                    strAttr2 = attr(xmlPullParser, "enabledIf");
                                    if (strAttr2 != null) {
                                        ativoSeSeen = INSTANCE.getAtivoSeSeen();
                                        id = sliderParam.getId();
                                        condicaoDeExibicaoLer = CondicaoDeExibicao.Companion.ler(strAttr2);
                                        if (condicaoDeExibicaoLer != null) {
                                            throw new EffectParseException(str, sd7.n("'", sliderParam.getId(), "' tem enabledIf=\"", strAttr2, "\" fora da forma id=valor, id!=valor ou id>número"), null, 4, null);
                                        }
                                        ativoSeSeen.put(id, condicaoDeExibicaoLer);
                                    }
                                    effectParam = sliderParam;
                                    str6 = str;
                                    if (v36.o(attr(xmlPullParser, "enabled"), "false")) {
                                        getSempreApagadosSeen().add(effectParam.getId());
                                    }
                                    name.getClass();
                                    aparenciaDoControleLerAparencia = lerAparencia(str6, xmlPullParser, name, effectParam.getId());
                                    if (aparenciaDoControleLerAparencia != null) {
                                        INSTANCE.getAparenciasSeen().put(effectParam.getId(), aparenciaDoControleLerAparencia);
                                    }
                                    if (v36.o(attr(xmlPullParser, "hidden"), "true")) {
                                        getOcultosSeen().add(effectParam.getId());
                                    } else {
                                        strAttr3 = attr(xmlPullParser, "group");
                                        if (strAttr3 != null) {
                                            if (string.length() <= 0) {
                                                string = null;
                                            }
                                            if (string != null) {
                                                effectParser = INSTANCE;
                                                groupsSeen = effectParser.getGroupsSeen();
                                                listO = groupsSeen.get(string);
                                                if (listO == null) {
                                                    listO = n98.o(string, groupsSeen);
                                                }
                                                listO.add(effectParam.getId());
                                                strAttr4 = effectParser.attr(xmlPullParser, "group-open");
                                                if (strAttr4 != null) {
                                                    effectParser.getGruposAbertosSeen().putIfAbsent(string, boolM0);
                                                }
                                            }
                                        }
                                    }
                                    str8 = null;
                                    str9 = null;
                                } else {
                                    str6 = str;
                                    str8 = str2;
                                    str9 = str3;
                                }
                                skip(xmlPullParser);
                                fValueOf = f;
                                fValueOf2 = f2;
                                str7 = null;
                                break;
                            case 97513422:
                                String str17 = attributeValue3;
                                if (name.equals("flare")) {
                                    orientParam = new FlareParam(strRequired, str17);
                                    c = 0;
                                    z = false;
                                    sliderParam = orientParam;
                                }
                                if (sliderParam != null) {
                                    arrayList6.add(sliderParam);
                                    if (str2 != null) {
                                        INSTANCE.getDicasSeen().put(sliderParam.getId(), str2);
                                    }
                                    if (str3 != null) {
                                        INSTANCE.getDicasEnSeen().put(sliderParam.getId(), str3);
                                    }
                                    strAttr = attr(xmlPullParser, "showIf");
                                    if (strAttr != null) {
                                        condicoesSeen = INSTANCE.getCondicoesSeen();
                                        id2 = sliderParam.getId();
                                        condicaoDeExibicaoLer2 = CondicaoDeExibicao.Companion.ler(strAttr);
                                        if (condicaoDeExibicaoLer2 != null) {
                                            throw new EffectParseException(str, sd7.n("'", sliderParam.getId(), "' tem showIf=\"", strAttr, "\" fora da forma id=valor, id!=valor ou id>número"), null, 4, null);
                                        }
                                        condicoesSeen.put(id2, condicaoDeExibicaoLer2);
                                    }
                                    strAttr2 = attr(xmlPullParser, "enabledIf");
                                    if (strAttr2 != null) {
                                        ativoSeSeen = INSTANCE.getAtivoSeSeen();
                                        id = sliderParam.getId();
                                        condicaoDeExibicaoLer = CondicaoDeExibicao.Companion.ler(strAttr2);
                                        if (condicaoDeExibicaoLer != null) {
                                            throw new EffectParseException(str, sd7.n("'", sliderParam.getId(), "' tem enabledIf=\"", strAttr2, "\" fora da forma id=valor, id!=valor ou id>número"), null, 4, null);
                                        }
                                        ativoSeSeen.put(id, condicaoDeExibicaoLer);
                                    }
                                    effectParam = sliderParam;
                                    str6 = str;
                                    if (v36.o(attr(xmlPullParser, "enabled"), "false")) {
                                        getSempreApagadosSeen().add(effectParam.getId());
                                    }
                                    name.getClass();
                                    aparenciaDoControleLerAparencia = lerAparencia(str6, xmlPullParser, name, effectParam.getId());
                                    if (aparenciaDoControleLerAparencia != null) {
                                        INSTANCE.getAparenciasSeen().put(effectParam.getId(), aparenciaDoControleLerAparencia);
                                    }
                                    if (v36.o(attr(xmlPullParser, "hidden"), "true")) {
                                        getOcultosSeen().add(effectParam.getId());
                                    } else {
                                        strAttr3 = attr(xmlPullParser, "group");
                                        if (strAttr3 != null) {
                                            if (string.length() <= 0) {
                                                string = null;
                                            }
                                            if (string != null) {
                                                effectParser = INSTANCE;
                                                groupsSeen = effectParser.getGroupsSeen();
                                                listO = groupsSeen.get(string);
                                                if (listO == null) {
                                                    listO = n98.o(string, groupsSeen);
                                                }
                                                listO.add(effectParam.getId());
                                                strAttr4 = effectParser.attr(xmlPullParser, "group-open");
                                                if (strAttr4 != null) {
                                                    effectParser.getGruposAbertosSeen().putIfAbsent(string, boolM0);
                                                }
                                            }
                                        }
                                    }
                                    str8 = null;
                                    str9 = null;
                                } else {
                                    str6 = str;
                                    str8 = str2;
                                    str9 = str3;
                                }
                                skip(xmlPullParser);
                                fValueOf = f;
                                fValueOf2 = f2;
                                str7 = null;
                                break;
                            case 103660625:
                                String str18 = attributeValue3;
                                if (name.equals("malha")) {
                                    String attributeValue4 = xmlPullParser.getAttributeValue(null, "linhas");
                                    if (attributeValue4 == null) {
                                        attributeValue4 = "rows";
                                    }
                                    String attributeValue5 = xmlPullParser.getAttributeValue(null, "colunas");
                                    if (attributeValue5 == null) {
                                        attributeValue5 = "columns";
                                    }
                                    orientParam = new MalhaParam(strRequired, str18, attributeValue4, attributeValue5);
                                    c = 0;
                                    z = false;
                                    sliderParam = orientParam;
                                }
                                if (sliderParam != null) {
                                    arrayList6.add(sliderParam);
                                    if (str2 != null) {
                                        INSTANCE.getDicasSeen().put(sliderParam.getId(), str2);
                                    }
                                    if (str3 != null) {
                                        INSTANCE.getDicasEnSeen().put(sliderParam.getId(), str3);
                                    }
                                    strAttr = attr(xmlPullParser, "showIf");
                                    if (strAttr != null) {
                                        condicoesSeen = INSTANCE.getCondicoesSeen();
                                        id2 = sliderParam.getId();
                                        condicaoDeExibicaoLer2 = CondicaoDeExibicao.Companion.ler(strAttr);
                                        if (condicaoDeExibicaoLer2 != null) {
                                            throw new EffectParseException(str, sd7.n("'", sliderParam.getId(), "' tem showIf=\"", strAttr, "\" fora da forma id=valor, id!=valor ou id>número"), null, 4, null);
                                        }
                                        condicoesSeen.put(id2, condicaoDeExibicaoLer2);
                                    }
                                    strAttr2 = attr(xmlPullParser, "enabledIf");
                                    if (strAttr2 != null) {
                                        ativoSeSeen = INSTANCE.getAtivoSeSeen();
                                        id = sliderParam.getId();
                                        condicaoDeExibicaoLer = CondicaoDeExibicao.Companion.ler(strAttr2);
                                        if (condicaoDeExibicaoLer != null) {
                                            throw new EffectParseException(str, sd7.n("'", sliderParam.getId(), "' tem enabledIf=\"", strAttr2, "\" fora da forma id=valor, id!=valor ou id>número"), null, 4, null);
                                        }
                                        ativoSeSeen.put(id, condicaoDeExibicaoLer);
                                    }
                                    effectParam = sliderParam;
                                    str6 = str;
                                    if (v36.o(attr(xmlPullParser, "enabled"), "false")) {
                                        getSempreApagadosSeen().add(effectParam.getId());
                                    }
                                    name.getClass();
                                    aparenciaDoControleLerAparencia = lerAparencia(str6, xmlPullParser, name, effectParam.getId());
                                    if (aparenciaDoControleLerAparencia != null) {
                                        INSTANCE.getAparenciasSeen().put(effectParam.getId(), aparenciaDoControleLerAparencia);
                                    }
                                    if (v36.o(attr(xmlPullParser, "hidden"), "true")) {
                                        getOcultosSeen().add(effectParam.getId());
                                    } else {
                                        strAttr3 = attr(xmlPullParser, "group");
                                        if (strAttr3 != null) {
                                            if (string.length() <= 0) {
                                                string = null;
                                            }
                                            if (string != null) {
                                                effectParser = INSTANCE;
                                                groupsSeen = effectParser.getGroupsSeen();
                                                listO = groupsSeen.get(string);
                                                if (listO == null) {
                                                    listO = n98.o(string, groupsSeen);
                                                }
                                                listO.add(effectParam.getId());
                                                strAttr4 = effectParser.attr(xmlPullParser, "group-open");
                                                if (strAttr4 != null) {
                                                    effectParser.getGruposAbertosSeen().putIfAbsent(string, boolM0);
                                                }
                                            }
                                        }
                                    }
                                    str8 = null;
                                    str9 = null;
                                } else {
                                    str6 = str;
                                    str8 = str2;
                                    str9 = str3;
                                }
                                skip(xmlPullParser);
                                fValueOf = f;
                                fValueOf2 = f2;
                                str7 = null;
                                break;
                            case 106845584:
                                String str19 = attributeValue3;
                                if (name.equals("point")) {
                                    boolean zO11 = v36.o(xmlPullParser.getAttributeValue(null, "spinner"), "true");
                                    textureParam = new PointParam(strRequired, str19, m2float(xmlPullParser, "defaultX", zO11 ? 0.0f : 0.5f), m2float(xmlPullParser, "defaultY", zO11 ? 0.0f : 0.5f), m2float(xmlPullParser, "min", zO11 ? -9999.0f : 0.0f), m2float(xmlPullParser, "max", zO11 ? 9999.0f : 1.0f), v36.o(xmlPullParser.getAttributeValue(null, "unit"), ParametrosDaCamada.TIPO_PX), zO11, m2float(xmlPullParser, "step", zO11 ? 1.0f : 0.0f), v36.o(xmlPullParser.getAttributeValue(null, "vetor"), "true"));
                                    orientParam = textureParam;
                                    c = 0;
                                    z = false;
                                    sliderParam = orientParam;
                                }
                                if (sliderParam != null) {
                                    arrayList6.add(sliderParam);
                                    if (str2 != null) {
                                        INSTANCE.getDicasSeen().put(sliderParam.getId(), str2);
                                    }
                                    if (str3 != null) {
                                        INSTANCE.getDicasEnSeen().put(sliderParam.getId(), str3);
                                    }
                                    strAttr = attr(xmlPullParser, "showIf");
                                    if (strAttr != null) {
                                        condicoesSeen = INSTANCE.getCondicoesSeen();
                                        id2 = sliderParam.getId();
                                        condicaoDeExibicaoLer2 = CondicaoDeExibicao.Companion.ler(strAttr);
                                        if (condicaoDeExibicaoLer2 != null) {
                                            throw new EffectParseException(str, sd7.n("'", sliderParam.getId(), "' tem showIf=\"", strAttr, "\" fora da forma id=valor, id!=valor ou id>número"), null, 4, null);
                                        }
                                        condicoesSeen.put(id2, condicaoDeExibicaoLer2);
                                    }
                                    strAttr2 = attr(xmlPullParser, "enabledIf");
                                    if (strAttr2 != null) {
                                        ativoSeSeen = INSTANCE.getAtivoSeSeen();
                                        id = sliderParam.getId();
                                        condicaoDeExibicaoLer = CondicaoDeExibicao.Companion.ler(strAttr2);
                                        if (condicaoDeExibicaoLer != null) {
                                            throw new EffectParseException(str, sd7.n("'", sliderParam.getId(), "' tem enabledIf=\"", strAttr2, "\" fora da forma id=valor, id!=valor ou id>número"), null, 4, null);
                                        }
                                        ativoSeSeen.put(id, condicaoDeExibicaoLer);
                                    }
                                    effectParam = sliderParam;
                                    str6 = str;
                                    if (v36.o(attr(xmlPullParser, "enabled"), "false")) {
                                        getSempreApagadosSeen().add(effectParam.getId());
                                    }
                                    name.getClass();
                                    aparenciaDoControleLerAparencia = lerAparencia(str6, xmlPullParser, name, effectParam.getId());
                                    if (aparenciaDoControleLerAparencia != null) {
                                        INSTANCE.getAparenciasSeen().put(effectParam.getId(), aparenciaDoControleLerAparencia);
                                    }
                                    if (v36.o(attr(xmlPullParser, "hidden"), "true")) {
                                        getOcultosSeen().add(effectParam.getId());
                                    } else {
                                        strAttr3 = attr(xmlPullParser, "group");
                                        if (strAttr3 != null) {
                                            if (string.length() <= 0) {
                                                string = null;
                                            }
                                            if (string != null) {
                                                effectParser = INSTANCE;
                                                groupsSeen = effectParser.getGroupsSeen();
                                                listO = groupsSeen.get(string);
                                                if (listO == null) {
                                                    listO = n98.o(string, groupsSeen);
                                                }
                                                listO.add(effectParam.getId());
                                                strAttr4 = effectParser.attr(xmlPullParser, "group-open");
                                                if (strAttr4 != null) {
                                                    effectParser.getGruposAbertosSeen().putIfAbsent(string, boolM0);
                                                }
                                            }
                                        }
                                    }
                                    str8 = null;
                                    str9 = null;
                                } else {
                                    str6 = str;
                                    str8 = str2;
                                    str9 = str3;
                                }
                                skip(xmlPullParser);
                                fValueOf = f;
                                fValueOf2 = f2;
                                str7 = null;
                                break;
                            case 263583050:
                                if (name.equals("hue-disc")) {
                                    String attributeValue6 = xmlPullParser.getAttributeValue(null, "default");
                                    if (attributeValue6 != null) {
                                        List listY4 = q2b.y0(attributeValue6, new char[]{','}, 0, 6);
                                        arrayList3 = new ArrayList(xp1.Q(listY4, 10));
                                        Iterator it5 = listY4.iterator();
                                        while (it5.hasNext()) {
                                            Float fC6 = w2b.C(q2b.N0((String) it5.next()).toString());
                                            arrayList3.add(Float.valueOf(fC6 != null ? fC6.floatValue() : 0.0f));
                                        }
                                    } else {
                                        arrayList3 = 0;
                                    }
                                    if (arrayList3 == 0) {
                                        arrayList3 = r84Var;
                                    }
                                    textureParam = new XyzParam(strRequired, attributeValue3, ((Number) (arrayList3.size() > 0 ? arrayList3.get(0) : f2)).floatValue(), ((Number) (1 < arrayList3.size() ? arrayList3.get(1) : f2)).floatValue(), ((Number) (2 < arrayList3.size() ? arrayList3.get(2) : f2)).floatValue(), -360.0f, 360.0f, true, v36.o(xmlPullParser.getAttributeValue(null, "bias"), "true"), null, 512, null);
                                    orientParam = textureParam;
                                    c = 0;
                                    z = false;
                                    sliderParam = orientParam;
                                }
                                if (sliderParam != null) {
                                    arrayList6.add(sliderParam);
                                    if (str2 != null) {
                                        INSTANCE.getDicasSeen().put(sliderParam.getId(), str2);
                                    }
                                    if (str3 != null) {
                                        INSTANCE.getDicasEnSeen().put(sliderParam.getId(), str3);
                                    }
                                    strAttr = attr(xmlPullParser, "showIf");
                                    if (strAttr != null) {
                                        condicoesSeen = INSTANCE.getCondicoesSeen();
                                        id2 = sliderParam.getId();
                                        condicaoDeExibicaoLer2 = CondicaoDeExibicao.Companion.ler(strAttr);
                                        if (condicaoDeExibicaoLer2 != null) {
                                            throw new EffectParseException(str, sd7.n("'", sliderParam.getId(), "' tem showIf=\"", strAttr, "\" fora da forma id=valor, id!=valor ou id>número"), null, 4, null);
                                        }
                                        condicoesSeen.put(id2, condicaoDeExibicaoLer2);
                                    }
                                    strAttr2 = attr(xmlPullParser, "enabledIf");
                                    if (strAttr2 != null) {
                                        ativoSeSeen = INSTANCE.getAtivoSeSeen();
                                        id = sliderParam.getId();
                                        condicaoDeExibicaoLer = CondicaoDeExibicao.Companion.ler(strAttr2);
                                        if (condicaoDeExibicaoLer != null) {
                                            throw new EffectParseException(str, sd7.n("'", sliderParam.getId(), "' tem enabledIf=\"", strAttr2, "\" fora da forma id=valor, id!=valor ou id>número"), null, 4, null);
                                        }
                                        ativoSeSeen.put(id, condicaoDeExibicaoLer);
                                    }
                                    effectParam = sliderParam;
                                    str6 = str;
                                    if (v36.o(attr(xmlPullParser, "enabled"), "false")) {
                                        getSempreApagadosSeen().add(effectParam.getId());
                                    }
                                    name.getClass();
                                    aparenciaDoControleLerAparencia = lerAparencia(str6, xmlPullParser, name, effectParam.getId());
                                    if (aparenciaDoControleLerAparencia != null) {
                                        INSTANCE.getAparenciasSeen().put(effectParam.getId(), aparenciaDoControleLerAparencia);
                                    }
                                    if (v36.o(attr(xmlPullParser, "hidden"), "true")) {
                                        getOcultosSeen().add(effectParam.getId());
                                    } else {
                                        strAttr3 = attr(xmlPullParser, "group");
                                        if (strAttr3 != null) {
                                            if (string.length() <= 0) {
                                                string = null;
                                            }
                                            if (string != null) {
                                                effectParser = INSTANCE;
                                                groupsSeen = effectParser.getGroupsSeen();
                                                listO = groupsSeen.get(string);
                                                if (listO == null) {
                                                    listO = n98.o(string, groupsSeen);
                                                }
                                                listO.add(effectParam.getId());
                                                strAttr4 = effectParser.attr(xmlPullParser, "group-open");
                                                if (strAttr4 != null) {
                                                    effectParser.getGruposAbertosSeen().putIfAbsent(string, boolM0);
                                                }
                                            }
                                        }
                                    }
                                    str8 = null;
                                    str9 = null;
                                } else {
                                    str6 = str;
                                    str8 = str2;
                                    str9 = str3;
                                }
                                skip(xmlPullParser);
                                fValueOf = f;
                                fValueOf2 = f2;
                                str7 = null;
                                break;
                            case 477344265:
                                if (name.equals("node-grading")) {
                                    gradacaoDoNodeParam = new GradacaoDoNodeParam(strRequired, attributeValue3);
                                    orientParam = gradacaoDoNodeParam;
                                    c = 0;
                                    z = false;
                                    sliderParam = orientParam;
                                }
                                if (sliderParam != null) {
                                    arrayList6.add(sliderParam);
                                    if (str2 != null) {
                                        INSTANCE.getDicasSeen().put(sliderParam.getId(), str2);
                                    }
                                    if (str3 != null) {
                                        INSTANCE.getDicasEnSeen().put(sliderParam.getId(), str3);
                                    }
                                    strAttr = attr(xmlPullParser, "showIf");
                                    if (strAttr != null) {
                                        condicoesSeen = INSTANCE.getCondicoesSeen();
                                        id2 = sliderParam.getId();
                                        condicaoDeExibicaoLer2 = CondicaoDeExibicao.Companion.ler(strAttr);
                                        if (condicaoDeExibicaoLer2 != null) {
                                            throw new EffectParseException(str, sd7.n("'", sliderParam.getId(), "' tem showIf=\"", strAttr, "\" fora da forma id=valor, id!=valor ou id>número"), null, 4, null);
                                        }
                                        condicoesSeen.put(id2, condicaoDeExibicaoLer2);
                                    }
                                    strAttr2 = attr(xmlPullParser, "enabledIf");
                                    if (strAttr2 != null) {
                                        ativoSeSeen = INSTANCE.getAtivoSeSeen();
                                        id = sliderParam.getId();
                                        condicaoDeExibicaoLer = CondicaoDeExibicao.Companion.ler(strAttr2);
                                        if (condicaoDeExibicaoLer != null) {
                                            throw new EffectParseException(str, sd7.n("'", sliderParam.getId(), "' tem enabledIf=\"", strAttr2, "\" fora da forma id=valor, id!=valor ou id>número"), null, 4, null);
                                        }
                                        ativoSeSeen.put(id, condicaoDeExibicaoLer);
                                    }
                                    effectParam = sliderParam;
                                    str6 = str;
                                    if (v36.o(attr(xmlPullParser, "enabled"), "false")) {
                                        getSempreApagadosSeen().add(effectParam.getId());
                                    }
                                    name.getClass();
                                    aparenciaDoControleLerAparencia = lerAparencia(str6, xmlPullParser, name, effectParam.getId());
                                    if (aparenciaDoControleLerAparencia != null) {
                                        INSTANCE.getAparenciasSeen().put(effectParam.getId(), aparenciaDoControleLerAparencia);
                                    }
                                    if (v36.o(attr(xmlPullParser, "hidden"), "true")) {
                                        getOcultosSeen().add(effectParam.getId());
                                    } else {
                                        strAttr3 = attr(xmlPullParser, "group");
                                        if (strAttr3 != null) {
                                            if (string.length() <= 0) {
                                                string = null;
                                            }
                                            if (string != null) {
                                                effectParser = INSTANCE;
                                                groupsSeen = effectParser.getGroupsSeen();
                                                listO = groupsSeen.get(string);
                                                if (listO == null) {
                                                    listO = n98.o(string, groupsSeen);
                                                }
                                                listO.add(effectParam.getId());
                                                strAttr4 = effectParser.attr(xmlPullParser, "group-open");
                                                if (strAttr4 != null) {
                                                    effectParser.getGruposAbertosSeen().putIfAbsent(string, boolM0);
                                                }
                                            }
                                        }
                                    }
                                    str8 = null;
                                    str9 = null;
                                } else {
                                    str6 = str;
                                    str8 = str2;
                                    str9 = str3;
                                }
                                skip(xmlPullParser);
                                fValueOf = f;
                                fValueOf2 = f2;
                                str7 = null;
                                break;
                            case 549479739:
                                if (name.equals("caminho")) {
                                    String attributeValue7 = xmlPullParser.getAttributeValue(null, "trechos");
                                    gradacaoDoNodeParam = new CaminhoParam(strRequired, attributeValue3, (attributeValue7 == null || (numQ = x2b.Q(10, attributeValue7)) == null) ? 99 : numQ.intValue());
                                    orientParam = gradacaoDoNodeParam;
                                    c = 0;
                                    z = false;
                                    sliderParam = orientParam;
                                }
                                if (sliderParam != null) {
                                    arrayList6.add(sliderParam);
                                    if (str2 != null) {
                                        INSTANCE.getDicasSeen().put(sliderParam.getId(), str2);
                                    }
                                    if (str3 != null) {
                                        INSTANCE.getDicasEnSeen().put(sliderParam.getId(), str3);
                                    }
                                    strAttr = attr(xmlPullParser, "showIf");
                                    if (strAttr != null) {
                                        condicoesSeen = INSTANCE.getCondicoesSeen();
                                        id2 = sliderParam.getId();
                                        condicaoDeExibicaoLer2 = CondicaoDeExibicao.Companion.ler(strAttr);
                                        if (condicaoDeExibicaoLer2 != null) {
                                            throw new EffectParseException(str, sd7.n("'", sliderParam.getId(), "' tem showIf=\"", strAttr, "\" fora da forma id=valor, id!=valor ou id>número"), null, 4, null);
                                        }
                                        condicoesSeen.put(id2, condicaoDeExibicaoLer2);
                                    }
                                    strAttr2 = attr(xmlPullParser, "enabledIf");
                                    if (strAttr2 != null) {
                                        ativoSeSeen = INSTANCE.getAtivoSeSeen();
                                        id = sliderParam.getId();
                                        condicaoDeExibicaoLer = CondicaoDeExibicao.Companion.ler(strAttr2);
                                        if (condicaoDeExibicaoLer != null) {
                                            throw new EffectParseException(str, sd7.n("'", sliderParam.getId(), "' tem enabledIf=\"", strAttr2, "\" fora da forma id=valor, id!=valor ou id>número"), null, 4, null);
                                        }
                                        ativoSeSeen.put(id, condicaoDeExibicaoLer);
                                    }
                                    effectParam = sliderParam;
                                    str6 = str;
                                    if (v36.o(attr(xmlPullParser, "enabled"), "false")) {
                                        getSempreApagadosSeen().add(effectParam.getId());
                                    }
                                    name.getClass();
                                    aparenciaDoControleLerAparencia = lerAparencia(str6, xmlPullParser, name, effectParam.getId());
                                    if (aparenciaDoControleLerAparencia != null) {
                                        INSTANCE.getAparenciasSeen().put(effectParam.getId(), aparenciaDoControleLerAparencia);
                                    }
                                    if (v36.o(attr(xmlPullParser, "hidden"), "true")) {
                                        getOcultosSeen().add(effectParam.getId());
                                    } else {
                                        strAttr3 = attr(xmlPullParser, "group");
                                        if (strAttr3 != null) {
                                            if (string.length() <= 0) {
                                                string = null;
                                            }
                                            if (string != null) {
                                                effectParser = INSTANCE;
                                                groupsSeen = effectParser.getGroupsSeen();
                                                listO = groupsSeen.get(string);
                                                if (listO == null) {
                                                    listO = n98.o(string, groupsSeen);
                                                }
                                                listO.add(effectParam.getId());
                                                strAttr4 = effectParser.attr(xmlPullParser, "group-open");
                                                if (strAttr4 != null) {
                                                    effectParser.getGruposAbertosSeen().putIfAbsent(string, boolM0);
                                                }
                                            }
                                        }
                                    }
                                    str8 = null;
                                    str9 = null;
                                } else {
                                    str6 = str;
                                    str8 = str2;
                                    str9 = str3;
                                }
                                skip(xmlPullParser);
                                fValueOf = f;
                                fValueOf2 = f2;
                                str7 = null;
                                break;
                            case 1191572447:
                                if (name.equals("selector")) {
                                    String attributeValue8 = xmlPullParser.getAttributeValue(null, "options");
                                    if (attributeValue8 != null) {
                                        List listY5 = q2b.y0(attributeValue8, new char[]{'|'}, 0, 6);
                                        arrayList4 = new ArrayList(xp1.Q(listY5, 10));
                                        Iterator it6 = listY5.iterator();
                                        while (it6.hasNext()) {
                                            x55.t((String) it6.next(), arrayList4);
                                        }
                                    } else {
                                        arrayList4 = null;
                                    }
                                    List list2 = arrayList4 == null ? r84Var : arrayList4;
                                    String attributeValue9 = xmlPullParser.getAttributeValue(null, "values");
                                    if (attributeValue9 != null) {
                                        List listY6 = q2b.y0(attributeValue9, new char[]{'|'}, 0, 6);
                                        arrayList5 = new ArrayList(xp1.Q(listY6, 10));
                                        Iterator it7 = listY6.iterator();
                                        while (it7.hasNext()) {
                                            Integer numR6 = x2b.R(q2b.N0((String) it7.next()).toString());
                                            if (numR6 == null) {
                                                throw new EffectParseException(str, sd7.A("'", strRequired, "': values=\"…\" só com inteiros"), null, 4, null);
                                            }
                                            arrayList5.add(numR6);
                                        }
                                    } else {
                                        arrayList5 = null;
                                    }
                                    List list3 = arrayList5 == null ? r84Var : arrayList5;
                                    if (!list3.isEmpty() && (list3.size() != list2.size() || wp1.n1(list3).size() != list3.size())) {
                                        throw new EffectParseException(str, sd7.A("'", strRequired, "': values=\"…\" precisa de um valor diferente para cada opção"), null, 4, null);
                                    }
                                    String attributeValue10 = xmlPullParser.getAttributeValue(null, "default");
                                    SelectorParam selectorParam = new SelectorParam(strRequired, attributeValue3, ((attributeValue10 == null || (numQ2 = x2b.Q(10, attributeValue10)) == null) && (numQ2 = (Integer) wp1.p0(list3)) == null) ? 0 : numQ2.intValue(), list2, list3, v36.o(xmlPullParser.getAttributeValue(null, "style"), "radio"));
                                    List list4 = list3;
                                    textureParam = selectorParam;
                                    if (!list4.isEmpty()) {
                                        boolean zContains = list4.contains(Integer.valueOf(selectorParam.getDefault()));
                                        textureParam = selectorParam;
                                        if (!zContains) {
                                            throw new EffectParseException(str, e21.p(selectorParam.getDefault(), "'", strRequired, "': o padrão ", " não é um dos values"), null, 4, null);
                                        }
                                    }
                                    orientParam = textureParam;
                                    c = 0;
                                    z = false;
                                    sliderParam = orientParam;
                                }
                                if (sliderParam != null) {
                                    arrayList6.add(sliderParam);
                                    if (str2 != null) {
                                        INSTANCE.getDicasSeen().put(sliderParam.getId(), str2);
                                    }
                                    if (str3 != null) {
                                        INSTANCE.getDicasEnSeen().put(sliderParam.getId(), str3);
                                    }
                                    strAttr = attr(xmlPullParser, "showIf");
                                    if (strAttr != null) {
                                        condicoesSeen = INSTANCE.getCondicoesSeen();
                                        id2 = sliderParam.getId();
                                        condicaoDeExibicaoLer2 = CondicaoDeExibicao.Companion.ler(strAttr);
                                        if (condicaoDeExibicaoLer2 != null) {
                                            throw new EffectParseException(str, sd7.n("'", sliderParam.getId(), "' tem showIf=\"", strAttr, "\" fora da forma id=valor, id!=valor ou id>número"), null, 4, null);
                                        }
                                        condicoesSeen.put(id2, condicaoDeExibicaoLer2);
                                    }
                                    strAttr2 = attr(xmlPullParser, "enabledIf");
                                    if (strAttr2 != null) {
                                        ativoSeSeen = INSTANCE.getAtivoSeSeen();
                                        id = sliderParam.getId();
                                        condicaoDeExibicaoLer = CondicaoDeExibicao.Companion.ler(strAttr2);
                                        if (condicaoDeExibicaoLer != null) {
                                            throw new EffectParseException(str, sd7.n("'", sliderParam.getId(), "' tem enabledIf=\"", strAttr2, "\" fora da forma id=valor, id!=valor ou id>número"), null, 4, null);
                                        }
                                        ativoSeSeen.put(id, condicaoDeExibicaoLer);
                                    }
                                    effectParam = sliderParam;
                                    str6 = str;
                                    if (v36.o(attr(xmlPullParser, "enabled"), "false")) {
                                        getSempreApagadosSeen().add(effectParam.getId());
                                    }
                                    name.getClass();
                                    aparenciaDoControleLerAparencia = lerAparencia(str6, xmlPullParser, name, effectParam.getId());
                                    if (aparenciaDoControleLerAparencia != null) {
                                        INSTANCE.getAparenciasSeen().put(effectParam.getId(), aparenciaDoControleLerAparencia);
                                    }
                                    if (v36.o(attr(xmlPullParser, "hidden"), "true")) {
                                        getOcultosSeen().add(effectParam.getId());
                                    } else {
                                        strAttr3 = attr(xmlPullParser, "group");
                                        if (strAttr3 != null) {
                                            if (string.length() <= 0) {
                                                string = null;
                                            }
                                            if (string != null) {
                                                effectParser = INSTANCE;
                                                groupsSeen = effectParser.getGroupsSeen();
                                                listO = groupsSeen.get(string);
                                                if (listO == null) {
                                                    listO = n98.o(string, groupsSeen);
                                                }
                                                listO.add(effectParam.getId());
                                                strAttr4 = effectParser.attr(xmlPullParser, "group-open");
                                                if (strAttr4 != null) {
                                                    effectParser.getGruposAbertosSeen().putIfAbsent(string, boolM0);
                                                }
                                            }
                                        }
                                    }
                                    str8 = null;
                                    str9 = null;
                                } else {
                                    str6 = str;
                                    str8 = str2;
                                    str9 = str3;
                                }
                                skip(xmlPullParser);
                                fValueOf = f;
                                fValueOf2 = f2;
                                str7 = null;
                                break;
                            case 1697813508:
                                if (name.equals("liquiflow-mesh")) {
                                    orientParam = new MalhaDoLiquiflowParam(strRequired, attributeValue3);
                                    c = 0;
                                    z = false;
                                    sliderParam = orientParam;
                                }
                                if (sliderParam != null) {
                                    arrayList6.add(sliderParam);
                                    if (str2 != null) {
                                        INSTANCE.getDicasSeen().put(sliderParam.getId(), str2);
                                    }
                                    if (str3 != null) {
                                        INSTANCE.getDicasEnSeen().put(sliderParam.getId(), str3);
                                    }
                                    strAttr = attr(xmlPullParser, "showIf");
                                    if (strAttr != null) {
                                        condicoesSeen = INSTANCE.getCondicoesSeen();
                                        id2 = sliderParam.getId();
                                        condicaoDeExibicaoLer2 = CondicaoDeExibicao.Companion.ler(strAttr);
                                        if (condicaoDeExibicaoLer2 != null) {
                                            throw new EffectParseException(str, sd7.n("'", sliderParam.getId(), "' tem showIf=\"", strAttr, "\" fora da forma id=valor, id!=valor ou id>número"), null, 4, null);
                                        }
                                        condicoesSeen.put(id2, condicaoDeExibicaoLer2);
                                    }
                                    strAttr2 = attr(xmlPullParser, "enabledIf");
                                    if (strAttr2 != null) {
                                        ativoSeSeen = INSTANCE.getAtivoSeSeen();
                                        id = sliderParam.getId();
                                        condicaoDeExibicaoLer = CondicaoDeExibicao.Companion.ler(strAttr2);
                                        if (condicaoDeExibicaoLer != null) {
                                            throw new EffectParseException(str, sd7.n("'", sliderParam.getId(), "' tem enabledIf=\"", strAttr2, "\" fora da forma id=valor, id!=valor ou id>número"), null, 4, null);
                                        }
                                        ativoSeSeen.put(id, condicaoDeExibicaoLer);
                                    }
                                    effectParam = sliderParam;
                                    str6 = str;
                                    if (v36.o(attr(xmlPullParser, "enabled"), "false")) {
                                        getSempreApagadosSeen().add(effectParam.getId());
                                    }
                                    name.getClass();
                                    aparenciaDoControleLerAparencia = lerAparencia(str6, xmlPullParser, name, effectParam.getId());
                                    if (aparenciaDoControleLerAparencia != null) {
                                        INSTANCE.getAparenciasSeen().put(effectParam.getId(), aparenciaDoControleLerAparencia);
                                    }
                                    if (v36.o(attr(xmlPullParser, "hidden"), "true")) {
                                        getOcultosSeen().add(effectParam.getId());
                                    } else {
                                        strAttr3 = attr(xmlPullParser, "group");
                                        if (strAttr3 != null) {
                                            if (string.length() <= 0) {
                                                string = null;
                                            }
                                            if (string != null) {
                                                effectParser = INSTANCE;
                                                groupsSeen = effectParser.getGroupsSeen();
                                                listO = groupsSeen.get(string);
                                                if (listO == null) {
                                                    listO = n98.o(string, groupsSeen);
                                                }
                                                listO.add(effectParam.getId());
                                                strAttr4 = effectParser.attr(xmlPullParser, "group-open");
                                                if (strAttr4 != null) {
                                                    effectParser.getGruposAbertosSeen().putIfAbsent(string, boolM0);
                                                }
                                            }
                                        }
                                    }
                                    str8 = null;
                                    str9 = null;
                                } else {
                                    str6 = str;
                                    str8 = str2;
                                    str9 = str3;
                                }
                                skip(xmlPullParser);
                                fValueOf = f;
                                fValueOf2 = f2;
                                str7 = null;
                                break;
                            case 1756323199:
                                if (name.equals("liquify-mesh")) {
                                    orientParam = new MalhaDoLiquifyParam(strRequired, attributeValue3);
                                    c = 0;
                                    z = false;
                                    sliderParam = orientParam;
                                }
                                if (sliderParam != null) {
                                    arrayList6.add(sliderParam);
                                    if (str2 != null) {
                                        INSTANCE.getDicasSeen().put(sliderParam.getId(), str2);
                                    }
                                    if (str3 != null) {
                                        INSTANCE.getDicasEnSeen().put(sliderParam.getId(), str3);
                                    }
                                    strAttr = attr(xmlPullParser, "showIf");
                                    if (strAttr != null) {
                                        condicoesSeen = INSTANCE.getCondicoesSeen();
                                        id2 = sliderParam.getId();
                                        condicaoDeExibicaoLer2 = CondicaoDeExibicao.Companion.ler(strAttr);
                                        if (condicaoDeExibicaoLer2 != null) {
                                            throw new EffectParseException(str, sd7.n("'", sliderParam.getId(), "' tem showIf=\"", strAttr, "\" fora da forma id=valor, id!=valor ou id>número"), null, 4, null);
                                        }
                                        condicoesSeen.put(id2, condicaoDeExibicaoLer2);
                                    }
                                    strAttr2 = attr(xmlPullParser, "enabledIf");
                                    if (strAttr2 != null) {
                                        ativoSeSeen = INSTANCE.getAtivoSeSeen();
                                        id = sliderParam.getId();
                                        condicaoDeExibicaoLer = CondicaoDeExibicao.Companion.ler(strAttr2);
                                        if (condicaoDeExibicaoLer != null) {
                                            throw new EffectParseException(str, sd7.n("'", sliderParam.getId(), "' tem enabledIf=\"", strAttr2, "\" fora da forma id=valor, id!=valor ou id>número"), null, 4, null);
                                        }
                                        ativoSeSeen.put(id, condicaoDeExibicaoLer);
                                    }
                                    effectParam = sliderParam;
                                    str6 = str;
                                    if (v36.o(attr(xmlPullParser, "enabled"), "false")) {
                                        getSempreApagadosSeen().add(effectParam.getId());
                                    }
                                    name.getClass();
                                    aparenciaDoControleLerAparencia = lerAparencia(str6, xmlPullParser, name, effectParam.getId());
                                    if (aparenciaDoControleLerAparencia != null) {
                                        INSTANCE.getAparenciasSeen().put(effectParam.getId(), aparenciaDoControleLerAparencia);
                                    }
                                    if (v36.o(attr(xmlPullParser, "hidden"), "true")) {
                                        getOcultosSeen().add(effectParam.getId());
                                    } else {
                                        strAttr3 = attr(xmlPullParser, "group");
                                        if (strAttr3 != null) {
                                            if (string.length() <= 0) {
                                                string = null;
                                            }
                                            if (string != null) {
                                                effectParser = INSTANCE;
                                                groupsSeen = effectParser.getGroupsSeen();
                                                listO = groupsSeen.get(string);
                                                if (listO == null) {
                                                    listO = n98.o(string, groupsSeen);
                                                }
                                                listO.add(effectParam.getId());
                                                strAttr4 = effectParser.attr(xmlPullParser, "group-open");
                                                if (strAttr4 != null) {
                                                    effectParser.getGruposAbertosSeen().putIfAbsent(string, boolM0);
                                                }
                                            }
                                        }
                                    }
                                    str8 = null;
                                    str9 = null;
                                } else {
                                    str6 = str;
                                    str8 = str2;
                                    str9 = str3;
                                }
                                skip(xmlPullParser);
                                fValueOf = f;
                                fValueOf2 = f2;
                                str7 = null;
                                break;
                        }
                    } else {
                        f = fValueOf;
                        f2 = fValueOf2;
                        str2 = str8;
                        str3 = str9;
                    }
                    c = 0;
                    z = false;
                    sliderParam = null;
                    if (sliderParam != null) {
                        arrayList6.add(sliderParam);
                        if (str2 != null) {
                            INSTANCE.getDicasSeen().put(sliderParam.getId(), str2);
                        }
                        if (str3 != null) {
                            INSTANCE.getDicasEnSeen().put(sliderParam.getId(), str3);
                        }
                        strAttr = attr(xmlPullParser, "showIf");
                        if (strAttr != null) {
                            condicoesSeen = INSTANCE.getCondicoesSeen();
                            id2 = sliderParam.getId();
                            condicaoDeExibicaoLer2 = CondicaoDeExibicao.Companion.ler(strAttr);
                            if (condicaoDeExibicaoLer2 != null) {
                                throw new EffectParseException(str, sd7.n("'", sliderParam.getId(), "' tem showIf=\"", strAttr, "\" fora da forma id=valor, id!=valor ou id>número"), null, 4, null);
                            }
                            condicoesSeen.put(id2, condicaoDeExibicaoLer2);
                        }
                        strAttr2 = attr(xmlPullParser, "enabledIf");
                        if (strAttr2 != null) {
                            ativoSeSeen = INSTANCE.getAtivoSeSeen();
                            id = sliderParam.getId();
                            condicaoDeExibicaoLer = CondicaoDeExibicao.Companion.ler(strAttr2);
                            if (condicaoDeExibicaoLer != null) {
                                throw new EffectParseException(str, sd7.n("'", sliderParam.getId(), "' tem enabledIf=\"", strAttr2, "\" fora da forma id=valor, id!=valor ou id>número"), null, 4, null);
                            }
                            ativoSeSeen.put(id, condicaoDeExibicaoLer);
                        }
                        effectParam = sliderParam;
                        str6 = str;
                        if (v36.o(attr(xmlPullParser, "enabled"), "false")) {
                            getSempreApagadosSeen().add(effectParam.getId());
                        }
                        name.getClass();
                        aparenciaDoControleLerAparencia = lerAparencia(str6, xmlPullParser, name, effectParam.getId());
                        if (aparenciaDoControleLerAparencia != null) {
                            INSTANCE.getAparenciasSeen().put(effectParam.getId(), aparenciaDoControleLerAparencia);
                        }
                        if (v36.o(attr(xmlPullParser, "hidden"), "true")) {
                            getOcultosSeen().add(effectParam.getId());
                        } else {
                            strAttr3 = attr(xmlPullParser, "group");
                            if (strAttr3 != null) {
                                if (string.length() <= 0) {
                                    string = null;
                                }
                                if (string != null) {
                                    effectParser = INSTANCE;
                                    groupsSeen = effectParser.getGroupsSeen();
                                    listO = groupsSeen.get(string);
                                    if (listO == null) {
                                        listO = n98.o(string, groupsSeen);
                                    }
                                    listO.add(effectParam.getId());
                                    strAttr4 = effectParser.attr(xmlPullParser, "group-open");
                                    if (strAttr4 != null) {
                                        effectParser.getGruposAbertosSeen().putIfAbsent(string, boolM0);
                                    }
                                }
                            }
                        }
                        str8 = null;
                        str9 = null;
                    } else {
                        str6 = str;
                        str8 = str2;
                        str9 = str3;
                    }
                    skip(xmlPullParser);
                    fValueOf = f;
                    fValueOf2 = f2;
                    str7 = null;
                }
            }
            f = fValueOf;
            f2 = fValueOf2;
            str9 = str9;
            fValueOf = f;
            fValueOf2 = f2;
            str7 = null;
        }
        String str20 = str9;
        if (str8 != null) {
            INSTANCE.getDicasSeen().put(JsonProperty.USE_DEFAULT_NAME, str8);
        }
        if (str20 != null) {
            INSTANCE.getDicasEnSeen().put(JsonProperty.USE_DEFAULT_NAME, str20);
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        int size2 = arrayList6.size();
        int i4 = 0;
        while (i4 < size2) {
            Object obj2 = arrayList6.get(i4);
            i4++;
            String id3 = ((EffectParam) obj2).getId();
            Object objO = linkedHashMap.get(id3);
            if (objO == null) {
                objO = n98.o(id3, linkedHashMap);
            }
            ((List) objO).add(obj2);
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            if (((List) entry.getValue()).size() > 1) {
                linkedHashMap2.put(entry.getKey(), entry.getValue());
            }
        }
        Set setKeySet = linkedHashMap2.keySet();
        if (!setKeySet.isEmpty()) {
            throw new EffectParseException(str, "parâmetros repetidos: ".concat(wp1.u0(setKeySet, null, null, null, null, 63)), null, 4, null);
        }
        Set<Map.Entry<String, CondicaoDeExibicao>> setEntrySet = getCondicoesSeen().entrySet();
        setEntrySet.getClass();
        Set<Map.Entry<String, CondicaoDeExibicao>> setEntrySet2 = getAtivoSeSeen().entrySet();
        setEntrySet2.getClass();
        for (Map.Entry entry2 : fsa.h0(setEntrySet, setEntrySet2)) {
            entry2.getClass();
            Object key = entry2.getKey();
            key.getClass();
            String str21 = (String) key;
            Object value = entry2.getValue();
            value.getClass();
            CondicaoDeExibicao condicaoDeExibicao = (CondicaoDeExibicao) value;
            int size3 = arrayList6.size();
            int i5 = 0;
            int i6 = 0;
            while (true) {
                i = -1;
                if (i5 < size3) {
                    Object obj3 = arrayList6.get(i5);
                    i5++;
                    if (!v36.o(((EffectParam) obj3).getId(), str21)) {
                        i6++;
                    }
                } else {
                    i6 = -1;
                }
            }
            int size4 = arrayList6.size();
            int i7 = 0;
            int i8 = 0;
            while (i8 < size4) {
                Object obj4 = arrayList6.get(i8);
                i8++;
                if (v36.o(((EffectParam) obj4).getId(), condicaoDeExibicao.getParamId())) {
                    i = i7;
                    if (i >= 0 || i >= i6) {
                        throw new EffectParseException(str, sd7.n("'", str21, "' depende de '", condicaoDeExibicao.getParamId(), "', que não vem antes dele"), null, 4, null);
                    }
                    EffectParam effectParam2 = (EffectParam) arrayList6.get(i);
                    if (effectParam2 instanceof SelectorParam) {
                        if (condicaoDeExibicao.getOperador() != CondicaoDeExibicao.Operador.MAIOR) {
                            List<String> valores = condicaoDeExibicao.getValores();
                            if (valores == null || !valores.isEmpty()) {
                                Iterator it8 = valores.iterator();
                                while (it8.hasNext()) {
                                    Integer numR7 = x2b.R((String) it8.next());
                                    if (numR7 == null || !((SelectorParam) effectParam2).getValoresValidos().contains(Integer.valueOf(numR7.intValue()))) {
                                    }
                                }
                            }
                        }
                        throw new EffectParseException(str6, sd7.n("'", str21, "' tem um showIf/enabledIf que não serve para '", condicaoDeExibicao.getParamId(), "'"), null, 4, null);
                    }
                    if (effectParam2 instanceof SwitchParam) {
                        if (condicaoDeExibicao.getOperador() != CondicaoDeExibicao.Operador.MAIOR) {
                            List<String> valores2 = condicaoDeExibicao.getValores();
                            if (valores2 == null || !valores2.isEmpty()) {
                                Iterator it9 = valores2.iterator();
                                while (it9.hasNext()) {
                                    if (q2b.M0((String) it9.next()) != null) {
                                    }
                                }
                            }
                        }
                        throw new EffectParseException(str6, sd7.n("'", str21, "' tem um showIf/enabledIf que não serve para '", condicaoDeExibicao.getParamId(), "'"), null, 4, null);
                    }
                    if (effectParam2 instanceof SliderParam) {
                        List<String> valores3 = condicaoDeExibicao.getValores();
                        if (valores3 == null || !valores3.isEmpty()) {
                            Iterator it10 = valores3.iterator();
                            while (it10.hasNext()) {
                                if (w2b.C((String) it10.next()) != null) {
                                }
                            }
                        }
                    }
                    throw new EffectParseException(str6, sd7.n("'", str21, "' tem um showIf/enabledIf que não serve para '", condicaoDeExibicao.getParamId(), "'"), null, 4, null);
                }
                i7++;
            }
            if (i >= 0) {
            }
            throw new EffectParseException(str, sd7.n("'", str21, "' depende de '", condicaoDeExibicao.getParamId(), "', que não vem antes dele"), null, 4, null);
        }
        return arrayList6;
    }

    /* JADX WARN: Failed to calculate best type for var: r10v6 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r10v6 ??, new type: char[]
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r12v13 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r12v13 ??, new type: char[]
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to set immutable type for var: r10v6 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r10v6 ??, new type: char[]
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.applyWithWiderIgnSame(TypeUpdate.java:73)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setImmutableType(TypeInferenceVisitor.java:111)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:102)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:102)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /* JADX WARN: Failed to set immutable type for var: r10v6 char[]
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r10v6 char[], new type: char[]
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.applyWithWiderIgnSame(TypeUpdate.java:73)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setImmutableType(TypeInferenceVisitor.java:111)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:102)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:102)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryInsertAdditionalMove(FixTypesVisitor.java:678)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to set immutable type for var: r10v6 char[]
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r10v6 char[], new type: char[]
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.applyWithWiderIgnSame(TypeUpdate.java:73)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setImmutableType(TypeInferenceVisitor.java:111)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:102)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:102)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryToForceImmutableTypes(FixTypesVisitor.java:946)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to set immutable type for var: r12v13 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r12v13 ??, new type: char[]
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.applyWithWiderIgnSame(TypeUpdate.java:73)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setImmutableType(TypeInferenceVisitor.java:111)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:102)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:102)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /* JADX WARN: Failed to set immutable type for var: r12v13 char[]
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r12v13 char[], new type: char[]
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.applyWithWiderIgnSame(TypeUpdate.java:73)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setImmutableType(TypeInferenceVisitor.java:111)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:102)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:102)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryInsertAdditionalMove(FixTypesVisitor.java:678)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to set immutable type for var: r12v13 char[]
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r12v13 char[], new type: char[]
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.applyWithWiderIgnSame(TypeUpdate.java:73)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setImmutableType(TypeInferenceVisitor.java:111)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:102)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:102)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryToForceImmutableTypes(FixTypesVisitor.java:946)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r16v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r24v0, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r7v10, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r7v7 */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v7, types: [java.util.ArrayList] */
    private final List<EffectPass> readPasses(XmlPullParser xmlPullParser) throws XmlPullParserException, IOException {
        ArrayList arrayList;
        ?? arrayList2;
        ArrayList arrayList3;
        ?? arrayList4;
        ArrayList arrayList5;
        String str;
        String str2;
        String string;
        ArrayList arrayList6 = new ArrayList();
        while (seguinte(xmlPullParser) != 3) {
            if (xmlPullParser.getEventType() == 2) {
                if (v36.o(xmlPullParser.getName(), "pass")) {
                    String attributeValue = xmlPullParser.getAttributeValue(null, "target");
                    int i = 0;
                    if (attributeValue != null) {
                        List listY0 = q2b.y0(attributeValue, new char[]{','}, 0, 6);
                        ArrayList arrayList7 = new ArrayList(xp1.Q(listY0, 10));
                        Iterator it = listY0.iterator();
                        while (it.hasNext()) {
                            x55.t((String) it.next(), arrayList7);
                        }
                        arrayList = new ArrayList();
                        int size = arrayList7.size();
                        int i2 = 0;
                        while (i2 < size) {
                            Object obj = arrayList7.get(i2);
                            i2++;
                            if (((String) obj).length() > 0) {
                                arrayList.add(obj);
                            }
                        }
                    } else {
                        arrayList = null;
                    }
                    r84 r84Var = r84.f;
                    List list = arrayList;
                    if (arrayList == null) {
                        list = r84Var;
                    }
                    String str3 = (String) wp1.p0(list);
                    String attributeValue2 = xmlPullParser.getAttributeValue(null, "analysisSource");
                    String attributeValue3 = xmlPullParser.getAttributeValue(null, "analysisParams");
                    if (attributeValue3 != null) {
                        List listY1 = q2b.y0(attributeValue3, new char[]{','}, 0, 6);
                        ArrayList arrayList8 = new ArrayList(xp1.Q(listY1, 10));
                        Iterator it2 = listY1.iterator();
                        while (it2.hasNext()) {
                            x55.t((String) it2.next(), arrayList8);
                        }
                        arrayList2 = new ArrayList();
                        int size2 = arrayList8.size();
                        int i3 = 0;
                        while (i3 < size2) {
                            Object obj2 = arrayList8.get(i3);
                            i3++;
                            if (((String) obj2).length() > 0) {
                                arrayList2.add(obj2);
                            }
                        }
                    } else {
                        arrayList2 = 0;
                    }
                    if (arrayList2 == 0) {
                        arrayList2 = r84Var;
                    }
                    PassKind passKind = v36.o(xmlPullParser.getAttributeValue(null, "kind"), "instanced") ? PassKind.INSTANCED : PassKind.QUAD;
                    PassBlend passBlend = v36.o(xmlPullParser.getAttributeValue(null, "blend"), "additive") ? PassBlend.ADDITIVE : PassBlend.NORMAL;
                    String attributeValue4 = xmlPullParser.getAttributeValue(null, RepetirDoAm.PARAM_CONTAGEM);
                    Integer numQ = (attributeValue4 == null || (string = q2b.N0(attributeValue4).toString()) == null) ? null : x2b.Q(10, string);
                    String attributeValue5 = xmlPullParser.getAttributeValue(null, "countParam");
                    String attributeValue6 = xmlPullParser.getAttributeValue(null, "skipIfZero");
                    if (attributeValue6 != null) {
                        List listY2 = q2b.y0(attributeValue6, new char[]{','}, 0, 6);
                        ArrayList arrayList9 = new ArrayList(xp1.Q(listY2, 10));
                        Iterator it3 = listY2.iterator();
                        while (it3.hasNext()) {
                            x55.t((String) it3.next(), arrayList9);
                        }
                        arrayList3 = new ArrayList();
                        int size3 = arrayList9.size();
                        int i4 = 0;
                        while (i4 < size3) {
                            int i5 = i;
                            Object obj3 = arrayList9.get(i4);
                            i4++;
                            if (((String) obj3).length() > 0) {
                                arrayList3.add(obj3);
                            }
                            i = i5;
                        }
                    } else {
                        arrayList3 = null;
                    }
                    int i6 = i;
                    List list2 = arrayList3;
                    if (arrayList3 == null) {
                        list2 = r84Var;
                    }
                    String attributeValue7 = xmlPullParser.getAttributeValue(null, "skipIfEqual");
                    if (attributeValue7 != null) {
                        char[] cArr = new char[1];
                        cArr[i6] = r8;
                        List listY3 = q2b.y0(attributeValue7, cArr, i6, 6);
                        ArrayList arrayList10 = new ArrayList(xp1.Q(listY3, 10));
                        Iterator it4 = listY3.iterator();
                        while (it4.hasNext()) {
                            x55.t((String) it4.next(), arrayList10);
                        }
                        arrayList4 = new ArrayList();
                        int size4 = arrayList10.size();
                        int i7 = 0;
                        while (i7 < size4) {
                            Object obj4 = arrayList10.get(i7);
                            i7++;
                            if (((String) obj4).length() > 0) {
                                arrayList4.add(obj4);
                            }
                        }
                    } else {
                        arrayList4 = 0;
                    }
                    if (arrayList4 == 0) {
                        arrayList4 = r84Var;
                    }
                    String attributeValue8 = xmlPullParser.getAttributeValue(null, "skipIfDifferent");
                    if (attributeValue8 != null) {
                        int i8 = 0;
                        List listY4 = q2b.y0(attributeValue8, new char[]{r8}, 0, 6);
                        ArrayList arrayList11 = new ArrayList(xp1.Q(listY4, 10));
                        Iterator it5 = listY4.iterator();
                        while (it5.hasNext()) {
                            x55.t((String) it5.next(), arrayList11);
                        }
                        arrayList5 = new ArrayList();
                        int size5 = arrayList11.size();
                        while (i8 < size5) {
                            Object obj5 = arrayList11.get(i8);
                            i8++;
                            if (((String) obj5).length() > 0) {
                                arrayList5.add(obj5);
                            }
                        }
                    } else {
                        arrayList5 = null;
                    }
                    List list3 = arrayList5 == null ? r84Var : arrayList5;
                    if (passKind == PassKind.INSTANCED) {
                        String text = null;
                        String text2 = null;
                        while (seguinte(xmlPullParser) != 3) {
                            if (xmlPullParser.getEventType() == 2) {
                                String name = xmlPullParser.getName();
                                if (v36.o(name, "vertex")) {
                                    text = readText(xmlPullParser);
                                } else if (v36.o(name, "fragment")) {
                                    text2 = readText(xmlPullParser);
                                } else {
                                    skip(xmlPullParser);
                                }
                            }
                        }
                        str = text;
                        str2 = text2;
                    } else {
                        skip(xmlPullParser);
                        str = null;
                        str2 = null;
                    }
                    arrayList6.add(new EffectPass(str3, attributeValue2, arrayList2, passKind, passBlend, numQ, attributeValue5, str, str2, list2, arrayList4, list3, wp1.j0(list, 1)));
                } else {
                    skip(xmlPullParser);
                }
            }
        }
        return arrayList6;
    }

    private final List<PredefinicaoDoEfeito> readPresets(String str, XmlPullParser xmlPullParser) throws XmlPullParserException, EffectParseException, IOException {
        ArrayList arrayList = new ArrayList();
        while (true) {
            int i = 3;
            if (seguinte(xmlPullParser) == 3) {
                return arrayList;
            }
            if (xmlPullParser.getEventType() == 2) {
                if (v36.o(xmlPullParser.getName(), "preset")) {
                    String strRequired = required(xmlPullParser, str, "id");
                    String attributeValue = xmlPullParser.getAttributeValue(null, "name");
                    String str2 = attributeValue == null ? strRequired : attributeValue;
                    String attributeValue2 = xmlPullParser.getAttributeValue(null, "name-en");
                    if (attributeValue2 == null) {
                        attributeValue2 = JsonProperty.USE_DEFAULT_NAME;
                    }
                    String attributeValue3 = xmlPullParser.getAttributeValue(null, "desc");
                    String str3 = attributeValue3 == null ? JsonProperty.USE_DEFAULT_NAME : attributeValue3;
                    String attributeValue4 = xmlPullParser.getAttributeValue(null, "desc-en");
                    String str4 = attributeValue4 == null ? JsonProperty.USE_DEFAULT_NAME : attributeValue4;
                    String attributeValue5 = xmlPullParser.getAttributeValue(null, "uso");
                    String str5 = attributeValue5 == null ? JsonProperty.USE_DEFAULT_NAME : attributeValue5;
                    String attributeValue6 = xmlPullParser.getAttributeValue(null, "uso-en");
                    String str6 = attributeValue6 == null ? JsonProperty.USE_DEFAULT_NAME : attributeValue6;
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    while (seguinte(xmlPullParser) != i) {
                        if (xmlPullParser.getEventType() == 2) {
                            if (v36.o(xmlPullParser.getName(), ES6Iterator.VALUE_PROPERTY)) {
                                String attributeValue7 = xmlPullParser.getAttributeValue(null, "param");
                                String attributeValue8 = xmlPullParser.getAttributeValue(null, ES6Iterator.VALUE_PROPERTY);
                                if (attributeValue7 != null && attributeValue8 != null) {
                                    linkedHashMap.put(attributeValue7, attributeValue8);
                                }
                            }
                            skip(xmlPullParser);
                            i = 3;
                        }
                    }
                    arrayList.add(new PredefinicaoDoEfeito(strRequired, str2, attributeValue2, linkedHashMap, str3, str4, str5, str6));
                } else {
                    skip(xmlPullParser);
                }
            }
        }
    }

    private final Vitrine readPreview(XmlPullParser xmlPullParser) throws XmlPullParserException, IOException {
        LinkedHashMap linkedHashMap;
        Float fC;
        String string;
        Float fC2;
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
        LinkedHashMap linkedHashMap4 = new LinkedHashMap();
        LinkedHashMap linkedHashMap5 = new LinkedHashMap();
        LinkedHashMap linkedHashMap6 = new LinkedHashMap();
        while (seguinte(xmlPullParser) != 3) {
            if (xmlPullParser.getEventType() == 2) {
                if (v36.o(xmlPullParser.getName(), "set")) {
                    String attributeValue = xmlPullParser.getAttributeValue(null, "param");
                    String attributeValue2 = xmlPullParser.getAttributeValue(null, ES6Iterator.VALUE_PROPERTY);
                    String string2 = attributeValue2 != null ? q2b.N0(attributeValue2).toString() : null;
                    if (v36.o(string2, "true")) {
                        fC = Float.valueOf(1.0f);
                    } else if (v36.o(string2, "false")) {
                        fC = Float.valueOf(0.0f);
                    } else {
                        fC = string2 != null ? w2b.C(string2) : null;
                    }
                    String attributeValue3 = xmlPullParser.getAttributeValue(null, "x");
                    Float fC3 = attributeValue3 != null ? w2b.C(attributeValue3) : null;
                    String attributeValue4 = xmlPullParser.getAttributeValue(null, "y");
                    Float fC4 = attributeValue4 != null ? w2b.C(attributeValue4) : null;
                    String attributeValue5 = xmlPullParser.getAttributeValue(null, "z");
                    Float fC5 = attributeValue5 != null ? w2b.C(attributeValue5) : null;
                    String attributeValue6 = xmlPullParser.getAttributeValue(null, "color");
                    RgbaColor rgbaColor = attributeValue6 != null ? RgbaColor.Companion.parse(attributeValue6) : null;
                    if (attributeValue != null && fC != null) {
                        linkedHashMap2.put(attributeValue, fC);
                        String attributeValue7 = xmlPullParser.getAttributeValue(null, "ate");
                        if (attributeValue7 != null && (string = q2b.N0(attributeValue7).toString()) != null && (fC2 = w2b.C(string)) != null) {
                            float fFloatValue = fC2.floatValue();
                            INSTANCE.getClass();
                            linkedHashMap6.put(attributeValue, new AnimacaoDaVitrine(fFloatValue, v36.o(xmlPullParser.getAttributeValue(null, "volta"), "true"), null, 4, null));
                        }
                    } else if (attributeValue == null || fC3 == null || fC4 == null || fC5 == null) {
                        linkedHashMap = linkedHashMap2;
                        if (attributeValue != null && fC3 != null && fC4 != null) {
                            linkedHashMap3.put(attributeValue, new Vec2(fC3.floatValue(), fC4.floatValue()));
                        } else if (attributeValue != null && rgbaColor != null) {
                            linkedHashMap4.put(attributeValue, rgbaColor);
                        }
                    } else {
                        linkedHashMap5.put(attributeValue, new Vec3(fC3.floatValue(), fC4.floatValue(), fC5.floatValue()));
                        String attributeValue8 = xmlPullParser.getAttributeValue(null, "ate-x");
                        Float fC6 = attributeValue8 != null ? w2b.C(attributeValue8) : null;
                        String attributeValue9 = xmlPullParser.getAttributeValue(null, "ate-y");
                        Float fC7 = attributeValue9 != null ? w2b.C(attributeValue9) : null;
                        String attributeValue10 = xmlPullParser.getAttributeValue(null, "ate-z");
                        Float fC8 = attributeValue10 != null ? w2b.C(attributeValue10) : null;
                        if (fC6 != null || fC7 != null || fC8 != null) {
                            linkedHashMap = linkedHashMap2;
                            linkedHashMap6.put(attributeValue, new AnimacaoDaVitrine(0.0f, v36.o(xmlPullParser.getAttributeValue(null, "volta"), "true"), new Vec3(fC6 != null ? fC6.floatValue() : fC3.floatValue(), fC7 != null ? fC7.floatValue() : fC4.floatValue(), fC8 != null ? fC8.floatValue() : fC5.floatValue())));
                        }
                    }
                    linkedHashMap = linkedHashMap2;
                } else {
                    linkedHashMap = linkedHashMap2;
                }
                skip(xmlPullParser);
                linkedHashMap2 = linkedHashMap;
            }
        }
        return new Vitrine(linkedHashMap2, linkedHashMap3, linkedHashMap4, linkedHashMap5, linkedHashMap6);
    }

    private final String readText(XmlPullParser xmlPullParser) throws XmlPullParserException, IOException {
        StringBuilder sb = new StringBuilder();
        while (seguinte(xmlPullParser) != 3) {
            int eventType = xmlPullParser.getEventType();
            if (eventType == 2) {
                skip(xmlPullParser);
            } else if (eventType == 4 || eventType == 5) {
                sb.append(xmlPullParser.getText());
            }
        }
        return sb.toString();
    }

    private final String required(XmlPullParser xmlPullParser, String str, String str2) throws EffectParseException {
        String attributeValue = xmlPullParser.getAttributeValue(null, str2);
        if (attributeValue != null) {
            return attributeValue;
        }
        throw new EffectParseException(str, sd7.n("<", xmlPullParser.getName(), "> sem o atributo obrigatório '", str2, "'"), null, 4, null);
    }

    private final int seguinte(XmlPullParser xmlPullParser) throws XmlPullParserException, IOException {
        int next = xmlPullParser.next();
        if (next != 1) {
            return next;
        }
        throw new XmlPullParserException("o arquivo acabou antes de fechar as tags", xmlPullParser, null);
    }

    private final void skip(XmlPullParser xmlPullParser) throws XmlPullParserException, IOException {
        if (xmlPullParser.getEventType() != 2) {
            return;
        }
        int i = 1;
        while (i != 0) {
            int iSeguinte = seguinte(xmlPullParser);
            if (iSeguinte == 2) {
                i++;
            } else if (iSeguinte == 3) {
                i--;
            }
        }
    }

    private static final Vistos vistos$lambda$0() {
        return new Vistos();
    }

    public final Set<String> getKNOWN_PARAM_TAGS$app() {
        return KNOWN_PARAM_TAGS;
    }

    public final i95 getNovoParser() {
        return novoParser;
    }

    public final EffectManifest parse(String str, InputStream inputStream) {
        str.getClass();
        inputStream.getClass();
        try {
            XmlPullParser xmlPullParser = (XmlPullParser) novoParser.b();
            xmlPullParser.setFeature("http://xmlpull.org/v1/doc/features.html#process-namespaces", false);
            xmlPullParser.setInput(inputStream, null);
            xmlPullParser.nextTag();
            return readEffect(str, xmlPullParser);
        } catch (EffectParseException e) {
            throw e;
        } catch (Exception e2) {
            throw new EffectParseException(str, "falha ao ler o XML", e2);
        }
    }

    public final void setNovoParser(i95 i95Var) {
        i95Var.getClass();
        novoParser = i95Var;
    }
}
