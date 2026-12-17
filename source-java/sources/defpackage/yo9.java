package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.core.JsonPointer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class yo9 {
    public static final Set a = hd0.A1(new String[]{"screenshots", "screenshot", "screen recordings", "screenrecorder", "screenrecords", "capturas de tela", "capturas de ecrã", "capturas de pantalla", "captures d'écran", "bildschirmfotos"});
    public static final f2a b = new f2a("^(screenshot|screen[ _-]?shot|screen[ _-]?record|screenrecord|record[ _-]?screen|captura[ _-]de[ _-](tela|ecrã|pantalla)|capture[ _-]d.écran|bildschirmfoto|gravação[ _-]de[ _-]tela|gravacao[ _-]de[ _-]tela|svid_)");
    public static final f2a c = new f2a("-wa\\d+");
    public static final f2a d = new f2a("^img-[0-9a-f]{24}(\\.|$)");
    public static final List e = u36.D(new f2a("^(img|vid|pxl|mvimg|pano|burst\\d*|dsc[nf]?|gopr|dji|mov)[_-]?\\d{4,}+(?![a-f])"), new f2a("^img_e\\d{4,}+(?![a-f])"), new f2a("^(19|20)\\d{6}_\\d{6}"));

    public static String a(String str) {
        str.getClass();
        for (int i = 0; i < str.length(); i++) {
            char cCharAt = str.charAt(i);
            if (Character.isDigit(cCharAt) && ('0' > cCharAt || cCharAt >= ':')) {
                ArrayList arrayList = new ArrayList(str.length());
                for (int i2 = 0; i2 < str.length(); i2++) {
                    char cCharAt2 = str.charAt(i2);
                    if (Character.isDigit(cCharAt2)) {
                        int iDigit = Character.digit((int) cCharAt2, 10);
                        if (iDigit < 0) {
                            throw new IllegalArgumentException("Char " + cCharAt2 + " is not a decimal digit");
                        }
                        cCharAt2 = (char) (iDigit + 48);
                    }
                    arrayList.add(Character.valueOf(cCharAt2));
                }
                return wp1.u0(arrayList, JsonProperty.USE_DEFAULT_NAME, null, null, null, 62);
            }
        }
        return str;
    }

    /* JADX WARN: Code duplicated, block: B:39:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:41:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:50:0x012e  */
    /* JADX WARN: Code duplicated, block: B:61:0x014c  */
    /* JADX WARN: Code duplicated, block: B:87:0x0158 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:91:0x0158 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:98:? A[LOOP:5: B:59:0x0146->B:98:?, LOOP_END, SYNTHETIC] */
    public static boolean b(ArrayList arrayList, ArrayList arrayList2) {
        int size;
        int i;
        String strA;
        List list;
        Iterator it;
        if (arrayList.isEmpty()) {
            if (!arrayList2.isEmpty()) {
                size = arrayList2.size();
                i = 0;
                while (i < size) {
                    Object obj = arrayList2.get(i);
                    i++;
                    String str = (String) obj;
                    str.getClass();
                    String strReplace = str.replace('\\', JsonPointer.SEPARATOR);
                    strReplace.getClass();
                    String lowerCase = q2b.N0(q2b.D0(strReplace, JsonPointer.SEPARATOR, strReplace)).toString().toLowerCase(Locale.ROOT);
                    lowerCase.getClass();
                    strA = a(lowerCase);
                    if (strA.length() != 0 && !d.b(strA)) {
                        if (!b.b(strA)) {
                            if (c.b(strA) && ((list = e) == null || !list.isEmpty())) {
                                it = list.iterator();
                                while (it.hasNext()) {
                                    if (((f2a) it.next()).b(strA)) {
                                    }
                                }
                            }
                        }
                    }
                }
            }
            return false;
        }
        int size2 = arrayList.size();
        int i2 = 0;
        while (i2 < size2) {
            Object obj2 = arrayList.get(i2);
            i2++;
            String str2 = (String) obj2;
            str2.getClass();
            String strReplace2 = str2.replace('\\', JsonPointer.SEPARATOR);
            strReplace2.getClass();
            String lowerCase2 = strReplace2.toLowerCase(Locale.ROOT);
            lowerCase2.getClass();
            List listY0 = q2b.y0(lowerCase2, new char[]{JsonPointer.SEPARATOR}, 0, 6);
            ArrayList arrayList3 = new ArrayList(xp1.Q(listY0, 10));
            Iterator it2 = listY0.iterator();
            while (it2.hasNext()) {
                x55.t((String) it2.next(), arrayList3);
            }
            ArrayList arrayList4 = new ArrayList();
            int size3 = arrayList3.size();
            int i3 = 0;
            while (i3 < size3) {
                Object obj3 = arrayList3.get(i3);
                i3++;
                if (((String) obj3).length() > 0) {
                    arrayList4.add(obj3);
                }
            }
            if (!arrayList4.isEmpty()) {
                int size4 = arrayList4.size();
                int i4 = 0;
                while (i4 < size4) {
                    Object obj4 = arrayList4.get(i4);
                    i4++;
                    String str3 = (String) obj4;
                    if (!v36.o(str3, "dcim") && !v36.o(str3, "camera") && !a.contains(str3)) {
                        String strL = x2b.L(x2b.L(x2b.L(str3, " ", JsonProperty.USE_DEFAULT_NAME), "_", JsonProperty.USE_DEFAULT_NAME), "-", JsonProperty.USE_DEFAULT_NAME);
                        if (x2b.O(strL, "screenrecord", false) || x2b.O(strL, "screenshot", false) || x2b.O(strL, "gravacaodetela", false) || x2b.O(strL, "gravaçãodetela", false)) {
                        }
                    }
                }
            }
        }
        if (!arrayList2.isEmpty()) {
            size = arrayList2.size();
            i = 0;
            while (i < size) {
                Object obj5 = arrayList2.get(i);
                i++;
                String str4 = (String) obj5;
                str4.getClass();
                String strReplace3 = str4.replace('\\', JsonPointer.SEPARATOR);
                strReplace3.getClass();
                String lowerCase3 = q2b.N0(q2b.D0(strReplace3, JsonPointer.SEPARATOR, strReplace3)).toString().toLowerCase(Locale.ROOT);
                lowerCase3.getClass();
                strA = a(lowerCase3);
                if (strA.length() != 0) {
                    if (!b.b(strA)) {
                        if (c.b(strA)) {
                            continue;
                        } else {
                            it = list.iterator();
                            while (it.hasNext()) {
                                if (((f2a) it.next()).b(strA)) {
                                }
                            }
                        }
                    }
                }
            }
        }
        return false;
        return true;
    }
}
