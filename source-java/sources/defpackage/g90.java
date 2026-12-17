package defpackage;

import java.util.ArrayList;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class g90 {
    public static final v80 Companion = new v80();
    public static final p80 i = new p80(0.33d, 0.0d, 0.667d, 1.0d);
    public static final p80 j = new p80(0.333d, 0.0d, 0.833d, 0.833d);
    public static final p80 k = new p80(0.167d, 0.167d, 0.667d, 1.0d);
    public final w72 a;
    public final double b;
    public final bs9 c;
    public final long d;
    public long e;
    public boolean f;
    public int g;
    public final x5b h;

    public g90(w72 w72Var, double d) {
        this.a = w72Var;
        this.b = d;
        this.c = w72Var.c;
        long j2 = w72Var.e;
        this.d = j2;
        this.e = j2;
        this.h = new x5b(new xx(this, 4));
    }

    public static final double a(g90 g90Var, List list, int i2) {
        g90Var.getClass();
        Object objQ0 = wp1.q0(i2, list);
        if (objQ0 != null) {
            if (objQ0 == h94.v) {
                objQ0 = null;
            }
            if (objQ0 != null) {
                return s2a.x(objQ0);
            }
        }
        return g90Var.b;
    }

    public static final double c(boolean z, g90 g90Var) {
        if (!z) {
            return g90Var.i();
        }
        double dI = g90Var.i();
        if (dI < 1.0E-12d) {
            dI = 1.0E-12d;
        }
        return ((th2.Q(Math.cos(g90Var.i() * 6.283185307179586d) * Math.sqrt(Math.log(dI) * (-2.0d)), -3.0d, 3.0d) / 3.3d) + 1.0d) / 2.0d;
    }

    public static double e(long j2, long j3) {
        long j4 = (j2 * (-7046029254386353131L)) + j3;
        long j5 = (j4 ^ (j4 >>> 30)) * (-4658895280553007687L);
        long j6 = (j5 ^ (j5 >>> 27)) * (-7723592293110705685L);
        return ((((j6 ^ (j6 >>> 31)) >>> 11) / 9.007199254740992E15d) * 2.0d) - 1.0d;
    }

    public static Object f(List list, t95 t95Var) {
        Object objQ0;
        Object objQ1;
        double dX;
        double dX2;
        int i2 = 0;
        double dX3 = s2a.x(wp1.q0(0, list));
        if (list.size() >= 5) {
            dX2 = s2a.x(list.get(1));
            dX = s2a.x(list.get(2));
            objQ0 = list.get(3);
            objQ1 = list.get(4);
        } else {
            objQ0 = wp1.q0(1, list);
            objQ1 = wp1.q0(2, list);
            dX = 1.0d;
            dX2 = 0.0d;
        }
        if (dX < dX2) {
            double d = dX;
            dX = dX2;
            dX2 = d;
        }
        Object objY = s2a.y(objQ0);
        Object objY2 = s2a.y(objQ1);
        if (dX3 <= dX2) {
            return objY;
        }
        if (dX3 >= dX) {
            return objY2;
        }
        double dDoubleValue = ((Number) t95Var.invoke(Double.valueOf(dX == dX2 ? 0.0d : (dX3 - dX2) / (dX - dX2)))).doubleValue();
        if (!(objY instanceof oc0) && !(objY2 instanceof oc0)) {
            double dX4 = s2a.x(objY);
            return Double.valueOf(((s2a.x(objY2) - dX4) * dDoubleValue) + dX4);
        }
        double[] dArrM = s2a.M(objY);
        double[] dArrM2 = s2a.M(objY2);
        int iMax = Math.max(dArrM.length, dArrM2.length);
        double[] dArr = new double[iMax];
        while (i2 < iMax) {
            double d2 = (i2 < 0 || i2 >= dArrM.length) ? 0.0d : dArrM[i2];
            dArr[i2] = n98.A((i2 < 0 || i2 >= dArrM2.length) ? 0.0d : dArrM2[i2], d2, dDoubleValue, d2);
            i2++;
        }
        return s2a.e(dArr);
    }

    public static final double h(int i2, double[] dArr, double[] dArr2, double d) {
        double dC1 = (i2 < 0 || i2 >= dArr.length) ? hd0.c1(dArr) : dArr[i2];
        double dC2 = (i2 < 0 || i2 >= dArr2.length) ? hd0.c1(dArr2) : dArr2[i2];
        if (dC1 > dC2) {
            double d2 = dC1;
            dC1 = dC2;
            dC2 = d2;
        }
        return Math.min(Math.max(d, dC1), dC2);
    }

    public final Object b(List list, boolean z) {
        int size = list.size();
        if (size == 0) {
            return Double.valueOf(c(z, this));
        }
        int i2 = 0;
        if (size == 1) {
            Object objY = s2a.y(list.get(0));
            if (!(objY instanceof oc0)) {
                return Double.valueOf(c(z, this) * s2a.x(objY));
            }
            double[] dArrM = s2a.M(objY);
            ArrayList arrayList = new ArrayList(dArrM.length);
            int length = dArrM.length;
            while (i2 < length) {
                arrayList.add(Double.valueOf(c(z, this) * dArrM[i2]));
                i2++;
            }
            return s2a.e(wp1.e1(arrayList));
        }
        Object objY2 = s2a.y(list.get(0));
        Object objY3 = s2a.y(list.get(1));
        if (!(objY2 instanceof oc0) && !(objY3 instanceof oc0)) {
            double dX = s2a.x(objY2);
            return Double.valueOf((c(z, this) * (s2a.x(objY3) - dX)) + dX);
        }
        double[] dArrM2 = s2a.M(objY2);
        double[] dArrM3 = s2a.M(objY3);
        int iMax = Math.max(dArrM2.length, dArrM3.length);
        double[] dArr = new double[iMax];
        while (i2 < iMax) {
            double d = 0.0d;
            double d2 = (i2 < 0 || i2 >= dArrM2.length) ? 0.0d : dArrM2[i2];
            if (i2 >= 0 && i2 < dArrM3.length) {
                d = dArrM3[i2];
            }
            dArr[i2] = (c(z, this) * (d - d2)) + d2;
            i2++;
        }
        return s2a.e(dArr);
    }

    public final t80 d(int i2) {
        bs9 bs9Var = this.c;
        double[] tempos = bs9Var.getTempos();
        if (i2 < 1 || i2 > tempos.length) {
            jc7.o(sd7.j("o quadro-chave ", i2, " não existe (há ", tempos.length, ")"));
            return null;
        }
        int i3 = i2 - 1;
        double d = tempos[i3];
        v80 v80Var = Companion;
        double[] dArrValorDaChave = bs9Var.valorDaChave(i3);
        v80Var.getClass();
        return new t80(this, i2, d, v80.f(dArrValorDaChave));
    }

    /* JADX WARN: Code duplicated, block: B:100:0x017b  */
    /* JADX WARN: Code duplicated, block: B:101:0x018b  */
    /* JADX WARN: Code duplicated, block: B:10:0x001a  */
    /* JADX WARN: Code duplicated, block: B:18:0x0037  */
    /* JADX WARN: Code duplicated, block: B:38:0x007e  */
    /* JADX WARN: Code duplicated, block: B:51:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:99:0x0179 A[DONT_INVERT] */
    public final Object g(List list, boolean z, boolean z2) {
        String strA;
        double dX;
        int i2;
        double dMin;
        uq8 uq8Var;
        double[] dArrC;
        int i3;
        double dMax;
        h94 h94Var = h94.v;
        Object objQ0 = wp1.q0(0, list);
        if (objQ0 == null) {
            strA = "cycle";
        } else {
            if (objQ0 == h94Var) {
                objQ0 = null;
            }
            if (objQ0 == null || (strA = s2a.A(objQ0)) == null) {
                strA = "cycle";
            }
        }
        String lowerCase = strA.toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        Object objQ1 = wp1.q0(1, list);
        if (objQ1 == null) {
            dX = 0.0d;
        } else {
            if (objQ1 == h94Var) {
                objQ1 = null;
            }
            if (objQ1 != null) {
                dX = s2a.x(objQ1);
            } else {
                dX = 0.0d;
            }
        }
        bs9 bs9Var = this.c;
        double[] tempos = bs9Var.getTempos();
        double d = this.b;
        double[] dArrSemExpressao = bs9Var.semExpressao(d);
        if (tempos.length < 2) {
            Companion.getClass();
            return v80.f(dArrSemExpressao);
        }
        if (tempos.length == 0) {
            y1a.h("Array is empty.");
            return null;
        }
        double d2 = tempos[0];
        boolean z3 = true;
        double dC1 = hd0.c1(tempos);
        if (z) {
            if (z2) {
                if (dX <= 0.0d) {
                    dMax = d2;
                } else {
                    dMax = Math.max(d2, dC1 - dX);
                }
            } else if (dX <= 0.0d || (i3 = (int) dX) >= tempos.length) {
                dMax = d2;
            } else {
                dMax = tempos[(tempos.length - 1) - i3];
            }
            uq8Var = new uq8(Double.valueOf(dMax), Double.valueOf(dC1));
        } else {
            if (z2) {
                if (dX <= 0.0d) {
                    dMin = dC1;
                } else {
                    dMin = Math.min(dC1, dX + d2);
                }
            } else if (dX <= 0.0d || (i2 = (int) dX) >= tempos.length) {
                dMin = dC1;
            } else {
                dMin = tempos[i2];
            }
            uq8Var = new uq8(Double.valueOf(d2), Double.valueOf(dMin));
        }
        double dDoubleValue = ((Number) uq8Var.f).doubleValue();
        double dDoubleValue2 = ((Number) uq8Var.i).doubleValue();
        double d3 = dDoubleValue2 - dDoubleValue;
        if ((z && d <= dC1) || ((!z && d >= d2) || d3 <= 0.0d)) {
            Companion.getClass();
            return v80.f(dArrSemExpressao);
        }
        v80 v80Var = Companion;
        int iHashCode = lowerCase.hashCode();
        if (iHashCode != -1019779949) {
            if (iHashCode != -567202649) {
                if (iHashCode == -427356054 && lowerCase.equals("pingpong")) {
                    double d4 = z ? d - dDoubleValue : dDoubleValue2 - d;
                    double dFloor = Math.floor(d4 / d3);
                    double d5 = d4 - (d3 * dFloor);
                    if (((long) dFloor) % 2 != 0) {
                        z3 = false;
                    }
                    if (z) {
                        dArrC = bs9Var.semExpressao(z3 ? dDoubleValue + d5 : dDoubleValue2 - d5);
                    } else {
                        dArrC = bs9Var.semExpressao(z3 ? dDoubleValue2 - d5 : dDoubleValue + d5);
                    }
                } else if (z) {
                    double d6 = d - dDoubleValue;
                    dArrC = bs9Var.semExpressao((d6 - (Math.floor(d6 / d3) * d3)) + dDoubleValue);
                } else {
                    double d7 = dDoubleValue2 - d;
                    dArrC = bs9Var.semExpressao(dDoubleValue2 - (d7 - (Math.floor(d7 / d3) * d3)));
                }
            } else if (lowerCase.equals("continue")) {
                dArrC = z ? v80.b(v80Var, bs9Var.semExpressao(dC1), v80.a(v80Var, bs9Var.velocidade(dC1 - 1.0E-4d), d - dC1)) : v80.b(v80Var, bs9Var.semExpressao(d2), v80.a(v80Var, bs9Var.velocidade(1.0E-4d + d2), d - d2));
            } else if (z) {
                double d8 = d - dDoubleValue;
                dArrC = bs9Var.semExpressao((d8 - (Math.floor(d8 / d3) * d3)) + dDoubleValue);
            } else {
                double d9 = dDoubleValue2 - d;
                dArrC = bs9Var.semExpressao(dDoubleValue2 - (d9 - (Math.floor(d9 / d3) * d3)));
            }
        } else if (lowerCase.equals("offset")) {
            double[] dArrC2 = v80.c(v80Var, bs9Var.semExpressao(dDoubleValue2), bs9Var.semExpressao(dDoubleValue));
            if (z) {
                double d10 = d - dDoubleValue;
                double dFloor2 = Math.floor(d10 / d3);
                dArrC = v80.b(v80Var, bs9Var.semExpressao((d10 - (d3 * dFloor2)) + dDoubleValue), v80.a(v80Var, dArrC2, dFloor2));
            } else {
                double d11 = dDoubleValue2 - d;
                double dFloor3 = Math.floor(d11 / d3);
                dArrC = v80.c(v80Var, bs9Var.semExpressao(dDoubleValue2 - (d11 - (d3 * dFloor3))), v80.a(v80Var, dArrC2, dFloor3));
            }
        } else if (z) {
            double d12 = d - dDoubleValue;
            dArrC = bs9Var.semExpressao((d12 - (Math.floor(d12 / d3) * d3)) + dDoubleValue);
        } else {
            double d13 = dDoubleValue2 - d;
            dArrC = bs9Var.semExpressao(dDoubleValue2 - (d13 - (Math.floor(d13 / d3) * d3)));
        }
        v80Var.getClass();
        return v80.f(dArrC);
    }

    public final double i() {
        long jFloor;
        if (this.f) {
            jFloor = 0;
        } else {
            jFloor = (long) Math.floor((this.b / this.a.a.getDuracaoDoQuadro()) + 1.0E-6d);
        }
        long j2 = (jFloor * (-7046029254386353131L)) + (this.e * (-7046029254386353131L));
        int i2 = this.g + 1;
        this.g = i2;
        long j3 = (((long) i2) * (-4658895280553007687L)) + j2;
        long j4 = ((j3 >>> 30) ^ j3) * (-4658895280553007687L);
        long j5 = (j4 ^ (j4 >>> 27)) * (-7723592293110705685L);
        return ((j5 ^ (j5 >>> 31)) >>> 11) / 9.007199254740992E15d;
    }

    public final double j(double d, int i2, double d2, long j2) {
        double d3 = 0.0d;
        int i3 = 0;
        double d4 = 1.0d;
        double d5 = 1.0d;
        while (i3 < i2) {
            double d6 = d * d5;
            long j3 = (((long) i3) * 6151) + (92821 * j2) + (this.d * 1000003);
            long jFloor = (long) Math.floor(d6);
            double d7 = d3;
            double d8 = d6 - jFloor;
            double dE = e(jFloor, j3) * d8;
            double dE2 = ((((((d8 - 1.0d) * e(jFloor + 1, j3)) - dE) * ((((6.0d * d8) - 15.0d) * d8) + 10.0d) * d8 * d8 * d8) + dE) * 2.0d * d4) + d7;
            d4 *= d2;
            d5 *= 2.0d;
            i3++;
            d3 = dE2;
        }
        return d3;
    }
}
