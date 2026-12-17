package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ur5 {
    public final br5 a;
    public final tp5 b;

    public ur5(br5 br5Var, tp5 tp5Var) {
        tp5Var.getClass();
        this.a = br5Var;
        this.b = tp5Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(gr5 gr5Var, a82 a82Var) {
        qr5 qr5Var;
        if (a82Var instanceof qr5) {
            qr5Var = (qr5) a82Var;
            int i = qr5Var.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                qr5Var.j = i - Integer.MIN_VALUE;
            } else {
                qr5Var = new qr5(this, a82Var);
            }
        } else {
            qr5Var = new qr5(this, a82Var);
        }
        Object obj = qr5Var.f;
        int i2 = qr5Var.j;
        if (i2 == 0) {
            iec.I(obj);
            qh2 qh2VarY = gr5Var.b().Y(h94.x);
            qh2VarY.getClass();
            o96 o96Var = (o96) qh2VarY;
            o96Var.s0();
            try {
                fy9.l(gr5Var.f());
            } catch (Throwable unused) {
            }
            qr5Var.j = 1;
            Object objG0 = o96Var.g0(qr5Var);
            gi2 gi2Var = gi2.f;
            if (objG0 == gi2Var) {
                return gi2Var;
            }
        } else {
            if (i2 != 1) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            iec.I(obj);
        }
        return s2c.a;
    }

    /* JADX WARN: Code duplicated, block: B:42:0x008f  */
    /* JADX WARN: Code duplicated, block: B:43:0x0090 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:49:0x00a2 A[Catch: CancellationException -> 0x00a3, TRY_LEAVE, TryCatch #1 {CancellationException -> 0x00a3, blocks: (B:17:0x0037, B:49:0x00a2, B:20:0x003e, B:40:0x0083, B:46:0x0095, B:29:0x005c, B:35:0x0070, B:32:0x0063), top: B:55:0x0023 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(x95 x95Var, a82 a82Var) throws Throwable {
        rr5 rr5Var;
        gr5 gr5Var;
        Throwable th;
        ur5 ur5Var;
        gr5 gr5Var2;
        Throwable th2;
        if (a82Var instanceof rr5) {
            rr5Var = (rr5) a82Var;
            int i = rr5Var.l;
            if ((i & Integer.MIN_VALUE) != 0) {
                rr5Var.l = i - Integer.MIN_VALUE;
            } else {
                rr5Var = new rr5(this, a82Var);
            }
        } else {
            rr5Var = new rr5(this, a82Var);
        }
        Object objD = rr5Var.j;
        int i2 = rr5Var.l;
        gi2 gi2Var = gi2.f;
        try {
            try {
                if (i2 == 0) {
                    iec.I(objD);
                    rr5Var.f = this;
                    rr5Var.i = x95Var;
                    rr5Var.l = 1;
                    objD = d(rr5Var);
                    if (objD == gi2Var) {
                    }
                    return gi2Var;
                }
                if (i2 == 1) {
                    x95Var = (x95) rr5Var.i;
                    this = (ur5) rr5Var.f;
                    iec.I(objD);
                } else {
                    if (i2 != 2) {
                        if (i2 == 3) {
                            Object obj = rr5Var.f;
                            iec.I(objD);
                            return obj;
                        }
                        if (i2 != 4) {
                            h9.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        Throwable th3 = (Throwable) rr5Var.f;
                        iec.I(objD);
                        throw th3;
                    }
                    gr5Var2 = (gr5) rr5Var.i;
                    ur5Var = (ur5) rr5Var.f;
                    try {
                        iec.I(objD);
                        rr5Var.f = objD;
                        rr5Var.i = null;
                        rr5Var.l = 3;
                        if (ur5Var.a(gr5Var2, rr5Var) != gi2Var) {
                            return gi2Var;
                        }
                        return objD;
                    } catch (Throwable th4) {
                        th = th4;
                        gr5Var = gr5Var2;
                        th2 = th;
                        rr5Var.f = th2;
                        rr5Var.i = null;
                        rr5Var.l = 4;
                        if (ur5Var.a(gr5Var, rr5Var) != gi2Var) {
                            throw th2;
                        }
                    }
                }
                rr5Var.f = this;
                rr5Var.i = gr5Var;
                rr5Var.l = 2;
                Object objInvoke = x95Var.invoke(gr5Var, rr5Var);
                if (objInvoke != gi2Var) {
                    ur5Var = this;
                    gr5Var2 = gr5Var;
                    objD = objInvoke;
                    rr5Var.f = objD;
                    rr5Var.i = null;
                    rr5Var.l = 3;
                    if (ur5Var.a(gr5Var2, rr5Var) != gi2Var) {
                        return objD;
                    }
                }
            } catch (Throwable th5) {
                th = th5;
                ur5Var = this;
                th2 = th;
                rr5Var.f = th2;
                rr5Var.i = null;
                rr5Var.l = 4;
                if (ur5Var.a(gr5Var, rr5Var) != gi2Var) {
                    throw th2;
                }
            }
            gr5Var = (gr5) objD;
            return gi2Var;
        } catch (CancellationException e) {
            throw th2.z0(e);
        }
    }

    /* JADX WARN: Code duplicated, block: B:35:0x008e A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(z72 z72Var) {
        sr5 sr5Var;
        ur5 ur5Var;
        vp5 vp5Var;
        gr5 gr5VarG;
        gr5 gr5VarG2;
        if (z72Var instanceof sr5) {
            sr5Var = (sr5) z72Var;
            int i = sr5Var.l;
            if ((i & Integer.MIN_VALUE) != 0) {
                sr5Var.l = i - Integer.MIN_VALUE;
            } else {
                sr5Var = new sr5(this, z72Var);
            }
        } else {
            sr5Var = new sr5(this, z72Var);
        }
        Object objA = sr5Var.j;
        int i2 = sr5Var.l;
        gi2 gi2Var = gi2.f;
        try {
            if (i2 == 0) {
                iec.I(objA);
                br5 br5Var = new br5();
                br5Var.e(this.a);
                tp5 tp5Var = this.b;
                sr5Var.f = this;
                sr5Var.l = 1;
                objA = tp5Var.a(br5Var, sr5Var);
                if (objA == gi2Var) {
                }
                return gi2Var;
            }
            if (i2 == 1) {
                this = (ur5) sr5Var.f;
                iec.I(objA);
            } else {
                if (i2 != 2) {
                    if (i2 != 3) {
                        h9.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    gr5 gr5Var = (gr5) sr5Var.f;
                    iec.I(objA);
                    return gr5Var;
                }
                vp5Var = sr5Var.i;
                ur5Var = (ur5) sr5Var.f;
                iec.I(objA);
            }
            gr5VarG = ((vp5) objA).g();
            gr5VarG2 = vp5Var.g();
            sr5Var.f = gr5VarG;
            sr5Var.i = null;
            sr5Var.l = 3;
            if (ur5Var.a(gr5VarG2, sr5Var) != gi2Var) {
                return gi2Var;
            }
            return gr5VarG;
            vp5 vp5Var2 = (vp5) objA;
            sr5Var.f = this;
            sr5Var.i = vp5Var2;
            sr5Var.l = 2;
            Object objU = t8a.u(vp5Var2, sr5Var);
            if (objU != gi2Var) {
                ur5Var = this;
                vp5Var = vp5Var2;
                objA = objU;
                gr5VarG = ((vp5) objA).g();
                gr5VarG2 = vp5Var.g();
                sr5Var.f = gr5VarG;
                sr5Var.i = null;
                sr5Var.l = 3;
                if (ur5Var.a(gr5VarG2, sr5Var) != gi2Var) {
                    return gr5VarG;
                }
            }
            return gi2Var;
        } catch (CancellationException e) {
            throw th2.z0(e);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(a82 a82Var) {
        tr5 tr5Var;
        if (a82Var instanceof tr5) {
            tr5Var = (tr5) a82Var;
            int i = tr5Var.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                tr5Var.j = i - Integer.MIN_VALUE;
            } else {
                tr5Var = new tr5(this, a82Var);
            }
        } else {
            tr5Var = new tr5(this, a82Var);
        }
        Object objA = tr5Var.f;
        int i2 = tr5Var.j;
        try {
            if (i2 == 0) {
                iec.I(objA);
                br5 br5Var = new br5();
                br5Var.e(this.a);
                qj0 qj0Var = vz2.a;
                br5Var.f.e(vz2.a, s2c.a);
                tp5 tp5Var = this.b;
                tr5Var.j = 1;
                objA = tp5Var.a(br5Var, tr5Var);
                gi2 gi2Var = gi2.f;
                if (objA == gi2Var) {
                    return gi2Var;
                }
            } else {
                if (i2 != 1) {
                    h9.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                iec.I(objA);
            }
            return ((vp5) objA).g();
        } catch (CancellationException e) {
            throw th2.z0(e);
        }
    }

    public final String toString() {
        return "HttpStatement[" + this.a.a + ']';
    }
}
