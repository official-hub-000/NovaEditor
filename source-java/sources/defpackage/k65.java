package defpackage;

import com.novaeditor.effects.FormatoDoAm;
import java.util.Map;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class k65 implements t95 {
    public final /* synthetic */ int f;

    public /* synthetic */ k65(int i) {
        this.f = i;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        switch (this.f) {
            case 0:
                return FormatoDoAm.adaptar$lambda$6((Map) obj);
            case 1:
                return FormatoDoAm.w((kb7) obj);
            case 2:
                return FormatoDoAm.z((kb7) obj);
            case 3:
                return FormatoDoAm.u((kb7) obj);
            case 4:
                return FormatoDoAm.m((kb7) obj);
            case 5:
                return FormatoDoAm.d((kb7) obj);
            case 6:
                return FormatoDoAm.c((kb7) obj);
            case 7:
                return FormatoDoAm.e((kb7) obj);
            case 8:
                return FormatoDoAm.k((kb7) obj);
            case 9:
                return FormatoDoAm.adaptarShader$lambda$1((kb7) obj);
            case 10:
                return FormatoDoAm.A((String) obj);
            case 11:
                return FormatoDoAm.nomesATrocar$lambda$0((kb7) obj);
            case 12:
                return FormatoDoAm.nomesATrocar$lambda$1$0((String) obj);
            case 13:
                return FormatoDoAm.verticeComoFuncao$lambda$0((kb7) obj);
            case 14:
                return FormatoDoAm.verticeComoFuncao$lambda$1((kb7) obj);
            case 15:
                return Boolean.valueOf(FormatoDoAm.verticeComoFuncao$lambda$2((String) obj));
            case 16:
                return FormatoDoAm.i((Map) obj);
            case 17:
                return FormatoDoAm.adaptarStrings$lambda$0((kb7) obj);
            case 18:
                return FormatoDoAm.adaptar$lambda$0((kb7) obj);
            case 19:
                return Boolean.valueOf(FormatoDoAm.adaptar$lambda$1((kb7) obj));
            case 20:
                return FormatoDoAm.adaptar$lambda$2((kb7) obj);
            case 21:
                return Boolean.valueOf(FormatoDoAm.adaptar$lambda$3((kb7) obj));
            case 22:
                return FormatoDoAm.x((kb7) obj);
            case 23:
                return Boolean.valueOf(FormatoDoAm.adaptar$lambda$5((Map) obj));
            case 24:
                xr9 xr9Var = (xr9) obj;
                xr9Var.getClass();
                return xr9Var.name();
            case 25:
                b65 b65Var = (b65) obj;
                b65Var.getClass();
                return b65Var.a();
            case 26:
                Map.Entry entry = (Map.Entry) obj;
                entry.getClass();
                String str = (String) entry.getKey();
                Object value = entry.getValue();
                if (value instanceof String) {
                    return new uq8(str, q2b.K0(120, (String) value));
                }
                if ((value instanceof Boolean) || (value instanceof Integer) || (value instanceof Long) || (value instanceof Float) || (value instanceof Double)) {
                    return new uq8(str, value);
                }
                return null;
            case 27:
                kb7 kb7Var = (kb7) obj;
                kb7Var.getClass();
                String strC = ((mb7) kb7Var).c();
                StringBuilder sb = new StringBuilder();
                int length = strC.length();
                for (int i = 0; i < length; i++) {
                    char cCharAt = strC.charAt(i);
                    if (cCharAt == '\n') {
                        sb.append(cCharAt);
                    }
                }
                return sb.toString();
            case 28:
                String str2 = (String) obj;
                str2.getClass();
                String strQuote = Pattern.quote(str2);
                strQuote.getClass();
                return strQuote;
            default:
                hb5 hb5Var = (hb5) obj;
                hb5Var.getClass();
                return hb5Var.a;
        }
    }
}
