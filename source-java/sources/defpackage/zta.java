package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public class zta extends m8 implements cs7, ex4, za5 {
    public final int l;
    public final int m;
    public final h61 n;
    public Object[] o;
    public long p;
    public long q;
    public int r;
    public int s;

    public zta(int i, int i2, h61 h61Var) {
        this.l = i;
        this.m = i2;
        this.n = h61Var;
    }

    /* JADX WARN: Code duplicated, block: B:35:0x007f A[Catch: all -> 0x0036, TRY_ENTER, TryCatch #0 {all -> 0x0036, blocks: (B:15:0x002f, B:32:0x0075, B:35:0x007f, B:39:0x0092, B:42:0x0099, B:43:0x009d, B:44:0x009e, B:22:0x0047), top: B:51:0x001e }] */
    /* JADX WARN: Code duplicated, block: B:39:0x0092 A[Catch: all -> 0x0036, TryCatch #0 {all -> 0x0036, blocks: (B:15:0x002f, B:32:0x0075, B:35:0x007f, B:39:0x0092, B:42:0x0099, B:43:0x009d, B:44:0x009e, B:22:0x0047), top: B:51:0x001e }] */
    /* JADX WARN: Code duplicated, block: B:57:0x0090 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:61:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v10 */
    /* JADX WARN: Type inference failed for: r10v11 */
    /* JADX WARN: Type inference failed for: r10v12 */
    /* JADX WARN: Type inference failed for: r10v13 */
    /* JADX WARN: Type inference failed for: r10v4 */
    /* JADX WARN: Type inference failed for: r10v5 */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v4, types: [fx4] */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r4v1, types: [m8] */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v12 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v4, types: [zta] */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v18 */
    /* JADX WARN: Type inference failed for: r8v7 */
    /* JADX WARN: Type inference failed for: r9v0, types: [fx4] */
    /* JADX WARN: Type inference failed for: r9v1 */
    /* JADX WARN: Type inference failed for: r9v11 */
    /* JADX WARN: Type inference failed for: r9v12 */
    /* JADX WARN: Type inference failed for: r9v13 */
    /* JADX WARN: Type inference failed for: r9v14 */
    /* JADX WARN: Type inference failed for: r9v15 */
    /* JADX WARN: Type inference failed for: r9v16 */
    /* JADX WARN: Type inference failed for: r9v17 */
    /* JADX WARN: Type inference failed for: r9v2, types: [n8] */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v4 */
    /* JADX WARN: Type inference failed for: r9v5, types: [bua] */
    /* JADX WARN: Type inference failed for: r9v6 */
    /* JADX WARN: Type inference failed for: r9v7 */
    /* JADX WARN: Type inference failed for: r9v8, types: [bua] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:45:0x00ac -> B:16:0x0032). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:35:0x007f
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static void k(defpackage.zta r8, defpackage.fx4 r9, defpackage.z72 r10) throws java.lang.Throwable {
        /*
            boolean r0 = r10 instanceof defpackage.yta
            if (r0 == 0) goto L13
            r0 = r10
            yta r0 = (defpackage.yta) r0
            int r1 = r0.n
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.n = r1
            goto L18
        L13:
            yta r0 = new yta
            r0.<init>(r8, r10)
        L18:
            java.lang.Object r10 = r0.l
            int r1 = r0.n
            r2 = 3
            r3 = 2
            if (r1 == 0) goto L5a
            r8 = 1
            if (r1 == r8) goto L4b
            if (r1 == r3) goto L3f
            if (r1 != r2) goto L39
            m96 r8 = r0.k
            bua r9 = r0.j
            fx4 r1 = r0.i
            zta r4 = r0.f
            defpackage.iec.I(r10)     // Catch: java.lang.Throwable -> L36
        L32:
            r10 = r1
            r1 = r8
            r8 = r4
            goto L72
        L36:
            r8 = move-exception
            goto Lb2
        L39:
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.h9.p(r8)
            return
        L3f:
            m96 r8 = r0.k
            bua r9 = r0.j
            fx4 r1 = r0.i
            zta r4 = r0.f
            defpackage.iec.I(r10)     // Catch: java.lang.Throwable -> L36
            goto L75
        L4b:
            bua r9 = r0.j
            fx4 r8 = r0.i
            zta r1 = r0.f
            defpackage.iec.I(r10)     // Catch: java.lang.Throwable -> L57
            r10 = r8
            r8 = r1
            goto L66
        L57:
            r8 = move-exception
            r4 = r1
            goto Lb2
        L5a:
            defpackage.iec.I(r10)
            n8 r10 = r8.d()
            bua r10 = (defpackage.bua) r10
            r7 = r10
            r10 = r9
            r9 = r7
        L66:
            sh2 r1 = r0.getContext()     // Catch: java.lang.Throwable -> Laf
            h94 r4 = defpackage.h94.x     // Catch: java.lang.Throwable -> Laf
            qh2 r1 = r1.Y(r4)     // Catch: java.lang.Throwable -> Laf
            m96 r1 = (defpackage.m96) r1     // Catch: java.lang.Throwable -> Laf
        L72:
            r4 = r8
            r8 = r1
            r1 = r10
        L75:
            java.lang.Object r10 = r4.t(r9)     // Catch: java.lang.Throwable -> L36
            h84 r5 = defpackage.aua.a     // Catch: java.lang.Throwable -> L36
            gi2 r6 = defpackage.gi2.f
            if (r10 != r5) goto L90
            r0.f = r4     // Catch: java.lang.Throwable -> L36
            r0.i = r1     // Catch: java.lang.Throwable -> L36
            r0.j = r9     // Catch: java.lang.Throwable -> L36
            r0.k = r8     // Catch: java.lang.Throwable -> L36
            r0.n = r3     // Catch: java.lang.Throwable -> L36
            java.lang.Object r10 = r4.i(r9, r0)     // Catch: java.lang.Throwable -> L36
            if (r10 != r6) goto L75
            goto Lae
        L90:
            if (r8 == 0) goto L9e
            boolean r5 = r8.c()     // Catch: java.lang.Throwable -> L36
            if (r5 == 0) goto L99
            goto L9e
        L99:
            java.util.concurrent.CancellationException r8 = r8.y()     // Catch: java.lang.Throwable -> L36
            throw r8     // Catch: java.lang.Throwable -> L36
        L9e:
            r0.f = r4     // Catch: java.lang.Throwable -> L36
            r0.i = r1     // Catch: java.lang.Throwable -> L36
            r0.j = r9     // Catch: java.lang.Throwable -> L36
            r0.k = r8     // Catch: java.lang.Throwable -> L36
            r0.n = r2     // Catch: java.lang.Throwable -> L36
            java.lang.Object r10 = r1.c(r10, r0)     // Catch: java.lang.Throwable -> L36
            if (r10 != r6) goto L32
        Lae:
            return
        Laf:
            r10 = move-exception
            r4 = r8
            r8 = r10
        Lb2:
            r4.g(r9)
            throw r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zta.k(zta, fx4, z72):void");
    }

    @Override // defpackage.ex4
    public final Object a(fx4 fx4Var, z72 z72Var) throws Throwable {
        k(this, fx4Var, z72Var);
        return gi2.f;
    }

    @Override // defpackage.za5
    public final ex4 b(sh2 sh2Var, int i, h61 h61Var) {
        return ((i == 0 || i == -3) && h61Var == h61.f) ? this : new di1(this, sh2Var, i, h61Var);
    }

    @Override // defpackage.fx4
    public final Object c(Object obj, z72 z72Var) throws Throwable {
        zta ztaVar;
        Throwable th;
        z72[] z72VarArrN;
        xta xtaVar;
        if (q(obj)) {
            return s2c.a;
        }
        me1 me1Var = new me1(1, sk2.N(z72Var));
        me1Var.q();
        z72[] z72VarArrN2 = u36.a;
        synchronized (this) {
            try {
                if (r(obj)) {
                    try {
                        me1Var.resumeWith(s2c.a);
                        z72VarArrN = n(z72VarArrN2);
                        xtaVar = null;
                        ztaVar = this;
                    } catch (Throwable th2) {
                        th = th2;
                        ztaVar = this;
                        throw th;
                    }
                } else {
                    try {
                        ztaVar = this;
                        try {
                            xta xtaVar2 = new xta(ztaVar, o() + ((long) (this.r + this.s)), obj, me1Var);
                            ztaVar.m(xtaVar2);
                            ztaVar.s++;
                            if (ztaVar.m == 0) {
                                z72VarArrN2 = ztaVar.n(z72VarArrN2);
                            }
                            z72VarArrN = z72VarArrN2;
                            xtaVar = xtaVar2;
                        } catch (Throwable th3) {
                            th = th3;
                            th = th;
                            throw th;
                        }
                    } catch (Throwable th4) {
                        ztaVar = this;
                        th = th4;
                        throw th;
                    }
                }
                if (xtaVar != null) {
                    me1Var.t(new ge1(xtaVar, 2));
                }
                for (z72 z72Var2 : z72VarArrN) {
                    if (z72Var2 != null) {
                        z72Var2.resumeWith(s2c.a);
                    }
                }
                Object objP = me1Var.p();
                gi2 gi2Var = gi2.f;
                if (objP != gi2Var) {
                    objP = s2c.a;
                }
                return objP == gi2Var ? objP : s2c.a;
            } catch (Throwable th5) {
                th = th5;
                ztaVar = this;
            }
        }
    }

    @Override // defpackage.m8
    public final n8 e() {
        bua buaVar = new bua();
        buaVar.a = -1L;
        return buaVar;
    }

    @Override // defpackage.m8
    public final n8[] f() {
        return new bua[2];
    }

    public final Object i(bua buaVar, yta ytaVar) {
        me1 me1Var = new me1(1, sk2.N(ytaVar));
        me1Var.q();
        synchronized (this) {
            try {
                if (s(buaVar) < 0) {
                    buaVar.b = me1Var;
                } else {
                    me1Var.resumeWith(s2c.a);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        Object objP = me1Var.p();
        return objP == gi2.f ? objP : s2c.a;
    }

    public final void j() {
        if (this.m != 0 || this.s > 1) {
            Object[] objArr = this.o;
            objArr.getClass();
            while (this.s > 0) {
                long jO = o();
                int i = this.r;
                int i2 = this.s;
                if (objArr[((int) ((jO + ((long) (i + i2))) - 1)) & (objArr.length - 1)] != aua.a) {
                    return;
                }
                this.s = i2 - 1;
                aua.b(objArr, o() + ((long) (this.r + this.s)), null);
            }
        }
    }

    public final void l() {
        n8[] n8VarArr;
        Object[] objArr = this.o;
        objArr.getClass();
        aua.b(objArr, o(), null);
        this.r--;
        long jO = o() + 1;
        if (this.p < jO) {
            this.p = jO;
        }
        if (this.q < jO) {
            if (this.i != 0 && (n8VarArr = this.f) != null) {
                for (n8 n8Var : n8VarArr) {
                    if (n8Var != null) {
                        bua buaVar = (bua) n8Var;
                        long j = buaVar.a;
                        if (j >= 0 && j < jO) {
                            buaVar.a = jO;
                        }
                    }
                }
            }
            this.q = jO;
        }
    }

    public final void m(Object obj) {
        int i = this.r + this.s;
        Object[] objArrP = this.o;
        if (objArrP == null) {
            objArrP = p(null, 0, 2);
        } else if (i >= objArrP.length) {
            objArrP = p(objArrP, i, objArrP.length * 2);
        }
        aua.b(objArrP, o() + ((long) i), obj);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0, types: [z72[]] */
    /* JADX WARN: Type inference failed for: r11v1 */
    /* JADX WARN: Type inference failed for: r11v10 */
    /* JADX WARN: Type inference failed for: r11v3, types: [java.lang.Object[]] */
    /* JADX WARN: Type inference failed for: r11v4 */
    /* JADX WARN: Type inference failed for: r11v5 */
    /* JADX WARN: Type inference failed for: r11v7 */
    /* JADX WARN: Type inference failed for: r11v8 */
    /* JADX WARN: Type inference failed for: r11v9 */
    /* JADX WARN: Type inference failed for: r6v3 */
    public final z72[] n(z72[] z72VarArr) {
        n8[] n8VarArr;
        bua buaVar;
        me1 me1Var;
        int length = z72VarArr.length;
        if (this.i != 0 && (n8VarArr = this.f) != null) {
            int length2 = n8VarArr.length;
            int i = 0;
            z72VarArr = z72VarArr;
            while (i < length2) {
                n8 n8Var = n8VarArr[i];
                if (n8Var != null && (me1Var = (buaVar = (bua) n8Var).b) != null && s(buaVar) >= 0) {
                    int length3 = z72VarArr.length;
                    z72VarArr = z72VarArr;
                    if (length >= length3) {
                        z72VarArr = Arrays.copyOf((Object[]) z72VarArr, Math.max(2, z72VarArr.length * 2));
                    }
                    ((z72[]) z72VarArr)[length] = me1Var;
                    buaVar.b = null;
                    length++;
                }
                i++;
                z72VarArr = z72VarArr;
            }
        }
        return (z72[]) z72VarArr;
    }

    public final long o() {
        return Math.min(this.q, this.p);
    }

    public final Object[] p(Object[] objArr, int i, int i2) {
        if (i2 <= 0) {
            h9.p("Buffer size overflow");
            return null;
        }
        Object[] objArr2 = new Object[i2];
        this.o = objArr2;
        if (objArr != null) {
            long jO = o();
            for (int i3 = 0; i3 < i; i3++) {
                long j = ((long) i3) + jO;
                aua.b(objArr2, j, objArr[((int) j) & (objArr.length - 1)]);
            }
        }
        return objArr2;
    }

    public final boolean q(Object obj) {
        int i;
        boolean z;
        z72[] z72VarArrN = u36.a;
        synchronized (this) {
            if (r(obj)) {
                z72VarArrN = n(z72VarArrN);
                z = true;
            } else {
                z = false;
            }
        }
        for (z72 z72Var : z72VarArrN) {
            if (z72Var != null) {
                z72Var.resumeWith(s2c.a);
            }
        }
        return z;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0044  */
    /* JADX WARN: Code duplicated, block: B:25:0x004e  */
    /* JADX WARN: Code duplicated, block: B:28:0x005f  */
    public final boolean r(Object obj) {
        int i;
        long jO;
        long j;
        int i2 = this.i;
        int i3 = this.l;
        if (i2 != 0) {
            int i4 = this.r;
            int i5 = this.m;
            if (i4 >= i5 && this.q <= this.p) {
                int iOrdinal = this.n.ordinal();
                if (iOrdinal != 0) {
                    if (iOrdinal == 1) {
                        m(obj);
                        i = this.r + 1;
                        this.r = i;
                        if (i > i5) {
                            l();
                        }
                        jO = o() + ((long) this.r);
                        j = this.p;
                        if (((int) (jO - j)) > i3) {
                            u(1 + j, this.q, o() + ((long) this.r), o() + ((long) this.r) + ((long) this.s));
                        }
                    } else if (iOrdinal != 2) {
                        iu2.e();
                    }
                }
                return false;
            }
            m(obj);
            i = this.r + 1;
            this.r = i;
            if (i > i5) {
                l();
            }
            jO = o() + ((long) this.r);
            j = this.p;
            if (((int) (jO - j)) > i3) {
                u(1 + j, this.q, o() + ((long) this.r), o() + ((long) this.r) + ((long) this.s));
            }
        } else if (i3 != 0) {
            m(obj);
            int i6 = this.r + 1;
            this.r = i6;
            if (i6 > i3) {
                l();
            }
            this.q = o() + ((long) this.r);
            return true;
        }
        return true;
    }

    public final long s(bua buaVar) {
        long j = buaVar.a;
        if (j >= o() + ((long) this.r) && (this.m > 0 || j > o() || this.s == 0)) {
            return -1L;
        }
        return j;
    }

    public final Object t(bua buaVar) {
        Object obj;
        z72[] z72VarArrV = u36.a;
        synchronized (this) {
            try {
                long jS = s(buaVar);
                if (jS < 0) {
                    obj = aua.a;
                } else {
                    long j = buaVar.a;
                    Object[] objArr = this.o;
                    objArr.getClass();
                    Object obj2 = objArr[((int) jS) & (objArr.length - 1)];
                    if (obj2 instanceof xta) {
                        obj2 = ((xta) obj2).j;
                    }
                    buaVar.a = jS + 1;
                    Object obj3 = obj2;
                    z72VarArrV = v(j);
                    obj = obj3;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        for (z72 z72Var : z72VarArrV) {
            if (z72Var != null) {
                z72Var.resumeWith(s2c.a);
            }
        }
        return obj;
    }

    public final void u(long j, long j2, long j3, long j4) {
        long jMin = Math.min(j2, j);
        for (long jO = o(); jO < jMin; jO++) {
            Object[] objArr = this.o;
            objArr.getClass();
            aua.b(objArr, jO, null);
        }
        this.p = j;
        this.q = j2;
        this.r = (int) (j3 - jMin);
        this.s = (int) (j4 - j3);
    }

    public final z72[] v(long j) {
        long j2;
        long j3;
        z72[] z72VarArr;
        z72[] z72VarArr2;
        n8[] n8VarArr;
        z72[] z72VarArr3 = u36.a;
        if (j <= this.q) {
            long jO = o();
            long j4 = ((long) this.r) + jO;
            int i = this.m;
            if (i == 0 && this.s > 0) {
                j4++;
            }
            int i2 = 0;
            if (this.i != 0 && (n8VarArr = this.f) != null) {
                for (n8 n8Var : n8VarArr) {
                    if (n8Var != null) {
                        long j5 = ((bua) n8Var).a;
                        if (j5 >= 0 && j5 < j4) {
                            j4 = j5;
                        }
                    }
                }
            }
            if (j4 > this.q) {
                long jO2 = o() + ((long) this.r);
                int i3 = this.i;
                int iMin = this.s;
                if (i3 > 0) {
                    iMin = Math.min(iMin, i - ((int) (jO2 - j4)));
                }
                long j6 = ((long) this.s) + jO2;
                h84 h84Var = aua.a;
                if (iMin > 0) {
                    j3 = 1;
                    Object[] objArr = this.o;
                    objArr.getClass();
                    z72[] z72VarArr4 = new z72[iMin];
                    long j7 = jO2;
                    while (true) {
                        if (jO2 >= j6) {
                            z72VarArr2 = z72VarArr4;
                            j2 = j4;
                            break;
                        }
                        z72VarArr2 = z72VarArr4;
                        Object obj = objArr[(objArr.length - 1) & ((int) jO2)];
                        if (obj != h84Var) {
                            obj.getClass();
                            xta xtaVar = (xta) obj;
                            int i4 = i2 + 1;
                            j2 = j4;
                            z72VarArr2[i2] = xtaVar.k;
                            aua.b(objArr, jO2, h84Var);
                            aua.b(objArr, j7, xtaVar.j);
                            j7++;
                            if (i4 >= iMin) {
                                break;
                            }
                            i2 = i4;
                        } else {
                            j2 = j4;
                        }
                        jO2++;
                        z72VarArr4 = z72VarArr2;
                        j4 = j2;
                    }
                    jO2 = j7;
                    z72VarArr = z72VarArr2;
                } else {
                    j2 = j4;
                    j3 = 1;
                    z72VarArr = z72VarArr3;
                }
                int i5 = (int) (jO2 - jO);
                long j8 = this.i == 0 ? jO2 : j2;
                long jMax = Math.max(this.p, jO2 - ((long) Math.min(this.l, i5)));
                if (i == 0 && jMax < j6) {
                    Object[] objArr2 = this.o;
                    objArr2.getClass();
                    if (v36.o(objArr2[((int) jMax) & (objArr2.length - 1)], h84Var)) {
                        jO2 += j3;
                        jMax += j3;
                    }
                }
                u(jMax, j8, jO2, j6);
                j();
                return z72VarArr.length == 0 ? z72VarArr : n(z72VarArr);
            }
        }
        return z72VarArr3;
    }
}
