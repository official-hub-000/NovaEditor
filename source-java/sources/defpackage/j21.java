package defpackage;

import java.util.ArrayList;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class j21 {
    public final ArrayList a;

    public j21() {
        this.a = new ArrayList(20);
    }

    public void a(String str, String str2) {
        str.getClass();
        str2.getClass();
        ArrayList arrayList = this.a;
        arrayList.add(str);
        arrayList.add(q2b.N0(str2).toString());
    }

    public zl5 b() {
        return new zl5((String[]) this.a.toArray(new String[0]));
    }

    public void c(String str) {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.a;
            if (i >= arrayList.size()) {
                return;
            }
            if (str.equalsIgnoreCase((String) arrayList.get(i))) {
                arrayList.remove(i);
                arrayList.remove(i);
                i -= 2;
            }
            i += 2;
        }
    }

    public j21(ArrayList arrayList, LinkedHashMap linkedHashMap) {
        this.a = arrayList;
    }
}
