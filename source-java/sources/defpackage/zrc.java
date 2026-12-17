package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class zrc extends csc {
    public static final Class c = Collections.unmodifiableList(Collections.EMPTY_LIST).getClass();

    @Override // defpackage.csc
    public final void a(long j, Object obj) {
        Object objUnmodifiableList;
        List list = (List) quc.d(j, obj);
        if (list instanceof yrc) {
            objUnmodifiableList = ((yrc) list).i();
        } else if (c.isAssignableFrom(list.getClass())) {
            return;
        } else {
            objUnmodifiableList = Collections.unmodifiableList(list);
        }
        quc.j(j, obj, objUnmodifiableList);
    }

    @Override // defpackage.csc
    public final void b(long j, Object obj, Object obj2) {
        List list;
        List list2;
        List list3 = (List) quc.d(j, obj2);
        int size = list3.size();
        List list4 = (List) quc.d(j, obj);
        if (list4.isEmpty()) {
            List xrcVar = list4 instanceof yrc ? new xrc(size) : new ArrayList(size);
            quc.j(j, obj, xrcVar);
            list2 = xrcVar;
        } else {
            if (c.isAssignableFrom(list4.getClass())) {
                ArrayList arrayList = new ArrayList(list4.size() + size);
                arrayList.addAll(list4);
                quc.j(j, obj, arrayList);
                list = arrayList;
            } else {
                boolean z = list4 instanceof huc;
                list2 = list4;
                if (z) {
                    huc hucVar = (huc) list4;
                    xrc xrcVar2 = new xrc(hucVar.size() + size);
                    xrcVar2.addAll(xrcVar2.i.size(), hucVar);
                    quc.j(j, obj, xrcVar2);
                    list = xrcVar2;
                }
            }
            list2 = list;
        }
        int size2 = list2.size();
        int size3 = list3.size();
        if (size2 > 0 && size3 > 0) {
            list2.addAll(list3);
        }
        if (size2 > 0) {
            list3 = list2;
        }
        quc.j(j, obj, list3);
    }
}
