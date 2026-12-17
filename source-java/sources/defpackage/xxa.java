package defpackage;

import java.util.HashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class xxa {
    public static final moa a = new moa(14);
    public static final pfc b = new pfc(19);
    public static final Object c = new Object();
    public static wxa d;
    public static long e;
    public static final tz f;
    public static final yw g;
    public static List h;
    public static List i;
    public static final hf5 j;
    public static final lj0 k;

    static {
        wxa wxaVar = wxa.l;
        d = wxaVar;
        e = 2L;
        tz tzVar = new tz();
        tzVar.d = new long[16];
        tzVar.c = new int[16];
        int[] iArr = new int[16];
        char c2 = 0;
        int i2 = 0;
        while (i2 < 16) {
            int i3 = i2 + 1;
            iArr[i2] = i3;
            i2 = i3;
        }
        tzVar.e = iArr;
        f = tzVar;
        yw ywVar = new yw(12, c2);
        ywVar.j = new int[16];
        ywVar.k = new hcc[16];
        g = ywVar;
        r84 r84Var = r84.f;
        h = r84Var;
        i = r84Var;
        long j2 = e;
        e = 1 + j2;
        hf5 hf5Var = new hf5(j2, wxaVar, null, new mb5(9));
        d = d.h(hf5Var.b);
        j = hf5Var;
        k = new lj0(0);
    }

    public static final void a() {
        e(a);
    }

    public static final HashMap b(long j2, ds7 ds7Var, wxa wxaVar) {
        long[] jArr;
        wxa wxaVar2;
        long[] jArr2;
        int i2;
        int i3;
        o1b o1bVarS;
        zr7 zr7VarX = ds7Var.x();
        if (zr7VarX != null) {
            long jG = ds7Var.g();
            wxa wxaVarF = ds7Var.d().h(jG).f(ds7Var.j);
            Object[] objArr = zr7VarX.b;
            long[] jArr3 = zr7VarX.a;
            int length = jArr3.length - 2;
            if (length >= 0) {
                int i4 = 0;
                HashMap map = null;
                while (true) {
                    long j3 = jArr3[i4];
                    if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i5 = 8;
                        int i6 = 8 - ((~(i4 - length)) >>> 31);
                        int i7 = 0;
                        while (i7 < i6) {
                            if ((j3 & 255) < 128) {
                                m1b m1bVar = (m1b) objArr[(i4 << 3) + i7];
                                o1b o1bVarA = m1bVar.a();
                                jArr2 = jArr3;
                                i2 = i5;
                                i3 = i7;
                                o1b o1bVarS2 = s(o1bVarA, j2, wxaVar);
                                if (o1bVarS2 != null && (o1bVarS = s(o1bVarA, jG, wxaVarF)) != null && !o1bVarS2.equals(o1bVarS)) {
                                    o1b o1bVarS3 = s(o1bVarA, jG, ds7Var.d());
                                    if (o1bVarS3 == null) {
                                        r();
                                        throw null;
                                    }
                                    o1b o1bVarD = m1bVar.d(o1bVarS, o1bVarS2, o1bVarS3);
                                    if (o1bVarD == null) {
                                        return null;
                                    }
                                    if (map == null) {
                                        map = new HashMap();
                                    }
                                    map.put(o1bVarS2, o1bVarD);
                                    map = map;
                                }
                            } else {
                                jArr2 = jArr3;
                                i2 = i5;
                                i3 = i7;
                            }
                            j3 >>= i2;
                            i7 = i3 + 1;
                            i5 = i2;
                            jArr3 = jArr2;
                            wxaVarF = wxaVarF;
                        }
                        jArr = jArr3;
                        wxaVar2 = wxaVarF;
                        if (i6 != i5) {
                            return map;
                        }
                    } else {
                        jArr = jArr3;
                        wxaVar2 = wxaVarF;
                    }
                    if (i4 == length) {
                        return map;
                    }
                    i4++;
                    jArr3 = jArr;
                    wxaVarF = wxaVar2;
                }
            }
        }
        return null;
    }

    public static final void c(sxa sxaVar) {
        Long lValueOf;
        if (d.e(sxaVar.g())) {
            return;
        }
        long jG = sxaVar.g();
        boolean z = sxaVar.c;
        ds7 ds7Var = sxaVar instanceof ds7 ? (ds7) sxaVar : null;
        Object objValueOf = ds7Var != null ? Boolean.valueOf(ds7Var.m) : "read-only";
        synchronized (c) {
            tz tzVar = f;
            lValueOf = Long.valueOf(tzVar.a > 0 ? ((long[]) tzVar.d)[0] : -1L);
        }
        throw new IllegalStateException(("Snapshot is not open: snapshotId=" + jG + ", disposed=" + z + ", applied=" + objValueOf + ", lowestPin=" + lValueOf).toString());
    }

    public static final wxa d(wxa wxaVar, long j2, long j3) {
        while (v36.w(j2, j3) < 0) {
            wxaVar = wxaVar.h(j2);
            j2++;
        }
        return wxaVar;
    }

    /* JADX WARN: Code duplicated, block: B:42:0x008e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:43:0x0090 A[LOOP:1: B:30:0x0056->B:43:0x0090, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:58:0x0093 A[EDGE_INSN: B:58:0x0093->B:44:0x0093 BREAK  A[LOOP:1: B:30:0x0056->B:43:0x0090], SYNTHETIC] */
    public static final Object e(t95 t95Var) {
        zr7 zr7Var;
        Object objV;
        hf5 hf5Var = j;
        synchronized (c) {
            try {
                zr7Var = hf5Var.h;
                if (zr7Var != null) {
                    k.addAndGet(1);
                }
                objV = v(hf5Var, t95Var);
            } catch (Throwable th) {
                throw th;
            }
        }
        if (zr7Var != null) {
            try {
                List list = h;
                gia giaVar = new gia(zr7Var);
                int size = list.size();
                for (int i2 = 0; i2 < size; i2++) {
                    ((x95) list.get(i2)).invoke(giaVar, hf5Var);
                }
                k.addAndGet(-1);
            } catch (Throwable th2) {
                k.addAndGet(-1);
                throw th2;
            }
        }
        synchronized (c) {
            f();
            if (zr7Var != null) {
                Object[] objArr = zr7Var.b;
                long[] jArr = zr7Var.a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i3 = 0;
                    while (true) {
                        long j2 = jArr[i3];
                        if ((((~j2) << 7) & j2 & (-9187201950435737472L)) == -9187201950435737472L) {
                            if (i3 != length) {
                                break;
                                break;
                            }
                            i3++;
                        } else {
                            int i4 = 8 - ((~(i3 - length)) >>> 31);
                            for (int i5 = 0; i5 < i4; i5++) {
                                if ((255 & j2) < 128) {
                                    q((m1b) objArr[(i3 << 3) + i5]);
                                }
                                j2 >>= 8;
                            }
                            if (i4 != 8) {
                                break;
                            }
                            if (i3 != length) {
                                break;
                            }
                            i3++;
                        }
                    }
                }
            }
        }
        return objV;
    }

    public static final void f() {
        yw ywVar = g;
        int i2 = ywVar.i;
        int i3 = 0;
        int i4 = 0;
        while (true) {
            if (i3 >= i2) {
                break;
            }
            hcc hccVar = ((hcc[]) ywVar.k)[i3];
            Object obj = hccVar != null ? hccVar.get() : null;
            if (obj != null && p((m1b) obj)) {
                if (i4 != i3) {
                    ((hcc[]) ywVar.k)[i4] = hccVar;
                    int[] iArr = (int[]) ywVar.j;
                    iArr[i4] = iArr[i3];
                }
                i4++;
            }
            i3++;
        }
        for (int i5 = i4; i5 < i2; i5++) {
            ((hcc[]) ywVar.k)[i5] = null;
            ((int[]) ywVar.j)[i5] = 0;
        }
        if (i4 != i2) {
            ywVar.i = i4;
        }
    }

    public static final sxa g(sxa sxaVar, t95 t95Var, boolean z) {
        boolean z2 = sxaVar instanceof ds7;
        if (z2 || sxaVar == null) {
            return new hyb(z2 ? (ds7) sxaVar : null, t95Var, null, false, z);
        }
        return new iyb(sxaVar, t95Var, false, z);
    }

    public static final o1b h(o1b o1bVar) {
        o1b o1bVarS;
        sxa sxaVarJ = j();
        o1b o1bVarS2 = s(o1bVar, sxaVarJ.g(), sxaVarJ.d());
        if (o1bVarS2 != null) {
            return o1bVarS2;
        }
        synchronized (c) {
            sxa sxaVarJ2 = j();
            o1bVarS = s(o1bVar, sxaVarJ2.g(), sxaVarJ2.d());
        }
        if (o1bVarS != null) {
            return o1bVarS;
        }
        r();
        throw null;
    }

    public static final o1b i(o1b o1bVar, sxa sxaVar) {
        o1b o1bVarS;
        o1b o1bVarS2 = s(o1bVar, sxaVar.g(), sxaVar.d());
        if (o1bVarS2 != null) {
            return o1bVarS2;
        }
        synchronized (c) {
            o1bVarS = s(o1bVar, sxaVar.g(), sxaVar.d());
        }
        if (o1bVarS != null) {
            return o1bVarS;
        }
        r();
        throw null;
    }

    public static final sxa j() {
        sxa sxaVar = (sxa) b.get();
        return sxaVar == null ? j : sxaVar;
    }

    public static final t95 k(t95 t95Var, t95 t95Var2, boolean z) {
        if (!z) {
            t95Var2 = null;
        }
        if (t95Var == null || t95Var2 == null || t95Var == t95Var2) {
            return t95Var == null ? t95Var2 : t95Var;
        }
        return new wp5(3, t95Var, t95Var2);
    }

    public static final t95 l(t95 t95Var, t95 t95Var2) {
        if (t95Var == null || t95Var2 == null || t95Var == t95Var2) {
            return t95Var == null ? t95Var2 : t95Var;
        }
        return new wp5(4, t95Var, t95Var2);
    }

    public static final o1b m(o1b o1bVar, m1b m1bVar) {
        long j2 = e;
        tz tzVar = f;
        if (tzVar.a > 0) {
            j2 = ((long[]) tzVar.d)[0];
        }
        long j3 = j2 - 1;
        o1b o1bVar2 = null;
        o1b o1bVar3 = null;
        for (o1b o1bVarA = m1bVar.a(); o1bVarA != null; o1bVarA = o1bVarA.b) {
            long j4 = o1bVarA.a;
            if (j4 != 0) {
                if (j4 != 0 && v36.w(j4, j3) <= 0 && !wxa.l.e(j4)) {
                    if (o1bVar3 != null) {
                        if (v36.w(o1bVarA.a, o1bVar3.a) >= 0) {
                            o1bVar2 = o1bVar3;
                            break;
                        }
                        break;
                    }
                    o1bVar3 = o1bVarA;
                }
            }
            o1bVar2 = o1bVarA;
            break;
        }
        if (o1bVar2 != null) {
            o1bVar2.a = Long.MAX_VALUE;
            return o1bVar2;
        }
        o1b o1bVarB = o1bVar.b(Long.MAX_VALUE);
        o1bVarB.b = m1bVar.a();
        m1bVar.e(o1bVarB);
        return o1bVarB;
    }

    public static final void n(sxa sxaVar, m1b m1bVar) {
        sxaVar.t(sxaVar.h() + 1);
        t95 t95VarI = sxaVar.i();
        if (t95VarI != null) {
            t95VarI.invoke(m1bVar);
        }
    }

    public static final o1b o(o1b o1bVar, n1b n1bVar, sxa sxaVar, o1b o1bVar2) {
        o1b o1bVarM;
        if (sxaVar.f()) {
            sxaVar.n(n1bVar);
        }
        long jG = sxaVar.g();
        if (o1bVar2.a == jG) {
            return o1bVar2;
        }
        synchronized (c) {
            o1bVarM = m(o1bVar, n1bVar);
        }
        o1bVarM.a = jG;
        sxaVar.n(n1bVar);
        return o1bVarM;
    }

    public static final boolean p(m1b m1bVar) {
        o1b o1bVar;
        long j2 = e;
        tz tzVar = f;
        if (tzVar.a > 0) {
            j2 = ((long[]) tzVar.d)[0];
        }
        o1b o1bVar2 = null;
        o1b o1bVarA = null;
        int i2 = 0;
        for (o1b o1bVarA2 = m1bVar.a(); o1bVarA2 != null; o1bVarA2 = o1bVarA2.b) {
            long j3 = o1bVarA2.a;
            if (j3 != 0) {
                if (v36.w(j3, j2) >= 0) {
                    i2++;
                } else if (o1bVar2 == null) {
                    i2++;
                    o1bVar2 = o1bVarA2;
                } else {
                    if (v36.w(o1bVarA2.a, o1bVar2.a) < 0) {
                        o1bVar = o1bVar2;
                        o1bVar2 = o1bVarA2;
                    } else {
                        o1bVar = o1bVarA2;
                    }
                    if (o1bVarA == null) {
                        o1bVarA = m1bVar.a();
                        o1b o1bVar3 = o1bVarA;
                        while (true) {
                            if (o1bVarA == null) {
                                o1bVarA = o1bVar3;
                                break;
                            }
                            if (v36.w(o1bVarA.a, j2) >= 0) {
                                break;
                            }
                            if (v36.w(o1bVar3.a, o1bVarA.a) < 0) {
                                o1bVar3 = o1bVarA;
                            }
                            o1bVarA = o1bVarA.b;
                        }
                    }
                    o1bVar2.a = 0L;
                    o1bVar2.a(o1bVarA);
                    o1bVar2 = o1bVar;
                }
            }
        }
        return i2 > 1;
    }

    public static final void q(m1b m1bVar) {
        if (p(m1bVar)) {
            yw ywVar = g;
            int i2 = ywVar.i;
            int iIdentityHashCode = System.identityHashCode(m1bVar);
            int i3 = -1;
            if (i2 > 0) {
                int i4 = ywVar.i - 1;
                int i5 = 0;
                while (true) {
                    if (i5 > i4) {
                        i3 = -(i5 + 1);
                        break;
                    }
                    int i6 = (i5 + i4) >>> 1;
                    int i7 = ((int[]) ywVar.j)[i6];
                    if (i7 < iIdentityHashCode) {
                        i5 = i6 + 1;
                    } else if (i7 > iIdentityHashCode) {
                        i4 = i6 - 1;
                    } else {
                        hcc hccVar = ((hcc[]) ywVar.k)[i6];
                        if (m1bVar == (hccVar != null ? hccVar.get() : null)) {
                            i3 = i6;
                            break;
                        }
                        int i8 = i6 - 1;
                        while (true) {
                            if (-1 >= i8 || ((int[]) ywVar.j)[i8] != iIdentityHashCode) {
                                i6++;
                                int i9 = ywVar.i;
                                while (true) {
                                    if (i6 >= i9) {
                                        i3 = -(ywVar.i + 1);
                                        break;
                                    }
                                    if (((int[]) ywVar.j)[i6] != iIdentityHashCode) {
                                        i3 = -(i6 + 1);
                                        break;
                                    }
                                    hcc hccVar2 = ((hcc[]) ywVar.k)[i6];
                                    if ((hccVar2 != null ? hccVar2.get() : null) == m1bVar) {
                                        i3 = i6;
                                        break;
                                    }
                                    i6++;
                                }
                            } else {
                                hcc hccVar3 = ((hcc[]) ywVar.k)[i8];
                                if ((hccVar3 != null ? hccVar3.get() : null) == m1bVar) {
                                    i3 = i8;
                                    break;
                                }
                                i8--;
                            }
                        }
                    }
                }
                if (i3 >= 0) {
                    return;
                }
            }
            int i10 = -(i3 + 1);
            hcc[] hccVarArr = (hcc[]) ywVar.k;
            int length = hccVarArr.length;
            if (i2 == length) {
                int i11 = length * 2;
                hcc[] hccVarArr2 = new hcc[i11];
                int[] iArr = new int[i11];
                int i12 = i10 + 1;
                System.arraycopy(hccVarArr, i10, hccVarArr2, i12, i2 - i10);
                System.arraycopy((hcc[]) ywVar.k, 0, hccVarArr2, 0, i10);
                hd0.u0(i12, i10, i2, (int[]) ywVar.j, iArr);
                hd0.z0(0, i10, 6, (int[]) ywVar.j, iArr);
                ywVar.k = hccVarArr2;
                ywVar.j = iArr;
            } else {
                int i13 = i10 + 1;
                System.arraycopy(hccVarArr, i10, hccVarArr, i13, i2 - i10);
                int[] iArr2 = (int[]) ywVar.j;
                hd0.u0(i13, i10, i2, iArr2, iArr2);
            }
            ((hcc[]) ywVar.k)[i10] = new hcc(m1bVar);
            ((int[]) ywVar.j)[i10] = iIdentityHashCode;
            ywVar.i++;
        }
    }

    public static final void r() {
        throw new IllegalStateException("Reading a state that was created after the snapshot was taken or in a snapshot that has not yet been applied");
    }

    public static final o1b s(o1b o1bVar, long j2, wxa wxaVar) {
        o1b o1bVar2 = null;
        while (o1bVar != null) {
            long j3 = o1bVar.a;
            if (j3 != 0 && v36.w(j3, j2) <= 0 && !wxaVar.e(j3) && (o1bVar2 == null || v36.w(o1bVar2.a, o1bVar.a) < 0)) {
                o1bVar2 = o1bVar;
            }
            o1bVar = o1bVar.b;
        }
        if (o1bVar2 != null) {
            return o1bVar2;
        }
        return null;
    }

    public static final o1b t(o1b o1bVar, m1b m1bVar) {
        o1b o1bVarS;
        sxa sxaVarJ = j();
        t95 t95VarE = sxaVarJ.e();
        if (t95VarE != null) {
            t95VarE.invoke(m1bVar);
        }
        o1b o1bVarS2 = s(o1bVar, sxaVarJ.g(), sxaVarJ.d());
        if (o1bVarS2 != null) {
            return o1bVarS2;
        }
        synchronized (c) {
            sxa sxaVarJ2 = j();
            o1b o1bVarA = m1bVar.a();
            o1bVarA.getClass();
            o1bVarS = s(o1bVarA, sxaVarJ2.g(), sxaVarJ2.d());
            if (o1bVarS == null) {
                r();
                throw null;
            }
        }
        return o1bVarS;
    }

    public static final void u(int i2) {
        tz tzVar = f;
        int i3 = ((int[]) tzVar.e)[i2];
        tzVar.d(i3, tzVar.a - 1);
        tzVar.a--;
        long[] jArr = (long[]) tzVar.d;
        long j2 = jArr[i3];
        int i4 = i3;
        while (i4 > 0) {
            int i5 = ((i4 + 1) >> 1) - 1;
            if (v36.w(jArr[i5], j2) <= 0) {
                break;
            }
            tzVar.d(i5, i4);
            i4 = i5;
        }
        long[] jArr2 = (long[]) tzVar.d;
        int i6 = tzVar.a >> 1;
        while (i3 < i6) {
            int i7 = (i3 + 1) << 1;
            int i8 = i7 - 1;
            if (i7 < tzVar.a && v36.w(jArr2[i7], jArr2[i8]) < 0) {
                if (v36.w(jArr2[i7], jArr2[i3]) >= 0) {
                    break;
                }
                tzVar.d(i7, i3);
                i3 = i7;
            } else {
                if (v36.w(jArr2[i8], jArr2[i3]) >= 0) {
                    break;
                }
                tzVar.d(i8, i3);
                i3 = i8;
            }
        }
        ((int[]) tzVar.e)[i2] = tzVar.b;
        tzVar.b = i2;
    }

    public static final Object v(hf5 hf5Var, t95 t95Var) {
        long j2 = hf5Var.b;
        Object objInvoke = t95Var.invoke(d.d(j2));
        long j3 = e;
        e = 1 + j3;
        wxa wxaVarD = d.d(j2);
        d = wxaVarD;
        hf5Var.b = j3;
        hf5Var.a = wxaVarD;
        hf5Var.g = 0;
        hf5Var.h = null;
        hf5Var.o();
        d = d.h(j3);
        return objInvoke;
    }

    public static final o1b w(o1b o1bVar, m1b m1bVar, sxa sxaVar) {
        o1b o1bVarS;
        o1b o1bVarS2;
        if (sxaVar.f()) {
            sxaVar.n(m1bVar);
        }
        long jG = sxaVar.g();
        o1b o1bVarS3 = s(o1bVar, jG, sxaVar.d());
        if (o1bVarS3 == null) {
            synchronized (c) {
                sxa sxaVarJ = j();
                o1b o1bVarA = m1bVar.a();
                o1bVarA.getClass();
                o1bVarS2 = s(o1bVarA, sxaVarJ.g(), sxaVarJ.d());
                if (o1bVarS2 == null) {
                    r();
                    throw null;
                }
            }
            o1bVarS3 = o1bVarS2;
        }
        if (o1bVarS3.a == sxaVar.g()) {
            return o1bVarS3;
        }
        synchronized (c) {
            o1bVarS = s(m1bVar.a(), jG, sxaVar.d());
            if (o1bVarS == null) {
                r();
                throw null;
            }
            if (o1bVarS.a != jG) {
                o1b o1bVarM = m(o1bVarS, m1bVar);
                o1bVarM.a(o1bVarS);
                o1bVarM.a = sxaVar.g();
                o1bVarS = o1bVarM;
            }
        }
        sxaVar.n(m1bVar);
        return o1bVarS;
    }
}
