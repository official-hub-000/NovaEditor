package com.novaeditor.effects;

import com.fasterxml.jackson.annotation.JsonProperty;
import defpackage.q2b;
import defpackage.u36;
import defpackage.uq8;
import java.text.Normalizer;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ParecidoDoEfeito {
    public static final int $stable = 0;
    public static final ParecidoDoEfeito INSTANCE = new ParecidoDoEfeito();
    private static final List<uq8> PARES = u36.D(new uq8(u36.D("keylight", "chroma key", "chromakey", "croma", "green screen", "fundo verde", "ultra key", "primatte"), "nova.effect.chromakey"), new uq8(u36.D("color key", "colour key", "linear color key", "color range"), "nova.effect.colorkey"), new uq8(u36.D("luma key", "extract"), "nova.effect.lumakey"), new uq8(u36.D("spill suppress", "spill2", "advanced spill"), "nova.effect.spillsuppress"));

    private ParecidoDoEfeito() {
    }

    private final String normalizar(String str) {
        String lowerCase = str.toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        String strNormalize = Normalizer.normalize(lowerCase, Normalizer.Form.NFD);
        strNormalize.getClass();
        Pattern patternCompile = Pattern.compile("\\p{M}+");
        patternCompile.getClass();
        String strReplaceAll = patternCompile.matcher(strNormalize).replaceAll(JsonProperty.USE_DEFAULT_NAME);
        strReplaceAll.getClass();
        String strReplace = strReplaceAll.replace('_', ' ');
        strReplace.getClass();
        return strReplace;
    }

    public final String para(String str) {
        Object next;
        if (str != null) {
            String strNormalizar = normalizar(str);
            if (!q2b.k0(strNormalizar)) {
                Iterator<T> it = PARES.iterator();
                loop0: while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    List list = (List) ((uq8) next).f;
                    if (list == null || !list.isEmpty()) {
                        Iterator it2 = list.iterator();
                        while (it2.hasNext()) {
                            if (q2b.V(strNormalizar, (String) it2.next(), false)) {
                                break loop0;
                            }
                        }
                    }
                }
                uq8 uq8Var = (uq8) next;
                if (uq8Var != null) {
                    return (String) uq8Var.i;
                }
            }
        }
        return null;
    }
}
