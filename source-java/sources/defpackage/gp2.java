package defpackage;

import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class gp2 extends kk7 implements s23 {
    public final gr7 v;
    public boolean w;
    public boolean x;
    public boolean y;

    public gp2(gr7 gr7Var) {
        this.v = gr7Var;
    }

    @Override // defpackage.kk7
    public final void Y0() {
        npc.C(U0(), null, null, new u11(this, null, 2), 3);
    }

    @Override // defpackage.s23
    public final void w0(pj6 pj6Var) {
        pj6Var.b();
        we1 we1Var = pj6Var.f;
        if (this.w) {
            u23.s0(pj6Var, dq1.c(dq1.b, 0.3f), 0L, we1Var.e(), 0.0f, null, 0, Token.DO);
        } else if (this.x || this.y) {
            u23.s0(pj6Var, dq1.c(dq1.b, 0.1f), 0L, we1Var.e(), 0.0f, null, 0, Token.DO);
        }
    }
}
