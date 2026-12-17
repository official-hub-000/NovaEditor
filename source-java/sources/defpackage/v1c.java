package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.core.JsonPointer;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class v1c {
    public static final List a = u36.C(JsonProperty.USE_DEFAULT_NAME);

    public static final int a(int i, int i2, String str) {
        boolean z = false;
        while (i < i2) {
            char cCharAt = str.charAt(i);
            if (cCharAt != ':') {
                if (cCharAt == '[') {
                    z = true;
                } else if (cCharAt == ']') {
                    z = false;
                }
            } else if (!z) {
                return i;
            }
            i++;
        }
        return -1;
    }

    public static final void b(u1c u1cVar, String str) {
        u1cVar.getClass();
        str.getClass();
        if (q2b.k0(str)) {
            return;
        }
        try {
            c(u1cVar, str);
        } catch (Throwable th) {
            throw new ml1(5, "Fail to parse url: ".concat(str), th);
        }
    }

    public static final void c(u1c u1cVar, String str) {
        int i;
        int i2;
        int i3;
        int i4;
        int iIntValue;
        char c;
        u1cVar.getClass();
        str.getClass();
        int length = str.length();
        int i5 = 0;
        while (true) {
            if (i5 >= length) {
                i5 = -1;
                break;
            } else if (!v36.J(str.charAt(i5))) {
                break;
            } else {
                i5++;
            }
        }
        int length2 = str.length() - 1;
        if (length2 < 0) {
            length2 = -1;
            break;
        }
        while (true) {
            int i6 = length2 - 1;
            if (!v36.J(str.charAt(length2))) {
                break;
            }
            if (i6 < 0) {
                length2 = -1;
                break;
            }
            length2 = i6;
        }
        int i7 = length2 + 1;
        char cCharAt = str.charAt(i5);
        if (('a' > cCharAt || cCharAt >= '{') && ('A' > cCharAt || cCharAt >= '[')) {
            i = i5;
            i2 = i;
        } else {
            i = i5;
            i2 = -1;
        }
        while (true) {
            if (i < i7) {
                char cCharAt2 = str.charAt(i);
                if (cCharAt2 == ':') {
                    if (i2 == -1) {
                        i3 = i - i5;
                        break;
                    } else {
                        h9.n(sd7.e(i2, "Illegal character in scheme at position "));
                        return;
                    }
                }
                if (cCharAt2 != '#' && cCharAt2 != '/' && cCharAt2 != '?') {
                    if (i2 != -1 || ('a' <= cCharAt2 && cCharAt2 < '{')) {
                        c = '[';
                    } else {
                        c = '[';
                        if (('A' > cCharAt2 || cCharAt2 >= '[') && (('0' > cCharAt2 || cCharAt2 >= ':') && cCharAt2 != '.' && cCharAt2 != '+' && cCharAt2 != '-')) {
                            i2 = i;
                        }
                    }
                    i++;
                }
            }
            i3 = -1;
            break;
        }
        if (i3 > 0) {
            String strSubstring = str.substring(i5, i5 + i3);
            w1c w1cVar = w1c.c;
            u1cVar.d = g2a.e(strSubstring);
            i5 += i3 + 1;
        }
        int i8 = 0;
        while (true) {
            i4 = i5 + i8;
            if (i4 >= i7 || str.charAt(i4) != '/') {
                break;
            } else {
                i8++;
            }
        }
        if (u1cVar.c().a.equals("file")) {
            if (i8 != 2) {
                if (i8 != 3) {
                    h9.n("Invalid file url: ".concat(str));
                    return;
                } else {
                    u1cVar.a = JsonProperty.USE_DEFAULT_NAME;
                    b2a.x(u1cVar, "/".concat(str.substring(i4, i7)));
                    return;
                }
            }
            int iH0 = q2b.h0(str, JsonPointer.SEPARATOR, i4, 4);
            if (iH0 == -1 || iH0 == i7) {
                u1cVar.a = str.substring(i4, i7);
                return;
            } else {
                u1cVar.a = str.substring(i4, iH0);
                b2a.x(u1cVar, str.substring(iH0, i7));
                return;
            }
        }
        if (u1cVar.c().a.equals("mailto")) {
            if (i8 != 0) {
                h9.n("Failed requirement.");
                return;
            }
            int iI0 = q2b.i0(str, "@", i4, false, 4);
            if (iI0 == -1) {
                h9.n(sd7.A("Invalid mailto url: ", str, ", it should contain '@'."));
                return;
            }
            String strC = en1.c(str.substring(i4, iI0));
            u1cVar.e = strC != null ? en1.e(strC, false) : null;
            u1cVar.a = str.substring(iI0 + 1, i7);
            return;
        }
        if (u1cVar.c().a.equals("about")) {
            if (i8 == 0) {
                u1cVar.a = str.substring(i4, i7);
                return;
            } else {
                h9.n("Failed requirement.");
                return;
            }
        }
        if (i8 >= 2) {
            while (true) {
                int iJ0 = q2b.j0(str, z78.A("@/\\?#"), i4, false);
                Integer numValueOf = Integer.valueOf(iJ0);
                if (iJ0 <= 0) {
                    numValueOf = null;
                }
                iIntValue = numValueOf != null ? numValueOf.intValue() : i7;
                if (iIntValue >= i7 || str.charAt(iIntValue) != '@') {
                    break;
                }
                int iA = a(i4, iIntValue, str);
                if (iA != -1) {
                    u1cVar.e = str.substring(i4, iA);
                    u1cVar.f = str.substring(iA + 1, iIntValue);
                } else {
                    u1cVar.e = str.substring(i4, iIntValue);
                }
                i4 = iIntValue + 1;
            }
            int iA2 = a(i4, iIntValue, str);
            Integer numValueOf2 = Integer.valueOf(iA2);
            if (iA2 <= 0) {
                numValueOf2 = null;
            }
            int iIntValue2 = numValueOf2 != null ? numValueOf2.intValue() : iIntValue;
            u1cVar.a = str.substring(i4, iIntValue2);
            int i9 = iIntValue2 + 1;
            u1cVar.d(i9 < iIntValue ? Integer.parseInt(str.substring(i9, iIntValue)) : 0);
            i4 = iIntValue;
        }
        List list = a;
        r84 r84Var = r84.f;
        if (i4 >= i7) {
            if (str.charAt(length2) != '/') {
                list = r84Var;
            }
            list.getClass();
            u1cVar.h = list;
            return;
        }
        u1cVar.h = i8 == 0 ? wp1.k0(u1cVar.h) : r84Var;
        int iJ1 = q2b.j0(str, z78.A("?#"), i4, false);
        Integer numValueOf3 = Integer.valueOf(iJ1);
        if (iJ1 <= 0) {
            numValueOf3 = null;
        }
        int iIntValue3 = numValueOf3 != null ? numValueOf3.intValue() : i7;
        if (iIntValue3 > i4) {
            String strSubstring2 = str.substring(i4, iIntValue3);
            List list2 = (u1cVar.h.size() == 1 && ((CharSequence) wp1.n0(u1cVar.h)).length() == 0) ? r84Var : u1cVar.h;
            List listY0 = strSubstring2.equals("/") ? list : q2b.y0(strSubstring2, new char[]{JsonPointer.SEPARATOR}, 0, 6);
            if (i8 != 1) {
                list = r84Var;
            }
            u1cVar.h = wp1.N0(list2, wp1.N0(list, listY0));
            i4 = iIntValue3;
        }
        if (i4 < i7 && str.charAt(i4) == '?') {
            int i10 = i4 + 1;
            if (i10 == i7) {
                u1cVar.b = true;
                i4 = i7;
            } else {
                int iH1 = q2b.h0(str, '#', i10, 4);
                Integer numValueOf4 = iH1 > 0 ? Integer.valueOf(iH1) : null;
                int iIntValue4 = numValueOf4 != null ? numValueOf4.intValue() : i7;
                ue2.L(str.substring(i10, iIntValue4)).d(new lq8(u1cVar, 28));
                i4 = iIntValue4;
            }
        }
        if (i4 >= i7 || str.charAt(i4) != '#') {
            return;
        }
        u1cVar.g = str.substring(i4 + 1, i7);
    }
}
