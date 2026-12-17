package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.core.JsonPointer;
import com.novaeditor.model.element3d.CameraDoElement;
import com.novaeditor.model.liquiflow.MalhasDoLiquiflow;
import java.util.ArrayList;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class as5 {
    public String a;
    public String d;
    public final ArrayList f;
    public ArrayList g;
    public String h;
    public String b = JsonProperty.USE_DEFAULT_NAME;
    public String c = JsonProperty.USE_DEFAULT_NAME;
    public int e = -1;

    public as5() {
        ArrayList arrayList = new ArrayList();
        this.f = arrayList;
        arrayList.add(JsonProperty.USE_DEFAULT_NAME);
    }

    public final cs5 a() {
        ArrayList arrayList;
        String str = this.a;
        if (str == null) {
            h9.p("scheme == null");
            return null;
        }
        String strW = bs5.w(0, 0, 7, this.b);
        String strW2 = bs5.w(0, 0, 7, this.c);
        String str2 = this.d;
        if (str2 == null) {
            h9.p("host == null");
            return null;
        }
        int iB = b();
        ArrayList arrayList2 = this.f;
        ArrayList arrayList3 = new ArrayList(xp1.Q(arrayList2, 10));
        int size = arrayList2.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList2.get(i);
            i++;
            arrayList3.add(bs5.w(0, 0, 7, (String) obj));
        }
        ArrayList arrayList4 = this.g;
        if (arrayList4 != null) {
            arrayList = new ArrayList(xp1.Q(arrayList4, 10));
            int size2 = arrayList4.size();
            int i2 = 0;
            while (i2 < size2) {
                Object obj2 = arrayList4.get(i2);
                i2++;
                String str3 = (String) obj2;
                arrayList.add(str3 != null ? bs5.w(0, 0, 3, str3) : null);
            }
        } else {
            arrayList = null;
        }
        String str4 = this.h;
        return new cs5(str, strW, strW2, str2, iB, arrayList3, arrayList, str4 != null ? bs5.w(0, 0, 7, str4) : null, toString());
    }

    public final int b() {
        int i = this.e;
        if (i != -1) {
            return i;
        }
        String str = this.a;
        str.getClass();
        if (str.equals("http")) {
            return 80;
        }
        return str.equals("https") ? 443 : -1;
    }

    /* JADX WARN: Code duplicated, block: B:39:0x0078  */
    public final void c(cs5 cs5Var, String str) {
        int i;
        int i2;
        int iG;
        int i3;
        int i4;
        char cCharAt;
        byte[] bArr = z4c.a;
        int iN = z4c.n(0, str.length(), str);
        int iO = z4c.o(iN, str.length(), str);
        byte b = -1;
        if (iO - iN >= 2) {
            char cCharAt2 = str.charAt(iN);
            if ((v36.v(cCharAt2, 97) >= 0 && v36.v(cCharAt2, Token.DO) <= 0) || (v36.v(cCharAt2, 65) >= 0 && v36.v(cCharAt2, 90) <= 0)) {
                i = iN + 1;
                while (true) {
                    if (i < iO) {
                        char cCharAt3 = str.charAt(i);
                        if (('a' > cCharAt3 || cCharAt3 >= '{') && (('A' > cCharAt3 || cCharAt3 >= '[') && !(('0' <= cCharAt3 && cCharAt3 < ':') || cCharAt3 == '+' || cCharAt3 == '-' || cCharAt3 == '.'))) {
                            if (cCharAt3 == ':') {
                                break;
                            } else {
                                break;
                            }
                        }
                        i++;
                    }
                    i = -1;
                    break;
                }
            } else {
                i = -1;
                break;
            }
        } else {
            i = -1;
            break;
        }
        int i5 = 1;
        if (i != -1) {
            if (x2b.N(iN, str, "https:", true)) {
                this.a = "https";
                iN += 6;
            } else {
                if (!x2b.N(iN, str, "http:", true)) {
                    throw new IllegalArgumentException("Expected URL scheme 'http' or 'https' but was '" + str.substring(0, i) + '\'');
                }
                this.a = "http";
                iN += 5;
            }
        } else {
            if (cs5Var == null) {
                h9.n("Expected URL scheme 'http' or 'https' but no scheme was found for ".concat(str.length() > 6 ? q2b.K0(6, str).concat("...") : str));
                return;
            }
            this.a = cs5Var.a;
        }
        int i6 = iN;
        int i7 = 0;
        while (true) {
            i2 = i5;
            if (i6 >= iO || !((cCharAt = str.charAt(i6)) == '\\' || cCharAt == '/')) {
                break;
            }
            i7++;
            i6++;
            i5 = i2;
        }
        ArrayList arrayList = this.f;
        byte b2 = 35;
        if (i7 >= 2 || cs5Var == null || !v36.o(cs5Var.a, this.a)) {
            int i8 = iN + i7;
            int i9 = 0;
            int i10 = 0;
            while (true) {
                iG = z4c.g(str, i8, iO, "@/\\?#");
                byte bCharAt = iG != iO ? str.charAt(iG) : b;
                if (bCharAt == b || bCharAt == b2 || bCharAt == 47 || bCharAt == 92 || bCharAt == 63) {
                    break;
                }
                if (bCharAt == 64) {
                    if (i9 == 0) {
                        int iF = z4c.f(str, ':', i8, iG);
                        String strM = bs5.m(str, " \"':;<=>@[]^`{}|/\\?#", i8, iF, 240);
                        if (i10 != 0) {
                            strM = jt8.o(this.b, "%40", strM, new StringBuilder());
                        }
                        this.b = strM;
                        if (iF != iG) {
                            this.c = bs5.m(str, " \"':;<=>@[]^`{}|/\\?#", iF + 1, iG, 240);
                            i9 = i2;
                        }
                        i10 = i2;
                    } else {
                        this.c += "%40" + bs5.m(str, " \"':;<=>@[]^`{}|/\\?#", i8, iG, 240);
                    }
                    i8 = iG + 1;
                    b = -1;
                    b2 = 35;
                }
            }
            int i11 = i8;
            while (true) {
                if (i11 >= iG) {
                    i11 = iG;
                    break;
                }
                char cCharAt4 = str.charAt(i11);
                if (cCharAt4 == '[') {
                    do {
                        i11++;
                        if (i11 >= iG) {
                            break;
                        }
                    } while (str.charAt(i11) != ']');
                } else if (cCharAt4 == ':') {
                    break;
                }
                i11++;
            }
            int i12 = i11 + 1;
            if (i12 < iG) {
                this.d = zh2.d0(bs5.w(i8, i11, 4, str));
                try {
                    i4 = Integer.parseInt(bs5.m(str, JsonProperty.USE_DEFAULT_NAME, i12, iG, 248));
                    if (i2 > i4 || i4 >= 65536) {
                        i4 = -1;
                    }
                } catch (NumberFormatException unused) {
                }
                this.e = i4;
                if (i4 == -1) {
                    iu2.n(str.substring(i12, iG), "Invalid URL port: \"", 34);
                    return;
                }
            } else {
                this.d = zh2.d0(bs5.w(i8, i11, 4, str));
                String str2 = this.a;
                str2.getClass();
                if (str2.equals("http")) {
                    i3 = 80;
                } else {
                    i3 = str2.equals("https") ? 443 : -1;
                }
                this.e = i3;
            }
            if (this.d == null) {
                iu2.n(str.substring(i8, i11), "Invalid URL host: \"", 34);
                return;
            }
            iN = iG;
        } else {
            this.b = cs5Var.e();
            this.c = cs5Var.a();
            this.d = cs5Var.d;
            this.e = cs5Var.e;
            arrayList.clear();
            arrayList.addAll(cs5Var.c());
            if (iN == iO || str.charAt(iN) == '#') {
                String strD = cs5Var.d();
                this.g = strD != null ? bs5.y(bs5.m(strD, " \"'<>#", 0, 0, 211)) : null;
            }
        }
        int iG2 = z4c.g(str, iN, iO, "?#");
        if (iN != iG2) {
            char cCharAt5 = str.charAt(iN);
            if (cCharAt5 == '/' || cCharAt5 == '\\') {
                arrayList.clear();
                arrayList.add(JsonProperty.USE_DEFAULT_NAME);
                iN++;
            } else {
                arrayList.set(arrayList.size() - 1, JsonProperty.USE_DEFAULT_NAME);
            }
            while (iN < iG2) {
                int iG3 = z4c.g(str, iN, iG2, "/\\");
                boolean z = iG3 < iG2;
                String strM2 = bs5.m(str, " \"<>^`{}|/\\?#", iN, iG3, 240);
                if (!strM2.equals(".") && !strM2.equalsIgnoreCase("%2e")) {
                    if (!strM2.equals("..") && !strM2.equalsIgnoreCase("%2e.") && !strM2.equalsIgnoreCase(".%2e") && !strM2.equalsIgnoreCase("%2e%2e")) {
                        if (((CharSequence) arrayList.get(arrayList.size() - 1)).length() == 0) {
                            arrayList.set(arrayList.size() - 1, strM2);
                        } else {
                            arrayList.add(strM2);
                        }
                        if (z) {
                            arrayList.add(JsonProperty.USE_DEFAULT_NAME);
                        }
                    } else if (((String) arrayList.remove(arrayList.size() - 1)).length() != 0 || arrayList.isEmpty()) {
                        arrayList.add(JsonProperty.USE_DEFAULT_NAME);
                    } else {
                        arrayList.set(arrayList.size() - 1, JsonProperty.USE_DEFAULT_NAME);
                    }
                }
                iN = z ? iG3 + 1 : iG3;
            }
        }
        if (iG2 < iO && str.charAt(iG2) == '?') {
            int iF2 = z4c.f(str, '#', iG2, iO);
            this.g = bs5.y(bs5.m(str, " \"'<>#", iG2 + 1, iF2, 208));
            iG2 = iF2;
        }
        if (iG2 >= iO || str.charAt(iG2) != '#') {
            return;
        }
        this.h = bs5.m(str, JsonProperty.USE_DEFAULT_NAME, iG2 + 1, iO, CameraDoElement.DESFOQUE);
    }

    /* JADX WARN: Code duplicated, block: B:34:0x008b  */
    public final String toString() {
        StringBuilder sb = new StringBuilder();
        String str = this.a;
        if (str != null) {
            sb.append(str);
            sb.append("://");
        } else {
            sb.append("//");
        }
        if (this.b.length() > 0 || this.c.length() > 0) {
            sb.append(this.b);
            if (this.c.length() > 0) {
                sb.append(':');
                sb.append(this.c);
            }
            sb.append(MalhasDoLiquiflow.SEPARADOR);
        }
        String str2 = this.d;
        if (str2 != null) {
            if (q2b.W(str2, ':')) {
                sb.append('[');
                sb.append(this.d);
                sb.append(']');
            } else {
                sb.append(this.d);
            }
        }
        int i = -1;
        if (this.e != -1 || this.a != null) {
            int iB = b();
            String str3 = this.a;
            if (str3 == null) {
                sb.append(':');
                sb.append(iB);
            } else {
                if (str3.equals("http")) {
                    i = 80;
                } else if (str3.equals("https")) {
                    i = 443;
                }
                if (iB != i) {
                    sb.append(':');
                    sb.append(iB);
                }
            }
        }
        ArrayList arrayList = this.f;
        arrayList.getClass();
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            sb.append(JsonPointer.SEPARATOR);
            sb.append((String) arrayList.get(i2));
        }
        if (this.g != null) {
            sb.append('?');
            ArrayList arrayList2 = this.g;
            arrayList2.getClass();
            z16 z16VarV0 = th2.v0(th2.x0(0, arrayList2.size()), 2);
            int i3 = z16VarV0.f;
            int i4 = z16VarV0.i;
            int i5 = z16VarV0.j;
            if ((i5 > 0 && i3 <= i4) || (i5 < 0 && i4 <= i3)) {
                while (true) {
                    String str4 = (String) arrayList2.get(i3);
                    String str5 = (String) arrayList2.get(i3 + 1);
                    if (i3 > 0) {
                        sb.append('&');
                    }
                    sb.append(str4);
                    if (str5 != null) {
                        sb.append('=');
                        sb.append(str5);
                    }
                    if (i3 == i4) {
                        break;
                    }
                    i3 += i5;
                }
            }
        }
        if (this.h != null) {
            sb.append('#');
            sb.append(this.h);
        }
        return sb.toString();
    }
}
