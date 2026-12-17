package defpackage;

import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class r6c extends kk7 implements s23 {
    public zxb v;
    public ha4 w;
    public km4 x;
    public cua y;

    @Override // defpackage.s23
    public final void w0(pj6 pj6Var) {
        pj6Var.b();
        zxb zxbVar = this.v;
        q6c q6cVar = new q6c(this, 0);
        cua cuaVar = this.y;
        yxb yxbVarA = zxbVar.a(q6cVar, cuaVar.a() ? new dq1(cuaVar.e) : null, null, new q6c(this, 1));
        cua cuaVar2 = this.y;
        long j = ((dq1) yxbVarA.getValue()).a;
        lxb lxbVar = cuaVar2.c;
        if (cuaVar2.b() && ((Boolean) lxbVar.g.getValue()).booleanValue()) {
            j = ((dq1) lxbVar.h.getValue()).a;
        }
        long j2 = j;
        if (cuaVar2.b()) {
            cuaVar2.e = j2;
        }
        if (dq1.e(j2) == 0.0f) {
            return;
        }
        dyb dybVar = this.w.a;
        dyb dybVar2 = this.x.a;
        u23.s0(pj6Var, j2, 0L, 0L, 0.0f, null, 0, Token.VAR);
    }
}
