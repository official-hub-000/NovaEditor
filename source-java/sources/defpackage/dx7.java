package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.model.Animated;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class dx7 {
    public final String a;
    public String b;
    public boolean c;
    public final String d;
    public final ArrayList e;
    public final LinkedHashMap f;

    public dx7(int i, String str, String str2, boolean z) {
        z = (i & 4) != 0 ? true : z;
        String string = UUID.randomUUID().toString();
        string.getClass();
        String strK0 = q2b.K0(12, x2b.L(string, "-", JsonProperty.USE_DEFAULT_NAME));
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = str2;
        this.c = z;
        this.d = strK0;
        this.e = new ArrayList();
        this.f = new LinkedHashMap();
    }

    public final dx7 a(String str) {
        str.getClass();
        if (v36.o(this.d, str)) {
            return this;
        }
        Iterator it = this.e.iterator();
        it.getClass();
        while (it.hasNext()) {
            Object next = it.next();
            next.getClass();
            dx7 dx7VarA = ((dx7) next).a(str);
            if (dx7VarA != null) {
                return dx7VarA;
            }
        }
        return null;
    }

    public final dx7 b() {
        dx7 dx7Var = new dx7(8, this.a, this.b, this.c);
        for (Map.Entry entry : this.f.entrySet()) {
            dx7Var.f.put((String) entry.getKey(), ((Animated) entry.getValue()).copy());
        }
        ArrayList arrayList = this.e;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            dx7Var.e.add(((dx7) obj).b());
        }
        return dx7Var;
    }

    public final dx7 c(String str) {
        ArrayList arrayList = this.e;
        if (arrayList == null || !arrayList.isEmpty()) {
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                if (v36.o(((dx7) obj).d, str)) {
                    return this;
                }
            }
        }
        Iterator it = arrayList.iterator();
        it.getClass();
        while (it.hasNext()) {
            Object next = it.next();
            next.getClass();
            dx7 dx7VarC = ((dx7) next).c(str);
            if (dx7VarC != null) {
                return dx7VarC;
            }
        }
        return null;
    }
}
