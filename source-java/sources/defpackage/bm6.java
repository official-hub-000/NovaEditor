package defpackage;

import java.util.ArrayList;
import java.util.Collections;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class bm6 implements wo2 {
    public final /* synthetic */ int f;
    public int i;
    public Object j;
    public Object k;
    public final Object l;
    public final Object m;
    public final Object n;
    public final Object o;
    public final Object p;
    public final Object q;
    public Object r;

    public bm6(int i) {
        this.f = i;
        switch (i) {
            case 1:
                on2 on2Var = new on2();
                this.k = on2Var;
                on2 on2Var2 = new on2();
                this.l = on2Var2;
                this.m = new tn2();
                this.n = new tn2();
                this.o = new tn2(on2Var);
                this.p = new tn2(on2Var2);
                this.q = new ob3(new y1a(15));
                this.r = new double[1];
                break;
            case 2:
                zp4 zp4Var = new zp4();
                this.k = zp4Var;
                zp4 zp4Var2 = new zp4();
                this.l = zp4Var2;
                this.m = new tn2();
                this.n = new tn2();
                this.o = new tn2(zp4Var);
                this.p = new tn2(zp4Var2);
                this.q = new ob3(new y1a(16));
                this.r = new float[1];
                break;
            default:
                long[] jArr = eia.a;
                this.j = new yr7();
                zr7 zr7Var = fia.a;
                this.l = new zr7();
                this.m = new ArrayList();
                this.n = new ArrayList();
                this.o = new ArrayList();
                this.p = new ArrayList();
                this.q = new ArrayList();
                break;
        }
    }

    public static void d(im6 im6Var, int i, zl6 zl6Var, boolean z) {
        int i2 = 0;
        long jG = im6Var.g(0);
        long jA = z ? y16.a(0, jG, i, 1) : y16.a(i, jG, 0, 2);
        xl6[] xl6VarArr = zl6Var.a;
        int length = xl6VarArr.length;
        int i3 = 0;
        while (i2 < length) {
            xl6 xl6Var = xl6VarArr[i2];
            int i4 = i3 + 1;
            if (xl6Var != null) {
                xl6Var.l = y16.d(jA, y16.c(im6Var.g(i3), jG));
            }
            i2++;
            i3 = i4;
        }
    }

    public static int q(int[] iArr, im6 im6Var, boolean z) {
        int iH = im6Var.h();
        int iB = im6Var.b() + iH;
        int iMax = 0;
        while (iH < iB) {
            int iK = q16.K(im6Var, z) + iArr[iH];
            iArr[iH] = iK;
            iMax = Math.max(iMax, iK);
            iH++;
        }
        return iMax;
    }

    public xl6 a(int i, Object obj) {
        zl6 zl6Var = (zl6) ((yr7) this.j).g(obj);
        if (zl6Var != null) {
            return zl6Var.a[i];
        }
        return null;
    }

    public long c() {
        ArrayList arrayList = (ArrayList) this.q;
        int size = arrayList.size();
        long jMax = 0;
        for (int i = 0; i < size; i++) {
            xl6 xl6Var = (xl6) arrayList.get(i);
            zi5 zi5Var = xl6Var.o;
            if (zi5Var != null) {
                int iMax = Math.max((int) (jMax >> 32), ((int) (xl6Var.l >> 32)) + ((int) (zi5Var.u >> 32)));
                jMax = (((long) Math.max((int) (jMax & 4294967295L), ((int) (xl6Var.l & 4294967295L)) + ((int) (zi5Var.u & 4294967295L)))) & 4294967295L) | (((long) iMax) << 32);
            }
        }
        return jMax;
    }

    @Override // defpackage.wo2
    public boolean e() {
        switch (this.f) {
            case 1:
                throw null;
            default:
                throw null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:179:0x0456  */
    /* JADX WARN: Code duplicated, block: B:214:0x0552  */
    /* JADX WARN: Code duplicated, block: B:261:0x010f A[EDGE_INSN: B:261:0x010f->B:49:0x010f BREAK  A[LOOP:2: B:35:0x00c9->B:47:0x0104], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:46:0x0102 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:47:0x0104 A[LOOP:2: B:35:0x00c9->B:47:0x0104, LOOP_END] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v10 */
    /* JADX WARN: Type inference failed for: r13v19 */
    /* JADX WARN: Type inference failed for: r13v21 */
    /* JADX WARN: Type inference failed for: r13v22 */
    /* JADX WARN: Type inference failed for: r13v24 */
    /* JADX WARN: Type inference failed for: r13v25 */
    /* JADX WARN: Type inference failed for: r13v26, types: [ii2, sh2] */
    /* JADX WARN: Type inference failed for: r13v27 */
    /* JADX WARN: Type inference failed for: r13v28 */
    /* JADX WARN: Type inference failed for: r13v34 */
    /* JADX WARN: Type inference failed for: r13v35 */
    /* JADX WARN: Type inference failed for: r13v36 */
    /* JADX WARN: Type inference failed for: r20v3 */
    /* JADX WARN: Type inference failed for: r20v4 */
    /* JADX WARN: Type inference failed for: r20v5, types: [z72] */
    /* JADX WARN: Type inference failed for: r20v6 */
    /* JADX WARN: Type inference failed for: r20v7 */
    /* JADX WARN: Type inference failed for: r20v8 */
    /* JADX WARN: Type inference failed for: r3v40, types: [xl6[]] */
    /* JADX WARN: Type inference failed for: r4v31, types: [xl6[]] */
    public void h(int i, int i2, int i3, ArrayList arrayList, yw ywVar, nx1 nx1Var, boolean z, boolean z2, int i4, boolean z3, int i5, int i6, ei2 ei2Var, wi5 wi5Var) {
        boolean z4;
        ArrayList arrayList2;
        ArrayList arrayList3;
        ArrayList arrayList4;
        ArrayList arrayList5;
        yw ywVar2;
        ArrayList arrayList6;
        zr7 zr7Var;
        ArrayList arrayList7;
        ArrayList arrayList8;
        ArrayList arrayList9;
        int i7;
        int i8;
        yw ywVar3;
        Object[] objArr;
        long[] jArr;
        int i9;
        ArrayList arrayList10;
        ArrayList arrayList11;
        int i10;
        Object[] objArr2;
        long[] jArr2;
        int i11;
        ArrayList arrayList12;
        im6 im6Var;
        xl6[] xl6VarArr;
        ?? r13;
        int i12;
        int i13;
        yr7 yr7Var;
        ArrayList arrayList13;
        ArrayList arrayList14;
        long j;
        int i14;
        ArrayList arrayList15;
        ArrayList arrayList16;
        ArrayList arrayList17;
        yr7 yr7Var2;
        xl6[] xl6VarArr2;
        int i15;
        int i16;
        ArrayList arrayList18 = arrayList;
        ArrayList arrayList19 = (ArrayList) this.q;
        zr7 zr7Var2 = (zr7) this.l;
        ArrayList arrayList20 = (ArrayList) this.n;
        ArrayList arrayList21 = (ArrayList) this.m;
        ArrayList arrayList22 = (ArrayList) this.p;
        ArrayList arrayList23 = (ArrayList) this.o;
        yr7 yr7Var3 = (yr7) this.j;
        yw ywVar4 = (yw) this.k;
        this.k = ywVar;
        int size = arrayList18.size();
        int i17 = 0;
        loop0: while (true) {
            z4 = false;
            if (i17 >= size) {
                arrayList2 = arrayList20;
                if (!yr7Var3.i()) {
                    break;
                }
                i();
                return;
            }
            im6 im6Var2 = (im6) arrayList18.get(i17);
            int i18 = i17;
            int size2 = im6Var2.e().size();
            arrayList2 = arrayList20;
            int i19 = 0;
            while (i19 < size2) {
                int i20 = size2;
                Object objD = ((na9) im6Var2.e().get(i19)).D();
                int i21 = i19;
                if ((objD instanceof nl6 ? (nl6) objD : null) != null) {
                    break loop0;
                }
                i19 = i21 + 1;
                size2 = i20;
            }
            i17 = i18 + 1;
            arrayList20 = arrayList2;
        }
        int i22 = this.i;
        im6 im6Var3 = (im6) wp1.p0(arrayList18);
        this.i = im6Var3 != null ? im6Var3.getIndex() : 0;
        long j2 = z ? ((long) i) & 4294967295L : ((long) i) << 32;
        boolean z5 = z2 || !z3;
        Object[] objArr3 = yr7Var3.b;
        long[] jArr3 = yr7Var3.a;
        long j3 = j2;
        int length = jArr3.length - 2;
        int i23 = i22;
        if (length >= 0) {
            int i24 = 0;
            while (true) {
                long j4 = jArr3[i24];
                arrayList3 = arrayList22;
                arrayList4 = arrayList23;
                if ((((~j4) << 7) & j4 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i25 = 8 - ((~(i24 - length)) >>> 31);
                    for (int i26 = 0; i26 < i25; i26++) {
                        if ((j4 & 255) < 128) {
                            zr7Var2.a(objArr3[(i24 << 3) + i26]);
                        }
                        j4 >>= 8;
                    }
                    if (i25 != 8) {
                        break;
                    }
                    if (i24 != length) {
                        break;
                    }
                    i24++;
                    arrayList22 = arrayList3;
                    arrayList23 = arrayList4;
                } else if (i24 != length) {
                    break;
                    break;
                } else {
                    i24++;
                    arrayList22 = arrayList3;
                    arrayList23 = arrayList4;
                }
            }
        } else {
            arrayList3 = arrayList22;
            arrayList4 = arrayList23;
        }
        int size3 = arrayList18.size();
        int i27 = 0;
        while (i27 < size3) {
            im6 im6Var4 = (im6) arrayList18.get(i27);
            zr7Var2.l(im6Var4.getKey());
            int size4 = im6Var4.e().size();
            int i28 = 0;
            while (true) {
                if (i28 >= size4) {
                    i13 = size3;
                    yr7Var = yr7Var3;
                    arrayList13 = arrayList21;
                    arrayList14 = arrayList19;
                    j = j3;
                    i14 = i23;
                    arrayList15 = arrayList2;
                    m(im6Var4.getKey());
                    break;
                }
                Object objD2 = ((na9) im6Var4.e().get(i28)).D();
                i13 = size3;
                if ((objD2 instanceof nl6 ? (nl6) objD2 : null) != null) {
                    zl6 zl6Var = (zl6) yr7Var3.g(im6Var4.getKey());
                    int iK = ywVar4 != null ? ywVar4.k(im6Var4.getKey()) : -1;
                    boolean z6 = iK == -1 && ywVar4 != null;
                    if (zl6Var != null) {
                        yr7 yr7Var4 = yr7Var3;
                        arrayList13 = arrayList21;
                        ArrayList arrayList24 = arrayList19;
                        ArrayList arrayList25 = arrayList2;
                        j = j3;
                        int i29 = i23;
                        if (z5) {
                            zl6.b(zl6Var, im6Var4, ei2Var, wi5Var, i5, i6, z);
                            xl6[] xl6VarArr3 = zl6Var.a;
                            int length2 = xl6VarArr3.length;
                            int i30 = 0;
                            while (i30 < length2) {
                                xl6 xl6Var = xl6VarArr3[i30];
                                if (xl6Var != null) {
                                    xl6VarArr2 = xl6VarArr3;
                                    i15 = length2;
                                    arrayList17 = arrayList25;
                                    yr7Var2 = yr7Var4;
                                    if (!y16.b(xl6Var.l, 9223372034707292159L)) {
                                        xl6Var.l = y16.d(xl6Var.l, j);
                                    }
                                } else {
                                    arrayList17 = arrayList25;
                                    yr7Var2 = yr7Var4;
                                    xl6VarArr2 = xl6VarArr3;
                                    i15 = length2;
                                }
                                i30++;
                                xl6VarArr3 = xl6VarArr2;
                                length2 = i15;
                                arrayList25 = arrayList17;
                                yr7Var4 = yr7Var2;
                            }
                            arrayList15 = arrayList25;
                            yr7Var = yr7Var4;
                            if (z6) {
                                xl6[] xl6VarArr4 = zl6Var.a;
                                int length3 = xl6VarArr4.length;
                                int i31 = 0;
                                while (i31 < length3) {
                                    xl6 xl6Var2 = xl6VarArr4[i31];
                                    if (xl6Var2 != null) {
                                        arrayList16 = arrayList24;
                                        if (xl6Var2.c()) {
                                            arrayList16.remove(xl6Var2);
                                            ty2 ty2Var = (ty2) this.r;
                                            if (ty2Var != null) {
                                                xj2.Y(ty2Var);
                                            }
                                        }
                                        xl6Var2.a();
                                    } else {
                                        arrayList16 = arrayList24;
                                    }
                                    i31++;
                                    arrayList24 = arrayList16;
                                }
                            }
                            arrayList14 = arrayList24;
                            p(im6Var4, false);
                        } else {
                            arrayList15 = arrayList25;
                            yr7Var = yr7Var4;
                            arrayList14 = arrayList24;
                        }
                        i14 = i29;
                        break;
                    }
                    zl6 zl6Var2 = new zl6(this);
                    yr7 yr7Var5 = yr7Var3;
                    arrayList13 = arrayList21;
                    ArrayList arrayList26 = arrayList19;
                    ArrayList arrayList27 = arrayList2;
                    j = j3;
                    zl6.b(zl6Var2, im6Var4, ei2Var, wi5Var, i5, i6, z);
                    yr7Var5.m(im6Var4.getKey(), zl6Var2);
                    if (im6Var4.getIndex() == iK || iK == -1) {
                        i16 = i23;
                        long jG = im6Var4.g(0);
                        d(im6Var4, (int) (z ? jG & 4294967295L : jG >> 32), zl6Var2, z);
                        if (z6) {
                            for (xl6 xl6Var3 : zl6Var2.a) {
                                if (xl6Var3 != null) {
                                    xl6Var3.a();
                                }
                            }
                        }
                    } else {
                        i16 = i23;
                        if (iK < i16) {
                            arrayList13.add(im6Var4);
                        } else {
                            arrayList27.add(im6Var4);
                        }
                    }
                    arrayList15 = arrayList27;
                    yr7Var = yr7Var5;
                    i14 = i16;
                    arrayList14 = arrayList26;
                    break;
                }
                i28++;
                size3 = i13;
                zr7Var2 = zr7Var2;
                i23 = i23;
                arrayList19 = arrayList19;
                i27 = i27;
                yr7Var3 = yr7Var3;
            }
            arrayList21 = arrayList13;
            ywVar4 = ywVar4;
            j3 = j;
            size3 = i13;
            arrayList2 = arrayList15;
            zr7Var2 = zr7Var2;
            arrayList18 = arrayList;
            i23 = i14;
            i27++;
            arrayList19 = arrayList14;
            yr7Var3 = yr7Var;
        }
        int i32 = i4;
        yr7 yr7Var6 = yr7Var3;
        yw ywVar5 = ywVar4;
        ArrayList arrayList28 = arrayList21;
        ArrayList arrayList29 = arrayList19;
        zr7 zr7Var3 = zr7Var2;
        ArrayList arrayList30 = arrayList2;
        int[] iArr = new int[i32];
        if (!z5 || ywVar5 == null) {
            arrayList5 = arrayList30;
            yr7Var6 = yr7Var6;
        } else {
            if (arrayList28.isEmpty()) {
                i12 = 0;
            } else {
                if (arrayList28.size() > 1) {
                    aq1.S(arrayList28, new am6(ywVar5, 2));
                }
                int size5 = arrayList28.size();
                for (int i33 = 0; i33 < size5; i33++) {
                    im6 im6Var5 = (im6) arrayList28.get(i33);
                    int iQ = i5 - q(iArr, im6Var5, z);
                    Object objG = yr7Var6.g(im6Var5.getKey());
                    objG.getClass();
                    d(im6Var5, iQ, (zl6) objG, z);
                    p(im6Var5, false);
                }
                i12 = 0;
                hd0.K0(0, 0, 6, iArr);
            }
            if (arrayList30.isEmpty()) {
                arrayList5 = arrayList30;
            } else {
                if (arrayList30.size() > 1) {
                    arrayList5 = arrayList30;
                    aq1.S(arrayList5, new am6(ywVar5, i12));
                } else {
                    arrayList5 = arrayList30;
                }
                int size6 = arrayList5.size();
                for (int i34 = 0; i34 < size6; i34++) {
                    im6 im6Var6 = (im6) arrayList5.get(i34);
                    int iQ2 = (q(iArr, im6Var6, z) + i6) - q16.K(im6Var6, z);
                    Object objG2 = yr7Var6.g(im6Var6.getKey());
                    objG2.getClass();
                    d(im6Var6, iQ2, (zl6) objG2, z);
                    p(im6Var6, false);
                }
                hd0.K0(0, 0, 6, iArr);
            }
        }
        zr7 zr7Var4 = zr7Var3;
        Object[] objArr4 = zr7Var4.b;
        long[] jArr4 = zr7Var4.a;
        int length4 = jArr4.length - 2;
        if (length4 >= 0) {
            int i35 = 0;
            while (true) {
                long j5 = jArr4[i35];
                zr7Var = zr7Var4;
                ArrayList arrayList31 = arrayList5;
                if ((((~j5) << 7) & j5 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i36 = 8 - ((~(i35 - length4)) >>> 31);
                    long j6 = j5;
                    int i37 = 0;
                    ?? r20 = z4;
                    while (i37 < i36) {
                        if ((j6 & 255) < 128) {
                            Object obj = objArr4[(i35 << 3) + i37];
                            zl6 zl6Var3 = (zl6) yr7Var6.g(obj);
                            if (zl6Var3 == null) {
                                arrayList11 = arrayList28;
                                ywVar5 = ywVar5;
                                i10 = i36;
                                objArr2 = objArr4;
                                jArr2 = jArr4;
                                i11 = i37;
                                arrayList3 = arrayList3;
                                arrayList4 = arrayList4;
                                arrayList31 = arrayList31;
                                arrayList12 = arrayList29;
                                length4 = length4;
                            } else {
                                arrayList11 = arrayList28;
                                int iK2 = ywVar.k(obj);
                                i10 = i36;
                                int iMin = Math.min(i32, zl6Var3.e);
                                zl6Var3.e = iMin;
                                zl6Var3.d = Math.min(i32 - iMin, zl6Var3.d);
                                if (iK2 == -1) {
                                    xl6[] xl6VarArr5 = zl6Var3.a;
                                    int length5 = xl6VarArr5.length;
                                    int i38 = 0;
                                    boolean z7 = false;
                                    int i39 = 0;
                                    ?? r21 = r20;
                                    while (i38 < length5) {
                                        int i40 = i38;
                                        xl6 xl6Var4 = xl6VarArr5[i40];
                                        int i41 = i39 + 1;
                                        if (xl6Var4 != null) {
                                            if (xl6Var4.c()) {
                                                xl6VarArr = xl6VarArr5;
                                                length5 = length5;
                                                objArr4 = objArr4;
                                                i37 = i37;
                                                r13 = r21;
                                            } else {
                                                xl6VarArr = xl6VarArr5;
                                                if (((Boolean) xl6Var4.k.getValue()).booleanValue()) {
                                                    xl6Var4.d();
                                                    zl6Var3.a[i39] = r21;
                                                    arrayList29.remove(xl6Var4);
                                                    ty2 ty2Var2 = (ty2) this.r;
                                                    if (ty2Var2 != null) {
                                                        xj2.Y(ty2Var2);
                                                    }
                                                } else {
                                                    zi5 zi5Var = xl6Var4.o;
                                                    if (zi5Var != null) {
                                                        yv4 yv4Var = xl6Var4.f;
                                                        if (xl6Var4.c() || yv4Var == null) {
                                                            r13 = r21;
                                                        } else {
                                                            xl6Var4.f(true);
                                                            ei2 ei2Var2 = xl6Var4.a;
                                                            jf5 jf5Var = new jf5(xl6Var4, yv4Var, zi5Var, r21, 4);
                                                            xl6Var4 = xl6Var4;
                                                            ?? r14 = r21;
                                                            npc.C(ei2Var2, r14, r14, jf5Var, 3);
                                                            r13 = r14;
                                                        }
                                                    } else {
                                                        r13 = r21;
                                                    }
                                                    if (xl6Var4.c()) {
                                                        arrayList29.add(xl6Var4);
                                                        ty2 ty2Var3 = (ty2) this.r;
                                                        r13 = r13;
                                                        if (ty2Var3 != null) {
                                                            xj2.Y(ty2Var3);
                                                            r13 = r13;
                                                        }
                                                    } else {
                                                        xl6Var4.d();
                                                        zl6Var3.a[i39] = r13;
                                                    }
                                                }
                                                i38 = i40 + 1;
                                                r21 = r13;
                                                length5 = length5;
                                                objArr4 = objArr4;
                                                i37 = i37;
                                                i39 = i41;
                                                xl6VarArr5 = xl6VarArr;
                                            }
                                            z7 = true;
                                            i38 = i40 + 1;
                                            r21 = r13;
                                            length5 = length5;
                                            objArr4 = objArr4;
                                            i37 = i37;
                                            i39 = i41;
                                            xl6VarArr5 = xl6VarArr;
                                        } else {
                                            xl6VarArr = xl6VarArr5;
                                        }
                                        length5 = length5;
                                        objArr4 = objArr4;
                                        i37 = i37;
                                        r13 = r21;
                                        i38 = i40 + 1;
                                        r21 = r13;
                                        length5 = length5;
                                        objArr4 = objArr4;
                                        i37 = i37;
                                        i39 = i41;
                                        xl6VarArr5 = xl6VarArr;
                                    }
                                    Object[] objArr5 = objArr4;
                                    i11 = i37;
                                    if (!z7) {
                                        m(obj);
                                    }
                                    jArr2 = jArr4;
                                    objArr2 = objArr5;
                                } else {
                                    Object[] objArr6 = objArr4;
                                    i11 = i37;
                                    a42 a42Var = zl6Var3.b;
                                    a42Var.getClass();
                                    long[] jArr5 = jArr4;
                                    im6 im6VarP = nx1Var.p(iK2, a42Var.a, zl6Var3.d, zl6Var3.e);
                                    im6VarP.j();
                                    xl6[] xl6VarArr6 = zl6Var3.a;
                                    int length6 = xl6VarArr6.length;
                                    int i42 = 0;
                                    while (true) {
                                        if (i42 < length6) {
                                            im6Var = im6VarP;
                                            xl6 xl6Var5 = xl6VarArr6[i42];
                                            if (xl6Var5 != null) {
                                                jArr2 = jArr5;
                                                if (((Boolean) xl6Var5.h.getValue()).booleanValue()) {
                                                }
                                            } else {
                                                jArr2 = jArr5;
                                            }
                                            i42++;
                                            im6VarP = im6Var;
                                            jArr5 = jArr2;
                                        } else {
                                            im6Var = im6VarP;
                                            jArr2 = jArr5;
                                            if (ywVar5 != null && iK2 == ywVar5.k(obj)) {
                                                m(obj);
                                                objArr2 = objArr6;
                                            }
                                        }
                                        ywVar5 = ywVar5;
                                        length4 = length4;
                                        im6 im6Var7 = im6Var;
                                        objArr2 = objArr6;
                                        arrayList31 = arrayList31;
                                        i10 = i10;
                                        arrayList12 = arrayList29;
                                        zl6Var3.a(im6Var7, ei2Var, wi5Var, i5, i6, zl6Var3.c);
                                        if (iK2 < this.i) {
                                            arrayList4 = arrayList4;
                                            arrayList4.add(im6Var7);
                                            arrayList3 = arrayList3;
                                        } else {
                                            arrayList3 = arrayList3;
                                            arrayList4 = arrayList4;
                                            arrayList3.add(im6Var7);
                                        }
                                    }
                                }
                                arrayList12 = arrayList29;
                            }
                        } else {
                            arrayList11 = arrayList28;
                            ywVar5 = ywVar5;
                            i10 = i36;
                            objArr2 = objArr4;
                            jArr2 = jArr4;
                            i11 = i37;
                            arrayList3 = arrayList3;
                            arrayList4 = arrayList4;
                            arrayList31 = arrayList31;
                            arrayList12 = arrayList29;
                            length4 = length4;
                        }
                        j6 >>= 8;
                        arrayList3 = arrayList3;
                        arrayList4 = arrayList4;
                        length4 = length4;
                        objArr4 = objArr2;
                        jArr4 = jArr2;
                        ywVar5 = ywVar5;
                        arrayList29 = arrayList12;
                        arrayList28 = arrayList11;
                        r20 = 0;
                        i37 = i11 + 1;
                        arrayList31 = arrayList31;
                        i36 = i10;
                        i32 = i4;
                    }
                    ywVar2 = ywVar;
                    arrayList6 = arrayList28;
                    ywVar3 = ywVar5;
                    objArr = objArr4;
                    jArr = jArr4;
                    i9 = length4;
                    arrayList8 = arrayList3;
                    arrayList9 = arrayList4;
                    arrayList7 = arrayList31;
                    i7 = 3;
                    arrayList10 = arrayList29;
                    if (i36 != 8) {
                        break;
                    }
                } else {
                    ywVar2 = ywVar;
                    arrayList6 = arrayList28;
                    ywVar3 = ywVar5;
                    objArr = objArr4;
                    jArr = jArr4;
                    i9 = length4;
                    arrayList8 = arrayList3;
                    arrayList9 = arrayList4;
                    arrayList7 = arrayList31;
                    i7 = 3;
                    arrayList10 = arrayList29;
                }
                int i43 = i35;
                if (i43 == i9) {
                    break;
                }
                i35 = i43 + 1;
                i32 = i4;
                arrayList3 = arrayList8;
                arrayList4 = arrayList9;
                length4 = i9;
                objArr4 = objArr;
                arrayList5 = arrayList7;
                jArr4 = jArr;
                ywVar5 = ywVar3;
                arrayList29 = arrayList10;
                zr7Var4 = zr7Var;
                arrayList28 = arrayList6;
                z4 = false;
            }
        } else {
            ywVar2 = ywVar;
            arrayList6 = arrayList28;
            zr7Var = zr7Var4;
            arrayList7 = arrayList5;
            arrayList8 = arrayList3;
            arrayList9 = arrayList4;
            i7 = 3;
        }
        if (!arrayList9.isEmpty()) {
            if (arrayList9.size() > 1) {
                aq1.S(arrayList9, new am6(ywVar2, i7));
            }
            int size7 = arrayList9.size();
            for (int i44 = 0; i44 < size7; i44++) {
                im6 im6Var8 = (im6) arrayList9.get(i44);
                Object objG3 = yr7Var6.g(im6Var8.getKey());
                objG3.getClass();
                zl6 zl6Var4 = (zl6) objG3;
                int iQ3 = q(iArr, im6Var8, z);
                if (z2) {
                    long jG2 = ((im6) wp1.n0(arrayList)).g(0);
                    i8 = (int) (z ? jG2 & 4294967295L : jG2 >> 32);
                } else {
                    i8 = zl6Var4.f;
                }
                im6Var8.k(i8 - iQ3, zl6Var4.c, i2, i3);
                if (z5) {
                    p(im6Var8, true);
                }
            }
            hd0.K0(0, 0, 6, iArr);
        }
        if (!arrayList8.isEmpty()) {
            int i45 = 1;
            if (arrayList8.size() > 1) {
                aq1.S(arrayList8, new am6(ywVar2, i45));
            }
            int size8 = arrayList8.size();
            for (int i46 = 0; i46 < size8; i46++) {
                im6 im6Var9 = (im6) arrayList8.get(i46);
                Object objG4 = yr7Var6.g(im6Var9.getKey());
                objG4.getClass();
                zl6 zl6Var5 = (zl6) objG4;
                im6Var9.k((zl6Var5.g - q16.K(im6Var9, z)) + q(iArr, im6Var9, z), zl6Var5.c, i2, i3);
                if (z5) {
                    p(im6Var9, true);
                }
            }
        }
        Collections.reverse(arrayList9);
        arrayList.addAll(0, arrayList9);
        arrayList.addAll(arrayList8);
        arrayList6.clear();
        arrayList7.clear();
        arrayList9.clear();
        arrayList8.clear();
        zr7Var.b();
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0057 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:22:0x0059 A[LOOP:0: B:7:0x0015->B:22:0x0059, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:26:0x005c A[EDGE_INSN: B:26:0x005c->B:23:0x005c BREAK  A[LOOP:0: B:7:0x0015->B:22:0x0059], SYNTHETIC] */
    public void i() {
        yr7 yr7Var = (yr7) this.j;
        if (yr7Var.j()) {
            Object[] objArr = yr7Var.c;
            long[] jArr = yr7Var.a;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i = 0;
                while (true) {
                    long j = jArr[i];
                    if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                        if (i != length) {
                            break;
                            break;
                        }
                        i++;
                    } else {
                        int i2 = 8 - ((~(i - length)) >>> 31);
                        for (int i3 = 0; i3 < i2; i3++) {
                            if ((255 & j) < 128) {
                                for (xl6 xl6Var : ((zl6) objArr[(i << 3) + i3]).a) {
                                    if (xl6Var != null) {
                                        xl6Var.d();
                                    }
                                }
                            }
                            j >>= 8;
                        }
                        if (i2 != 8) {
                            break;
                        } else if (i != length) {
                            break;
                        } else {
                            i++;
                        }
                    }
                }
            }
            yr7Var.a();
        }
    }

    public void m(Object obj) {
        zl6 zl6Var = (zl6) ((yr7) this.j).k(obj);
        if (zl6Var != null) {
            for (xl6 xl6Var : zl6Var.a) {
                if (xl6Var != null) {
                    xl6Var.d();
                }
            }
        }
    }

    public void n() {
        tn2 tn2Var = (tn2) this.n;
        tn2 tn2Var2 = (tn2) this.o;
        tn2Var2.e = tn2Var.e - tn2Var.c;
        tn2Var2.b = tn2Var.b;
    }

    public void o() {
        tn2 tn2Var = (tn2) this.n;
        tn2 tn2Var2 = (tn2) this.o;
        tn2Var2.e = tn2Var.e - tn2Var.c;
        tn2Var2.b = tn2Var.b;
    }

    public void p(im6 im6Var, boolean z) {
        Object objG = ((yr7) this.j).g(im6Var.getKey());
        objG.getClass();
        xl6[] xl6VarArr = ((zl6) objG).a;
        int length = xl6VarArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            xl6 xl6Var = xl6VarArr[i];
            int i3 = i2 + 1;
            if (xl6Var != null) {
                long jG = im6Var.g(i2);
                long j = xl6Var.l;
                if (!y16.b(j, 9223372034707292159L) && !y16.b(j, jG)) {
                    long jC = y16.c(jG, j);
                    yv4 yv4Var = xl6Var.e;
                    if (yv4Var != null) {
                        long jC2 = y16.c(((y16) xl6Var.r.getValue()).a, jC);
                        xl6Var.h(jC2);
                        xl6Var.g(true);
                        xl6Var.g = z;
                        npc.C(xl6Var.a, null, null, new o6(xl6Var, yv4Var, jC2, (z72) null, 1), 3);
                    }
                }
                xl6Var.l = jG;
            }
            i++;
            i2 = i3;
        }
    }
}
