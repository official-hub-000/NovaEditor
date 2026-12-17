package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class by1 {
    public static final g78 a = new g78("provider");
    public static final g78 b = new g78("provider");
    public static final g78 c = new g78("compositionLocalMap");
    public static final g78 d = new g78("providers");
    public static final g78 e = new g78("reference");

    public static final void a(String str) {
        throw new hx1(sd7.A("Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API (", str, "). Please report to Google or use https://goo.gle/compose-feedback"));
    }

    public static final Void b(String str) {
        throw new hx1(sd7.A("Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API (", str, "). Please report to Google or use https://goo.gle/compose-feedback"));
    }

    /* JADX WARN: Code duplicated, block: B:82:0x01cb  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v13, types: [r84] */
    /* JADX WARN: Type inference failed for: r6v14, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r6v15, types: [java.util.ArrayList] */
    public static final dp7 c(ly1 ly1Var, ep7 ep7Var, ixa ixaVar, ra0 ra0Var) {
        bm1 bm1Var;
        fxa fxaVar;
        int i;
        boolean z;
        ?? arrayList;
        qb5 qb5Var;
        long[] jArr;
        qb5 qb5Var2;
        bm1 bm1Var2;
        fxa fxaVar2;
        long[] jArr2;
        int i2;
        long j;
        int i3;
        boolean zG;
        int i4;
        int i5;
        long j2;
        ep7 ep7Var2 = ep7Var;
        bm1 bm1Var3 = vx1.a;
        fxa fxaVar3 = new fxa();
        if (ixaVar.e != null) {
            fxaVar3.d();
        }
        if (ixaVar.f != null) {
            fxaVar3.r = new dr7();
        }
        int i6 = ixaVar.t;
        if (ra0Var != null && ixaVar.F(i6) > 0) {
            int iG = ixaVar.v;
            while (iG > 0 && !ixaVar.y(iG)) {
                iG = ixaVar.G(iG, ixaVar.b);
            }
            if (iG >= 0 && ixaVar.y(iG)) {
                Object objE = ixaVar.E(iG);
                int i7 = iG + 1;
                int iU = ixaVar.u(iG) + iG;
                int iF = 0;
                while (i7 < iU) {
                    int iU2 = ixaVar.u(i7) + i7;
                    if (iU2 > i6) {
                        break;
                    }
                    iF += ixaVar.y(i7) ? 1 : ixaVar.F(i7);
                    i7 = iU2;
                }
                int iF2 = ixaVar.y(i6) ? 1 : ixaVar.F(i6);
                ra0Var.d(objE);
                ra0Var.g(iF, iF2);
                ra0Var.j();
            }
        }
        qb5 qb5Var3 = ep7Var2.e;
        if (qb5Var3.a()) {
            ly1Var.getClass();
            if (ly1Var.u.e > 0) {
                arrayList = new ArrayList();
                yr7 yr7Var = ly1Var.u;
                long[] jArr3 = yr7Var.a;
                int length = jArr3.length - 2;
                if (length >= 0) {
                    int i8 = 0;
                    while (true) {
                        long j3 = jArr3[i8];
                        i = 3;
                        if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                            int i9 = 8;
                            int i10 = 8 - ((~(i8 - length)) >>> 31);
                            int i11 = 0;
                            while (i11 < i10) {
                                if ((j3 & 255) < 128) {
                                    int i12 = i9;
                                    int i13 = (i8 << 3) + i11;
                                    qb5Var2 = qb5Var3;
                                    Object obj = yr7Var.b[i13];
                                    Object obj2 = yr7Var.c[i13];
                                    obj.getClass();
                                    if (obj2 instanceof zr7) {
                                        zr7 zr7Var = (zr7) obj2;
                                        Object[] objArr = zr7Var.b;
                                        long[] jArr4 = zr7Var.a;
                                        jArr2 = jArr3;
                                        int length2 = jArr4.length - 2;
                                        if (length2 >= 0) {
                                            j = j3;
                                            int i14 = 0;
                                            while (true) {
                                                long j4 = jArr4[i14];
                                                bm1Var2 = bm1Var3;
                                                fxaVar2 = fxaVar3;
                                                if ((((~j4) << 7) & j4 & (-9187201950435737472L)) != -9187201950435737472L) {
                                                    int i15 = 8 - ((~(i14 - length2)) >>> 31);
                                                    int i16 = 0;
                                                    while (i16 < i15) {
                                                        if ((j4 & 255) < 128) {
                                                            i4 = i16;
                                                            int i17 = (i14 << 3) + i4;
                                                            j2 = j4;
                                                            Object obj3 = objArr[i17];
                                                            jz9 jz9Var = (jz9) obj;
                                                            qb5 qb5Var4 = jz9Var.c;
                                                            if (qb5Var4 != null) {
                                                                qb5 qb5VarP = nh2.P(qb5Var2);
                                                                qb5 qb5VarP2 = nh2.P(qb5Var4);
                                                                int iC = ixaVar.c(qb5VarP);
                                                                i5 = length;
                                                                int i18 = ixaVar.b[(iC * 5) + 3] + iC;
                                                                int i19 = qb5VarP2.a;
                                                                if (iC <= i19 && i19 < i18) {
                                                                    arrayList.add(new uq8(jz9Var, obj3));
                                                                    zr7Var.m(i17);
                                                                }
                                                            } else {
                                                                i5 = length;
                                                            }
                                                        } else {
                                                            i4 = i16;
                                                            i5 = length;
                                                            j2 = j4;
                                                        }
                                                        j4 = j2 >> i12;
                                                        i16 = i4 + 1;
                                                        length = i5;
                                                    }
                                                    i2 = length;
                                                    if (i15 != i12) {
                                                        break;
                                                    }
                                                } else {
                                                    i2 = length;
                                                }
                                                if (i14 == length2) {
                                                    break;
                                                }
                                                i14++;
                                                bm1Var3 = bm1Var2;
                                                fxaVar3 = fxaVar2;
                                                length = i2;
                                                i12 = 8;
                                            }
                                        } else {
                                            bm1Var2 = bm1Var3;
                                            fxaVar2 = fxaVar3;
                                            i2 = length;
                                            j = j3;
                                        }
                                        zG = zr7Var.g();
                                    } else {
                                        bm1Var2 = bm1Var3;
                                        fxaVar2 = fxaVar3;
                                        jArr2 = jArr3;
                                        i2 = length;
                                        j = j3;
                                        obj2.getClass();
                                        jz9 jz9Var2 = (jz9) obj;
                                        qb5 qb5Var5 = jz9Var2.c;
                                        if (qb5Var5 != null) {
                                            qb5 qb5VarP3 = nh2.P(qb5Var2);
                                            qb5 qb5VarP4 = nh2.P(qb5Var5);
                                            int iC2 = ixaVar.c(qb5VarP3);
                                            int i20 = ixaVar.b[(iC2 * 5) + 3] + iC2;
                                            int i21 = qb5VarP4.a;
                                            if (iC2 > i21 || i21 >= i20) {
                                                zG = false;
                                            } else {
                                                arrayList.add(new uq8(jz9Var2, obj2));
                                                zG = true;
                                            }
                                        } else {
                                            zG = false;
                                        }
                                    }
                                    if (zG) {
                                        yr7Var.l(i13);
                                    }
                                    i3 = 8;
                                } else {
                                    qb5Var2 = qb5Var3;
                                    bm1Var2 = bm1Var3;
                                    fxaVar2 = fxaVar3;
                                    jArr2 = jArr3;
                                    i2 = length;
                                    j = j3;
                                    i3 = i9;
                                }
                                j3 = j >> i3;
                                i11++;
                                i9 = i3;
                                qb5Var3 = qb5Var2;
                                jArr3 = jArr2;
                                bm1Var3 = bm1Var2;
                                fxaVar3 = fxaVar2;
                                length = i2;
                            }
                            qb5Var = qb5Var3;
                            bm1Var = bm1Var3;
                            fxaVar = fxaVar3;
                            jArr = jArr3;
                            int i22 = length;
                            if (i10 != i9) {
                                break;
                            }
                            length = i22;
                        } else {
                            qb5Var = qb5Var3;
                            bm1Var = bm1Var3;
                            fxaVar = fxaVar3;
                            jArr = jArr3;
                        }
                        if (i8 == length) {
                            break;
                        }
                        i8++;
                        qb5Var3 = qb5Var;
                        jArr3 = jArr;
                        bm1Var3 = bm1Var;
                        fxaVar3 = fxaVar;
                    }
                } else {
                    bm1Var = bm1Var3;
                    fxaVar = fxaVar3;
                    i = 3;
                }
            } else {
                bm1Var = bm1Var3;
                fxaVar = fxaVar3;
                i = 3;
                arrayList = r84.f;
            }
            ep7Var2 = ep7Var;
            ep7Var2.f = wp1.N0(ep7Var2.f, arrayList);
        } else {
            bm1Var = bm1Var3;
            fxaVar = fxaVar3;
            i = 3;
        }
        ixa ixaVarJ = fxaVar.j();
        try {
            ixaVarJ.d();
            bm1 bm1Var4 = bm1Var;
            ixaVarJ.S(ep7Var2.a, bm1Var4, false, 126665345);
            ixa.z(ixaVarJ);
            ixaVarJ.U(ep7Var2.b);
            List listD = ixaVar.D(nh2.P(ep7Var2.e), ixaVarJ);
            ixaVarJ.N();
            ixaVarJ.j();
            ixaVarJ.k();
            ixaVarJ.e(true);
            fxa fxaVar4 = fxaVar;
            dp7 dp7Var = new dp7(fxaVar4);
            if (!listD.isEmpty()) {
                int size = listD.size();
                int i23 = 0;
                while (true) {
                    if (i23 >= size) {
                        z = false;
                        break;
                    }
                    qb5 qb5Var6 = (qb5) listD.get(i23);
                    if (fxaVar4.l(qb5Var6)) {
                        int iA = fxaVar4.a(qb5Var6);
                        int iB = hxa.b(iA, fxaVar4.f);
                        int i24 = iA + 1;
                        if (((i24 < fxaVar4.i ? fxaVar4.f[(i24 * 5) + 4] : fxaVar4.j.length) - iB > 0 ? fxaVar4.j[iB] : bm1Var4) instanceof jz9) {
                            z = true;
                            break;
                        }
                    }
                    i23++;
                }
            } else {
                z = false;
                break;
            }
            if (!z) {
                return dp7Var;
            }
            kh9 kh9Var = new kh9(i, ly1Var, ep7Var2);
            ixa ixaVarJ2 = fxaVar4.j();
            try {
                fi2.p(ixaVarJ2, listD, kh9Var);
                boolean z2 = true;
                return dp7Var;
            } finally {
                ixaVarJ2.e(false);
            }
        } catch (Throwable th) {
            ixaVarJ.e(false);
            throw th;
        }
    }
}
