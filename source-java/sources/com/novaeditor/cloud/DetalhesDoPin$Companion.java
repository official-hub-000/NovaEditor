package com.novaeditor.cloud;

import com.fasterxml.jackson.annotation.JsonProperty;
import defpackage.pe6;
import defpackage.q2b;
import defpackage.tw2;
import defpackage.x2b;
import defpackage.x8a;
import defpackage.z52;
import java.net.URI;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class DetalhesDoPin$Companion {
    public static String a(String str) {
        String strJ = z52.j(str, str);
        if (strJ.length() == 0) {
            return JsonProperty.USE_DEFAULT_NAME;
        }
        return (x2b.O(strJ, "http://", true) || x2b.O(strJ, "https://", true)) ? strJ : "https://".concat(strJ);
    }

    public static boolean b(String str) {
        Object x8aVar;
        str.getClass();
        String strA = a(str);
        if (strA.length() == 0) {
            return true;
        }
        try {
            x8aVar = new URI(strA).getHost();
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        if (x8aVar instanceof x8a) {
            x8aVar = null;
        }
        String str2 = (String) x8aVar;
        if (str2 == null) {
            str2 = JsonProperty.USE_DEFAULT_NAME;
        }
        return (!q2b.W(str2, '.') || q2b.A0(str2, '.') || q2b.a0(str2, '.') || q2b.W(strA, ' ')) ? false : true;
    }

    public final pe6 serializer() {
        return tw2.a;
    }
}
