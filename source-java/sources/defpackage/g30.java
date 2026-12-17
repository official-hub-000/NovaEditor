package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class g30 implements ed7 {
    public final o30 a;
    public boolean b;

    public g30(o30 o30Var) {
        this.a = o30Var;
    }

    @Override // defpackage.ed7
    public final int a(n36 n36Var, List list, int i) {
        if (list.isEmpty()) {
            return 0;
        }
        int iW = ((zc7) list.get(0)).w(i);
        int i2 = 1;
        int size = list.size() - 1;
        if (1 <= size) {
            while (true) {
                int iW2 = ((zc7) list.get(i2)).w(i);
                if (iW2 > iW) {
                    iW = iW2;
                }
                if (i2 == size) {
                    break;
                }
                i2++;
            }
        }
        return iW;
    }

    @Override // defpackage.ed7
    public final fd7 d(gd7 gd7Var, List list, long j) {
        xt8 xt8Var = this.a.a;
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        int iMax = 0;
        int iMax2 = 0;
        for (int i = 0; i < size; i++) {
            na9 na9VarZ = ((zc7) list.get(i)).z(j);
            iMax = Math.max(iMax, na9VarZ.f);
            iMax2 = Math.max(iMax2, na9VarZ.i);
            arrayList.add(na9VarZ);
        }
        if (gd7Var.i0()) {
            this.b = true;
            xt8Var.setValue(new g26((((long) iMax2) & 4294967295L) | (((long) iMax) << 32)));
        } else if (!this.b) {
            xt8Var.setValue(new g26((((long) iMax2) & 4294967295L) | (((long) iMax) << 32)));
        }
        return gd7Var.J0(iMax, iMax2, s84.f, new n20(arrayList, 1));
    }

    @Override // defpackage.ed7
    public final int e(n36 n36Var, List list, int i) {
        if (list.isEmpty()) {
            return 0;
        }
        int iP = ((zc7) list.get(0)).p(i);
        int i2 = 1;
        int size = list.size() - 1;
        if (1 <= size) {
            while (true) {
                int iP2 = ((zc7) list.get(i2)).p(i);
                if (iP2 > iP) {
                    iP = iP2;
                }
                if (i2 == size) {
                    break;
                }
                i2++;
            }
        }
        return iP;
    }

    @Override // defpackage.ed7
    public final int g(n36 n36Var, List list, int i) {
        if (list.isEmpty()) {
            return 0;
        }
        int iC = ((zc7) list.get(0)).c(i);
        int i2 = 1;
        int size = list.size() - 1;
        if (1 <= size) {
            while (true) {
                int iC2 = ((zc7) list.get(i2)).c(i);
                if (iC2 > iC) {
                    iC = iC2;
                }
                if (i2 == size) {
                    break;
                }
                i2++;
            }
        }
        return iC;
    }

    @Override // defpackage.ed7
    public final int i(n36 n36Var, List list, int i) {
        if (list.isEmpty()) {
            return 0;
        }
        int iV = ((zc7) list.get(0)).V(i);
        int i2 = 1;
        int size = list.size() - 1;
        if (1 <= size) {
            while (true) {
                int iV2 = ((zc7) list.get(i2)).V(i);
                if (iV2 > iV) {
                    iV = iV2;
                }
                if (i2 == size) {
                    break;
                }
                i2++;
            }
        }
        return iV;
    }
}
