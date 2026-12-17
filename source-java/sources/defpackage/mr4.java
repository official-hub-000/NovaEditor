package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class mr4 {
    public static final lr4 Companion = new lr4();
    public final List a;

    public mr4(List list) {
        this.a = list;
    }

    public final boolean a(ir4 ir4Var) {
        return this.a.contains(ir4Var);
    }

    public final mr4 b(ir4 ir4Var) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : this.a) {
            if (!v36.o((ir4) obj, ir4Var)) {
                arrayList.add(obj);
            }
        }
        return new mr4(arrayList);
    }
}
