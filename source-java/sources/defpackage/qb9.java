package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class qb9 {
    public static final s1b a = new s1b(new j69(16));

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final void a(so6 so6Var, yc ycVar, a82 a82Var) {
        ob9 ob9Var;
        if (a82Var instanceof ob9) {
            ob9Var = (ob9) a82Var;
            int i = ob9Var.i;
            if ((i & Integer.MIN_VALUE) != 0) {
                ob9Var.i = i - Integer.MIN_VALUE;
            } else {
                ob9Var = new ob9(a82Var);
            }
        } else {
            ob9Var = new ob9(a82Var);
        }
        Object obj = ob9Var.f;
        int i2 = ob9Var.i;
        if (i2 != 0) {
            if (i2 != 1) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return;
            } else {
                iec.I(obj);
                h9.o();
                return;
            }
        }
        iec.I(obj);
        if (!so6Var.f.u) {
            h9.n("establishTextInputSession called from an unattached node");
            return;
        }
        vb8 vb8VarO0 = qe2.O0(so6Var);
        l89 l89Var = (l89) qe2.N0(so6Var).I;
        l89Var.getClass();
        if (a5c.H(l89Var, a) != null) {
            y1a.l();
        } else {
            ob9Var.i = 1;
            b(vb8VarO0, ycVar, ob9Var);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final void b(vb8 vb8Var, x95 x95Var, a82 a82Var) {
        pb9 pb9Var;
        if (a82Var instanceof pb9) {
            pb9Var = (pb9) a82Var;
            int i = pb9Var.i;
            if ((i & Integer.MIN_VALUE) != 0) {
                pb9Var.i = i - Integer.MIN_VALUE;
            } else {
                pb9Var = new pb9(a82Var);
            }
        } else {
            pb9Var = new pb9(a82Var);
        }
        Object obj = pb9Var.f;
        int i2 = pb9Var.i;
        if (i2 == 0) {
            iec.I(obj);
            pb9Var.i = 1;
            ((cv) vb8Var).M(x95Var, pb9Var);
        } else if (i2 == 1) {
            iec.I(obj);
            h9.o();
        } else if (i2 != 2) {
            h9.p("call to 'resume' before 'invoke' with coroutine");
        } else {
            iec.I(obj);
            h9.o();
        }
    }
}
