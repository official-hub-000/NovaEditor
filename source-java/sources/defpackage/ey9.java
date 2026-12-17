package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ey9 implements p81 {
    public final e16 b;
    public fm1 c;
    public final f61 d;
    public final o96 e;
    public final sh2 f;

    public ey9(e16 e16Var, sh2 sh2Var) {
        sh2Var.getClass();
        this.b = e16Var;
        this.d = new f61();
        o96 o96Var = new o96((m96) sh2Var.Y(h94.x));
        this.e = o96Var;
        this.f = sh2Var.V(o96Var).V(new ai2("RawSourceChannel"));
    }

    @Override // defpackage.p81
    public final void f(Throwable th) {
        if (this.c != null) {
            return;
        }
        String message = th.getMessage();
        if (message == null) {
            message = "Channel was cancelled";
        }
        this.e.i(yh2.c(message, th));
        this.b.close();
        String message2 = th.getMessage();
        this.c = new fm1(new IOException(message2 != null ? message2 : "Channel was cancelled", th));
    }

    @Override // defpackage.p81
    public final Throwable g() {
        fm1 fm1Var = this.c;
        if (fm1Var != null) {
            return fm1Var.a();
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.p81
    public final Object h(int i, a82 a82Var) {
        dy9 dy9Var;
        if (a82Var instanceof dy9) {
            dy9Var = (dy9) a82Var;
            int i2 = dy9Var.l;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                dy9Var.l = i2 - Integer.MIN_VALUE;
            } else {
                dy9Var = new dy9(this, a82Var);
            }
        } else {
            dy9Var = new dy9(this, a82Var);
        }
        Object obj = dy9Var.j;
        int i3 = dy9Var.l;
        z72 z72Var = null;
        if (i3 == 0) {
            iec.I(obj);
            if (this.c != null) {
                return Boolean.TRUE;
            }
            u11 u11Var = new u11(this, i, z72Var, 25);
            dy9Var.f = this;
            dy9Var.i = i;
            dy9Var.l = 1;
            Object objL = npc.L(this.f, u11Var, dy9Var);
            gi2 gi2Var = gi2.f;
            if (objL == gi2Var) {
                return gi2Var;
            }
        } else {
            if (i3 != 1) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i = dy9Var.i;
            this = dy9Var.f;
            iec.I(obj);
        }
        return Boolean.valueOf(this.d.j >= ((long) i));
    }

    @Override // defpackage.p81
    public final qza i() {
        return this.d;
    }

    @Override // defpackage.p81
    public final boolean j() {
        return this.c != null && this.d.s();
    }
}
