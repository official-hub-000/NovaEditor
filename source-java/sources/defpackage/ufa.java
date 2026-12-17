package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ufa extends a82 implements fx4 {
    public final fx4 f;
    public final sh2 i;
    public final int j;
    public sh2 k;
    public z72 l;

    public ufa(fx4 fx4Var, sh2 sh2Var) {
        super(wu1.j, o84.f);
        this.f = fx4Var;
        this.i = sh2Var;
        this.j = ((Number) sh2Var.z(new me9(10, (byte) 0), 0)).intValue();
    }

    @Override // defpackage.fx4
    public final Object c(Object obj, z72 z72Var) {
        try {
            Object objM = m(z72Var, obj);
            return objM == gi2.f ? objM : s2c.a;
        } catch (Throwable th) {
            this.k = new c03(z72Var.getContext(), th);
            throw th;
        }
    }

    @Override // defpackage.hx0, defpackage.hi2
    public final hi2 getCallerFrame() {
        z72 z72Var = this.l;
        if (z72Var instanceof hi2) {
            return (hi2) z72Var;
        }
        return null;
    }

    @Override // defpackage.a82, defpackage.z72
    public final sh2 getContext() {
        sh2 sh2Var = this.k;
        return sh2Var == null ? o84.f : sh2Var;
    }

    @Override // defpackage.hx0
    public final StackTraceElement getStackTraceElement() {
        return null;
    }

    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        Throwable thB = y8a.b(obj);
        if (thB != null) {
            this.k = new c03(getContext(), thB);
        }
        z72 z72Var = this.l;
        if (z72Var != null) {
            z72Var.resumeWith(obj);
        }
        return gi2.f;
    }

    public final Object m(z72 z72Var, Object obj) {
        sh2 context = z72Var.getContext();
        zh2.E(context);
        sh2 sh2Var = this.k;
        if (sh2Var != context) {
            if (sh2Var instanceof c03) {
                throw new IllegalStateException(r2b.y("\n            Flow exception transparency is violated:\n                Previous 'emit' call has thrown exception " + ((c03) sh2Var).i + ", but then emission attempt of value '" + obj + "' has been detected.\n                Emissions from 'catch' blocks are prohibited in order to avoid unspecified behaviour, 'Flow.catch' operator can be used instead.\n                For a more detailed explanation, please refer to Flow documentation.\n            ").toString());
            }
            if (((Number) context.z(new lq8(this, 5), 0)).intValue() != this.j) {
                throw new IllegalStateException(("Flow invariant is violated:\n\t\tFlow was collected in " + this.i + ",\n\t\tbut emission happened in " + context + ".\n\t\tPlease refer to 'flow' documentation or use 'flowOn' instead").toString());
            }
            this.k = context;
        }
        this.l = z72Var;
        y95 y95Var = wfa.a;
        fx4 fx4Var = this.f;
        fx4Var.getClass();
        Object objInvoke = y95Var.invoke(fx4Var, obj, this);
        if (!v36.o(objInvoke, gi2.f)) {
            this.l = null;
        }
        return objInvoke;
    }
}
