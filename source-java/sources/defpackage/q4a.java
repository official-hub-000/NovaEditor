package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.core.JsonPointer;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class q4a {
    public static final Set a = hd0.A1(new String[]{"mp4", "mov", "webm", "m4v", "mkv"});

    /* JADX WARN: Code duplicated, block: B:13:0x0033  */
    public static String a(String str, String str2) {
        String string;
        if (str2 != null) {
            String lowerCase = str2.toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            StringBuilder sb = new StringBuilder();
            int length = lowerCase.length();
            for (int i = 0; i < length; i++) {
                char cCharAt = lowerCase.charAt(i);
                if (Character.isLetterOrDigit(cCharAt)) {
                    sb.append(cCharAt);
                }
            }
            string = sb.toString();
            if (string.length() <= 0) {
                string = null;
            }
        } else {
            string = null;
        }
        if (string != null) {
            return (e21.x(q2b.D0(str, '.', JsonProperty.USE_DEFAULT_NAME), Locale.ROOT, a) ? "v:" : "i:").concat(string);
        }
        return null;
    }

    public static ArrayList b(List list, List list2) {
        String strA;
        list.getClass();
        list2.getClass();
        ms9 ms9Var = new ms9(15);
        ms9 ms9Var2 = new ms9(16);
        ms9 ms9Var3 = new ms9(17);
        HashSet hashSet = new HashSet(list.size() + list2.size());
        HashSet hashSet2 = new HashSet();
        HashSet hashSet3 = new HashSet();
        HashSet hashSet4 = new HashSet();
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            d(ms9Var, hashSet, ms9Var2, ms9Var3, hashSet2, hashSet4, hashSet3, it.next());
        }
        HashSet hashSet5 = new HashSet();
        for (Object obj : list) {
            String str = (String) ms9Var.invoke(obj);
            if (!c(str) && (strA = a(str, (String) ms9Var3.invoke(obj))) != null) {
                hashSet5.add(strA);
            }
        }
        ArrayList arrayList = new ArrayList(list.size());
        for (Object obj2 : list) {
            cu6 cu6Var = (cu6) obj2;
            cu6Var.getClass();
            if (!cu6Var.c()) {
                String str2 = (String) ms9Var.invoke(obj2);
                if (!hashSet.contains(str2)) {
                    String str3 = (String) ms9Var2.invoke(obj2);
                    if (str3 == null || q2b.k0(str3)) {
                        str3 = null;
                    }
                    if (str3 == null || !hashSet2.contains(str3)) {
                        String strA2 = a(str2, (String) ms9Var3.invoke(obj2));
                        if (strA2 != null) {
                            if (c(str2)) {
                                if (hashSet3.contains(strA2) || hashSet5.contains(strA2) || hashSet4.contains(strA2)) {
                                }
                            } else if (hashSet4.contains(strA2)) {
                            }
                        }
                        d(ms9Var, hashSet, ms9Var2, ms9Var3, hashSet2, hashSet4, hashSet3, obj2);
                        arrayList.add(obj2);
                    }
                }
            }
        }
        return arrayList;
    }

    public static boolean c(String str) {
        str.getClass();
        return x2b.O(str, "imagens/", false) && q2b.h0(str, JsonPointer.SEPARATOR, 8, 4) < 0;
    }

    public static final void d(ms9 ms9Var, HashSet hashSet, ms9 ms9Var2, ms9 ms9Var3, HashSet hashSet2, HashSet hashSet3, HashSet hashSet4, Object obj) {
        String str = (String) ms9Var.invoke(obj);
        hashSet.add(str);
        String str2 = (String) ms9Var2.invoke(obj);
        if (str2 != null) {
            if (q2b.k0(str2)) {
                str2 = null;
            }
            if (str2 != null) {
                hashSet2.add(str2);
            }
        }
        String strA = a(str, (String) ms9Var3.invoke(obj));
        if (strA != null) {
            if (c(str)) {
                hashSet3.add(strA);
            } else {
                hashSet4.add(strA);
            }
        }
    }
}
