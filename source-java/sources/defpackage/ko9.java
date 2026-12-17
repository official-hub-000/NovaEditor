package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ko9 implements Runnable {
    public final /* synthetic */ int f;
    public final /* synthetic */ lo9 i;
    public final /* synthetic */ c28 j;

    public /* synthetic */ ko9(int i, c28 c28Var, lo9 lo9Var) {
        this.f = i;
        this.i = lo9Var;
        this.j = c28Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = 1;
        switch (this.f) {
            case 0:
                lo9 lo9Var = this.i;
                lo9Var.postOnAnimation(new ko9(i, this.j, lo9Var));
                break;
            default:
                lo9 lo9Var2 = this.i;
                c28 c28Var = this.j;
                lo9Var2.f = false;
                if (lo9Var2.isAttachedToWindow() && lo9Var2.getVisibility() == 0) {
                    c28Var.i0 = true;
                    lo9Var2.setVisibility(4);
                    lo9Var2.postOnAnimation(new y6(lo9Var2, 27));
                    break;
                }
                break;
        }
    }
}
