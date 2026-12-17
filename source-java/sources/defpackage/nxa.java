package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class nxa implements pw4 {
    public final zfc a;
    public final io2 b;
    public final m0b c;
    public final fy2 d = rla.b;

    public nxa(zfc zfcVar, io2 io2Var, m0b m0bVar) {
        this.a = zfcVar;
        this.b = io2Var;
        this.c = m0bVar;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public static final Object b(nxa nxaVar, jla jlaVar, float f, float f2, o28 o28Var, a82 a82Var) {
        mxa mxaVar;
        if (a82Var instanceof mxa) {
            mxaVar = (mxa) a82Var;
            int i = mxaVar.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                mxaVar.j = i - Integer.MIN_VALUE;
            } else {
                mxaVar = new mxa(nxaVar, a82Var);
            }
        } else {
            mxaVar = new mxa(nxaVar, a82Var);
        }
        mxa mxaVar2 = mxaVar;
        Object objE = mxaVar2.f;
        int i2 = mxaVar2.j;
        if (i2 == 0) {
            iec.I(objE);
            if (Math.abs(f) == 0.0f || Math.abs(f2) == 0.0f) {
                return jrc.b(f, f2, 28);
            }
            mxaVar2.j = 1;
            io2 io2Var = nxaVar.b;
            objE = (Math.abs(yj2.B(io2Var, f2)) >= Math.abs(f) ? new zlc(io2Var, 11) : new zt1(nxaVar.c)).e(jlaVar, new Float(f), new Float(f2), o28Var, mxaVar2);
            gi2 gi2Var = gi2.f;
            if (objE == gi2Var) {
                return gi2Var;
            }
        } else {
            if (i2 != 1) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            iec.I(objE);
        }
        return ((s30) objE).b;
    }

    @Override // defpackage.pw4
    public Object a(zla zlaVar, float f, z72 z72Var) {
        return d(zlaVar, f, u36.S0, (a82) z72Var);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(jla jlaVar, float f, t95 t95Var, a82 a82Var) {
        kxa kxaVar;
        t95 t95Var2;
        if (a82Var instanceof kxa) {
            kxaVar = (kxa) a82Var;
            int i = kxaVar.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                kxaVar.k = i - Integer.MIN_VALUE;
            } else {
                kxaVar = new kxa(this, a82Var);
            }
        } else {
            kxaVar = new kxa(this, a82Var);
        }
        Object objL = kxaVar.i;
        int i2 = kxaVar.k;
        if (i2 == 0) {
            iec.I(objL);
            np2 np2Var = new np2(this, f, t95Var, jlaVar, null);
            kxaVar.f = t95Var;
            kxaVar.k = 1;
            objL = npc.L(this.d, np2Var, kxaVar);
            gi2 gi2Var = gi2.f;
            if (objL == gi2Var) {
                return gi2Var;
            }
            t95Var2 = t95Var;
        } else {
            if (i2 != 1) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            t95Var2 = kxaVar.f;
            iec.I(objL);
        }
        s30 s30Var = (s30) objL;
        t95Var2.invoke(new Float(0.0f));
        return s30Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(jla jlaVar, float f, t95 t95Var, a82 a82Var) {
        lxa lxaVar;
        if (a82Var instanceof lxa) {
            lxaVar = (lxa) a82Var;
            int i = lxaVar.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                lxaVar.j = i - Integer.MIN_VALUE;
            } else {
                lxaVar = new lxa(this, a82Var);
            }
        } else {
            lxaVar = new lxa(this, a82Var);
        }
        Object objC = lxaVar.f;
        int i2 = lxaVar.j;
        if (i2 == 0) {
            iec.I(objC);
            lxaVar.j = 1;
            objC = c(jlaVar, f, t95Var, lxaVar);
            Object obj = gi2.f;
            if (objC == obj) {
                return obj;
            }
        } else {
            if (i2 != 1) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            iec.I(objC);
        }
        s30 s30Var = (s30) objC;
        return new Float(s30Var.a.floatValue() != 0.0f ? ((Number) s30Var.b.a()).floatValue() : 0.0f);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof nxa) {
            nxa nxaVar = (nxa) obj;
            return nxaVar.c.equals(this.c) && v36.o(nxaVar.b, this.b) && nxaVar.a == this.a;
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode() + ((this.b.hashCode() + (this.c.hashCode() * 31)) * 31);
    }
}
