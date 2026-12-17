package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public interface ed7 {
    default int a(n36 n36Var, List list, int i) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        int i2 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            arrayList.add(new vp2((zc7) list.get(i3), o36.i, s36.f, i2));
        }
        return d(new c46(n36Var, n36Var.getLayoutDirection()), arrayList, c42.b(0, 0, 0, i, 7)).getWidth();
    }

    fd7 d(gd7 gd7Var, List list, long j);

    default int e(n36 n36Var, List list, int i) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        int i2 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            arrayList.add(new vp2((zc7) list.get(i3), o36.f, s36.f, i2));
        }
        return d(new c46(n36Var, n36Var.getLayoutDirection()), arrayList, c42.b(0, 0, 0, i, 7)).getWidth();
    }

    default int g(n36 n36Var, List list, int i) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        int i2 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            arrayList.add(new vp2((zc7) list.get(i3), o36.i, s36.i, i2));
        }
        return d(new c46(n36Var, n36Var.getLayoutDirection()), arrayList, c42.b(0, i, 0, 0, 13)).getHeight();
    }

    default int i(n36 n36Var, List list, int i) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        int i2 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            arrayList.add(new vp2((zc7) list.get(i3), o36.f, s36.i, i2));
        }
        return d(new c46(n36Var, n36Var.getLayoutDirection()), arrayList, c42.b(0, i, 0, 0, 13)).getHeight();
    }
}
