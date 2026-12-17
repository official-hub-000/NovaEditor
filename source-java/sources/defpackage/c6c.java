package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class c6c {
    public static final /* synthetic */ int a = 0;

    static {
        int i = dq1.m;
    }

    public static final List a(String str) {
        kpc kpcVar = new kpc(11);
        ArrayList arrayList = (ArrayList) kpcVar.i;
        if (arrayList == null) {
            arrayList = new ArrayList();
            kpcVar.i = arrayList;
        } else {
            arrayList.clear();
        }
        kpcVar.v(str, arrayList);
        ArrayList arrayList2 = (ArrayList) kpcVar.i;
        return arrayList2 != null ? arrayList2 : r84.f;
    }
}
