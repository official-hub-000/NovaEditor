package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class fo5 extends kk7 implements pd9 {
    public gr7 v;
    public zn5 w;

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object g1(fo5 fo5Var, a82 a82Var) throws Throwable {
        co5 co5Var;
        zn5 zn5Var;
        if (a82Var instanceof co5) {
            co5Var = (co5) a82Var;
            int i = co5Var.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                co5Var.k = i - Integer.MIN_VALUE;
            } else {
                co5Var = new co5(fo5Var, a82Var);
            }
        } else {
            co5Var = new co5(fo5Var, a82Var);
        }
        Object obj = co5Var.i;
        int i2 = co5Var.k;
        if (i2 == 0) {
            iec.I(obj);
            if (fo5Var.w == null) {
                zn5 zn5Var2 = new zn5();
                gr7 gr7Var = fo5Var.v;
                co5Var.f = zn5Var2;
                co5Var.k = 1;
                Object objA = gr7Var.a(zn5Var2, co5Var);
                gi2 gi2Var = gi2.f;
                if (objA == gi2Var) {
                    return gi2Var;
                }
                zn5Var = zn5Var2;
            }
            return s2c.a;
        }
        if (i2 != 1) {
            h9.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        zn5Var = co5Var.f;
        iec.I(obj);
        fo5Var.w = zn5Var;
        return s2c.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object h1(fo5 fo5Var, a82 a82Var) throws Throwable {
        do5 do5Var;
        if (a82Var instanceof do5) {
            do5Var = (do5) a82Var;
            int i = do5Var.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                do5Var.j = i - Integer.MIN_VALUE;
            } else {
                do5Var = new do5(fo5Var, a82Var);
            }
        } else {
            do5Var = new do5(fo5Var, a82Var);
        }
        Object obj = do5Var.f;
        int i2 = do5Var.j;
        if (i2 == 0) {
            iec.I(obj);
            zn5 zn5Var = fo5Var.w;
            if (zn5Var != null) {
                ao5 ao5Var = new ao5(zn5Var);
                gr7 gr7Var = fo5Var.v;
                do5Var.j = 1;
                Object objA = gr7Var.a(ao5Var, do5Var);
                gi2 gi2Var = gi2.f;
                if (objA == gi2Var) {
                    return gi2Var;
                }
            }
            return s2c.a;
        }
        if (i2 != 1) {
            h9.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        iec.I(obj);
        fo5Var.w = null;
        return s2c.a;
    }

    @Override // defpackage.pd9
    public final void J() {
        i1();
    }

    @Override // defpackage.kk7
    public final void Z0() {
        i1();
    }

    public final void i1() {
        zn5 zn5Var = this.w;
        if (zn5Var != null) {
            this.v.b(new ao5(zn5Var));
            this.w = null;
        }
    }

    @Override // defpackage.pd9
    public final void z(fd9 fd9Var, gd9 gd9Var, long j) {
        if (gd9Var == gd9.i) {
            int i = fd9Var.f;
            z72 z72Var = null;
            if (i == 4) {
                npc.C(U0(), null, null, new eo5(this, z72Var, 0), 3);
            } else if (i == 5) {
                npc.C(U0(), null, null, new eo5(this, z72Var, 1), 3);
            }
        }
    }
}
