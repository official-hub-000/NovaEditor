package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class lxc implements Runnable {
    public final p7b f;

    public lxc() {
        this.f = null;
    }

    public abstract void a();

    @Override // java.lang.Runnable
    public final void run() {
        try {
            a();
        } catch (Exception e) {
            p7b p7bVar = this.f;
            if (p7bVar != null) {
                p7bVar.a(e);
            }
        }
    }

    public lxc(p7b p7bVar) {
        this.f = p7bVar;
    }
}
