package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class be8 implements vy2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ wg0 b;

    public /* synthetic */ be8(wg0 wg0Var, int i) {
        this.a = i;
        this.b = wg0Var;
    }

    @Override // defpackage.vy2
    public final void dispose() {
        int i = this.a;
        wg0 wg0Var = this.b;
        switch (i) {
            case 0:
                wg0Var.getClass();
                try {
                    wg0Var.d.close();
                } catch (Throwable unused) {
                    return;
                }
                break;
            default:
                wg0Var.getClass();
                try {
                    wg0Var.d.close();
                } catch (Throwable unused2) {
                    return;
                }
                break;
        }
    }
}
