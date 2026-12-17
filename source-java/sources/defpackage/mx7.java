package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class mx7 extends ay7 {
    public final kk7 c;
    public final gk1 d;
    public final a67 e;
    public vx7 f;
    public fd9 g;
    public boolean h;
    public boolean i;
    public boolean j;

    public mx7(kk7 kk7Var) {
        this.c = kk7Var;
        gk1 gk1Var = new gk1(11, false);
        gk1Var.j = new long[2];
        this.d = gk1Var;
        this.e = new a67(2);
        this.i = true;
        this.j = true;
    }

    /* JADX WARN: Code duplicated, block: B:162:0x031e  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v7 */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v6, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v0, types: [kk7] */
    /* JADX WARN: Type inference failed for: r5v1, types: [kk7] */
    /* JADX WARN: Type inference failed for: r5v39 */
    /* JADX WARN: Type inference failed for: r5v40, types: [kk7] */
    /* JADX WARN: Type inference failed for: r5v41, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v42 */
    /* JADX WARN: Type inference failed for: r5v43 */
    /* JADX WARN: Type inference failed for: r5v44 */
    /* JADX WARN: Type inference failed for: r5v45 */
    /* JADX WARN: Type inference failed for: r5v46 */
    /* JADX WARN: Type inference failed for: r5v47 */
    /* JADX WARN: Type inference failed for: r5v48 */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9, types: [int] */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v19 */
    /* JADX WARN: Type inference failed for: r8v20, types: [hs7] */
    /* JADX WARN: Type inference failed for: r8v21 */
    /* JADX WARN: Type inference failed for: r8v22 */
    /* JADX WARN: Type inference failed for: r8v23, types: [hs7] */
    /* JADX WARN: Type inference failed for: r8v25 */
    /* JADX WARN: Type inference failed for: r8v26 */
    /* JADX WARN: Type inference failed for: r8v27 */
    /* JADX WARN: Type inference failed for: r8v28 */
    @Override // defpackage.ay7
    public final boolean a(a67 a67Var, pi6 pi6Var, t26 t26Var, boolean z) {
        gk1 gk1Var;
        a67 a67Var2;
        Object obj;
        boolean z2;
        boolean z3;
        fd9 fd9Var;
        int i;
        int i2;
        boolean z4;
        boolean zA = super.a(a67Var, pi6Var, t26Var, z);
        ?? B0 = this.c;
        boolean z5 = true;
        if (B0.u) {
            ?? hs7Var = 0;
            while (B0 != 0) {
                if (B0 instanceof pd9) {
                    this.f = qe2.L0((pd9) B0, 16);
                } else if ((B0.j & 16) != 0 && (B0 instanceof os2)) {
                    kk7 kk7Var = ((os2) B0).w;
                    int i3 = 0;
                    B0 = B0;
                    hs7Var = hs7Var;
                    while (kk7Var != null) {
                        if ((kk7Var.j & 16) != 0) {
                            i3++;
                            hs7Var = hs7Var;
                            if (i3 == 1) {
                                B0 = kk7Var;
                            } else {
                                if (hs7Var == 0) {
                                    hs7Var = new hs7(new kk7[16]);
                                }
                                if (B0 != 0) {
                                    hs7Var.b(B0);
                                    B0 = 0;
                                }
                                hs7Var.b(kk7Var);
                            }
                        }
                        kk7Var = kk7Var.m;
                        B0 = B0;
                        hs7Var = hs7Var;
                    }
                    if (i3 == 1) {
                    }
                }
                B0 = qe2.b0(hs7Var);
            }
            if (this.f != null) {
                int iD = a67Var.d();
                int i4 = 0;
                while (true) {
                    gk1Var = this.d;
                    a67Var2 = this.e;
                    if (i4 >= iD) {
                        break;
                    }
                    long jA = a67Var.a(i4);
                    md9 md9Var = (md9) a67Var.e(i4);
                    if (gk1Var.j(jA)) {
                        boolean z6 = z5;
                        long j = md9Var.g;
                        long j2 = md9Var.c;
                        if ((((j & 9223372034707292159L) + 36028792732385279L) & (-9223372034707292160L)) == 0 && (((j2 & 9223372034707292159L) + 36028792732385279L) & (-9223372034707292160L)) == 0) {
                            z4 = z6;
                            ArrayList arrayList = new ArrayList(md9Var.b().size());
                            List listB = md9Var.b();
                            int size = listB.size();
                            int i5 = 0;
                            while (i5 < size) {
                                List list = listB;
                                lm5 lm5Var = (lm5) listB.get(i5);
                                a67 a67Var3 = a67Var2;
                                long j3 = jA;
                                long j4 = lm5Var.b;
                                if ((((j4 & 9223372034707292159L) + 36028792732385279L) & (-9223372034707292160L)) == 0) {
                                    long j5 = lm5Var.a;
                                    vx7 vx7Var = this.f;
                                    vx7Var.getClass();
                                    arrayList.add(new lm5(j5, vx7Var.P(pi6Var, j4), lm5Var.c, lm5Var.d, lm5Var.e));
                                }
                                i5++;
                                size = size;
                                listB = list;
                                a67Var2 = a67Var3;
                                jA = j3;
                                md9Var = md9Var;
                            }
                            a67 a67Var4 = a67Var2;
                            long j6 = jA;
                            vx7 vx7Var2 = this.f;
                            vx7Var2.getClass();
                            long jP = vx7Var2.P(pi6Var, j);
                            vx7 vx7Var3 = this.f;
                            vx7Var3.getClass();
                            md9 md9Var2 = new md9(md9Var.a, md9Var.b, vx7Var3.P(pi6Var, j2), md9Var.d, md9Var.e, md9Var.f, jP, md9Var.h, md9Var.i, arrayList, md9Var.j, md9Var.k, md9Var.l, md9Var.n);
                            md9 md9Var3 = md9Var.q;
                            if (md9Var3 == null) {
                                md9Var3 = md9Var;
                            }
                            md9Var2.q = md9Var3;
                            md9 md9Var4 = md9Var.q;
                            if (md9Var4 != null) {
                                md9Var = md9Var4;
                            }
                            md9Var2.q = md9Var;
                            a67Var4.b(j6, md9Var2);
                        } else {
                            z4 = z6;
                        }
                    } else {
                        z4 = z5;
                    }
                    i4++;
                    z5 = z4;
                    iD = iD;
                    zA = zA;
                }
                boolean z7 = zA;
                boolean z8 = z5;
                if (a67Var2.d() == 0) {
                    gk1Var.i = 0;
                    this.a.h();
                    return z8;
                }
                int i6 = gk1Var.i;
                while (true) {
                    i6--;
                    if (-1 >= i6) {
                        break;
                    }
                    long j7 = ((long[]) gk1Var.j)[i6];
                    if (a67Var.f) {
                        int i7 = a67Var.k;
                        long[] jArr = a67Var.i;
                        Object[] objArr = a67Var.j;
                        int i8 = 0;
                        for (int i9 = 0; i9 < i7; i9++) {
                            Object obj2 = objArr[i9];
                            if (obj2 != z78.A) {
                                if (i9 != i8) {
                                    jArr[i8] = jArr[i9];
                                    objArr[i8] = obj2;
                                    objArr[i9] = null;
                                }
                                i8++;
                            }
                        }
                        a67Var.f = false;
                        a67Var.k = i8;
                    }
                    if (u36.h(a67Var.i, a67Var.k, j7) < 0 && i6 < (i2 = gk1Var.i)) {
                        int i10 = i2 - 1;
                        int i11 = i6;
                        while (i11 < i10) {
                            long[] jArr2 = (long[]) gk1Var.j;
                            int i12 = i11 + 1;
                            jArr2[i11] = jArr2[i12];
                            i11 = i12;
                        }
                        gk1Var.i--;
                    }
                }
                ArrayList arrayList2 = new ArrayList(a67Var2.d());
                int iD2 = a67Var2.d();
                for (int i13 = 0; i13 < iD2; i13++) {
                    arrayList2.add(a67Var2.e(i13));
                }
                fd9 fd9Var2 = new fd9(arrayList2, t26Var);
                int size2 = arrayList2.size();
                int i14 = 0;
                while (true) {
                    if (i14 >= size2) {
                        obj = null;
                        break;
                    }
                    obj = arrayList2.get(i14);
                    if (t26Var.b(((md9) obj).a)) {
                        break;
                    }
                    i14++;
                }
                md9 md9Var5 = (md9) obj;
                if (md9Var5 != null) {
                    boolean z9 = md9Var5.d;
                    if (z) {
                        z2 = false;
                        if (!this.i && (z9 || md9Var5.h)) {
                            vx7 vx7Var4 = this.f;
                            vx7Var4.getClass();
                            long j8 = vx7Var4.j;
                            long j9 = md9Var5.c;
                            float fIntBitsToFloat = Float.intBitsToFloat((int) (j9 >> 32));
                            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j9 & 4294967295L));
                            int i15 = (int) (j8 >> 32);
                            this.i = !((fIntBitsToFloat2 > ((float) ((int) (j8 & 4294967295L))) ? z8 : false) | (fIntBitsToFloat2 < 0.0f ? z8 : false) | (fIntBitsToFloat > ((float) i15) ? z8 : false) | (fIntBitsToFloat < 0.0f ? z8 : false));
                        }
                    } else {
                        z2 = false;
                        this.i = false;
                    }
                    boolean z10 = this.i;
                    boolean z11 = this.h;
                    if (z10 == z11 || !((i = fd9Var2.f) == 3 || i == 4 || i == 5)) {
                        int i16 = fd9Var2.f;
                        if (i16 == 4 && z11 && !this.j) {
                            fd9Var2.f = 3;
                        } else if (i16 == 5 && z10 && z9) {
                            fd9Var2.f = 3;
                        }
                    } else {
                        fd9Var2.f = z10 ? 4 : 5;
                    }
                } else {
                    z2 = false;
                }
                if (!z7 && fd9Var2.f == 3 && (fd9Var = this.g) != null) {
                    ?? r1 = fd9Var.a;
                    int size3 = r1.size();
                    ?? r4 = fd9Var2.a;
                    if (size3 != r4.size()) {
                        z3 = z8;
                        break;
                    }
                    int size4 = r4.size();
                    ?? r5 = z2;
                    while (true) {
                        if (r5 >= size4) {
                            z3 = z2;
                            break;
                        }
                        if (!w48.d(((md9) r1.get(r5)).c, ((md9) r4.get(r5)).c)) {
                            z3 = z8;
                            break;
                        }
                        r5++;
                    }
                } else {
                    z3 = z8;
                    break;
                }
                this.g = fd9Var2;
                return z3;
            }
        }
        return true;
    }

    @Override // defpackage.ay7
    public final void b(t26 t26Var) {
        super.b(t26Var);
        fd9 fd9Var = this.g;
        if (fd9Var == null) {
            return;
        }
        this.h = this.i;
        List list = fd9Var.a;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            md9 md9Var = (md9) list.get(i);
            boolean z = md9Var.d;
            long j = md9Var.a;
            boolean zB = t26Var.b(j);
            boolean z2 = this.i;
            if ((!z && !zB) || (!z && !z2)) {
                this.d.y(j);
            }
        }
        this.i = false;
        this.j = fd9Var.f == 5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4, types: [hs7] */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7, types: [hs7] */
    /* JADX WARN: Type inference failed for: r1v9 */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r8v1, types: [kk7] */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v12 */
    /* JADX WARN: Type inference failed for: r8v2, types: [kk7] */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v5, types: [kk7] */
    /* JADX WARN: Type inference failed for: r8v6, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v7 */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    public final void c() {
        hs7 hs7Var = this.a;
        Object[] objArr = hs7Var.f;
        int i = hs7Var.j;
        for (int i2 = 0; i2 < i; i2++) {
            ((mx7) objArr[i2]).c();
        }
        ?? B0 = this.c;
        ?? hs7Var2 = 0;
        while (B0 != 0) {
            if (B0 instanceof pd9) {
                ((pd9) B0).J();
            } else if ((B0.j & 16) != 0 && (B0 instanceof os2)) {
                kk7 kk7Var = ((os2) B0).w;
                int i3 = 0;
                hs7Var2 = hs7Var2;
                B0 = B0;
                while (kk7Var != null) {
                    if ((kk7Var.j & 16) != 0) {
                        i3++;
                        hs7Var2 = hs7Var2;
                        if (i3 == 1) {
                            B0 = kk7Var;
                        } else {
                            if (hs7Var2 == 0) {
                                hs7Var2 = new hs7(new kk7[16]);
                            }
                            if (B0 != 0) {
                                hs7Var2.b(B0);
                                B0 = 0;
                            }
                            hs7Var2.b(kk7Var);
                        }
                    }
                    kk7Var = kk7Var.m;
                    hs7Var2 = hs7Var2;
                    B0 = B0;
                }
                if (i3 == 1) {
                }
            }
            B0 = qe2.b0(hs7Var2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:4:0x000a  */
    public final boolean d(t26 t26Var) {
        boolean z;
        boolean z2;
        nj6 nj6Var;
        a67 a67Var = this.e;
        if (a67Var.d() == 0) {
            z = false;
        } else {
            kk7 kk7Var = this.c;
            if (kk7Var.u) {
                vx7 vx7Var = kk7Var.o;
                if ((vx7Var == null || (nj6Var = vx7Var.B) == null) ? false : nj6Var.J()) {
                    fd9 fd9Var = this.g;
                    fd9Var.getClass();
                    vx7 vx7Var2 = this.f;
                    vx7Var2.getClass();
                    long j = vx7Var2.j;
                    kk7 kk7VarB0 = kk7Var;
                    hs7 hs7Var = null;
                    while (true) {
                        z = true;
                        if (kk7VarB0 == null) {
                            break;
                        }
                        if (kk7VarB0 instanceof pd9) {
                            ((pd9) kk7VarB0).z(fd9Var, gd9.j, j);
                            z2 = false;
                        } else {
                            z2 = true;
                        }
                        if (z2) {
                            if (((kk7VarB0.j & 16) != 0) && (kk7VarB0 instanceof os2)) {
                                int i = 0;
                                for (kk7 kk7Var2 = ((os2) kk7VarB0).w; kk7Var2 != null; kk7Var2 = kk7Var2.m) {
                                    if ((kk7Var2.j & 16) != 0) {
                                        i++;
                                        if (i == 1) {
                                            kk7VarB0 = kk7Var2;
                                        } else {
                                            if (hs7Var == null) {
                                                hs7Var = new hs7(new kk7[16]);
                                            }
                                            if (kk7VarB0 != null) {
                                                hs7Var.b(kk7VarB0);
                                                kk7VarB0 = null;
                                            }
                                            hs7Var.b(kk7Var2);
                                        }
                                    }
                                }
                                if (i == 1) {
                                }
                            }
                        }
                        kk7VarB0 = qe2.b0(hs7Var);
                    }
                    if (kk7Var.u) {
                        hs7 hs7Var2 = this.a;
                        Object[] objArr = hs7Var2.f;
                        int i2 = hs7Var2.j;
                        for (int i3 = 0; i3 < i2; i3++) {
                            ((mx7) objArr[i3]).d(t26Var);
                        }
                    }
                } else {
                    z = false;
                }
            } else {
                z = false;
            }
        }
        b(t26Var);
        int i4 = a67Var.k;
        Object[] objArr2 = a67Var.j;
        for (int i5 = 0; i5 < i4; i5++) {
            objArr2[i5] = null;
        }
        a67Var.k = 0;
        a67Var.f = false;
        this.f = null;
        return z;
    }

    public final boolean e(t26 t26Var, boolean z) {
        boolean z2;
        boolean z3;
        nj6 nj6Var;
        if (this.e.d() == 0) {
            return false;
        }
        kk7 kk7VarB0 = this.c;
        if (kk7VarB0.u) {
            vx7 vx7Var = kk7VarB0.o;
            if ((vx7Var == null || (nj6Var = vx7Var.B) == null) ? false : nj6Var.J()) {
                fd9 fd9Var = this.g;
                fd9Var.getClass();
                vx7 vx7Var2 = this.f;
                vx7Var2.getClass();
                long j = vx7Var2.j;
                kk7 kk7VarB1 = kk7VarB0;
                hs7 hs7Var = null;
                while (kk7VarB1 != null) {
                    if (kk7VarB1 instanceof pd9) {
                        ((pd9) kk7VarB1).z(fd9Var, gd9.f, j);
                        z3 = false;
                    } else {
                        z3 = true;
                    }
                    if (z3) {
                        if (((kk7VarB1.j & 16) != 0) && (kk7VarB1 instanceof os2)) {
                            int i = 0;
                            for (kk7 kk7Var = ((os2) kk7VarB1).w; kk7Var != null; kk7Var = kk7Var.m) {
                                if ((kk7Var.j & 16) != 0) {
                                    i++;
                                    if (i == 1) {
                                        kk7VarB1 = kk7Var;
                                    } else {
                                        if (hs7Var == null) {
                                            hs7Var = new hs7(new kk7[16]);
                                        }
                                        if (kk7VarB1 != null) {
                                            hs7Var.b(kk7VarB1);
                                            kk7VarB1 = null;
                                        }
                                        hs7Var.b(kk7Var);
                                    }
                                }
                            }
                            if (i == 1) {
                            }
                        }
                    }
                    kk7VarB1 = qe2.b0(hs7Var);
                }
                if (kk7VarB0.u) {
                    hs7 hs7Var2 = this.a;
                    Object[] objArr = hs7Var2.f;
                    int i2 = hs7Var2.j;
                    for (int i3 = 0; i3 < i2; i3++) {
                        mx7 mx7Var = (mx7) objArr[i3];
                        this.f.getClass();
                        mx7Var.e(t26Var, z);
                    }
                }
                if (kk7VarB0.u) {
                    hs7 hs7Var3 = null;
                    while (kk7VarB0 != null) {
                        if (kk7VarB0 instanceof pd9) {
                            ((pd9) kk7VarB0).z(fd9Var, gd9.i, j);
                            z2 = false;
                        } else {
                            z2 = true;
                        }
                        if (z2) {
                            if (((kk7VarB0.j & 16) != 0) && (kk7VarB0 instanceof os2)) {
                                int i4 = 0;
                                for (kk7 kk7Var2 = ((os2) kk7VarB0).w; kk7Var2 != null; kk7Var2 = kk7Var2.m) {
                                    if ((kk7Var2.j & 16) != 0) {
                                        i4++;
                                        if (i4 == 1) {
                                            kk7VarB0 = kk7Var2;
                                        } else {
                                            if (hs7Var3 == null) {
                                                hs7Var3 = new hs7(new kk7[16]);
                                            }
                                            if (kk7VarB0 != null) {
                                                hs7Var3.b(kk7VarB0);
                                                kk7VarB0 = null;
                                            }
                                            hs7Var3.b(kk7Var2);
                                        }
                                    }
                                }
                                if (i4 == 1) {
                                }
                            }
                        }
                        kk7VarB0 = qe2.b0(hs7Var3);
                    }
                }
                return true;
            }
        }
        return false;
    }

    public final void f(long j, rr7 rr7Var) {
        gk1 gk1Var = this.d;
        if (gk1Var.j(j) && rr7Var.g(this) < 0) {
            gk1Var.y(j);
            this.e.c(j);
        }
        hs7 hs7Var = this.a;
        Object[] objArr = hs7Var.f;
        int i = hs7Var.j;
        for (int i2 = 0; i2 < i; i2++) {
            ((mx7) objArr[i2]).f(j, rr7Var);
        }
    }

    public final String toString() {
        return "Node(modifierNode=" + this.c + ", children=" + this.a + ", pointerIds=" + this.d + ")";
    }
}
