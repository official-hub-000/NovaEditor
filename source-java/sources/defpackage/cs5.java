package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.core.JsonPointer;
import com.novaeditor.model.liquiflow.MalhasDoLiquiflow;
import java.net.URI;
import java.net.URISyntaxException;
import java.util.ArrayList;
import java.util.List;
import java.util.regex.Pattern;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class cs5 {
    public static final char[] j = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'A', 'B', 'C', 'D', 'E', 'F'};
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final int e;
    public final List f;
    public final String g;
    public final String h;
    public final boolean i;

    public cs5(String str, String str2, String str3, String str4, int i, ArrayList arrayList, ArrayList arrayList2, String str5, String str6) {
        str.getClass();
        str4.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = i;
        this.f = arrayList2;
        this.g = str5;
        this.h = str6;
        this.i = str.equals("https");
    }

    public final String a() {
        if (this.c.length() == 0) {
            return JsonProperty.USE_DEFAULT_NAME;
        }
        int length = this.a.length() + 3;
        String str = this.h;
        return str.substring(q2b.h0(str, ':', length, 4) + 1, q2b.h0(str, MalhasDoLiquiflow.SEPARADOR, 0, 6));
    }

    public final String b() {
        int length = this.a.length() + 3;
        String str = this.h;
        int iH0 = q2b.h0(str, JsonPointer.SEPARATOR, length, 4);
        return str.substring(iH0, z4c.g(str, iH0, str.length(), "?#"));
    }

    public final ArrayList c() {
        int length = this.a.length() + 3;
        String str = this.h;
        int iH0 = q2b.h0(str, JsonPointer.SEPARATOR, length, 4);
        int iG = z4c.g(str, iH0, str.length(), "?#");
        ArrayList arrayList = new ArrayList();
        while (iH0 < iG) {
            int i = iH0 + 1;
            int iF = z4c.f(str, JsonPointer.SEPARATOR, i, iG);
            arrayList.add(str.substring(i, iF));
            iH0 = iF;
        }
        return arrayList;
    }

    public final String d() {
        if (this.f == null) {
            return null;
        }
        String str = this.h;
        int iH0 = q2b.h0(str, '?', 0, 6) + 1;
        return str.substring(iH0, z4c.f(str, '#', iH0, str.length()));
    }

    public final String e() {
        if (this.b.length() == 0) {
            return JsonProperty.USE_DEFAULT_NAME;
        }
        int length = this.a.length() + 3;
        String str = this.h;
        return str.substring(length, z4c.g(str, length, str.length(), ":@"));
    }

    public final boolean equals(Object obj) {
        return (obj instanceof cs5) && ((cs5) obj).h.equals(this.h);
    }

    public final String f() {
        as5 as5Var;
        try {
            as5Var = new as5();
            as5Var.c(this, "/...");
        } catch (IllegalArgumentException unused) {
            as5Var = null;
        }
        as5Var.getClass();
        as5Var.b = bs5.m(JsonProperty.USE_DEFAULT_NAME, " \"':;<=>@[]^`{}|/\\?#", 0, 0, 251);
        as5Var.c = bs5.m(JsonProperty.USE_DEFAULT_NAME, " \"':;<=>@[]^`{}|/\\?#", 0, 0, 251);
        return as5Var.a().h;
    }

    public final URI g() {
        String strSubstring;
        as5 as5Var = new as5();
        String str = this.a;
        as5Var.a = str;
        as5Var.b = e();
        as5Var.c = a();
        as5Var.d = this.d;
        str.getClass();
        int i = str.equals("http") ? 80 : str.equals("https") ? 443 : -1;
        int i2 = this.e;
        as5Var.e = i2 != i ? i2 : -1;
        ArrayList arrayList = as5Var.f;
        arrayList.clear();
        arrayList.addAll(c());
        String strD = d();
        as5Var.g = strD != null ? bs5.y(bs5.m(strD, " \"'<>#", 0, 0, 211)) : null;
        if (this.g == null) {
            strSubstring = null;
        } else {
            String str2 = this.h;
            strSubstring = str2.substring(q2b.h0(str2, '#', 0, 6) + 1);
        }
        as5Var.h = strSubstring;
        String str3 = as5Var.d;
        as5Var.d = str3 != null ? jt8.m("[\"<>^`{|}]", str3, JsonProperty.USE_DEFAULT_NAME) : null;
        int size = arrayList.size();
        for (int i3 = 0; i3 < size; i3++) {
            arrayList.set(i3, bs5.m((String) arrayList.get(i3), "[]", 0, 0, 227));
        }
        ArrayList arrayList2 = as5Var.g;
        if (arrayList2 != null) {
            int size2 = arrayList2.size();
            for (int i4 = 0; i4 < size2; i4++) {
                String str4 = (String) arrayList2.get(i4);
                arrayList2.set(i4, str4 != null ? bs5.m(str4, "\\^`{|}", 0, 0, 195) : null);
            }
        }
        String str5 = as5Var.h;
        as5Var.h = str5 != null ? bs5.m(str5, " \"#<>\\^`{|}", 0, 0, Token.WITHEXPR) : null;
        String string = as5Var.toString();
        try {
            return new URI(string);
        } catch (URISyntaxException e) {
            try {
                Pattern patternCompile = Pattern.compile("[\\u0000-\\u001F\\u007F-\\u009F\\p{javaWhitespace}]");
                patternCompile.getClass();
                String strReplaceAll = patternCompile.matcher(string).replaceAll(JsonProperty.USE_DEFAULT_NAME);
                strReplaceAll.getClass();
                URI uriCreate = URI.create(strReplaceAll);
                uriCreate.getClass();
                return uriCreate;
            } catch (Exception unused) {
                iu2.u(e);
                return null;
            }
        }
    }

    public final int hashCode() {
        return this.h.hashCode();
    }

    public final String toString() {
        return this.h;
    }
}
