package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bv1 implements Runnable {
    public final /* synthetic */ int f;
    public final /* synthetic */ nv1 i;

    public /* synthetic */ bv1(nv1 nv1Var, int i) {
        this.f = i;
        this.i = nv1Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f;
        nv1 nv1Var = this.i;
        switch (i) {
            case 0:
                nv1Var.invalidateOptionsMenu();
                return;
            default:
                try {
                    super/*android.app.Activity*/.onBackPressed();
                    return;
                } catch (IllegalStateException e) {
                    if (!v36.o(e.getMessage(), "Can not perform this action after onSaveInstanceState")) {
                        throw e;
                    }
                    return;
                } catch (NullPointerException e2) {
                    if (!v36.o(e2.getMessage(), "Attempt to invoke virtual method 'android.os.Handler android.app.FragmentHostCallback.getHandler()' on a null object reference")) {
                        throw e2;
                    }
                    return;
                }
        }
    }
}
