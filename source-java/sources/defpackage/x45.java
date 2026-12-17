package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class x45 {
    public static final LinkedHashMap a;
    public static final List b;
    public static final List c;

    static {
        Set setA1 = hd0.A1(new String[]{"Inter-Bold", "Inter-Regular", "Lato-Black", "Lato-Bold", "Lato-Regular", "Montserrat-Black", "Montserrat-Bold", "Montserrat-ExtraBold", "Montserrat-Light", "Montserrat-Medium", "Montserrat-Regular", "Montserrat-SemiBold", "Oswald-Bold", "Oswald-Regular", "PlayfairDisplay-Bold", "PlayfairDisplay-Regular", "Poppins-Black", "Poppins-Bold", "Poppins-ExtraBold", "Poppins-Light", "Poppins-Medium", "Poppins-Regular", "Poppins-SemiBold", "Roboto-Bold", "Roboto-Regular"});
        int iA0 = ba7.A0(xp1.Q(setA1, 10));
        if (iA0 < 16) {
            iA0 = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iA0);
        for (Object obj : setA1) {
            linkedHashMap.put(a((String) obj), obj);
        }
        a = linkedHashMap;
        List listD = u36.D(new uq8("arialnarrow", "arimo"), new uq8("arial", "arimo"), new uq8("helvetica", "arimo"), new uq8("liberationsans", "arimo"), new uq8("timesnewroman", "tinos"), new uq8("times", "tinos"), new uq8("liberationserif", "tinos"), new uq8("couriernew", "cousine"), new uq8("courier", "cousine"), new uq8("liberationmono", "cousine"), new uq8("calibri", "carlito"), new uq8("cambria", "caladea"), new uq8("georgia", "gelasio"));
        b = listD;
        c = wp1.W0(wp1.N0(listD, u36.D(new uq8("arialblack", "archivoblack"), new uq8("impact", "anton"), new uq8("franklingothic", "librefranklin"), new uq8("futura", "jost"), new uq8("gotham", "montserrat"), new uq8("proximanova", "montserrat"), new uq8("avenir", "nunitosans"), new uq8("segoeui", "opensans"), new uq8("sfpro", "inter"), new uq8("verdana", "dejavusans"), new uq8("tahoma", "dejavusans"), new uq8("trebuchet", "firasans"), new uq8("gillsans", "lato"), new uq8("bodoni", "librebodoni"), new uq8("didot", "playfairdisplay"), new uq8("garamond", "ebgaramond"), new uq8("rockwell", "arvo"), new uq8("coolvetica", "oswald"))), new kp3(27));
    }

    public static String a(String str) {
        String lowerCase = str.toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        StringBuilder sb = new StringBuilder();
        int length = lowerCase.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = lowerCase.charAt(i);
            if (Character.isLetterOrDigit(cCharAt)) {
                sb.append(cCharAt);
            }
        }
        return sb.toString();
    }

    public static String b(String str) {
        str.getClass();
        String str2 = (String) a.get(a(str));
        if (str2 != null) {
            return sd7.A("galeria:", str2, ".ttf");
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:50:0x00e5  */
    public static String c(byte[] bArr) {
        Object x8aVar;
        int i;
        try {
            if (bArr.length >= 12) {
                int i2 = 0;
                int iD = new String(bArr, 0, 4, zi1.e).equals("ttcf") ? (int) ((((long) d(12, bArr)) << 16) | ((long) d(14, bArr))) : 0;
                int iD2 = d(iD + 4, bArr);
                int iD3 = -1;
                for (int i3 = 0; i3 < iD2; i3++) {
                    int i4 = (i3 * 16) + iD + 12;
                    if (i4 + 16 <= bArr.length) {
                        if (new String(bArr, i4, 4, zi1.e).equals("name")) {
                            iD3 = (int) (((long) d(i4 + 10, bArr)) | (((long) d(i4 + 8, bArr)) << 16));
                        }
                    }
                }
                if (iD3 >= 0 && (i = iD3 + 6) <= bArr.length) {
                    int iD4 = d(iD3 + 2, bArr);
                    int iD5 = iD3 + d(iD3 + 4, bArr);
                    String string = null;
                    while (true) {
                        if (i2 < iD4) {
                            int i5 = (i2 * 12) + i;
                            if (i5 + 12 <= bArr.length) {
                                if (d(i5 + 6, bArr) == 6) {
                                    int iD6 = d(i5 + 8, bArr);
                                    int iD7 = d(i5 + 10, bArr) + iD5;
                                    if (iD7 + iD6 > bArr.length) {
                                        continue;
                                    } else {
                                        int iD8 = d(i5, bArr);
                                        if (iD8 != 0) {
                                            if (iD8 != 1) {
                                                if (iD8 != 3) {
                                                }
                                            } else if (string == null) {
                                                string = q2b.N0(new String(bArr, iD7, iD6, zi1.e)).toString();
                                            }
                                        }
                                        String string2 = q2b.N0(new String(bArr, iD7, iD6, zi1.b)).toString();
                                        if (string2.length() > 0) {
                                            return string2;
                                        }
                                    }
                                }
                                i2++;
                                string = string;
                            }
                        }
                        if (string != null) {
                            int length = string.length();
                            x8aVar = string;
                            if (length <= 0) {
                                x8aVar = null;
                            }
                        } else {
                            x8aVar = null;
                        }
                        return (String) (x8aVar instanceof x8a ? null : x8aVar);
                    }
                }
            }
            return null;
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
    }

    public static final int d(int i, byte[] bArr) {
        return (bArr[i + 1] & 255) | ((bArr[i] & 255) << 8);
    }

    public static uq8 e(String str) {
        str.getClass();
        String strA = a(str);
        boolean z = q2b.V(strA, "bold", false) || q2b.V(strA, "black", false) || q2b.V(strA, "heavy", false);
        if (x2b.O(strA, "arial", false) || x2b.O(strA, "helvetica", false) || x2b.O(strA, "segoeui", false) || x2b.O(strA, "sfpro", false) || x2b.O(strA, "roboto", false)) {
            return z ? new uq8("galeria:Roboto-Bold.ttf", "Roboto Bold") : new uq8("galeria:Roboto-Regular.ttf", "Roboto");
        }
        if (x2b.O(strA, "montserrat", false)) {
            return z ? new uq8("galeria:Montserrat-Bold.ttf", "Montserrat Bold") : new uq8("galeria:Montserrat-Regular.ttf", "Montserrat");
        }
        if (x2b.O(strA, "poppins", false)) {
            return z ? new uq8("galeria:Poppins-Bold.ttf", "Poppins Bold") : new uq8("galeria:Poppins-Regular.ttf", "Poppins");
        }
        if (x2b.O(strA, "inter", false) && !x2b.O(strA, "integral", false)) {
            return z ? new uq8("galeria:Inter-Bold.ttf", "Inter Bold") : new uq8("galeria:Inter-Regular.ttf", "Inter");
        }
        if (x2b.O(strA, "lato", false)) {
            return z ? new uq8("galeria:Lato-Bold.ttf", "Lato Bold") : new uq8("galeria:Lato-Regular.ttf", "Lato");
        }
        if (x2b.O(strA, "oswald", false) || x2b.O(strA, "bebasneue", false) || x2b.O(strA, "impact", false) || x2b.O(strA, "anton", false)) {
            return new uq8("galeria:Oswald-Bold.ttf", "Oswald Bold");
        }
        if (x2b.O(strA, "playfair", false) || x2b.O(strA, "didot", false) || x2b.O(strA, "bodoni", false)) {
            return z ? new uq8("galeria:PlayfairDisplay-Bold.ttf", "Playfair Display Bold") : new uq8("galeria:PlayfairDisplay-Regular.ttf", "Playfair Display");
        }
        if (x2b.O(strA, "times", false) || q2b.V(strA, "garamond", false) || x2b.O(strA, "georgia", false) || x2b.O(strA, "cambria", false) || x2b.O(strA, "baskerville", false)) {
            return new uq8("serif", "a serifada do aparelho");
        }
        if (x2b.O(strA, "courier", false) || x2b.O(strA, "consolas", false) || x2b.O(strA, "menlo", false)) {
            return new uq8("monospace", "a monoespaçada do aparelho");
        }
        return null;
    }

    public static String f(String str) {
        String str2;
        Object next;
        String str3;
        String strA = a(str);
        Iterator it = u36.D("extrabold", "ultrabold", "semibold", "demibold", "extralight", "ultralight", "black", "heavy", "bold", "medium", "light", "thin").iterator();
        do {
            str2 = null;
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!q2b.V(strA, (String) next, false));
        String str4 = (String) next;
        if (str4 != null) {
            switch (str4) {
                case "heavy":
                    str3 = "black";
                    str2 = str3;
                    break;
                case "demibold":
                    str3 = "semibold";
                    str2 = str3;
                    break;
                case "ultrabold":
                    str3 = "extrabold";
                    str2 = str3;
                    break;
                case "ultralight":
                    str3 = "extralight";
                    str2 = str3;
                    break;
                default:
                    str2 = str4;
                    break;
            }
        }
        return str2 == null ? JsonProperty.USE_DEFAULT_NAME : str2;
    }
}
