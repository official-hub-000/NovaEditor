package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class cy1 extends wx1 {
    public final ba6 k;
    public int l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cy1(q26 q26Var, ba6 ba6Var) {
        super(q26Var);
        ba6Var.getClass();
        this.k = ba6Var;
    }

    @Override // defpackage.wx1
    public final void f() {
        this.i = true;
        this.l++;
    }

    @Override // defpackage.wx1
    public final void g() {
        this.i = false;
        q26 q26Var = (q26) this.j;
        q26Var.c("\n");
        int i = this.l;
        for (int i2 = 0; i2 < i; i2++) {
            String str = this.k.a.g;
            str.getClass();
            q26Var.c(str);
        }
    }

    @Override // defpackage.wx1
    public final void h() {
        if (this.i) {
            this.i = false;
        } else {
            g();
        }
    }

    @Override // defpackage.wx1
    public final void p() {
        j(' ');
    }

    @Override // defpackage.wx1
    public final void q() {
        this.l--;
    }
}
