package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class ly2 {
    public static final h84 a = new h84("UNDEFINED", 3, false);
    public static final h84 b = new h84("REUSABLE_CLAIMED", 3, false);

    public static final void a(z72 z72Var, Object obj) {
        if (!(z72Var instanceof ky2)) {
            z72Var.resumeWith(obj);
            return;
        }
        ky2 ky2Var = (ky2) z72Var;
        vh2 vh2Var = ky2Var.k;
        a82 a82Var = ky2Var.l;
        Throwable thB = y8a.b(obj);
        Object xu1Var = thB == null ? obj : new xu1(thB, false);
        if (vh2Var.h(a82Var.getContext())) {
            ky2Var.m = xu1Var;
            ky2Var.j = 1;
            vh2Var.d(a82Var.getContext(), ky2Var);
            return;
        }
        zk4 zk4VarA = apb.a();
        if (zk4VarA.j >= 4294967296L) {
            ky2Var.m = xu1Var;
            ky2Var.j = 1;
            zk4VarA.t(ky2Var);
            return;
        }
        zk4VarA.x(true);
        try {
            m96 m96Var = (m96) a82Var.getContext().Y(h94.x);
            if (m96Var == null || m96Var.c()) {
                Object obj2 = ky2Var.n;
                sh2 context = a82Var.getContext();
                Object objC = zob.c(context, obj2);
                g2c g2cVarA0 = objC != zob.a ? th2.A0(a82Var, context, objC) : null;
                try {
                    a82Var.resumeWith(obj);
                    if (g2cVarA0 == null || g2cVarA0.v0()) {
                        zob.a(context, objC);
                    }
                } catch (Throwable th) {
                    if (g2cVarA0 == null || g2cVarA0.v0()) {
                        zob.a(context, objC);
                    }
                    throw th;
                }
            } else {
                ky2Var.resumeWith(iec.p(m96Var.y()));
            }
            while (zk4VarA.E()) {
            }
        } catch (Throwable th2) {
            try {
                ky2Var.g(th2);
            } finally {
                zk4VarA.q(true);
            }
        }
    }
}
