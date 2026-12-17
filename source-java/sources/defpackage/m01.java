package defpackage;

import com.fasterxml.jackson.databind.annotation.JsonPOJOBuilder;
import java.util.ArrayList;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class m01 {
    public static final l01 Companion = new l01();
    public static final Set b = hd0.A1(new String[]{"com", "uma", "para", "que", "the", "and", JsonPOJOBuilder.DEFAULT_WITH_PREFIX, "meu", "minha", "faz", "fazer", "quero", "estilo", "style"});
    public final LinkedHashMap a;

    public m01(ArrayList arrayList) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            mhb mhbVar = (mhb) obj;
            linkedHashMap.put(mhbVar.b, mhbVar);
        }
        this.a = linkedHashMap;
    }

    public static final boolean b(String str, Set set) {
        Set<String> set2 = set;
        if (!(set2 instanceof Collection) || !set2.isEmpty()) {
            for (String str2 : set2) {
                if (v36.o(str2, str)) {
                    return true;
                }
                if (str.length() >= 4) {
                    if (x2b.O(str2, str, false)) {
                        return true;
                    }
                    if (x2b.O(str, str2, false) && str2.length() >= 4) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final mhb a(String str) {
        str.getClass();
        return (mhb) this.a.get(str);
    }
}
