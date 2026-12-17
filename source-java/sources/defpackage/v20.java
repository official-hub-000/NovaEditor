package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class v20 implements ed7 {
    public final d30 a;
    public na9[] b;
    public na9[] c;
    public int d;
    public int e;
    public int f;
    public int g;
    public final u20 h = new u20(this, 1);
    public final u20 i = new u20(this, 0);

    public v20(d30 d30Var) {
        this.a = d30Var;
    }

    @Override // defpackage.ed7
    public final int a(n36 n36Var, List list, int i) {
        Integer numValueOf;
        if (!list.isEmpty()) {
            numValueOf = Integer.valueOf(((zc7) list.get(0)).w(i));
            int i2 = 1;
            int size = list.size() - 1;
            if (1 <= size) {
                while (true) {
                    Integer numValueOf2 = Integer.valueOf(((zc7) list.get(i2)).w(i));
                    if (numValueOf2.compareTo(numValueOf) > 0) {
                        numValueOf = numValueOf2;
                    }
                    if (i2 == size) {
                        break;
                    }
                    i2++;
                }
            }
        } else {
            numValueOf = null;
        }
        if (numValueOf != null) {
            return numValueOf.intValue();
        }
        return 0;
    }

    @Override // defpackage.ed7
    public final fd7 d(gd7 gd7Var, List list, long j) {
        uq8 uq8Var;
        int size = list.size();
        na9[] na9VarArr = new na9[size];
        int size2 = list.size();
        long j2 = 0;
        for (int i = 0; i < size2; i++) {
            zc7 zc7Var = (zc7) list.get(i);
            Object objD = zc7Var.D();
            y20 y20Var = objD instanceof y20 ? (y20) objD : null;
            if (y20Var != null && ((Boolean) y20Var.a.getValue()).booleanValue()) {
                na9 na9VarZ = zc7Var.z(j);
                long j3 = (((long) na9VarZ.i) & 4294967295L) | (((long) na9VarZ.f) << 32);
                na9VarArr[i] = na9VarZ;
                j2 = j3;
            }
        }
        int size3 = list.size();
        for (int i2 = 0; i2 < size3; i2++) {
            zc7 zc7Var2 = (zc7) list.get(i2);
            if (na9VarArr[i2] == null) {
                na9VarArr[i2] = zc7Var2.z(j);
            }
        }
        if (gd7Var.i0()) {
            uq8Var = new uq8(Integer.valueOf((int) (j2 >> 32)), Integer.valueOf((int) (j2 & 4294967295L)));
        } else {
            int i3 = 0;
            int i4 = 0;
            for (int i5 = 0; i5 < size; i5++) {
                na9 na9Var = na9VarArr[i5];
                if (na9Var != null) {
                    Object objD2 = ((zc7) list.get(i5)).D();
                    y20 y20Var2 = objD2 instanceof y20 ? (y20) objD2 : null;
                    if (y20Var2 == null || !((Boolean) y20Var2.b.getValue()).booleanValue()) {
                        int i6 = na9Var.f;
                        if (i6 > i3) {
                            i3 = i6;
                        }
                        int i7 = na9Var.i;
                        if (i7 > i4) {
                            i4 = i7;
                        }
                    }
                }
            }
            uq8Var = new uq8(Integer.valueOf(i3), Integer.valueOf(i4));
        }
        int iIntValue = ((Number) uq8Var.f).intValue();
        int iIntValue2 = ((Number) uq8Var.i).intValue();
        boolean zI0 = gd7Var.i0();
        s84 s84Var = s84.f;
        if (zI0) {
            this.b = na9VarArr;
            this.d = iIntValue;
            this.f = iIntValue2;
            return gd7Var.J0(iIntValue, iIntValue2, s84Var, this.h);
        }
        this.a.b.setValue(new g26((((long) iIntValue) << 32) | (((long) iIntValue2) & 4294967295L)));
        this.c = na9VarArr;
        this.e = iIntValue;
        this.g = iIntValue2;
        return gd7Var.J0(iIntValue, iIntValue2, s84Var, this.i);
    }

    @Override // defpackage.ed7
    public final int e(n36 n36Var, List list, int i) {
        Integer numValueOf;
        if (!list.isEmpty()) {
            numValueOf = Integer.valueOf(((zc7) list.get(0)).p(i));
            int i2 = 1;
            int size = list.size() - 1;
            if (1 <= size) {
                while (true) {
                    Integer numValueOf2 = Integer.valueOf(((zc7) list.get(i2)).p(i));
                    if (numValueOf2.compareTo(numValueOf) > 0) {
                        numValueOf = numValueOf2;
                    }
                    if (i2 == size) {
                        break;
                    }
                    i2++;
                }
            }
        } else {
            numValueOf = null;
        }
        if (numValueOf != null) {
            return numValueOf.intValue();
        }
        return 0;
    }

    @Override // defpackage.ed7
    public final int g(n36 n36Var, List list, int i) {
        Integer numValueOf;
        if (!list.isEmpty()) {
            numValueOf = Integer.valueOf(((zc7) list.get(0)).c(i));
            int i2 = 1;
            int size = list.size() - 1;
            if (1 <= size) {
                while (true) {
                    Integer numValueOf2 = Integer.valueOf(((zc7) list.get(i2)).c(i));
                    if (numValueOf2.compareTo(numValueOf) > 0) {
                        numValueOf = numValueOf2;
                    }
                    if (i2 == size) {
                        break;
                    }
                    i2++;
                }
            }
        } else {
            numValueOf = null;
        }
        if (numValueOf != null) {
            return numValueOf.intValue();
        }
        return 0;
    }

    @Override // defpackage.ed7
    public final int i(n36 n36Var, List list, int i) {
        Integer numValueOf;
        if (!list.isEmpty()) {
            numValueOf = Integer.valueOf(((zc7) list.get(0)).V(i));
            int i2 = 1;
            int size = list.size() - 1;
            if (1 <= size) {
                while (true) {
                    Integer numValueOf2 = Integer.valueOf(((zc7) list.get(i2)).V(i));
                    if (numValueOf2.compareTo(numValueOf) > 0) {
                        numValueOf = numValueOf2;
                    }
                    if (i2 == size) {
                        break;
                    }
                    i2++;
                }
            }
        } else {
            numValueOf = null;
        }
        if (numValueOf != null) {
            return numValueOf.intValue();
        }
        return 0;
    }
}
