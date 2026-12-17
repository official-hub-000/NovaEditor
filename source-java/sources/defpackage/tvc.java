package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class tvc {
    public static final tvc f = new tvc(0, new int[0], new Object[0], false);
    public int a;
    public int[] b;
    public Object[] c;
    public int d = -1;
    public boolean e;

    public tvc(int i, int[] iArr, Object[] objArr, boolean z) {
        this.a = i;
        this.b = iArr;
        this.c = objArr;
        this.e = z;
    }

    public static tvc b() {
        return new tvc(0, new int[8], new Object[8], true);
    }

    public final int a() {
        int iY;
        int iZ;
        int iY2;
        int i = this.d;
        if (i != -1) {
            return i;
        }
        int iL = 0;
        for (int i2 = 0; i2 < this.a; i2++) {
            int i3 = this.b[i2];
            int i4 = i3 >>> 3;
            int i5 = i3 & 7;
            if (i5 != 0) {
                if (i5 != 1) {
                    if (i5 == 2) {
                        int i6 = i4 << 3;
                        dsc dscVar = (dsc) this.c[i2];
                        int iY3 = ph1.y(i6);
                        int iJ = dscVar.j();
                        iL = o5b.l(iJ, iJ, iY3, iL);
                    } else if (i5 == 3) {
                        int iY4 = ph1.y(i4 << 3);
                        iY = iY4 + iY4;
                        iZ = ((tvc) this.c[i2]).a();
                    } else {
                        if (i5 != 5) {
                            throw new IllegalStateException(new ztc());
                        }
                        ((Integer) this.c[i2]).getClass();
                        iY2 = ph1.y(i4 << 3) + 4;
                    }
                } else {
                    ((Long) this.c[i2]).getClass();
                    iY2 = ph1.y(i4 << 3) + 8;
                }
                iL = iY2 + iL;
            } else {
                int i7 = i4 << 3;
                long jLongValue = ((Long) this.c[i2]).longValue();
                iY = ph1.y(i7);
                iZ = ph1.z(jLongValue);
            }
            iL = iZ + iY + iL;
        }
        this.d = iL;
        return iL;
    }

    public final void c(int i, Object obj) {
        if (!this.e) {
            throw new UnsupportedOperationException();
        }
        e(this.a + 1);
        int[] iArr = this.b;
        int i2 = this.a;
        iArr[i2] = i;
        this.c[i2] = obj;
        this.a = i2 + 1;
    }

    public final void d(y6c y6cVar) throws ku4 {
        ph1 ph1Var = (ph1) y6cVar.i;
        if (this.a != 0) {
            for (int i = 0; i < this.a; i++) {
                int i2 = this.b[i];
                Object obj = this.c[i];
                int i3 = i2 >>> 3;
                int i4 = i2 & 7;
                if (i4 == 0) {
                    ph1Var.w(i3, ((Long) obj).longValue());
                } else if (i4 == 1) {
                    ph1Var.p(i3, ((Long) obj).longValue());
                } else if (i4 == 2) {
                    dsc dscVar = (dsc) obj;
                    ph1Var.v((i3 << 3) | 2);
                    ph1Var.v(dscVar.j());
                    dscVar.n(ph1Var);
                } else if (i4 == 3) {
                    ph1Var.t(i3, 3);
                    ((tvc) obj).d(y6cVar);
                    ph1Var.t(i3, 4);
                } else {
                    if (i4 != 5) {
                        iu2.u(new ztc());
                        return;
                    }
                    ph1Var.n(i3, ((Integer) obj).intValue());
                }
            }
        }
    }

    public final void e(int i) {
        int[] iArr = this.b;
        if (i > iArr.length) {
            int i2 = this.a;
            int i3 = (i2 / 2) + i2;
            if (i3 >= i) {
                i = i3;
            }
            if (i < 8) {
                i = 8;
            }
            this.b = Arrays.copyOf(iArr, i);
            this.c = Arrays.copyOf(this.c, i);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && (obj instanceof tvc)) {
            tvc tvcVar = (tvc) obj;
            int i = this.a;
            if (i == tvcVar.a) {
                int[] iArr = this.b;
                int[] iArr2 = tvcVar.b;
                for (int i2 = 0; i2 < i; i2++) {
                    if (iArr[i2] == iArr2[i2]) {
                    }
                }
                Object[] objArr = this.c;
                Object[] objArr2 = tvcVar.c;
                int i3 = this.a;
                for (int i4 = 0; i4 < i3; i4++) {
                    if (objArr[i4].equals(objArr2[i4])) {
                    }
                }
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.a;
        int i2 = i + 527;
        int[] iArr = this.b;
        int iHashCode = 17;
        int i3 = 17;
        for (int i4 = 0; i4 < i; i4++) {
            i3 = (i3 * 31) + iArr[i4];
        }
        int iD = o5b.D(i2, 31, i3, 31);
        Object[] objArr = this.c;
        int i5 = this.a;
        for (int i6 = 0; i6 < i5; i6++) {
            iHashCode = (iHashCode * 31) + objArr[i6].hashCode();
        }
        return iD + iHashCode;
    }
}
