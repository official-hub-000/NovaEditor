package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class fy implements ed7 {
    public final /* synthetic */ int a;
    public final Object b;
    public final Object c;

    public /* synthetic */ fy(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    @Override // defpackage.ed7
    public final fd7 d(gd7 gd7Var, List list, long j) {
        ArrayList arrayList;
        uq8 uq8Var;
        int i = this.a;
        s84 s84Var = s84.f;
        Object obj = this.b;
        Object obj2 = this.c;
        switch (i) {
            case 0:
                ((bg9) obj).setParentLayoutDirection((ri6) obj2);
                return gd7Var.J0(0, 0, s84Var, new mu5(24));
            default:
                ArrayList arrayList2 = new ArrayList(list.size());
                int size = list.size();
                for (int i2 = 0; i2 < size; i2++) {
                    Object obj3 = list.get(i2);
                    if (!(((zc7) obj3).D() instanceof jmb)) {
                        arrayList2.add(obj3);
                    }
                }
                List list2 = (List) ((i95) obj2).b();
                if (list2 != null) {
                    ArrayList arrayList3 = new ArrayList(list2.size());
                    int i3 = 0;
                    for (int size2 = list2.size(); i3 < size2; size2 = size2) {
                        c0a c0aVar = (c0a) list2.get(i3);
                        if (c0aVar != null) {
                            float f = c0aVar.b;
                            float f2 = c0aVar.a;
                            uq8Var = new uq8(((zc7) arrayList2.get(i3)).z(c42.b(0, (int) Math.floor(c0aVar.c - f2), 0, (int) Math.floor(c0aVar.d - f), 5)), new y16((((long) Math.round(f)) & 4294967295L) | (((long) Math.round(f2)) << 32)));
                        } else {
                            uq8Var = null;
                        }
                        if (uq8Var != null) {
                            arrayList3.add(uq8Var);
                        }
                        i3++;
                    }
                    arrayList = arrayList3;
                } else {
                    arrayList = null;
                }
                ArrayList arrayList4 = new ArrayList(list.size());
                int size3 = list.size();
                for (int i4 = 0; i4 < size3; i4++) {
                    Object obj4 = list.get(i4);
                    if (((zc7) obj4).D() instanceof jmb) {
                        arrayList4.add(obj4);
                    }
                }
                return gd7Var.J0(a42.h(j), a42.g(j), s84Var, new cva(17, arrayList, j41.j(arrayList4, (i95) obj)));
        }
    }
}
