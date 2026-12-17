package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class hu2 extends n1b implements d1b {
    public final i95 i;
    public final eya j;
    public gu2 k = new gu2(xxa.j().g());

    public hu2(i95 i95Var, eya eyaVar) {
        this.i = i95Var;
        this.j = eyaVar;
    }

    @Override // defpackage.m1b
    public final o1b a() {
        return this.k;
    }

    @Override // defpackage.m1b
    public final void e(o1b o1bVar) {
        o1bVar.getClass();
        this.k = (gu2) o1bVar;
    }

    @Override // defpackage.d1b
    public final Object getValue() {
        t95 t95VarE = xxa.j().e();
        if (t95VarE != null) {
            t95VarE.invoke(this);
        }
        sxa sxaVarJ = xxa.j();
        return h((gu2) xxa.i(this.k, sxaVarJ), sxaVarJ, true, this.i).f;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x009c A[EDGE_INSN: B:101:0x009c->B:31:0x009c BREAK  A[LOOP:1: B:16:0x0049->B:30:0x0099], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:29:0x0097 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:30:0x0099 A[Catch: all -> 0x0038, LOOP:1: B:16:0x0049->B:30:0x0099, LOOP_END, TryCatch #3 {all -> 0x0038, blocks: (B:8:0x0023, B:10:0x002f, B:13:0x003b, B:16:0x0049, B:18:0x0059, B:20:0x0065, B:22:0x006f, B:24:0x0087, B:26:0x008d, B:30:0x0099, B:31:0x009c), top: B:96:0x0023 }] */
    public final gu2 h(gu2 gu2Var, sxa sxaVar, boolean z, i95 i95Var) {
        gu2 gu2Var2;
        eya eyaVar;
        int i;
        if (gu2Var.c(this, sxaVar)) {
            if (z) {
                hs7 hs7VarT = s0a.t();
                Object[] objArr = hs7VarT.f;
                int i2 = hs7VarT.j;
                for (int i3 = 0; i3 < i2; i3++) {
                    ((vb5) objArr[i3]).b();
                }
                try {
                    nr7 nr7Var = gu2Var.e;
                    pfc pfcVar = fya.a;
                    d26 d26Var = (d26) pfcVar.get();
                    if (d26Var == null) {
                        d26Var = new d26();
                        pfcVar.x(d26Var);
                    }
                    int i4 = d26Var.a;
                    Object[] objArr2 = nr7Var.b;
                    int[] iArr = nr7Var.c;
                    long[] jArr = nr7Var.a;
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
                                int i6 = 8;
                                int i7 = 8 - ((~(i5 - length)) >>> 31);
                                int i8 = 0;
                                while (i8 < i7) {
                                    if ((j & 255) < 128) {
                                        int i9 = (i5 << 3) + i8;
                                        m1b m1bVar = (m1b) objArr2[i9];
                                        i = i6;
                                        d26Var.a = i4 + iArr[i9];
                                        t95 t95VarE = sxaVar.e();
                                        if (t95VarE != null) {
                                            t95VarE.invoke(m1bVar);
                                        }
                                    } else {
                                        i = i6;
                                    }
                                    j >>= i;
                                    i8++;
                                    i6 = i;
                                }
                                if (i7 != i6) {
                                    break;
                                }
                                if (i5 != length) {
                                    break;
                                }
                                i5++;
                            }
                        }
                    }
                    d26Var.a = i4;
                } finally {
                    Object[] objArr3 = hs7VarT.f;
                    int i10 = hs7VarT.j;
                    for (int i11 = 0; i11 < i10; i11++) {
                        ((vb5) objArr3[i11]).a();
                    }
                }
            }
            return gu2Var;
        }
        nr7 nr7Var2 = new nr7();
        pfc pfcVar2 = fya.a;
        d26 d26Var2 = (d26) pfcVar2.get();
        if (d26Var2 == null) {
            d26Var2 = new d26();
            pfcVar2.x(d26Var2);
        }
        int i12 = d26Var2.a;
        hs7 hs7VarT2 = s0a.t();
        Object[] objArr4 = hs7VarT2.f;
        int i13 = hs7VarT2.j;
        for (int i14 = 0; i14 < i13; i14++) {
            ((vb5) objArr4[i14]).b();
        }
        try {
            d26Var2.a = i12 + 1;
            Object objL = wca.L(new iq(this, d26Var2, nr7Var2, i12, 2), i95Var);
            d26Var2.a = i12;
            Object[] objArr5 = hs7VarT2.f;
            int i15 = hs7VarT2.j;
            for (int i16 = 0; i16 < i15; i16++) {
                ((vb5) objArr5[i16]).a();
            }
            Object obj = xxa.c;
            synchronized (obj) {
                try {
                    sxa sxaVarJ = xxa.j();
                    Object obj2 = gu2Var.f;
                    if (obj2 == gu2.h || (eyaVar = this.j) == null || !eyaVar.b(objL, obj2)) {
                        gu2 gu2Var3 = this.k;
                        synchronized (obj) {
                            o1b o1bVarM = xxa.m(gu2Var3, this);
                            o1bVarM.a(gu2Var3);
                            o1bVarM.a = sxaVarJ.g();
                            gu2Var2 = (gu2) o1bVarM;
                            gu2Var2.e = nr7Var2;
                            gu2Var2.g = gu2Var2.d(this, sxaVarJ);
                            gu2Var2.f = objL;
                        }
                        return gu2Var2;
                    }
                    gu2Var.e = nr7Var2;
                    gu2Var.g = gu2Var.d(this, sxaVarJ);
                    gu2Var2 = gu2Var;
                } catch (Throwable th) {
                    throw th;
                }
            }
            d26 d26Var3 = (d26) fya.a.get();
            if (d26Var3 == null || d26Var3.a != 0) {
                return gu2Var2;
            }
            xxa.j().m();
            synchronized (obj) {
                sxa sxaVarJ2 = xxa.j();
                gu2Var2.c = sxaVarJ2.g();
                gu2Var2.d = sxaVarJ2.h();
                return gu2Var2;
            }
        } catch (Throwable th2) {
            Object[] objArr6 = hs7VarT2.f;
            int i17 = hs7VarT2.j;
            for (int i18 = 0; i18 < i17; i18++) {
                ((vb5) objArr6[i18]).a();
            }
            throw th2;
        }
    }

    public final gu2 i() {
        sxa sxaVarJ = xxa.j();
        return h((gu2) xxa.i(this.k, sxaVarJ), sxaVarJ, false, this.i);
    }

    public final String toString() {
        gu2 gu2Var = (gu2) xxa.h(this.k);
        return "DerivedState(value=" + (gu2Var.c(this, xxa.j()) ? String.valueOf(gu2Var.f) : "<Not calculated>") + ")@" + hashCode();
    }
}
