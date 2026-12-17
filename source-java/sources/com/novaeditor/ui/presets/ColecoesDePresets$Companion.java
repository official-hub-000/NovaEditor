package com.novaeditor.ui.presets;

import defpackage.cxb;
import defpackage.pe6;
import defpackage.q2b;
import defpackage.qo1;
import defpackage.z52;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ColecoesDePresets$Companion {
    public static String a(String str) {
        String strJ = z52.j(str, str);
        Pattern patternCompile = Pattern.compile("\\s+");
        patternCompile.getClass();
        strJ.getClass();
        String strReplaceAll = patternCompile.matcher(strJ).replaceAll(" ");
        strReplaceAll.getClass();
        String strK0 = q2b.K0(40, strReplaceAll);
        return strK0.length() == 0 ? cxb.a.f("Nova pasta") : strK0;
    }

    public final pe6 serializer() {
        return qo1.a;
    }
}
