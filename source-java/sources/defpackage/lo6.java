package defpackage;

import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class lo6 implements wla {
    public static final ofc x = th2.m0(new ti5(9), new wa6(25));
    public boolean a;
    public fo6 b;
    public final ax2 c;
    public final xt8 d = new xt8(go6.a, ev7.i);
    public final yw e = new yw(5, (byte) 0);
    public final xt8 f;
    public final xt8 g;
    public nj6 h;
    public final gl6 i;
    public final bs0 j;
    public final zda k;
    public final boolean l;
    public final qm6 m;
    public final qq2 n;
    public float o;
    public int p;
    public final dr7 q;
    public final gr7 r;
    public final nm6 s;
    public final bm6 t;
    public final fs7 u;
    public final fs7 v;
    public final st2 w;

    public lo6(int[] iArr, int[] iArr2) {
        this.c = new ax2(iArr, iArr2, new u90(2, this, lo6.class, "fillNearestIndices", "fillNearestIndices(II)[I", 0, 7));
        Boolean bool = Boolean.FALSE;
        this.f = s0a.C(bool);
        this.g = s0a.C(bool);
        this.i = new gl6(this, 2);
        this.j = new bs0();
        this.k = new zda(22, (byte) 0);
        this.l = true;
        this.m = new qm6(null);
        this.n = new qq2(new vh6(this, 9));
        this.p = -1;
        dr7 dr7Var = x16.a;
        this.q = new dr7();
        this.r = new gr7();
        this.s = new nm6();
        this.t = new bm6(0);
        this.u = gj2.q();
        this.v = gj2.q();
        this.w = new st2(8);
    }

    public static Object f(lo6 lo6Var, int i, b5b b5bVar) {
        fo6 fo6Var = (fo6) lo6Var.d.getValue();
        Object objE = lo6Var.e(js7.f, new y65(lo6Var, i, ((int[]) fo6Var.i.j).length * 100, fo6Var, null), b5bVar);
        return objE == gi2.f ? objE : s2c.a;
    }

    public static Object j(lo6 lo6Var, int i, b5b b5bVar) {
        lo6Var.getClass();
        Object objE = lo6Var.e(js7.f, new rf0(lo6Var, i, null), b5bVar);
        return objE == gi2.f ? objE : s2c.a;
    }

    @Override // defpackage.wla
    public final boolean a() {
        return this.n.a();
    }

    @Override // defpackage.wla
    public final boolean b() {
        return ((Boolean) this.g.getValue()).booleanValue();
    }

    @Override // defpackage.wla
    public final boolean c() {
        return ((Boolean) this.f.getValue()).booleanValue();
    }

    @Override // defpackage.wla
    public final float d(float f) {
        return this.n.d(f);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0067, code lost:
    
        if (r6.n.e(r7, r8, r0) == r5) goto L23;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.wla
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object e(defpackage.js7 r7, defpackage.x95 r8, defpackage.z72 r9) {
        /*
            r6 = this;
            boolean r0 = r9 instanceof defpackage.ko6
            if (r0 == 0) goto L13
            r0 = r9
            ko6 r0 = (defpackage.ko6) r0
            int r1 = r0.l
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.l = r1
            goto L18
        L13:
            ko6 r0 = new ko6
            r0.<init>(r6, r9)
        L18:
            java.lang.Object r9 = r0.j
            int r1 = r0.l
            r2 = 0
            r3 = 2
            r4 = 1
            gi2 r5 = defpackage.gi2.f
            if (r1 == 0) goto L3c
            if (r1 == r4) goto L31
            if (r1 != r3) goto L2b
            defpackage.iec.I(r9)
            goto L6a
        L2b:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.h9.p(r6)
            return r2
        L31:
            b5b r7 = r0.i
            r8 = r7
            x95 r8 = (defpackage.x95) r8
            js7 r7 = r0.f
            defpackage.iec.I(r9)
            goto L5b
        L3c:
            defpackage.iec.I(r9)
            xt8 r9 = r6.d
            java.lang.Object r9 = r9.getValue()
            fo6 r1 = defpackage.go6.a
            if (r9 != r1) goto L5b
            r0.f = r7
            r9 = r8
            b5b r9 = (defpackage.b5b) r9
            r0.i = r9
            r0.l = r4
            bs0 r9 = r6.j
            java.lang.Object r9 = r9.i(r0)
            if (r9 != r5) goto L5b
            goto L69
        L5b:
            r0.f = r2
            r0.i = r2
            r0.l = r3
            qq2 r6 = r6.n
            java.lang.Object r6 = r6.e(r7, r8, r0)
            if (r6 != r5) goto L6a
        L69:
            return r5
        L6a:
            s2c r6 = defpackage.s2c.a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.lo6.e(js7, x95, z72):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:71:0x0146 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:72:0x0148 A[LOOP:1: B:62:0x010c->B:72:0x0148, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:95:0x014c A[EDGE_INSN: B:95:0x014c->B:73:0x014c BREAK  A[LOOP:1: B:62:0x010c->B:72:0x0148], SYNTHETIC] */
    public final void g(fo6 fo6Var, boolean z, boolean z2) {
        Object obj;
        t95 t95VarE;
        ax2 ax2Var = this.c;
        st2 st2Var = this.w;
        if (!z && this.a) {
            this.b = fo6Var;
            sxa sxaVarD = wca.D();
            t95VarE = sxaVarD != null ? sxaVarD.e() : null;
            sxa sxaVarK = wca.K(sxaVarD);
            try {
                if (st2Var.g() && Arrays.equals(fo6Var.a, (int[]) ax2Var.c) && Arrays.equals(fo6Var.b, (int[]) ax2Var.e)) {
                    st2Var.m();
                }
                return;
            } finally {
                wca.N(sxaVarD, sxaVarK, t95VarE);
            }
        }
        if (z) {
            this.a = true;
        }
        float f = this.o;
        float f2 = fo6Var.c;
        List list = fo6Var.m;
        int[] iArr = fo6Var.a;
        int[] iArr2 = fo6Var.b;
        this.o = f - f2;
        this.d.setValue(fo6Var);
        if (z2) {
            ax2Var.e = iArr2;
            ((ut8) ax2Var.f).i(ax2.b((int[]) ax2Var.c, iArr2));
        } else {
            ax2Var.getClass();
            int iA = ax2.a(iArr);
            int size = list.size();
            int i = 0;
            while (true) {
                if (i >= size) {
                    obj = null;
                    break;
                }
                obj = list.get(i);
                if (((ho6) obj).a == iA) {
                    break;
                } else {
                    i++;
                }
            }
            ho6 ho6Var = (ho6) obj;
            ax2Var.g = ho6Var != null ? ho6Var.b : null;
            ((jm6) ax2Var.h).a(iA);
            if (ax2Var.a || fo6Var.l > 0) {
                ax2Var.a = true;
                sxa sxaVarD2 = wca.D();
                t95VarE = sxaVarD2 != null ? sxaVarD2.e() : null;
                sxa sxaVarK2 = wca.K(sxaVarD2);
                try {
                    ax2Var.c = iArr;
                    ((ut8) ax2Var.d).i(ax2.a(iArr));
                    ax2Var.e = iArr2;
                    ((ut8) ax2Var.f).i(ax2.b(iArr, iArr2));
                    wca.N(sxaVarD2, sxaVarK2, t95VarE);
                } catch (Throwable th) {
                    wca.N(sxaVarD2, sxaVarK2, t95VarE);
                    throw th;
                }
            }
            if (this.p != -1 && !list.isEmpty()) {
                int i2 = ((ho6) wp1.n0(list)).a;
                int i3 = ((ho6) wp1.w0(list)).a;
                int i4 = this.p;
                if (i2 > i4 || i4 > i3) {
                    this.p = -1;
                    dr7 dr7Var = this.q;
                    Object[] objArr = dr7Var.c;
                    long[] jArr = dr7Var.a;
                    int length = jArr.length - 2;
                    if (length >= 0) {
                        int i5 = 0;
                        while (true) {
                            long j = jArr[i5];
                            if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                                if (i5 != length) {
                                    break;
                                    break;
                                }
                                i5++;
                            } else {
                                int i6 = 8 - ((~(i5 - length)) >>> 31);
                                for (int i7 = 0; i7 < i6; i7++) {
                                    if ((j & 255) < 128) {
                                        ((pm6) objArr[(i5 << 3) + i7]).cancel();
                                    }
                                    j >>= 8;
                                }
                                if (i6 != 8) {
                                    break;
                                } else if (i5 != length) {
                                    break;
                                } else {
                                    i5++;
                                }
                            }
                        }
                    }
                    dr7Var.c();
                }
            }
        }
        this.g.setValue(Boolean.valueOf(iArr[0] != 0 || iArr2[0] > 0));
        this.f.setValue(Boolean.valueOf(fo6Var.f));
        if (z) {
            st2Var.o(fo6Var.e, fo6Var.k, fo6Var.t);
        }
    }

    public final fo6 h() {
        return (fo6) this.d.getValue();
    }

    public final void i(float f, fo6 fo6Var) {
        dr7 dr7Var;
        int iH;
        int i;
        long jH;
        if (!this.l || fo6Var.m.isEmpty()) {
            return;
        }
        boolean z = f < 0.0f;
        List list = fo6Var.m;
        int i2 = z ? ((ho6) wp1.w0(list)).a : ((ho6) wp1.n0(list)).a;
        if (i2 == this.p) {
            return;
        }
        this.p = i2;
        int[] iArr = f26.a;
        er7 er7Var = new er7();
        y06 y06Var = fo6Var.i;
        int[] iArr2 = (int[]) y06Var.j;
        int length = iArr2.length;
        int i3 = 0;
        while (true) {
            dr7Var = this.q;
            if (i3 >= length) {
                break;
            }
            yw ywVar = this.e;
            if (z) {
                iH = i2 + 1;
                int length2 = ywVar.i + ((int[]) ywVar.j).length;
                while (true) {
                    if (iH >= length2) {
                        iH = ywVar.i + ((int[]) ywVar.j).length;
                        break;
                    } else if (ywVar.d(iH, i3)) {
                        break;
                    } else {
                        iH++;
                    }
                }
            } else {
                iH = ywVar.h(i2, i3);
            }
            int i4 = iH;
            if (i4 < 0 || i4 >= fo6Var.l || er7Var.c(i4)) {
                break;
            }
            er7Var.b[er7Var.d(i4)] = i4;
            if (!dr7Var.a(i4)) {
                boolean zV = fo6Var.j.v(i4);
                int i5 = zV ? 0 : i3;
                int i6 = zV ? length : 1;
                if (i6 == 1) {
                    i = iArr2[i5];
                } else {
                    int[] iArr3 = (int[]) y06Var.i;
                    int i7 = iArr3[i5];
                    int i8 = (i5 + i6) - 1;
                    i = (iArr3[i8] + iArr2[i8]) - i7;
                }
                if (fo6Var.v == ba8.f) {
                    if (i < 0) {
                        r06.a("width must be >= 0");
                    }
                    jH = c42.h(i, i, 0, Integer.MAX_VALUE);
                } else {
                    if (i < 0) {
                        r06.a("height must be >= 0");
                    }
                    jH = c42.h(0, Integer.MAX_VALUE, i, i);
                }
                dr7Var.i(i4, this.m.a(i4, jH, null, true));
            }
            i3++;
            i2 = i4;
        }
        long[] jArr = dr7Var.a;
        int length3 = jArr.length - 2;
        if (length3 < 0) {
            return;
        }
        int i9 = 0;
        while (true) {
            long j = jArr[i9];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i10 = 8 - ((~(i9 - length3)) >>> 31);
                for (int i11 = 0; i11 < i10; i11++) {
                    if ((255 & j) < 128) {
                        int i12 = (i9 << 3) + i11;
                        int i13 = dr7Var.b[i12];
                        pm6 pm6Var = (pm6) dr7Var.c[i12];
                        boolean zC = er7Var.c(i13);
                        if (!zC) {
                            pm6Var.cancel();
                        }
                        if (!zC) {
                            dr7Var.h(i12);
                        }
                    }
                    j >>= 8;
                }
                if (i10 != 8) {
                    return;
                }
            }
            if (i9 == length3) {
                return;
            } else {
                i9++;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:14:0x003b  */
    public final void k(int i) {
        int i2;
        ho6 ho6Var;
        ax2 ax2Var = this.c;
        ut8 ut8Var = (ut8) ax2Var.d;
        ut8 ut8Var2 = (ut8) ax2Var.f;
        boolean z = (ut8Var.h() == i && ut8Var2.h() == 0) ? false : true;
        if (z) {
            bm6 bm6Var = this.t;
            bm6Var.i();
            bm6Var.k = null;
            bm6Var.i = -1;
        }
        fo6 fo6Var = (fo6) this.d.getValue();
        fo6 fo6Var2 = go6.a;
        List list = fo6Var.m;
        if (list.isEmpty()) {
            ho6Var = null;
        } else {
            int i3 = ((ho6) wp1.n0(list)).a;
            if (i > ((ho6) wp1.w0(list)).a || i3 > i) {
                ho6Var = null;
            } else {
                List list2 = fo6Var.m;
                int size = list2.size();
                u36.I(list2.size(), size);
                int i4 = size - 1;
                int i5 = 0;
                while (true) {
                    if (i5 > i4) {
                        i2 = -(i5 + 1);
                        break;
                    }
                    i2 = (i5 + i4) >>> 1;
                    int i6 = ((ho6) list2.get(i2)).a - i;
                    if (i6 < 0) {
                        i5 = i2 + 1;
                    } else if (i6 <= 0) {
                        break;
                    } else {
                        i4 = i2 - 1;
                    }
                }
                ho6Var = (ho6) wp1.q0(i2, list);
            }
        }
        if (ho6Var == null || !z) {
            int[] iArr = (int[]) ((u90) ax2Var.b).invoke(Integer.valueOf(i), Integer.valueOf(((int[]) ax2Var.c).length));
            int length = iArr.length;
            int[] iArr2 = new int[length];
            for (int i7 = 0; i7 < length; i7++) {
                iArr2[i7] = 0;
            }
            ax2Var.c = iArr;
            ((ut8) ax2Var.d).i(ax2.a(iArr));
            ax2Var.e = iArr2;
            ut8Var2.i(ax2.b(iArr, iArr2));
            ((jm6) ax2Var.h).a(i);
            ax2Var.g = null;
        } else {
            ba8 ba8Var = fo6Var.v;
            int[] iArr3 = fo6Var.b;
            long j = ho6Var.w;
            int i8 = (int) (ba8Var == ba8.f ? j & 4294967295L : j >> 32);
            int length2 = iArr3.length;
            int[] iArr4 = new int[length2];
            for (int i9 = 0; i9 < length2; i9++) {
                iArr4[i9] = iArr3[i9] + i8;
            }
            ax2Var.e = iArr4;
            ut8Var2.i(ax2.b((int[]) ax2Var.c, iArr4));
        }
        nj6 nj6Var = this.h;
        if (nj6Var != null) {
            nj6Var.k();
        }
    }
}
