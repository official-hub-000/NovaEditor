package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class a7 extends x96 implements z72, ei2 {
    public final sh2 j;

    public a7(sh2 sh2Var, boolean z, boolean z2) {
        super(z2);
        if (z) {
            Z((m96) sh2Var.Y(h94.x));
        }
        this.j = sh2Var.V(this);
    }

    @Override // defpackage.x96
    public final String L() {
        return getClass().getSimpleName().concat(" was cancelled");
    }

    @Override // defpackage.x96
    public final void X(yu1 yu1Var) {
        zh2.Q(this.j, yu1Var);
    }

    @Override // defpackage.ei2
    public final sh2 b() {
        return this.j;
    }

    @Override // defpackage.z72
    public final sh2 getContext() {
        return this.j;
    }

    @Override // defpackage.x96
    public final void k0(Object obj) {
        if (!(obj instanceof xu1)) {
            t0(obj);
        } else {
            xu1 xu1Var = (xu1) obj;
            s0(xu1Var.a, xu1.b.get(xu1Var) != 0);
        }
    }

    @Override // defpackage.z72
    public final void resumeWith(Object obj) {
        Throwable thB = y8a.b(obj);
        if (thB != null) {
            obj = new xu1(thB, false);
        }
        Object objE0 = e0(obj);
        if (objE0 == y96.b) {
            return;
        }
        A(objE0);
    }

    public final void u0(ii2 ii2Var, a7 a7Var, x95 x95Var) {
        Object objInvoke;
        int iOrdinal = ii2Var.ordinal();
        s2c s2cVar = s2c.a;
        if (iOrdinal == 0) {
            try {
                ly2.a(sk2.N(sk2.v(a7Var, this, x95Var)), s2cVar);
                return;
            } catch (Throwable th) {
                resumeWith(new x8a(th));
                throw th;
            }
        }
        if (iOrdinal != 1) {
            if (iOrdinal == 2) {
                x95Var.getClass();
                sk2.N(sk2.v(a7Var, this, x95Var)).resumeWith(s2cVar);
                return;
            }
            if (iOrdinal != 3) {
                iu2.e();
                return;
            }
            try {
                sh2 sh2Var = this.j;
                Object objC = zob.c(sh2Var, null);
                try {
                    if (x95Var instanceof hx0) {
                        j0c.D(2, x95Var);
                        objInvoke = x95Var.invoke(a7Var, this);
                    } else {
                        objInvoke = sk2.f0(x95Var, a7Var, this);
                    }
                    zob.a(sh2Var, objC);
                    if (objInvoke != gi2.f) {
                        resumeWith(objInvoke);
                    }
                } catch (Throwable th2) {
                    zob.a(sh2Var, objC);
                    throw th2;
                }
            } catch (Throwable th3) {
                resumeWith(new x8a(th3));
            }
        }
    }

    public void t0(Object obj) {
    }

    public void s0(Throwable th, boolean z) {
    }
}
