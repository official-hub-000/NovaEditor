package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class e67 extends na9 implements gm7, wb8, gd7 {
    public c67 m;
    public t95 n;
    public x95 o;
    public t95 p;
    public pa9 q;
    public yr7 r;
    public boolean s;
    public yr7 t;
    public boolean u;
    public boolean v;
    public final f67 w = new f67(this, 0);
    public efa x;
    public yr7 y;
    public static final t27 z = new t27(8);
    public static final t27 A = new t27(9);

    public static void Y0(vx7 vx7Var) {
        oj6 oj6Var;
        vx7 vx7Var2 = vx7Var.C;
        nj6 nj6Var = vx7Var.B;
        if (!v36.o(vx7Var2 != null ? vx7Var2.B : null, nj6Var)) {
            nj6Var.N.p.F.f();
            return;
        }
        tq tqVarI = nj6Var.N.p.i();
        if (tqVarI == null || (oj6Var = ((dd7) tqVarI).F) == null) {
            return;
        }
        oj6Var.f();
    }

    public abstract int B0(pq pqVar);

    @Override // defpackage.gm7
    public final void G(boolean z2) {
        e67 e67VarV0 = V0();
        nj6 nj6VarT0 = e67VarV0 != null ? e67VarV0.T0() : null;
        if (v36.o(nj6VarT0, T0())) {
            this.s = z2;
            return;
        }
        if ((nj6VarT0 != null ? nj6VarT0.N.d : null) != jj6.j) {
            if ((nj6VarT0 != null ? nj6VarT0.N.d : null) != jj6.k) {
                return;
            }
        }
        this.s = z2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void G0(final pa9 pa9Var, final long j, final long j2) {
        boolean z2;
        char c;
        long j3;
        long j4;
        long j5;
        nj6 nj6Var;
        boolean z3;
        int i;
        char c2;
        long j6;
        xb8 snapshotObserver;
        yr7 yr7Var = this.y;
        efa efaVar = this.x;
        if (efaVar == null) {
            efaVar = new efa();
            this.x = efaVar;
        }
        efa efaVar2 = efaVar;
        vb8 vb8Var = T0().u;
        if (vb8Var != null && (snapshotObserver = ((cv) vb8Var).getSnapshotObserver()) != null) {
            snapshotObserver.a.c(pa9Var, z, new i95() { // from class: b67
                @Override // defpackage.i95
                public final Object b() {
                    e67 e67Var = this.f;
                    e67Var.X0().f = false;
                    e67Var.X0().i = j;
                    e67Var.X0().j = j2;
                    t95 t95VarE = pa9Var.f.e();
                    if (t95VarE != null) {
                        t95VarE.invoke(e67Var.X0());
                    }
                    return s2c.a;
                }
            });
        }
        boolean zI0 = i0();
        zr7 zr7Var = (zr7) efaVar2.e;
        zr7 zr7Var2 = (zr7) efaVar2.f;
        int i2 = efaVar2.a;
        for (int i3 = 0; i3 < i2; i3++) {
            byte b = ((byte[]) efaVar2.d)[i3];
            if (b == 3) {
                on5 on5Var = ((on5[]) efaVar2.b)[i3];
                on5Var.getClass();
                zr7Var2.k(on5Var);
            } else if (b != 0 && yr7Var != null) {
                on5 on5Var2 = ((on5[]) efaVar2.b)[i3];
                on5Var2.getClass();
                zr7 zr7Var3 = (zr7) yr7Var.k(on5Var2);
                if (zr7Var3 != null) {
                    zr7Var.j(zr7Var3);
                }
            }
        }
        int i4 = efaVar2.a;
        int i5 = 0;
        for (int i6 = 0; i6 < i4; i6++) {
            byte[] bArr = (byte[]) efaVar2.d;
            if (bArr[i6] == 2) {
                i5++;
            } else if (i5 > 0) {
                on5[] on5VarArr = (on5[]) efaVar2.b;
                on5VarArr[i6 - i5] = on5VarArr[i6];
            }
            bArr[i6] = 2;
        }
        int i7 = efaVar2.a;
        for (int i8 = i7 - i5; i8 < i7; i8++) {
            ((on5[]) efaVar2.b)[i8] = null;
        }
        efaVar2.a -= i5;
        e67 e67VarV0 = V0();
        Object[] objArr = zr7Var2.b;
        long[] jArr = zr7Var2.a;
        int length = jArr.length - 2;
        char c3 = 7;
        long j7 = -9187201950435737472L;
        int i9 = 8;
        if (length >= 0) {
            j4 = 128;
            int i10 = 0;
            while (true) {
                long j8 = jArr[i10];
                j5 = 255;
                if ((((~j8) << c3) & j8 & j7) != j7) {
                    int i11 = 8 - ((~(i10 - length)) >>> 31);
                    int i12 = 0;
                    while (i12 < i11) {
                        if ((j8 & 255) < 128) {
                            c2 = c3;
                            on5 on5Var3 = (on5) objArr[(i10 << 3) + i12];
                            j6 = j7;
                            e67 e67Var = e67VarV0 == null ? this : e67VarV0;
                            i = i9;
                            e67 e67Var2 = e67Var;
                            while (true) {
                                efa efaVar3 = e67Var2.x;
                                if (efaVar3 != null) {
                                    z3 = zI0;
                                    if (hd0.r0(on5Var3, (on5[]) efaVar3.b)) {
                                        break;
                                    } else {
                                        break;
                                    }
                                }
                                z3 = zI0;
                                e67 e67VarV1 = e67Var2.V0();
                                if (e67VarV1 == null) {
                                    break;
                                }
                                e67Var2 = e67VarV1;
                                zI0 = z3;
                            }
                            yr7 yr7Var2 = e67Var2.y;
                            zr7 zr7Var4 = yr7Var2 != null ? (zr7) yr7Var2.k(on5Var3) : null;
                            if (zr7Var4 != null) {
                                e67Var.Z0(zr7Var4);
                            }
                        } else {
                            z3 = zI0;
                            i = i9;
                            c2 = c3;
                            j6 = j7;
                        }
                        j8 >>= i;
                        i12++;
                        c3 = c2;
                        j7 = j6;
                        i9 = i;
                        zI0 = z3;
                    }
                    z2 = zI0;
                    c = c3;
                    j3 = j7;
                    if (i11 != i9) {
                        break;
                    }
                } else {
                    z2 = zI0;
                    c = c3;
                    j3 = j7;
                }
                if (i10 == length) {
                    break;
                }
                i10++;
                c3 = c;
                j7 = j3;
                zI0 = z2;
                i9 = 8;
            }
        } else {
            z2 = zI0;
            c = 7;
            j3 = -9187201950435737472L;
            j4 = 128;
            j5 = 255;
        }
        zr7Var2.b();
        Object[] objArr2 = zr7Var.b;
        long[] jArr2 = zr7Var.a;
        int length2 = jArr2.length - 2;
        if (length2 >= 0) {
            int i13 = 0;
            while (true) {
                long j9 = jArr2[i13];
                if ((((~j9) << c) & j9 & j3) != j3) {
                    int i14 = 8 - ((~(i13 - length2)) >>> 31);
                    for (int i15 = 0; i15 < i14; i15++) {
                        if ((j9 & j5) < j4 && (nj6Var = (nj6) ((gcc) objArr2[(i13 << 3) + i15]).get()) != null) {
                            if (z2) {
                                nj6Var.T(false);
                            } else {
                                nj6Var.V(false);
                            }
                        }
                        j9 >>= 8;
                    }
                    if (i14 != 8) {
                        break;
                    }
                }
                if (i13 == length2) {
                    break;
                } else {
                    i13++;
                }
            }
        }
        zr7Var.b();
    }

    /* JADX WARN: Code duplicated, block: B:121:0x0141 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:122:0x0141 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:64:0x011f  */
    /* JADX WARN: Code duplicated, block: B:66:0x0123  */
    /* JADX WARN: Code duplicated, block: B:69:0x012a  */
    /* JADX WARN: Code duplicated, block: B:70:0x0132  */
    /* JADX WARN: Code duplicated, block: B:72:0x0135  */
    public final void K0(fd7 fd7Var) {
        long j;
        char c;
        long j2;
        long j3;
        c67 c67Var;
        yr7 yr7Var;
        long[] jArr;
        Object[] objArr;
        int i;
        long[] jArr2;
        Object[] objArr2;
        int i2;
        boolean z2;
        efa efaVar;
        yr7 yr7Var2;
        zr7 zr7Var;
        c67 c67Var2;
        long j4;
        if (this.v) {
            return;
        }
        t95 t95VarE = fd7Var.e();
        x95 x95VarD = fd7Var.d();
        t95 t95VarC = fd7Var.c();
        long jO = 0;
        if (x95VarD == null) {
            long jY = 9223372034707292159L;
            if (t95VarE == null) {
                b1();
                this.n = null;
                this.o = null;
                this.p = null;
                c67 c67Var3 = this.m;
                if (c67Var3 != null) {
                    c67Var3.f = false;
                }
                if (c67Var3 != null) {
                    c67Var3.i = 9223372034707292159L;
                    return;
                }
                return;
            }
            this.o = null;
            this.p = null;
            boolean z3 = this.n != t95VarE;
            if (!z3 && X0().f) {
                pi6 pi6VarM0 = M0();
                jY = gj2.Y(pi6VarM0.x(0L));
                jO = pi6VarM0.o();
                z3 = (y16.b(jY, X0().i) && g26.a(jO, X0().j)) ? false : true;
            }
            if (z3) {
                pa9 pa9Var = this.q;
                if (pa9Var != null) {
                    pa9Var.f = fd7Var;
                } else {
                    pa9Var = new pa9(fd7Var, this, null);
                    this.q = pa9Var;
                }
                G0(pa9Var, jY, jO);
                this.n = fd7Var.e();
                return;
            }
            return;
        }
        if (x95VarD != this.o || t95VarC != this.p) {
            this.o = x95VarD;
            this.p = t95VarC;
            b1();
            return;
        }
        yr7 yr7Var3 = this.t;
        long j5 = -9187201950435737472L;
        int i3 = 8;
        if (yr7Var3 != null) {
            Object[] objArr3 = yr7Var3.c;
            long[] jArr3 = yr7Var3.a;
            j2 = 128;
            int length = jArr3.length - 2;
            if (length >= 0) {
                c = 7;
                int i4 = 0;
                c67Var2 = null;
                while (true) {
                    long j6 = jArr3[i4];
                    j3 = 255;
                    if ((((~j6) << 7) & j6 & j5) != j5) {
                        int i5 = 8 - ((~(i4 - length)) >>> 31);
                        int i6 = 0;
                        while (i6 < i5) {
                            if ((j6 & 255) < 128) {
                                j4 = j5;
                                c67 c67Var4 = (c67) objArr3[(i4 << 3) + i6];
                                if (c67Var4.f) {
                                    c67Var2 = c67Var4;
                                }
                            } else {
                                j4 = j5;
                            }
                            j6 >>= 8;
                            i6++;
                            j5 = j4;
                        }
                        j = j5;
                        if (i5 != 8) {
                            break;
                        }
                    } else {
                        j = j5;
                    }
                    if (i4 == length) {
                        break;
                    }
                    i4++;
                    j5 = j;
                }
            } else {
                j = -9187201950435737472L;
                c = 7;
                j3 = 255;
                c67Var2 = null;
            }
            c67Var = c67Var2;
        } else {
            j = -9187201950435737472L;
            c = 7;
            j2 = 128;
            j3 = 255;
            c67Var = null;
        }
        if (c67Var == null) {
            return;
        }
        pi6 pi6VarM1 = M0();
        long jY2 = gj2.Y(pi6VarM1.x(0L));
        long jO2 = pi6VarM1.o();
        if ((y16.b(jY2, c67Var.i) && g26.a(jO2, c67Var.j)) || (yr7Var = this.t) == null) {
            return;
        }
        Object[] objArr4 = yr7Var.b;
        Object[] objArr5 = yr7Var.c;
        long[] jArr4 = yr7Var.a;
        int length2 = jArr4.length - 2;
        if (length2 < 0) {
            return;
        }
        int i7 = 0;
        while (true) {
            long j7 = jArr4[i7];
            int i8 = length2;
            if ((((~j7) << c) & j7 & j) != j) {
                int i9 = 8 - ((~(i7 - i8)) >>> 31);
                int i10 = 0;
                while (i10 < i9) {
                    if ((j7 & j3) < j2) {
                        int i11 = (i7 << 3) + i10;
                        Object obj = objArr4[i11];
                        c67 c67Var5 = (c67) objArr5[i11];
                        i2 = i3;
                        on5 on5Var = (on5) obj;
                        jArr2 = jArr4;
                        if (c67Var5.f) {
                            objArr2 = objArr4;
                            z2 = (g26.a(c67Var5.j, jO2) && y16.b(c67Var5.i, jY2)) ? false : true;
                            c67Var5.j = jO2;
                            c67Var5.i = jY2;
                            c67Var5.f = false;
                            if (!z2) {
                                efaVar = this.x;
                                if (efaVar != null) {
                                    efaVar.b(on5Var);
                                }
                                yr7Var2 = this.y;
                                if (yr7Var2 != null) {
                                    zr7Var = (zr7) yr7Var2.g(on5Var);
                                } else {
                                    zr7Var = null;
                                }
                                if (zr7Var != null) {
                                    Z0(zr7Var);
                                    zr7Var.b();
                                }
                            }
                        } else {
                            objArr2 = objArr4;
                        }
                        c67Var5.j = jO2;
                        c67Var5.i = jY2;
                        c67Var5.f = false;
                        if (!z2) {
                            efaVar = this.x;
                            if (efaVar != null) {
                                efaVar.b(on5Var);
                            }
                            yr7Var2 = this.y;
                            if (yr7Var2 != null) {
                                zr7Var = (zr7) yr7Var2.g(on5Var);
                            } else {
                                zr7Var = null;
                            }
                            if (zr7Var != null) {
                                Z0(zr7Var);
                                zr7Var.b();
                            }
                        }
                    } else {
                        jArr2 = jArr4;
                        objArr2 = objArr4;
                        i2 = i3;
                    }
                    j7 >>= i2;
                    i10++;
                    objArr4 = objArr2;
                    i3 = i2;
                    jArr4 = jArr2;
                }
                jArr = jArr4;
                objArr = objArr4;
                i = i3;
                if (i9 != i) {
                    return;
                }
            } else {
                jArr = jArr4;
                objArr = objArr4;
                i = i3;
            }
            length2 = i8;
            if (i7 == length2) {
                return;
            }
            i7++;
            i3 = i;
            objArr4 = objArr;
            jArr4 = jArr;
        }
    }

    public abstract e67 L0();

    public abstract pi6 M0();

    public abstract boolean N0();

    public abstract nj6 T0();

    public abstract fd7 U0();

    public abstract e67 V0();

    public abstract long W0();

    public final c67 X0() {
        c67 c67Var = this.m;
        if (c67Var != null) {
            return c67Var;
        }
        c67 c67Var2 = new c67(this);
        this.m = c67Var2;
        return c67Var2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Z0(zr7 zr7Var) {
        nj6 nj6Var;
        Object[] objArr = zr7Var.b;
        long[] jArr = zr7Var.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128 && (nj6Var = (nj6) ((gcc) objArr[(i << 3) + i3]).get()) != null) {
                        if (i0()) {
                            nj6Var.T(false);
                        } else {
                            nj6Var.V(false);
                        }
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return;
                }
            }
            if (i == length) {
                return;
            } else {
                i++;
            }
        }
    }

    public abstract void a1();

    /* JADX WARN: Code duplicated, block: B:23:0x0068 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:24:0x006a A[LOOP:1: B:14:0x0033->B:24:0x006a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:29:0x006d A[EDGE_INSN: B:29:0x006d->B:25:0x006d BREAK  A[LOOP:1: B:14:0x0033->B:24:0x006a], SYNTHETIC] */
    public final void b1() {
        efa efaVar = this.x;
        if (efaVar != null) {
            int i = efaVar.a;
            for (int i2 = 0; i2 < i; i2++) {
                ((on5[]) efaVar.b)[i2] = null;
                ((float[]) efaVar.c)[i2] = Float.NaN;
                ((byte[]) efaVar.d)[i2] = 0;
            }
            efaVar.a = 0;
        }
        yr7 yr7Var = this.y;
        if (yr7Var == null) {
            return;
        }
        Object[] objArr = yr7Var.c;
        long[] jArr = yr7Var.a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i3 = 0;
            while (true) {
                long j = jArr[i3];
                if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i3 != length) {
                        break;
                        break;
                    }
                    i3++;
                } else {
                    int i4 = 8 - ((~(i3 - length)) >>> 31);
                    for (int i5 = 0; i5 < i4; i5++) {
                        if ((255 & j) < 128) {
                            Z0((zr7) objArr[(i3 << 3) + i5]);
                        }
                        j >>= 8;
                    }
                    if (i4 != 8) {
                        break;
                    } else if (i3 != length) {
                        break;
                    } else {
                        i3++;
                    }
                }
            }
        }
        yr7Var.a();
    }

    @Override // defpackage.na9
    public final int d0(pq pqVar) {
        int iB0;
        if (!N0() || (iB0 = B0(pqVar)) == Integer.MIN_VALUE) {
            return Integer.MIN_VALUE;
        }
        boolean z2 = pqVar instanceof k7c;
        long j = this.l;
        return iB0 + ((int) (z2 ? j >> 32 : 4294967295L & j));
    }

    @Override // defpackage.n36
    public boolean i0() {
        return false;
    }

    @Override // defpackage.wb8
    public boolean t() {
        return T0().I();
    }

    @Override // defpackage.gd7
    public final fd7 x0(int i, int i2, Map map, t95 t95Var, t95 t95Var2) {
        if ((i & (-16777216)) != 0 || ((-16777216) & i2) != 0) {
            p06.b("Size(" + i + " x " + i2 + ") is out of range. Each dimension must be between 0 and 16777215.");
        }
        return new d67(i, i2, map, t95Var, t95Var2, this);
    }

    /* JADX WARN: Code duplicated, block: B:47:0x0108  */
    /* JADX WARN: Multi-variable type inference failed */
    public final void z0(nj6 nj6Var, on5 on5Var) {
        char c;
        long j;
        long j2;
        long j3;
        long[] jArr;
        long[] jArr2;
        long j4;
        int i;
        char c2;
        long j5;
        long j6;
        int i2;
        int i3;
        int i4;
        yr7 yr7Var = this.y;
        char c3 = 7;
        long j7 = -9187201950435737472L;
        int i5 = 8;
        if (yr7Var != null) {
            Object[] objArr = yr7Var.c;
            long[] jArr3 = yr7Var.a;
            int length = jArr3.length - 2;
            if (length >= 0) {
                int i6 = 0;
                long j8 = 128;
                while (true) {
                    long j9 = jArr3[i6];
                    j2 = 255;
                    if ((((~j9) << c3) & j9 & j7) != j7) {
                        int i7 = 8 - ((~(i6 - length)) >>> 31);
                        int i8 = 0;
                        while (i8 < i7) {
                            if ((j9 & 255) < j8) {
                                c2 = c3;
                                zr7 zr7Var = (zr7) objArr[(i6 << 3) + i8];
                                j5 = j7;
                                Object[] objArr2 = zr7Var.b;
                                long[] jArr4 = zr7Var.a;
                                int length2 = jArr4.length - 2;
                                if (length2 >= 0) {
                                    j6 = j8;
                                    int i9 = 0;
                                    int i10 = i5;
                                    while (true) {
                                        int i11 = length2;
                                        long j10 = jArr4[i9];
                                        jArr2 = jArr3;
                                        j4 = j9;
                                        if ((((~j10) << c2) & j10 & j5) != j5) {
                                            int i12 = 8 - ((~(i9 - i11)) >>> 31);
                                            int i13 = 0;
                                            while (i13 < i12) {
                                                if ((j10 & 255) < j6) {
                                                    int i14 = (i9 << 3) + i13;
                                                    nj6 nj6Var2 = (nj6) ((gcc) objArr2[i14]).get();
                                                    i3 = i13;
                                                    if (nj6Var2 != null) {
                                                        boolean zI = nj6Var2.I();
                                                        i4 = i8;
                                                        if (zI) {
                                                        }
                                                    } else {
                                                        i4 = i8;
                                                    }
                                                    zr7Var.m(i14);
                                                } else {
                                                    i3 = i13;
                                                    i4 = i8;
                                                }
                                                j10 >>= i10;
                                                i13 = i3 + 1;
                                                i8 = i4;
                                            }
                                            i = i8;
                                            if (i12 != i10) {
                                                break;
                                            }
                                        } else {
                                            i = i8;
                                        }
                                        length2 = i11;
                                        if (i9 == length2) {
                                            break;
                                        }
                                        i9++;
                                        jArr3 = jArr2;
                                        j9 = j4;
                                        i8 = i;
                                        i10 = 8;
                                    }
                                } else {
                                    jArr2 = jArr3;
                                    j4 = j9;
                                    i = i8;
                                    j6 = j8;
                                }
                                i2 = 8;
                            } else {
                                jArr2 = jArr3;
                                j4 = j9;
                                i = i8;
                                c2 = c3;
                                j5 = j7;
                                j6 = j8;
                                i2 = i5;
                            }
                            i5 = i2;
                            j9 = j4 >> i2;
                            c3 = c2;
                            j7 = j5;
                            j8 = j6;
                            i8 = i + 1;
                            jArr3 = jArr2;
                        }
                        jArr = jArr3;
                        c = c3;
                        j = j7;
                        j3 = j8;
                        if (i7 != i5) {
                            break;
                        }
                    } else {
                        jArr = jArr3;
                        c = c3;
                        j = j7;
                        j3 = j8;
                    }
                    if (i6 == length) {
                        break;
                    }
                    i6++;
                    c3 = c;
                    j7 = j;
                    j8 = j3;
                    jArr3 = jArr;
                    i5 = 8;
                }
            } else {
                c = 7;
                j = -9187201950435737472L;
                j2 = 255;
                j3 = 128;
            }
        } else {
            c = 7;
            j = -9187201950435737472L;
            j2 = 255;
            j3 = 128;
        }
        yr7 yr7Var2 = this.y;
        if (yr7Var2 != null) {
            long[] jArr5 = yr7Var2.a;
            int length3 = jArr5.length - 2;
            if (length3 >= 0) {
                int i15 = 0;
                while (true) {
                    long j11 = jArr5[i15];
                    if ((((~j11) << c) & j11 & j) != j) {
                        int i16 = 8 - ((~(i15 - length3)) >>> 31);
                        for (int i17 = 0; i17 < i16; i17++) {
                            if ((j11 & j2) < j3) {
                                int i18 = (i15 << 3) + i17;
                                if (((zr7) yr7Var2.c[i18]).g()) {
                                    yr7Var2.l(i18);
                                }
                            }
                            j11 >>= 8;
                        }
                        if (i16 != 8) {
                            break;
                        }
                    }
                    if (i15 == length3) {
                        break;
                    } else {
                        i15++;
                    }
                }
            }
        }
        yr7 yr7Var3 = this.y;
        if (yr7Var3 == null) {
            yr7Var3 = new yr7();
            this.y = yr7Var3;
        }
        Object objG = yr7Var3.g(on5Var);
        if (objG == null) {
            objG = new zr7();
            yr7Var3.m(on5Var, objG);
        }
        ((zr7) objG).k(new gcc(nj6Var));
    }
}
