package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class es2 implements Runnable {
    public final /* synthetic */ int f;
    public final /* synthetic */ fs2 i;

    public /* synthetic */ es2(fs2 fs2Var, int i) {
        this.f = i;
        this.i = fs2Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f;
        fs2 fs2Var = this.i;
        switch (i) {
            case 0:
                fs2.b(fs2Var);
                break;
            default:
                fs2.c(fs2Var);
                break;
        }
    }
}
