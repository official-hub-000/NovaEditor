package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class pi7 extends pra {
    public final List f;

    /* JADX WARN: Illegal instructions before constructor call */
    public pi7(String str, ArrayList arrayList) {
        String strN;
        str.getClass();
        if (arrayList.size() == 1) {
            strN = z52.n(new StringBuilder("Field '"), (String) arrayList.get(0), "' is required for type with serial name '", str, "', but it was missing");
        } else {
            strN = "Fields " + arrayList + " are required for type with serial name '" + str + "', but they were missing";
        }
        super(strN, null);
        this.f = arrayList;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pi7(List list, String str, pi7 pi7Var) {
        super(str, pi7Var);
        list.getClass();
        this.f = list;
    }
}
