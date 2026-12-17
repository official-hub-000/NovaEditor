package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class k40 {
    public static final j40 a = new j40(JsonProperty.USE_DEFAULT_NAME);

    public static final List a(j40 j40Var, int i, int i2, r30 r30Var) {
        List list;
        if (i == i2 || (list = j40Var.f) == null) {
            return null;
        }
        if (i != 0 || i2 < j40Var.i.length()) {
            ArrayList arrayList = new ArrayList(list.size());
            int size = list.size();
            for (int i3 = 0; i3 < size; i3++) {
                i40 i40Var = (i40) list.get(i3);
                if ((r30Var != null ? ((Boolean) r30Var.invoke(i40Var.a)).booleanValue() : true) && b(i, i2, i40Var.b, i40Var.c)) {
                    arrayList.add(new i40(th2.S(i40Var.b, i, i2) - i, i40Var.d, (f40) i40Var.a, th2.S(i40Var.c, i, i2) - i));
                }
            }
            return arrayList;
        }
        if (r30Var == null) {
            return list;
        }
        ArrayList arrayList2 = new ArrayList(list.size());
        int size2 = list.size();
        for (int i4 = 0; i4 < size2; i4++) {
            Object obj = list.get(i4);
            if (((Boolean) r30Var.invoke(((i40) obj).a)).booleanValue()) {
                arrayList2.add(obj);
            }
        }
        return arrayList2;
    }

    public static final boolean b(int i, int i2, int i3, int i4) {
        return ((i < i4) & (i3 < i2)) | (((i == i2) | (i3 == i4)) & (i == i3));
    }
}
