package com.novaeditor.model;

import com.fasterxml.jackson.annotation.JsonProperty;
import defpackage.ap6;
import defpackage.f2a;
import defpackage.lb7;
import defpackage.mb7;
import defpackage.q2b;
import defpackage.wp1;
import defpackage.x2b;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class LeitorDeLegendas {
    public static final int $stable = 0;
    public static final LeitorDeLegendas INSTANCE = new LeitorDeLegendas();
    private static final f2a TEMPO = new f2a("(?:(\\d+):)?(\\d{1,2}):(\\d{1,2})[,.](\\d{1,3})");
    private static final f2a SETA = new f2a("\\s*-->\\s*");
    private static final f2a MARCA_HTML = new f2a("</?[^>]+>");
    private static final f2a MARCA_ASS = new f2a("\\{\\\\[^}]*\\}");

    private LeitorDeLegendas() {
    }

    public final List<ap6> ler(String str) {
        str.getClass();
        String strReplace = x2b.L(q2b.t0(str, "\ufeff"), "\r\n", "\n").replace('\r', '\n');
        strReplace.getClass();
        List listY0 = q2b.y0(strReplace, new char[]{'\n'}, 0, 6);
        ArrayList arrayList = new ArrayList();
        int i = 0;
        while (i < listY0.size()) {
            String str2 = (String) listY0.get(i);
            if (q2b.V(str2, "-->", false)) {
                List listL = SETA.l(2, str2);
                String str3 = (String) wp1.q0(0, listL);
                if (str3 == null) {
                    str3 = JsonProperty.USE_DEFAULT_NAME;
                }
                Double dSegundos$app = segundos$app(str3);
                String str4 = (String) wp1.q0(1, listL);
                if (str4 == null) {
                    str4 = JsonProperty.USE_DEFAULT_NAME;
                }
                Double dSegundos$app2 = segundos$app(q2b.F0(q2b.N0(str4).toString(), ' '));
                i++;
                StringBuilder sb = new StringBuilder();
                while (i < listY0.size() && !q2b.k0((CharSequence) listY0.get(i)) && !q2b.V((CharSequence) listY0.get(i), "-->", false)) {
                    String string = q2b.N0(MARCA_ASS.k(MARCA_HTML.k((CharSequence) listY0.get(i), JsonProperty.USE_DEFAULT_NAME), JsonProperty.USE_DEFAULT_NAME)).toString();
                    if (string.length() > 0) {
                        if (sb.length() > 0) {
                            sb.append(' ');
                        }
                        sb.append(string);
                    }
                    i++;
                }
                if (dSegundos$app != null && dSegundos$app2 != null && dSegundos$app2.doubleValue() > dSegundos$app.doubleValue() && sb.length() != 0) {
                    arrayList.add(new ap6(dSegundos$app.doubleValue(), dSegundos$app2, sb.toString()));
                }
            } else {
                i++;
            }
        }
        return wp1.W0(arrayList, new LeitorDeLegendas$ler$$inlined$sortedBy$1());
    }

    public final Double segundos$app(String str) {
        str.getClass();
        mb7 mb7VarG = TEMPO.g(q2b.N0(str).toString());
        if (mb7VarG == null) {
            return null;
        }
        Integer numR = x2b.R((String) ((lb7) mb7VarG.a()).get(1));
        int iIntValue = numR != null ? numR.intValue() : 0;
        int i = Integer.parseInt((String) ((lb7) mb7VarG.a()).get(2));
        return Double.valueOf((((double) Integer.parseInt(q2b.q0('0', 3, (String) ((lb7) mb7VarG.a()).get(4)))) / 1000.0d) + (((double) i) * 60.0d) + (((double) iIntValue) * 3600.0d) + ((double) Integer.parseInt((String) ((lb7) mb7VarG.a()).get(3))));
    }
}
