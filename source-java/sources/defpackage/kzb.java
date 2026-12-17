package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class kzb {
    public static final kzb e = new kzb(0, 0, new Object[0], null);
    public int a;
    public int b;
    public final bs5 c;
    public Object[] d;

    public kzb(int i, int i2, Object[] objArr, bs5 bs5Var) {
        this.a = i;
        this.b = i2;
        this.c = bs5Var;
        this.d = objArr;
    }

    public static kzb j(int i, Object obj, Object obj2, int i2, Object obj3, Object obj4, int i3, bs5 bs5Var) {
        if (i3 > 30) {
            return new kzb(0, 0, new Object[]{obj, obj2, obj3, obj4}, bs5Var);
        }
        int iR = t8a.r(i, i3);
        int iR2 = t8a.r(i2, i3);
        if (iR != iR2) {
            return new kzb((1 << iR) | (1 << iR2), 0, iR < iR2 ? new Object[]{obj, obj2, obj3, obj4} : new Object[]{obj3, obj4, obj, obj2}, bs5Var);
        }
        return new kzb(0, 1 << iR, new Object[]{j(i, obj, obj2, i2, obj3, obj4, i3 + 5, bs5Var)}, bs5Var);
    }

    public final Object[] a(int i, int i2, int i3, Object obj, Object obj2, int i4, bs5 bs5Var) {
        Object obj3 = this.d[i];
        kzb kzbVarJ = j(obj3 != null ? obj3.hashCode() : 0, obj3, x(i), i3, obj, obj2, i4 + 5, bs5Var);
        int iT = t(i2);
        int i5 = iT + 1;
        Object[] objArr = this.d;
        Object[] objArr2 = new Object[objArr.length - 1];
        hd0.A0(0, i, 6, objArr, objArr2);
        hd0.v0(i, i + 2, i5, objArr, objArr2);
        objArr2[iT - 1] = kzbVarJ;
        hd0.v0(iT, i5, objArr.length, objArr, objArr2);
        return objArr2;
    }

    public final int b() {
        if (this.b == 0) {
            return this.d.length / 2;
        }
        int iBitCount = Integer.bitCount(this.a);
        int length = this.d.length;
        for (int i = iBitCount * 2; i < length; i++) {
            iBitCount += s(i).b();
        }
        return iBitCount;
    }

    public final boolean c(Object obj) {
        z16 z16VarV0 = th2.v0(th2.x0(0, this.d.length), 2);
        int i = z16VarV0.f;
        int i2 = z16VarV0.i;
        int i3 = z16VarV0.j;
        if ((i3 > 0 && i <= i2) || (i3 < 0 && i2 <= i)) {
            while (!v36.o(obj, this.d[i])) {
                if (i != i2) {
                    i += i3;
                }
            }
            return true;
        }
        return false;
    }

    public final boolean d(int i, Object obj, int i2) {
        int iR = 1 << t8a.r(i, i2);
        if (h(iR)) {
            return v36.o(obj, this.d[f(iR)]);
        }
        if (!i(iR)) {
            return false;
        }
        kzb kzbVarS = s(t(iR));
        return i2 == 30 ? kzbVarS.c(obj) : kzbVarS.d(i, obj, i2 + 5);
    }

    public final boolean e(kzb kzbVar) {
        if (this == kzbVar) {
            return true;
        }
        if (this.b == kzbVar.b && this.a == kzbVar.a) {
            int length = this.d.length;
            for (int i = 0; i < length; i++) {
                if (this.d[i] == kzbVar.d[i]) {
                }
            }
            return true;
        }
        return false;
    }

    public final int f(int i) {
        return Integer.bitCount(this.a & (i - 1)) * 2;
    }

    public final Object g(int i, Object obj, int i2) {
        int iR = 1 << t8a.r(i, i2);
        if (h(iR)) {
            int iF = f(iR);
            if (v36.o(obj, this.d[iF])) {
                return x(iF);
            }
            return null;
        }
        if (!i(iR)) {
            return null;
        }
        kzb kzbVarS = s(t(iR));
        if (i2 != 30) {
            return kzbVarS.g(i, obj, i2 + 5);
        }
        z16 z16VarV0 = th2.v0(th2.x0(0, kzbVarS.d.length), 2);
        int i3 = z16VarV0.f;
        int i4 = z16VarV0.i;
        int i5 = z16VarV0.j;
        if ((i5 <= 0 || i3 > i4) && (i5 >= 0 || i4 > i3)) {
            return null;
        }
        while (!v36.o(obj, kzbVarS.d[i3])) {
            if (i3 == i4) {
                return null;
            }
            i3 += i5;
        }
        return kzbVarS.x(i3);
    }

    public final boolean h(int i) {
        return (this.a & i) != 0;
    }

    public final boolean i(int i) {
        return (this.b & i) != 0;
    }

    public final kzb k(int i, o89 o89Var) {
        o89Var.c(o89Var.m - 1);
        o89Var.k = x(i);
        Object[] objArr = this.d;
        if (objArr.length == 2) {
            return null;
        }
        if (this.c != o89Var.i) {
            return new kzb(0, 0, t8a.b(i, objArr), o89Var.i);
        }
        this.d = t8a.b(i, objArr);
        return this;
    }

    public final kzb l(int i, Object obj, Object obj2, int i2, o89 o89Var) {
        o89 o89Var2;
        kzb kzbVarL;
        int iR = 1 << t8a.r(i, i2);
        boolean zH = h(iR);
        bs5 bs5Var = this.c;
        if (zH) {
            int iF = f(iR);
            if (!v36.o(obj, this.d[iF])) {
                o89Var.c(o89Var.m + 1);
                bs5 bs5Var2 = o89Var.i;
                if (bs5Var != bs5Var2) {
                    return new kzb(this.a ^ iR, this.b | iR, a(iF, iR, i, obj, obj2, i2, bs5Var2), bs5Var2);
                }
                this.d = a(iF, iR, i, obj, obj2, i2, bs5Var2);
                this.a ^= iR;
                this.b |= iR;
                return this;
            }
            o89Var.k = x(iF);
            if (x(iF) == obj2) {
                return this;
            }
            if (bs5Var == o89Var.i) {
                this.d[iF + 1] = obj2;
                return this;
            }
            o89Var.l++;
            Object[] objArr = this.d;
            Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
            objArrCopyOf[iF + 1] = obj2;
            return new kzb(this.a, this.b, objArrCopyOf, o89Var.i);
        }
        if (!i(iR)) {
            o89Var.c(o89Var.m + 1);
            bs5 bs5Var3 = o89Var.i;
            int iF2 = f(iR);
            Object[] objArr2 = this.d;
            if (bs5Var != bs5Var3) {
                return new kzb(this.a | iR, this.b, t8a.a(objArr2, iF2, obj, obj2), bs5Var3);
            }
            this.d = t8a.a(objArr2, iF2, obj, obj2);
            this.a |= iR;
            return this;
        }
        int iT = t(iR);
        kzb kzbVarS = s(iT);
        if (i2 == 30) {
            z16 z16VarV0 = th2.v0(th2.x0(0, kzbVarS.d.length), 2);
            int i3 = z16VarV0.f;
            int i4 = z16VarV0.i;
            int i5 = z16VarV0.j;
            if ((i5 > 0 && i3 <= i4) || (i5 < 0 && i4 <= i3)) {
                while (true) {
                    if (!v36.o(obj, kzbVarS.d[i3])) {
                        if (i3 == i4) {
                            o89Var.c(o89Var.m + 1);
                            kzbVarL = new kzb(0, 0, t8a.a(kzbVarS.d, 0, obj, obj2), o89Var.i);
                            break;
                        }
                        i3 += i5;
                    } else {
                        o89Var.k = kzbVarS.x(i3);
                        if (kzbVarS.c != o89Var.i) {
                            o89Var.l++;
                            Object[] objArr3 = kzbVarS.d;
                            Object[] objArrCopyOf2 = Arrays.copyOf(objArr3, objArr3.length);
                            objArrCopyOf2[i3 + 1] = obj2;
                            kzbVarL = new kzb(0, 0, objArrCopyOf2, o89Var.i);
                            break;
                        }
                        kzbVarS.d[i3 + 1] = obj2;
                        kzbVarL = kzbVarS;
                        break;
                    }
                }
            } else {
                o89Var.c(o89Var.m + 1);
                kzbVarL = new kzb(0, 0, t8a.a(kzbVarS.d, 0, obj, obj2), o89Var.i);
                break;
            }
            o89Var2 = o89Var;
        } else {
            o89Var2 = o89Var;
            kzbVarL = kzbVarS.l(i, obj, obj2, i2 + 5, o89Var2);
        }
        return kzbVarS == kzbVarL ? this : r(iT, kzbVarL, o89Var2.i);
    }

    public final kzb m(kzb kzbVar, int i, at2 at2Var, o89 o89Var) {
        kzb kzbVar2;
        Object[] objArr;
        kzb kzbVarJ;
        if (this == kzbVar) {
            at2Var.a += b();
            return this;
        }
        int i2 = 0;
        if (i > 30) {
            bs5 bs5Var = o89Var.i;
            int i3 = kzbVar.b;
            Object[] objArr2 = this.d;
            Object[] objArrCopyOf = Arrays.copyOf(objArr2, objArr2.length + kzbVar.d.length);
            int length = this.d.length;
            z16 z16VarV0 = th2.v0(th2.x0(0, kzbVar.d.length), 2);
            int i4 = z16VarV0.f;
            int i5 = z16VarV0.i;
            int i6 = z16VarV0.j;
            if ((i6 > 0 && i4 <= i5) || (i6 < 0 && i5 <= i4)) {
                while (true) {
                    if (c(kzbVar.d[i4])) {
                        at2Var.a++;
                    } else {
                        Object[] objArr3 = kzbVar.d;
                        objArrCopyOf[length] = objArr3[i4];
                        objArrCopyOf[length + 1] = objArr3[i4 + 1];
                        length += 2;
                    }
                    if (i4 == i5) {
                        break;
                    }
                    i4 += i6;
                }
            }
            if (length != this.d.length) {
                if (length == kzbVar.d.length) {
                    return kzbVar;
                }
                return length == objArrCopyOf.length ? new kzb(0, 0, objArrCopyOf, bs5Var) : new kzb(0, 0, Arrays.copyOf(objArrCopyOf, length), bs5Var);
            }
        } else {
            int i7 = this.b | kzbVar.b;
            int i8 = this.a;
            int i9 = kzbVar.a;
            int i10 = (i8 ^ i9) & (~i7);
            int i11 = i8 & i9;
            int i12 = i10;
            while (i11 != 0) {
                int iLowestOneBit = Integer.lowestOneBit(i11);
                if (v36.o(this.d[f(iLowestOneBit)], kzbVar.d[kzbVar.f(iLowestOneBit)])) {
                    i12 |= iLowestOneBit;
                } else {
                    i7 |= iLowestOneBit;
                }
                i11 ^= iLowestOneBit;
            }
            if ((i7 & i12) != 0) {
                yg9.b("Check failed.");
            }
            if (v36.o(this.c, o89Var.i) && this.a == i12 && this.b == i7) {
                kzbVar2 = this;
            } else {
                kzbVar2 = new kzb(i12, i7, new Object[Integer.bitCount(i7) + (Integer.bitCount(i12) * 2)], null);
            }
            int i13 = i7;
            int i14 = 0;
            while (i13 != 0) {
                int iLowestOneBit2 = Integer.lowestOneBit(i13);
                Object[] objArr4 = kzbVar2.d;
                int length2 = (objArr4.length - 1) - i14;
                if (i(iLowestOneBit2)) {
                    kzbVarJ = s(t(iLowestOneBit2));
                    if (kzbVar.i(iLowestOneBit2)) {
                        kzbVarJ = kzbVarJ.m(kzbVar.s(kzbVar.t(iLowestOneBit2)), i + 5, at2Var, o89Var);
                        objArr = objArr4;
                    } else if (kzbVar.h(iLowestOneBit2)) {
                        int iF = kzbVar.f(iLowestOneBit2);
                        Object obj = kzbVar.d[iF];
                        Object objX = kzbVar.x(iF);
                        int i15 = o89Var.m;
                        objArr = objArr4;
                        kzbVarJ = kzbVarJ.l(obj != null ? obj.hashCode() : i2, obj, objX, i + 5, o89Var);
                        if (o89Var.m == i15) {
                            at2Var.a++;
                        }
                    } else {
                        objArr = objArr4;
                    }
                } else {
                    objArr = objArr4;
                    if (kzbVar.i(iLowestOneBit2)) {
                        kzb kzbVarS = kzbVar.s(kzbVar.t(iLowestOneBit2));
                        if (h(iLowestOneBit2)) {
                            int iF2 = f(iLowestOneBit2);
                            Object obj2 = this.d[iF2];
                            int i16 = i + 5;
                            if (kzbVarS.d(obj2 != null ? obj2.hashCode() : 0, obj2, i16)) {
                                at2Var.a++;
                                kzbVarJ = kzbVarS;
                            } else {
                                kzbVarJ = kzbVarS.l(obj2 != null ? obj2.hashCode() : 0, obj2, x(iF2), i16, o89Var);
                            }
                        } else {
                            kzbVarJ = kzbVarS;
                        }
                    } else {
                        int iF3 = f(iLowestOneBit2);
                        Object obj3 = this.d[iF3];
                        Object objX2 = x(iF3);
                        int iF4 = kzbVar.f(iLowestOneBit2);
                        Object obj4 = kzbVar.d[iF4];
                        kzbVarJ = j(obj3 != null ? obj3.hashCode() : 0, obj3, objX2, obj4 != null ? obj4.hashCode() : 0, obj4, kzbVar.x(iF4), i + 5, o89Var.i);
                    }
                }
                objArr[length2] = kzbVarJ;
                i14++;
                i13 ^= iLowestOneBit2;
                i2 = 0;
            }
            int i17 = 0;
            while (i12 != 0) {
                int iLowestOneBit3 = Integer.lowestOneBit(i12);
                int i18 = i17 * 2;
                if (kzbVar.h(iLowestOneBit3)) {
                    int iF5 = kzbVar.f(iLowestOneBit3);
                    Object[] objArr5 = kzbVar2.d;
                    objArr5[i18] = kzbVar.d[iF5];
                    objArr5[i18 + 1] = kzbVar.x(iF5);
                    if (h(iLowestOneBit3)) {
                        at2Var.a++;
                    }
                } else {
                    int iF6 = f(iLowestOneBit3);
                    Object[] objArr6 = kzbVar2.d;
                    objArr6[i18] = this.d[iF6];
                    objArr6[i18 + 1] = x(iF6);
                }
                i17++;
                i12 ^= iLowestOneBit3;
            }
            if (!e(kzbVar2)) {
                return kzbVar.e(kzbVar2) ? kzbVar : kzbVar2;
            }
        }
        return this;
    }

    public final kzb n(int i, Object obj, int i2, o89 o89Var) {
        kzb kzbVarN;
        int iR = 1 << t8a.r(i, i2);
        if (h(iR)) {
            int iF = f(iR);
            if (v36.o(obj, this.d[iF])) {
                return p(iF, iR, o89Var);
            }
        } else if (i(iR)) {
            int iT = t(iR);
            kzb kzbVarS = s(iT);
            if (i2 == 30) {
                z16 z16VarV0 = th2.v0(th2.x0(0, kzbVarS.d.length), 2);
                int i3 = z16VarV0.f;
                int i4 = z16VarV0.i;
                int i5 = z16VarV0.j;
                if ((i5 > 0 && i3 <= i4) || (i5 < 0 && i4 <= i3)) {
                    while (true) {
                        if (!v36.o(obj, kzbVarS.d[i3])) {
                            if (i3 == i4) {
                                kzbVarN = kzbVarS;
                                break;
                            }
                            i3 += i5;
                        } else {
                            kzbVarN = kzbVarS.k(i3, o89Var);
                            break;
                        }
                    }
                } else {
                    kzbVarN = kzbVarS;
                    break;
                }
            } else {
                kzbVarN = kzbVarS.n(i, obj, i2 + 5, o89Var);
            }
            return q(kzbVarS, kzbVarN, iT, iR, o89Var.i);
        }
        return this;
    }

    public final kzb o(int i, Object obj, Object obj2, int i2, o89 o89Var) {
        o89 o89Var2;
        kzb kzbVarO;
        int iR = 1 << t8a.r(i, i2);
        if (h(iR)) {
            int iF = f(iR);
            return (v36.o(obj, this.d[iF]) && v36.o(obj2, x(iF))) ? p(iF, iR, o89Var) : this;
        }
        if (!i(iR)) {
            return this;
        }
        int iT = t(iR);
        kzb kzbVarS = s(iT);
        if (i2 == 30) {
            z16 z16VarV0 = th2.v0(th2.x0(0, kzbVarS.d.length), 2);
            int i3 = z16VarV0.f;
            int i4 = z16VarV0.i;
            int i5 = z16VarV0.j;
            if ((i5 > 0 && i3 <= i4) || (i5 < 0 && i4 <= i3)) {
                while (true) {
                    if (!v36.o(obj, kzbVarS.d[i3]) || !v36.o(obj2, kzbVarS.x(i3))) {
                        if (i3 == i4) {
                            kzbVarO = kzbVarS;
                            break;
                        }
                        i3 += i5;
                    } else {
                        kzbVarO = kzbVarS.k(i3, o89Var);
                        break;
                    }
                }
            } else {
                kzbVarO = kzbVarS;
                break;
            }
            o89Var2 = o89Var;
        } else {
            o89Var2 = o89Var;
            kzbVarO = kzbVarS.o(i, obj, obj2, i2 + 5, o89Var2);
        }
        return q(kzbVarS, kzbVarO, iT, iR, o89Var2.i);
    }

    public final kzb p(int i, int i2, o89 o89Var) {
        o89Var.c(o89Var.m - 1);
        o89Var.k = x(i);
        Object[] objArr = this.d;
        if (objArr.length == 2) {
            return null;
        }
        if (this.c != o89Var.i) {
            return new kzb(i2 ^ this.a, this.b, t8a.b(i, objArr), o89Var.i);
        }
        this.d = t8a.b(i, objArr);
        this.a ^= i2;
        return this;
    }

    public final kzb q(kzb kzbVar, kzb kzbVar2, int i, int i2, bs5 bs5Var) {
        bs5 bs5Var2 = this.c;
        if (kzbVar2 != null) {
            return (bs5Var2 == bs5Var || kzbVar != kzbVar2) ? r(i, kzbVar2, bs5Var) : this;
        }
        Object[] objArr = this.d;
        if (objArr.length == 1) {
            return null;
        }
        if (bs5Var2 != bs5Var) {
            return new kzb(this.a, this.b ^ i2, t8a.c(i, objArr), bs5Var);
        }
        this.d = t8a.c(i, objArr);
        this.b ^= i2;
        return this;
    }

    public final kzb r(int i, kzb kzbVar, bs5 bs5Var) {
        Object[] objArr = this.d;
        if (objArr.length == 1 && kzbVar.d.length == 2 && kzbVar.b == 0) {
            kzbVar.a = this.b;
            return kzbVar;
        }
        if (this.c == bs5Var) {
            objArr[i] = kzbVar;
            return this;
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
        objArrCopyOf[i] = kzbVar;
        return new kzb(this.a, this.b, objArrCopyOf, bs5Var);
    }

    public final kzb s(int i) {
        Object obj = this.d[i];
        obj.getClass();
        return (kzb) obj;
    }

    public final int t(int i) {
        return (this.d.length - 1) - Integer.bitCount(this.b & (i - 1));
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x00c5, code lost:
    
        if (r14 == null) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00ce, code lost:
    
        if (r14 == null) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00d1, code lost:
    
        r14.j = w(r7, r2, (defpackage.kzb) r14.j);
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00db, code lost:
    
        return r14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.gk1 u(int r14, java.lang.Object r15, java.lang.Object r16, int r17) {
        /*
            Method dump skipped, instruction units count: 246
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.kzb.u(int, java.lang.Object, java.lang.Object, int):gk1");
    }

    public final kzb v(int i, Object obj, int i2) {
        kzb kzbVarV;
        int iR = 1 << t8a.r(i, i2);
        if (h(iR)) {
            int iF = f(iR);
            if (!v36.o(obj, this.d[iF])) {
                return this;
            }
            Object[] objArr = this.d;
            if (objArr.length != 2) {
                return new kzb(this.a ^ iR, this.b, t8a.b(iF, objArr), null);
            }
        } else {
            if (!i(iR)) {
                return this;
            }
            int iT = t(iR);
            kzb kzbVarS = s(iT);
            if (i2 == 30) {
                z16 z16VarV0 = th2.v0(th2.x0(0, kzbVarS.d.length), 2);
                int i3 = z16VarV0.f;
                int i4 = z16VarV0.i;
                int i5 = z16VarV0.j;
                if ((i5 > 0 && i3 <= i4) || (i5 < 0 && i4 <= i3)) {
                    while (true) {
                        if (!v36.o(obj, kzbVarS.d[i3])) {
                            if (i3 == i4) {
                                kzbVarV = kzbVarS;
                                break;
                            }
                            i3 += i5;
                        } else {
                            Object[] objArr2 = kzbVarS.d;
                            if (objArr2.length != 2) {
                                kzbVarV = new kzb(0, 0, t8a.b(i3, objArr2), null);
                                break;
                            }
                            kzbVarV = null;
                            break;
                        }
                    }
                } else {
                    kzbVarV = kzbVarS;
                    break;
                }
            } else {
                kzbVarV = kzbVarS.v(i, obj, i2 + 5);
            }
            if (kzbVarV != null) {
                return kzbVarS != kzbVarV ? w(iT, iR, kzbVarV) : this;
            }
            Object[] objArr3 = this.d;
            if (objArr3.length != 1) {
                return new kzb(this.a, this.b ^ iR, t8a.c(iT, objArr3), null);
            }
        }
        return null;
    }

    public final kzb w(int i, int i2, kzb kzbVar) {
        Object[] objArr = kzbVar.d;
        if (objArr.length != 2 || kzbVar.b != 0) {
            Object[] objArr2 = this.d;
            Object[] objArrCopyOf = Arrays.copyOf(objArr2, objArr2.length);
            objArrCopyOf[i] = kzbVar;
            return new kzb(this.a, this.b, objArrCopyOf, null);
        }
        if (this.d.length == 1) {
            kzbVar.a = this.b;
            return kzbVar;
        }
        int iF = f(i2);
        Object[] objArr3 = this.d;
        Object obj = objArr[0];
        Object obj2 = objArr[1];
        Object[] objArrCopyOf2 = Arrays.copyOf(objArr3, objArr3.length + 1);
        hd0.v0(i + 2, i + 1, objArr3.length, objArrCopyOf2, objArrCopyOf2);
        hd0.v0(iF + 2, iF, i, objArrCopyOf2, objArrCopyOf2);
        objArrCopyOf2[iF] = obj;
        objArrCopyOf2[iF + 1] = obj2;
        return new kzb(this.a ^ i2, this.b ^ i2, objArrCopyOf2, null);
    }

    public final Object x(int i) {
        return this.d[i + 1];
    }
}
