package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class fw implements ed7 {
    public static final fw b = new fw(0);
    public static final fw c = new fw(1);
    public static final fw d = new fw(2);
    public static final fw e = new fw(3);
    public static final fw f = new fw(4);
    public static final mu5 g = new mu5(24);
    public static final fw h = new fw(5);
    public static final fw i = new fw(6);
    public static final fw j = new fw(7);
    public final /* synthetic */ int a;

    public /* synthetic */ fw(int i2) {
        this.a = i2;
    }

    public static final void b(ArrayList arrayList, r1a r1aVar, gd7 gd7Var, ArrayList arrayList2, ArrayList arrayList3, r1a r1aVar2, ArrayList arrayList4, r1a r1aVar3, r1a r1aVar4) {
        if (!arrayList.isEmpty()) {
            r1aVar.f = gd7Var.y0(12.0f) + r1aVar.f;
        }
        arrayList.add(0, wp1.i1(arrayList2));
        arrayList3.add(Integer.valueOf(r1aVar2.f));
        arrayList4.add(Integer.valueOf(r1aVar.f));
        r1aVar.f += r1aVar2.f;
        r1aVar3.f = Math.max(r1aVar3.f, r1aVar4.f);
        arrayList2.clear();
        r1aVar4.f = 0;
        r1aVar2.f = 0;
    }

    @Override // defpackage.ed7
    public final fd7 d(gd7 gd7Var, List list, long j2) {
        ArrayList arrayList;
        int i2 = this.a;
        int i3 = 0;
        s84 s84Var = s84.f;
        switch (i2) {
            case 0:
                int iJ = 0;
                ArrayList arrayList2 = new ArrayList(list.size());
                int size = list.size();
                int i4 = 0;
                while (i3 < size) {
                    na9 na9VarZ = ((zc7) list.get(i3)).z(j2);
                    iJ = Math.max(iJ, na9VarZ.f);
                    i4 = Math.max(i4, na9VarZ.i);
                    arrayList2.add(na9VarZ);
                    i3++;
                }
                if (list.isEmpty()) {
                    iJ = a42.j(j2);
                    i4 = a42.i(j2);
                }
                return gd7Var.J0(iJ, i4, s84Var, new ga(arrayList2, 1));
            case 1:
                int iMax = 0;
                int size2 = list.size();
                if (size2 == 0) {
                    return gd7Var.J0(0, 0, s84Var, hy.i);
                }
                if (size2 == 1) {
                    na9 na9VarZ2 = ((zc7) list.get(0)).z(j2);
                    return gd7Var.J0(na9VarZ2.f, na9VarZ2.i, s84Var, new iy(na9VarZ2, iMax));
                }
                ArrayList arrayList3 = new ArrayList(list.size());
                int size3 = list.size();
                int iMax2 = 0;
                for (int i5 = 0; i5 < size3; i5++) {
                    na9 na9VarZ3 = ((zc7) list.get(i5)).z(j2);
                    iMax = Math.max(iMax, na9VarZ3.f);
                    iMax2 = Math.max(iMax2, na9VarZ3.i);
                    arrayList3.add(na9VarZ3);
                }
                return gd7Var.J0(iMax, iMax2, s84Var, new v5(arrayList3, 1));
            case 2:
                ArrayList arrayList4 = new ArrayList(list.size());
                int size4 = list.size();
                while (i3 < size4) {
                    arrayList4.add(((zc7) list.get(i3)).z(j2));
                    i3++;
                }
                return gd7Var.J0(a42.h(j2), a42.g(j2), s84Var, new ga(arrayList4, 2));
            case 3:
                return gd7Var.J0(a42.j(j2), a42.i(j2), s84Var, new mu5(24));
            case 4:
                return gd7Var.J0(a42.h(j2), a42.g(j2), s84Var, g);
            case 5:
                return gd7Var.J0(a42.j(j2), a42.i(j2), s84Var, new mu5(24));
            case 6:
                int iMax3 = 0;
                ArrayList arrayList5 = new ArrayList(list.size());
                int size5 = list.size();
                int iMax4 = 0;
                for (int i6 = 0; i6 < size5; i6++) {
                    na9 na9VarZ4 = ((zc7) list.get(i6)).z(j2);
                    iMax3 = Math.max(iMax3, na9VarZ4.f);
                    iMax4 = Math.max(iMax4, na9VarZ4.i);
                    arrayList5.add(na9VarZ4);
                }
                return gd7Var.J0(iMax3, iMax4, s84Var, new ga(arrayList5, 13));
            case 7:
                return gd7Var.J0(a42.f(j2) ? a42.h(j2) : 0, a42.e(j2) ? a42.g(j2) : 0, s84Var, new mu5(24));
            default:
                ArrayList arrayList6 = new ArrayList();
                ArrayList arrayList7 = new ArrayList();
                ArrayList arrayList8 = new ArrayList();
                r1a r1aVar = new r1a();
                r1a r1aVar2 = new r1a();
                ArrayList arrayList9 = new ArrayList();
                r1a r1aVar3 = new r1a();
                int i7 = 0;
                r1a r1aVar4 = new r1a();
                int size6 = list.size();
                while (i7 < size6) {
                    na9 na9VarZ5 = ((zc7) list.get(i7)).z(j2);
                    int i8 = i7;
                    if (!arrayList9.isEmpty()) {
                        ArrayList arrayList10 = arrayList6;
                        if (gd7Var.y0(8.0f) + r1aVar3.f + na9VarZ5.f <= a42.h(j2)) {
                            arrayList6 = arrayList10;
                        } else {
                            arrayList6 = arrayList10;
                            b(arrayList6, r1aVar2, gd7Var, arrayList9, arrayList7, r1aVar4, arrayList8, r1aVar, r1aVar3);
                        }
                    }
                    if (!arrayList9.isEmpty()) {
                        r1aVar3.f = gd7Var.y0(8.0f) + r1aVar3.f;
                    }
                    arrayList9.add(na9VarZ5);
                    r1aVar3.f += na9VarZ5.f;
                    r1aVar4.f = Math.max(r1aVar4.f, na9VarZ5.i);
                    i7 = i8 + 1;
                    arrayList6 = arrayList6;
                }
                ArrayList arrayList11 = arrayList6;
                if (arrayList9.isEmpty()) {
                    arrayList = arrayList11;
                } else {
                    arrayList = arrayList11;
                    b(arrayList, r1aVar2, gd7Var, arrayList9, arrayList7, r1aVar4, arrayList8, r1aVar, r1aVar3);
                }
                int iMax5 = Math.max(r1aVar.f, a42.j(j2));
                return gd7Var.J0(iMax5, Math.max(r1aVar2.f, a42.i(j2)), s84Var, new iq(arrayList, gd7Var, iMax5, arrayList8));
        }
    }
}
