package defpackage;

import com.fasterxml.jackson.core.JsonPointer;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class bh7 {
    public final int a;
    public final String b;
    public final yz3 c;
    public final List d;
    public final o3b e;

    public bh7(int i, String str, yz3 yz3Var, List list, o3b o3bVar, int i2) {
        yz3Var = (i2 & 4) != 0 ? null : yz3Var;
        list = (i2 & 8) != 0 ? r84.f : list;
        o3bVar = (i2 & 16) != 0 ? null : o3bVar;
        str.getClass();
        this.a = i;
        this.b = str;
        this.c = yz3Var;
        this.d = list;
        this.e = o3bVar;
    }

    public final String a() {
        String str = this.b;
        String strD0 = q2b.D0(str, '\\', str);
        return q2b.D0(strD0, JsonPointer.SEPARATOR, strD0);
    }

    public final ry4 b() {
        Object next;
        Iterator it = this.d.iterator();
        if (it.hasNext()) {
            next = it.next();
            ((ry4) next).getClass();
        } else {
            next = null;
        }
        return (ry4) next;
    }
}
