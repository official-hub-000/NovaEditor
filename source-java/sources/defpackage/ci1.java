package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class ci1 extends bi1 {
    public final ex4 k;

    public ci1(ex4 ex4Var, sh2 sh2Var, int i, h61 h61Var) {
        super(sh2Var, i, h61Var);
        this.k = ex4Var;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x006e  */
    /* JADX WARN: Code duplicated, block: B:26:0x0074 A[RETURN] */
    @Override // defpackage.bi1, defpackage.ex4
    public final Object a(fx4 fx4Var, z72 z72Var) {
        Object objA;
        int i = this.i;
        gi2 gi2Var = gi2.f;
        if (i == -3) {
            sh2 context = z72Var.getContext();
            Boolean bool = Boolean.FALSE;
            df2 df2Var = new df2(6);
            sh2 sh2Var = this.f;
            sh2 sh2VarV = !((Boolean) sh2Var.z(df2Var, bool)).booleanValue() ? context.V(sh2Var) : th2.d0(context, sh2Var, false);
            if (v36.o(sh2VarV, context)) {
                Object objF = f(fx4Var, z72Var);
                if (objF == gi2Var) {
                    return objF;
                }
            } else {
                pf pfVar = pf.a0;
                if (v36.o(sh2VarV.Y(pfVar), context.Y(pfVar))) {
                    sh2 context2 = z72Var.getContext();
                    if (!(fx4Var instanceof nqa) && !(fx4Var instanceof my7)) {
                        fx4Var = new gt(fx4Var, context2);
                    }
                    Object objV = ho2.v(sh2VarV, fx4Var, zob.b(sh2VarV), new m6(this, null, 18), z72Var);
                    if (objV == gi2Var) {
                        return objV;
                    }
                } else {
                    objA = super.a(fx4Var, z72Var);
                    if (objA == gi2Var) {
                        return objA;
                    }
                }
            }
        } else {
            objA = super.a(fx4Var, z72Var);
            if (objA == gi2Var) {
                return objA;
            }
        }
        return s2c.a;
    }

    @Override // defpackage.bi1
    public final Object c(qp9 qp9Var, z72 z72Var) {
        Object objF = f(new nqa(qp9Var), z72Var);
        return objF == gi2.f ? objF : s2c.a;
    }

    public abstract Object f(fx4 fx4Var, z72 z72Var);

    @Override // defpackage.bi1
    public final String toString() {
        return this.k + " -> " + super.toString();
    }
}
