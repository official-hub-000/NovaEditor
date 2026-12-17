package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.core.JsonPointer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class go4 {
    public static final Set a = hd0.A1(new String[]{"novaeditor", "exportacoes"});
    public static final f2a b = new f2a("(novo projeto|new project)( \\d+)*( (cópia|copia|copy)( \\d+)?)*");

    public static boolean a(ArrayList arrayList, ArrayList arrayList2) {
        if (!arrayList.isEmpty()) {
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                if (b((String) obj)) {
                    return true;
                }
            }
        }
        if (!arrayList2.isEmpty()) {
            int size2 = arrayList2.size();
            int i2 = 0;
            while (i2 < size2) {
                Object obj2 = arrayList2.get(i2);
                i2++;
                String str = (String) obj2;
                str.getClass();
                Set set = yo9.a;
                String strReplace = str.replace('\\', JsonPointer.SEPARATOR);
                strReplace.getClass();
                String strM = jt8.m("\\.[A-Za-z0-9]{1,8}$", yo9.a(q2b.N0(q2b.D0(strReplace, JsonPointer.SEPARATOR, strReplace)).toString()), JsonProperty.USE_DEFAULT_NAME);
                Pattern patternCompile = Pattern.compile(" \\(\\d+\\)$");
                patternCompile.getClass();
                String strReplaceAll = patternCompile.matcher(strM).replaceAll(JsonProperty.USE_DEFAULT_NAME);
                strReplaceAll.getClass();
                String lowerCase = q2b.N0(strReplaceAll).toString().toLowerCase(Locale.ROOT);
                lowerCase.getClass();
                if (b.i(lowerCase)) {
                    return true;
                }
            }
        }
        return false;
    }

    public static boolean b(String str) {
        str.getClass();
        String strReplace = str.replace('\\', JsonPointer.SEPARATOR);
        strReplace.getClass();
        String lowerCase = strReplace.toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        List listY0 = q2b.y0(lowerCase, new char[]{JsonPointer.SEPARATOR}, 0, 6);
        if (!listY0.isEmpty()) {
            Iterator it = listY0.iterator();
            while (it.hasNext()) {
                if (a.contains(q2b.N0((String) it.next()).toString())) {
                    return true;
                }
            }
        }
        return false;
    }
}
