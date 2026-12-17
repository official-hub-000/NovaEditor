package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class f54 implements Runnable {
    public final /* synthetic */ int f;
    public final /* synthetic */ b64 i;

    public /* synthetic */ f54(b64 b64Var, int i) {
        this.f = i;
        this.i = b64Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f;
        b64 b64Var = this.i;
        switch (i) {
            case 0:
                b64Var.Q();
                break;
            default:
                try {
                    b64Var.F();
                } catch (Throwable unused) {
                    return;
                }
                break;
        }
    }
}
